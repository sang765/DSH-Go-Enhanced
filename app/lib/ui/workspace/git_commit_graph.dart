// Minimal swimlane layout for the commit history page. Lanes are derived from
// parent ids, the same idea as VS Code's SCM history graph: a branch keeps its
// lane until its tip is consumed, then the lane follows the first parent.

import 'package:flutter/material.dart';

import '../../state/git_repository_state.dart' show GitCommit;

class CommitGraphRow {
  const CommitGraphRow({required this.lane, required this.before, required this.after, this.parents = const {}});

  final int lane;
  final Set<int> before;
  final Set<int> after;

  /// Lane each parent of this commit lives on, when that parent is also on the
  /// page. Used to draw the curved edge from this commit's dot to its parent.
  final Map<int, int> parents;
}

class _Lane {
  _Lane(this.tip);
  String tip;
}

/// Draws a line only between two commits that are both on the page. A parent
/// outside the loaded window ends its lane at the child, so there are no long
/// dangling columns crossing unrelated rows. A parent that already has a lane
/// keeps it, so a merge rejoins an existing lane instead of starting a new one.
List<CommitGraphRow> commitGraphRows(List<GitCommit> commits) {
  final indexOf = <String, int>{};
  for (var i = 0; i < commits.length; i++) {
    indexOf.putIfAbsent(commits[i].hash, () => i);
  }

  // Every lane remembers the oldest commit it still has to reach (its tip).
  // A lane ends only when its tip has no parent on the page; a parent that is
  // already tracked rejoins that lane instead of starting a new one.
  final tips = <String>[];
  final laneOf = <String, int>{};
  final parentsOf = <String, Map<int, int>>{};
  int track(String hash) {
    for (var l = 0; l < tips.length; l++) {
      if (tips[l] == hash) return l;
    }
    // Prefer a freed slot, but only after the lane's tip has been consumed.
    for (var l = 0; l < tips.length; l++) {
      if (tips[l].isEmpty) {
        tips[l] = hash;
        return l;
      }
    }
    tips.add(hash);
    return tips.length - 1;
  }

  for (var i = 0; i < commits.length; i++) {
    final commit = commits[i];
    final lane = track(commit.hash);
    laneOf[commit.hash] = lane;
    final parents = <int, int>{};
    for (var p = 0; p < commit.parents.length; p++) {
      final parent = commit.parents[p];
      final to = indexOf[parent];
      // Parents are older, so they should sit further down the list; ignore
      // anything outside that ordering rather than drawing a backwards edge.
      if (to == null || to <= i) continue;
      final parentLane = track(parent);
      parents[p] = parentLane;
    }
    parentsOf[commit.hash] = parents;
    // Consume this commit from its lane; the lane now points at the first
    // parent on the page, or ends when there is no parent left to reach.
    final nextTip = commit.parents.cast<String?>().firstWhere(
          (parent) => indexOf[parent] != null && indexOf[parent]! > i,
          orElse: () => null,
        );
    tips[lane] = nextTip ?? '';
  }

  final segments = <({int fromLane, int toLane, int from, int to})>[];
  for (var i = 0; i < commits.length; i++) {
    final commit = commits[i];
    final fromLane = laneOf[commit.hash]!;
    final parents = parentsOf[commit.hash]!;
    for (var p = 0; p < commit.parents.length; p++) {
      final to = indexOf[commit.parents[p]];
      if (to == null || to <= i) continue;
      segments.add((
        fromLane: fromLane,
        toLane: parents[p]!,
        from: i,
        to: to,
      ));
    }
  }

  final rows = <CommitGraphRow>[];
  for (var k = 0; k < commits.length; k++) {
    final before = <int>{};
    final after = <int>{};
    for (final segment in segments) {
      if (segment.from < k && segment.to >= k) before.add(segment.fromLane);
      if (segment.from <= k && segment.to > k) after.add(segment.toLane);
    }
    rows.add(CommitGraphRow(
      // Every commit was assigned a lane in the first pass.
      lane: laneOf[commits[k].hash]!,
      before: before,
      after: after,
      parents: parentsOf[commits[k].hash]!,
    ));
  }
  return rows;
}

const _palette = <Color>[
  Color(0xFF4FC3F7),
  Color(0xFF81C784),
  Color(0xFFFFB74D),
  Color(0xFFBA68C8),
  Color(0xFFE57373),
];

Color graphLaneColor(int lane) => _palette[lane % _palette.length];

/// One graph column beside a commit row. [lanes] is the widest lane count on
/// the page, so every row has the same width.
class CommitGraphCell extends StatelessWidget {
  const CommitGraphCell({super.key, required this.row, required this.lanes, this.height = 64});

  final CommitGraphRow row;
  final int lanes;
  final double height;

  @override
  Widget build(BuildContext context) {
    final visible = lanes.clamp(1, 8);
    // When there are more than eight lanes the spacing shrinks so every lane
    // keeps its own slot instead of overlapping; use `lanes`, not the clamp.
    final step = lanes > 8 ? 16.0 * 8 / lanes : 16.0;
    final width = 16.0 * visible;
    return SizedBox(
      width: width,
      height: height,
      child: CustomPaint(painter: _CommitGraphPainter(row: row, height: height, lanes: lanes, step: step)),
    );
  }
}

class _CommitGraphPainter extends CustomPainter {
  const _CommitGraphPainter({required this.row, required this.height, required this.lanes, required this.step});

  final CommitGraphRow row;
  final double height;
  final int lanes;
  final double step;

  @override
  void paint(Canvas canvas, Size size) {
    final centerY = height / 2;
    // Every lane keeps its own slot, so no two lanes ever overlap; beyond
    // eight lanes the spacing shrinks instead of wrapping lane identity.
    double x(int lane) => 8.0 + step * lane;
    for (final lane in row.before) {
      canvas.drawLine(
        Offset(x(lane), 0),
        Offset(x(lane), centerY),
        Paint()
          ..color = graphLaneColor(lane)
          ..strokeWidth = 2,
      );
    }
    for (final lane in row.after) {
      canvas.drawLine(
        Offset(x(lane), centerY),
        Offset(x(lane), height),
        Paint()
          ..color = graphLaneColor(lane)
          ..strokeWidth = 2,
      );
    }
    // Edges to parents that open a different lane curve away from the commit.
    for (final entry in row.parents.entries) {
      final parentLane = entry.value;
      if (parentLane == row.lane) continue;
      final path = Path()
        ..moveTo(x(row.lane), centerY)
        ..cubicTo(x(row.lane), centerY + 8, x(parentLane), centerY + 8, x(parentLane), height);
      canvas.drawPath(
        path,
        Paint()
          ..color = graphLaneColor(parentLane)
          ..strokeWidth = 2
          ..style = PaintingStyle.stroke,
      );
    }
    canvas.drawCircle(
      Offset(x(row.lane), centerY),
      5,
      Paint()..color = graphLaneColor(row.lane),
    );
  }

  @override
  bool shouldRepaint(covariant _CommitGraphPainter oldDelegate) =>
      oldDelegate.row != row || oldDelegate.height != height;
}
