// Controls the Theme Studio's groups share: a group that folds its advanced half away, captioned chip choices,
// sliders that can fall back to a default, and text fields that stay in step with the draft.

import 'dart:math' as math;

import 'package:flutter/material.dart';
import 'package:flutter/services.dart';

import '../../../feel/feel.dart';
import '../../../l10n/l10n.dart';
import '../../common/capsule_chip.dart';
import '../../common/expand_reveal.dart';
import '../../theme/app_icons.dart';
import '../../theme/theme.dart';

/// The Theme Studio's words in Vietnamese, keyed by the Chinese they are written in.
const _studioVi = <String, String>{
  '收起': 'Thu gọn',
  '更多选项': 'Thêm tùy chọn',
  '默认': 'Mặc định',
  '恢复默认': 'Đặt lại',
  '写成 #RRGGBB': 'Viết dạng #RRGGBB',
  '选颜色': 'Chọn màu',
  '中文': 'Tiếng Trung',
  '英文': 'Tiếng Anh',
  '清除': 'Xóa',
  // The blank canvas template, whose pack carries no text of its own.
  '纯净空白': 'Trang trắng',
  // Info group.
  '基本信息': 'Thông tin cơ bản',
  '主题名称': 'Tên giao diện',
  '例如：松烟纸墨': 'ví dụ: Giấy than',
  '主题 ID（小写字母、数字、连字符）': 'ID giao diện (chữ thường, số, gạch nối)',
  '一句话简介（可选）': 'Mô tả ngắn (tùy chọn)',
  '中文名称': 'Tên tiếng Trung',
  '不填就用主题名称': 'Bỏ trống thì dùng tên giao diện',
  '英文名称': 'Tên tiếng Anh',
  '、': ', ',
  '标签（用逗号隔开，最多 8 个）': 'Nhãn (cách nhau bằng dấu phẩy, tối đa 8)',
  '作者': 'Tác giả',
  '许可协议': 'Giấy phép',
  '来源链接': 'Liên kết nguồn',
  // The accent seeds the colour group offers.
  '赤陶': 'Đất nung',
  '青瓷': 'Men xanh',
  '雾蓝': 'Xanh sương',
  '矩阵青': 'Teal ma trận',
  '琥珀': 'Hổ phách',
  '苔绿': 'Xanh rêu',
  '暮紫': 'Tím chiều',
  '落樱': 'Anh đào',
  '石墨': 'Than chì',
  // Colour group.
  '颜色': 'Màu sắc',
  '自定义主色': 'Màu nhấn tùy chỉnh',
  '我的气泡（可选）': 'Bong bóng của tôi (tùy chọn)',
  '浅色背景（可选）': 'Nền sáng (tùy chọn)',
  '深色背景（可选）': 'Nền tối (tùy chọn)',
  '背景光晕': 'Quầng sáng nền',
  '没有': 'Không',
  '柔和': 'Nhẹ',
  '明显': 'Đậm',
  '全部颜色': 'Tất cả màu',
  '按主色自动协调': 'Tự phối theo màu nhấn',
  '深色主色（可选）': 'Màu nhấn tối (tùy chọn)',
  '深色气泡（可选）': 'Bong bóng tối (tùy chọn)',
  '浅色渐变底端（可选）': 'Đáy gradient sáng (tùy chọn)',
  '深色渐变底端（可选）': 'Đáy gradient tối (tùy chọn)',
  '背景和文字偏向的色调': 'Tông màu nền và chữ',
  '跟随主色': 'Theo màu nhấn',
  '色调的浓淡': 'Độ đậm tông màu',
  '光晕强度': 'Độ mạnh quầng sáng',
  '跟随材质': 'Theo chất liệu',
  // Surfaces group.
  '材质与背景': 'Chất liệu & nền',
  '材质': 'Chất liệu',
  '磨砂玻璃': 'Kính mờ',
  '实心纸面': 'Mặt giấy đặc',
  '浮雕卡片': 'Thẻ nổi',
  '纯平': 'Phẳng',
  '线框': 'Chỉ viền',
  '背景渐变方向': 'Hướng gradient nền',
  '竖向': 'Dọc',
  '斜向': 'Chéo',
  '横向': 'Ngang',
  '径向': 'Tỏa tròn',
  '背景图': 'Ảnh nền',
  '选择背景图（PNG / WebP / GIF）': 'Chọn ảnh nền (PNG / WebP / GIF)',
  '背景图不透明度': 'Độ đục ảnh nền',
  '小图平铺': 'Lát ảnh nhỏ',
  '背景图模糊': 'Làm mờ ảnh nền',
  '背景图对齐': 'Căn ảnh nền',
  '居中': 'Giữa',
  '靠上': 'Trên',
  '靠下': 'Dưới',
  '动图保持播放': 'Giữ ảnh động chạy',
  '背景纹理': 'Họa tiết nền',
  '圆点': 'Chấm tròn',
  '网格': 'Lưới',
  '横线': 'Đường ngang',
  '斜线': 'Đường chéo',
  '十字星': 'Chữ thập',
  '水波': 'Gợn sóng',
  '颗粒': 'Hạt',
  '纹理深浅': 'Độ đậm họa tiết',
  '纹理疏密': 'Khoảng cách họa tiết',
  '光晕位置': 'Vị trí quầng sáng',
  '两角': 'Hai góc',
  '顶部': 'Trên cùng',
  '底部': 'Dưới cùng',
  '中间': 'Giữa',
  '材质微调（没动过的跟着材质走）': 'Tinh chỉnh chất liệu (mục chưa đụng thì theo chất liệu)',
  '顶栏模糊': 'Làm mờ thanh trên',
  '面板模糊': 'Làm mờ bảng',
  '卡片不透明度': 'Độ đục thẻ',
  '胶囊不透明度': 'Độ đục pill',
  '描边粗细': 'Độ dày viền',
  '边缘高光': 'Sáng viền',
  '阴影': 'Bóng đổ',
  // Fonts group.
  '系统等宽': 'Monospace hệ thống',
  '系统': 'Hệ thống',
  '衬线': 'Serif',
  '等宽': 'Monospace',
  '选字体文件': 'Chọn tệp phông chữ',
  '字体': 'Phông chữ',
  '回复字体（.ttf / .otf 也可以）': 'Phông chữ trả lời (.ttf / .otf cũng được)',
  '回复行距': 'Giãn dòng trả lời',
  '紧凑': 'Gọn',
  '标准': 'Chuẩn',
  '舒展': 'Thoáng',
  '界面字体': 'Phông giao diện',
  '标题字体': 'Phông tiêu đề',
  '代码字体': 'Phông code',
  '回复正文用回复字体': 'Dùng phông trả lời cho nội dung trả lời',
  '回复字号': 'Cỡ chữ trả lời',
  '回复行距（精确）': 'Giãn dòng trả lời (chính xác)',
  '回复字距': 'Giãn chữ trả lời',
  '标题字号': 'Cỡ chữ tiêu đề',
  '标题字距': 'Giãn chữ tiêu đề',
  '标题粗细': 'Độ đậm tiêu đề',
  '代码字号': 'Cỡ chữ code',
  '跟随整体': 'Theo tổng thể',
  // Shapes group.
  '形状与间距': 'Hình khối & khoảng cách',
  '圆角': 'Bo góc',
  '硬朗': 'Sắc cạnh',
  '微圆': 'Hơi bo',
  '圆润': 'Tròn trịa',
  '疏密': 'Mật độ',
  '宽松': 'Rộng',
  '角型': 'Kiểu góc',
  '正圆角': 'Bo tròn',
  '切角': 'Vát góc',
  '气泡四角': 'Bốn góc bong bóng',
  '四角一样': 'Đều nhau',
  '带小尾巴': 'Có đuôi nhỏ',
  '叶片': 'Lá',
  '整体圆角': 'Độ bo tổng thể',
  '气泡圆角': 'Bo góc bong bóng',
  '卡片圆角': 'Bo góc thẻ',
  '代码块圆角': 'Bo góc khối code',
  '输入框圆角': 'Bo góc ô nhập',
  '气泡左右留白': 'Lề hai bên bong bóng',
  '气泡上下留白': 'Lề trên dưới bong bóng',
  '气泡最大宽度': 'Chiều rộng tối đa bong bóng',
  '两轮对话之间': 'Giữa hai lượt',
  '同一轮里的消息之间': 'Giữa tin trong cùng lượt',
  '左右页边距': 'Lề hai bên trang',
  // Components group.
  '界面组件': 'Thành phần giao diện',
  '顶栏': 'Thanh trên',
  '玻璃': 'Kính',
  '透明无框': 'Trong suốt',
  '细线框': 'Chỉ viền',
  '柔和实底': 'Tối giản',
  '输入框': 'Ô nhập',
  '发送键': 'Nút gửi',
  '主色': 'Màu nhấn',
  '深墨反白': 'Mực',
  '柔和浅底': 'Tông nhạt',
  '我的消息': 'Tin của tôi',
  '软气泡': 'Bong bóng mềm',
  '细框': 'Viền mảnh',
  '主色浅底': 'Nền màu nhấn',
  '流光渐变': 'Gradient chuyển sắc',
  '右侧竖线': 'Vạch dọc bên phải',
  '助手回复': 'Trả lời của trợ lý',
  '直接排版': 'Thuần chữ',
  '卡片': 'Thẻ',
  '毛玻璃卡': 'Thẻ kính mờ',
  '左侧引线': 'Vạch dọc bên trái',
  '引用块': 'Khối trích dẫn',
  '代码块': 'Khối code',
  '深底': 'Nền chìm',
  '发送键形状': 'Hình nút gửi',
  '圆形': 'Tròn',
  '圆角方': 'Vuông bo góc',
  '方形': 'Vuông',
  '代码块标题条': 'Thanh tiêu đề khối code',
  '填色': 'Tô màu',
  '只留文字': 'Chỉ chữ',
  '两轮对话之间的分隔': 'Vạch chia giữa hai lượt',
  '细线': 'Đường mảnh',
  '虚线': 'Nét đứt',
  '柔光淡出': 'Mờ dần',
  '回复里的标题': 'Tiêu đề trong trả lời',
  '普通': 'Thường',
  '上色': 'Có màu',
  '下划线': 'Gạch chân',
  '小竖条': 'Vạch nhỏ',
  '列表符号': 'Dấu đầu dòng',
  '圆点 •': 'Chấm •',
  '短横 –': 'Gạch ngang –',
  '菱形 ◆': 'Hình thoi ◆',
  '箭头 ›': 'Mũi tên ›',
  '方块 ▪': 'Ô vuông ▪',
  '顶栏标题用哪种字体': 'Phông tiêu đề thanh trên',
  '我的小标签': 'Nhãn nhỏ của tôi',
  '助手小标签': 'Nhãn nhỏ của trợ lý',
  '输入框提示语': 'Gợi ý trong ô nhập',
  '助手头像': 'Ảnh đại diện trợ lý',
  '选择助手头像': 'Chọn ảnh đại diện trợ lý',
  '我的头像': 'Ảnh đại diện của tôi',
  '选择我的头像': 'Chọn ảnh đại diện của tôi',
  // New chat page group.
  '新对话页': 'Trang trò chuyện mới',
  '版式': 'Bố cục',
  '靠左': 'Trái',
  '主视觉': 'Ảnh chủ đạo',
  '鲸尾': 'Đuôi cá voi',
  '徽章': 'Huy hiệu',
  '文字': 'Chữ',
  '印章': 'Con dấu',
  '自选图片': 'Ảnh tự chọn',
  '不显示': 'Ẩn',
  '主视觉上的字（1–4 个）': 'Chữ trên ảnh chủ đạo (1–4 chữ)',
  '这里要填': 'Bắt buộc',
  '主视觉图': 'Ảnh chủ đạo',
  '选择主视觉图（PNG / WebP / GIF）': 'Chọn ảnh chủ đạo (PNG / WebP / GIF)',
  '建议卡': 'Thẻ gợi ý',
  '展开': 'Mở rộng',
  '双列': 'Hai cột',
  '折叠': 'Thu gọn',
  '主视觉大小': 'Cỡ ảnh chủ đạo',
  '问候语': 'Lời chào',
  '副标题': 'Phụ đề',
  '问候语用回复字体': 'Dùng phông trả lời cho lời chào',
  '连上后显示副标题': 'Hiện phụ đề khi đã kết nối',
  '建议卡样式': 'Kiểu thẻ gợi ý',
  '纸面': 'Mặt giấy',
  '极简': 'Tối giản',
  // The colour list: group names.
  '背景与光晕': 'Nền & quầng sáng',
  '表面与描边': 'Bề mặt & đường viền',
  '消息气泡': 'Bong bóng tin nhắn',
  '输入框与发送键': 'Ô nhập & nút gửi',
  '代码': 'Code',
  '状态色': 'Màu trạng thái',
  '其它': 'Khác',
  // The colour list: token names.
  '背景上端': 'Nền trên',
  '背景下端': 'Nền dưới',
  '主光晕': 'Quầng chính',
  '副光晕': 'Quầng phụ',
  '纹理': 'Họa tiết',
  '页面底色': 'Màu nền trang',
  '顶栏与输入框': 'Thanh trên & ô nhập',
  '底部面板': 'Bảng dưới',
  '细描边': 'Viền mảnh',
  '分隔线（深）': 'Đường chia (đậm)',
  '分隔线（浅）': 'Đường chia (nhạt)',
  '正文': 'Nội dung',
  '次要文字': 'Chữ phụ',
  '辅助文字': 'Chữ mờ',
  '回复标题': 'Tiêu đề trả lời',
  '链接': 'Liên kết',
  '主色上的字': 'Chữ trên màu nhấn',
  '主色浅底上的字': 'Chữ trên nền màu nhấn',
  '引线': 'Vạch nhấn',
  '我的气泡': 'Bong bóng của tôi',
  '我的气泡文字': 'Chữ bong bóng của tôi',
  '我的气泡描边': 'Viền bong bóng của tôi',
  '回复卡片': 'Thẻ trả lời',
  '回复文字': 'Chữ trả lời',
  '回复卡片描边': 'Viền thẻ trả lời',
  '输入框底色': 'Nền ô nhập',
  '输入框描边': 'Viền ô nhập',
  '发送键图标': 'Biểu tượng nút gửi',
  '代码块底色': 'Nền khối code',
  '代码文字': 'Chữ code',
  '代码块描边': 'Viền khối code',
  '行内代码底色': 'Nền code trong dòng',
  '行内代码文字': 'Chữ code trong dòng',
  '关键字': 'Từ khóa',
  '字符串': 'Chuỗi',
  '数字': 'Số',
  '注释': 'Chú thích',
  '函数名': 'Tên hàm',
  '类型名': 'Tên kiểu',
  '成功': 'Thành công',
  '提醒': 'Cảnh báo',
  '危险': 'Nguy hiểm',
  '信息': 'Thông tin',
  // The colour list: what each token colours.
  '页面背景渐变的上端': 'Đầu trên của gradient nền trang',
  '页面背景渐变的下端': 'Đầu dưới của gradient nền trang',
  '背景里的第一团光': 'Quầng sáng đầu tiên trong nền',
  '背景里的第二团光': 'Quầng sáng thứ hai trong nền',
  '背景纹理的点和线': 'Chấm và đường của họa tiết nền',
  '页面和面板的基础底色': 'Màu nền cơ bản của trang và bảng',
  '卡片的填充色，可以带透明度': 'Màu tô của thẻ, có thể trong suốt',
  '顶栏胶囊、输入框这一层的填充色': 'Màu tô lớp thanh trên và ô nhập',
  '从底部升起的面板': 'Bảng trượt lên từ đáy',
  '卡片、顶栏、面板边缘的细线': 'Đường mảnh ở viền thẻ, thanh trên và bảng',
  '比较明显的边框和分隔线': 'Viền và đường chia rõ hơn',
  '比较淡的边框和分隔线': 'Viền và đường chia nhạt hơn',
  '正文和标题': 'Nội dung và tiêu đề',
  '说明文字和图标': 'Chữ mô tả và biểu tượng',
  '时间、提示这类最淡的字': 'Chữ mờ nhất như thời gian, gợi ý',
  '回复里的各级标题': 'Các cấp tiêu đề trong trả lời',
  '回复里的链接': 'Liên kết trong trả lời',
  '按钮、开关和选中状态': 'Nút, công tắc và trạng thái chọn',
  '主色按钮上的文字和图标': 'Chữ và biểu tượng trên nút màu nhấn',
  '选中项、标签的浅色底': 'Nền nhạt của mục đang chọn và nhãn',
  '浅色底上的文字': 'Chữ trên nền nhạt',
  '回复左侧竖线、标题小竖条这类强调线': 'Vạch nhấn như vạch dọc trái của trả lời, vạch nhỏ ở tiêu đề',
  '你发出的消息的底色': 'Màu nền tin bạn gửi',
  '你发出的消息的文字': 'Chữ của tin bạn gửi',
  '线框样式气泡的边': 'Viền bong bóng kiểu chỉ viền',
  '回复用卡片样式时的底色': 'Màu nền khi trả lời dùng kiểu thẻ',
  '回复正文': 'Nội dung trả lời',
  '卡片和引用样式的边': 'Viền của kiểu thẻ và trích dẫn',
  '输入框的填充色': 'Màu tô của ô nhập',
  '输入框的边': 'Viền ô nhập',
  '能发送时的底色': 'Màu nền khi gửi được',
  '能发送时的箭头': 'Mũi tên khi gửi được',
  '代码块的底': 'Nền của khối code',
  '写着语言名的那一条': 'Thanh ghi tên ngôn ngữ',
  '代码块里的字': 'Chữ trong khối code',
  '代码块的边': 'Viền khối code',
  '句子中间的代码的底': 'Nền của code giữa câu',
  '句子中间的代码的字': 'Chữ của code giữa câu',
  'if、return、class 这类词': 'Các từ như if, return, class',
  '引号里的文字': 'Chữ trong dấu ngoặc kép',
  '数字和常量': 'Số và hằng',
  '写给人看的说明': 'Ghi chú dành cho người đọc',
  '函数和方法的名字': 'Tên hàm và phương thức',
  '类和类型的名字': 'Tên lớp và kiểu',
  '完成、通过': 'Xong, đạt',
  '需要留意': 'Cần chú ý',
  '出错、删除': 'Lỗi, xóa',
  '一般提示': 'Thông báo thường',
  // theme.json field names, as the studio labels them.
  '主题 ID': 'ID giao diện',
  '一句话简介': 'Mô tả ngắn',
  '名称': 'Tên',
  '标签': 'Nhãn',
  '深色模式的主色': 'Màu nhấn ở chế độ tối',
  '材质的描边粗细': 'Độ dày viền của chất liệu',
  '回复字体': 'Phông chữ trả lời',
  '新对话页的版式': 'Bố cục trang trò chuyện mới',
  '主视觉上的字': 'Chữ trên ảnh chủ đạo',
  '浅色': 'Sáng',
  '深色': 'Tối',
  // The studio's own messages.
  '读取图片失败。': 'Không đọc được ảnh.',
  '这不是 PNG、WebP 或 GIF 图片。': 'Đây không phải ảnh PNG, WebP hoặc GIF.',
  '读取字体失败。': 'Không đọc được phông chữ.',
  '这不是有效的 TTF/OTF 字体。': 'Đây không phải phông TTF/OTF hợp lệ.',
  '请填写主题名称。': 'Nhập tên giao diện.',
  '主题 ID 只能用小写字母、数字和连字符，且不能和内置主题重名。': 'ID giao diện chỉ dùng chữ thường, số và gạch nối, và không được trùng tên giao diện có sẵn.',
  '文字和印章样式要先填 1–4 个字。': 'Kiểu chữ và con dấu cần điền 1–4 ký tự.',
  '请先选一张主视觉图。': 'Chọn ảnh chủ đạo trước đã.',
};

/// Whether the Theme Studio is speaking Vietnamese.
bool get studioVietnamese => AppLocale.current.languageCode == 'vi';

/// [zh] as the studio says it in the language the app shows: [en] in English, the dictionary above in
/// Vietnamese, and [zh] itself in Chinese.
String studioText(String zh, String en) {
  if (AppLocale.usesEnglishFallback) return en;
  if (AppLocale.current.languageCode == 'vi') return _studioVi[zh] ?? en;
  return zh;
}

/// One titled group: [basics] always show, [more] sits behind a fold at the bottom.
class StudioGroup extends StatelessWidget {
  const StudioGroup({
    super.key,
    required this.id,
    required this.title,
    required this.basics,
    this.more = const [],
    this.open = false,
    this.onToggle,
  });

  final String id;
  final String title;
  final List<Widget> basics;
  final List<Widget> more;
  final bool open;
  final VoidCallback? onToggle;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    return Column(
      mainAxisSize: MainAxisSize.min,
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        Padding(
          padding: const EdgeInsets.only(top: 22, bottom: 10),
          child: Semantics(
            header: true,
            child: Text(title, style: theme.textTheme.titleSmall?.copyWith(fontWeight: FontWeight.w600)),
          ),
        ),
        Column(
          mainAxisSize: MainAxisSize.min,
          crossAxisAlignment: CrossAxisAlignment.stretch,
          spacing: 12,
          children: basics,
        ),
        if (more.isNotEmpty) ...[
          Align(
            alignment: AlignmentDirectional.centerStart,
            child: TextButton.icon(
              key: ValueKey('theme-studio-more-$id'),
              onPressed: onToggle,
              style: TextButton.styleFrom(
                visualDensity: VisualDensity.compact,
                padding: const EdgeInsets.symmetric(horizontal: 4),
                foregroundColor: theme.colorScheme.onSurfaceVariant,
              ),
              icon: AnimatedRotation(
                turns: open ? 0.5 : 0,
                duration: AppMotion.of(context, AppMotion.collapse),
                curve: AppMotion.collapseCurve,
                child: const Icon(AppIcons.expand, size: 14),
              ),
              label: Text(open ? studioText('收起', 'Show less') : studioText('更多选项', 'More options')),
            ),
          ),
          ExpandReveal(
            open: open,
            child: Padding(
              padding: const EdgeInsets.only(top: 6),
              child: Column(
                mainAxisSize: MainAxisSize.min,
                crossAxisAlignment: CrossAxisAlignment.stretch,
                spacing: 14,
                children: more,
              ),
            ),
          ),
        ],
      ],
    );
  }
}

/// The small label over a control.
class StudioCaption extends StatelessWidget {
  const StudioCaption(this.text, {super.key});

  final String text;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    return Text(text, style: theme.textTheme.bodySmall?.copyWith(color: theme.colorScheme.onSurfaceVariant));
  }
}

/// A captioned row of capsules, one of which is picked.
class StudioChoice<T> extends StatelessWidget {
  const StudioChoice({super.key, this.label, required this.items, required this.value, required this.onChanged});

  final String? label;
  final List<(T, String)> items;
  final T value;
  final ValueChanged<T> onChanged;

  @override
  Widget build(BuildContext context) => Column(
    mainAxisSize: MainAxisSize.min,
    crossAxisAlignment: CrossAxisAlignment.start,
    children: [
      if (label case final label?) ...[StudioCaption(label), const SizedBox(height: 6)],
      Wrap(
        spacing: 8,
        runSpacing: 8,
        children: [
          for (final (item, name) in items)
            CapsuleChoiceChip(label: name, selected: item == value, onSelected: () => onChanged(item)),
        ],
      ),
    ],
  );
}

/// A slider over one number of the draft. A null [value] means the field follows something else ([follows] says
/// what): the slider is drawn faint with its thumb at [effective], the value in use now, and the first drag is
/// what writes a number into the draft.
class StudioSlider extends StatelessWidget {
  const StudioSlider({
    super.key,
    required this.label,
    required this.value,
    required this.min,
    required this.max,
    required this.onChanged,
    this.fallback,
    this.effective,
    this.step = 0.05,
    this.format,
    this.follows,
  });

  final String label;
  final double? value;
  final double min;
  final double max;

  /// What the reset key writes; null clears a field that can follow its default.
  final double? fallback;

  /// What an unset field comes to in the theme as it is now; null when that cannot be told.
  final double? effective;
  final double step;
  final String Function(double value)? format;

  /// What an unset field follows (「跟随材质」), also the key that unsets it.
  final String? follows;
  final ValueChanged<double?> onChanged;

  static String percent(double v) => '${(v * 100).round()}%';

  static String times(double v) => '${v.toStringAsFixed(2)}×';

  int get _decimals => step >= 1 ? 0 : (step >= 0.1 ? 1 : 2);

  // Snapped through text so a step of 0.1 never lands on 0.30000000000000004 in theme.json.
  double _snap(double raw) => double.parse(((raw / step).round() * step).clamp(min, max).toStringAsFixed(_decimals));

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final scheme = theme.colorScheme;
    final value = this.value;
    String number(double v) => format?.call(v) ?? v.toStringAsFixed(_decimals);
    final following = follows ?? studioText('默认', 'Default');
    final shown = value != null
        ? number(value)
        : (effective == null
              ? following
              : studioVietnamese
              ? '$following · hiện ${number(effective!)}'
              : studioText('$following · 当前 ${number(effective!)}', '$following · now ${number(effective!)}'));
    // Faint but solid: a see-through thumb would show the track through it.
    final resting = Color.alphaBlend(scheme.onSurfaceVariant.withValues(alpha: 0.32), scheme.surface);
    return Column(
      mainAxisSize: MainAxisSize.min,
      crossAxisAlignment: CrossAxisAlignment.stretch,
      children: [
        SizedBox(
          height: 30,
          child: Row(
            children: [
              Expanded(child: Text(label, style: theme.textTheme.bodyMedium)),
              Text(shown, style: AppType.tabular(theme.textTheme.bodySmall!.copyWith(color: scheme.onSurfaceVariant))),
              if (value != fallback)
                TextButton(
                  onPressed: () => onChanged(fallback),
                  style: TextButton.styleFrom(
                    visualDensity: VisualDensity.compact,
                    padding: const EdgeInsets.symmetric(horizontal: 8),
                    minimumSize: const Size(0, 28),
                    tapTargetSize: MaterialTapTargetSize.shrinkWrap,
                  ),
                  child: Text(fallback == null && follows != null ? follows! : studioText('恢复默认', 'Reset')),
                ),
            ],
          ),
        ),
        Semantics(
          label: label,
          child: Slider(
            value: (value ?? effective ?? fallback ?? min).clamp(min, max).toDouble(),
            min: min,
            max: max,
            // The thumb's half stays inside the row: a fold clips what leaves it.
            padding: const EdgeInsets.symmetric(horizontal: 10, vertical: 6),
            // Neutral and without tick marks, like every slider in settings; steps come from [_snap].
            activeColor: value == null ? resting : scheme.onSurfaceVariant,
            inactiveColor: scheme.onSurface.withValues(alpha: 0.1),
            onChanged: (raw) {
              final next = _snap(raw);
              if (next != value) {
                Feel.detent();
                onChanged(next);
              }
            },
          ),
        ),
      ],
    );
  }
}

/// A title with a switch at its end.
class StudioSwitch extends StatelessWidget {
  const StudioSwitch({super.key, required this.label, required this.value, required this.onChanged});

  final String label;
  final bool value;
  final ValueChanged<bool> onChanged;

  @override
  Widget build(BuildContext context) => MergeSemantics(
    child: InkWell(
      onTap: () => onChanged(!value),
      child: Row(
        children: [
          Expanded(child: Text(label, style: Theme.of(context).textTheme.bodyMedium)),
          Switch.adaptive(
            value: value,
            onChanged: feelToggle(onChanged),
            materialTapTargetSize: MaterialTapTargetSize.shrinkWrap,
          ),
        ],
      ),
    ),
  );
}

String _same(String text) => text;

/// Keeps a field within [max] code points, the unit the pack's own check counts in; whole characters only, so
/// an emoji made of several is never cut in half.
class StudioRuneLimit extends TextInputFormatter {
  const StudioRuneLimit(this.max);

  final int max;

  @override
  TextEditingValue formatEditUpdate(TextEditingValue oldValue, TextEditingValue newValue) {
    if (newValue.text.runes.length <= max) return newValue;
    final kept = StringBuffer();
    var runes = 0;
    for (final character in newValue.text.characters) {
      runes += character.runes.length;
      if (runes > max) break;
      kept.write(character);
    }
    final text = kept.toString();
    return TextEditingValue(
      text: text,
      selection: TextSelection.collapsed(offset: math.max(0, math.min(newValue.selection.end, text.length))),
    );
  }
}

/// A text field over one value of the draft. Typing writes through [read]; the text is only rewritten when the
/// value changes from outside (a swatch, a reset, a pasted JSON), never while the user is mid-word.
class StudioField<T> extends StatefulWidget {
  const StudioField({
    super.key,
    required this.value,
    required this.read,
    required this.show,
    required this.onChanged,
    this.same,
    this.label,
    this.hint,
    this.maxLength,
    this.invalidText,
    this.errorText,
    this.prefix,
    this.mono = false,
    this.dense = false,
  });

  static StudioField<String> text({
    Key? key,
    required String value,
    required ValueChanged<String> onChanged,
    String? label,
    String? hint,
    int? maxLength,
    String? errorText,
  }) => StudioField<String>(
    key: key,
    value: value,
    read: _same,
    show: _same,
    onChanged: onChanged,
    label: label,
    hint: hint,
    maxLength: maxLength,
    errorText: errorText,
  );

  final T value;

  /// What a text stands for; throws [FormatException] while it is not a value yet.
  final T Function(String text) read;
  final String Function(T value) show;
  final ValueChanged<T> onChanged;
  final bool Function(T a, T b)? same;
  final String? label;
  final String? hint;

  /// The most code points the field takes.
  final int? maxLength;

  /// Shown while the text cannot be read.
  final String? invalidText;

  /// A problem with the value itself (a required field left empty).
  final String? errorText;
  final Widget? prefix;
  final bool mono;
  final bool dense;

  @override
  State<StudioField<T>> createState() => _StudioFieldState<T>();
}

class _StudioFieldState<T> extends State<StudioField<T>> {
  late final _controller = TextEditingController(text: widget.show(widget.value));
  bool _invalid = false;

  bool _equal(T a, T b) => widget.same?.call(a, b) ?? a == b;

  bool _textStandsFor(T value) {
    try {
      return _equal(widget.read(_controller.text), value);
    } on FormatException {
      return false;
    }
  }

  @override
  void didUpdateWidget(StudioField<T> old) {
    super.didUpdateWidget(old);
    if (!_equal(old.value, widget.value) && !_textStandsFor(widget.value)) {
      _controller.text = widget.show(widget.value);
      _invalid = false;
    }
  }

  @override
  void dispose() {
    _controller.dispose();
    super.dispose();
  }

  void _typed(String text) {
    final T next;
    try {
      next = widget.read(text);
    } on FormatException {
      setState(() => _invalid = true);
      return;
    }
    // The counter follows the text even when the value it stands for is unchanged.
    if (_invalid || widget.maxLength != null) setState(() => _invalid = false);
    widget.onChanged(next);
  }

  @override
  Widget build(BuildContext context) => TextField(
    controller: _controller,
    onChanged: _typed,
    inputFormatters: widget.maxLength == null ? null : [StudioRuneLimit(widget.maxLength!)],
    autocorrect: !widget.mono,
    enableSuggestions: !widget.mono,
    style: widget.mono ? AppType.mono(size: 13) : null,
    decoration: InputDecoration(
      labelText: widget.label,
      hintText: widget.hint,
      // Clearly fainter than a typed value: a hint may be the default colour's own code.
      hintStyle: (widget.mono ? AppType.mono(size: 13) : const TextStyle()).copyWith(
        color: Theme.of(context).colorScheme.onSurface.withValues(alpha: 0.32),
      ),
      isDense: widget.dense,
      prefixIcon: widget.prefix,
      counterText: widget.maxLength == null ? null : '${_controller.text.runes.length}/${widget.maxLength}',
      errorText: _invalid ? widget.invalidText : widget.errorText,
    ),
  );
}

/// A colour typed as #RRGGBB or #AARRGGBB; an empty field is "no colour".
class StudioHexField extends StatelessWidget {
  const StudioHexField({
    super.key,
    required this.value,
    required this.onChanged,
    this.label,
    this.hint,
    this.dense = false,
    this.onPick,
  });

  final int? value;
  final ValueChanged<int?> onChanged;
  final String? label;
  final String? hint;
  final bool dense;

  /// Puts a dot of the colour before the text, which opens a picker; an empty ring while there is no colour.
  final VoidCallback? onPick;

  static int? _read(String text) {
    final trimmed = text.trim();
    if (trimmed.isEmpty) return null;
    final parsed = parseThemeHexColor(trimmed.startsWith('#') ? trimmed : '#$trimmed');
    if (parsed == null) throw const FormatException('hex');
    return parsed;
  }

  static String _show(int? value) => value == null ? '' : formatThemeHexColor(value);

  @override
  Widget build(BuildContext context) => StudioField<int?>(
    value: value,
    read: _read,
    show: _show,
    onChanged: onChanged,
    label: label,
    hint: hint,
    dense: dense,
    mono: true,
    invalidText: studioText('写成 #RRGGBB', 'Use #RRGGBB'),
    prefix: onPick == null
        ? null
        : Semantics(
            button: true,
            label: studioText('选颜色', 'Pick a color'),
            child: InkResponse(
              radius: 20,
              onTap: onPick,
              child: Padding(
                padding: const EdgeInsets.all(14),
                child: DecoratedBox(
                  decoration: BoxDecoration(
                    color: value == null ? null : Color(value!),
                    shape: BoxShape.circle,
                    border: Border.all(color: Theme.of(context).colorScheme.outlineVariant),
                  ),
                  child: const SizedBox.square(dimension: 16),
                ),
              ),
            ),
          ),
  );
}

/// A short text the pack supplies itself, in Chinese and English side by side.
class StudioLocalizedText extends StatelessWidget {
  const StudioLocalizedText({
    super.key,
    required this.label,
    required this.value,
    required this.maxLength,
    required this.onChanged,
  });

  final String label;
  final ThemeLocalizedText? value;
  final int maxLength;
  final ValueChanged<ThemeLocalizedText?> onChanged;

  void _write({String? zh, String? en}) {
    String? kept(String? text) => text == null || text.trim().isEmpty ? null : text;
    final next = ThemeLocalizedText(zh: kept(zh), en: kept(en));
    onChanged(next.zh == null && next.en == null ? null : next);
  }

  @override
  Widget build(BuildContext context) => Column(
    mainAxisSize: MainAxisSize.min,
    crossAxisAlignment: CrossAxisAlignment.start,
    children: [
      // The caption carries the name: half-width field labels have no room for it.
      StudioCaption(label),
      const SizedBox(height: 8),
      Row(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          Expanded(
            child: StudioField.text(
              value: value?.zh ?? '',
              onChanged: (text) => _write(zh: text, en: value?.en),
              label: studioText('中文', 'Chinese'),
              maxLength: maxLength,
            ),
          ),
          const SizedBox(width: 8),
          Expanded(
            child: StudioField.text(
              value: value?.en ?? '',
              onChanged: (text) => _write(zh: value?.zh, en: text),
              label: studioText('英文', 'English'),
              maxLength: maxLength,
            ),
          ),
        ],
      ),
    ],
  );
}

/// The picker for one bundled file: pick, clear, and a note when the draft names a file that is not there.
class StudioAssetRow extends StatelessWidget {
  const StudioAssetRow({
    super.key,
    required this.title,
    required this.pickLabel,
    required this.fileName,
    required this.missing,
    required this.onPick,
    required this.onClear,
    this.icon = AppIcons.image,
  });

  /// What the file is, once picked (「背景图」).
  final String title;

  /// The button while nothing is picked (「选择背景图」).
  final String pickLabel;
  final String? fileName;
  final bool missing;
  final VoidCallback onPick;
  final VoidCallback onClear;
  final IconData icon;

  @override
  Widget build(BuildContext context) {
    return Column(
      mainAxisSize: MainAxisSize.min,
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Wrap(
          spacing: 8,
          runSpacing: 4,
          crossAxisAlignment: WrapCrossAlignment.center,
          children: [
            OutlinedButton.icon(
              icon: Icon(icon, size: 16),
              label: Text(fileName == null ? pickLabel : '$title · $fileName'),
              onPressed: onPick,
            ),
            if (fileName != null) TextButton(onPressed: onClear, child: Text(studioText('清除', 'Clear'))),
          ],
        ),
        if (missing) StudioMissingNote(fileName!),
      ],
    );
  }
}

class StudioMissingNote extends StatelessWidget {
  const StudioMissingNote(this.fileName, {super.key});

  final String fileName;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    return Padding(
      padding: const EdgeInsets.only(top: 4),
      child: Text(
        studioVietnamese
            ? 'Thiếu tệp $fileName, chọn lại tệp đó trước khi lưu.'
            : studioText(
                '还缺文件 $fileName，重新选一个才能保存。',
                'The file $fileName is missing. Pick one again before saving.',
              ),
        style: theme.textTheme.bodySmall?.copyWith(color: theme.colorScheme.error),
      ),
    );
  }
}
