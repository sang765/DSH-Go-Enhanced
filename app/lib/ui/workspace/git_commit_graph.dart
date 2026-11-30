// Minimal swimlane layout for the commit history page. Lanes are derived from
// parent ids, the same idea as VS Code's SCM history graph: a branch keeps its
// lane until its tip is consumed, then the lane follows the first parent.

import 'package:flutter/material.dart';

import '../../state/git_repository_state.dart' show GitCommit;

class CommitGraphRow {
  const CommitGraphRow({required this.lane, required this.before, required this.after});

  final int lane;
  final Set<int> before;
  final Set<int> after;
}

List<CommitGraphRow> commitGraphRows(List<GitCommit> commits) {
  final laneOf = <String, int>{};
  final active = <int, String>{};
  final rows = <CommitGraphRow>[];
  var nextLane = 0;

  for (final commit in commits) {
    final before = active.keys.toSet();
    final lane = laneOf.putIfAbsent(commit.hash, () => nextLane++);
    if (lane >= nextLane) nextLane = lane + 1;
    // The lane's previous tip has been consumed by this commit.
    for (final entry in active.entries.where((entry) => entry.value == commit.hash).toList()) {
      active.remove(entry.key);
    }
    if (commit.parents.isNotEmpty) {
      active[lane] = commit.parents.first;
      laneOf[commit.parents.first] = lane;
      for (final parent in commit.parents.skip(1)) {
        final extra = nextLane++;
        laneOf[parent] = extra;
        active[extra] = parent;
      }
    }
    rows.add(CommitGraphRow(lane: lane, before: before, after: active.keys.toSet()));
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
    final width = 16.0 * lanes.clamp(1, 8);
    return SizedBox(
      width: width,
      height: height,
      child: CustomPaint(painter: _CommitGraphPainter(row: row, height: height)),
    );
  }
}

class _CommitGraphPainter extends CustomPainter {
  const _CommitGraphPainter({required this.row, required this.height});

  final CommitGraphRow row;
  final double height;

  @override
  void paint(Canvas canvas, Size size) {
    final centerY = height / 2;
    for (final lane in row.before) {
      final paint = Paint()
        ..color = graphLaneColor(lane)
        ..strokeWidth = 2;
      canvas.drawLine(Offset(8.0 + 16.0 * lane, 0), Offset(8.0 + 16.0 * lane, centerY), paint);
    }
    for (final lane in row.after) {
      final paint = Paint()
        ..color = graphLaneColor(lane)
        ..strokeWidth = 2;
      canvas.drawLine(Offset(8.0 + 16.0 * lane, centerY), Offset(8.0 + 16.0 * lane, height), paint);
    }
    canvas.drawCircle(
      Offset(8.0 + 16.0 * row.lane, centerY),
      5,
      Paint()..color = graphLaneColor(row.lane),
    );
  }

  @override
  bool shouldRepaint(covariant _CommitGraphPainter oldDelegate) =>
      oldDelegate.row != row || oldDelegate.height != height;
}
