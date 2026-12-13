// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Vietnamese (`vi`).
class L10nVi extends L10n {
  L10nVi([String locale = 'vi']) : super(locale);

  @override
  String get a11yRestoreTitle => 'Tự khôi phục trợ năng';

  @override
  String get searchKwA11yRestore =>
      'trợ năng,khôi phục,kết nối lại,phục hồi tự động,quyền,ADB,Shizuku,Sui,root';

  @override
  String get a11yRestoreNeedsGrant => 'Cần cấp quyền';

  @override
  String get a11yRestoreNotice =>
      'Sau khi được cấp quyền, trợ năng sẽ được bật lại nếu bị tắt trong Cài đặt hệ thống. Để dừng điều khiển điện thoại, hãy tắt trong DSH Go Enhanced.';

  @override
  String get a11yRestoreForceStop =>
      'Sau khi buộc dừng, hãy mở lại DSH Go Enhanced để khôi phục dịch vụ.';

  @override
  String get a11yRestoreGrant => 'Cấp quyền và bật';

  @override
  String get a11yRestoreGrantShizuku => 'Cấp với Shizuku';

  @override
  String get a11yRestoreGrantShizukuPermission =>
      'Cấp quyền cho Shizuku, rồi cấp quyền';

  @override
  String get a11yRestoreGrantAdb => 'Cấp với ADB trực tiếp';

  @override
  String get a11yRestoreRootNote =>
      'Dùng kết nối root đã được cấp quyền để chỉ cấp riêng quyền này.';

  @override
  String get a11yRestoreSetup => 'Thiết lập Shizuku hoặc gỡ lỗi không dây';

  @override
  String get a11yRestoreWaiting => 'Cho phép yêu cầu trong Shizuku';

  @override
  String get a11yRestoreWaitingSui => 'Cho phép yêu cầu trong Sui';

  @override
  String get a11yRestoreComputer =>
      'Hoặc kết nối với máy tính và chạy một lần:';

  @override
  String get a11yRestoreCopy => 'Sao chép lệnh';

  @override
  String get a11yRestoreCopied => 'Đã sao chép lệnh';

  @override
  String get accessPickTitle => 'DSH Go Enhanced nên giúp bạn việc gì?';

  @override
  String get accessPickMessage => 'Chọn mấy cái bạn muốn, rồi bật từng cái một';

  @override
  String get accessPickConfirm => 'Bật những cái đã chọn';

  @override
  String get accessSkip => 'Bỏ qua';

  @override
  String get accessFeatureFiles => 'Đọc và ghi tệp trên điện thoại';

  @override
  String get accessFeatureFilesNeeds => 'Cần quyền truy cập tệp';

  @override
  String get accessFeaturePet => 'Cho thú cưng hiện lên trên ứng dụng khác';

  @override
  String get accessFeaturePetNeeds => 'Cần quyền hiện lên trên ứng dụng khác';

  @override
  String get accessFeaturePhone => 'Điều khiển điện thoại';

  @override
  String get accessFeaturePhoneNeeds => 'Cần Trợ năng và thông báo';

  @override
  String get accessFeatureBackground => 'Chạy tiếp trong nền';

  @override
  String get accessFeatureBackgroundNeeds =>
      'Báo cho bạn khi tác vụ xong; cần thông báo và quyền chạy nền';

  @override
  String get accessFeatureVoice => 'Nhập bằng giọng nói';

  @override
  String get accessFeatureVoiceNeeds => 'Cần micrô';

  @override
  String get accessFeatureAlerts => 'Cảnh báo phản hồi';

  @override
  String get accessFeatureAlertsNeeds => 'Cần thông báo';

  @override
  String accessVoiceModel(int size) {
    return 'Hoạt động offline; tải về mô hình giọng nói khoảng $size MB';
  }

  @override
  String get accessVoiceMetered =>
      'Bạn đang dùng dữ liệu di động; lượt tải sẽ dùng dữ liệu này';

  @override
  String get accessFilesRiskBody =>
      'AI có thể đọc và chỉnh ảnh, tệp tải về và tài liệu của bạn.';

  @override
  String accessStepCount(int index, int total) {
    return '$index / $total';
  }

  @override
  String get accessTurnOn => 'Bật';

  @override
  String get accessOpenSettings => 'Mở Cài đặt';

  @override
  String get accessItsSet => 'Đã thiết lập xong';

  @override
  String get accessOpenAgain => 'Mở lại';

  @override
  String get accessIsOn => 'Đang bật';

  @override
  String get accessNotOnYet => 'Chưa bật';

  @override
  String get accessDidYouSet => 'Bạn đã bật ở đó chưa?';

  @override
  String accessWhere(String path) {
    return 'Ở đâu: $path';
  }

  @override
  String get accessOpenFailed => 'Không mở được Cài đặt hệ thống';

  @override
  String get accessMicTitle => 'Cho phép dùng micrô';

  @override
  String get accessMicWhy => 'Để nhập bằng giọng nói';

  @override
  String get accessStorageTitle => 'Cho phép truy cập tệp';

  @override
  String get accessStorageWhy =>
      'Cho AI đọc và ghi ảnh, tệp tải về và tài liệu';

  @override
  String get accessNotifyTitle => 'Cho phép thông báo';

  @override
  String get accessNotifyWhy =>
      'Báo cho bạn khi tác vụ xong hoặc cần bạn xử lý';

  @override
  String get accessBatteryTitle => 'Cho phép chạy trong nền';

  @override
  String get accessBatteryWhy =>
      'Tác vụ vẫn chạy khi bạn chuyển sang ứng dụng khác';

  @override
  String get accessVendorBackgroundWhy =>
      'Tránh hệ thống cắt tác vụ khi chạy nền';

  @override
  String get accessAutostartTitle => 'Cho phép tự khởi động';

  @override
  String get accessAutostartWhy =>
      'Giúp DSH Go Enhanced chạy lại sau khi hệ thống dọn nó';

  @override
  String accessVivoAutostartPath(String app) {
    return 'Quản lý quyền › Tự khởi động › $app';
  }

  @override
  String accessXiaomiAutostartPath(String app) {
    return 'Quản lý ứng dụng › $app › Tự khởi động';
  }

  @override
  String get accessA11yTitle => 'Bật Trợ năng';

  @override
  String get accessA11yWhy =>
      'Điều khiển điện thoại đọc màn hình và chạm qua đó';

  @override
  String get accessPopupTitle => 'Cho phép cửa sổ bật lên trong nền';

  @override
  String get accessPopupWhy =>
      'Đưa bạn quay lại DSH Go Enhanced khi điều khiển điện thoại xong';

  @override
  String accessVivoPopupPath(String app) {
    return 'Quản lý quyền › $app › Hiện cửa sổ bật lên trong nền';
  }

  @override
  String accessXiaomiPopupPath(String app) {
    return 'Quản lý ứng dụng › $app › Quyền khác › Hiện cửa sổ bật lên khi chạy trong nền';
  }

  @override
  String get accessOverlayTitle => 'Cho phép hiện lên trên ứng dụng khác';

  @override
  String get accessOverlayWhy =>
      'Cho thú cưng của bạn hiện lên trên ứng dụng khác';

  @override
  String get accessOverlayGreyed => 'Công tắc bị mờ?';

  @override
  String get accessRestrictedTitle => 'Cho phép cài đặt bị hạn chế trước';

  @override
  String get accessRestrictedTap =>
      'Trong Trợ năng, chạm “DSH Phone Control”; khi hiện “Cài đặt bị hạn chế”, chạm OK';

  @override
  String get accessRestrictedMenu =>
      'Trong Thông tin ứng dụng, chạm ba dấu chấm ở góc trên bên phải rồi chọn “Cho phép cài đặt bị hạn chế”';

  @override
  String get accessRestrictedAdvanced =>
      'Trong Thông tin ứng dụng, mở “Cài đặt nâng cao” rồi bật “Cho phép cài đặt bị hạn chế”';

  @override
  String get accessRestrictedBack =>
      'Quay lại Trợ năng, bật “DSH Phone Control”';

  @override
  String get accessRestrictedHelp => 'Xem cách làm';

  @override
  String get accessOpenA11y => 'Mở Trợ năng';

  @override
  String get accessOpenAppInfo => 'Mở thông tin ứng dụng';

  @override
  String get accessStateOn => 'Bật';

  @override
  String get accessStateOff => 'Tắt';

  @override
  String get accessStateVisited => 'Đã vào';

  @override
  String get accessStateUnknown => 'Cần thiết lập';

  @override
  String get accessSummaryAllSet => 'Đã xong hết';

  @override
  String accessSummaryLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count cái chưa bật',
      one: '1 cái chưa bật',
    );
    return '$_temp0';
  }

  @override
  String get accessSummaryMessage =>
      'Bật phần còn lại bất cứ lúc nào trong Cài đặt › Chung › Quyền hệ thống';

  @override
  String get accessFinishFailed => 'Không hoàn tất được thiết lập';

  @override
  String accessVoiceDownload(int size) {
    return 'Mô hình giọng nói (khoảng $size MB) sẽ bắt đầu tải khi engine sẵn sàng. Theo dõi trong Cài đặt › Chung › Nhập bằng giọng nói.';
  }

  @override
  String get accessPageTitle => 'Quyền hệ thống';

  @override
  String get accessPageSubtitle => 'Mỗi tính năng cần gì từ Android';

  @override
  String get activityThinkingUntangle => 'Hmm… để mình gỡ rối nào';

  @override
  String get activityThinkingWorkThrough => 'Cùng mổ xẻ cái này nhé';

  @override
  String get activityThinkingGears => 'Bánh răng trong não đang quay';

  @override
  String get activityThinkingSecond => 'Cho mình một giây thôi';

  @override
  String get activityThinkingSmoking => 'Não đang làm thêm giờ';

  @override
  String get activityThinkingOnIt => 'Đang suy nghĩ, đang suy nghĩ';

  @override
  String get activityThinkingNoRush => 'Từng ý một, đừng vội';

  @override
  String get activityThinkingPonder => 'Để mình suy ngẫm đã';

  @override
  String get activityThinkingLogic => 'Đang gỡ rối logic';

  @override
  String get activityThinkingBrain => 'Cho não vào làm việc';

  @override
  String get activityThinkingSort => 'Để mình sắp xếp lại';

  @override
  String get activityThinkingMemory => 'Đang lục lại trí nhớ';

  @override
  String get activityThinkingStorm => 'Đang động não';

  @override
  String get activityThinkingSavor => 'Hmm… để ngấm đã';

  @override
  String get activityThinkingMoment => 'Một chút, đang nghĩ';

  @override
  String get activityThinkingHeadScratch => 'Đang gãi đầu…';

  @override
  String get activityThinkingPlayOut => 'Xem nó đáp xuống đâu nhé';

  @override
  String get activityThinkingLoading => 'Đang tải suy nghĩ';

  @override
  String get activityThinkingMulling => 'Đang cân nhắc kỹ';

  @override
  String get activityThinkingBreakDown => 'Hmm… để mình bẻ gãy nó ra';

  @override
  String get activityThinkingTrain => 'Lên tàu suy nghĩ nào';

  @override
  String get activityThinkingSomething => 'Hmm… có cái gì đó ở đây';

  @override
  String get activityThinkingJog => 'Đem ý tưởng này đi dạo';

  @override
  String get activityThinkingPicture => 'Khoan, mình hình dung ra rồi';

  @override
  String get activityThinkingBubbles => 'Bong bóng suy nghĩ';

  @override
  String get activityThinkingWaves => 'Sóng não đang đến';

  @override
  String get activityThinkingCoffee => 'Não đang pha cà phê';

  @override
  String get activityThinkingDraft => 'Đang nháp trong đầu';

  @override
  String get activityThinkingComing => 'À, nó hiện ra rồi';

  @override
  String get activityThinkingBubbling => 'Ý tưởng đang sôi lên';

  @override
  String get activityThinkingTackle => 'Xắn tay áo lên nào';

  @override
  String get activityThinkingSpark => 'Một tia ý tưởng';

  @override
  String get activityThinkingLogicFirst => 'Sắp xếp logic trước đã';

  @override
  String get activityThinkingLocate => 'Đang khoanh vùng chính xác';

  @override
  String get activityThinkingInvestigate => 'Đang điều tra';

  @override
  String get activityThinkingGif => 'thinking.gif';

  @override
  String get activityThinkingLook => 'Để mình nhìn qua đã';

  @override
  String get activityThinkingInteresting => 'Hmm… thú vị nhỉ';

  @override
  String get activityThinkingHands => 'Khởi động não nào';

  @override
  String get activityThinkingFiveMinutes => 'Năm phút. Đúng là một dự án đấy';

  @override
  String get activityThinkingSerious => 'Đến lúc nghiêm túc rồi';

  @override
  String get activityThinkingTricky => 'Cái này hơi khó nhằn đấy';

  @override
  String get activityThinkingAscend => 'Đang lên một tầng cao hơn';

  @override
  String get activityThinkingAlmostPromise => 'Gần xong rồi, thật đấy';

  @override
  String get activityThinkingLongWay => 'Đi đường vòng ngắm cảnh';

  @override
  String get activityThinkingWrapping => 'Đang tóm tắt lại';

  @override
  String get activityThinkingSong => 'Cho mình chừng một bài hát';

  @override
  String get activityThinkingBigMove => 'Đang chuẩn bị nước cờ lớn';

  @override
  String get activityThinkingSimple => 'Yêu cầu dễ thôi. Hay không nhỉ?';

  @override
  String get activityThinkingOneMinute => 'Một phút nữa, vẫn đang nghĩ';

  @override
  String get activityThinkingChallenge => 'Thử thách đấy chứ';

  @override
  String get activityThinkingDig => 'Để mình đào sâu thêm chút';

  @override
  String get activityThinkingNotSimple => 'Còn nhiều thứ ở đây lắm';

  @override
  String get activityThinkingDeep => 'Càng đào càng sâu';

  @override
  String get activityThinkingBurning => 'Tế bào não đang cháy máy';

  @override
  String get activityThinkingNearlyClear => 'Sắp phá ra rồi';

  @override
  String get activityThinkingTwisty => 'Cái này hơi ngoằn ngoèo…';

  @override
  String get activityThinkingWorkout => 'Tập luyện cho não…';

  @override
  String get activityThinkingStay => 'Ở lại với mình, gần xong rồi';

  @override
  String get activityThinkingCloser => 'Để mình nghĩ kỹ lại';

  @override
  String get activityThinkingThirtySeconds => 'Ba mươi giây rồi, bình tĩnh';

  @override
  String get activityThinkingSoon => 'Chờ chút, sắp tới nơi rồi';

  @override
  String get activityThinkingAnotherPass => 'Để mình rà thêm một lượt';

  @override
  String get activityThinkingTrack => 'Tập trung, vẫn đúng hướng';

  @override
  String get activityThinkingLead => 'Có tiến triển rồi';

  @override
  String get activityThinkingCircles => 'Đang đi vòng tròn…';

  @override
  String get activityThinkingAnyMoment => 'Bất cứ lúc nào cũng được';

  @override
  String get activityThinkingStillLocate => 'Vẫn đang thu hẹp phạm vi';

  @override
  String get activityWaitingCall => 'Đang gọi mô hình…';

  @override
  String get activityWaitingOnWay => 'Mô hình đang trên đường tới';

  @override
  String get activityWaitingSpeak => 'Chờ một câu thôi…';

  @override
  String get activityWaitingWords => 'Đang tìm từ cho đúng';

  @override
  String get activityWaitingAwake => 'Đang đánh thức mô hình...';

  @override
  String get activityWaitingStretch => 'Cho nó duỗi người một chút';

  @override
  String get activityWaitingYawn => 'Mô hình vừa ngáp đấy';

  @override
  String get activityWaitingComing => 'Mô hình: đang tới nha';

  @override
  String get activityWaitingText => 'Chờ những câu đầu tiên';

  @override
  String get activityWaitingQueue => 'Vẫn đang xếp hàng';

  @override
  String get activityWaitingBrew => 'Có gì đó đang ủ';

  @override
  String get activityWaitingWater => 'Mô hình đang uống ngụm nước';

  @override
  String get activityWaitingWarmup => 'Cho nó khởi động một chút';

  @override
  String get activityWaitingMeditate => 'Mô hình đang thiền';

  @override
  String get activityWaitingBlink => 'Chờ nó chớp mắt';

  @override
  String get activityWaitingMoment => 'Nó bảo “một chút thôi”';

  @override
  String get activityWritingWords => 'Đang tìm từ';

  @override
  String get activityWritingTyping => 'Gõ gõ gõ';

  @override
  String get activityWritingInspired => 'Chữ chảy như phép thuật';

  @override
  String get activityWritingOnIt => 'Đang viết, đang viết';

  @override
  String get activityWritingCareful => 'Chọn từng chữ một';

  @override
  String get activityWritingFlow => 'Một mạch tuôn ra';

  @override
  String get activityWritingPlain => 'Diễn đạt cho dễ hiểu';

  @override
  String get activityWritingIdeas => 'Chuyển ý tưởng thành lời';

  @override
  String get activityWritingKeys => 'Táp táp táp';

  @override
  String get activityWritingAlmost => 'Sắp viết xong rồi';

  @override
  String get activityWritingTell => 'Để mình kể cho bạn nghe';

  @override
  String get activityWritingFast => 'Viết như bão';

  @override
  String get activityWritingBreeze => 'Chữ bay trên trang giấy';

  @override
  String get activityWritingFormat => 'Dọn dẹp lại bố cục';

  @override
  String get activityNightAscend => 'Vượt qua giờ đi ngủ…';

  @override
  String get activityNightHello => 'Một lời chào đêm khuya';

  @override
  String get activityNightOwl => 'Bạn cũng là cú đêm à?';

  @override
  String get activityNightMoon => 'Trăng lên là mình thức';

  @override
  String get activityNightSlow => 'Não đêm khuya, nhẹ nhàng thôi';

  @override
  String get activityNightChampion => 'Vô địch cú đêm đã online';

  @override
  String get activityNightSleepy => 'Buồn ngủ, nhưng mình vẫn xử lý được';

  @override
  String get activityNightMidnight => 'Vẫn làm qua nửa đêm';

  @override
  String get activityNightOpen => 'Mở cửa cho ca đêm';

  @override
  String get activityNightStars => 'Cả sao cũng ngủ rồi';

  @override
  String get activityNightDawn => 'Cày tới tận khuya';

  @override
  String get activityWeekendChill => 'Thư giãn cuối tuần một chút';

  @override
  String get activityWeekendHere => 'Cuối tuần vẫn ở đây nha!';

  @override
  String get activityWeekendCompany => 'Ngày nghỉ vẫn có mình ở đây';

  @override
  String get activityWeekendOnline => 'Cuối tuần không nghỉ máy';

  @override
  String get activityWeekendSneak => 'Cuối tuần lén cày';

  @override
  String get activityWeekendWorking => 'Cuối tuần cũng làm à?';

  @override
  String get activityWeekendMode => 'Chế độ cuối tuần: ON';

  @override
  String get activityWeekendBugs => 'Sửa lỗi cuối tuần';

  @override
  String get activityWeekendSkin => 'Diện mạo riêng cuối tuần';

  @override
  String get activityNewYearCheers => 'Chúc mừng năm mới!';

  @override
  String get activityNewYearDay => 'Chúc mừng năm mới';

  @override
  String get activityNewYearBugs => 'Năm mới, lỗi mới';

  @override
  String get activityNewYearFirstLine => 'Dòng code đầu tiên của năm';

  @override
  String get activityNewYearWork => 'Chúc một khởi đầu tuyệt vời';

  @override
  String get activityValentineCode => 'Ngày lễ tình nhân vẫn code';

  @override
  String get activityValentineLove => 'Code là tình yêu đích thực';

  @override
  String get activityValentineDate => 'Hôm nay không có hẹn à?';

  @override
  String get activityValentineKeyboard => 'Bàn phím là hoa hồng của mình';

  @override
  String get activityPiDay => 'Chúc mừng ngày π';

  @override
  String get activityPiCircle => 'Hôm nay vòng tròn tròn hơn hẳn';

  @override
  String get activityAprilFools => 'Chúc mừng ngày Cá tháng Tư';

  @override
  String get activityAprilBug => 'Lỗi này là đùa thôi đúng không?';

  @override
  String get activityAprilErrors => 'Coi chừng lỗi đùa thôi';

  @override
  String get activityAprilKidding => 'Đùa thôi, không có lỗi đâu';

  @override
  String get activityLaborWorking => 'Ngày Lao động vẫn làm việc';

  @override
  String get activityLaborPride => 'Tự hào một chút với công việc';

  @override
  String get activityLaborSpirit => 'Chế độ lao động: toàn lực';

  @override
  String get activityChildrenDay => 'Chúc mừng ngày Thiếu nhi';

  @override
  String get activityChildrenHeart => 'Ai cũng là trẻ con trong tim';

  @override
  String get activityChildrenCode => 'Hôm nay code chỉ dễ thôi';

  @override
  String get activityProgrammerCheers => 'Chúc mừng ngày Lập trình viên 1024';

  @override
  String get activityProgrammerDay => 'Hôm nay là ngày Lập trình viên';

  @override
  String get activityProgrammer1024 => '1024, chúc code vui vẻ';

  @override
  String get activityProgrammerCode => 'Ngày lễ của mình vẫn code';

  @override
  String get activityHalloween => 'Chúc mừng Halloween';

  @override
  String get activityHalloweenTreat => 'Cho kẹo hay bị ghẹo';

  @override
  String get activityHalloweenCode => 'Code cũng có thể đáng sợ lắm';

  @override
  String get activityChristmasEve => 'Chúc mừng đêm Giáng sinh';

  @override
  String get activityChristmasEveThinking => 'Đêm Giáng sinh vẫn cày';

  @override
  String get activityChristmasEveGift => 'Tối nay code, sáng mai nhận quà';

  @override
  String get activityChristmas => 'Giáng sinh vui vẻ';

  @override
  String get activityChristmasCompany => 'Giáng sinh này mình vẫn ở đây';

  @override
  String get activityChristmasEgg => 'Easter egg chỉ có dịp Giáng sinh';

  @override
  String get activityChristmasReindeer => 'Tuần lộc giao code';

  @override
  String get activityYearEndEve => 'Đêm giao thừa';

  @override
  String get activityYearEndLast => 'Lượt cuối của năm nay';

  @override
  String get activityYearEndReady => 'Sẵn sàng cho năm mới';

  @override
  String get activityYearEndSeeYou => 'Hẹn gặp lại năm sau!';

  @override
  String get activityZodiacRat => 'Chuột';

  @override
  String get activityZodiacOx => 'Trâu';

  @override
  String get activityZodiacTiger => 'Hổ';

  @override
  String get activityZodiacRabbit => 'Thỏ';

  @override
  String get activityZodiacDragon => 'Rồng';

  @override
  String get activityZodiacSnake => 'Rắn';

  @override
  String get activityZodiacHorse => 'Ngựa';

  @override
  String get activityZodiacGoat => 'Dê';

  @override
  String get activityZodiacMonkey => 'Khỉ';

  @override
  String get activityZodiacRooster => 'Gà';

  @override
  String get activityZodiacDog => 'Chó';

  @override
  String get activityZodiacPig => 'Lợn';

  @override
  String get activityLunarCheers => 'Chúc mừng năm mới Âm lịch!';

  @override
  String get activityLunarCode => 'Tết vẫn code';

  @override
  String get activityLunarEnvelope => 'Bao lì xì đâu nha';

  @override
  String get activityLunarSpring => 'Chúc mừng Tết Âm lịch';

  @override
  String get activityLunarGreeting => 'Lời chúc năm mới';

  @override
  String get activityLunarCodeGreeting => 'Code chúc mừng năm mới';

  @override
  String get activityRareSsr => 'SSR! Easter egg hiếm đấy';

  @override
  String get activityRareUr => 'Rớt UR';

  @override
  String get activityRareLegend => 'Rớt huyền thoại!';

  @override
  String get activityRareOrange => 'Rớt đồ vàng!';

  @override
  String get activityRareEgg => 'Một Easter egg đã tìm thấy bạn';

  @override
  String get activityRareChosen => 'Khoảnh khắc được chọn';

  @override
  String get activityRareHidden => 'Bạn tìm thấy phiên bản ẩn';

  @override
  String get activityRareChat => 'Mở khóa trò chuyện bí mật';

  @override
  String get activityRareMax => 'Độ hiếm MAX';

  @override
  String get activityRareLucky => 'Vận may đang ủng hộ bạn';

  @override
  String get activityRareCritical => 'Đòn chí mạng';

  @override
  String get activityRareNextLevel => 'Nghĩ ở đẳng cấp mới';

  @override
  String get activityFailCrash => 'Ồ, cái đó lệch hướng mất rồi';

  @override
  String get activityFailOops => 'Úi';

  @override
  String get activityFailRun => 'Cái đó chạy không được';

  @override
  String get activityFailTrip => 'Vấp một chút';

  @override
  String get activityFailWrong => 'Không đúng rồi';

  @override
  String get activityFailHiccup => 'Vướng một chút';

  @override
  String get activityFailBroken => 'Cái đó không chạy';

  @override
  String get activityFailLocal => 'Máy mình chạy được mà';

  @override
  String get activityFailYesterday => 'Hôm qua vẫn chạy mà';

  @override
  String get activityFailTough => 'Cái này khó đấy';

  @override
  String get activityFailCrack => 'Ồ, vỡ tan hết rồi';

  @override
  String get activityFailPressure => 'Áp lực đang đè nặng';

  @override
  String get activityFailCareless => 'Sơ ý một chút rồi';

  @override
  String get activityFailSlip => 'Trượt phím một chút';

  @override
  String get activityFailTryAgain => 'Thử cách khác nào';

  @override
  String get activityFailChance => 'Cho mình thử lại lần nữa';

  @override
  String get activityTestGreen => 'Tất cả test đều xanh';

  @override
  String get activityTestAllGreen => 'Toàn xanh. Tốt đấy';

  @override
  String get activityTestFirstTry => 'Đậu ngay lần đầu!';

  @override
  String get activityTestNoErrors => 'Không có lỗi';

  @override
  String get activityTestPassed => 'Đã đậu!';

  @override
  String get activityTestSolid => 'Trông ổn đấy';

  @override
  String get activityTestRed => 'Đỏ rồi. Xem cái gì hỏng nhé';

  @override
  String get activityTestInvestigate => 'Test fail rồi. Đang kiểm tra';

  @override
  String get activityTestStubborn => 'Một test bướng bỉnh';

  @override
  String get activityTestFix => 'Đèn đỏ. Quay lại sửa nào';

  @override
  String get activityGitCommitSave => 'Đã commit. Tiến độ được lưu';

  @override
  String get activityGitSaved => 'Đã lưu tiến độ';

  @override
  String get activityGitCommitRelief => 'Đã commit. Nhẹ cả người';

  @override
  String get activityGitPushed => 'Đã push';

  @override
  String get activityGitPushDone => 'Đã push. Bay đi rồi';

  @override
  String get activityGitCodeOut => 'Code đã ra cửa rồi';

  @override
  String get activityInstallDone => 'Đã cài dependencies';

  @override
  String get activityInstallInternet => 'Tải nửa cái internet về rồi';

  @override
  String get activityInstallPackages => 'Đủ gói rồi';

  @override
  String get activityMilestoneFive => 'Công cụ x5, vào guồng rồi';

  @override
  String get activityMilestoneTen => 'Combo công cụ x10';

  @override
  String get activityMilestoneTwenty => 'Công cụ x20, đang hăng';

  @override
  String get activityMilestoneFifty => 'Công cụ x50, làm thêm giờ';

  @override
  String get activityRetryWait => 'Chờ chút, đang thử lại';

  @override
  String get activityRetryBackoff => 'Bị từ chối. Lùi lại một chút';

  @override
  String get activityRetryKnock => 'Gõ cửa thêm lần nữa';

  @override
  String get activityRateLimited => 'Bị giới hạn tốc độ. Nghỉ một chút';

  @override
  String get activityRate429 => '429. Thở một nhịp rồi thử lại';

  @override
  String get activityRateQueue => 'Hôm nay xếp hàng đông đấy';

  @override
  String get activityCompactContext => 'Dọn dẹp ngữ cảnh…';

  @override
  String get activityCompactBag => 'Sắp xếp lại ba lô…';

  @override
  String get activityCompactSpace => 'Dọn chút chỗ trống';

  @override
  String get activityCompactMemory => 'Tỉa lại trí nhớ';

  @override
  String get activityCompactChats => 'Xếp lại các cuộc trò chuyện cũ';

  @override
  String get activityReminderWater => 'Nửa tiếng rồi. Uống nước đi chứ?';

  @override
  String get activityReminderTenMinutes => 'Mười phút. Đúng là việc lớn đấy';

  @override
  String get activityDiffTitle => 'Thay đổi trong lượt này';

  @override
  String get activityDiffCopied => 'Đã copy patch';

  @override
  String get activityDiffNoWrap => 'Không xuống dòng tự động';

  @override
  String get activityDiffWrap => 'Xuống dòng tự động';

  @override
  String get activityDiffCopy => 'Copy patch';

  @override
  String get activityDiffEmpty => 'Tệp trống, không có gì để hiện';

  @override
  String get activityDiffNewFile => 'Tệp mới';

  @override
  String get activityDiffUnknownLines => 'Không rõ số dòng';

  @override
  String get activityDiffCopyPath => 'Copy đường dẫn';

  @override
  String get activityThinking => 'Đang nghĩ';

  @override
  String get activityReplyInterrupted => 'Trả lời (bị ngắt)';

  @override
  String get activityWaitingApproval => 'Chờ phê duyệt';

  @override
  String get activityWaitingAnswer => 'Chờ câu trả lời';

  @override
  String get activityWriting => 'Đang viết trả lời';

  @override
  String get activityThinkingNow => 'Đang nghĩ';

  @override
  String get activityRetrying => 'Đang thử lại';

  @override
  String get activityCompacting => 'Đang nén ngữ cảnh';

  @override
  String get activityVerbRun => 'Chạy';

  @override
  String get activityVerbWrite => 'Viết';

  @override
  String get activityVerbEdit => 'Sửa';

  @override
  String get activityVerbImage => 'Xem ảnh';

  @override
  String get activityVerbRead => 'Đọc';

  @override
  String get activityVerbFind => 'Tìm';

  @override
  String get activityVerbSearch => 'Tìm kiếm';

  @override
  String get activityVerbWebSearch => 'Tìm trên web';

  @override
  String get activityVerbWebView => 'Xem web';

  @override
  String get activityVerbSubagent => 'Gửi subagent';

  @override
  String get activityVerbTodo => 'Cập nhật việc cần làm';

  @override
  String get activitySecretHide => 'Ẩn key';

  @override
  String get activitySecretShow => 'Hiện key';

  @override
  String get activitySlashNoMatch => 'Không có lệnh phù hợp. Gửi như tin nhắn';

  @override
  String get activitySlashCommands => 'Các lệnh';

  @override
  String get activitySlashEnterArgs => 'Nhập đối số rồi gửi';

  @override
  String get activitySlashRunIntent => 'Lệnh · Chạy';

  @override
  String get activitySlashInsertIntent => 'Lệnh · Chèn';

  @override
  String get activitySlashSkillIntent => 'Skill · Chèn';

  @override
  String get activityStepTitle => 'Chi tiết bước';

  @override
  String get activityStepMissing => 'Bước này không có trong lịch sử đã tải';

  @override
  String get activityStepQuestion => 'Câu hỏi';

  @override
  String get activityStepSuccess => 'Thành công';

  @override
  String get activityStepIncomplete => 'Kết quả chưa đủ';

  @override
  String get activityStepNeedsPermission => 'Cần quyền';

  @override
  String get activityTools => 'Công cụ';

  @override
  String get activityStepDispatched => 'Đã gửi đi';

  @override
  String get activityStepExecution => 'Thực thi';

  @override
  String get activityStepLocation => 'Vị trí';

  @override
  String get activityStepArguments => 'Đối số';

  @override
  String get activityStepChanges => 'Thay đổi';

  @override
  String get activityStepFullScreen => 'Xem toàn màn hình';

  @override
  String get activityStepReadContent => 'Nội dung đã đọc';

  @override
  String get activityStepWrittenContent => 'Nội dung đã viết';

  @override
  String get activityStepError => 'Lỗi';

  @override
  String get activityOutput => 'Đầu ra';

  @override
  String get activityStepResult => 'Kết quả';

  @override
  String get activityStepDeclined => 'Bạn đã từ chối lời gọi công cụ này';

  @override
  String get activityStepNoOutput => 'Không có đầu ra';

  @override
  String get activityStepStart => 'Đã bắt đầu';

  @override
  String get activityDuration => 'Thời lượng';

  @override
  String get activityFirstToken => 'Token đầu tiên';

  @override
  String get activityStepGeneration => 'Tạo nội dung';

  @override
  String get activityStepSpeed => 'Tốc độ';

  @override
  String get activityModel => 'Mô hình';

  @override
  String get activityStepTiming => 'Thời gian';

  @override
  String get activityUsage => 'Mức sử dụng';

  @override
  String get activityInput => 'Đầu vào';

  @override
  String get activityStepCacheHit => '  Trúng cache';

  @override
  String get activityStepCacheMiss => '  Trượt cache';

  @override
  String get activityStepCacheWrite => '  Ghi cache';

  @override
  String get activityStepReasoning => '  Suy luận';

  @override
  String get activityStepAnswer => '  Câu trả lời';

  @override
  String get activityStepThinking => 'Đang nghĩ';

  @override
  String get activityStepExplanation => 'Giải thích';

  @override
  String get activityStepToolCalls => 'Công cụ đã gọi trong bước này';

  @override
  String get activityStepProcessing => 'Mô hình đang xử lý';

  @override
  String get activityApprovalAllowed => 'Đã cho phép';

  @override
  String get activityApprovalUnanswered => 'Không nhận được phê duyệt';

  @override
  String get activityApprovalAnswered => 'Đã trả lời';

  @override
  String get activityToolRead => 'Đọc';

  @override
  String get activityToolWrite => 'Viết';

  @override
  String get activityToolCall => 'Gọi công cụ';

  @override
  String get activityTraceTitle => 'Quỹ đạo lượt này';

  @override
  String get activityTraceNotLoaded => 'Lịch sử lượt này chưa được tải';

  @override
  String get activityTraceOutputLimit => 'Đã đạt giới hạn đầu ra';

  @override
  String get activityTraceEngineRestarted => 'Bị ngắt do engine khởi động lại';

  @override
  String get activityTraceBlocked => 'Bị chặn';

  @override
  String get activityTraceHeading => 'Quỹ đạo lượt này  ';

  @override
  String get activityTraceWaiting => 'Chờ bạn';

  @override
  String get activityTraceNoSteps =>
      'Không có bước nào được tính thời gian trong lượt này';

  @override
  String get activityUsageInputIncludesCache =>
      'Đầu vào bao gồm cả lần trúng cache';

  @override
  String get activityCacheHit => 'Trúng cache';

  @override
  String get activitySummaryTodo => 'Đã cập nhật việc cần làm';

  @override
  String get activityUsageBalance => 'Số dư DeepSeek';

  @override
  String get activityUsageContext => 'Ngữ cảnh';

  @override
  String get activityUsageChat => 'Cuộc trò chuyện này';

  @override
  String get activityUsageAfterMessage => 'Hiện sau khi bạn gửi tin nhắn';

  @override
  String get activityUsageWaiting => 'Chờ dữ liệu sử dụng ngữ cảnh';

  @override
  String get activityUsageProjected => 'Ước tính cho yêu cầu tiếp theo';

  @override
  String get activityUsageLastRequest => 'Yêu cầu trước';

  @override
  String get activityUsageBreakdownEstimate =>
      'Mỗi mục ước tính riêng, tổng có thể lệch chút';

  @override
  String get activityUsageCumulativeInput => 'Tổng đầu vào';

  @override
  String get activityUsageContextFull =>
      'Ngữ cảnh gần đầy. Gửi /compact để nén';

  @override
  String get activityUsageCompactContext => 'Nén ngữ cảnh';

  @override
  String get activitySpanZero => '0 giây';

  @override
  String get activitySpanTiny => '<0,1 giây';

  @override
  String activityTokensTenThousands(String value) {
    return '${value}K';
  }

  @override
  String activityTokensHundredMillions(String value) {
    return '${value}M';
  }

  @override
  String activityUsageContextSemantics(String percent) {
    return 'Đã dùng $percent ngữ cảnh, xem mức sử dụng';
  }

  @override
  String activityUsageSystemTokens(String tokens) {
    return 'Hệ thống $tokens';
  }

  @override
  String activityUsageToolTokens(String tokens) {
    return 'Công cụ $tokens';
  }

  @override
  String activityUsageMessageTokens(String tokens) {
    return 'Tin nhắn $tokens';
  }

  @override
  String activityUsageTurns(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Tổng $count lượt',
      one: 'Tổng 1 lượt',
    );
    return '$_temp0';
  }

  @override
  String activityUsageCacheWriteTokens(String tokens) {
    return 'Ghi cache $tokens';
  }

  @override
  String activitySummaryCommands(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Đã chạy $count lệnh',
      one: 'Đã chạy 1 lệnh',
    );
    return '$_temp0';
  }

  @override
  String activitySummaryEditedFiles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Đã sửa $count tệp',
      one: 'Đã sửa 1 tệp',
    );
    return '$_temp0';
  }

  @override
  String activitySummaryReadFiles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Đã đọc $count tệp',
      one: 'Đã đọc 1 tệp',
    );
    return '$_temp0';
  }

  @override
  String activitySummarySearches(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Đã tìm $count lần',
      one: 'Đã tìm 1 lần',
    );
    return '$_temp0';
  }

  @override
  String activitySummaryWeb(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Đã dùng web $count lần',
      one: 'Đã dùng web 1 lần',
    );
    return '$_temp0';
  }

  @override
  String activitySummarySubagents(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Đã gọi subagent $count lần',
      one: 'Đã gọi subagent 1 lần',
    );
    return '$_temp0';
  }

  @override
  String activitySummaryOther(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Các công cụ khác: $count lần',
      one: 'Các công cụ khác: 1 lần',
    );
    return '$_temp0';
  }

  @override
  String activitySummaryTotal(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Đã dùng $count công cụ',
      one: 'Đã dùng 1 công cụ',
    );
    return '$_temp0';
  }

  @override
  String activityDiffBlockMarker(int index, int total) {
    return '@@ Thay đổi $index/$total @@';
  }

  @override
  String activityDiffEditMarker(int index, int total) {
    return 'Sửa $index trên $total';
  }

  @override
  String activityTraceSpanSemantics(
    String title,
    String detail,
    String duration,
  ) {
    return '$title $detail, thời lượng $duration';
  }

  @override
  String activityTraceGroupSemantics(String label, String duration) {
    return '$label, thời lượng $duration';
  }

  @override
  String activityTraceEstimatedCost(String cost) {
    return '$cost (ước tính theo bảng giá chính thức)';
  }

  @override
  String activityTraceReasoningTokens(String tokens) {
    return 'Suy luận: $tokens';
  }

  @override
  String activityStepPosition(int turn, Object step) {
    return 'Lượt $turn · Bước $step';
  }

  @override
  String activityStepTokenSpeed(String speed) {
    return '$speed token/giây';
  }

  @override
  String activityStepRetryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count lần',
      one: '1 lần',
    );
    return '$_temp0';
  }

  @override
  String activityStepTruncated(String text, int count) {
    return '$text\n... (Chỉ hiện ${count}k ký tự đầu; copy để xem hết)';
  }

  @override
  String activityStepLiveElapsed(String elapsed, String suffix) {
    return '$elapsed · Đang xử lý$suffix';
  }

  @override
  String activityStepCopySection(String title) {
    return 'Copy $title';
  }

  @override
  String activityStepCopiedSection(String title) {
    return 'Đã copy $title';
  }

  @override
  String activitySlashDescriptionArgs(String description) {
    return '$description · Nhập đối số rồi gửi';
  }

  @override
  String activitySpanSecondsText(String seconds) {
    return '$seconds giây';
  }

  @override
  String activitySpanSeconds(int seconds) {
    return '$seconds giây';
  }

  @override
  String activitySpanMinutesSeconds(int minutes, String seconds) {
    return '$minutes phút $seconds giây';
  }

  @override
  String activitySpanHoursMinutes(int hours, String minutes) {
    return '$hours giờ $minutes phút';
  }

  @override
  String activityCostUnderCent(String symbol) {
    return 'Dưới ${symbol}0.01';
  }

  @override
  String activityCostApprox(String symbol, String amount) {
    return '≈ $symbol$amount';
  }

  @override
  String activitySpanRetries(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Đã thử lại $count lần',
      one: 'Đã thử lại 1 lần',
    );
    return '$_temp0';
  }

  @override
  String activitySpanToolCalls(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Đã chọn gọi $count công cụ',
      one: 'Đã chọn gọi 1 công cụ',
    );
    return '$_temp0';
  }

  @override
  String activityRunningItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'trong $count mục',
      one: 'trong 1 mục',
    );
    return '$_temp0';
  }

  @override
  String activityRetryAttempt(int count) {
    return 'Lần thử $count';
  }

  @override
  String activityDiffFileCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tệp',
      one: '1 tệp',
    );
    return '$_temp0';
  }

  @override
  String activityDiffFileSemantics(String path, int added, int removed) {
    String _temp0 = intl.Intl.pluralLogic(
      added,
      locale: localeName,
      other: 'thêm $added dòng',
      one: 'thêm 1 dòng',
    );
    String _temp1 = intl.Intl.pluralLogic(
      removed,
      locale: localeName,
      other: 'xóa $removed dòng',
      one: 'xóa 1 dòng',
    );
    return '$path, $_temp0, $_temp1';
  }

  @override
  String activityDiffEditNumber(int edit) {
    return 'Sửa $edit';
  }

  @override
  String activityDiffHunkNumber(int index) {
    return 'Thay đổi $index';
  }

  @override
  String activityDiffFromLine(int line) {
    return 'Từ dòng $line';
  }

  @override
  String activityDiffEditCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Đã sửa $count lần',
      one: 'Đã sửa 1 lần',
    );
    return '$_temp0';
  }

  @override
  String activityLunarZodiac(String animal) {
    return 'Chúc may mắn trong năm $animal';
  }

  @override
  String activityReminderHours(int hours) {
    String _temp0 = intl.Intl.pluralLogic(
      hours,
      locale: localeName,
      other: '$hours tiếng liền. Nghỉ một chút chứ?',
      one: 'Một tiếng liền. Nghỉ một chút chứ?',
    );
    return '$_temp0';
  }

  @override
  String get activityStepModelRequest => 'Một yêu cầu tới mô hình';

  @override
  String activityStepModelRequestDetail(String detail) {
    return 'Một yêu cầu tới mô hình · $detail';
  }

  @override
  String activityUsageEstimatedCost(String symbol, String amount) {
    return '≈ $symbol$amount';
  }

  @override
  String activitySlashCommandSemantics(String label, String name) {
    return '$label, /$name';
  }

  @override
  String get activityQuotaTitle => 'Mức sử dụng gói đăng ký';

  @override
  String get activityQuotaRefresh => 'Làm mới mức sử dụng';

  @override
  String get activityQuotaPermissionDenied =>
      'Gói đăng ký này không xem được mức sử dụng';

  @override
  String get activityQuotaAuthError =>
      'Phiên đăng nhập hết hạn hoặc bị từ chối — kiểm tra lại đăng nhập gói đăng ký';

  @override
  String get activityQuotaNetworkError => 'Lỗi mạng. Thử lại sau nhé.';

  @override
  String get activityQuotaRateLimited => 'Quá nhiều yêu cầu. Thử lại sau nhé.';

  @override
  String get activityQuotaLoading => 'Đang tải mức sử dụng gói đăng ký…';

  @override
  String get activityQuotaUnavailable =>
      'Chưa tải được mức sử dụng — thử lại sau nhé';

  @override
  String get activityQuotaUnsupported =>
      'Máy chủ này không hỗ trợ xem mức sử dụng';

  @override
  String get activityQuotaSignedOut => 'Gói đăng ký đã đăng xuất';

  @override
  String get activityQuotaPrimary => 'Giới hạn chính';

  @override
  String get activityQuotaSecondary => 'Giới hạn phụ';

  @override
  String get activityQuotaFiveHour => '5 giờ';

  @override
  String get activityQuotaSevenDay => '7 ngày';

  @override
  String get activityQuotaSevenDaySonnet => '7 ngày · Sonnet';

  @override
  String get activityQuotaSevenDayOpus => '7 ngày · Opus';

  @override
  String activityQuotaUsed(String value) {
    return 'Đã dùng $value';
  }

  @override
  String activityQuotaReset(String time) {
    return 'Đặt lại: $time';
  }

  @override
  String get activityToolListSeparator => ', ';

  @override
  String get activityTipTapTrace => 'Chạm thanh này để xem truy vết của lượt';

  @override
  String get activityTipHoldSpeed => 'Nhấn giữ thanh này để xem tốc độ ra chữ';

  @override
  String get activityTipSteer =>
      'Cứ nhắn khi đang chạy để điều hướng trực tiếp';

  @override
  String get activityTipSendModes => 'Nhấn giữ Gửi để xếp hàng hoặc ngắt';

  @override
  String get activityTipSlash => 'Gõ / để mở các lệnh gạch chéo';

  @override
  String get activityTipMention => 'Gõ @ để tham chiếu tệp hoặc trò chuyện';

  @override
  String get activityTipCompact => 'Gửi /compact để giải phóng ngữ cảnh';

  @override
  String get activityTipPlan => 'Gửi /plan để bật/tắt chế độ lập kế hoạch';

  @override
  String get activityTipGoal => 'Gửi /goal để đặt mục tiêu dài hạn';

  @override
  String get activityTipExport => 'Gửi /export để lưu trò chuyện thành ZIP';

  @override
  String get activityTipSwipePanel =>
      'Vuốt trái để mở thông tin và bảng lối tắt';

  @override
  String get activityTipHoldSettings =>
      'Nhấn giữ bánh răng Cài đặt để tìm kiếm';

  @override
  String get activityTipFork => 'Nhấn giữ phản hồi để phân nhánh hoặc thử lại';

  @override
  String get activityTipEditResend => 'Nhấn giữ tin đã gửi để sửa và gửi lại';

  @override
  String get activityTipVoiceCall => 'Chạm + để gọi thoại, xen ngang được';

  @override
  String get activityTipReadAloud => 'Chạm Đọc thành tiếng dưới mọi phản hồi';

  @override
  String get activityTipShareReplay =>
      'Liên kết chia sẻ xem lại và tiếp tục được';

  @override
  String get activityTipArchiveRestore =>
      'Tìm trò chuyện đã lưu trữ bằng ô tìm kiếm';

  @override
  String get activityTipWebMode => 'Chuyển sang DSH Web đầy đủ bất cứ lúc nào';

  @override
  String get activityTipRemoteHosts => 'Kết nối máy tính qua Remote hoặc SSH';

  @override
  String get activityTipAllFeatures =>
      'Nút tròn ở cuối danh sách mở mọi tính năng';

  @override
  String get activityTipPetDrag => 'Kéo thú cưng, nhấn giữ để đổi';

  @override
  String get activityTipCompanionPat =>
      'Vuốt đầu bạn đồng hành, không tốn token';

  @override
  String get activityTipTavern => 'Nhập thẻ nhân vật trong Quán rượu';

  @override
  String get activityTipWorkshop => 'Lấy giao diện và thú cưng trong Xưởng';

  @override
  String get activityTipSchedules =>
      'Dùng Tự động hóa cho các lượt chạy định kỳ';

  @override
  String get activityTipAndroidFloatPet =>
      'Bật thú cưng nổi để nhắc khi đang dùng app khác';

  @override
  String get activityTipAndroidSnapAsk =>
      'Nhấn giữ thú cưng nổi để chụp và hỏi';

  @override
  String get activityTipAndroidPetJump =>
      'Chạm hai lần vào thú cưng nổi để trả lời';

  @override
  String get activityTipAndroidPhoneControl =>
      'Điều khiển điện thoại để AI chạm giúp bạn';

  @override
  String get activityTipIosLiveActivity =>
      'Theo dõi lượt chạy trên Dynamic Island';

  @override
  String get activityTipIosPetPip => 'Dùng PiP thú cưng khi chuyển ứng dụng';

  @override
  String get activityTipIosLinux => 'Cài Alpine Linux trong engine cục bộ';

  @override
  String get activityTipIosPhoneControl =>
      'Điều khiển điện thoại dùng kết nối dev cục bộ';

  @override
  String get activityTipOhosSystemActions =>
      'Thao tác hệ thống mở ứng dụng giúp bạn';

  @override
  String get activityTipOhosLinux =>
      'Bật Linux trong Cài đặt để chạy dòng lệnh';

  @override
  String get activityTipOhosWidget =>
      'Ghim thẻ Bạn đồng hành ra màn hình chính';

  @override
  String get androidShellTitle => 'Android Shell';

  @override
  String get androidShellEntryHint => 'Kênh lệnh hệ thống riêng, mặc định tắt';

  @override
  String get androidShellSubtitle =>
      'Chạy lệnh hệ thống Android trên điện thoại này qua Shizuku hoặc ADB tự kết nối (tách khỏi bash trong Ubuntu).';

  @override
  String get androidShellEnable => 'Cho phép Android Shell';

  @override
  String get androidShellEnableHint =>
      'Độc lập với chế độ không làm phiền và xác nhận trên màn hình.\n\nChỉ thêm một kênh lệnh Android; các công cụ Ubuntu như bash và run_code vẫn chạy song song.';

  @override
  String get androidShellConfirmationNote =>
      'Mọi lệnh đều cần xác nhận và có thể thay đổi cài đặt cùng tệp của hệ thống.';

  @override
  String get androidShellMasterOff =>
      'Bật Điều khiển điện thoại ở trang trước trước đã.';

  @override
  String get androidShellRiskTitle => 'Cho phép lệnh hệ thống Android?';

  @override
  String get androidShellRiskBody =>
      'Chạy bằng UID thực của kênh, có thể sửa ứng dụng, cài đặt và tệp dùng chung—quy tắc ứng dụng trên màn hình không chặn được hoàn toàn.\n\nMỗi lệnh vẫn cần xác nhận của hệ thống. Chỉ cho phép những lệnh bạn tin.';

  @override
  String get androidShellRiskAction => 'Cho phép Android Shell';

  @override
  String get androidShellBackend => 'Cách kết nối';

  @override
  String get androidShellDetails => 'Chi tiết';

  @override
  String get androidShellReady => 'Đã kết nối';

  @override
  String get androidShellShizukuHint =>
      'Dùng Shizuku đang chạy (cần cấp quyền riêng). Không cần Android 14, Trợ năng hay chế độ không làm phiền.';

  @override
  String get androidShellAdb => 'ADB tự kết nối';

  @override
  String get androidShellAdbHint =>
      'Chỉ kết nối gỡ lỗi không dây của chính điện thoại này bằng định danh ADB riêng của ứng dụng.';

  @override
  String get androidShellInstalled => 'Đã cài Shizuku';

  @override
  String get androidShellRunning => 'Shizuku đang chạy';

  @override
  String get androidShellGranted => 'Đã cấp quyền Shizuku';

  @override
  String get androidShellPaired => 'Đã ghép đôi ADB';

  @override
  String get androidShellConnected => 'Đã kết nối ADB';

  @override
  String get androidShellAuthorize => 'Yêu cầu cấp quyền Shizuku';

  @override
  String get androidShellAuthorizeHint =>
      'Cài và khởi động Shizuku trước, rồi bấm đây để cấp quyền cho dsh-Go. Mở hay làm mới trang này sẽ không tự hỏi.';

  @override
  String get androidShellStatus => 'Trạng thái thực thi';

  @override
  String get androidShellUid => 'UID thực tế';

  @override
  String get androidShellUidUnknown => 'Chưa báo cáo';

  @override
  String get androidShellRefresh => 'Làm mới trạng thái';

  @override
  String get androidShellStop => 'Dừng Android Shell';

  @override
  String get androidShellStopHint =>
      'Hủy lệnh đang chạy và dừng Android Shell; điều khiển màn hình vẫn bật.';

  @override
  String get androidShellPairingGuide =>
      'Trong Tùy chọn nhà phát triển → Gỡ lỗi không dây, bấm “Ghép đôi thiết bị bằng mã ghép đôi”. Mã chỉ dùng một lần—không lưu, không ghi log.';

  @override
  String get androidShellStartPairing => 'Mở hướng dẫn ghép đôi';

  @override
  String get androidShellPair => 'Nhập mã ghép đôi';

  @override
  String get androidShellPairSubmit => 'Ghép đôi';

  @override
  String get androidShellPairCode => 'Mã ghép đôi 6 chữ số';

  @override
  String get androidShellPairPort => 'Cổng ghép đôi (không bắt buộc)';

  @override
  String get androidShellPairPortHint =>
      'Cổng trong hộp thoại ghép đôi (không phải cổng ở trang Gỡ lỗi không dây chính). Để trống để tự dò.';

  @override
  String get androidShellConnect => 'Kết nối ADB';

  @override
  String get androidShellConnectChannel => 'Kết nối kênh đã chọn';

  @override
  String get androidShellConnectPort => 'Cổng kết nối (không bắt buộc)';

  @override
  String get androidShellConnectPortHint =>
      'Cổng trong mục “Địa chỉ IP & cổng” ở trang Gỡ lỗi không dây (không phải cổng ghép đôi). Chỉ kết nối điện thoại này; để trống để tự dò.';

  @override
  String androidShellErrorCode(String code) {
    return 'Mã lỗi: $code';
  }

  @override
  String androidShellLimits(int seconds, int bytes) {
    return 'Tối đa $seconds giây và $bytes byte đầu ra cho mỗi lệnh';
  }

  @override
  String get androidShellErrorDisabled => 'Android Shell đang tắt.';

  @override
  String get androidShellErrorNotConnected => 'Kênh đã chọn chưa được kết nối.';

  @override
  String get androidShellErrorShizukuMissing => 'Cài Shizuku trước đã.';

  @override
  String get androidShellErrorShizukuStopped =>
      'Khởi động Shizuku, rồi làm mới trạng thái.';

  @override
  String get androidShellErrorPermissionRequired =>
      'Cần cấp quyền rõ ràng trong Shizuku.';

  @override
  String get androidShellErrorAdbNotPaired =>
      'Ghép đôi điện thoại này với gỡ lỗi không dây, rồi kết nối ADB.';

  @override
  String get androidShellErrorConnectFailed =>
      'Kết nối thất bại. Kiểm tra kênh đã chọn và cổng gỡ lỗi không dây rồi thử lại.';

  @override
  String get androidShellErrorIdentityChanged =>
      'Định danh của kênh đã thay đổi. Hãy dừng rồi cấp quyền hoặc kết nối lại.';

  @override
  String get androidShellErrorHelperStartFailed =>
      'Trợ lý Android Shell không khởi động được. Lệnh đã không chạy.';

  @override
  String get androidShellErrorBusy =>
      'Đang có thao tác khác chạy. Thử lại sau hoặc dừng Android Shell.';

  @override
  String get androidShellErrorInvalidArguments =>
      'Dữ liệu không hợp lệ: mã ghép đôi phải gồm 6 chữ số và cổng từ 1–65535.';

  @override
  String get androidShellErrorCancelled => 'Thao tác đã bị hủy.';

  @override
  String get androidShellErrorTimeout =>
      'Thao tác hết thời gian chờ. Hãy kiểm tra kết quả trước; không bao giờ tự động thử lại lệnh đã gửi.';

  @override
  String get androidShellErrorConfirmationDenied =>
      'Lệnh không được phê duyệt.';

  @override
  String get androidShellErrorCleanupFailed =>
      'Dọn dẹp chưa xong. Thử dừng lại trước khi chạy lệnh mới.';

  @override
  String get androidShellErrorLocked =>
      'Điện thoại đang khóa. Mở khóa rồi thử lại.';

  @override
  String get androidShellErrorConfirmationUnavailable =>
      'Không hiện được xác nhận hệ thống. Quay lại ứng dụng và kiểm tra quyền thông báo.';

  @override
  String get androidShellErrorTransportLost =>
      'Kênh đã mất kết nối. Kiểm tra kết quả trước—không tự thử lại lệnh đã gửi. Kết nối lại nếu cần.';

  @override
  String get androidShellErrorProtocolMismatch =>
      'Bản này không hỗ trợ giao thức Shell. Cập nhật ứng dụng.';

  @override
  String get androidShellErrorNativeUnavailable =>
      'Module hệ thống Android Shell không có trong bản build này.';

  @override
  String get androidShellErrorInvalidResponse =>
      'Không nhận được trạng thái hợp lệ từ hệ thống. Làm mới hoặc cập nhật ứng dụng.';

  @override
  String get androidShellErrorStopped =>
      'Phiên này đã kết thúc hoặc đang tạm dừng. Bật lại rồi thử.';

  @override
  String get androidShellErrorStopFailed =>
      'Chưa xác nhận được việc dừng. Làm mới trạng thái rồi thử dừng lại.';

  @override
  String get androidShellErrorUnknown =>
      'Không xác nhận được kết quả. Hãy kiểm tra trước; không bao giờ tự động thử lại lệnh đã gửi.';

  @override
  String get androidBackgroundProtectionTitle => 'Bảo vệ nền nâng cao';

  @override
  String get androidBackgroundProtectionAudioHint =>
      'Phát âm thanh im lặng khi các tác vụ cục bộ chạy trong nền. Có thể tốn pin hơn.';

  @override
  String get androidBackgroundProtectionLocationHint =>
      'Dùng vị trí tương đối để giữ hoạt động (không lưu, không gửi); có thể tốn pin hơn. Tắt sẽ dừng cập nhật nhưng không thu hồi quyền hệ thống.';

  @override
  String get androidBackgroundProtectionNeedsLocation =>
      'Chưa có quyền vị trí. Chạm để bật trong cài đặt ứng dụng → Quyền.';

  @override
  String get androidBackgroundProtectionNeedsAlways =>
      'Vị trí nền chưa hoạt động. Chạm để đặt Vị trí thành “Cho phép mọi lúc” trong cài đặt ứng dụng.';

  @override
  String get backgroundProtectionDescription =>
      'Mặc định tắt. Chỉ chạy khi có tác vụ cục bộ ở nền; hệ thống vẫn có thể tạm dừng.';

  @override
  String get backgroundProtectionAudio => 'Bảo vệ bằng âm thanh im lặng';

  @override
  String get backgroundProtectionAudioHint =>
      'Phát âm thanh im lặng khi chạy tác vụ ở nền (tốn pin hơn). Không ảnh hưởng ghi âm, cuộc gọi hay phát giọng nói.';

  @override
  String get backgroundProtectionLocation => 'Bảo vệ bằng vị trí trong nền';

  @override
  String get backgroundProtectionLocationHint =>
      'Cần quyền vị trí “Mọi lúc”, tốn pin hơn và liên quan đến quyền riêng tư vị trí. Tọa độ không được lưu.';

  @override
  String get backgroundProtectionTask => 'Bảo vệ tác vụ liên tục';

  @override
  String get backgroundProtectionTaskHint =>
      'Chỉ yêu cầu hệ thống cấp tác vụ liên tục trong lúc chạy tác vụ cục bộ. Tính khả dụng tùy vào bản build và sự chấp thuận của hệ thống.';

  @override
  String get backgroundProtectionStatus => 'Trạng thái hiện tại';

  @override
  String get backgroundProtectionOff => 'Bảo vệ nâng cao đang tắt';

  @override
  String get backgroundProtectionReady =>
      'Sẵn sàng. Tự khởi động khi tác vụ cục bộ chuyển ra nền.';

  @override
  String get backgroundProtectionAudioActive =>
      'Bảo vệ bằng âm thanh im lặng đang chạy';

  @override
  String get backgroundProtectionLocationActive =>
      'Bảo vệ bằng vị trí trong nền đang chạy';

  @override
  String get backgroundProtectionBothActive =>
      'Bảo vệ bằng âm thanh im lặng và vị trí trong nền đang chạy';

  @override
  String get backgroundProtectionTaskActive =>
      'Bảo vệ tác vụ liên tục của hệ thống đang chạy';

  @override
  String get backgroundProtectionLocationRestricted =>
      'Hệ thống giới hạn quyền vị trí. Giữ ứng dụng mở hoặc dùng máy chủ từ xa.';

  @override
  String get backgroundProtectionNeedsAlways =>
      'Bảo vệ bằng vị trí chưa hoạt động. Chạm để đặt Vị trí thành “Mọi lúc” trong cài đặt hệ thống.';

  @override
  String get backgroundProtectionLocationServicesOff =>
      'Dịch vụ vị trí đang tắt. Chạm để kiểm tra cài đặt hệ thống.';

  @override
  String get backgroundProtectionTaskUnavailable =>
      'Bản này không xin được tác vụ liên tục. Giữ ứng dụng mở hoặc dùng máy chủ từ xa.';

  @override
  String get backgroundProtectionUnavailable =>
      'Bảo vệ không khả dụng; quay lại ứng dụng và thử lại, hoặc dùng máy chủ từ xa cho tác vụ dài.';

  @override
  String get backgroundProtectionCleanup =>
      'Đang kết thúc phiên bảo vệ trước...';

  @override
  String get backgroundProtectionUpdateFailed =>
      'Không cập nhật được bảo vệ nền. Kiểm tra trạng thái rồi thử lại.';

  @override
  String get remoteBackgroundProtectionTitle => 'Bảo vệ kết nối Remote';

  @override
  String get remoteBackgroundAudioHint =>
      'Phát âm thanh im lặng khi ở nền (có thể tốn pin hơn). Hệ thống vẫn có thể tạm dừng kết nối.';

  @override
  String get remoteBackgroundLocationHint =>
      'Chỉ dùng vị trí nền tương đối (không lưu, không gửi). Có thể tốn pin hơn.';

  @override
  String get remoteBackgroundLocationPermission =>
      'Cấp quyền vị trí nền trước đã.';

  @override
  String get botsFolderGone => 'Thư mục này không còn nữa';

  @override
  String get botsFolderReadFailed => 'Không đọc được thư mục này';

  @override
  String get botsFolderOpenFailed => 'Không mở được thư mục này';

  @override
  String botsFolderCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count thư mục',
      one: '1 thư mục',
    );
    return '$_temp0';
  }

  @override
  String get botsWorkingFolder => 'Thư mục làm việc';

  @override
  String get botsFolderTeamDefault => 'Workspace của đội';

  @override
  String get botsFolderRoomDefault => 'Thư mục riêng của từng Bot';

  @override
  String get botsFolderHint => 'Các thư mục trên máy chủ đã kết nối.';

  @override
  String get botsFolderCurrent => 'Thư mục hiện tại';

  @override
  String get botsFolderUnavailable =>
      'Kết nối hoặc thư mục đã thay đổi. Mở lại để tiếp tục.';

  @override
  String get botsFolderNoChoices => 'Không còn thư mục nào khác trên máy chủ.';

  @override
  String get botsFolderConfirm => 'Dùng thư mục làm việc này?';

  @override
  String get botsFolderRefused =>
      'Máy chủ từ chối thư mục này. Có thể nó không còn, không truy cập được hoặc được bảo vệ. Chọn thư mục khác hoặc thử lại.';

  @override
  String botsChildCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count agent con',
      one: '1 agent con',
    );
    return '$_temp0';
  }

  @override
  String get botsCurrentChat => 'Trò chuyện hiện tại';

  @override
  String botsSubagentCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count subagent',
      one: '1 subagent',
    );
    return '$_temp0';
  }

  @override
  String botsRunningCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count đang chạy',
      one: '1 đang chạy',
    );
    return '$_temp0';
  }

  @override
  String botsFailedCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count thất bại',
      one: '1 thất bại',
    );
    return '$_temp0';
  }

  @override
  String botsNestedCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Bao gồm $count agent con',
      one: 'Bao gồm 1 agent con',
    );
    return '$_temp0';
  }

  @override
  String botsBackToParent(String title) {
    return 'Trở lại “$title”';
  }

  @override
  String botsTeamMemberCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Đội agent, $count thành viên',
      one: 'Đội agent, 1 thành viên',
    );
    return '$_temp0';
  }

  @override
  String get botsAgentTeam => 'Đội agent';

  @override
  String botsSubagentRunningCount(int count, int running) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count subagent',
      one: '1 subagent',
    );
    String _temp1 = intl.Intl.pluralLogic(
      running,
      locale: localeName,
      other: '$running đang chạy',
      one: '1 đang chạy',
    );
    return '$_temp0, $_temp1';
  }

  @override
  String get botsSubagents => 'Các subagent';

  @override
  String get botsNoSubagents => 'Chưa gửi subagent nào';

  @override
  String get botsOpenChatFirst => 'Mở một cuộc trò chuyện trước đã';

  @override
  String get botsTeamReadFailed => 'Không tải được đội';

  @override
  String get botsNoTeamOnHost => 'Không có đội agent nào trên máy chủ này';

  @override
  String get botsTeamNotEnabled => 'Đội agent đang tắt';

  @override
  String get botsTeamDescription =>
      'Các agent cùng làm việc trên một bảng nhiệm vụ chung';

  @override
  String get botsTeamEnabling => 'Đang bật…';

  @override
  String get botsTeamEnable => 'Bật đội';

  @override
  String botsMembersWorking(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count thành viên đang làm việc',
      one: '1 thành viên đang làm việc',
    );
    return '$_temp0';
  }

  @override
  String get botsTeamStandby => 'Tất cả đang chờ';

  @override
  String get botsMembers => 'Thành viên';

  @override
  String get botsTasks => 'Nhiệm vụ';

  @override
  String get botsTeamRecordUnreadable => 'Không đọc được bản ghi của đội';

  @override
  String get botsMessages => 'Tin nhắn';

  @override
  String get botsOwner => 'Chủ sở hữu';

  @override
  String get botsTeamCreateHint => 'Nhờ AI lập một đội trong cuộc trò chuyện';

  @override
  String get botsCurrent => 'Hiện tại';

  @override
  String get botsNoTasks => 'Chưa có nhiệm vụ nào';

  @override
  String get botsTodo => 'Cần làm';

  @override
  String get botsUnassigned => 'Chưa giao';

  @override
  String botsTaskWaitingFor(String dependencies) {
    return 'Đang chờ $dependencies';
  }

  @override
  String get botsWriteOverlap => 'Phạm vi ghi chồng chéo';

  @override
  String get botsWaitingDependencies => 'Đang chờ các phụ thuộc';

  @override
  String get botsReadyToStart => 'Sẵn sàng bắt đầu';

  @override
  String get botsTaskId => 'ID';

  @override
  String get botsDependencies => 'Phụ thuộc';

  @override
  String get botsWriteScopes => 'Phạm vi ghi';

  @override
  String get botsMessagesReadFailed => 'Không tải được tin nhắn';

  @override
  String get botsNoMemberMessages => 'Chưa có tin nhắn nào giữa các thành viên';

  @override
  String get botsMessagesIncomplete =>
      'Một số tin nhắn của thành viên chưa tải được · Thử lại';

  @override
  String botsDateTime(String date, String time) {
    return '$date $time';
  }

  @override
  String get botsViewDetails => 'Xem chi tiết';

  @override
  String get botsAdmin => 'Admin';

  @override
  String get botsFullTextChanged => 'Cuộc trò chuyện này đã thay đổi';

  @override
  String get botsFullTextReopen => 'Mở lại tin nhắn';

  @override
  String get botsFullTextReadFailed => 'Không tải được toàn bộ nội dung';

  @override
  String get botsShowAll => 'Hiện tất cả';

  @override
  String get botsImagePlaceholder => '[Hình ảnh]';

  @override
  String get botsSending => 'Đang gửi';

  @override
  String get botsWriteOwn => 'Tự viết';

  @override
  String get botsSubmit => 'Gửi';

  @override
  String botsChooseModelFor(String name) {
    return 'Chọn mô hình cho $name';
  }

  @override
  String get botsModelGreeting => 'Nó sẽ chào bạn ngay khi bạn chọn';

  @override
  String get botsChooseModel => 'Chọn mô hình';

  @override
  String get botsSkipAnswer => 'Bỏ qua';

  @override
  String get botsBotGone => 'Bot này không còn nữa';

  @override
  String get botsWaitingModel => 'Chọn mô hình';

  @override
  String get botsThinking => 'Đang suy nghĩ';

  @override
  String get botsMainBot => 'Bot chính';

  @override
  String get botsIdle => 'Rảnh';

  @override
  String get botsAnsweredQuestion => 'Bạn đã trả lời câu hỏi của nó';

  @override
  String get botsEarlierMessages => 'Tin nhắn trước đó';

  @override
  String botsComposerHint(String name) {
    return 'Nhắn cho $name…';
  }

  @override
  String botsDeleteNamed(String name) {
    return 'Xóa “$name”?';
  }

  @override
  String get botsDeleteBotBody =>
      'Các cuộc trò chuyện vẫn giữ lại. Bộ nhớ của nó chuyển vào kho lưu trữ.';

  @override
  String get botsTokensToday => 'Token 24h';

  @override
  String get botsMemoryUnit => 'Bộ nhớ';

  @override
  String get botsRoomUnit => 'Trò chuyện nhóm';

  @override
  String get botsProfile => 'Hồ sơ';

  @override
  String get botsModel => 'Mô hình';

  @override
  String get botsBotName => 'Tên';

  @override
  String get botsRole => 'Vai trò';

  @override
  String get botsWriterExample => 'Ví dụ: Nhà văn';

  @override
  String get botsInstructions => 'Hướng dẫn';

  @override
  String get botsInstructionsHint => 'Cách nó nên hoạt động';

  @override
  String get botsColor => 'Màu';

  @override
  String get botsUsage => 'Mức sử dụng';

  @override
  String get botsUsageScanning =>
      'Vẫn đang đếm các cuộc trò chuyện cũ. Tổng số sẽ cập nhật sau.';

  @override
  String get botsUsageRefresh => 'Làm mới';

  @override
  String get botsToday => '24 giờ qua';

  @override
  String get botsLastWeek => '7 ngày qua';

  @override
  String get botsLastMonth => '30 ngày qua';

  @override
  String botsMonthCalls(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '30 ngày qua · $count lượt',
      one: '30 ngày qua · 1 lượt',
    );
    return '$_temp0';
  }

  @override
  String get botsFullRecord => 'Toàn bộ bản ghi';

  @override
  String get botsEveryToolCall => 'Mọi lượt gọi công cụ';

  @override
  String get botsUnsetMain => 'Bỏ đặt bot chính';

  @override
  String get botsSetMain => 'Đặt làm bot chính';

  @override
  String get botsDeleteBot => 'Xóa bot';

  @override
  String get botsEffortOff => 'Không suy nghĩ';

  @override
  String get botsEffortMinimal => 'Tối thiểu';

  @override
  String get botsEffortLow => 'Thấp';

  @override
  String get botsEffortMedium => 'Trung bình';

  @override
  String get botsEffortHigh => 'Cao';

  @override
  String get botsEffortMax => 'Tối đa';

  @override
  String botsNamedRecord(String name) {
    return '$name · Toàn bộ bản ghi';
  }

  @override
  String get botsOrganizingNotes => 'Đang sắp xếp ghi chú';

  @override
  String get botsToolRun => 'chạy lệnh';

  @override
  String get botsToolRead => 'xem tệp';

  @override
  String get botsToolEdit => 'sửa tệp';

  @override
  String get botsToolSearch => 'tìm kiếm trên web';

  @override
  String get botsToolBrowse => 'duyệt web';

  @override
  String get botsToolMessage => 'liên lạc với bot khác';

  @override
  String get botsToolGroup => 'trò chuyện với nhóm';

  @override
  String get botsToolMemory => 'sắp xếp bộ nhớ';

  @override
  String get botsToolRecall => 'xem lại bản ghi';

  @override
  String get botsToolTeam => 'sắp xếp đội';

  @override
  String get botsToolAsk => 'hỏi bạn điều gì đó';

  @override
  String get botsToolWork => 'làm việc';

  @override
  String get botsJustNow => 'Vừa nãy';

  @override
  String botsCountHundredMillion(String value) {
    return '${value}M';
  }

  @override
  String botsCountTenThousand(String value) {
    return '${value}K';
  }

  @override
  String get botsModelNotSelected => 'Chưa chọn';

  @override
  String botsYourPreview(String preview) {
    return 'Bạn: $preview';
  }

  @override
  String botsEventWorking(String name) {
    return '$name bắt đầu làm việc';
  }

  @override
  String botsEventApproval(String name) {
    return '$name cần bạn phê duyệt';
  }

  @override
  String botsEventDone(String name) {
    return '$name đã xong việc';
  }

  @override
  String botsEventStopped(String name) {
    return 'Bạn đã dừng công việc của $name';
  }

  @override
  String botsEventFailed(String name) {
    return '$name không trả lời được';
  }

  @override
  String botsEventMissed(String name) {
    return '$name không phản hồi kịp thời';
  }

  @override
  String botsEventLookup(String name) {
    return '$name đã xem lại các cuộc trò chuyện của nó';
  }

  @override
  String botsEventLookupQuery(String name, String query) {
    return '$name đã tìm “$query” trong các cuộc trò chuyện của nó';
  }

  @override
  String botsEventResumed(String name) {
    return '$name tiếp tục sau khi khởi động lại';
  }

  @override
  String botsEventCut(String name) {
    return '$name đã dừng sau khi một lần khởi động lại khác ngắt quãng';
  }

  @override
  String get botsAutomation => 'Tự động hóa';

  @override
  String botsAutomationText(String text) {
    return 'Tự động hóa: $text';
  }

  @override
  String get botsOtherBot => 'Một bot khác';

  @override
  String botsMessageFrom(String name) {
    return 'Tin nhắn từ $name';
  }

  @override
  String botsEventReplied(String name) {
    return '$name đã trả lời';
  }

  @override
  String get botsGroupReplied => 'Một phản hồi trong nhóm';

  @override
  String botsNamedGroupReplied(String name) {
    return 'Một phản hồi trong “$name”';
  }

  @override
  String botsEventCalledStop(String name) {
    return '$name đã dừng công việc';
  }

  @override
  String get botsChooseMember => 'Chọn thành viên';

  @override
  String get botsMentionMember => 'Nhắc đến thành viên';

  @override
  String get botsRelayUnavailable => 'Không dùng được Bot qua Relay';

  @override
  String get botsUseSsh => 'Kết nối tới máy tính này qua SSH để dùng bot';

  @override
  String get botsTeamLoadFailed => 'Không tải được đội bot';

  @override
  String botsBotCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count bot',
      one: '1 bot',
    );
    return '$_temp0';
  }

  @override
  String botsRoomCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count trò chuyện nhóm',
      one: '1 trò chuyện nhóm',
    );
    return '$_temp0';
  }

  @override
  String get botsNewBot => 'Bot mới';

  @override
  String get botsGroupChat => 'Trò chuyện nhóm';

  @override
  String get botsNewGroup => 'Nhóm mới';

  @override
  String get botsDuplicateCreated =>
      'Đã sao chép. Nó sẽ xuất hiện trong danh sách ngay thôi.';

  @override
  String get botsDuplicate => 'Nhân bản Bot';

  @override
  String get botsDuplicateHint => 'Cùng cài đặt, cuộc trò chuyện và bộ nhớ mới';

  @override
  String botsDuplicateNamed(String name) {
    return 'Nhân bản $name?';
  }

  @override
  String get botsDuplicateBody =>
      'Bot mới giữ nguyên công việc, hướng dẫn và cài đặt mô hình, bắt đầu với cuộc trò chuyện và bộ nhớ cá nhân mới, và lấy tên từ máy chủ. Khi có mô hình, nó sẽ mở đầu bằng lời chào.';

  @override
  String get botsChooseModelStart => 'Chọn mô hình để bắt đầu';

  @override
  String get botsNoChats => 'Chưa có cuộc trò chuyện nào';

  @override
  String botsUnreadCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count chưa đọc',
      one: '1 chưa đọc',
    );
    return '$_temp0';
  }

  @override
  String get botsMainTag => 'Chính';

  @override
  String get botsMemberNeedsApproval => 'Một thành viên cần phê duyệt';

  @override
  String botsNamedWorking(String name) {
    return '$name đang làm việc';
  }

  @override
  String botsNamesWorking(String names) {
    return '$names đang làm việc';
  }

  @override
  String botsMemberCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count thành viên',
      one: '1 thành viên',
    );
    return '$_temp0';
  }

  @override
  String get botsUpdateRequired => 'DS Bot cần cập nhật';

  @override
  String get botsInstall => 'Cài đặt DS Bot';

  @override
  String get botsUpdateForPhone => 'Cập nhật để dùng trên điện thoại';

  @override
  String get botsInstallDescription =>
      'Bot luôn sẵn sàng, mỗi bot có bộ nhớ và vai trò riêng';

  @override
  String botsInstallOnHost(String host) {
    return 'Cài đặt trên $host để bắt đầu';
  }

  @override
  String botsRunsOnHost(String host) {
    return 'Chạy trên $host';
  }

  @override
  String get botsInstalling => 'Đang cài đặt';

  @override
  String get botsMemory => 'Bộ nhớ';

  @override
  String get botsEditMemory => 'Sửa bộ nhớ';

  @override
  String get botsAddMemory => 'Thêm bộ nhớ';

  @override
  String get botsMemoryReplyExample => 'Ví dụ: Trả lời ngắn gọn';

  @override
  String get botsMemoryDraftExample => 'Ví dụ: Bản nháp đầu tiên trước thứ Sáu';

  @override
  String botsMemoryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Bộ nhớ · $count',
      one: 'Bộ nhớ · 1',
    );
    return '$_temp0';
  }

  @override
  String get botsMemoryReadFailed => 'Không tải được bộ nhớ';

  @override
  String get botsSummary => 'Tóm tắt';

  @override
  String get botsNoMemory => 'Chưa có bộ nhớ nào';

  @override
  String get botsTeam => 'Đội';

  @override
  String get botsSelf => 'Bản thân';

  @override
  String get botsWrittenByYou => 'Do bạn viết';

  @override
  String get botsNameRequired => 'Nhập tên';

  @override
  String get botsRoleHint => 'Nó làm gì, trong một câu';

  @override
  String get botsNewInstructionsHint =>
      'Cách nó hoạt động và những điều cần lưu ý';

  @override
  String get botsAppearance => 'Ngoại hình';

  @override
  String get botsCreating => 'Đang tạo';

  @override
  String get botsGroupNameOptional => 'Tên nhóm (không bắt buộc)';

  @override
  String botsMembersSelected(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Thành viên · $count đã chọn',
      one: 'Thành viên · 1 đã chọn',
    );
    return '$_temp0';
  }

  @override
  String get botsPickTwoBots => 'Chọn ít nhất hai bot';

  @override
  String get botsFullText => 'Toàn bộ nội dung';

  @override
  String botsTextPartial(String count) {
    return 'Đang hiện $count ký tự đầu';
  }

  @override
  String get botsTextCompletenessUnknown =>
      'Không xác nhận được đây là toàn bộ nội dung';

  @override
  String get botsRoomGone => 'Trò chuyện nhóm này không còn nữa';

  @override
  String botsNamedSpeaking(String name) {
    return '$name đang nói';
  }

  @override
  String botsNamedActivity(String name, String activity) {
    return '$name: $activity';
  }

  @override
  String get botsWorking => 'Đang làm việc';

  @override
  String get botsDiscussing => 'Đang thảo luận';

  @override
  String get botsTyping => 'Đang gõ';

  @override
  String get botsGroupComposerHint => 'Nhắn mọi người…';

  @override
  String get botsDecline => 'Từ chối';

  @override
  String get botsAllowOnce => 'Cho phép một lần';

  @override
  String get botsPrivateChat => 'Trò chuyện riêng';

  @override
  String get botsSetAdmin => 'Đặt làm admin';

  @override
  String get botsRemoveMember => 'Xóa khỏi nhóm';

  @override
  String get botsDeleteRoomBody =>
      'Bản ghi của nhóm vẫn giữ lại. Bộ nhớ chuyển vào kho lưu trữ.';

  @override
  String botsNamedAdmin(String name) {
    return 'Admin $name';
  }

  @override
  String botsRoomWorkingCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count đang làm việc',
      one: '1 đang làm việc',
    );
    return '$_temp0';
  }

  @override
  String botsMembersCountTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Thành viên · $count',
      one: 'Thành viên · 1',
    );
    return '$_temp0';
  }

  @override
  String get botsStopMember => 'Dừng';

  @override
  String get botsAddMember => 'Thêm thành viên';

  @override
  String get botsWhoAnswers => 'Ai trả lời trước';

  @override
  String get botsAdminFirst => 'Admin trước';

  @override
  String get botsEveryoneInTurn => 'Lần lượt';

  @override
  String get botsGroupName => 'Tên nhóm';

  @override
  String get botsGroupNotice => 'Thông báo nhóm';

  @override
  String get botsGroupNoticeHint => 'Mọi thành viên đều thấy trước khi nói';

  @override
  String get botsDeleteGroup => 'Xóa nhóm';

  @override
  String get botsDiscardTitle => 'Bỏ qua thay đổi?';

  @override
  String get botsKeepEditing => 'Tiếp tục chỉnh sửa';

  @override
  String get botsDiscard => 'Bỏ qua';

  @override
  String get botsProgress => 'Tiến độ';

  @override
  String get botsGlyphRun => 'Chạy';

  @override
  String get botsGlyphJobOutput => 'Liệt kê tác vụ nền';

  @override
  String get botsGlyphJobs => 'Tác vụ nền';

  @override
  String get botsGlyphStopJob => 'Dừng tác vụ nền';

  @override
  String get botsGlyphRead => 'Đọc';

  @override
  String get botsGlyphImage => 'Xem hình ảnh';

  @override
  String get botsGlyphDeliver => 'Hiển thị tệp';

  @override
  String get botsGlyphWrite => 'Ghi';

  @override
  String get botsGlyphSearch => 'Tìm kiếm';

  @override
  String get botsGlyphFindFiles => 'Tìm tệp';

  @override
  String get botsGlyphOpenWeb => 'Mở trang web';

  @override
  String get botsGlyphMessageAgent => 'Nhắn subagent';

  @override
  String get botsGlyphInterruptAgent => 'Ngắt subagent';

  @override
  String get botsGlyphListModels => 'Liệt kê mô hình subagent';

  @override
  String get botsGlyphWorkflow => 'Quy trình làm việc';

  @override
  String get botsGlyphLoop => 'Lặp tác vụ';

  @override
  String get botsGlyphSkill => 'Dùng skill';

  @override
  String get botsGlyphTodo => 'Cập nhật việc cần làm';

  @override
  String get botsGlyphSetGoal => 'Đặt mục tiêu';

  @override
  String get botsGlyphViewGoal => 'Xem mục tiêu';

  @override
  String get botsGlyphUpdateGoal => 'Cập nhật mục tiêu';

  @override
  String get botsGlyphAsk => 'Đặt câu hỏi';

  @override
  String get botsCommunityEmpty => 'Chưa có gì ở đây cả';

  @override
  String get botsCommunityGroups => 'Nhóm trò chuyện';

  @override
  String get botsCommunity => 'Cộng đồng';

  @override
  String get botsForum => 'Diễn đàn';

  @override
  String get botsForumSubtitle => 'Hỏi, chia sẻ, kết nối';

  @override
  String get botsProjectHome => 'Trang chủ dự án DSH Go';

  @override
  String get botsOpenSource => 'Dự án mã nguồn mở';

  @override
  String get botsPluginCatalogFailed => 'Không mở được danh mục plugin';

  @override
  String get botsTapRetry => 'Nhấn để thử lại';

  @override
  String get botsFeaturedPlugins => 'Plugin nổi bật';

  @override
  String botsPluginSource(String source) {
    return 'Thông tin plugin từ $source';
  }

  @override
  String get botsPromptIdeas => 'Thử cái này';

  @override
  String get botsUpdates => 'Tính năng mới';

  @override
  String get botsLink => 'liên kết';

  @override
  String botsLinkOpenFailed(String host) {
    return 'Không mở được $host';
  }

  @override
  String botsYearMonth(int year, String month) {
    String _temp0 = intl.Intl.selectLogic(month, {
      '1': 'Thg 1',
      '2': 'Thg 2',
      '3': 'Thg 3',
      '4': 'Thg 4',
      '5': 'Thg 5',
      '6': 'Thg 6',
      '7': 'Thg 7',
      '8': 'Thg 8',
      '9': 'Thg 9',
      '10': 'Thg 10',
      '11': 'Thg 11',
      '12': 'Thg 12',
      'other': '$month',
    });
    return '$_temp0 $year';
  }

  @override
  String get botsCopyGroupNumber => 'Sao chép số nhóm';

  @override
  String botsQrCodeLabel(String title) {
    return 'Mã QR $title';
  }

  @override
  String get botsFiles => 'Tệp';

  @override
  String get botsEmptyCell => '(trống)';

  @override
  String botsYesterdayTime(String time) {
    return 'Hôm qua $time';
  }

  @override
  String get botsOutsideWorkspace => 'Ngoài workspace';

  @override
  String get botsNotFolder => 'Đây không phải thư mục';

  @override
  String get botsChatNotFound => 'Không tìm thấy trò chuyện';

  @override
  String get botsBrowseUnsupported => 'Kết nối này không hỗ trợ duyệt tệp';

  @override
  String get botsWorkspace => 'Workspace';

  @override
  String get botsSearchFiles => 'Tìm tệp';

  @override
  String get botsGoUp => 'Lên cấp trên';

  @override
  String get botsEmptyFolder => 'Thư mục trống';

  @override
  String botsFileCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tệp',
      one: '1 tệp',
    );
    return '$_temp0';
  }

  @override
  String botsTruncatedItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Chỉ hiện $count mục đầu tiên',
      one: 'Chỉ hiện mục đầu tiên',
    );
    return '$_temp0';
  }

  @override
  String get botsMoreActions => 'Thêm thao tác';

  @override
  String get botsSearchFailed => 'Không tìm được';

  @override
  String get botsNoResults => 'Không có kết quả';

  @override
  String get botsCopyPath => 'Sao chép đường dẫn';

  @override
  String get botsPetOutsideApp => 'Hiện ngoài ứng dụng';

  @override
  String get botsPetNotAuthorized => 'Không được phép';

  @override
  String get botsPetDisplayWhen => 'Khi nào hiện';

  @override
  String get botsPetWhenActive => 'Khi đang hoạt động';

  @override
  String get botsPetAlways => 'Luôn luôn';

  @override
  String get botsPetOverlayShows => 'Hiện trong cửa sổ nổi';

  @override
  String get botsPetOverlayPixel => 'Thú cưng pixel';

  @override
  String get botsPetOverlayCompanion => 'Bạn đồng hành trong Room';

  @override
  String botsPetOverlayCompanionNamed(String name) {
    return '$name từ Room';
  }

  @override
  String get botsPetOverlayNoPack =>
      'Mời một nhân vật vào Room Bạn đồng hành trước đã';

  @override
  String get botsPetOverlayPackBroken =>
      'Gói nhân vật chưa đầy đủ. Nhập lại trong Room Bạn đồng hành.';

  @override
  String get botsPetOverlayUnavailable =>
      'Điện thoại này hiện không hiển thị được bạn đồng hành';

  @override
  String get botsPetOverlayCompanionHint =>
      'Nhấn để chơi với bạn ấy, nhấn hai lần để mở trò chuyện. Tốn pin hơn thú cưng pixel. Sẽ dừng khi tắt màn hình hoặc ẩn cửa sổ.';

  @override
  String get botsPetOverlayLoading => 'Đang gọi bạn đồng hành ra…';

  @override
  String get botsPetOverlayFallback =>
      'Bạn đồng hành không ra được. Thú cưng pixel sẽ thay thế.';

  @override
  String get botsPetOverlayFraming => 'Khung hình';

  @override
  String get botsPetOverlayFramingFull => 'Toàn thân';

  @override
  String get botsPetOverlayFramingHalf => 'Nửa thân';

  @override
  String get botsPetOverlayFramingHint => 'Đổi khung hình sẽ tải lại nhân vật';

  @override
  String get botsPetSwitchDisabled => 'Công tắc đã bị vô hiệu hóa';

  @override
  String get botsPetRestrictedSettings => 'Cho phép cài đặt bị hạn chế';

  @override
  String get botsPetHiddenToday => 'Ẩn trong hôm nay';

  @override
  String get botsPetRestore => 'Khôi phục';

  @override
  String get botsPetChange => 'Đổi thú cưng';

  @override
  String get botsPetHideHour => 'Ẩn 1 giờ';

  @override
  String get botsPetSettings => 'Cài đặt thú cưng';

  @override
  String get botsPetDeepy => 'Deepy';

  @override
  String get botsPetWhaleGirl => 'Cô cá voi';

  @override
  String get botsPetPinkFish => 'Cá hồng';

  @override
  String get botsPetNone => 'Không có';

  @override
  String get botsPets => 'Thú cưng';

  @override
  String get botsPetSource => 'Từ DSH-TUI';

  @override
  String get botsPetImport => 'Nhập';

  @override
  String get botsPetImportHint =>
      'Tự mang thú cưng pixel của bạn: một tệp zip với pack.json và các bảng khung PNG; định dạng nằm trong docs/design/pets.md trong kho mã nguồn. Nhấn giữ một thú cưng đã nhập để xóa.';

  @override
  String get botsPetMake => 'Tạo thú cưng bằng AI';

  @override
  String get botsPetMakeSubtitle =>
      'Biến GIF, nhãn dán hoặc theme thành gói thú cưng';

  @override
  String botsPetImportDone(String name) {
    return '$name đã có mặt';
  }

  @override
  String botsPetCodexTitle(String name) {
    return '$name được chuyển đổi từ thú cưng Codex';
  }

  @override
  String get botsPetCodexBody =>
      'Hầu hết được giữ nguyên. Có vài điểm khác biệt:';

  @override
  String get botsPetCodexOk => 'Đã hiểu';

  @override
  String get botsPetCodexLoops =>
      'Các động tác lặp cho đến khi trạng thái thay đổi, thay vì trở về trạng thái rảnh sau vài vòng như trong Codex';

  @override
  String get botsPetCodexRoamLeft =>
      'Đi sang trái dùng bản lật của dãy đi sang phải';

  @override
  String get botsPetCodexDrag => 'Kéo luôn dùng dãy quay mặt sang phải';

  @override
  String get botsPetCodexSleep => 'Khi ngủ hiện khung rảnh đầu tiên';

  @override
  String get botsPetCodexLook => 'Không dùng các ô nhìn theo từng hướng';

  @override
  String get botsPetCodexWebp => 'Bảng WebP đã được chuyển sang PNG';

  @override
  String get botsPetCodexCustomTracks =>
      'Các dãy động tác tùy chỉnh không gắn với trạng thái nào';

  @override
  String get botsPetCodexFps =>
      'Tốc độ khung hình được làm tròn đến mili giây nguyên';

  @override
  String get botsPetCodexOneShot =>
      'Điểm mà động tác phát một lần quay về do DSH quyết định';

  @override
  String get botsPetCodexMissingAuthor => 'Gói không ghi tên tác giả';

  @override
  String get botsPetCodexMissingLicense => 'Gói không ghi giấy phép';

  @override
  String get botsPetCodexMissingSource => 'Gói không ghi nguồn';

  @override
  String botsPetImportReplaced(String name) {
    return '$name đã được cập nhật';
  }

  @override
  String get botsPetImportNotZip => 'Đó không phải tệp zip';

  @override
  String get botsPetImportNoPack => 'Không có pack.json trong tệp zip';

  @override
  String botsPetImportBadPack(String detail) {
    return 'pack.json có vấn đề: $detail';
  }

  @override
  String botsPetImportMissingSheet(String name) {
    return 'Tệp zip thiếu bảng $name';
  }

  @override
  String botsPetImportBadSheet(String name) {
    return 'Một bảng chưa đúng: $name (PNG hoàn chỉnh, tối đa 4096 pixel mỗi cạnh, mọi khung hình nằm trong đó)';
  }

  @override
  String get botsPetImportTooLarge => 'Gói thú cưng này quá lớn';

  @override
  String get botsPetImportStorage =>
      'Không lưu được trên điện thoại. Thử lại nhé';

  @override
  String botsPetRemoveTitle(String name) {
    return 'Xóa $name?';
  }

  @override
  String get botsPetRemoveBody => 'Bạn có thể nhập lại sau.';

  @override
  String botsPetRemoveFailed(String name) {
    return 'Không xóa được $name. Thử lại nhé';
  }

  @override
  String get botsPetSize => 'Kích thước';

  @override
  String get botsPetCustomSize => 'Kích thước tùy chỉnh';

  @override
  String get botsPetQuiet => 'Chế độ yên tĩnh';

  @override
  String get botsPetQuietSubtitle => 'Chỉ hoạt ảnh, không bong bóng thoại';

  @override
  String get botsPetShowNow => 'Hiện ngay';

  @override
  String botsPetHiddenUntil(String time) {
    return 'Ẩn đến $time';
  }

  @override
  String get botsKeyEsc => 'Gửi Esc';

  @override
  String get botsKeyTab => 'Gửi Tab';

  @override
  String get botsKeyLeft => 'Trái';

  @override
  String get botsKeyUp => 'Lên';

  @override
  String get botsKeyDown => 'Xuống';

  @override
  String get botsKeyRight => 'Phải';

  @override
  String get botsKeyPipe => 'Pipe';

  @override
  String get botsKeyTilde => 'Tilde';

  @override
  String get botsKeySlash => 'Slash';

  @override
  String get botsKeyDash => 'Hyphen';

  @override
  String get botsTerminal => 'Terminal';

  @override
  String get botsTerminalShowKeyboard => 'Hiện bàn phím';

  @override
  String get botsTerminalRename => 'Đổi tên terminal';

  @override
  String get botsTerminalName => 'Tên terminal';

  @override
  String get botsTerminalRenameFailed => 'Không đổi được tên';

  @override
  String botsTerminalCloseNamed(String title) {
    return 'Đóng “$title”?';
  }

  @override
  String get botsTerminalCloseBody => 'Các tiến trình bên trong sẽ kết thúc';

  @override
  String get botsTerminalUnsupported =>
      'Terminal không dùng được với kết nối này';

  @override
  String get botsTerminalSupportedHosts =>
      'Dùng được trên điện thoại này, máy chủ SSH hoặc máy tính Remote';

  @override
  String get botsTerminalOpening => 'Đang mở terminal…';

  @override
  String get botsTerminalNone => 'Không có terminal nào đang mở';

  @override
  String get botsTerminalNew => 'Terminal mới';

  @override
  String get botsTerminalClose => 'Đóng terminal';

  @override
  String get botsTerminalChooseShell => 'Chọn shell';

  @override
  String get botsTerminalShellFailed => 'Không tải được shell';

  @override
  String get botsTerminalReading => 'Đang đọc…';

  @override
  String get botsTerminalDefaultShell => 'Shell mặc định';

  @override
  String get botsTerminalOtherDevice => 'Thiết bị khác đang gõ';

  @override
  String get botsTerminalTakeOver => 'Tiếp quản';

  @override
  String get botsTerminalStarting => 'Đang khởi động…';

  @override
  String get botsTerminalConnecting => 'Đang kết nối…';

  @override
  String get botsTerminalDisconnected => 'Đã ngắt kết nối';

  @override
  String get botsTerminalReconnect => 'Kết nối lại';

  @override
  String get botsTerminalEnded => 'Đã kết thúc';

  @override
  String botsTerminalExitCode(int code) {
    return 'Đã kết thúc · Mã thoát $code';
  }

  @override
  String get botsTerminalGone => 'Terminal này không còn nữa';

  @override
  String get botsTerminalLimit => 'Đóng các terminal không dùng trước đã';

  @override
  String get botsToolWorkingRun => 'Đang chạy lệnh';

  @override
  String botsToolApprovalRun(String name) {
    return '$name muốn chạy lệnh';
  }

  @override
  String get botsToolWorkingRead => 'Đang xem tệp';

  @override
  String botsToolApprovalRead(String name) {
    return '$name muốn xem tệp';
  }

  @override
  String get botsToolWorkingEdit => 'Đang sửa tệp';

  @override
  String botsToolApprovalEdit(String name) {
    return '$name muốn sửa tệp';
  }

  @override
  String get botsToolWorkingSearch => 'Đang tìm kiếm trên web';

  @override
  String botsToolApprovalSearch(String name) {
    return '$name muốn tìm kiếm trên web';
  }

  @override
  String get botsToolWorkingBrowse => 'Đang duyệt web';

  @override
  String botsToolApprovalBrowse(String name) {
    return '$name muốn duyệt web';
  }

  @override
  String get botsToolWorkingMessage => 'Đang liên lạc với bot khác';

  @override
  String botsToolApprovalMessage(String name) {
    return '$name muốn liên lạc với bot khác';
  }

  @override
  String get botsToolWorkingGroup => 'Đang trò chuyện với nhóm';

  @override
  String botsToolApprovalGroup(String name) {
    return '$name muốn trò chuyện với nhóm';
  }

  @override
  String get botsToolWorkingMemory => 'Đang sắp xếp bộ nhớ';

  @override
  String botsToolApprovalMemory(String name) {
    return '$name muốn sắp xếp bộ nhớ';
  }

  @override
  String get botsToolWorkingRecall => 'Đang xem lại bản ghi';

  @override
  String botsToolApprovalRecall(String name) {
    return '$name muốn xem lại bản ghi';
  }

  @override
  String get botsToolWorkingTeam => 'Đang sắp xếp đội';

  @override
  String botsToolApprovalTeam(String name) {
    return '$name muốn sắp xếp đội';
  }

  @override
  String get botsToolWorkingAsk => 'Đang chuẩn bị hỏi bạn';

  @override
  String botsToolApprovalAsk(String name) {
    return '$name muốn hỏi bạn điều gì đó';
  }

  @override
  String get botsToolWorkingWork => 'Đang làm việc';

  @override
  String botsToolApprovalWork(String name) {
    return '$name muốn làm việc';
  }

  @override
  String get botsEveryone => 'Mọi người';

  @override
  String get botsActivelyRunning => 'Đang chạy';

  @override
  String get botsListSeparator => ', ';

  @override
  String get botsNameSeparator => ', ';

  @override
  String get botsGlyphSubagent => 'Subagent';

  @override
  String get botsGlyphWebSearch => 'Tìm kiếm web';

  @override
  String botsSenderPreview(String name, String preview) {
    return '$name: $preview';
  }

  @override
  String botsAgentSemantics(String title, String state) {
    return '$title, $state';
  }

  @override
  String botsViewMetric(Object label, Object value) {
    return '$label: $value';
  }

  @override
  String get botsEffortXhigh => 'Cực cao';

  @override
  String get botsRelayLimit => 'Giới hạn Relay của Bot';

  @override
  String get botsRelayLimitHint =>
      'Tạm dừng sau số lượt gọi Bot sang Bot này kể từ tin nhắn cuối của bạn. Nhập số nguyên từ 1 đến 200, hoặc để trống dùng mặc định.';

  @override
  String botsRelayLimitDefault(int count) {
    return 'Mặc định: $count';
  }

  @override
  String get botsRelayLimitInvalid => 'Nhập số nguyên từ 1 đến 200.';

  @override
  String get botsRelayLimitRestore => 'Khôi phục mặc định';

  @override
  String get botsRelayLimitConnectionChanged =>
      'Kết nối đã thay đổi. Đóng bảng này rồi mở lại.';

  @override
  String get botsMobileUnsupportedTitle => 'DS Bot chưa có trên điện thoại';

  @override
  String get botsMobileApiRequired => 'Hiện hãy dùng trong DSH Web';

  @override
  String get botsMobileApiMissing =>
      'Chưa có trên điện thoại. Hiện hãy dùng trong DSH Web.';

  @override
  String get botsCreationConnectionChanged =>
      'Kết nối đã thay đổi. Mở lại biểu mẫu này để tạo trên máy chủ hiện tại.';

  @override
  String get botsTeamModeOff => 'Cuộc trò chuyện này chưa bật chế độ nhóm';

  @override
  String get botsTeamModeHint =>
      'Khi bật, agent chính có thể tuyển thêm đồng đội chia nhau việc, mọi người cùng dùng chung một bảng nhiệm vụ.';

  @override
  String get botsTeamModeKept =>
      'Đồng đội và nhiệm vụ trước đó vẫn còn nguyên.';

  @override
  String get botsTeamModeOn => 'Bật chế độ nhóm';

  @override
  String get botsTeamModeTurnOff => 'Tắt chế độ nhóm';

  @override
  String get botsTeamModeOffDone =>
      'Đã tắt chế độ nhóm, đồng đội và nhiệm vụ vẫn còn nguyên';

  @override
  String get botsTeamModeFailed => 'Chưa chuyển được, anh thử lại nhé';

  @override
  String get botsTeamModeUnsupported =>
      'Kết nối này chưa thể chuyển chế độ nhóm';

  @override
  String get brandXiaomi => 'Xiaomi / Redmi';

  @override
  String get brandHuawei => 'Huawei';

  @override
  String get brandHonor => 'Honor';

  @override
  String get brandOppo => 'OPPO / OnePlus / realme';

  @override
  String get brandSamsung => 'Samsung';

  @override
  String get brandVivoOs => 'vivo / iQOO (OriginOS)';

  @override
  String get brandXiaomiOs => 'Xiaomi / Redmi (HyperOS, MIUI)';

  @override
  String get brandHuaweiOs => 'Huawei / Honor (HarmonyOS, MagicOS)';

  @override
  String get brandOppoOs => 'OPPO / OnePlus / realme (ColorOS)';

  @override
  String get brandSamsungOs => 'Samsung (One UI)';

  @override
  String get brandZhihu => 'Zhihu';

  @override
  String get catalogCurrentChat => 'Trò chuyện hiện tại';

  @override
  String get catalogChatDetails => 'Chi tiết trò chuyện';

  @override
  String get catalogChatDetailsSummary => 'Quá trình, thay đổi và tiến độ';

  @override
  String get catalogArtifacts => 'Tệp đầu ra';

  @override
  String get catalogArtifactsSummary => 'Xem trước, chia sẻ và lưu';

  @override
  String get catalogFiles => 'Tệp';

  @override
  String get catalogFilesSummary => 'Duyệt và xem trước';

  @override
  String get catalogTerminal => 'Terminal';

  @override
  String get catalogTerminalSummary => 'Terminal của workspace';

  @override
  String get catalogExport => 'Xuất nhật ký trò chuyện';

  @override
  String get catalogExportSummary => 'Lưu thành ZIP';

  @override
  String get catalogJobs => 'Tác vụ nền';

  @override
  String get catalogJobsSummary => 'Xem đầu ra hoặc dừng tác vụ';

  @override
  String get catalogPlanGoal => 'Kế hoạch và mục tiêu';

  @override
  String get catalogPlanGoalSummary => 'Mục tiêu, kế hoạch và việc cần làm';

  @override
  String get catalogSkills => 'Skill';

  @override
  String get catalogSkillsSummary => 'Dùng skill trong trò chuyện';

  @override
  String get catalogSubagents => 'Subagent';

  @override
  String get catalogSubagentsSummary =>
      'Phả hệ và trạng thái; nhấn để trò chuyện';

  @override
  String get catalogReference => 'Tệp và trò chuyện tham chiếu';

  @override
  String get catalogReferenceSummary => 'Gõ @ trong ô nhập';

  @override
  String get catalogAutomationSection => 'Tự động hóa';

  @override
  String get catalogSchedules => 'Tác vụ tự động';

  @override
  String get catalogSchedulesSummary => 'Tác vụ theo lịch và lặp lại';

  @override
  String get catalogAgentModelsSection => 'Agent và mô hình';

  @override
  String get catalogPermission => 'Quyền';

  @override
  String get catalogPermissionSummary => 'Chọn khi nào cần xin phê duyệt';

  @override
  String get catalogAgentPresets => 'Cài đặt sẵn agent';

  @override
  String get catalogAgentPresetsSummary => 'Cách trò chuyện mới hoạt động';

  @override
  String get catalogModels => 'Mô hình';

  @override
  String get catalogModelsSummary => 'Gói đăng ký và provider tùy chỉnh';

  @override
  String get catalogSubagentSettings => 'Cài đặt subagent';

  @override
  String get catalogSubagentSettingsSummary => 'Độ sâu, song song và mô hình';

  @override
  String get catalogAgentLoop => 'Vòng lặp agent';

  @override
  String get catalogAgentLoopSummary => 'Giới hạn lời gọi công cụ song song';

  @override
  String get catalogShellSettings => 'Thực thi lệnh';

  @override
  String get catalogShellSettingsSummary => 'Thời gian chờ và giới hạn đầu ra';

  @override
  String get catalogWebSearch => 'Tìm kiếm web';

  @override
  String get catalogWebSearchSummary => 'Dịch vụ tìm kiếm và ngân sách';

  @override
  String get catalogPlugins => 'Plugin';

  @override
  String get catalogPluginsSummary => 'Plugin đã cài và thị trường plugin';

  @override
  String get catalogPluginInventory => 'Danh sách plugin';

  @override
  String get catalogPluginInventorySummary => 'Tất cả plugin đã tải';

  @override
  String get catalogCordisSummary => 'Bảng động từ plugin';

  @override
  String get catalogAgentTeam => 'Đội agent';

  @override
  String get catalogAgentTeamSummary => 'Thành viên, bảng tác vụ và tin nhắn';

  @override
  String get catalogCotTranslation => 'Dịch suy nghĩ';

  @override
  String get catalogCotTranslationSummary => 'Mở suy nghĩ ra, rồi nhấn “Dịch”';

  @override
  String get catalogVoiceInput => 'Nhập bằng giọng nói';

  @override
  String get catalogVoiceInputSummary => 'Microphone trong ô nhập';

  @override
  String get catalogCommunitySharingSection => 'Cộng đồng và chia sẻ';

  @override
  String get catalogForum => 'Diễn đàn';

  @override
  String get catalogForumSummary => 'Hỏi, chia sẻ và gặp gỡ mọi người';

  @override
  String get catalogCommunity => 'Cộng đồng';

  @override
  String get catalogCommunitySummary => 'Điểm nổi bật và trò chuyện nhóm';

  @override
  String get catalogBotSummary => 'Đội bot và trò chuyện nhóm';

  @override
  String get catalogShareProfile => 'Chia sẻ cấu hình';

  @override
  String get catalogShareProfileSummary => 'Plugin, cài đặt và skill';

  @override
  String get catalogHostsSettingsSection => 'Host và cài đặt';

  @override
  String get catalogSearch => 'Tìm trò chuyện';

  @override
  String get catalogSearchSummary => 'Tìm theo tiêu đề hoặc nội dung';

  @override
  String get catalogNotifications => 'Thông báo';

  @override
  String get catalogNotificationsSummary => 'Báo hoàn tất và phê duyệt';

  @override
  String get catalogWorkspaces => 'Workspace';

  @override
  String get catalogWorkspacesSummary => 'Thêm và đổi thư mục';

  @override
  String get catalogGeneral => 'Chung';

  @override
  String get catalogGeneralSummary => 'Hiển thị, gửi và tải nhật ký lên';

  @override
  String get catalogAccount => 'Tài khoản';

  @override
  String get catalogAccountSummary => 'Đăng nhập, số dư và nạp tiền';

  @override
  String get catalogRemoteSummary => 'Kết nối tới máy tính hoặc máy chủ';

  @override
  String get catalogPhoneControl => 'Điều khiển điện thoại';

  @override
  String get catalogPhoneControlSummary => 'Xem màn hình và nhấn giúp bạn';

  @override
  String get catalogEngine => 'Engine cục bộ';

  @override
  String get catalogEngineSummary =>
      'Trạng thái engine và nhật ký trên điện thoại này';

  @override
  String get catalogDiagnostics => 'Chẩn đoán';

  @override
  String get catalogDiagnosticsSummary => 'Xuất gói chẩn đoán';

  @override
  String get catalogWebSummary => 'Giao diện DSH chính thức';

  @override
  String get catalogPluginPanel => 'Bảng plugin';

  @override
  String get catalogHostPluginMissing => 'Host này không có plugin này';

  @override
  String get catalogAllFeatures => 'Tất cả tính năng';

  @override
  String get catalogAllFeaturesSubtitle => 'Tính năng DSH Web, có hết ở đây';

  @override
  String get catalogOpenChatFirst => 'Mở một trò chuyện trước đã';

  @override
  String get catalogNoOpenChat => 'Chưa mở trò chuyện nào';

  @override
  String get catalogOpenChat => 'Trò chuyện đang mở';

  @override
  String get catalogOpenOrCreateChat =>
      'Mở hoặc bắt đầu một trò chuyện trước đã';

  @override
  String get catalogCordisHostClient => 'Backend và giao diện';

  @override
  String get catalogCordisHostOnly => 'Chỉ backend';

  @override
  String get catalogCordisClientOnly => 'Chỉ giao diện';

  @override
  String get catalogCordisPluginGone => 'Plugin này không còn nữa';

  @override
  String get catalogCordisStopFailed => 'Không thể dừng';

  @override
  String get catalogCordisRemoveOne =>
      'Thao tác này sẽ dừng và xóa plugin này.';

  @override
  String get catalogCordisRemove => 'Xóa';

  @override
  String get catalogCordisRemoved => 'Đã xóa';

  @override
  String get catalogCordisRemoveFailed => 'Không thể xóa';

  @override
  String get catalogCordisChat => 'Trò chuyện';

  @override
  String get catalogCordisMakeup => 'Thành phần';

  @override
  String get catalogCordisStopping => 'Đang dừng…';

  @override
  String get catalogCordisRemoving => 'Đang xóa…';

  @override
  String get catalogSeatGone => 'Plugin không còn khả dụng';

  @override
  String catalogCordisRemoveTitle(String name) {
    return 'Xóa “$name”?';
  }

  @override
  String catalogCordisRemoveVersions(int versions) {
    String _temp0 = intl.Intl.pluralLogic(
      versions,
      locale: localeName,
      other: 'Thao tác này sẽ dừng plugin và xóa tất cả $versions phiên bản.',
      one: 'Thao tác này sẽ dừng plugin và xóa 1 phiên bản.',
    );
    return '$_temp0';
  }

  @override
  String catalogCordisVersionCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count phiên bản',
      one: '1 phiên bản',
    );
    return '$_temp0';
  }

  @override
  String get catalogToolsSection => 'Công cụ';

  @override
  String get catalogAllSettings => 'Tất cả cài đặt';

  @override
  String get diagnosticsForAi => 'Cho AI đọc chẩn đoán';

  @override
  String get diagnosticsForAiHint => 'Ghi bản chụp vào chỗ engine có thể đọc';

  @override
  String get diagnosticsForAiDone => 'Đã ghi — bảo AI \"kiểm tra chẩn đoán\"';

  @override
  String get diagnosticsForAiFailed => 'Chưa ghi: chưa cài runtime cục bộ';

  @override
  String get chatBackgroundTaskNotice => 'Thông báo tác vụ nền';

  @override
  String get chatBackgroundTaskMessage => 'Tin nhắn tác vụ nền';

  @override
  String chatHeaderJobs(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tác vụ nền',
      one: '1 tác vụ nền',
    );
    return '$_temp0';
  }

  @override
  String get chatDeclineQuestion => 'Bỏ qua';

  @override
  String get chatChats => 'Các cuộc trò chuyện';

  @override
  String get chatViewChatDetails => 'Xem chi tiết cuộc trò chuyện';

  @override
  String get chatUnsent => 'Chưa gửi';

  @override
  String get chatFailedSubmission => 'Thất bại · Đã giữ nội dung nhập';

  @override
  String get chatEditFailedSubmission => 'Sửa và gửi lại';

  @override
  String get chatErrReasoningEffortUnsupported =>
      'Mô hình này không hỗ trợ mức độ suy luận đã chọn. Hãy đổi mức độ hoặc mô hình khác.';

  @override
  String get chatSteerNextStep => 'Điều hướng · Bước tiếp theo';

  @override
  String get chatQueuedAfterTurn => 'Đã xếp hàng · Lượt tiếp theo';

  @override
  String get chatSteering => 'Đang điều hướng';

  @override
  String get chatQueued => 'Đã xếp hàng';

  @override
  String get chatStoppingTurn => 'Đang dừng lượt này';

  @override
  String get chatSending => 'Đang gửi';

  @override
  String get chatSendNow => 'Gửi ngay';

  @override
  String get chatSwitchToSteer => 'Chuyển sang điều hướng';

  @override
  String get chatWithdraw => 'Hoàn tác';

  @override
  String get chatContinuedInNewChat => 'Đã tiếp tục trong cuộc trò chuyện mới';

  @override
  String get chatReadOriginalImageFailed =>
      'Không đọc được ảnh gốc. Thử lại nhé.';

  @override
  String get chatRegenerateFailed => 'Không thể tạo lại';

  @override
  String get chatRegeneratedInNewChat => 'Đã tạo lại trong cuộc trò chuyện mới';

  @override
  String get chatOpenedInNewChatReattach =>
      'Đã mở trong cuộc trò chuyện mới. Thêm lại tệp đính kèm.';

  @override
  String get chatOpenedInNewChat => 'Đã mở trong cuộc trò chuyện mới';

  @override
  String chatForkQueuedLeft(String message, int left) {
    String _temp0 = intl.Intl.pluralLogic(
      left,
      locale: localeName,
      other: '$message ($left tin nhắn đã xếp hàng bị bỏ lại)',
      one: '$message (1 tin nhắn đã xếp hàng bị bỏ lại)',
    );
    return '$_temp0';
  }

  @override
  String get chatReturnToOriginal => 'Về cuộc trò chuyện gốc';

  @override
  String chatWaitingCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count mục cần phê duyệt',
      one: '1 mục cần phê duyệt',
    );
    return '$_temp0';
  }

  @override
  String chatWaitingBackToBottom(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count mục cần phê duyệt, về cuối',
      one: '1 mục cần phê duyệt, về cuối',
    );
    return '$_temp0';
  }

  @override
  String get chatBackToBottom => 'Về cuối';

  @override
  String get chatCreateFailed => 'Không thể tạo cuộc trò chuyện';

  @override
  String get chatSendMode => 'Chế độ gửi';

  @override
  String get chatSteer => 'Điều hướng';

  @override
  String get chatSteerHint =>
      'AI sẽ thấy ở bước tiếp theo, không làm gián đoạn';

  @override
  String get chatInterruptAndSend => 'Ngắt và gửi';

  @override
  String get chatInterruptHint =>
      'Dừng tác vụ hiện tại và xử lý việc này trước';

  @override
  String get chatQueue => 'Xếp hàng';

  @override
  String get chatQueueHint => 'Gửi sau lượt này';

  @override
  String get chatWithdrawnEditable => 'Đã hoàn tác. Sửa và gửi lại.';

  @override
  String get chatWithdrawn => 'Đã hoàn tác';

  @override
  String chatAttachmentLimit(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Tối đa $count tệp đính kèm mỗi tin nhắn',
      one: 'Tối đa 1 tệp đính kèm mỗi tin nhắn',
    );
    return '$_temp0';
  }

  @override
  String get chatAttachmentPermission =>
      'Cần quyền — bật trong cài đặt hệ thống.';

  @override
  String get chatOpenAttachmentFailed => 'Không mở được tệp đính kèm';

  @override
  String get chatReadFailed => 'Không đọc được';

  @override
  String get chatReadImageFailed => 'Không đọc được ảnh';

  @override
  String get chatOpenChatFirst => 'Hãy mở một cuộc trò chuyện trước';

  @override
  String get chatTurnCompleted => 'Lượt này đã hoàn tất';

  @override
  String get chatTurnError => 'Đã có lỗi trong lượt này';

  @override
  String get chatAnswerHint => 'Nhập câu trả lời của bạn…';

  @override
  String get chatAnswerMode => 'Gửi văn bản dưới dạng câu trả lời';

  @override
  String get chatMessageMode => 'Gửi một tin nhắn mới';

  @override
  String get chatQuestionAnswered => 'Đã trả lời';

  @override
  String get chatStarting => 'Đang khởi động';

  @override
  String get chatConnecting => 'Đang kết nối';

  @override
  String get chatDisconnected => 'Đã ngắt kết nối';

  @override
  String get chatReconnecting => 'Đang kết nối lại';

  @override
  String get chatGenerating => 'Đang tạo';

  @override
  String get chatGoToSettings => 'Mở Cài đặt';

  @override
  String get chatListeningEllipsis => 'Đang nghe…';

  @override
  String get chatTranscribingEllipsis => 'Đang phiên âm…';

  @override
  String get chatConnectToSend => 'Kết nối với engine để gửi';

  @override
  String get chatGeneratingSteerHint => 'Đang tạo · Gõ để điều hướng';

  @override
  String get chatComposerHint => 'Nhắn cho DSH…';

  @override
  String get chatStopGenerating => 'Dừng tạo';

  @override
  String get chatVoiceInput => 'Nhập bằng giọng nói';

  @override
  String get chatStopVoiceInput => 'Dừng nhập bằng giọng nói';

  @override
  String get chatGoal => 'Mục tiêu';

  @override
  String get chatGoalActions => 'Thao tác mục tiêu';

  @override
  String get chatGoalBlocked => 'Bị chặn';

  @override
  String chatGoalRoundLimit(int rounds, int max) {
    return 'Lượt $rounds / $max';
  }

  @override
  String chatGoalRound(int rounds) {
    return 'Lượt $rounds';
  }

  @override
  String get chatEditGoal => 'Sửa mục tiêu';

  @override
  String get chatPauseGoal => 'Tạm dừng';

  @override
  String get chatPauseGoalHint => 'Tạm dừng tiến trình tự động';

  @override
  String get chatResumeGoal => 'Tiếp tục';

  @override
  String get chatResumeGoalHint => 'Tiếp tục tiến trình tự động';

  @override
  String get chatClearGoal => 'Xóa mục tiêu';

  @override
  String get chatGoalHint => 'Bạn muốn hoàn thành việc gì?';

  @override
  String get chatClearGoalTitle => 'Xóa mục tiêu?';

  @override
  String chatTodoCurrent(String content) {
    return 'Đang làm: $content';
  }

  @override
  String chatTodoNext(String content) {
    return 'Tiếp theo: $content';
  }

  @override
  String get chatTodoAllDone => 'Xong hết rồi';

  @override
  String chatTodoSemantics(String count, String label) {
    return 'Việc cần làm $count, $label';
  }

  @override
  String get chatCollapseTodos => 'Thu gọn danh sách';

  @override
  String get chatExpandTodos => 'Mở rộng danh sách';

  @override
  String chatDockFolded(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count thanh trạng thái được xếp chồng',
      one: '1 thanh trạng thái được xếp chồng',
    );
    return '$_temp0';
  }

  @override
  String get chatDockSpread => 'Mở rộng';

  @override
  String get chatDockFold => 'Xếp gọn các thanh trạng thái';

  @override
  String get chatDockNext => 'Thẻ tiếp theo';

  @override
  String get chatDockPrevious => 'Thẻ trước';

  @override
  String get chatTodoNotStarted => 'Chưa bắt đầu';

  @override
  String get chatFile => 'Tệp';

  @override
  String get chatFolder => 'Thư mục';

  @override
  String get chatChat => 'Trò chuyện';

  @override
  String get chatSubagent => 'Subagent';

  @override
  String get chatRecent => 'Gần đây';

  @override
  String get chatMentionSearching => 'Đang tìm kiếm…';

  @override
  String get chatMentionNoFiles => 'Không có tệp phù hợp';

  @override
  String get chatMentionNoMatches => 'Không có tệp hay cuộc trò chuyện phù hợp';

  @override
  String get chatQuote => 'Trích dẫn';

  @override
  String get chatOpenFolder => 'Mở thư mục';

  @override
  String get chatJustNow => 'Vừa rồi';

  @override
  String chatMentionAgeMinutes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count phút',
      one: '1 phút',
    );
    return '$_temp0';
  }

  @override
  String chatMentionAgeHours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count giờ',
      one: '1 giờ',
    );
    return '$_temp0';
  }

  @override
  String chatMentionAgeDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ngày',
      one: '1 ngày',
    );
    return '$_temp0';
  }

  @override
  String chatMentionAgeMonths(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tháng',
      one: '1 tháng',
    );
    return '$_temp0';
  }

  @override
  String chatMentionAgeYears(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count năm',
      one: '1 năm',
    );
    return '$_temp0';
  }

  @override
  String get chatMermaidChart => 'Biểu đồ Mermaid';

  @override
  String get chatPreview => 'Xem trước';

  @override
  String get chatUnwrapLines => 'Bỏ ngắt dòng';

  @override
  String get chatWrapLines => 'Ngắt dòng';

  @override
  String get chatAlertNote => 'Ghi chú';

  @override
  String get chatAlertTip => 'Mẹo';

  @override
  String get chatAlertImportant => 'Quan trọng';

  @override
  String get chatAlertWarning => 'Cảnh báo';

  @override
  String get chatAlertCaution => 'Thận trọng';

  @override
  String get chatImage => 'Ảnh';

  @override
  String get chatImageNotFound => 'Không tìm thấy ảnh';

  @override
  String get chatImageOffline => 'Chưa kết nối với DSH';

  @override
  String get chatImageTooLarge => 'Ảnh quá lớn';

  @override
  String get chatImageReadFailed => 'Không đọc được tệp';

  @override
  String get chatImageDisplayFailed => 'Không hiển thị được';

  @override
  String get chatImageTapToView => 'Nhấn để xem';

  @override
  String get chatImageTapToRetry => 'Nhấn để thử lại';

  @override
  String get chatImageUnsupportedAddress => 'Địa chỉ không được hỗ trợ';

  @override
  String get chatMermaidNeedsNetwork => 'Cần kết nối internet';

  @override
  String get chatMermaidSyntaxError => 'Cú pháp biểu đồ không hợp lệ';

  @override
  String get chatChartPreview => 'Xem trước biểu đồ';

  @override
  String get chatCopyCode => 'Sao chép mã';

  @override
  String get chatChartClosed => 'Đã đóng biểu đồ';

  @override
  String get chatVoiceMicrophoneFailed => 'Không mở được micrô';

  @override
  String get chatVoicePermissionOff => 'Quyền truy cập micrô đang tắt';

  @override
  String get chatVoicePermissionNeeded =>
      'Nhập bằng giọng nói cần quyền truy cập micrô';

  @override
  String get chatVoiceUnavailable =>
      'Nhận diện giọng nói không khả dụng trên điện thoại này';

  @override
  String get chatVoiceNotHeard => 'Không nghe rõ. Thử lại nhé.';

  @override
  String get chatVoiceTranscriptionFailed =>
      'Không phiên âm được đoạn ghi âm này';

  @override
  String get chatVoiceNetworkFailed =>
      'Không phiên âm được. Kiểm tra kết nối của bạn.';

  @override
  String get chatVoiceLanguageUnsupported =>
      'Ngôn ngữ này hiện chưa được hỗ trợ';

  @override
  String get chatVoiceMicrophoneBusy => 'Micrô đang được sử dụng';

  @override
  String get chatVoiceBusy => 'Nhận diện giọng nói đang bận. Thử lại sau.';

  @override
  String get chatVoiceRecognitionFailed => 'Nhận diện giọng nói thất bại';

  @override
  String get chatListening => 'Đang nghe';

  @override
  String get chatTranscribing => 'Đang phiên âm';

  @override
  String get chatCancelVoiceInput => 'Hủy nhập bằng giọng nói';

  @override
  String get chatViewTurnTrace => 'Xem quỹ đạo lượt';

  @override
  String chatTokensPerSecond(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Khoảng $count token/giây',
      one: 'Khoảng 1 token/giây',
    );
    return '$_temp0';
  }

  @override
  String get chatNoTokensStreaming => 'Không có văn bản nào đang truyền về';

  @override
  String chatCurrentStep(String step) {
    return 'Bước này $step';
  }

  @override
  String chatTodoProgress(int done, int total) {
    return 'Tiến độ việc cần làm $done/$total';
  }

  @override
  String chatProgress(int done, int total) {
    return 'Tiến độ $done/$total';
  }

  @override
  String get chatApproveCommand => 'Cho phép lệnh này?';

  @override
  String get chatApproveWrite => 'Cho phép ghi tệp này?';

  @override
  String get chatApproveEdit => 'Cho phép sửa tệp này?';

  @override
  String get chatApproveWebpage => 'Cho phép mở trang này?';

  @override
  String get chatApproveSearch => 'Cho phép tìm kiếm web?';

  @override
  String chatApproveTool(String name) {
    return 'Cho phép “$name”?';
  }

  @override
  String get chatDecline => 'Từ chối';

  @override
  String get chatAllowOnce => 'Cho phép một lần';

  @override
  String get chatAllowForChat => 'Cho phép cho cuộc trò chuyện này';

  @override
  String get chatSaveToDownloads => 'Lưu vào Downloads';

  @override
  String get chatCopyPath => 'Sao chép đường dẫn';

  @override
  String get chatOpenInDefaultApp => 'Mở bằng ứng dụng mặc định';

  @override
  String get chatDownloadsFolderHint => 'Thư mục Downloads/DSH-Go';

  @override
  String chatSavedToDownloadsPath(String path) {
    return 'Đã lưu vào Downloads/$path';
  }

  @override
  String chatSavedToPath(String path) {
    return 'Đã lưu vào $path';
  }

  @override
  String chatDeliveredFiles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Đã gửi $count tệp',
      one: 'Đã gửi 1 tệp',
    );
    return '$_temp0';
  }

  @override
  String chatGeneratedFiles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Đã tạo $count tệp',
      one: 'Đã tạo 1 tệp',
    );
    return '$_temp0';
  }

  @override
  String chatAllFiles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Tất cả $count tệp',
      one: 'Tổng cộng 1 tệp',
    );
    return '$_temp0';
  }

  @override
  String get chatCollapseFileList => 'Thu gọn danh sách tệp';

  @override
  String chatExpandAllFiles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Mở rộng tất cả $count tệp',
      one: 'Mở rộng 1 tệp',
    );
    return '$_temp0';
  }

  @override
  String get chatDownloading => 'Đang tải xuống…';

  @override
  String chatDownloadingPercent(int percent) {
    return 'Đang tải xuống… $percent%';
  }

  @override
  String get chatOpening => 'Đang mở…';

  @override
  String get chatSavingToDownloads => 'Đang lưu vào Downloads…';

  @override
  String get chatOpenInPhoneApp => 'Mở bằng một ứng dụng trên điện thoại này';

  @override
  String get chatMoreActions => 'Thêm thao tác';

  @override
  String get chatAlreadyInDownloads =>
      'Đã có trong Downloads trên điện thoại này';

  @override
  String get chatArtifactCopyPathOnly =>
      'Kết nối này không đọc được tệp. Bạn có thể sao chép đường dẫn.';

  @override
  String get chatReplying => 'Đang trả lời';

  @override
  String get chatInterrupted => 'Đã bị ngắt';

  @override
  String get chatGallery => 'Ảnh';

  @override
  String get chatTakePhoto => 'Chụp ảnh';

  @override
  String get chatAddAttachment => 'Thêm ảnh hoặc tệp';

  @override
  String chatRemoveAttachment(String name) {
    return 'Xóa “$name”';
  }

  @override
  String get chatAutoApproveCommands => 'Tự động cho phép lệnh';

  @override
  String get chatAutoApproving => 'Đang tự động phê duyệt';

  @override
  String chatViewMoreChanges(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Xem thay đổi, thêm $count tệp',
      one: 'Xem thay đổi, thêm 1 tệp',
    );
    return '$_temp0';
  }

  @override
  String get chatViewChanges => 'Xem thay đổi';

  @override
  String chatChangedFiles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Đã đổi $count tệp',
      one: 'Đã đổi 1 tệp',
    );
    return '$_temp0';
  }

  @override
  String chatMoreFiles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'thêm $count tệp',
      one: 'thêm 1 tệp',
    );
    return '$_temp0';
  }

  @override
  String chatFileChangeSemantics(String path, int added, int removed) {
    String _temp0 = intl.Intl.pluralLogic(
      added,
      locale: localeName,
      other: 'thêm $added dòng',
      one: 'thêm 1 dòng',
    );
    String _temp1 = intl.Intl.pluralLogic(
      removed,
      locale: localeName,
      other: 'xóa $removed dòng',
      one: 'xóa 1 dòng',
    );
    return '$path, $_temp0, $_temp1';
  }

  @override
  String get chatNewFileSuffix => '  Mới';

  @override
  String get chatPathCopied => 'Đã sao chép đường dẫn';

  @override
  String chatCommandCompacted(int count, String tokens) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Đã nén $count mục lịch sử (~$tokens token)',
      one: 'Đã nén 1 mục lịch sử (~$tokens token)',
    );
    return '$_temp0';
  }

  @override
  String chatCommandPermissionChanged(String name) {
    return 'Đã chuyển sang $name';
  }

  @override
  String chatCommandCurrentPermission(String name) {
    return 'Quyền hiện tại: $name';
  }

  @override
  String get chatCommandUnknownPermission => 'Không có thiết lập quyền này';

  @override
  String get chatCommandFeedbackRequired => 'Thêm phản hồi trước khi gửi';

  @override
  String get chatCommandFeedbackSubmitted => 'Đã gửi phản hồi';

  @override
  String get chatCommandNothingToCompact => 'Chưa có gì để nén';

  @override
  String get chatCommandCompactionCancelled => 'Đã hủy nén';

  @override
  String get chatCommandCompactionBusy => 'Đang bận. Thử nén lại sau.';

  @override
  String get chatCommandCompactedSaveFailed => 'Đã nén nhưng không lưu được';

  @override
  String get chatCommandCompactUsage => '/compact không nhận đối số';

  @override
  String get chatCommandHistoryChanged =>
      'Cuộc trò chuyện đã thay đổi. Thử lại.';

  @override
  String get chatCommandCompactionFailed => 'Không nén được. Thử lại.';

  @override
  String get chatCommandCompactionIncomplete =>
      'Nén chưa xong. Kiểm tra cuộc trò chuyện.';

  @override
  String get chatCommandPlanEnabled => 'Đã bật chế độ lập kế hoạch';

  @override
  String get chatCommandPlanEnabling =>
      'Chế độ lập kế hoạch bắt đầu từ bước tiếp theo';

  @override
  String get chatCommandPlanDisabled => 'Đã tắt chế độ lập kế hoạch';

  @override
  String get chatCommandPlanDisabling =>
      'Chế độ lập kế hoạch kết thúc ở bước tiếp theo';

  @override
  String get chatCommandPlanCancelled => 'Đã hủy vào chế độ lập kế hoạch';

  @override
  String get chatCommandPlanInactive => 'Chế độ lập kế hoạch đang tắt';

  @override
  String get chatCommandPlanNoAttachments =>
      'Không thể đính kèm tệp khi thoát chế độ lập kế hoạch';

  @override
  String get chatCommandNoGoal => 'Chưa có mục tiêu';

  @override
  String get chatCommandGoalRequired => 'Thêm mục tiêu mới trước khi gửi';

  @override
  String get chatCommandGoalAttachments => 'Gửi tệp đính kèm cùng mục tiêu';

  @override
  String get chatCommandGoalCleared => 'Đã xóa mục tiêu';

  @override
  String get chatCommandGoalInvalid =>
      'Không thể làm vậy lúc này. Kiểm tra mục tiêu.';

  @override
  String get chatCommandGoalExists => 'Đã có mục tiêu. Hãy sửa hoặc xóa trước.';

  @override
  String get chatCommandGoalCreated => 'Đã đặt mục tiêu';

  @override
  String get chatCommandGoalUpdated => 'Đã cập nhật mục tiêu';

  @override
  String get chatCommandGoalPaused => 'Đã tạm dừng mục tiêu';

  @override
  String get chatCommandGoalResumed => 'Đã tiếp tục mục tiêu';

  @override
  String get chatCommandCurrentGoal => 'Mục tiêu hiện tại';

  @override
  String get chatCommandGoalBlocked => 'Cần xử lý';

  @override
  String chatCommandGoalSummary(
    String title,
    String objective,
    String status,
    int rounds,
    int max,
  ) {
    return '$title\n$objective\n$status · Lượt $rounds/$max';
  }

  @override
  String get chatCommandFailed => 'Lệnh thất bại';

  @override
  String get chatImageStorageDenied =>
      'Không lưu được. Quyền truy cập bộ nhớ đang tắt.';

  @override
  String get chatImageCannotSave => 'Không lưu được ảnh này';

  @override
  String get chatImageDownloadFailed => 'Không tải được ảnh. Thử lại.';

  @override
  String get chatImageSaveFailed => 'Không lưu được. Thử lại.';

  @override
  String get chatImageSavedToPhotos => 'Đã lưu vào Ảnh';

  @override
  String get chatShareFailed => 'Không mở được tính năng chia sẻ';

  @override
  String get chatSubmit => 'Gửi';

  @override
  String get chatSelectText => 'Chọn văn bản';

  @override
  String get chatRegenerate => 'Tạo lại';

  @override
  String get chatPreviousReplyVersion => 'Bản trả lời trước';

  @override
  String get chatNextReplyVersion => 'Bản trả lời sau';

  @override
  String get chatBranchFromHere => 'Tạo nhánh tại đây';

  @override
  String get chatEditAndResend => 'Sửa và gửi lại';

  @override
  String get chatViewRaw => 'Xem văn bản gốc';

  @override
  String get chatViewMarkdown => 'Hiển thị dạng Markdown';

  @override
  String get chatRegenerateHint =>
      'Tạo lại trong cuộc trò chuyện mới. Bản gốc giữ nguyên.';

  @override
  String get chatBranchHint =>
      'Tiếp tục trong cuộc trò chuyện mới. Bản gốc giữ nguyên.';

  @override
  String get chatEditResendHint =>
      'Sửa trong cuộc trò chuyện mới; bản gốc giữ nguyên (thêm lại tệp)';

  @override
  String get chatSaveToPhotos => 'Lưu vào Ảnh';

  @override
  String get chatCopyAll => 'Sao chép tất cả';

  @override
  String get chatRequestRetrying => 'Yêu cầu thất bại, đang thử lại';

  @override
  String chatRequestRetryAttempt(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Yêu cầu thất bại, đang thử lại (lần $count)',
      one: 'Yêu cầu thất bại, đang thử lại (lần 1)',
    );
    return '$_temp0';
  }

  @override
  String chatRequestRetryLimit(int count, int max) {
    return 'Yêu cầu thất bại, đang thử lại ($count/$max)';
  }

  @override
  String chatSubscriptionExpired(String name) {
    return 'Đăng nhập $name đã hết hạn';
  }

  @override
  String get chatProviderKeyMissing => 'Provider này chưa có khóa API';

  @override
  String get chatDeepSeekKeyMissing => 'Chưa có khóa API DeepSeek';

  @override
  String get chatOutputLimitReached => 'Đã đạt giới hạn đầu ra';

  @override
  String get chatTurnBlocked => 'Lượt này đã bị chặn';

  @override
  String get chatTurnEngineRestarted =>
      'Engine đã khởi động lại, làm gián đoạn lượt này';

  @override
  String get chatSignInAgain => 'Đăng nhập lại';

  @override
  String chatQuestionsTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count câu hỏi dành cho bạn',
      one: '1 câu hỏi dành cho bạn',
    );
    return '$_temp0';
  }

  @override
  String get chatOneQuestion => 'Một câu hỏi dành cho bạn';

  @override
  String get chatMultipleChoices => 'Chọn tùy ý';

  @override
  String get chatCustomAnswer => 'Câu trả lời khác';

  @override
  String get chatCustomAnswerHint => 'Nhập câu trả lời của bạn';

  @override
  String chatQuoteSemantics(String text) {
    return 'Trích dẫn: $text';
  }

  @override
  String get chatRemoveQuote => 'Xóa trích dẫn';

  @override
  String get chatReadOnlySubagent => 'Subagent một lần · Chỉ xem';

  @override
  String get chatThinkingActive => 'Đang suy nghĩ';

  @override
  String get chatThinking => 'Suy nghĩ';

  @override
  String get chatTranslate => 'Dịch';

  @override
  String get chatTranslationUnavailable => 'Không thể dịch';

  @override
  String get chatViewOriginal => 'Xem bản gốc';

  @override
  String get chatViewTranslation => 'Xem bản dịch';

  @override
  String get chatTranslating => 'Đang dịch';

  @override
  String chatToolFailures(String label, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$label, $count thất bại',
      one: '$label, 1 thất bại',
    );
    return '$_temp0';
  }

  @override
  String get chatToolNeedsApproval => 'Cần phê duyệt để chạy';

  @override
  String get chatCommand => 'Lệnh';

  @override
  String chatToolLineRange(int first, int last) {
    return ' · Dòng $first⁠–⁠$last';
  }

  @override
  String get chatParameters => 'Tham số';

  @override
  String get chatOutput => 'Đầu ra';

  @override
  String get chatResult => 'Kết quả';

  @override
  String get chatError => 'Lỗi';

  @override
  String get chatChanges => 'Thay đổi';

  @override
  String get chatContent => 'Nội dung';

  @override
  String get chatNoOutput => 'Không có đầu ra';

  @override
  String get chatSearchIncomplete =>
      'Không đọc được một số thư mục nên kết quả có thể chưa đầy đủ';

  @override
  String get chatToolDeclined => 'Lời gọi công cụ này đã bị từ chối';

  @override
  String get chatToolRunning => 'Đang chạy…';

  @override
  String get chatNoDetails => 'Chưa có chi tiết';

  @override
  String chatOutputHiddenLines(int count, String shown) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$shown dòng bị ẩn',
      one: '1 dòng bị ẩn',
    );
    return '$_temp0';
  }

  @override
  String chatOutputHiddenChars(String count) {
    return '$count ký tự bị ẩn';
  }

  @override
  String chatOutputSummary(int count, String lines, String chars) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$lines dòng',
      one: '1 dòng',
    );
    return '$_temp0 · $chars ký tự';
  }

  @override
  String get chatOutputViewAll => 'Xem tất cả';

  @override
  String get chatOutputCopyAll => 'Sao chép tất cả';

  @override
  String get chatOutputCopied => 'Đã sao chép toàn bộ văn bản';

  @override
  String get chatOutputToEnd => 'Nhảy đến cuối';

  @override
  String get chatOutputToStart => 'Về đầu';

  @override
  String get chatErrApiKey => 'Khóa API không hợp lệ hoặc đã hết hạn';

  @override
  String get chatErrForbidden =>
      'Thông tin xác thực không khả dụng hoặc bị từ chối quyền';

  @override
  String get chatErrBalance => 'Số dư không đủ';

  @override
  String get chatErrAccountQuota => 'Đã dùng hết hạn mức tài khoản';

  @override
  String get chatErrRateLimit => 'Quá nhiều yêu cầu. Thử lại sau.';

  @override
  String get chatErrContextLength =>
      'Cuộc trò chuyện quá dài. Nếu /compact thất bại, hãy thử cuộc trò chuyện hoặc mô hình mới.';

  @override
  String get chatErrModelUnavailable =>
      'Dịch vụ mô hình tạm thời không khả dụng';

  @override
  String get chatErrModelTimeout => 'Mô hình hết thời gian chờ';

  @override
  String get chatErrModelConnection => 'Không kết nối được với dịch vụ mô hình';

  @override
  String get chatErrModelEmpty => 'Mô hình không trả về nội dung nào';

  @override
  String get chatErrEngineOutdated => 'Mô hình này cần engine mới hơn';

  @override
  String get chatErrModelUnsupported => 'Mô hình này không khả dụng';

  @override
  String get chatSwitchModel => 'Đổi mô hình';

  @override
  String get chatErrTurn => 'Đã có lỗi trong lượt này';

  @override
  String chatTurnSteps(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count bước',
      one: '1 bước',
    );
    return '$_temp0';
  }

  @override
  String chatTurnFootnoteSemantics(String summary) {
    return 'Lượt này: $summary, xem quỹ đạo lượt';
  }

  @override
  String chatTurnToolCalls(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count lời gọi công cụ',
      one: '1 lời gọi công cụ',
    );
    return '$_temp0';
  }

  @override
  String chatTurnMessages(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tin nhắn',
      one: '1 tin nhắn',
    );
    return '$_temp0';
  }

  @override
  String chatTurnThoughts(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count đoạn suy nghĩ',
      one: '1 đoạn suy nghĩ',
    );
    return '$_temp0';
  }

  @override
  String get chatMe => 'Tôi';

  @override
  String chatGoalSemantics(String objective) {
    return 'Mục tiêu, $objective';
  }

  @override
  String chatGoalStateSemantics(String objective, String state) {
    return 'Mục tiêu, $objective, $state';
  }

  @override
  String chatTodoItemSemantics(String content, String state) {
    return '$content, $state';
  }

  @override
  String chatMentionSemantics(String kind, String label) {
    return '$kind: $label';
  }

  @override
  String get chatPasteAsText => 'Dán dạng text';

  @override
  String chatPastedAsFile(String name) {
    return 'Văn bản đã dán dài được đính kèm thành $name';
  }

  @override
  String chatArtifactSemantics(String name, String description) {
    return '$name, $description';
  }

  @override
  String get chatTimeline => 'Dòng thời gian';

  @override
  String chatTimelineSemantics(String title, String percent) {
    return 'Dòng thời gian: $title, hoàn thành $percent';
  }

  @override
  String get chatTimelineTasks => 'Tác vụ';

  @override
  String get chatTimelineReports => 'Báo cáo';

  @override
  String get chatTimelineEmpty => 'Chưa có cây tác vụ';

  @override
  String chatTimelineBlockedBy(String reason) {
    return 'Bị chặn: $reason';
  }

  @override
  String get chatTimelineUncertain => 'Còn chưa chắc chắn';

  @override
  String get chatTimelineForYou => 'Cần anh làm';

  @override
  String get chatTimelineDone => 'Hoàn thành';

  @override
  String get chatTimelineActive => 'Đang chạy';

  @override
  String get chatTimelinePending => 'Chưa bắt đầu';

  @override
  String get chatTimelineBlocked => 'Bị chặn';

  @override
  String chatTimelineReportMinutes(int minutes) {
    return '$minutes phút';
  }

  @override
  String chatTimelineReportHours(int hours) {
    String _temp0 = intl.Intl.pluralLogic(
      hours,
      locale: localeName,
      other: '$hours giờ',
      one: '1 giờ',
    );
    return '$_temp0';
  }

  @override
  String get chatTimelineNow => 'Đang làm';

  @override
  String chatTimelineUpdated(String when) {
    return 'cập nhật $when';
  }

  @override
  String chatTimelineShare(String percent) {
    return '$percent của nhóm';
  }

  @override
  String chatTimelineTaskCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tác vụ',
      one: '1 tác vụ',
    );
    return '$_temp0';
  }

  @override
  String get chatTimelineAsk => 'Cần anh xử lý';

  @override
  String get chatTimelinePaused => 'Đã tạm dừng';

  @override
  String get chatTimelinePause => 'Tạm dừng';

  @override
  String get chatTimelineResume => 'Tiếp tục';

  @override
  String get chatTimelinePausePlan => 'Tạm dừng toàn bộ kế hoạch';

  @override
  String get chatTimelineResumePlan => 'Tiếp tục toàn bộ kế hoạch';

  @override
  String get chatTimelinePauseHint =>
      'DSH sẽ dừng tại điểm an toàn và giữ lại toàn bộ tiến trình đã làm';

  @override
  String get chatTimelineResumeHint =>
      'DSH sẽ tiếp tục công việc từ nơi đã dừng';

  @override
  String get chatTimelineDiscuss => 'Nhắn';

  @override
  String get chatTimelineDiscussHint =>
      'Lời nhắn được lưu vào dòng thời gian; DSH sẽ đọc và phản hồi tại điểm an toàn';

  @override
  String get chatTimelinePriority => 'Ưu tiên';

  @override
  String get chatTimelinePriorityNone => 'Không';

  @override
  String get chatTimelineActions => 'Thao tác khác';

  @override
  String chatTimelineAbout(String title) {
    return 'Về “$title”';
  }

  @override
  String get chatTimelineNoteHint => 'Anh muốn DSH biết điều gì…';

  @override
  String get chatTimelineNoteSend => 'Gửi';

  @override
  String get chatTimelineYou => 'Anh';

  @override
  String get chatTimelineAsked =>
      'Đã báo cho DSH; nó sẽ xử lý tại điểm an toàn';

  @override
  String get chatTimelineNoted => 'Đã gửi lời nhắn cho DSH';

  @override
  String get chatTimelineSavedOnly =>
      'Đã lưu vào dòng thời gian nhưng chưa báo được cho DSH; anh có thể nhắn lại sau';

  @override
  String get chatTimelineUnavailable =>
      'Host này không thể đổi dòng thời gian từ điện thoại';

  @override
  String get chatTimelineEditFailed => 'Chưa sửa được; anh thử lại nhé';

  @override
  String get chatTimelineReceiptWaiting => 'Đang chờ DSH';

  @override
  String get chatTimelineReceiptSending => 'Đang gửi';

  @override
  String get chatTimelineReceiptUnknown => 'Có thể chưa tới';

  @override
  String get chatTimelineOutcomeApplied => 'Đã xử lý';

  @override
  String get chatTimelineOutcomeCompleted => 'Đã hoàn thành';

  @override
  String get chatTimelineOutcomeAnswered => 'Đã phản hồi';

  @override
  String get chatTimelineOutcomeUnavailable => 'Không xử lý được';

  @override
  String get chatTimelineOutcomeSuperseded => 'Đã bị thay bằng yêu cầu mới hơn';

  @override
  String get chatTimelineMsgControls => 'Điều khiển công việc';

  @override
  String get chatTimelineMsgNotes => 'Thảo luận';

  @override
  String get chatTimelineMsgTask => 'Tác vụ';

  @override
  String get chatTimelineMsgPlan => 'Kế hoạch';

  @override
  String get chatTimelineMsgLatest => 'Cập nhật mới nhất';

  @override
  String get chatTimelineMsgDetails => 'Chi tiết';

  @override
  String get chatTimelineMsgReference => 'Tham chiếu phản hồi';

  @override
  String get chatTimelineMsgPause =>
      'Tại điểm an toàn, tạm dừng các tác vụ đang chạy hoặc chưa bắt đầu trong phạm vi này và ghi lại lý do. Giữ nguyên tiến trình đã lưu và trạng thái bị chặn hiện có. Nếu còn công việc khác theo yêu cầu, hãy tiếp tục xử lý; nếu không thì kết thúc lượt.';

  @override
  String get chatTimelineMsgResume =>
      'Tiếp tục công việc trong phạm vi đã chọn, giữ nguyên tiến trình. Kiểm tra các phụ thuộc bị chặn trước, rồi đặt một tác vụ lá đủ điều kiện thành đang chạy.';

  @override
  String get chatTimelineMsgControlReply =>
      'Ghi lại các thay đổi trạng thái tác vụ, rồi dùng tham chiếu phản hồi với timeline_reply để báo kết quả hoặc trở ngại.';

  @override
  String get chatTimelineMsgNoteRequest =>
      'Tại điểm an toàn, xử lý lời nhắn của người dùng; dùng tham chiếu phản hồi với timeline_reply để lưu kết quả, rồi tiếp tục công việc đang làm.';

  @override
  String get chatTimelineMsgUserNote => 'Lời nhắn của người dùng';

  @override
  String get chatRetrying => 'Đang thử lại…';

  @override
  String get chatContinuing => 'Đang tiếp tục…';

  @override
  String get chatHtmlPage => 'Trang web';

  @override
  String chatHtmlFixMessage(String title, String errors) {
    return 'Trang web “$title” gặp lỗi khi chạy:\n$errors\nVui lòng sửa rồi đưa lại HTML đầy đủ.';
  }

  @override
  String get commonCancel => 'Hủy';

  @override
  String get commonRetry => 'Thử lại';

  @override
  String get commonClose => 'Đóng';

  @override
  String get commonCopied => 'Đã sao chép';

  @override
  String get commonSave => 'Lưu';

  @override
  String get commonSettings => 'Cài đặt';

  @override
  String get commonBack => 'Quay lại';

  @override
  String get commonCopy => 'Sao chép';

  @override
  String get commonDone => 'Xong';

  @override
  String get commonDelete => 'Xóa';

  @override
  String get commonInstall => 'Cài đặt';

  @override
  String get commonShare => 'Chia sẻ';

  @override
  String get commonAdd => 'Thêm';

  @override
  String get commonEdit => 'Sửa';

  @override
  String get commonClear => 'Xóa';

  @override
  String get commonCollapse => 'Thu gọn';

  @override
  String get commonEnable => 'Bật';

  @override
  String get commonOpen => 'Mở';

  @override
  String get commonDetails => 'Chi tiết';

  @override
  String get commonMore => 'Xem thêm';

  @override
  String get commonCreate => 'Tạo';

  @override
  String get commonSend => 'Gửi';

  @override
  String get commonStop => 'Dừng';

  @override
  String get commonPaste => 'Dán';

  @override
  String get commonHide => 'Ẩn';

  @override
  String get commonLater => 'Để sau';

  @override
  String get commonConfirm => 'Xác nhận';

  @override
  String get commonRename => 'Đổi tên';

  @override
  String get commonContinue => 'Tiếp tục';

  @override
  String get commonNotSet => 'Chưa đặt';

  @override
  String get commonDefault => 'Mặc định';

  @override
  String get commonSaved => 'Đã lưu';

  @override
  String get commonSaveFailed => 'Không thể lưu';

  @override
  String get commonSaveFailedRetry => 'Không thể lưu. Thử lại.';

  @override
  String get commonFailedTryAgain => 'Có lỗi xảy ra. Thử lại nhé.';

  @override
  String get commonEngineUnreachable => 'Không thể kết nối với engine';

  @override
  String get commonStorageFull => 'Không đủ dung lượng';

  @override
  String get commonConnectionFailed => 'Không thể kết nối';

  @override
  String get commonCopyLink => 'Sao chép liên kết';

  @override
  String get commonOpenWith => 'Mở bằng ứng dụng khác';

  @override
  String get commonOpenInWeb => 'Mở trong DSH Web';

  @override
  String get commonUntitledChat => 'Trò chuyện chưa đặt tên';

  @override
  String get commonNewChat => 'Trò chuyện mới';

  @override
  String get commonYesterday => 'Hôm qua';

  @override
  String get commonSignedIn => 'Đã đăng nhập';

  @override
  String get commonSignIn => 'Đăng nhập';

  @override
  String get commonSignOut => 'Đăng xuất';

  @override
  String get commonThisPhone => 'Điện thoại này';

  @override
  String get commonRemoteHost => 'Máy chủ từ xa';

  @override
  String get commonWeb => 'Web';

  @override
  String get commonFollowSystem => 'Theo hệ thống';

  @override
  String get commonLight => 'Sáng';

  @override
  String get commonDark => 'Tối';

  @override
  String get commonInProgress => 'Đang tiến hành';

  @override
  String get commonCompleted => 'Đã hoàn thành';

  @override
  String get commonStopped => 'Đã dừng';

  @override
  String get commonCancelled => 'Đã hủy';

  @override
  String get commonRunning => 'Đang chạy';

  @override
  String get commonPaused => 'Đã tạm dừng';

  @override
  String get commonDeclined => 'Đã từ chối';

  @override
  String get commonFailed => 'Thất bại';

  @override
  String get commonStopping => 'Đang dừng';

  @override
  String get commonWaitingApproval => 'Cần phê duyệt';

  @override
  String get commonWaitingAnswer => 'Cần bạn trả lời';

  @override
  String get commonNotConnected => 'Chưa kết nối';

  @override
  String get commonInstalled => 'Đã cài đặt';

  @override
  String get commonName => 'Tên';

  @override
  String get commonStatus => 'Trạng thái';

  @override
  String get commonVersion => 'Phiên bản';

  @override
  String get commonOther => 'Khác';

  @override
  String get commonPin => 'Ghim';

  @override
  String get commonReply => 'Trả lời';

  @override
  String get commonUpdate => 'Cập nhật';

  @override
  String get commonViewLogs => 'Xem nhật ký';

  @override
  String commonItemCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count mục',
      one: '1 mục',
    );
    return '$_temp0';
  }

  @override
  String commonMonthDay(String month, int day) {
    String _temp0 = intl.Intl.selectLogic(month, {
      '1': 'Thg 1',
      '2': 'Thg 2',
      '3': 'Thg 3',
      '4': 'Thg 4',
      '5': 'Thg 5',
      '6': 'Thg 6',
      '7': 'Thg 7',
      '8': 'Thg 8',
      '9': 'Thg 9',
      '10': 'Thg 10',
      '11': 'Thg 11',
      '12': 'Thg 12',
      'other': '$month',
    });
    return '$_temp0 $day';
  }

  @override
  String get companionPhoneConnectionReplaced =>
      'Kết nối điện thoại khác đã tiếp quản. Quay lại cuộc trò chuyện bạn đồng hành hiện tại rồi thử lại.';

  @override
  String get companionPhoneSessionUnavailable =>
      'Máy chủ không tìm thấy cuộc trò chuyện bạn đồng hành này (hoặc preset đã đổi). Mở lại phòng cô ấy.';

  @override
  String get companionPhoneToolsConflict =>
      'Lượt này chưa gắn được công cụ điện thoại. Mở lại cuộc trò chuyện bạn đồng hành hiện tại rồi thử lại.';

  @override
  String get companionHostSelectionChanged =>
      'Mô hình trên máy chủ đã đổi. Kiểm tra cuộc trò chuyện hiện tại trước khi gửi.';

  @override
  String get companionLocalDisconnected =>
      'Engine trên máy đã mất kết nối. Kiểm tra xem nó có đang chạy không.';

  @override
  String get companionLocalUnavailable =>
      'Engine trên máy không mở được cuộc trò chuyện bạn đồng hành. Kiểm tra engine và preset bạn đồng hành.';

  @override
  String get companionLocalModelUnavailable =>
      'Engine trên máy không dùng được mô hình trước đó của cô ấy. Kiểm tra cài đặt mô hình.';

  @override
  String get companionContinuedOnPhone =>
      'Máy chủ không nhận được tin nhắn đó, nên lượt này chuyển sang chế độ Nhẹ.';

  @override
  String get companionLogOnDevice => 'Lịch sử trên thiết bị';

  @override
  String companionSessionUsingTool(String tool) {
    return 'Đang dùng $tool';
  }

  @override
  String get companionTitle => 'Phòng bạn đồng hành';

  @override
  String get companionEntrySubtitle => 'Dành chút thời gian bên cô ấy';

  @override
  String get companionDefaultName => 'cô ấy';

  @override
  String companionInputHint(String name) {
    return 'Nói gì đó với $name';
  }

  @override
  String get companionMenu => 'Thêm';

  @override
  String get companionVoice => 'Giọng nói';

  @override
  String get companionSystemAssistant => 'Trợ lý ảo hệ thống';

  @override
  String get companionAssistantChoose => 'Chọn trợ lý mặc định';

  @override
  String get companionAssistantChooseHint =>
      'Đặt DSH Go Companion làm trợ lý mặc định trong Cài đặt Android để gọi cô ấy bất cứ lúc nào.';

  @override
  String get companionAssistantSelected =>
      'Cô ấy đang là trợ lý mặc định của bạn. Chạm để đổi lại bất cứ lúc nào.';

  @override
  String get companionAssistantSettingsMissing =>
      'Không mở được trình chọn trợ lý. Tìm “Trợ lý kỹ thuật số mặc định” trong Cài đặt.';

  @override
  String get companionAssistantSharePage => 'Đưa văn bản trang vào khi thức';

  @override
  String get companionAssistantSharePageHint =>
      'Chỉ gửi kèm phần chữ trên màn hình mà Android cho phép trong lượt này; xóa được trước khi gửi.';

  @override
  String get companionAssistantPageAttached => 'Đã đính kèm văn bản trang';

  @override
  String get companionAssistantCalendarAccess => 'Cho phép truy cập lịch';

  @override
  String get companionAssistantCalendarHint =>
      'Cho cô ấy và công cụ điện thoại đọc các sự kiện hiển thị (kết quả gửi tới mô hình đang dùng).';

  @override
  String get companionAssistantCalendarAllowed =>
      'Đã bật truy cập lịch. Chạm để thu hồi trong quyền hệ thống.';

  @override
  String get companionAssistantAppPermissions => 'Mở quyền ứng dụng Android';

  @override
  String get companionStop => 'Bảo cô ấy dừng lại';

  @override
  String get companionSend => 'Gửi';

  @override
  String get companionNotConnected =>
      'Mình chưa gọi được engine ngay lúc này. Nhắc mình lại sau một chút nhé?';

  @override
  String get companionSendFailed => 'Chưa gửi được nhỉ. Nói lại lần nữa?';

  @override
  String get companionAgentRetryClosed =>
      'Mình có thể đã bắt đầu việc đó rồi, và không muốn làm lại lần hai. Xem trong Nhiệm vụ đã, rồi bảo mình có tiếp tục không nhé?';

  @override
  String get companionPhoneRunStopped =>
      'Công việc trên điện thoại mới làm dở nên mình đã tạm dừng thay vì làm lại một bước. Hãy kiểm tra điện thoại hiện tại, rồi bảo mình có nên tiếp tục không.';

  @override
  String get companionLogTitle => 'Nhật ký';

  @override
  String get companionContextUnsupported =>
      'Máy chủ này quá cũ cho tính cách và ký ức của cô ấy — chỉ lời bạn nói được gửi đi. Cập nhật máy chủ hoặc chuyển sang chế độ Nhẹ.';

  @override
  String get companionLogEmpty => 'Chưa nói gì cả.';

  @override
  String get companionLogYou => 'Bạn';

  @override
  String get companionLogOpenChat => 'Mở trong trò chuyện';

  @override
  String get companionLogOlder => 'Tải tin nhắn trước đó';

  @override
  String companionLogSteps(int count) {
    return '$count bước';
  }

  @override
  String get companionLogFilterAll => 'Tất cả';

  @override
  String get companionLogFilterMedia => 'Ảnh và tệp';

  @override
  String get companionLogFilterScreen => 'Lời cô ấy nói nhìn màn hình';

  @override
  String get companionLogSearch => 'Tìm trong nhật ký trò chuyện';

  @override
  String get companionLogNoMatch => 'Không tìm thấy record nào liên quan.';

  @override
  String get companionLogScreenTag => 'Xem màn hình';

  @override
  String get companionLogExpand => 'Mở nhật ký trò chuyện';

  @override
  String get companionLogCollapse => 'Về phòng bạn đồng hành';

  @override
  String get companionLogHalf => 'Nhật ký nửa màn hình';

  @override
  String get companionOrbFrameHint =>
      'Kéo để di chuyển cô ấy, chụm hai ngón để thu phóng';

  @override
  String get companionOrbFrameReset => 'Đặt lại';

  @override
  String get companionOrbFrameDone => 'Xong';

  @override
  String get companionMenuHistory => 'Xem lịch sử trò chuyện';

  @override
  String get companionMenuRestart => 'Bắt đầu lại';

  @override
  String get companionMenuRestartHint => 'Bắt đầu một cuộc trò chuyện mới';

  @override
  String get companionMenuRestartConfirm =>
      'Cô ấy sẽ bắt đầu lại từ đầu; các cuộc trò chuyện cũ vẫn an toàn trên máy chủ.';

  @override
  String get companionMenuRemovePack => 'Xóa tài nguyên';

  @override
  String get companionMenuRemoveConfirm =>
      'Chỉ xóa tài nguyên nhân vật trên điện thoại này; trò chuyện vẫn nguyên. Nhập lại lúc nào cũng được.';

  @override
  String companionCreditAuthor(String name) {
    return 'Bởi $name';
  }

  @override
  String get companionSetupTitle => 'Đón cô ấy về nhà';

  @override
  String get companionSetupBody =>
      'Tài nguyên nhân vật không nằm trong bản cài ứng dụng. Nhập gói zip để gặp cô ấy.';

  @override
  String get companionSetupImport => 'Nhập gói tài nguyên';

  @override
  String get companionFailedTitle => 'Cô ấy chưa thể xuất hiện';

  @override
  String companionFailedBody(String reason) {
    return 'Không tải được cô ấy ($reason). Thử nhập lại gói tài nguyên.';
  }

  @override
  String get companionFailedBodyPlain =>
      'Bạn đồng hành chưa tải được lúc nãy. Thử lại trước đã; nếu vẫn không được, hãy nhập lại gói tài nguyên.';

  @override
  String get companionPackBroken =>
      'Không mở được tệp này — có thể đã hỏng hoặc không phải gói tài nguyên.';

  @override
  String get companionPackRuntimeMismatch =>
      'Runtime trong gói này không khớp với phiên bản ứng dụng của bạn.';

  @override
  String get companionPackNoRuntime =>
      'Gói chỉ có nhân vật — hãy nhập gói tài nguyên đầy đủ kèm runtime trước.';

  @override
  String get companionPackNoModel =>
      'Không tìm thấy mô hình Live2D (.model3.json). Nén cả thư mục mô hình thành zip rồi thử lại.';

  @override
  String get companionPackUnsafe =>
      'Đã chặn: gói này chứa tệp hoặc đường dẫn không được phép.';

  @override
  String get companionPackTooLarge => 'Gói tài nguyên này quá lớn.';

  @override
  String get companionPackStorage =>
      'Không ghi được tệp. Hãy kiểm tra dung lượng trống của điện thoại.';

  @override
  String companionGreetFirst(String name) {
    return 'Chào, mình là $name. Mình ở đây rồi, rất vui được gặp bạn.';
  }

  @override
  String get companionGreetMorning =>
      'Buổi sáng! Đừng bỏ bữa sáng hôm nay nhé.';

  @override
  String get companionGreetNoon => 'Trưa rồi đấy. Bạn ăn chưa?';

  @override
  String get companionGreetAfternoon =>
      'Buổi chiều tốt lành. Mình vừa đang mơ mộng thôi.';

  @override
  String get companionGreetEvening =>
      'Buổi tối tốt lành. Hôm nay của bạn thế nào?';

  @override
  String get companionGreetLate => 'Vẫn thức muộn thế à?';

  @override
  String get companionGreetLong => 'Lâu rồi nhỉ! Mình tưởng bạn quên mất rồi.';

  @override
  String get companionGreetBack => 'Hm? Lại về rồi à.';

  @override
  String get companionGreetEasterEgg =>
      'Nghe thấy bạn gõ mười cái bên trang Giới thiệu rồi đó... tìm ra tấm vé giấu kín chưa?';

  @override
  String get companionGreetStargazer =>
      'Oa, thấy ngôi sao bạn thắp cho DSH Go rồi! Có ánh sáng của bạn dẫn đường, biển sâu chẳng tối chút nào.';

  @override
  String companionGreetWorkshopLikes(int total) {
    return 'Tin vui nè! Tác phẩm Workshop của anh đã nhận $total lượt thích rồi — mọi người đều mê lắm.';
  }

  @override
  String companionGreetWorkshopLikesWork(String title, int total) {
    return 'Tin vui nè! “$title” của anh đã nhận $total lượt thích rồi — mọi người đều mê lắm.';
  }

  @override
  String companionGreetWorkshopDownloads(int total) {
    return 'Wow, tác phẩm Workshop của anh đã được mọi người cài tới $total lần rồi, đỉnh thật!';
  }

  @override
  String companionGreetWorkshopDownloadsWork(String title, int total) {
    return 'Wow, “$title” của anh đã được mọi người cài tới $total lần rồi, đỉnh thật!';
  }

  @override
  String get companionWake =>
      'Mm... mình không ngủ đâu. Chỉ nhắm mắt nghỉ một chút thôi.';

  @override
  String get companionPat1 => 'Hehe... bạn có thể vuốt tiếp một chút nữa.';

  @override
  String get companionPat2 => 'Mmm, dễ chịu quá.';

  @override
  String get companionPat3 => 'Bạn làm rối tóc mình rồi.';

  @override
  String get companionTapHead1 => 'Có chuyện gì?';

  @override
  String get companionTapHead2 => 'Hm?';

  @override
  String get companionTapFace1 => 'Đừng chọc vào mặt mình.';

  @override
  String get companionTapFace2 => 'Oa, tay bạn lạnh quá.';

  @override
  String get companionTapFace3 => 'Có cái gì trên mặt mình à?';

  @override
  String get companionTapBody1 => 'Ồ! Bạn làm mình giật mình.';

  @override
  String get companionTapBody2 => 'Là gì vậy?';

  @override
  String get companionTapBody3 => 'Mình vừa mới giặt cái tạp dề này!';

  @override
  String get companionTapTail1 => 'Đuôi không được sờ nha!';

  @override
  String get companionTapTail2 => 'Eek, ngứa quá.';

  @override
  String get companionTapTail3 => 'Đây là một cái đuôi rất quan trọng đấy.';

  @override
  String get companionTapLegs1 => 'Có cái gì trên sàn à?';

  @override
  String get companionTapLegs2 => 'Bạn đang nhìn chỗ nào vậy?';

  @override
  String get companionTease1 => 'Thôi đi, mình đang chóng mặt rồi.';

  @override
  String get companionTease2 =>
      'Thêm một cái chọc nữa là mình phớt lờ bạn đấy!';

  @override
  String get companionTease3 => 'Bạn có việc gì hay hơn để làm không?';

  @override
  String get companionShake1 => 'Oa, đừng lắc nữa!';

  @override
  String get companionShake2 =>
      'Mình chóng mặt quá… nước sóng sánh khắp nơi rồi.';

  @override
  String get companionShake3 =>
      'Tiếp tục thế là mình bắt đầu thổi bong bóng đấy!';

  @override
  String get companionShakeDizzy => 'Đầu mình đang quay…';

  @override
  String get companionStatusIdle => 'Đang mơ mộng';

  @override
  String get companionStatusListening => 'Đang lắng nghe';

  @override
  String get companionStatusThinking => 'Đang suy nghĩ';

  @override
  String get companionStatusSpeaking => 'Đang nói chuyện';

  @override
  String get companionStatusSleeping => 'Đang ngủ';

  @override
  String get companionStatusAway => 'Vắng mặt';

  @override
  String get companionListening => 'Đang lắng nghe…';

  @override
  String get companionTouchHint => 'Thử vuốt đầu cô ấy xem';

  @override
  String get companionArriving => 'Cô ấy đang bơi lại đây…';

  @override
  String get companionPrivacyLine =>
      'Tài nguyên ở lại trên điện thoại này. Tin nhắn đi qua máy chủ hiện tại.';

  @override
  String get companionMemoryTitle => 'Những gì cô ấy nhớ';

  @override
  String get companionMemoryCard => 'Thẻ';

  @override
  String get companionMemoryPerson => 'Nhân vật';

  @override
  String get companionMemoryDiary => 'Nhật ký';

  @override
  String get companionMemoryImpression => 'Ấn tượng của cô ấy về bạn';

  @override
  String get companionMemorySearchTitle => 'Tìm kiếm ký ức';

  @override
  String get companionMemorySearchDescription =>
      'Tải mô hình ~24 MB để tìm ký ức liên quan ngay trên điện thoại này.';

  @override
  String get companionMemorySearchDownload => 'Tải mô hình';

  @override
  String get companionMemorySearchReady => 'Mô hình cục bộ đã sẵn sàng';

  @override
  String get companionMemorySearchDownloading => 'Đang tải…';

  @override
  String get companionMemorySearchFailed =>
      'Chưa chuẩn bị được mô hình cục bộ. Thử tải lại.';

  @override
  String get companionMemorySearchUnavailable =>
      'Tìm kiếm ký ức cục bộ không có sẵn trên thiết bị này.';

  @override
  String companionMemoryScope(String host) {
    return 'Lưu trên $host, dùng chung cho cả hai chế độ. Bạn có thể sửa hoặc quên bất cứ lúc nào.';
  }

  @override
  String get companionMemoryAdd => 'Thêm';

  @override
  String get companionMemoryEdit => 'Cập nhật thông tin hiện tại';

  @override
  String get companionMemorySave => 'Lưu';

  @override
  String get companionMemoryHint =>
      'Ví dụ: mình thích trà không đường và không uống cà phê';

  @override
  String get companionMemoryForget => 'Quên';

  @override
  String get companionMemoryForgetTitle => 'Để cô ấy quên chuyện này?';

  @override
  String get companionMemoryEmpty => 'Chưa lưu gì cả';

  @override
  String get companionMemoryEmptyHint =>
      'Cô ấy ghi nhận dần khi bạn trò chuyện — hoặc bạn viết ra điều muốn cô ấy nhớ.';

  @override
  String get companionMemoryUnsupported =>
      'Máy chủ này chưa lưu được ký ức của cô ấy';

  @override
  String get companionMemoryUnsupportedHint =>
      'Không dùng được qua relay DSH Remote, hoặc bridge dsh-go của máy chủ này cần cập nhật.';

  @override
  String get companionMemoryLoadFailed => 'Không tải được';

  @override
  String get companionMemoryRetry => 'Thử lại';

  @override
  String get companionMemoryConflict =>
      'Vừa được thay đổi ở chỗ khác, nên đã được làm mới';

  @override
  String get companionMemoryFull => 'Danh sách đã đầy. Hãy xóa bớt trước đã';

  @override
  String get companionMemorySaveFailed => 'Không lưu được. Thử lại nhé?';

  @override
  String get companionStatusSnacking => 'Đang ăn vặt';

  @override
  String get companionStatusPlaying => 'Đang chơi với bong bóng';

  @override
  String get companionStatusResting => 'Đang nằm nghỉ trên gối';

  @override
  String get companionSnack1 => 'Nom! Ngon quá!';

  @override
  String get companionSnack2 => 'Vị rong biển. Cảm ơn bạn.';

  @override
  String get companionSnack3 => 'Mm... cho mình thêm một cái nữa nhé?';

  @override
  String get companionPlay1 => 'Này, bắt được rồi!';

  @override
  String get companionPlay2 => 'Bong bóng mềm quá. Vui quá!';

  @override
  String get companionPlay3 => 'Nó lại nổi về đây rồi.';

  @override
  String get companionRest1 => 'Vậy mình sẽ tựa ở đây một lát.';

  @override
  String get companionRest2 => 'Kể đi, mình đang nghe.';

  @override
  String get companionTouchHintHome =>
      'Chạm vào vỏ sò, bong bóng và cái gối, hoặc kéo đồ ăn vặt tới miệng cô ấy';

  @override
  String get companionMenuMode => 'Cách cô ấy nói chuyện';

  @override
  String get companionModeLight => 'Nhẹ';

  @override
  String get companionModeLightHint =>
      'Chỉ trò chuyện. Điện thoại nói chuyện với mô hình; không dùng engine';

  @override
  String get companionModeFull => 'Đầy đủ';

  @override
  String get companionModeFullHint =>
      'DSH trên máy chủ, có công cụ và điều khiển điện thoại';

  @override
  String get companionModelTitle => 'Model của cô ấy';

  @override
  String get companionModelFullHint =>
      'Model cho cuộc trò chuyện của cô ấy; lời cô ấy nói về màn hình và việc ghi nhớ cũng dùng chung';

  @override
  String get companionModelFlash => 'DeepSeek Flash';

  @override
  String get companionModelFlashHint => 'Nhanh và tiết kiệm';

  @override
  String get companionModelPro => 'DeepSeek V4 Pro';

  @override
  String get companionModelProHint => 'Thông minh hơn, nhưng chậm và tốn hơn';

  @override
  String get companionLightNoKey =>
      'Chế độ nhẹ cần khóa API DeepSeek. Thêm một khóa trong Cài đặt là mình có thể nói chuyện được.';

  @override
  String get companionLightBadKey => 'Khóa API có vẻ sai, hoặc đã hết hạn.';

  @override
  String get companionLightBusy =>
      'Bên kia đang bận. Nhắc mình lại sau một chút nhé?';

  @override
  String get companionNotConnectedTryLight =>
      'Mình chưa gọi được máy tính của bạn lúc này. Hãy kiểm tra kết nối, hoặc chuyển sang Nhẹ trong Cách cô ấy nói chuyện.';

  @override
  String get companionHostModelUnavailable =>
      'Máy tính của bạn chưa có mô hình nào sẵn. Hãy chọn một mô hình để mình nói chuyện, hoặc chuyển sang Nhẹ trong Cách cô ấy nói chuyện.';

  @override
  String get companionHostUnavailable =>
      'Mình chưa thể bắt đầu cuộc trò chuyện này qua máy tính của bạn. Hãy kiểm tra kết nối và bản cập nhật, hoặc chuyển sang Nhẹ trong Cách cô ấy nói chuyện.';

  @override
  String get companionMenuRestartLightHint =>
      'Bắt đầu cuộc trò chuyện mới và giữ lại các bản ghi cũ';

  @override
  String get companionMenuRestartLightConfirm =>
      'Bắt đầu một cuộc trò chuyện mới. Ký ức và bản ghi trò chuyện trước đó vẫn được giữ lại.';

  @override
  String get companionInviteRest => 'Nằm nghỉ trên gối với mình một lát nhé?';

  @override
  String get companionInviteAccept => 'Ừ nhé';

  @override
  String get companionInviteDecline => 'Không phải lúc này';

  @override
  String get companionInviteYes1 => 'Hehe, chỉ một chút thôi.';

  @override
  String get companionInviteYes2 =>
      'Mình sẽ nằm thoải mái. Bạn cũng thư giãn đi.';

  @override
  String get companionMenuPace => 'Tần suất cô ấy lên tiếng';

  @override
  String get companionPaceHint =>
      'Cô ấy chỉ lên tiếng khi bạn ngồi yên bên cạnh — không bao giờ đêm khuya, và tối đa một lời mời mỗi lần ghé.';

  @override
  String get companionPaceQuiet => 'Yên tĩnh';

  @override
  String get companionPaceQuietHint =>
      'Không bao giờ tự ý; cô ấy nói khi bạn nói với cô ấy';

  @override
  String get companionPaceRare => 'Thỉnh thoảng';

  @override
  String get companionPaceRareHint =>
      'Tối đa 2 lần một ngày, cách nhau ít nhất 6 giờ';

  @override
  String get companionPaceOften => 'Thường xuyên';

  @override
  String get companionPaceOftenHint =>
      'Tối đa 6 lần một ngày, cách nhau ít nhất 2 giờ';

  @override
  String get companionPaceChatty => 'Lắm chuyện';

  @override
  String get companionPaceChattyHint =>
      'Tối đa 12 lần một ngày, cách nhau ít nhất nửa giờ';

  @override
  String get companionSetupBundled => 'Đón cô ấy về nhà';

  @override
  String get companionSetupBodyBundled =>
      'Cô ấy có sẵn trong ứng dụng — một chạm là giải nén ngay trên máy. Bạn cũng nhập được gói khác hoặc mô hình Live2D nén zip.';

  @override
  String get companionSetupImportOther => 'Nhập gói khác';

  @override
  String get companionMenuRemoveConfirmBundled =>
      'Chỉ xóa tài nguyên đã giải nén trên điện thoại này; trò chuyện vẫn an toàn và đón cô ấy lại lúc nào cũng được.';

  @override
  String get companionHug1 => 'Mm... một cái ôm.';

  @override
  String get companionHug2 => 'Mình thấy an toàn thế này.';

  @override
  String get companionHug3 => 'Thêm chút nữa thôi, chỉ một chút thôi.';

  @override
  String get companionBondTitle => 'Hai đứa';

  @override
  String get companionBond0 => 'Mới gặp';

  @override
  String get companionBond1 => 'Quen biết';

  @override
  String get companionBond2 => 'Bạn bè';

  @override
  String get companionBond3 => 'Thân thiết';

  @override
  String get companionBond4 => 'Rất thân thiết';

  @override
  String get companionBond5 => 'Không thể tách rời';

  @override
  String get companionCloser1 => 'Mình nghĩ... mình không còn bồn chấn nữa.';

  @override
  String get companionCloser2 => 'Ở bên bạn thấy ngày càng dễ dàng hơn.';

  @override
  String get companionCloser3 =>
      'Nhớ ghé lại thường xuyên nhé? Mình sẽ nhớ bạn.';

  @override
  String get companionCloser4 =>
      'Ngồi yên cùng bạn ở đây cũng thấy dễ chịu rồi.';

  @override
  String get companionCloser5 =>
      'Không biết từ lúc nào, có bạn ở đây đã thành một phần trong ngày của mình.';

  @override
  String get companionPatClose => 'Mình thích lúc bạn vuốt đầu mình lắm.';

  @override
  String get companionHugClose =>
      'Bạn có thể ôm mình chặt hơn đấy, bạn biết không.';

  @override
  String get companionTaskDoneUntitled =>
      'Nhiệm vụ của bạn bên kia đã xong rồi.';

  @override
  String get companionTaskFailedUntitled =>
      'Nhiệm vụ của bạn bên kia có vẻ bị lỗi. Xem thử không?';

  @override
  String get companionTaskOpen => 'Xem thử';

  @override
  String get companionMenuSignals => 'Những gì cô ấy nhắc đến';

  @override
  String get companionAlwaysOn => 'Ở lại với mình';

  @override
  String get companionAlwaysOnHint =>
      'Giữ cô ấy trong thanh thông báo để bạn trả lời được cả khi đã rời phòng.';

  @override
  String get companionAlwaysOnRunning => 'Cô ấy đang ở với bạn trong thông báo';

  @override
  String get companionAlwaysOnNoNotify =>
      'Thông báo đang tắt; hãy bật lên để trả lời cô ấy ở đó';

  @override
  String get companionAlwaysOnFailed =>
      'Lần này cô ấy không ở lại được; thử bật lại nhé';

  @override
  String get companionSignalsHint =>
      'Chỉ là mấy lời nói riêng trong phòng cô ấy — không gửi tới mô hình. Dùng chung hạn mức với “Tần suất cô ấy lên tiếng” (nghỉ đêm khuya, hoặc khi chọn Yên tĩnh).';

  @override
  String get companionSignalState => 'Theo dõi các cuộc trò chuyện khác';

  @override
  String get companionSignalStateHint =>
      'Cô ấy để ý khi một cuộc trò chuyện khác trên máy chủ này kết thúc hoặc thất bại';

  @override
  String get companionSignalSpeech => 'Nhắc đến';

  @override
  String get companionSignalSpeechHint =>
      'Cô ấy nói một câu ngắn lúc bạn đang yên';

  @override
  String get companionSignalVoice => 'Nói thành tiếng';

  @override
  String get companionSignalVoiceHint =>
      'Đọc câu đó thành tiếng khi đã bật giọng nói';

  @override
  String get companionSignalNight => 'Nhắc nghỉ ngơi vào đêm khuya';

  @override
  String get companionSignalNightHint =>
      'Sau một lúc trong phòng cô ấy vào đêm khuya, cô ấy sẽ nhẹ nhàng nhắc bạn một lần';

  @override
  String get companionSignalLateUse =>
      'Muộn thế rồi mà bạn vẫn ở đây với mình... nghỉ một chút đi?';

  @override
  String get companionRecallTitle => 'Ghi nhớ ở chế độ đầy đủ';

  @override
  String get companionRecallHint =>
      'Bật tính năng này sẽ bắt đầu cuộc trò chuyện mới; thay đổi những gì cô ấy nhớ sẽ tắt tính năng này';

  @override
  String get companionRecallConfirm =>
      'Gửi tối đa 12 ký ức đã xác nhận kèm mỗi câu trả lời ở chế độ Đầy đủ và mở một cuộc trò chuyện mới (cuộc hiện tại vẫn nằm trong danh sách). Sửa ký ức sẽ tự tắt tính năng này.';

  @override
  String get companionRecallTurnOn => 'Bật lên';

  @override
  String get companionRecallOn =>
      'Từ cuộc trò chuyện mới này trở đi, mình sẽ ghi nhớ những gì bạn nhờ mình nhớ.';

  @override
  String get companionRecallBusy =>
      'Một cuộc trò chuyện khác đang dùng tính năng ghi nhớ tự động. Hãy tắt ở đó trước.';

  @override
  String get companionRecallUnsupported =>
      'Máy chủ này chưa thể bật ghi nhớ tự động lúc này';

  @override
  String get companionRecallFailed =>
      'Không bật được ghi nhớ tự động. Thử lại nhé.';

  @override
  String get companionRecallOff =>
      'Ghi nhớ tự động đã tắt. Tin nhắn tiếp theo của bạn sẽ bắt đầu cuộc trò chuyện mới.';

  @override
  String get companionRecallOffFailed =>
      'Không tắt được ghi nhớ tự động. Thử lại nhé.';

  @override
  String get companionRecallStopped =>
      'Tự động nhớ lại đã tạm dừng sau khi ký ức thay đổi và đã mở cuộc trò chuyện mới. Bật lại trong menu lúc nào cũng được.';

  @override
  String get companionMenuVoice => 'Giọng của cô ấy';

  @override
  String get companionMenuVoiceHint =>
      'Đọc lời cô ấy thành tiếng bằng giọng có sẵn của điện thoại';

  @override
  String get companionVoiceHello =>
      'Chào, đây là giọng của mình. Giữ nó bật nếu bạn thích nhé.';

  @override
  String get companionVoiceUnavailable =>
      'Chưa cài giọng tiếng Trung. Thêm trong mục Chuyển văn bản thành giọng nói ở cài đặt hệ thống.';

  @override
  String get companionWidgetWaiting => 'Đang đợi bạn trong phòng';

  @override
  String get companionVoiceOn => 'Cho cô ấy nói';

  @override
  String get companionVoiceOffHint =>
      'Khi bạn bật lên, cô ấy sẽ chào bạn bằng giọng đã chọn trước.';

  @override
  String get companionVoiceOff => 'Tắt';

  @override
  String get companionVoiceSource => 'Giọng nói';

  @override
  String get companionVoiceSystem => 'Giọng có sẵn của điện thoại';

  @override
  String get companionVoiceSystemHint =>
      'Chuyển văn bản thành giọng nói của hệ thống, dùng được offline';

  @override
  String get companionVoiceOpenai => 'API tương thích OpenAI';

  @override
  String get companionVoiceOpenaiHint =>
      'Dùng được với OpenAI, SiliconFlow và các máy chủ tự dựng GPT-SoVITS, CosyVoice hoặc edge-tts';

  @override
  String get companionVoiceCustom => 'HTTP tùy chỉnh';

  @override
  String get companionVoiceCustomHint =>
      'Mọi thứ khác: mô tả yêu cầu và phản hồi';

  @override
  String get companionVoiceApi => 'API';

  @override
  String get companionVoiceBase => 'Địa chỉ';

  @override
  String get companionVoiceBaseHelper =>
      'Tới /v1; ứng dụng sẽ thêm /audio/speech';

  @override
  String get companionVoiceKeyHelper =>
      'Lưu trong bộ nhớ bảo mật của điện thoại này';

  @override
  String get companionVoiceModel => 'Mô hình';

  @override
  String get companionVoiceVoice => 'Giọng';

  @override
  String get companionVoiceVoiceHelper =>
      'Tên giọng của dịch vụ, như alloy, hoặc một giọng trên máy chủ của bạn';

  @override
  String get companionVoiceRequest => 'Yêu cầu';

  @override
  String get companionVoiceUrl => 'URL yêu cầu';

  @override
  String get companionVoiceUrlHelper => '{text} cũng dùng được trong URL';

  @override
  String get companionVoiceMethod => 'Phương thức';

  @override
  String get companionVoiceHeaders => 'Header';

  @override
  String get companionVoiceHeadersHelper =>
      'Mỗi cái một dòng; lưu trong bộ nhớ bảo mật';

  @override
  String get companionVoiceBody => 'Nội dung';

  @override
  String get companionVoiceBodyHelper => '{text} trở thành lời cô ấy nói';

  @override
  String get companionVoiceField => 'Trường âm thanh';

  @override
  String get companionVoiceFieldHelper =>
      'Với phản hồi JSON, nhập đường dẫn trường âm thanh (ví dụ data.audio, base64 hoặc URL); để trống nếu trả về âm thanh thô';

  @override
  String get companionVoicePrivacy =>
      'Lời cô ấy nói được gửi tới dịch vụ bạn nhập.';

  @override
  String get companionVoicePreview => 'Xem trước';

  @override
  String get companionVoicePreviewing => 'Đang yêu cầu…';

  @override
  String get companionVoicePreviewOk =>
      'Được rồi. Bạn có nghe thấy cô ấy không?';

  @override
  String companionVoicePreviewFailed(String reason) {
    return 'Không được: $reason';
  }

  @override
  String get companionVoiceNotSetUp => 'Điền địa chỉ ở trên trước đã.';

  @override
  String get companionVoiceFallback =>
      'Không gọi được dịch vụ giọng của cô ấy, nên giọng có sẵn của điện thoại đã thay thế';

  @override
  String get companionGreetFirstNameless =>
      'Chào, mình ở đây rồi. Rất vui được gặp bạn.';

  @override
  String companionRenamed(String name) {
    return '\"$name\"... được rồi, từ giờ tên mình là thế nhé.';
  }

  @override
  String get companionVoicePreset => 'Dịch vụ phổ biến';

  @override
  String get companionVoicePresetHint =>
      'Xiaomi MiMo, OpenAI, SiliconFlow, Alibaba Model Studio: chỉ cần thêm khóa';

  @override
  String get companionVoiceService => 'Dịch vụ';

  @override
  String companionVoiceKeyWhere(String site) {
    return 'Lấy một khóa tại $site; lưu trong bộ nhớ bảo mật của điện thoại này';
  }

  @override
  String get companionVoiceVoiceCustomHelper =>
      'Chọn một, hoặc nhập ID giọng mà dịch vụ cấp cho bạn';

  @override
  String get companionVoiceStyle => 'Phong cách nói';

  @override
  String get companionVoiceStyleHelper =>
      'Mô tả giọng điệu của cô ấy và dịch vụ sẽ đọc theo; để trống để dùng giọng nữ nhẹ nhàng mặc định';

  @override
  String get companionVoiceFemale => 'nữ';

  @override
  String get companionVoiceMale => 'nam';

  @override
  String get companionClonePreset => 'Giọng có sẵn';

  @override
  String get companionCloneMine => 'Nhân bản giọng';

  @override
  String get companionVoicePresetVoice => 'Giọng có sẵn';

  @override
  String get companionCloneRecording => 'Bản ghi âm';

  @override
  String get companionCloneHelper =>
      'Chọn 5–30 giây mp3/wav sạch, chỉ một người nói (≤7 MB), là giọng của bạn hoặc người đã đồng ý. Gửi tới Xiaomi mỗi lần cô ấy nói.';

  @override
  String get companionCloneNone => 'Chưa có bản ghi âm';

  @override
  String companionCloneReady(String detail) {
    return 'Đã tải lên · $detail';
  }

  @override
  String companionCloneSeconds(int n) {
    return '$n s';
  }

  @override
  String get companionClonePick => 'Chọn bản ghi âm';

  @override
  String get companionCloneReplace => 'Thay thế';

  @override
  String get companionCloneTooLarge =>
      'Bản ghi âm quá lớn (tối đa 7 MB). Hãy cắt bớt rồi thử lại.';

  @override
  String get companionCloneNotAudio => 'Chỉ dùng được bản ghi mp3 hoặc wav.';

  @override
  String get companionCloneFailed => 'Không đọc được bản ghi đó.';

  @override
  String get companionMenuPersona => 'Về cô ấy';

  @override
  String get companionPersonaName => 'Tên';

  @override
  String get companionPersonaNameHelper => 'Để trống để dùng tên của gói';

  @override
  String get companionPersonaCallMe => 'Cách cô ấy gọi bạn';

  @override
  String get companionPersonaCallMeHint => 'vd: Sam';

  @override
  String get companionPersonaCallMeHelper => 'Để trống nếu không gọi cụ thể';

  @override
  String get companionPersonaText => 'Tính cách';

  @override
  String get companionPersonaTextLabel =>
      'Cô ấy là ai và cách cô ấy nói chuyện';

  @override
  String get companionPersonaTextHelper =>
      'Viết thoải mái tính cách, lai lịch, cách nói và giới hạn của cô ấy; ứng dụng chỉ thêm thẻ biểu cảm.';

  @override
  String get companionPersonaReset => 'Đặt lại';

  @override
  String get companionPersonaFooter =>
      'Áp dụng ngay ở câu trả lời kế tiếp trong chế độ Nhẹ, hoặc ở tin nhắn kế tiếp của bạn trong chế độ Đầy đủ.';

  @override
  String get companionMenuMoves => 'Cử động và biểu cảm';

  @override
  String get companionMovesHint =>
      'Biểu cảm và cử động có sẵn của mô hình: cái nào bật thì AI dùng được (tối đa 24 mỗi loại, theo thứ tự). Chạm tên để đổi cách gọi, ▶ để xem thử.';

  @override
  String get companionMovesNone =>
      'Mô hình này không có biểu cảm hay cử động riêng; cô ấy dùng những cái có sẵn.';

  @override
  String get companionMovesRename => 'Đổi tên';

  @override
  String get companionMovesTry => 'Thử xem';

  @override
  String get companionPackLegacyModel =>
      'Mô hình Cubism 2 cũ (.moc) — điện thoại này chỉ đọc Cubism 3+ (.moc3). Xuất lại thành moc3 trong Cubism Editor rồi thử lại.';

  @override
  String companionFailedMocVersion(String version, String latest) {
    return 'Mô hình quá mới (moc v$version; hỗ trợ tối đa v$latest). Xuất lại cho phiên bản cũ hơn trong Cubism Editor.';
  }

  @override
  String get companionMenuAdapt => 'Chỉnh mô hình này';

  @override
  String get companionAdaptHint =>
      'Dùng mô hình của bạn (tính phí theo lần gọi) để đối chiếu đầu, mắt, biểu cảm và vùng chạm của cô ấy.\n\nChỉ gửi tên, danh sách tham số, ghi chú của bạn và bảng ánh xạ hiện tại — không bao giờ gửi tệp mô hình hay texture.\n';

  @override
  String get companionAdaptOffer =>
      'Mô hình này cần đối chiếu AI một lần (tính vào khóa của bạn; chỉ gửi tên tham số, không gửi tệp mô hình). Lần nhập sau sẽ tự đối chiếu, trừ khi bạn tắt trong menu.';

  @override
  String get companionAdaptOfferYes => 'Chỉnh đi';

  @override
  String get companionAdaptOfferNo => 'Không phải lúc này';

  @override
  String get companionAdaptNote => 'Chỗ nào chưa ổn? (không bắt buộc)';

  @override
  String get companionAdaptNoteHint =>
      'Ví dụ: vuốt đầu cô ấy không có tác dụng, mặt cô ấy tối đi khi vui';

  @override
  String get companionAdaptRun => 'Để AI chỉnh';

  @override
  String get companionAdaptUndo => 'Hoàn tác phần chỉnh';

  @override
  String get companionAdaptAuto => 'Tự chỉnh mô hình mới khi nhập';

  @override
  String get companionAdaptStart => 'Để mình làm quen với cơ thể mới này đã…';

  @override
  String get companionAdaptDone => 'Được rồi, mình đã nắm được cơ thể này rồi.';

  @override
  String companionAdaptDoneNote(String note) {
    return 'Được rồi, mình đã nắm được cơ thể này rồi. $note';
  }

  @override
  String get companionAdaptUndone => 'OK, trở lại như cũ rồi.';

  @override
  String get companionAdaptNoKey =>
      'Để chỉnh mình bằng mô hình của bạn, hãy thêm khóa API trong Cài đặt trước.';

  @override
  String companionAdaptFailed(String reason) {
    return 'Không được ($reason). Bạn có thể thử lại từ Chỉnh mô hình này trong menu.';
  }

  @override
  String get companionAdaptUnreadable => 'câu trả lời của mô hình vô nghĩa';

  @override
  String get companionAdaptEmpty => 'mô hình không tìm thấy gì để đối chiếu';

  @override
  String get companionAdaptNetwork => 'không có kết nối';

  @override
  String get companionMemoryMigrationPending =>
      'Một số ký ức cũ chưa được chuyển. Bản gốc vẫn được giữ. Bạn có thể thử lại sau.';

  @override
  String get companionMemoryWaiting =>
      'Trích xuất ký ức đang chờ. Lời gốc của bạn được lưu trên điện thoại này.';

  @override
  String get companionMemoryWidgetPending =>
      'Câu cũ trên tiện ích sẽ sớm biến mất.';

  @override
  String get companionMemoryConfiguration =>
      'Kênh này chưa sẵn sàng tự lưu ký ức mới. Lời của bạn vẫn được giữ; bạn vẫn có thể sửa ký ức.';

  @override
  String get companionMemoryWording => 'Chỉ sửa cách diễn đạt';

  @override
  String get companionMemoryPin => 'Ghim';

  @override
  String get companionMemoryUnpin => 'Bỏ ghim';

  @override
  String get companionMemoryConfirmReality =>
      'Điều này đúng trong đời thực của mình';

  @override
  String get companionMemorySources => 'Lời gốc của mình';

  @override
  String get companionMemoryEditSource => 'Sửa những lời này';

  @override
  String get companionMemoryDeleteSource => 'Xóa bản trên điện thoại';

  @override
  String get companionMemoryDeleteSourceHint =>
      'Xóa bản sao trên điện thoại này và những ký ức chỉ dựa vào nó; trò chuyện trên máy chủ và bản sao khác vẫn an toàn.';

  @override
  String get companionMemoryNoSource =>
      'Chuyện này được viết tay, hoặc nguồn gốc không còn nữa.';

  @override
  String get companionMemoryCleanupUnknown =>
      'Mình không xác nhận được tất cả tin nhắn gốc cần xóa. Không có gì bị xóa cả.';

  @override
  String get companionMemoryTooLong =>
      'Quá dài nên phiên bản này không tự trích xuất được';

  @override
  String get companionMemoryNotExtracted =>
      'Đợt này không được lưu thành ký ức';

  @override
  String get companionMemoryPending => 'Chưa xử lý';

  @override
  String get companionMemorySourceKept => 'Giữ lời gốc';

  @override
  String get companionMemoryDisplayOnly => 'Bản ghi cũ, giữ để xem';

  @override
  String get companionMemoryCancelled => 'Kế hoạch đã hủy';

  @override
  String get companionMemoryLess => 'Nhắc đến chuyện này ít đi';

  @override
  String get companionMemoryNever => 'Đừng nhắc đến chuyện này';

  @override
  String get companionMemoryNormal => 'Có thể nhắc lại được';

  @override
  String get companionMemoryCancelPlan => 'Hủy kế hoạch này';

  @override
  String get companionMemoryActions => 'Tùy chọn cho ký ức này';

  @override
  String get companionMemoryWhich => 'Ý bạn là cái nào?';

  @override
  String get companionMemoryForgotten => 'Ừ, mình quên rồi.';

  @override
  String get companionMemoryNeverDone => 'Ừ, mình sẽ không nhắc đến nữa.';

  @override
  String get companionMemoryLessDone => 'Ừ, mình sẽ nhắc ít đi.';

  @override
  String get companionMemoryNormalDone =>
      'Ừ, mình có thể nói về chuyện đó bất cứ lúc bạn muốn.';

  @override
  String get companionMemoryCancelledDone =>
      'Ừ, mình sẽ không chờ để hỏi bạn về chuyện đó nữa.';

  @override
  String get companionMemoryCorrected => 'Ồ, mình nhầm rồi.';

  @override
  String get companionMemoryHostSourceRemaining =>
      'Đã xóa bản trên điện thoại. Trò chuyện trên máy chủ vẫn còn — xóa trong danh sách trò chuyện nếu cần.';

  @override
  String get companionMemoryHostRestarted =>
      'Máy chủ đã khởi động lại. Tin nhắn của bạn đã được lưu; chạm Gửi lại để tiếp tục.';

  @override
  String get companionMemoryUsage => 'Mức dùng mô hình';

  @override
  String get companionMemoryUsageHint =>
      'Các lần gọi bạn đồng hành được ghi lại gần đây. “Không rõ” không có nghĩa là miễn phí; chi phí chỉ là ước tính, không phải hóa đơn nhà cung cấp.';

  @override
  String get companionMemoryUsageUnknown => 'Không rõ';

  @override
  String get companionMemoryUsageExtract => 'Trích xuất ký ức';

  @override
  String get companionMemoryUsageOrganize => 'Gộp ký ức';

  @override
  String get companionMemoryUsageChat => 'Trò chuyện';

  @override
  String get companionMemoryUsageWaiting => 'Đang chờ bản ghi sử dụng';

  @override
  String get companionMemoryUsageIncomplete =>
      'Phạm vi bản ghi chưa đầy đủ; các bản ghi đã biết vẫn được giữ';

  @override
  String get companionMemoryUsageInput => 'Đầu vào không được lưu đệm';

  @override
  String get companionMemoryUsageCacheRead => 'Đọc bộ nhớ đệm';

  @override
  String get companionMemoryUsageCacheWrite => 'Ghi bộ nhớ đệm';

  @override
  String get companionMemoryUsageOutput => 'Đầu ra';

  @override
  String get companionMemoryUsageCost => 'Chi phí ước tính';

  @override
  String get companionMemoryUsageNotSent => 'Không gửi cục bộ';

  @override
  String get companionMemoryUsageEmpty => 'Chưa ghi nhận mức sử dụng nào';

  @override
  String get companionMemoryHostUnsupported =>
      'Máy chủ này quá cũ cho ký ức của cô ấy — cập nhật máy chủ để dùng được.';

  @override
  String get companionMemoryPostponedDone =>
      'Ừ, mình sẽ nhắc lại khi bạn có thời gian mới nhé.';

  @override
  String get companionTasksTitle => 'Việc vặt';

  @override
  String get companionTasksEmpty => 'Bạn chưa nhờ mình làm gì cả.';

  @override
  String get companionTasksEarlier => 'Việc vặt trước đó';

  @override
  String get companionTaskMissing => 'Mình không tìm thấy cái này nữa.';

  @override
  String get companionTaskChanged =>
      'Cái này đã được đổi sau. Mình sẽ theo bản mới nhất.';

  @override
  String get companionReminderEdit => 'Đổi lời nhắc';

  @override
  String get companionReminderCancel => 'Đừng nhắc mình';

  @override
  String get companionReminderText => 'Nhắc bạn về';

  @override
  String get companionReminderWhen => 'Ngày và giờ';

  @override
  String get companionReminderWhenHint => 'Như 2026-11-21 08:00';

  @override
  String get companionReminderZone => 'Múi giờ';

  @override
  String get companionReminderZoneHint => 'Như Asia/Shanghai hoặc +08:00';

  @override
  String get companionReminderQueued =>
      'Ừ, mình đã lưu yêu cầu nhắc giờ. Chưa xác nhận là đã đặt được đâu.';

  @override
  String get companionReminderDone => 'Xong rồi. Mình sẽ nhắc bạn đúng giờ.';

  @override
  String get companionReminderUnknown =>
      'Mình không chắc cái này đã được đặt chưa. Bạn kiểm tra báo thức hệ thống giúp mình nhé?';

  @override
  String get companionReminderFailed => 'Xin lỗi, mình không đặt được cái này.';

  @override
  String get companionReminderCancelled =>
      'Ừ, mình sẽ không nhắc bạn về chuyện này nữa.';

  @override
  String get companionReminderTextMissing => 'Mình nên nhắc bạn về chuyện gì?';

  @override
  String get companionReminderDateMissing => 'Mình nên nhắc bạn vào ngày nào?';

  @override
  String get companionReminderTimeMissing => 'Mấy giờ trong ngày đó?';

  @override
  String get companionReminderZoneMissing => 'Mình dùng múi giờ nào?';

  @override
  String get companionReminderGap =>
      'Giờ đó bị bỏ qua trong ngày hôm đó (giờ mùa hè). Chọn giờ khác nhé?';

  @override
  String get companionReminderOverlap =>
      'Giờ đó diễn ra hai lần trong ngày. Lần nào?';

  @override
  String get companionReminderFirst => 'Lần đầu';

  @override
  String get companionReminderSecond => 'Lần thứ hai';

  @override
  String get companionReminderNotificationsMissing =>
      'Đã đặt! Bật thông báo trong cài đặt hệ thống để mình gọi được bạn.';

  @override
  String get companionReminderChannelMissing =>
      'Đã đặt! Bật kênh thông báo Nhắc nhở trong cài đặt hệ thống để nó kêu được.';

  @override
  String get companionReminderGroupMissing =>
      'Đã đặt! Bật nhóm thông báo nhắc nhở trong cài đặt hệ thống để nó kêu được.';

  @override
  String get companionReminderTimePassed =>
      'Giờ đó đã qua rồi, nên mình không báo trễ.';

  @override
  String get companionReminderInvalidTime =>
      'Mình chưa hiểu rõ giờ đó. Bạn nói lại ngày, giờ và múi giờ nhé?';

  @override
  String get companionReminderCancelUnknown =>
      'Yêu cầu hủy của bạn đã được lưu. Mình chưa xác nhận là lời nhắc này đã được xóa chưa.';

  @override
  String get companionReminderWhich =>
      'Ý bạn là cái nào? Chạm vào nó trong Việc vặt.';

  @override
  String get companionReminderSyntax =>
      'Nói mình thời điểm, kiểu như “Nhắc mình 8 giờ sáng mai mang theo CMND”.';

  @override
  String get companionReminderSaveFailed =>
      'Không lưu được. Những gì bạn viết vẫn ở đây. Thử lại nhé?';

  @override
  String get companionReminderSettings => 'Mở cài đặt hệ thống';

  @override
  String get companionReminderCheck => 'Làm mới';

  @override
  String get companionReminderUnknownNotification =>
      'Lời nhắc này có thể đã báo từ trước rồi. Mình không chắc.';

  @override
  String companionReminderUnhandled(String text) {
    return 'Mình chưa giúp được phần này: $text';
  }

  @override
  String companionReminderCancelSource(String text) {
    return 'Hủy lời nhắc về $text';
  }

  @override
  String get companionReminderNotHere =>
      'Cái này không được đặt trên điện thoại này, nên mình không đổi hay hủy được ở đây.';

  @override
  String get companionReminderPlatformUnavailable =>
      'Mình chưa thấy lời nhắc trên điện thoại của bạn lúc này. Xem lại sau một chút nhé?';

  @override
  String get companionReminderPastRegistration => 'Nó được đặt từ trước rồi.';

  @override
  String get companionLookupAccepted =>
      'Ừ, mình sẽ tra cứu và để kết quả trong Việc vặt.';

  @override
  String get companionLookupSyntax =>
      'Bảo tàng hay thư viện nào, vào ngày nào? Hãy nói tên đầy đủ và ngày.';

  @override
  String get companionLookupDateMissing =>
      'Mình nên tra ngày nào? Hãy cho mình một ngày cụ thể.';

  @override
  String get companionLookupZoneMissing =>
      'Ở múi giờ nào? Hãy nói ngày và múi giờ cùng nhau.';

  @override
  String get companionLookupWhich =>
      'Mình nên bỏ tra cứu nào? Chạm vào nó trong Việc vặt.';

  @override
  String get companionLookupQueued => 'Mình đang tra cứu. Một chút nhé.';

  @override
  String get companionLookupDone => 'Tìm thấy rồi. Nguồn mình đọc ở bên dưới.';

  @override
  String get companionLookupPartial =>
      'Mình tìm được một phần, nhưng vẫn chưa dám chắc về ngày đó.';

  @override
  String get companionLookupFailed =>
      'Lần này mình không tìm được gì chắc chắn, nên không dám nói.';

  @override
  String get companionLookupUnknown =>
      'Lần này mình không có câu trả lời rõ. Tạm thời mình sẽ không tra lại nữa.';

  @override
  String get companionLookupCancelled => 'Ừ, mình sẽ không tra nữa.';

  @override
  String get companionLookupCancelUnknown =>
      'Yêu cầu dừng của bạn đã được lưu. Mình chưa xác nhận là cuộc tra cứu trước đó đã dừng chưa.';

  @override
  String get companionLookupUnavailable =>
      'Mình chưa gọi được nguồn nào để tra cứu lúc này, nên chưa có câu trả lời.';

  @override
  String get companionLookupDeadline =>
      'Thời gian mình hẹn đã qua, nên mình dừng ở đây.';

  @override
  String get companionLookupInputLimit =>
      'Có quá nhiều để đọc cùng lúc, nên đây là những chỗ mình đã xem.';

  @override
  String get companionLookupQueryLong =>
      'Tên đó hơi dài. Có tên ngắn hơn để mình không nhầm không?';

  @override
  String get companionLookupAnswerIncomplete =>
      'Mình tìm thấy các trang nhưng chưa ghép lại được. Đây là chỗ mình đã xem.';

  @override
  String get companionLookupNotHere =>
      'Chuyện này không được tra trên điện thoại này, nên mình chỉ cho bạn thấy những gì mình tìm được.';

  @override
  String get companionLookupSources => 'Nơi mình đã xem';

  @override
  String get companionLookupSearchOnly =>
      'Chỉ thấy đoạn trích kết quả; không mở trang';

  @override
  String get companionLookupNoTitle => 'Không có tiêu đề';

  @override
  String get companionLookupCancel => 'Đừng tra cứu';

  @override
  String get companionLookupSaveFailed =>
      'Chưa gửi được. Thử lại sau một chút nhé?';

  @override
  String companionLookupCancelSource(String name) {
    return 'Hủy tra cứu cho $name';
  }

  @override
  String companionLookupObservedAt(String time) {
    return 'Đọc lúc $time';
  }

  @override
  String companionLookupViewSources(String name) {
    return 'Xem nơi mình đã đọc · $name';
  }

  @override
  String get companionNotesTitle => 'Biến ghi chú thành danh sách việc cần làm';

  @override
  String get companionNotesView => 'Xem thử';

  @override
  String get companionNotesSyntax =>
      'Dọn ghi chú của ngày nào, và bạn đi rồi mình có tiếp tục không? Sau đó chọn thư mục.';

  @override
  String get companionNotesDateMissing =>
      'Ngày, múi giờ hoặc hạn chưa rõ. Bạn nói lại nhé?';

  @override
  String get companionNotesConnect =>
      'Kết nối máy tính có ghi chú của bạn trước, rồi chọn thư mục.';

  @override
  String get companionNotesOriginalHost =>
      'Cái này nằm trên máy tính bạn dùng trước đó. Kết nối tới đó và mình sẽ tiếp tục.';

  @override
  String get companionNotesUnavailable =>
      'Máy tính này chưa làm được việc này lúc này.';

  @override
  String get companionNotesNoDirectory =>
      'Chưa chọn thư mục nào, nên mình chưa bắt đầu.';

  @override
  String get companionNotesChooseDirectory => 'Chọn thư mục ghi chú';

  @override
  String get companionNotesChooseOutput => 'Chọn nơi lưu';

  @override
  String get companionNotesKeepDirectory => 'Cùng thư mục ghi chú';

  @override
  String get companionNotesKeepOutput => 'Cùng thư mục lưu';

  @override
  String get companionNotesWhich =>
      'Mình nên bỏ cái nào? Chạm vào nó trong Việc vặt.';

  @override
  String get companionNotesQueued => 'Hiểu rồi. Đang chờ máy tính nhận lấy.';

  @override
  String get companionNotesRunning =>
      'Máy tính đã nhận nhiệm vụ này. Kết quả chưa sẵn.';

  @override
  String get companionNotesDone =>
      'Xong rồi. Danh sách việc cần làm đã được lưu thành tệp mới. Chạm để đọc.';

  @override
  String get companionNotesPartial =>
      'Nó dừng giữa chừng. Bạn có thể xem những gì có tới giờ.';

  @override
  String get companionNotesFailed => 'Cái này không được rồi.';

  @override
  String get companionNotesWaiting =>
      'Việc này chưa tiếp tục được. Yêu cầu vẫn ở đây.';

  @override
  String get companionNotesUnknown =>
      'Mình không rõ máy tính đang thế nào lúc này.';

  @override
  String get companionNotesCancelUnknown =>
      'Yêu cầu dừng của bạn đã được lưu, nhưng mình chưa xác nhận máy tính đã dừng chưa. Các tệp nó đã ghi vẫn còn.';

  @override
  String get companionNotesCancelled =>
      'Ừ, mình đã dừng. Các tệp đã ghi vẫn còn đó.';

  @override
  String get companionNotesPauseUnavailable =>
      'Mình dừng vì chưa biết bạn đã đi chưa. Hay là cứ tiếp tục chạy nền?';

  @override
  String get companionNotesOpportunityLost =>
      'Lỡ mất lúc máy tính đang ngoại tuyến, mà bạn dặn đừng đợi. Vẫn muốn làm thì bảo mình một câu.';

  @override
  String get companionNotesDeadline =>
      'Hạn mình hẹn đã qua, nên mình sẽ không tiếp tục nữa.';

  @override
  String get companionNotesOriginalPending =>
      'Máy tính đã nhận thay đổi của bạn. Cho nó một chút để bắt kịp.';

  @override
  String get companionNotesSaveFailed =>
      'Chưa gửi được. Nó vẫn ở đây. Thử lại sau một chút nhé?';

  @override
  String get companionNotesModifiedDay =>
      'Mình sẽ biến ghi chú Markdown/văn bản thuần đã sửa trong ngày đó thành một trang việc cần làm, không đụng vào bản gốc.';

  @override
  String get companionNotesNoInputs =>
      'Không có ghi chú nào trong thư mục này thay đổi ngày đó, nên không có danh sách việc cần làm.';

  @override
  String get companionNotesOutputExists =>
      'Đã có tệp trùng tên, nên mình không đụng vào. Hãy chọn tên mới.';

  @override
  String get companionNotesFileCountLimit =>
      'Có hơn 20 ghi chú khớp. Nhiều quá đấy. Thử thư mục nhỏ hơn, hoặc chia nhỏ ra?';

  @override
  String get companionNotesFileSizeLimit =>
      'Một ghi chú trên 64 KiB, dài quá với mình. Hãy thu hẹp lại; mình không muốn chỉ đọc một nửa.';

  @override
  String get companionNotesTotalSizeLimit =>
      'Các ghi chú này cộng lại hơn 256 KiB. Thu hẹp lại, hoặc chia nhỏ ra?';

  @override
  String get companionNotesModelLimit =>
      'Cái đó nhiều hơn mình có thể đọc cùng lúc. Thu hẹp lại đi; mình không muốn chỉ đọc một nửa.';

  @override
  String get companionNotesPause => 'Dừng khi mình rời đi';

  @override
  String get companionNotesForegroundStart => 'Tiếp tục ở đây';

  @override
  String get companionNotesForegroundReady =>
      'Máy tính làm khi bạn còn ở đây và tạm dừng khi bạn rời đi; bạn quay lại thì mình kiểm tra tiến độ.';

  @override
  String get companionNotesForegroundUnknown =>
      'Mình chưa xác nhận tiến độ của máy tính. Hãy làm mới để kiểm tra.';

  @override
  String get companionNotesContinue => 'Tiếp tục sau khi mình rời đi';

  @override
  String get companionNotesAllowQueue => 'Nếu máy tính ngoại tuyến, hãy đợi nó';

  @override
  String get companionNotesNoQueue => 'Nếu máy tính ngoại tuyến, đừng đợi';

  @override
  String get companionNotesApproval => 'Máy tính cần bạn đồng ý để tiếp tục.';

  @override
  String get companionNotesOpenFile => 'Đọc danh sách việc cần làm';

  @override
  String get companionNotesFileMissing =>
      'Mình không tìm thấy tệp này nữa, và cũng không làm lại.';

  @override
  String get companionNotesFileChanged =>
      'Tệp này đã được đổi sau; không còn là thứ mình viết nữa.';

  @override
  String get companionNotesFileUnknown => 'Mình không mở được tệp này lúc này.';

  @override
  String get companionNotesCancel => 'Đừng làm';

  @override
  String get companionNotesEdit => 'Đổi nó';

  @override
  String get companionNotesDate => 'Ghi chú ngày nào';

  @override
  String get companionNotesFilename => 'Tên tệp mới (.md hoặc .txt)';

  @override
  String get companionNotesDeadlineField => 'Hạn mới (để trống để giữ nguyên)';

  @override
  String get companionNotesClearDeadline => 'Không có hạn';

  @override
  String get companionNotesKeepDeadline => 'Cùng hạn';

  @override
  String companionNotesSourceDirectory(String path) {
    return 'Ghi chú trong: $path';
  }

  @override
  String companionNotesOutputDirectory(String path) {
    return 'Lưu tại: $path';
  }

  @override
  String companionNotesDue(String time) {
    return 'Xong trước $time';
  }

  @override
  String companionNotesCancelSource(String name) {
    return 'Hủy nhiệm vụ ghi chú cho “$name”';
  }

  @override
  String companionNotesAmendSource(
    String date,
    String name,
    String deadline,
    String afterExit,
    String queue,
    String source,
    String output,
  ) {
    return 'Đổi nhiệm vụ ghi chú: ghi chú từ $date, lưu thành “$name”, hạn: $deadline; $afterExit; $queue; $source; $output.';
  }

  @override
  String get companionNotesRetry => 'Để máy tính tiếp tục';

  @override
  String get companionNotesSubmitSaved => 'Chuyển cho máy tính ngay';

  @override
  String get companionNotesResendOriginal => 'Chuyển cho máy tính lại';

  @override
  String get companionNotesResendCancel => 'Báo máy tính dừng lại';

  @override
  String get companionNotesResendAmend => 'Gửi lại thay đổi cho máy tính';

  @override
  String get companionMapChoose => 'Bạn muốn dùng ứng dụng bản đồ nào?';

  @override
  String get companionMapSystemChoice => 'Để mình chọn trong hệ thống';

  @override
  String get companionMapDone => 'Địa chỉ đã được chuyển cho ứng dụng bản đồ.';

  @override
  String get companionMapUnknown =>
      'Chưa rõ bản đồ đã mở chưa — mình không tự mở lại.';

  @override
  String get companionMapCancelled =>
      'Đã hủy (nếu bản đồ đã mở rồi thì cứ để mở).';

  @override
  String get companionMapUnavailable =>
      'Bản đồ chưa dùng được lúc này. Bạn vẫn có thể sao chép địa chỉ.';

  @override
  String get companionMapNotHere =>
      'Bản ghi trước đó — sao chép địa chỉ hoặc mở lại lúc nào cũng được.';

  @override
  String get companionMapFailed =>
      'Bản đồ không mở được. Địa chỉ ở đây để bạn sao chép.';

  @override
  String get companionMapChoiceWaiting =>
      'Trình chọn ứng dụng đã mở; chưa rõ ứng dụng bản đồ nào nhận được địa chỉ.';

  @override
  String get companionMapWaiting =>
      'Lần này bản đồ chưa mở. Địa chỉ đã được lưu.';

  @override
  String get companionMapQueued => 'Địa chỉ đã được lưu. Bản đồ chưa mở.';

  @override
  String get companionMapSyntax =>
      'Đưa một địa chỉ đầy đủ, ví dụ: 在地图打开「文华路 18 号东门」 (có nhiều địa chỉ thì chọn một).';

  @override
  String get companionMapWhich => 'Địa chỉ nào? Chọn trong Việc vặt.';

  @override
  String get companionMapNoTarget =>
      'Không có bản đồ nào được chọn, nên chưa mở gì cả.';

  @override
  String get companionMapSaveFailed =>
      'Mình không xác nhận được bản đồ đã mở chưa. Mình sẽ không tự thử lại.';

  @override
  String companionMapTarget(String label) {
    return 'Bản đồ đã chọn: $label';
  }

  @override
  String get companionMapCopy => 'Sao chép địa chỉ gốc';

  @override
  String get companionMapView => 'Xem địa chỉ';

  @override
  String get companionMapReopen => 'Mở lại';

  @override
  String get companionMapCancel => 'Hủy lần mở này';

  @override
  String get companionMapReopenSource => 'Mở lại địa chỉ này trong bản đồ';

  @override
  String get companionMapCancelSource => 'Hủy mở địa chỉ này trong bản đồ';

  @override
  String get companionFindTitle => 'Tìm bản nháp';

  @override
  String get companionFindSyntax =>
      'Cho mình biết thư mục nào (chỉ lớp này), ngày sửa, có chạy tiếp sau khi bạn rời đi không, và hạn nếu có.';

  @override
  String get companionFindWhich =>
      'Bạn muốn dừng cuộc tìm nào? Bạn có thể chọn trong nhiệm vụ của mình.';

  @override
  String get companionFindConnect =>
      'Máy tính này chưa chọn thư mục nào. Hãy kết nối và chọn một thư mục trước.';

  @override
  String get companionFindSavedDirectory => 'Chọn một thư mục bạn từng dùng';

  @override
  String get companionFindSeven => 'Ý bạn là 7 giờ sáng hay 7 giờ tối?';

  @override
  String get companionFindMorningSeven => '07:00 sáng';

  @override
  String get companionFindEveningSeven => '19:00 tối';

  @override
  String get companionFindDeadlineMissing =>
      'Hạn chưa được xác định, nên cuộc tìm này chưa bắt đầu.';

  @override
  String companionFindChooseDirectory(String name) {
    return 'Chọn thư mục “$name”';
  }

  @override
  String get companionFindChooseAgain => 'Chọn thư mục khác';

  @override
  String get companionFindKeepDirectory => 'Giữ nguyên thư mục';

  @override
  String get companionFindUnavailable =>
      'Máy tính này chưa tìm và mở được bản nháp của bạn.';

  @override
  String get companionFindNoDirectory =>
      'Chưa chọn thư mục nào, nên cuộc tìm này chưa bắt đầu.';

  @override
  String get companionFindDone => 'Tìm xong rồi. Kết quả ở bên dưới.';

  @override
  String get companionFindPartial =>
      'Mình không tìm hết được. Các bản nháp tìm được và chỗ chưa xong được liệt kê bên dưới.';

  @override
  String get companionFindFailed =>
      'Cuộc tìm này không hoàn tất được. Bản ghi trước đó vẫn ở đây.';

  @override
  String get companionFindWaiting =>
      'Cuộc tìm chưa tiếp tục được. Bạn có thể kiểm tra lại sau.';

  @override
  String get companionFindCancelled =>
      'Cuộc tìm đã dừng. Kết quả trước đó vẫn ở đây.';

  @override
  String get companionFindCancelUnknown =>
      'Yêu cầu dừng của bạn đã được lưu, nhưng mình chưa xác nhận máy tính đã dừng chưa. Kết quả trước đó vẫn còn.';

  @override
  String get companionFindCancel => 'Dừng tìm';

  @override
  String get companionFindCancelSource => 'Hủy cuộc tìm bản nháp này';

  @override
  String companionFindAmendSource(
    String date,
    String formats,
    String deadline,
    String afterExit,
    String queue,
    String source,
  ) {
    return 'Đổi cuộc tìm này: chỉ các tệp $formats được sửa ngày $date ở cấp này. Hạn: $deadline; $afterExit; $queue; $source.';
  }

  @override
  String get companionFindDate => 'Ngày sửa bản nháp';

  @override
  String companionFindScope(String formats) {
    return 'Chỉ các tệp $formats được sửa ngày này ở cấp này. Bản gốc giữ nguyên.';
  }

  @override
  String companionFindSourceDirectory(String path) {
    return 'Thư mục tìm: $path';
  }

  @override
  String get companionFindReport => 'Bản nháp tìm được lần này';

  @override
  String get companionFindPreviousReport => 'Kết quả tìm trước đó';

  @override
  String companionFindCoverage(
    String entries,
    String supported,
    String matches,
  ) {
    return 'Đã kiểm tra $entries mục, trong đó $supported mục thuộc định dạng đã chọn, và tìm thấy $matches bản nháp khớp ngày.';
  }

  @override
  String get companionFindEnumerationComplete =>
      'Đã quét xong tên tệp ở lớp này (tệp thêm giữa lúc tìm có thể chưa xuất hiện).';

  @override
  String get companionFindEnumerationPartial =>
      'Một số khu vực chưa được tìm hết.';

  @override
  String get companionFindEntryLimit =>
      'Cuộc tìm này kiểm tra tối đa 200 mục. Các mục còn lại chưa được kiểm tra.';

  @override
  String get companionFindCandidateLimit =>
      'Có hơn 20 bản nháp khớp ngày. 20 cái đầu được liệt kê ở đây.';

  @override
  String get companionFindEmpty =>
      'Không tìm thấy bản nháp nào thuộc định dạng và ngày đã chọn trong khu vực đã tìm.';

  @override
  String companionFindGap(String name) {
    return 'Mục này vẫn cần kiểm tra: $name';
  }

  @override
  String companionFindModified(String time) {
    return 'Đã sửa: $time';
  }

  @override
  String get companionFindWasOpenable =>
      'Bản nháp này mở được lúc đó. Mở lại bây giờ sẽ kiểm tra xem nó có thay đổi không.';

  @override
  String get companionFindWasUnreadable =>
      'Bản nháp này không đọc được lúc đó.';

  @override
  String get companionFindOpenSource => 'Mở bản gốc này';

  @override
  String get companionFindSourceOffline =>
      'Danh sách vẫn ở đây. Hãy kết nối tới máy tính gốc để mở bản nháp.';

  @override
  String get companionFindSourceMissing =>
      'Không còn tìm thấy bản nháp này. Danh sách tìm trước đó vẫn ở đây.';

  @override
  String get companionFindSourceChanged =>
      'Bản nháp này đã được thay thế hoặc sửa. Mình không xác nhận được nó vẫn là bản cũ.';

  @override
  String get companionFindSourceUnreadable =>
      'Không mở được bản nháp này trọn vẹn. Nó không bị thay bằng tệp khác.';

  @override
  String get companionFindSourceUnknown =>
      'Bản nháp này chưa mở được lúc này. Hãy kết nối tới máy tính gốc và thử lại.';

  @override
  String get companionFindDeadline =>
      'Đã quá hạn — không bắt đầu lượt tìm mới, kết quả hiện có vẫn còn.';

  @override
  String get companionFindOriginalPending =>
      'Máy tính đã nhận thay đổi và vẫn cần xác nhận cuộc tìm gốc.';

  @override
  String get companionFindUnknown =>
      'Mình chưa xác nhận máy tính có nhận cuộc tìm này không hay nó đã tiến được đến đâu.';

  @override
  String get companionCompareTitle => 'So sánh hai bản nháp';

  @override
  String get companionCompareA => 'A · bản nháp trước';

  @override
  String get companionCompareB => 'B · bản nháp sau';

  @override
  String get companionCompareSyntax =>
      'Chọn A (cũ hơn) và B (mới hơn), kèm việc có đợi máy tính không, có tiếp tục sau khi bạn rời đi không, và hạn nếu có.';

  @override
  String get companionCompareWhich =>
      'Cuộc so sánh nào cần dừng? Mở nhiệm vụ đó và chọn Dừng.';

  @override
  String get companionCompareDeadlineMissing =>
      'Hạn chưa rõ. Hãy nêu rõ ngày, giờ và múi giờ.';

  @override
  String get companionCompareUnavailable =>
      'Máy tính này chưa so sánh được hai bản nháp.';

  @override
  String get companionCompareConnect =>
      'Kết nối lại máy tính gốc để chọn A và B trước (ngoại tuyến chưa có lựa chọn nào được lưu).';

  @override
  String get companionCompareAmbiguousFile =>
      'Có hơn một bản nháp đã chọn trùng tên này. Hãy kết nối tới máy tính gốc để chọn lại.';

  @override
  String get companionCompareNoInputs =>
      'Cả hai bản nháp gốc chưa được chọn, nên cuộc so sánh chưa bắt đầu.';

  @override
  String get companionCompareOriginalHost =>
      'Thỏa thuận và mọi kết quả hiện có vẫn được giữ. Hãy kết nối máy tính gốc để kiểm tra lại.';

  @override
  String get companionCompareSaveFailed =>
      'Chưa xác nhận được cuộc so sánh. Hãy kiểm tra lại nhiệm vụ này sau.';

  @override
  String companionCompareSaved(String side) {
    return 'Chọn $side đã được chọn trước đó';
  }

  @override
  String companionCompareChooseDirectory(String side) {
    return 'Chọn thư mục chứa $side';
  }

  @override
  String companionCompareFilename(String side) {
    return 'Nhập tên tệp cho $side';
  }

  @override
  String get companionCompareFileLimit =>
      'Nhập đúng tên tệp trong thư mục đó (Markdown/txt, mỗi tệp ≤64 KiB). Bản gốc không bao giờ bị sửa.';

  @override
  String get companionCompareFilenameMissing => 'Hãy nhập tên tệp.';

  @override
  String get companionCompareQueued =>
      'Cả hai bản nháp đã được lưu, đang chờ máy tính.';

  @override
  String get companionCompareRunning =>
      'Máy tính đã nhận nhiệm vụ này. Kết quả so sánh chưa sẵn.';

  @override
  String get companionCompareDone =>
      'Kết quả so sánh hai bản nháp đã sẵn sàng.';

  @override
  String get companionComparePartial =>
      'Cuộc so sánh mới hoàn tất một phần. Các thay đổi đã xác minh và chỗ còn thiếu được hiện bên dưới.';

  @override
  String get companionCompareCancelled =>
      'Việc so sánh tiếp đã dừng. Mọi kết quả so sánh trước đó vẫn được giữ.';

  @override
  String get companionCompareCancelUnknown =>
      'Yêu cầu dừng đã được lưu, nhưng máy tính chưa xác nhận. Kết quả hiện có vẫn được giữ.';

  @override
  String get companionCompareWaiting =>
      'Cuộc so sánh này chưa tiếp tục được. Lựa chọn và thỏa thuận ban đầu vẫn được giữ.';

  @override
  String get companionCompareUnknown =>
      'Tiến độ của máy tính chưa rõ. Cuộc so sánh sẽ không tự khởi động lại.';

  @override
  String get companionCompareFailed =>
      'Không hoàn tất được cuộc so sánh. Nhiệm vụ này không sửa tệp gốc.';

  @override
  String get companionCompareDeadline =>
      'Hạn gốc đã qua. Cuộc so sánh này sẽ không dời sang thời gian khác.';

  @override
  String get companionCompareOriginalPending =>
      'Thay đổi đã được lưu, nhưng thỏa thuận so sánh gốc vẫn cần được chuyển đi.';

  @override
  String get companionCompareReport => 'Cuộc so sánh này';

  @override
  String get companionCompareUnfinishedReport => 'Một cuộc so sánh chưa xong';

  @override
  String get companionComparePreviousReport => 'So sánh trước đó';

  @override
  String get companionCompareUnread => 'Bản nháp này chưa được đọc hết.';

  @override
  String get companionCompareChanged =>
      'Bản nháp này đã được đọc, nhưng không xác nhận được phiên bản gốc khi chuẩn bị kết quả.';

  @override
  String get companionCompareIncomplete =>
      'Một số phần vẫn chưa xong. Các thay đổi văn bản đã xác minh vẫn được giữ.';

  @override
  String get companionCompareIdentical =>
      'Hai bản nháp đã đọc cho cuộc so sánh này không có thay đổi văn bản nào.';

  @override
  String companionCompareCoverage(String total, String shown) {
    return 'Cuộc so sánh này tìm được $total nhóm thay đổi văn bản và hiển thị $shown trong số đó.';
  }

  @override
  String get companionCompareSourceOrder =>
      'Các thay đổi đã xác minh theo thứ tự văn bản (ưu tiên diễn tập chưa xếp hạng).';

  @override
  String companionCompareDifference(String number) {
    return 'Thay đổi văn bản $number';
  }

  @override
  String get companionCompareNoExcerpt =>
      'Không có đoạn trích ngắn từ bản gốc để hiện ở phía này.';

  @override
  String get companionCompareSuggestions => 'Gợi ý diễn tập';

  @override
  String companionComparePractice(String number, String practice) {
    return 'Thay đổi $number: $practice';
  }

  @override
  String get companionCompareSuggestionsUnknown =>
      'Gợi ý diễn tập vẫn chưa được xác nhận. Các thay đổi văn bản đã xác minh vẫn được giữ.';

  @override
  String get companionCompareSuggestionsMissing =>
      'Gợi ý diễn tập chưa sẵn. Các thay đổi văn bản đã xác minh vẫn được giữ.';

  @override
  String companionCompareParagraph(String range) {
    return 'Đoạn $range';
  }

  @override
  String companionCompareBetween(String before, String after) {
    return 'Giữa các đoạn $before và $after';
  }

  @override
  String companionCompareAfter(String number) {
    return 'Sau đoạn $number';
  }

  @override
  String companionCompareBefore(String number) {
    return 'Trước đoạn $number';
  }

  @override
  String companionCompareLines(String range) {
    return 'Gần dòng $range';
  }

  @override
  String get companionCompareCancel => 'Dừng so sánh';

  @override
  String get companionCompareCancelSource =>
      'Hủy cuộc so sánh này và giữ mọi kết quả đã trả về.';

  @override
  String companionCompareAmendSource(
    String deadline,
    String exit,
    String queue,
    String inputs,
  ) {
    return 'Đổi cuộc so sánh này: $deadline; $exit; $queue; $inputs. Giữ nguyên cả hai tệp gốc.';
  }

  @override
  String get companionCompareChooseAgain => 'Chọn lại A và B';

  @override
  String get companionCompareKeepInputs => 'Giữ A và B đã chọn ban đầu';

  @override
  String get companionCompareNewDeadline =>
      'Theo múi giờ hiện tại của bạn; để trống thì giữ hạn cũ.';

  @override
  String get companionReceiptTitle => 'Bảng hóa đơn';

  @override
  String get companionReceiptSyntax =>
      'Cho mình biết bốn hóa đơn, tên bảng tính mới, và có tiếp tục sau khi bạn rời đi không. Mình không bao giờ ghi đè tệp có sẵn.';

  @override
  String get companionReceiptUnavailable =>
      'Máy tính này chưa chuẩn bị được bảng hóa đơn này.';

  @override
  String get companionReceiptConnect =>
      'Kết nối lại máy tính gốc để chọn đủ bốn hóa đơn và thư mục lưu — mình không đoán đâu.';

  @override
  String get companionReceiptWhich =>
      'Bảng nào cần dừng? Mở nhiệm vụ đó và hủy ở đó.';

  @override
  String get companionReceiptSaveFailed =>
      'Yêu cầu này chưa được chuyển giao thành công. Lời của bạn vẫn được giữ để thử lại.';

  @override
  String get companionReceiptOriginalHost =>
      'Hãy kết nối lại máy tính gốc để tiếp tục hoặc kiểm tra kết quả.';

  @override
  String get companionReceiptNoInputs =>
      'Chưa chọn đủ bốn hóa đơn và thư mục lưu. Chưa chuyển giao gì cả.';

  @override
  String companionReceiptInput(String index) {
    return 'Hóa đơn $index';
  }

  @override
  String companionReceiptSavedInput(String index) {
    return 'Chọn hóa đơn đã chọn trước đó cho vị trí $index';
  }

  @override
  String companionReceiptChooseDirectory(String index) {
    return 'Thư mục nào chứa hóa đơn $index?';
  }

  @override
  String companionReceiptFilename(String index) {
    return 'Tên tệp của hóa đơn $index';
  }

  @override
  String companionReceiptFormats(String formats) {
    return 'Đọc được $formats, mỗi tệp tối đa 4 MiB. Nhập tên tệp trong thư mục đã chọn.';
  }

  @override
  String get companionReceiptSavedOutput =>
      'Thư mục đã chọn trước đó nào sẽ chứa bảng tính mới?';

  @override
  String get companionReceiptQueued =>
      'Đã lưu trên điện thoại; chưa chuyển cho máy tính.';

  @override
  String get companionReceiptRunning =>
      'Máy tính đã nhận yêu cầu; bảng tính chưa sẵn.';

  @override
  String get companionReceiptDone =>
      'Bảng tính mới đã sẵn và các trường yêu cầu đã được xác minh.';

  @override
  String get companionReceiptPartial =>
      'Bảng tính mới đã sẵn, với các trường chưa xác minh được ghi chú trong đó.';

  @override
  String get companionReceiptCancelled =>
      'Không làm thêm nữa. Bảng tính đã ghi vẫn còn.';

  @override
  String get companionReceiptFailed =>
      'Không giao được bảng tính mới. Các quan sát đã ghi vẫn được giữ bên dưới.';

  @override
  String get companionReceiptWaiting =>
      'Nhiệm vụ này đang chờ những thứ cần thiết; bảng tính chưa sẵn.';

  @override
  String get companionReceiptUnknown =>
      'Chưa rõ bảng tính đã được ghi chưa. Hãy kiểm tra nhiệm vụ gốc trước khi tạo cái khác.';

  @override
  String get companionReceiptCancelUnknown =>
      'Đã lưu yêu cầu dừng; đang hỏi lại máy tính xem bảng tính đã được ghi chưa.';

  @override
  String get companionReceiptNoFields =>
      'Không tìm thấy trường nào đã xác minh trong bốn hóa đơn, nên không tạo bảng tính trống.';

  @override
  String get companionReceiptOutputExists =>
      'Tên tệp đó đã tồn tại — mình không ghi đè. Đặt tên mới giúp mình nhé.';

  @override
  String get companionReceiptDeadline =>
      'Đã quá hạn — không bắt đầu việc mới, kết quả từ trước vẫn xem được.';

  @override
  String get companionReceiptOriginalPending =>
      'Máy tính chưa nhận đủ yêu cầu gốc và sẽ chưa bắt đầu làm bảng tính.';

  @override
  String get companionReceiptReport => 'Các trường hóa đơn đã quan sát';

  @override
  String get companionReceiptPreviousReport => 'Quan sát hóa đơn trước đó';

  @override
  String companionReceiptCoverage(String count) {
    return 'Trong kết quả này, $count trong bốn hóa đơn có trường đã xác minh.';
  }

  @override
  String get companionReceiptImageScope =>
      'Chỉ đọc lớp văn bản của PDF; ngày hoặc trường nằm trong hình vẫn chưa xác minh được.';

  @override
  String get companionReceiptUnread => 'Bản gốc này chưa được đọc hết.';

  @override
  String get companionReceiptParseFailed =>
      'Không trích xuất hết văn bản từ bản gốc này.';

  @override
  String get companionReceiptChanged =>
      'Không xác minh được đây vẫn là tệp gốc, nên dòng này chưa được coi là đã xác minh.';

  @override
  String get companionReceiptDate => 'Ngày';

  @override
  String get companionReceiptItem => 'Mục';

  @override
  String get companionReceiptAmount => 'Số tiền';

  @override
  String companionReceiptUnverified(String reason) {
    return 'Chưa xác minh: $reason';
  }

  @override
  String get companionReceiptFieldUnknown =>
      'văn bản gốc không xác lập được trường này';

  @override
  String companionReceiptSourcePosition(String from, String to) {
    return 'Dòng $from–$to';
  }

  @override
  String companionReceiptPdfPosition(String page, String from, String to) {
    return 'Trang $page, dòng văn bản trích xuất $from–$to';
  }

  @override
  String companionReceiptOpenWorkbook(String name) {
    return 'Mở $name';
  }

  @override
  String get companionReceiptOpenFailed =>
      'Hiện không mở được bảng tính đó. Bản ghi của nó vẫn giữ và sẽ không tự tạo lại.';

  @override
  String get companionReceiptChooseAgain => 'Chọn lại bốn hóa đơn';

  @override
  String get companionReceiptKeepInputs => 'Giữ nguyên bốn hóa đơn';

  @override
  String get companionReceiptOutputName => 'Tên tệp bảng tính mới (.xlsx)';

  @override
  String get companionReceiptCancelSource =>
      'Hủy nhiệm vụ hóa đơn này; dừng việc chưa xong và giữ bảng tính đã ghi.';

  @override
  String companionReceiptAmendSource(
    String name,
    String deadline,
    String afterExit,
    String queue,
    String inputs,
    String output,
  ) {
    return 'Đổi nhiệm vụ hóa đơn này để tạo $name; hạn: $deadline; sau khi rời đi: $afterExit; đợi máy tính: $queue; bản gốc: $inputs; thư mục lưu: $output.';
  }

  @override
  String get companionReceiptNoText =>
      'Không đọc được lớp văn bản nào dùng được. Các trường trong hình ảnh vẫn chưa xác minh.';

  @override
  String get companionReceiptPassword =>
      'Bản gốc cần mật khẩu nên không đọc được.';

  @override
  String get companionReceiptPdfUnavailable =>
      'Máy tính này chưa trích xuất được văn bản PDF.';

  @override
  String get companionReceiptLimit =>
      'Tệp vượt quá giới hạn kích thước, số trang hoặc văn bản của nhiệm vụ này.';

  @override
  String get companionReceiptDateUnknown =>
      'Không xác minh được ngày đầy đủ, hoặc ngày bị mơ hồ.';

  @override
  String get companionReceiptItemUnknown =>
      'Không xác minh được mô tả mục rõ ràng.';

  @override
  String get companionReceiptAmountUnknown =>
      'Không xác nhận được số tiền hoặc đơn vị tiền tệ.';

  @override
  String get companionReceiptKeepOutput => 'Giữ thư mục lưu gốc';

  @override
  String get companionReceiptPriorResult =>
      'Tìm thấy bảng tính từ thỏa thuận trước; thỏa thuận mới chưa hoàn tất.';

  @override
  String get companionLegacyConversation =>
      'Cuộc trò chuyện trước đó (không ghi nhận nhân vật)';

  @override
  String get companionScreen => 'Xem màn hình cùng mình';

  @override
  String get companionScreenHint =>
      'Xem màn hình cùng bạn và góp lời khi thấy vui — ảnh chụp và chữ đều không được lưu.';

  @override
  String get companionScreenSwitch => 'Cho cô ấy xem cùng bạn';

  @override
  String get companionScreenNeedsAccess =>
      'Hãy bật dịch vụ trợ năng của điều khiển điện thoại trước, hoặc cho cô ấy ghi màn hình';

  @override
  String get companionScreenAllowProjection => 'Cho phép ghi màn hình';

  @override
  String get companionScreenOpenAccessibility => 'Bật trợ năng (khuyên dùng)';

  @override
  String get companionScreenOpenAccessibilityHint =>
      'Đọc màn hình chuẩn hơn, xem được cả hình ảnh';

  @override
  String companionScreenMuted(String time) {
    return 'Cô ấy im lặng đến $time';
  }

  @override
  String get companionScreenUnmute => 'Bật lại ngay';

  @override
  String get companionScreenStatusOff => 'Đang tắt';

  @override
  String companionScreenStatusWatching(String frequency) {
    return 'Đang xem · $frequency';
  }

  @override
  String get companionScreenStatusBlind =>
      'Không thấy màn hình — chạm để cấp quyền';

  @override
  String get companionScreenStatusAway => 'Bật “Ở lại với mình” trước đã';

  @override
  String get companionScreenVision => 'Cho phép hình ảnh màn hình';

  @override
  String get companionScreenVisionHint =>
      'Không chỉ đọc chữ mà còn gửi cả hình cho mô hình xem được ảnh, kèm vài câu trò chuyện gần đây để cô ấy theo kịp mạch. Trước khi gửi vẫn kiểm tra riêng tư ngay trên máy, ảnh không được lưu.';

  @override
  String get companionScreenVisionTextOnly =>
      'Cách chụp này chỉ đọc được chữ; muốn xem hình thì cần chụp qua trợ năng kèm OCR trên máy.';

  @override
  String get companionScreenVisionModel => 'Mô hình cho hình ảnh màn hình';

  @override
  String get companionScreenMemory =>
      'Cũng nhớ luôn những lúc xem màn hình cùng nhau';

  @override
  String get companionScreenMemoryHint =>
      'Những gì hai đứa cùng thấy, lời cô ấy nói và câu trả lời của bạn sẽ thành ký ức chung và nhật ký của cô ấy';

  @override
  String get companionScreenMemoryNotSaved =>
      'Không lưu được lựa chọn này, sau khi khởi động lại có thể trở về như cũ';

  @override
  String get companionScreenVisionChoose => 'Chọn mô hình nhận được hình ảnh';

  @override
  String get companionScreenVisionAvailable =>
      'Mô hình này xem được hình — chỉ gửi khi OCR trên máy đang bật và không bao giờ lưu.';

  @override
  String get companionScreenVisionChecking =>
      'Đang kiểm tra mô hình đã chọn; hiện chỉ dùng văn bản';

  @override
  String get companionScreenVisionUnavailable =>
      'Kết nối hoặc mô hình này không nhận được hình ảnh, nên xem màn hình dùng văn bản';

  @override
  String get companionScreenFrequency => 'Tần suất cô ấy nói';

  @override
  String get companionScreenQuiet => 'Yên tĩnh';

  @override
  String get companionScreenQuietHint => 'Hiếm, chỉ khi cần thiết';

  @override
  String get companionScreenNormal => 'Bình thường';

  @override
  String get companionScreenNormalHint =>
      'Một câu khi có gì đó làm cô ấy chú ý';

  @override
  String get companionScreenChatty => 'Lắm chuyện';

  @override
  String get companionScreenChattyHint => 'Nói chuyện với bạn thường xuyên hơn';

  @override
  String get companionScreenLive => 'Trực tiếp';

  @override
  String get companionScreenLiveHint =>
      'Cứ tiếp tục xem và có thể lên tiếng vài lần mỗi phút';

  @override
  String get companionScreenPerHour => 'Số câu nhiều nhất mỗi giờ';

  @override
  String get companionScreenPerHourNone => 'Không giới hạn';

  @override
  String companionScreenPerHourCount(int count) {
    return '$count câu';
  }

  @override
  String get companionScreenUsageAccess =>
      'Cho cô ấy biết bạn đang dùng ứng dụng nào';

  @override
  String get companionScreenUsageAccessHint =>
      'Chế độ quay màn hình cần quyền này để biết bạn đang dùng app nào';

  @override
  String companionScreenCost(String amount) {
    return 'Khoảng ¥$amount hôm nay';
  }

  @override
  String companionScreenCostAtLeast(String amount) {
    return 'Hôm nay ít nhất ¥$amount';
  }

  @override
  String get companionNotices => 'Cô ấy để ý đến thông báo của bạn';

  @override
  String get companionNoticesHint =>
      'Khi một ứng dụng bạn chọn có thông báo, cô ấy sẽ xem và chỉ lên tiếng nếu thấy quan trọng';

  @override
  String get companionNoticesNeedsAccess =>
      'Thêm một bước: cho DSH Go đọc thông báo';

  @override
  String get companionNoticesAllow => 'Cho phép';

  @override
  String get companionNoticesApps => 'Các ứng dụng cô ấy xem';

  @override
  String get companionNoticesAppsEmpty =>
      'Khi đã bật, các ứng dụng gửi thông báo cho bạn sẽ hiện ở đây';

  @override
  String companionNoticesAppCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count trong 7 ngày qua',
      one: '1 trong 7 ngày qua',
    );
    return '$_temp0';
  }

  @override
  String get companionNoticesQuiet => 'Không có thông báo gần đây';

  @override
  String companionNoticesToday(int received, int said) {
    String _temp0 = intl.Intl.pluralLogic(
      said,
      locale: localeName,
      other: '$said lần',
      one: 'một lần',
    );
    return '$received thông báo đến hôm nay · cô ấy đã lên tiếng $_temp0';
  }

  @override
  String get companionNoticesFooter =>
      'Chỉ gửi thông báo từ các ứng dụng bạn chọn tới mô hình của cô ấy (hiện là DeepSeek). Nội dung gốc không được lưu — chỉ mấy dòng cô ấy ghi lại (xóa được ở trang Ký ức), cùng số lần, mức dùng và dấu chống lặp trên máy. Tạm dừng khi khóa máy.';

  @override
  String get companionNoticesFailed => 'Chưa gửi được; thử lại nhé';

  @override
  String get companionNoticeLevelOff => 'Tắt';

  @override
  String get companionNoticeLevelOffHint =>
      'Cô ấy không đọc thông báo của ứng dụng này';

  @override
  String get companionNoticeLevelGlance => 'Liếc qua';

  @override
  String get companionNoticeLevelGlanceHint =>
      'Chỉ để quyết định có báo cho bạn không; quên ngay sau đó';

  @override
  String get companionNoticeLevelRemember => 'Ghi nhớ';

  @override
  String get companionNoticeLevelRememberHint => 'Tin đáng lưu, cô ấy ghi lại';

  @override
  String get companionMemoryAll => 'Tất cả';

  @override
  String get companionMemoryFromNotices => 'Từ thông báo';

  @override
  String get companionMemoryNoticesClear => 'Xóa tất cả';

  @override
  String get companionMemoryNoticesClearTitle =>
      'Quên những gì cô ấy thấy trong thông báo?';

  @override
  String get companionMemoryNoticesClearBody =>
      'Mọi ghi chú cô ấy tạo từ thông báo sẽ bị xóa, và những chuyện đó sẽ không được ghi lại nữa.';

  @override
  String get companionPanelCompany => 'Bạn đồng hành';

  @override
  String get companionPanelHer => 'Cô ấy';

  @override
  String get companionPanelTalk => 'Trò chuyện';

  @override
  String get companionPanelMore => 'Thêm';

  @override
  String get companionDrawerHere => 'Luôn ở đây';

  @override
  String get companionDrawerRoom => 'Phòng bạn đồng hành';

  @override
  String get companionTabRoom => 'Phòng';

  @override
  String get companionTabMemory => 'Ký ức';

  @override
  String get companionTabTasks => 'Việc vặt';

  @override
  String get companionTabHer => 'Cô ấy';

  @override
  String companionDrawerReminderToday(String time) {
    return 'Nhắc giờ $time';
  }

  @override
  String companionDrawerReminderTomorrow(String time) {
    return 'Ngày mai $time';
  }

  @override
  String companionDrawerReminderLater(String date) {
    return 'Nhắc ngày $date';
  }

  @override
  String companionRawEraseAsk(String quote) {
    return 'Xóa luôn lời gốc — “$quote”? Không hoàn tác được đâu.';
  }

  @override
  String companionRawEraseAskMany(String quote, int count) {
    return 'Xóa luôn lời gốc — “$quote” và tổng cộng $count dòng? Không hoàn tác được đâu.';
  }

  @override
  String get companionRawEraseYes => 'Xóa';

  @override
  String get companionRawEraseNo => 'Giữ';

  @override
  String get companionRawErased => 'Xong, lời gốc cũng biến mất rồi.';

  @override
  String get companionRawKept => 'Ừ, lời gốc vẫn ở lại.';

  @override
  String get companionRawEraseGone =>
      'Lần này muộn rồi; lời gốc vẫn còn ở đây.';

  @override
  String get companionSetupWorkshop => 'Tìm một bạn trong Xưởng';

  @override
  String get companionRosterTitle => 'Các bạn đồng hành';

  @override
  String get companionRosterHere => 'Đang trong phòng';

  @override
  String get companionRosterAdd => 'Thêm bạn đồng hành';

  @override
  String get companionRosterBring => 'Đưa cô ấy vào phòng';

  @override
  String get companionRosterRemove => 'Xóa khỏi điện thoại này';

  @override
  String companionRosterRemoveConfirm(String name) {
    return 'Xóa “$name” khỏi điện thoại này? Tệp của cô ấy sẽ bị xóa; ký ức và lời nhắc vẫn còn.';
  }

  @override
  String get companionMemoryPaused =>
      'Hiện cô ấy chưa tự ghi nhớ chuyện mới được';

  @override
  String get companionMemoryPausedKey =>
      'Chế độ nhẹ cần điền khóa mô hình trên điện thoại trước';

  @override
  String get companionMemoryPausedModel =>
      'Cuộc trò chuyện của cô ấy chưa chọn mô hình';

  @override
  String get companionMemoryPausedTools =>
      'Mô hình này không dùng được công cụ ghi nhớ, đổi mô hình khác thử nhé';

  @override
  String get companionMemoryPausedHost =>
      'Chưa kết nối được máy chủ; khi có kết nối, lần trò chuyện sau cô ấy sẽ ghi tiếp';

  @override
  String get companionFloatSetup => 'Vào phòng cô ấy để hoàn tất cài đặt';

  @override
  String get companionFloatNotReady => 'Cô ấy chưa sẵn sàng, vào phòng xem đã';

  @override
  String get companionFloatCheckTurn =>
      'Chưa kết nối được, vào phòng xem lượt này đã';

  @override
  String get companionFloatFailed =>
      'Lượt này chưa xong, vào phòng xem đang dừng ở đâu';

  @override
  String get companionScreenVisionFailed =>
      'Mấy lần xem hình vừa rồi chưa được: lần lỗi thì tạm đọc chữ trước, lần sau sẽ thử hình lại';

  @override
  String get companionAppearanceTitle => 'Diện mạo căn phòng';

  @override
  String get companionAppearanceSubtitle =>
      'Màu chủ đạo, sáng tối và phông nền';

  @override
  String get companionAppearanceTheme => 'Màu chủ đạo';

  @override
  String get companionAppearanceFollowApp => 'Theo ứng dụng';

  @override
  String get companionAppearanceBrightness => 'Sáng tối giao diện';

  @override
  String get companionAppearanceBackdrop => 'Phông nền căn phòng';

  @override
  String get companionBackdropTheme => 'Dải màu không khí';

  @override
  String get companionBackdropWater => 'Cảnh đáy biển';

  @override
  String get companionBackdropScene => 'Cảnh chọn sẵn';

  @override
  String get companionBackdropImage => 'Ảnh tự chọn';

  @override
  String get companionSceneAurora => 'Cực quang đêm';

  @override
  String get companionSceneSunset => 'Chiều tà ấm';

  @override
  String get companionSceneForest => 'Rừng thông sương';

  @override
  String get companionSceneSakura => 'Đêm trăng hoa anh đào';

  @override
  String get companionBackdropPickImage => 'Chọn ảnh';

  @override
  String get companionBackdropChangeImage => 'Đổi ảnh';

  @override
  String get companionBackdropClearImage => 'Bỏ ảnh';

  @override
  String get companionBackdropBlur => 'Làm mờ nền';

  @override
  String get companionBackdropDim => 'Phủ tối nền';

  @override
  String get companionBackdropImageFailed =>
      'Chưa đọc được ảnh này, thử ảnh khác nhé';

  @override
  String get companionAppearanceReset => 'Về mặc định';

  @override
  String get companionSpeechPullHint => 'Kéo xuống để xem lại trò chuyện';

  @override
  String get companionBindSessionTitle => 'Gắn cuộc trò chuyện có sẵn';

  @override
  String get companionBindSessionHint =>
      'Quay lại cuộc trò chuyện bạn đồng hành trước đó trên máy chủ này';

  @override
  String get companionBindSessionSheetHint =>
      'Hiện các cuộc trò chuyện bạn đồng hành trước đó trên máy chủ này, kể cả bản đã lưu trữ.';

  @override
  String get companionBindSessionDisconnected =>
      'Hiện chưa kết nối máy chủ nào. Kết nối trước rồi chọn cuộc trò chuyện nhé.';

  @override
  String get companionBindSessionLoading =>
      'Đang tìm cuộc trò chuyện bạn đồng hành…';

  @override
  String get companionBindSessionEmpty =>
      'Máy chủ này không có cuộc trò chuyện bạn đồng hành nào khác để gắn.';

  @override
  String get companionBindSessionLoadFailed =>
      'Chưa đọc được danh sách trò chuyện trên máy chủ. Thử lại sau nhé.';

  @override
  String get companionBindSessionCurrent => 'Đang gắn';

  @override
  String get companionBindSessionArchived => 'Đã lưu trữ';

  @override
  String get companionBindSessionConfirmTitle => 'Gắn cuộc trò chuyện này?';

  @override
  String companionBindSessionConfirmBody(String title) {
    return 'Phòng của cô ấy sẽ chuyển sang “$title” và cuộc trò chuyện hiện tại trong phòng sẽ được lưu trữ trên máy chủ. Nếu trước đó bạn từng bảo cô ấy quên điều gì, những gì đã viết trong cuộc trò chuyện cũ vẫn còn nguyên.';
  }

  @override
  String get companionBindSessionConfirmAction => 'Gắn';

  @override
  String get companionBindSessionDone => 'Đã quay lại cuộc trò chuyện đó.';

  @override
  String get companionBindSessionUnsupported =>
      'Engine trên máy chủ này quá cũ, chưa gắn lại được cuộc trò chuyện cũ. Cập nhật máy chủ trước nhé.';

  @override
  String get companionBindSessionInUse =>
      'Cuộc trò chuyện đó đang gắn với một bạn đồng hành khác.';

  @override
  String get companionBindSessionFailed =>
      'Chưa gắn được cuộc trò chuyện đó. Thử lại sau nhé.';

  @override
  String get automaticDiagnosticsRecover => 'Khôi phục bản ghi cục bộ';

  @override
  String get automaticDiagnosticsRecoverHint =>
      'Chỉ khôi phục bản ghi phân tích trên máy—bỏ qua lỗi cũ, không gửi lại yêu cầu cũ.';

  @override
  String get automaticDiagnosticsTitle => 'Phân tích lỗi tự động';

  @override
  String get automaticDiagnosticsHint =>
      'Tắt theo mặc định. Chỉ gửi tại máy, khi ở foreground và engine sẵn sàng; lỗi giống nhau được gộp trong 24 giờ. Tắt sẽ dừng yêu cầu mới; dữ liệu đã gửi không thu hồi được.';

  @override
  String get automaticDiagnosticsConsentTitle => 'Bật phân tích lỗi tự động?';

  @override
  String get automaticDiagnosticsConsent =>
      'Khi có lỗi, ứng dụng gửi phiên bản, thiết bị, trạng thái chạy, loại lỗi, giai đoạn giọng nói và lý do thoát đã che bớt thông tin tới nhà cung cấp mô hình trên engine cục bộ (có thể phát sinh phí mô hình). Không kèm trò chuyện, bản ghi âm, thông tin xác thực hay nhật ký thô.\n\nBáo cáo nằm trong cuộc trò chuyện riêng, chỉ đọc, không làm gián đoạn bạn, không tự sửa lỗi hay đăng lên GitHub. Tắt hoặc đổi máy chủ sẽ dừng phân tích mới; dữ liệu đã gửi không thu hồi được.';

  @override
  String get automaticDiagnosticsEnable => 'Đồng ý và bật';

  @override
  String get automaticDiagnosticsOff => 'Tắt';

  @override
  String get automaticDiagnosticsWaiting =>
      'Đang chờ engine cục bộ ở foreground';

  @override
  String get automaticDiagnosticsReady => 'Đã bật; đang chờ lỗi mới';

  @override
  String get automaticDiagnosticsCollecting => 'Đang thu thập chi tiết lỗi';

  @override
  String get automaticDiagnosticsAnalyzing =>
      'Đang phân tích trong cuộc trò chuyện riêng (tối đa 2 phút)';

  @override
  String get automaticDiagnosticsComplete => 'Phân tích hoàn tất';

  @override
  String get automaticDiagnosticsCancelled =>
      'Đã dừng phân tích; không tự thử lại';

  @override
  String get automaticDiagnosticsFailed =>
      'Phân tích thất bại; không tự thử lại';

  @override
  String get automaticDiagnosticsStoreFailed =>
      'Không lưu được trạng thái chẩn đoán; phân tích tự động đã tạm dừng';

  @override
  String get automaticDiagnosticsCancelFailed =>
      'Không dừng được—mở cuộc trò chuyện báo cáo để dừng thủ công';

  @override
  String get automaticDiagnosticsViewReport =>
      'Xem cuộc trò chuyện phân tích mới nhất';

  @override
  String get automaticDiagnosticsReportHint =>
      'Chạm để xem mà không làm gián đoạn trò chuyện (báo cáo có thể vẫn đang chạy).';

  @override
  String get automaticDiagnosticsReportTitle => 'Báo cáo phân tích lỗi tự động';

  @override
  String get systemImeTitle => 'Chẩn đoán phương thức nhập hệ thống';

  @override
  String get systemImeOhosTitle =>
      'Vị trí và kích thước bàn phím của ứng dụng này';

  @override
  String get systemImeOhosCollect =>
      'Xuất vị trí và kích thước bàn phím gần đây';

  @override
  String get systemImeOhosPrivacy =>
      'Tái hiện lỗi trước đã. Chỉ lấy 120 giây gần nhất của bàn phím: hiện/ẩn, chiều cao và vùng che (tối đa 64 mục)—không có nội dung đã gõ hay nhật ký IME hệ thống.';

  @override
  String get systemImeOhosUnavailable =>
      'Cửa sổ chính không dùng được—quay lại trò chuyện rồi thử lại';

  @override
  String get systemImeCollect => 'Ghi lại sự kiện gần đây';

  @override
  String get systemImePrivacy =>
      'Tái hiện trước đã; mỗi lần thu thập đều cần xác nhận của hệ thống. Chỉ đọc các sự kiện cố định trong 120 giây gần nhất (tối đa 64)—không có nội dung đã gõ, nhật ký thô, và không tự xin quyền.';

  @override
  String get systemImeEvidenceLimits =>
      'Lưu ý: yêu cầu hiện/ẩn không chứng minh bàn phím đã hiện, và kết quả trống hay thu thập lỗi cũng không chứng minh hệ thống ổn.';

  @override
  String get systemImeNotCollected => 'Chưa ghi lại';

  @override
  String get systemImeCollecting => 'Đang chờ xác nhận hoặc thu thập...';

  @override
  String get systemImeRetained => 'Đã giữ lại bằng chứng';

  @override
  String get systemImeNoEvents => 'Không tìm thấy sự kiện phù hợp';

  @override
  String get systemImeUnavailable =>
      'Chưa chọn kênh đặc quyền nào đang hoạt động';

  @override
  String get systemImeUnsupported =>
      'Phiên bản hoặc kênh này không hỗ trợ ghi lại';

  @override
  String get systemImeDenied => 'Lần thử này không được phê duyệt';

  @override
  String get systemImeCancelled => 'Lần thử này đã bị hủy';

  @override
  String get systemImeBusy => 'Kênh đang bận; thử lại sau';

  @override
  String get systemImeTimeout => 'Ghi lại hết thời gian chờ; hãy thử lại';

  @override
  String get systemImeLimitExceeded =>
      'Vượt giới hạn ghi lại; không giữ sự kiện nào';

  @override
  String get systemImeFailed => 'Ghi lại thất bại hoặc phản hồi không hợp lệ';

  @override
  String get systemImeEventCount => 'Sự kiện đã giữ lại';

  @override
  String get systemImeCapturedAt => 'Ghi lại lúc';

  @override
  String get systemImePermissions =>
      'Quyền điều khiển điện thoại (không bắt buộc)';

  @override
  String get systemImePermissionsHint =>
      'Không bắt buộc—không cần bật kênh đặc quyền chỉ để chẩn đoán, và quyền đã cấp trước đó không tự đồng ý cho lần thu thập này.';

  @override
  String get systemImeClear => 'Xóa bằng chứng và hủy ghi lại';

  @override
  String get systemImeMemory =>
      'Chỉ nằm trong bộ nhớ (khởi động lại là mất; lần thu thập mới ghi đè lần cũ). Chỉ đính kèm khi bạn tự nhờ AI xem chẩn đoán hoặc xuất ZIP; xóa không ảnh hưởng tệp đã xuất.';

  @override
  String get engineNewChatDefaultsLast =>
      'Mặc định trò chuyện mới (lựa chọn gần nhất)';

  @override
  String get engineNewChatDefaultsFixed => 'Mặc định trò chuyện mới (cố định)';

  @override
  String get engineNewChatUseLast => 'Lựa chọn gần nhất';

  @override
  String get engineNewChatUseFixed => 'Mặc định cố định';

  @override
  String get engineNewChatDefaultsHint =>
      'Lưu trên máy chủ này; chỉ áp dụng cho mô hình và mức suy nghĩ của cuộc trò chuyện mới.\n\nQuyền hạn có mặc định riêng, không kế thừa cấp quyền tạm thời.';

  @override
  String get engineNewChatDefaultsLegacy =>
      'Engine này chỉ nhớ lựa chọn gần nhất—không hỗ trợ mặc định cố định và không xác nhận được việc lưu khi chuyển.';

  @override
  String get engineNewChatDefaultsUnsupported =>
      'Máy chủ này không có cài đặt mô hình mặc định có thể chỉnh sửa';

  @override
  String get engineNewChatDefaultsSelectionUnavailable =>
      'Mô hình hoặc mức độ suy nghĩ này không còn khả dụng. Hãy chọn lại.';

  @override
  String get engineNewChatDefaultsInheritedEffort =>
      'Cấu hình gốc của máy chủ đã đặt mức suy nghĩ, không xóa được ở đây cho mô hình không suy nghĩ. Sửa cấu hình máy chủ trước.';

  @override
  String get engineNewChatDefaultsSaving =>
      'Đang lưu và xác nhận các mặc định…';

  @override
  String get engineNewChatDefaultsUnconfirmed =>
      'Không xác nhận được toàn bộ mặc định—cấu hình máy chủ hoặc ứng dụng khác có thể đã đổi. Làm mới để kiểm tra mô hình và mức suy nghĩ.';

  @override
  String get engineModelDefaultSaveFailed =>
      'Đã đổi mô hình cho cuộc trò chuyện này, nhưng chưa lưu được mặc định cho cuộc trò chuyện mới. Thử lại trong Cài đặt › Mô hình.';

  @override
  String get engineAccountSignedIn => 'Đã đăng nhập vào DeepSeek';

  @override
  String get engineAccountSignOutTitle => 'Đăng xuất khỏi DeepSeek?';

  @override
  String get engineAccountSignOutBusy =>
      'Đăng xuất sẽ ngắt ngay các tác vụ đang dùng mô hình của tài khoản. Trò chuyện và tệp vẫn giữ nguyên.';

  @override
  String get engineAccountSignOutBody =>
      'Mô hình của tài khoản sẽ ngừng dùng được. Trò chuyện, tệp và khóa API vẫn giữ, và bạn đăng nhập lại bất cứ lúc nào.';

  @override
  String get engineAccountSignOutUnknown =>
      'Không kiểm tra được có tác vụ nào đang dùng mô hình của tài khoản hay không; nếu có thì đăng xuất sẽ ngắt chúng.';

  @override
  String get engineAccountSignOutFailed =>
      'Không thể đăng xuất. Hãy thử lại sau.';

  @override
  String get engineAccountTitle => 'Tài khoản';

  @override
  String get engineAccountRefresh => 'Làm mới';

  @override
  String get engineAccountDeepSeek => 'Tài khoản DeepSeek';

  @override
  String get engineAccountProfileUnavailable =>
      'Không thể tải thông tin tài khoản lúc này';

  @override
  String get engineAccountBalance => 'Số dư';

  @override
  String get engineAccountBalanceHint =>
      'Các mô hình của tài khoản được tính vào số dư của bạn';

  @override
  String get engineAccountBalanceEngineOff => 'Khởi động engine để xem số dư';

  @override
  String get engineAccountTopUp => 'Nạp thêm';

  @override
  String get engineAccountUsageDetails => 'Chi tiết sử dụng';

  @override
  String get engineAccountToppedUpBalance => 'Số dư đã nạp';

  @override
  String get engineAccountGrantedBalance => 'Số dư được cấp';

  @override
  String get engineAccountBalanceUnavailable =>
      'Không thể tải số dư của bạn lúc này';

  @override
  String get engineAccountNoKeyNeeded => 'Không cần khóa API khi đã đăng nhập';

  @override
  String get engineAccountUnsupported =>
      'Engine này không hỗ trợ đăng nhập tài khoản';

  @override
  String get engineAccountSignInDeepSeek => 'Đăng nhập bằng DeepSeek';

  @override
  String get engineAccountAutoStart => 'Đăng nhập sẽ tự động khởi động engine';

  @override
  String get engineAccountReplaceKey => 'Thay thế khóa';

  @override
  String get engineAccountClearKeyTitle => 'Xóa khóa API?';

  @override
  String get engineAccountClearKeyBody =>
      'Xóa khóa đã lưu trong ứng dụng—và trong engine cục bộ nữa nếu engine đang chạy.';

  @override
  String get engineAccountBrowserFailed => 'Không thể mở trình duyệt';

  @override
  String get engineAccountSignInSuccess => 'Đã đăng nhập';

  @override
  String get engineAccountAlmostReady => 'Gần xong rồi';

  @override
  String get engineAccountStartingEngine => 'Đang khởi động engine';

  @override
  String get engineAccountOpenSignInNext => 'Trang đăng nhập sẽ mở tiếp theo';

  @override
  String get engineAccountPreparingSignIn => 'Đang chuẩn bị đăng nhập';

  @override
  String get engineAccountOpenDeepSeekNext =>
      'Đang mở trang đăng nhập DeepSeek';

  @override
  String get engineAccountFinishInBrowser =>
      'Hoàn tất đăng nhập trong trình duyệt của bạn';

  @override
  String get engineAccountReturnToDsh =>
      'Quay lại DSH Go Enhanced sau khi đăng nhập';

  @override
  String get engineAccountFinishingSignIn => 'Đang hoàn tất đăng nhập';

  @override
  String get engineAccountSavingSignIn => 'Đang lưu thông tin đăng nhập';

  @override
  String get engineAccountAwaitingResult => 'Vẫn đang chờ đăng nhập';

  @override
  String get engineAccountCopySignInLink => 'Sao chép liên kết đăng nhập';

  @override
  String get engineAccountReopenSignIn => 'Mở lại trang đăng nhập';

  @override
  String get engineAccountCancelSignIn => 'Hủy đăng nhập';

  @override
  String get engineAccountSignInLinkCopied => 'Đã sao chép liên kết đăng nhập';

  @override
  String get engineAccountSigningIn => 'Đang đăng nhập';

  @override
  String get engineAccountSignedOut => 'Đã đăng xuất';

  @override
  String get engineAccountUsageFact =>
      'Mức sử dụng được tính vào số dư tài khoản của bạn';

  @override
  String get engineAccountBrowserFact =>
      'Đăng nhập bằng trình duyệt của bạn. DSH không bao giờ thấy mật khẩu của bạn';

  @override
  String get engineAccountCredentialsFact =>
      'Thông tin đăng nhập luôn nằm trên điện thoại này';

  @override
  String get engineSubagentTitle => 'Subagent';

  @override
  String get engineAgentLoopTitle => 'Vòng lặp agent';

  @override
  String get engineShellTitle => 'Thực thi lệnh';

  @override
  String get engineSearchTitle => 'Tìm kiếm web';

  @override
  String get engineSearchNewApiBadge => 'API mới';

  @override
  String get engineGeneralTitle => 'Chung';

  @override
  String get engineSettingsTitle => 'Tham số engine';

  @override
  String get engineSettingsReadFailed => 'Không thể tải cài đặt';

  @override
  String get engineSettingsRun => 'Runtime';

  @override
  String get engineSettingsPlugins => 'Plugin';

  @override
  String get engineSettingsPluginInventory => 'Danh sách plugin';

  @override
  String get engineSettingsPluginStopped => 'Plugin không đang chạy';

  @override
  String get engineSettingsEnablePlugin =>
      'Bật plugin để thay đổi cài đặt của nó';

  @override
  String get engineSettingsNoEditableFields =>
      'Không có cài đặt nào để thay đổi ở đây';

  @override
  String get engineFieldRestoreDefault => 'Đặt lại về mặc định';

  @override
  String get engineFieldDecrease => 'Giảm';

  @override
  String get engineFieldIncrease => 'Tăng';

  @override
  String get engineFieldRemove => 'Xóa';

  @override
  String get engineFieldShow => 'Hiện';

  @override
  String get engineFieldFromEnvironment =>
      'Được cung cấp bởi môi trường khởi động';

  @override
  String get engineFieldItem => 'mục';

  @override
  String get engineFieldAlreadyAdded => 'Đã thêm';

  @override
  String get engineFieldEnterName => 'Nhập tên';

  @override
  String get engineFieldEnterNumber => 'Nhập một số';

  @override
  String get engineFieldValue => 'Giá trị';

  @override
  String get engineFieldNew => 'Mới';

  @override
  String get engineFieldRequired => 'Bắt buộc';

  @override
  String get engineGeneralMissing => 'Máy chủ này không có cài đặt chung';

  @override
  String get engineSettingsVersionRequired => 'Yêu cầu DSH 0.2.1 trở lên';

  @override
  String get engineGeneralWebDisplay => 'Hiển thị web';

  @override
  String get engineGeneralWebSending => 'Gửi web';

  @override
  String get engineGeneralWebOnlyHint =>
      'Chỉ ảnh hưởng đến web app của máy chủ này, không ảnh hưởng trò chuyện gốc';

  @override
  String get engineGeneralData => 'Dữ liệu';

  @override
  String get engineSubagentModelsTitle => 'Mô hình subagent';

  @override
  String get engineChatLogTitle => 'Nhật ký trò chuyện';

  @override
  String get engineThinkingTranslationTitle => 'Dịch suy nghĩ';

  @override
  String get enginePluginIndexesTitle => 'Chỉ số chợ plugin';

  @override
  String get enginePermissionTitle => 'Quyền hạn';

  @override
  String get engineAgentPresetsTitle => 'Cài đặt sẵn agent';

  @override
  String get engineDefaultModelTitle => 'Mô hình mặc định';

  @override
  String get engineWebAppearanceTitle => 'Giao diện web';

  @override
  String get engineLanguageTitle => 'Ngôn ngữ';

  @override
  String get engineFieldCommandTimeout => 'Thời gian chờ lệnh';

  @override
  String get engineFieldMaxOutput => 'Giới hạn đầu ra';

  @override
  String get engineFieldMaxTimeout => 'Thời gian chờ tối đa được yêu cầu';

  @override
  String get engineFieldMaxSpill => 'Giới hạn tệp spill';

  @override
  String get engineFieldGracePeriod => 'Thời gian gia hạn kết thúc';

  @override
  String get engineFieldDefaultCwd => 'Thư mục làm việc mặc định';

  @override
  String get engineFieldFollowChat => 'Theo dõi trò chuyện';

  @override
  String get engineSubagentMaxDepth => 'Độ sâu đệ quy tối đa';

  @override
  String get engineFieldLayersUnit => 'cấp';

  @override
  String get engineSubagentMaxActive => 'Số subagent hoạt động tối đa';

  @override
  String get engineFieldCountUnit => 'mục';

  @override
  String get engineSubagentAllowModelChoice => 'Cho AI chọn mô hình subagent';

  @override
  String get engineSubagentAllowedModels => 'Mô hình khả dụng';

  @override
  String get engineAgentMaxParallelCalls =>
      'Số lời gọi công cụ song song mỗi bước';

  @override
  String get engineFieldSearchProvider => 'Dịch vụ tìm kiếm';

  @override
  String get engineFieldFetchProvider => 'Dịch vụ tải trang web';

  @override
  String get engineFieldBaseUrl => 'URL dịch vụ';

  @override
  String get engineSearchMaxUses => 'Số lần tìm kiếm tối đa mỗi yêu cầu';

  @override
  String get engineFieldTimesUnit => 'lần';

  @override
  String get engineSearchHelperModel => 'Mô hình hỗ trợ';

  @override
  String get engineFieldApiVersion => 'Phiên bản API';

  @override
  String get engineFieldMaxTokens => 'Độ dài đầu ra tối đa';

  @override
  String get engineSearchResultsPerSearch => 'Kết quả mỗi lần tìm kiếm';

  @override
  String get engineFieldResultsUnit => 'kết quả';

  @override
  String get engineSearchSendOriginalQuestion =>
      'Đưa câu hỏi gốc của bạn vào tìm kiếm';

  @override
  String get engineChatLogUpload => 'Tải nhật ký trò chuyện lên DeepSeek';

  @override
  String get engineTranslationProvider => 'Dịch vụ dịch thuật';

  @override
  String get engineTranslationAccountPaid => 'Tài khoản DeepSeek (trả phí)';

  @override
  String get engineTranslationApiPaid => 'API DeepSeek (trả phí)';

  @override
  String get engineTranslationTargetLanguage => 'Ngôn ngữ đích';

  @override
  String get engineTranslationFollowLanguage => 'Theo ngôn ngữ giao diện';

  @override
  String get engineTranslationLanguageHint =>
      'Nhập auto hoặc mã ngôn ngữ, chẳng hạn zh, en hoặc ja';

  @override
  String get enginePluginIndexSources => 'Nguồn chỉ số';

  @override
  String get enginePluginIndexUrl => 'URL chỉ số';

  @override
  String get engineFieldHttpUrlHint =>
      'Một URL bắt đầu bằng http:// hoặc https://';

  @override
  String get enginePermissionNewChat => 'Quyền hạn trò chuyện mới';

  @override
  String get engineAgentDefaultPreset => 'Cài đặt sẵn agent mặc định';

  @override
  String get engineProviderTitle => 'Provider';

  @override
  String get engineModelTitle => 'Mô hình';

  @override
  String get engineFieldReasoningEffort => 'Độ sâu suy nghĩ';

  @override
  String get engineGeneralShowCodingView => 'Hiện chế độ lập trình';

  @override
  String get engineGeneralWorkDetails => 'Chi tiết công việc';

  @override
  String get engineFieldCompact => 'Gọn';

  @override
  String get engineFieldStandard => 'Tiêu chuẩn';

  @override
  String get engineFieldDetailed => 'Chi tiết';

  @override
  String get engineFieldVerbose => 'Dài dòng';

  @override
  String get engineGeneralCollapseTiming =>
      'Khi nào thu gọn chi tiết công việc';

  @override
  String get engineGeneralOnCompletion => 'Khi hoàn tất';

  @override
  String get engineGeneralOnNewMessage => 'Khi có tin nhắn mới';

  @override
  String get engineGeneralPerformanceUsage => 'Hiệu năng & mức sử dụng';

  @override
  String get engineGeneralLinkOpening => 'Mở liên kết trong';

  @override
  String get engineGeneralAppSidebar => 'Thanh bên ứng dụng';

  @override
  String get engineGeneralDefaultBrowser => 'Trình duyệt mặc định';

  @override
  String get engineGeneralBusySend => 'Gửi khi AI đang làm việc';

  @override
  String get engineGeneralQueueSend => 'Xếp hàng';

  @override
  String get engineGeneralSteerSend => 'Điều hướng';

  @override
  String get engineFieldTheme => 'Giao diện';

  @override
  String get engineFieldFontSize => 'Kích thước chữ';

  @override
  String get engineFieldCodeFontSize => 'Kích thước chữ mã nguồn';

  @override
  String get engineFieldTerminalFontSize => 'Kích thước chữ terminal';

  @override
  String get engineFieldTextFont => 'Phông chữ';

  @override
  String get engineFieldCodeFont => 'Phông chữ mã nguồn';

  @override
  String get engineFieldTerminalFont => 'Phông chữ terminal';

  @override
  String get engineFieldInterfaceLanguage => 'Ngôn ngữ giao diện';

  @override
  String get engineFieldSecondsUnit => 's';

  @override
  String get engineFieldBytesUnit => 'byte';

  @override
  String get engineFieldGreaterThanZero => 'Lớn hơn 0';

  @override
  String get engineFieldEnterNumeric => 'Nhập một số';

  @override
  String get engineFieldEnterInteger => 'Nhập một số nguyên';

  @override
  String get engineFieldInvalidFormat => 'Định dạng không hợp lệ';

  @override
  String get engineFieldAddress => 'Địa chỉ';

  @override
  String get engineFieldToken => 'Token';

  @override
  String get engineFieldService => 'Dịch vụ';

  @override
  String get engineFieldTimeout => 'Thời gian chờ';

  @override
  String get engineFieldQuantity => 'Số lượng';

  @override
  String get engineFieldMaxUses => 'Số lần dùng tối đa';

  @override
  String get engineFieldMaxRetries => 'Số lần thử lại tối đa';

  @override
  String get engineFieldConcurrency => 'Số tác vụ đồng thời';

  @override
  String get engineFieldInterval => 'Chu kỳ';

  @override
  String get engineFieldPrompt => 'Prompt';

  @override
  String get engineFieldSystemPrompt => 'Prompt hệ thống';

  @override
  String get engineFieldTemperature => 'Nhiệt độ';

  @override
  String get engineFieldDebugMode => 'Chế độ gỡ lỗi';

  @override
  String get engineFieldVerboseLogs => 'Nhật ký chi tiết';

  @override
  String get engineFieldPath => 'Đường dẫn';

  @override
  String get engineFieldCwd => 'Thư mục làm việc';

  @override
  String get engineFieldCommand => 'Lệnh';

  @override
  String get engineFieldArguments => 'Tham số';

  @override
  String get engineFieldEnvironment => 'Biến môi trường';

  @override
  String get engineFieldHeaders => 'Header';

  @override
  String get engineFieldProxy => 'Proxy';

  @override
  String get engineFieldAuto => 'Tự động';

  @override
  String get engineFieldEnabled => 'Đã bật';

  @override
  String get engineFieldOn => 'Bật';

  @override
  String get engineFieldOff => 'Tắt';

  @override
  String get engineFieldLow => 'Thấp';

  @override
  String get engineFieldMedium => 'Trung bình';

  @override
  String get engineFieldHigh => 'Cao';

  @override
  String get engineFieldMax => 'Tối đa';

  @override
  String get engineFieldNone => 'Không';

  @override
  String get engineFieldModified => 'Đã sửa';

  @override
  String get engineFieldLocked => 'Cố định bởi tệp cấu hình';

  @override
  String get engineFieldSharedWithModel => 'Dùng chung với các mô hình';

  @override
  String get engineFieldNotConfigured => 'Chưa cấu hình';

  @override
  String get engineFieldConfigured => 'Đã cấu hình';

  @override
  String get engineSettingsMissing => 'Máy chủ này không có cài đặt đó';

  @override
  String get engineSettingsPluginDisabled => 'Plugin cần thiết chưa được bật';

  @override
  String get engineSettingsReadOnly => 'Cài đặt engine chỉ đọc';

  @override
  String get engineSubagentSavedUnavailable =>
      'Đã lưu nhưng hiện không khả dụng';

  @override
  String get engineSubagentKeepOneModel => 'Giữ ít nhất một mô hình';

  @override
  String get engineSubagentLimits => 'Giới hạn';

  @override
  String get engineSubagentModelSelection => 'Chọn mô hình';

  @override
  String get engineSubagentPickFirstModel => 'Chọn một mô hình để áp dụng';

  @override
  String get engineSubagentReadModelsFailed => 'Không thể tải mô hình';

  @override
  String get engineSubagentNoModels => 'Chưa có mô hình nào khả dụng';

  @override
  String get engineSubagentConnectModel => 'Thêm provider';

  @override
  String get engineSearchDeepSeek => 'Tìm kiếm DeepSeek';

  @override
  String get engineSearchNewApi => 'API tìm kiếm mới';

  @override
  String get engineProviderDeleteBody =>
      'Xóa provider này và khóa API của nó. Cuộc trò chuyện đang dùng sẽ cần đổi mô hình khác.';

  @override
  String get engineProviderReadFailed => 'Không thể tải provider';

  @override
  String get engineProviderGone => 'Provider này không còn tồn tại';

  @override
  String get engineProviderProtocol => 'Giao thức';

  @override
  String get engineProviderEnterKey => 'Nhập khóa API';

  @override
  String get engineProviderIssues => 'Sự cố';

  @override
  String get engineProviderRejectedConfig => 'Engine đã từ chối một số cài đặt';

  @override
  String get engineProviderConnection => 'Kết nối';

  @override
  String get engineProviderHeaders => 'Header yêu cầu (tùy chọn)';

  @override
  String get engineProviderHeadersWarning =>
      'Header lưu dưới dạng văn bản thuần và không được che trong nhật ký. Dùng API Key hoặc tham chiếu thông tin xác thực cho dữ liệu nhạy cảm.';

  @override
  String get engineProviderHeaderName => 'Tên';

  @override
  String get engineProviderHeaderValue => 'Giá trị';

  @override
  String get engineProviderHeaderAdd => 'Thêm header';

  @override
  String get engineProviderHeaderInvalidName =>
      'Chỉ dùng chữ cái, chữ số hoặc ký tự token HTTP—không có dấu cách hay dấu hai chấm';

  @override
  String get engineProviderHeaderReserved =>
      'User-Agent do engine thiết lập; hãy xóa header này';

  @override
  String get engineProviderHeaderLocked =>
      'Do engine quản lý; cài đặt hiện có được giữ nguyên';

  @override
  String get engineProviderHeaderDuplicate =>
      'Tên header phải là duy nhất (không phân biệt chữ hoa/thường)';

  @override
  String get engineProviderHeaderInvalidValue =>
      'Chỉ văn bản Latin-1 một dòng—không xuống dòng hay ký tự điều khiển (trừ tab)';

  @override
  String get engineProviderDefaultUrl => 'URL mặc định';

  @override
  String get engineProviderKeyNotRequired => 'Không cần';

  @override
  String get engineProviderNoModels => 'Chưa có mô hình nào';

  @override
  String get engineProviderWebConfigured =>
      'Được cấu hình trong Web—ở đây chỉ xem hoặc xóa';

  @override
  String get engineProviderDelete => 'Xóa provider';

  @override
  String get engineProviderConfigFile =>
      'Do tệp cấu hình engine cung cấp. Không thể xóa tại đây';

  @override
  String get engineProviderTesting => 'Đang kiểm tra';

  @override
  String get engineProviderTestConnection => 'Kiểm tra kết nối';

  @override
  String get engineProviderKeyFirst => 'Hãy nhập khóa API trước';

  @override
  String get engineProviderNoDiscoveredModels =>
      'Dịch vụ không liệt kê mô hình nào. Hãy thêm thủ công.';

  @override
  String get engineProviderNeedModel => 'Thêm ít nhất một mô hình';

  @override
  String get engineProviderEdit => 'Sửa provider';

  @override
  String get engineProviderAdd => 'Thêm provider';

  @override
  String get engineProviderCatalogTitle => 'Chọn provider';

  @override
  String get engineProviderCatalogSearch => 'Tìm provider';

  @override
  String get engineProviderCatalogNoMatch => 'Không có provider nào khớp';

  @override
  String get engineProviderCatalogFetchFailed =>
      'Không thể tải danh sách provider từ models.dev';

  @override
  String get engineProviderCatalogCredit => 'Dữ liệu provider từ models.dev';

  @override
  String get engineProviderCatalogCustom => 'Thêm provider tùy chỉnh';

  @override
  String engineProviderCatalogPreset(String name) {
    return 'Cài đặt sẵn từ models.dev — $name';
  }

  @override
  String get engineProviderCatalogPresetNote =>
      'Tên, giao thức và Base URL lấy từ models.dev';

  @override
  String get engineProviderCatalogDoc => 'Tài liệu provider';

  @override
  String get engineProviderBasicInfo => 'Thông tin cơ bản';

  @override
  String get engineProviderNameHint => 'ví dụ: Cổng của tôi';

  @override
  String get engineProviderCompatibleProtocol => 'Giao thức tương thích';

  @override
  String get engineProviderKeepStoredKey => 'Đã lưu. Để trống để giữ nguyên';

  @override
  String get engineProviderSaving => 'Đang lưu';

  @override
  String get engineProviderWaitingEngine => 'Đang chờ engine';

  @override
  String get engineProviderFetchingModels => 'Đang tải mô hình';

  @override
  String get engineProviderFetchModels => 'Tải mô hình';

  @override
  String get engineProviderAddManually => 'Thêm thủ công';

  @override
  String get engineProviderManualModel => 'Thêm mô hình thủ công';

  @override
  String get engineProviderModelId => 'ID mô hình';

  @override
  String get engineProviderSelectModels => 'Chọn mô hình';

  @override
  String get engineProviderSearchModels => 'Tìm mô hình';

  @override
  String get engineProviderDeselectAll => 'Bỏ chọn tất cả';

  @override
  String get engineProviderSelectAll => 'Chọn tất cả';

  @override
  String get engineProviderNoMatchingModels => 'Không có mô hình nào khớp';

  @override
  String get engineProviderAlreadyAdded => 'Đã thêm';

  @override
  String get engineProviderReady => 'Sẵn sàng';

  @override
  String get engineProviderMissingKey => 'Thiếu khóa API';

  @override
  String get engineProviderMisconfigured => 'Cấu hình không hợp lệ';

  @override
  String get engineProviderInactive => 'Chưa bật';

  @override
  String get engineProviderConfiguredInWeb => 'Được cấu hình trong Web';

  @override
  String get engineProvidersTitle => 'Mô hình';

  @override
  String get engineProvidersNotConnected => 'Chưa kết nối với engine';

  @override
  String get engineProvidersStartEngine => 'Khởi động engine để thêm provider';

  @override
  String get engineProvidersUnsupported =>
      'Máy chủ này không hỗ trợ provider tùy chỉnh';

  @override
  String get engineProvidersNotConfiguredHere =>
      'Chưa cấu hình trên máy chủ này';

  @override
  String get engineProvidersSigningIn => 'Đang đăng nhập…';

  @override
  String get engineProvidersSignInOrKey => 'Đăng nhập hoặc nhập khóa API';

  @override
  String get engineProvidersOfficial => 'Chính thức';

  @override
  String get engineProvidersChatGptOfficial => 'Gói đăng ký ChatGPT chính thức';

  @override
  String get engineSubscriptionReconnectAccount =>
      'Đăng nhập vào tài khoản trước đó';

  @override
  String get engineSubscriptionUseAnotherAccount => 'Dùng tài khoản khác';

  @override
  String get engineSubscriptionPlanNotEnabled =>
      'Quyền cấp này không cho phép dùng mô hình đăng ký ChatGPT.';

  @override
  String get engineSubscriptionRevocationUnconfirmed =>
      'Đã đăng xuất trên máy này, nhưng chưa xác nhận được OpenAI đã thu hồi quyền.';

  @override
  String get engineProvidersSubscription => 'Gói đăng ký';

  @override
  String get engineProvidersCustom => 'Tùy chỉnh';

  @override
  String get engineProvidersCompatibleHint =>
      'Dịch vụ tương thích với OpenAI và Anthropic';

  @override
  String get engineProvidersReadOnly =>
      'Cài đặt engine chỉ đọc. Không thể thêm provider';

  @override
  String get engineSubscriptionSignOutBody =>
      'Các mô hình của gói sẽ bị xóa khỏi danh sách chọn mô hình.';

  @override
  String get engineSubscriptionNoModels => 'Không có mô hình';

  @override
  String get engineSubscriptionModelsFailed => 'Không thể tải mô hình';

  @override
  String get engineSubscriptionPreparing => 'Đang chuẩn bị…';

  @override
  String get engineSubscriptionCancelled => 'Đã hủy đăng nhập';

  @override
  String get engineSubscriptionIncomplete => 'Đăng nhập chưa hoàn tất';

  @override
  String get engineSubscriptionWaitingSignIn => 'Đang chờ đăng nhập…';

  @override
  String get engineSubscriptionReopen => 'Mở lại';

  @override
  String get engineSubscriptionCode => 'Mã xác minh';

  @override
  String get engineSubscriptionWaitingVerification => 'Đang chờ xác minh…';

  @override
  String get engineSubscriptionCopyCode => 'Sao chép mã';

  @override
  String get engineSubscriptionOpenVerification => 'Mở trang xác minh';

  @override
  String get engineSubscriptionPasteRedirect => 'Dán URL sau khi chuyển hướng';

  @override
  String get engineSubscriptionPasteCode => 'Dán mã ủy quyền';

  @override
  String get engineSubscriptionPasteHere => 'Dán vào đây';

  @override
  String get engineSubscriptionConfirm => 'Xác nhận';

  @override
  String get engineSubscriptionTryAgain => 'Thử lại';

  @override
  String engineAccountWelcome(String name) {
    return 'Chào mừng, $name';
  }

  @override
  String engineLayerCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count cấp',
      one: '1 cấp',
    );
    return '$_temp0';
  }

  @override
  String engineFieldDefaultValue(String value) {
    return 'Mặc định $value';
  }

  @override
  String engineFieldDefaultValueUnit(String value, String unit) {
    return 'Mặc định $value $unit';
  }

  @override
  String engineFieldCurrentValue(String value) {
    return 'Hiện tại $value';
  }

  @override
  String engineFieldRemoveItem(String name) {
    return 'Xóa $name';
  }

  @override
  String engineFieldAddItem(String item) {
    return 'Thêm $item';
  }

  @override
  String engineFieldItemIndex(int index) {
    return 'Mục $index';
  }

  @override
  String engineFieldByteCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count byte',
      one: '1 byte',
    );
    return '$_temp0';
  }

  @override
  String engineFieldHours(String value) {
    return '$value giờ';
  }

  @override
  String engineFieldMinutes(String value) {
    return '$value phút';
  }

  @override
  String engineFieldSeconds(String value) {
    return '$value giây';
  }

  @override
  String engineFieldMilliseconds(String value) {
    return '$value ms';
  }

  @override
  String engineFieldPositiveMax(String max) {
    return 'Lớn hơn 0, tối đa $max';
  }

  @override
  String engineFieldMin(String min) {
    return 'Ít nhất $min';
  }

  @override
  String engineFieldMaxBound(String max) {
    return 'Tối đa $max';
  }

  @override
  String engineFieldBelowMin(String min) {
    return 'Phải ít nhất $min';
  }

  @override
  String engineFieldAboveMax(String max) {
    return 'Phải tối đa $max';
  }

  @override
  String engineFieldMultiple(String step) {
    return 'Phải là bội số của $step';
  }

  @override
  String engineFieldMinCharacters(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ít nhất $count ký tự',
      one: 'Ít nhất 1 ký tự',
    );
    return '$_temp0';
  }

  @override
  String engineFieldMaxCharacters(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Tối đa $count ký tự',
      one: 'Tối đa 1 ký tự',
    );
    return '$_temp0';
  }

  @override
  String engineSubagentUnavailableProvider(String provider) {
    return '$provider · Hiện không khả dụng';
  }

  @override
  String engineProviderDeleteTitle(String name) {
    return 'Xóa “$name”?';
  }

  @override
  String engineProviderDeleteFailed(String error) {
    return 'Không thể xóa: $error';
  }

  @override
  String engineProviderModelCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Mô hình · $count',
      one: 'Mô hình · 1',
    );
    return '$_temp0';
  }

  @override
  String engineProviderContext(String size) {
    return 'Ngữ cảnh $size';
  }

  @override
  String engineProviderTestPassed(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Đã kết nối · Liệt kê $count mô hình',
      one: 'Đã kết nối · Liệt kê 1 mô hình',
    );
    return '$_temp0';
  }

  @override
  String engineProviderCompletedUrl(String url) {
    return 'Hoàn tất với $url';
  }

  @override
  String engineProviderSaveFailed(String error) {
    return 'Không thể lưu: $error';
  }

  @override
  String engineProviderCandidateCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Tổng $count',
      one: 'Tổng 1',
    );
    return '$_temp0';
  }

  @override
  String engineProviderAddModels(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Thêm $count mô hình',
      one: 'Thêm 1 mô hình',
    );
    return '$_temp0';
  }

  @override
  String engineProviderModels(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count mô hình',
      one: '1 mô hình',
    );
    return '$_temp0';
  }

  @override
  String engineProvidersSummary(int total, int ready) {
    String _temp0 = intl.Intl.pluralLogic(
      total,
      locale: localeName,
      other: '$total provider',
      one: '1 provider',
    );
    return '$_temp0 · $ready sẵn sàng';
  }

  @override
  String engineProvidersAccount(String name) {
    return 'Tài khoản · $name';
  }

  @override
  String engineProvidersSignedInAccount(String account) {
    return 'Đã đăng nhập · $account';
  }

  @override
  String engineSubscriptionSignIn(String provider) {
    return 'Đăng nhập vào $provider';
  }

  @override
  String engineSubscriptionSignOutTitle(String provider) {
    return 'Đăng xuất khỏi $provider?';
  }

  @override
  String engineSubscriptionSignOutFailed(String error) {
    return 'Không thể đăng xuất: $error';
  }

  @override
  String engineSubscriptionCodeSemantics(String code) {
    return 'Mã xác minh $code';
  }

  @override
  String engineFieldItemCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count mục',
      one: '1 mục',
    );
    return '$_temp0';
  }

  @override
  String engineFieldUseCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count lần',
      one: '1 lần',
    );
    return '$_temp0';
  }

  @override
  String engineFieldResultCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kết quả',
      one: '1 kết quả',
    );
    return '$_temp0';
  }

  @override
  String engineFieldMinCharactersDecimal(String bound) {
    return 'Ít nhất $bound ký tự';
  }

  @override
  String engineFieldMaxCharactersDecimal(String bound) {
    return 'Tối đa $bound ký tự';
  }

  @override
  String engineLayerValue(String value) {
    return '$value cấp';
  }

  @override
  String engineFieldEnterPositiveRange(String max) {
    return 'Nhập số lớn hơn 0, tối đa $max';
  }

  @override
  String engineFieldEnterBoundedRange(String min, String max) {
    return 'Nhập số từ $min đến $max';
  }

  @override
  String get engineModelTokenLimits => 'Giới hạn token';

  @override
  String get engineModelContextLength => 'Độ dài ngữ cảnh';

  @override
  String get engineModelContextOverrideHint =>
      'Để trống thì dùng giá trị mặc định của danh mục. Tăng lên sẽ nâng giới hạn cho việc tính ngữ cảnh và nén.';

  @override
  String get engineModelMaxOutput => 'Đầu ra tối đa';

  @override
  String engineModelDefaultSize(String size) {
    return 'Mặc định $size';
  }

  @override
  String get engineModelCapabilities => 'Khả năng';

  @override
  String get engineModelInputType => 'Đầu vào';

  @override
  String get engineModelInputText => 'Văn bản';

  @override
  String get engineModelInputTextImage => 'Văn bản + hình ảnh';

  @override
  String get engineModelThinking => 'Suy nghĩ';

  @override
  String get engineModelVision => 'Thị giác';

  @override
  String get engineModelLevels => 'Các cấp khả dụng';

  @override
  String get engineModelNeedLevel => 'Chọn ít nhất một cấp';

  @override
  String get engineFieldEditOnWeb => 'Sửa mục này trên web';

  @override
  String get engineSettingsHostChanged =>
      'Máy chủ đã thay đổi. Hãy mở lại cài đặt này để chỉnh sửa.';

  @override
  String get engineSecretTargetChanged =>
      'Trường này đã thay đổi. Hãy mở lại để chỉnh sửa.';

  @override
  String engineSettingsGroupCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count cài đặt',
      one: '1 cài đặt',
    );
    return '$_temp0';
  }

  @override
  String get featuresCordisSubtitle =>
      'Plugin động · Được xóa khi engine khởi động lại';

  @override
  String get featuresCordisUnavailable => 'Cordis không khả dụng ở đây';

  @override
  String get featuresCordisRemoteUnavailable => 'Không khả dụng qua DSH Remote';

  @override
  String get featuresCordisReadFailed => 'Không thể tải plugin';

  @override
  String get featuresCordisEmpty => 'Chưa có plugin động nào';

  @override
  String get featuresCordisEmptyHint =>
      'Plugin sẽ xuất hiện ở đây sau khi được tạo';

  @override
  String get featuresCurrentChat => 'Cuộc trò chuyện hiện tại';

  @override
  String get featuresOtherChats => 'Các cuộc trò chuyện khác';

  @override
  String featuresPresetDefaultSet(String name) {
    return 'Các cuộc trò chuyện mới sẽ dùng “$name”';
  }

  @override
  String get featuresPresetDefaultFailed => 'Không thể đặt làm mặc định';

  @override
  String featuresPresetDeleteTitle(String name) {
    return 'Xóa “$name”?';
  }

  @override
  String get featuresPresetDeleteHint =>
      'Sẽ không khả dụng cho các cuộc trò chuyện mới. Các cuộc trò chuyện hiện có giữ nguyên.';

  @override
  String get featuresDeleted => 'Đã xóa';

  @override
  String get featuresDeleteFailed => 'Không thể xóa';

  @override
  String get featuresPresetAlreadyDefault => 'Mặc định cho cuộc trò chuyện mới';

  @override
  String get featuresPresetSetDefault => 'Dùng cho trò chuyện mới';

  @override
  String get featuresPresetViewConfig => 'Xem cấu hình';

  @override
  String get featuresPresetDuplicate => 'Nhân bản preset';

  @override
  String get featuresPresetDefaultDeleteHint =>
      'Đặt một preset khác làm mặc định cho trò chuyện mới trước';

  @override
  String get featuresAgentPresets => 'Preset agent';

  @override
  String get featuresAgentPresetsSubtitle =>
      'Công cụ và cách hoạt động cho trò chuyện mới';

  @override
  String get featuresNew => 'Mới';

  @override
  String get featuresPresetsReadFailed => 'Không thể tải preset agent';

  @override
  String get featuresLoadFailed => 'Không thể tải';

  @override
  String get featuresNewChatDefault => 'Mặc định cho trò chuyện mới';

  @override
  String get featuresEmptyDocument => '(Trống)';

  @override
  String get featuresReadFailed => 'Không thể đọc';

  @override
  String featuresTodayTime(String time) {
    return 'Hôm nay $time';
  }

  @override
  String featuresTomorrowTime(String time) {
    return 'Ngày mai $time';
  }

  @override
  String featuresYesterdayTime(String time) {
    return 'Hôm qua $time';
  }

  @override
  String featuresScheduleSummaryNext(String rule, String time) {
    return '$rule · Tiếp theo $time';
  }

  @override
  String get featuresEnded => 'Đã kết thúc';

  @override
  String featuresScheduleSummaryEnded(String time) {
    return 'Đã kết thúc · Đã chạy $time';
  }

  @override
  String featuresJobElapsed(String span) {
    return 'Đang chạy được $span';
  }

  @override
  String featuresJobDuration(String span) {
    return 'Mất $span';
  }

  @override
  String get featuresPermissionReadOnly => 'Chỉ đọc';

  @override
  String get featuresPermissionWorkspaceWrite => 'Ghi workspace';

  @override
  String get featuresPermissionFullAccess => 'Toàn quyền';

  @override
  String get featuresPermissionAutoReview => 'Tự động xem xét';

  @override
  String get featuresPermissionCustom => 'Tùy chỉnh';

  @override
  String get featuresPermissionReadOnlyHint => 'Xem tệp mà không thay đổi';

  @override
  String get featuresPermissionWorkspaceWriteHint =>
      'Sửa tệp trong workspace; hỏi trước khi vượt quá phạm vi';

  @override
  String get featuresPermissionFullAccessHint => 'Chạy không cần hỏi';

  @override
  String get featuresPermissionAutoReviewHint =>
      'Mô hình xem xét từng thao tác và hỏi khi chưa chắc';

  @override
  String get featuresPresetStandard => 'Chế độ tiêu chuẩn';

  @override
  String get featuresPresetPtc => 'Chế độ PTC';

  @override
  String get featuresPresetMinimal => 'Chế độ tối giản';

  @override
  String get featuresPresetCreator => 'Chế độ Creator';

  @override
  String get featuresPresetStandardDescription =>
      'Code, tệp và nghiên cứu cho hầu hết tác vụ';

  @override
  String get featuresPresetPtcDescription =>
      'Gọi công cụ theo lô, rồi lọc, phân tích và tóm tắt';

  @override
  String get featuresPresetMinimalDescription =>
      'Chỉ terminal và xem ảnh, để thử nghiệm và so sánh';

  @override
  String get featuresPresetCreatorDescription =>
      'Để agent viết plugin nhằm tùy chỉnh DSH';

  @override
  String featuresHostUnreachable(String name) {
    return 'Không thể kết nối với “$name”';
  }

  @override
  String featuresHostConnecting(String name) {
    return 'Đang kết nối với “$name”…';
  }

  @override
  String get featuresJobs => 'Tác vụ nền';

  @override
  String get featuresJobsSubtitle => 'Được xóa khi engine khởi động lại';

  @override
  String get featuresJobsReadFailed => 'Không thể tải tác vụ nền';

  @override
  String get featuresJobsEmpty => 'Chưa có tác vụ nền nào';

  @override
  String get featuresJobsEmptyHint => 'Các lệnh như server dev xuất hiện ở đây';

  @override
  String featuresJobsEndedCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Đã kết thúc · $count',
      one: 'Đã kết thúc · 1',
    );
    return '$_temp0';
  }

  @override
  String get featuresJobStopTitle => 'Dừng tác vụ này?';

  @override
  String get featuresJobAlreadyEnded => 'Tác vụ này đã kết thúc';

  @override
  String get featuresJobStopFailed => 'Không thể dừng';

  @override
  String get featuresJobOutput => 'Đầu ra tác vụ';

  @override
  String get featuresOutput => 'Đầu ra';

  @override
  String featuresJobRecentLines(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dòng cuối',
      one: '1 dòng cuối',
    );
    return '$_temp0';
  }

  @override
  String get featuresJobOutputSubject => 'Đầu ra tác vụ DSH';

  @override
  String get featuresJobOutputReadFailed => 'Không thể đọc đầu ra';

  @override
  String get featuresJobOutputWaiting => 'Đang chờ đầu ra…';

  @override
  String get featuresJobOutputEmpty => 'Chưa có đầu ra';

  @override
  String get featuresPermissionAutoTitle => 'Bật tự động xem xét?';

  @override
  String get featuresPermissionAutoWarning =>
      'Mô hình tự quyết có cho phép từng thao tác hay không. Có thể quyết sai.';

  @override
  String get featuresSwitchFailed => 'Không thể chuyển';

  @override
  String get featuresPermissions => 'Quyền';

  @override
  String get featuresPermissionsSubtitle =>
      'Chọn thời điểm hỏi trước khi chạy lệnh hoặc sửa tệp';

  @override
  String get featuresPermissionsReadFailed => 'Không thể tải quyền';

  @override
  String get featuresPermissionCustomHint =>
      'Chọn preset sẽ thay thế quyền tùy chỉnh của bạn';

  @override
  String get featuresModuleInstructions => 'Hướng dẫn workspace';

  @override
  String get featuresModuleTime => 'Nhận biết thời gian';

  @override
  String get featuresModuleBash => 'Công cụ lệnh Bash';

  @override
  String get featuresModulePersistentBash => 'Công cụ Bash liên tục';

  @override
  String get featuresModulePowerShell => 'Công cụ lệnh PowerShell';

  @override
  String get featuresModuleFiles => 'Công cụ đọc/ghi tệp';

  @override
  String get featuresModuleFileSearch => 'Công cụ tìm tệp';

  @override
  String get featuresModuleJobs => 'Công cụ tác vụ nền';

  @override
  String get featuresModuleSchedule => 'Công cụ tự động hóa';

  @override
  String get featuresModuleLocalSkills => 'Tải skill cục bộ';

  @override
  String get featuresModuleSkillTool => 'Công cụ tải skill';

  @override
  String get featuresModuleGoalCommand => 'Lệnh quản lý mục tiêu';

  @override
  String get featuresModuleGoalTool => 'Công cụ quản lý mục tiêu';

  @override
  String get featuresModulePlan => 'Chế độ lập kế hoạch';

  @override
  String get featuresModuleCompaction => 'Nén ngữ cảnh';

  @override
  String get featuresModuleCompactCommand => 'Lệnh nén ngữ cảnh';

  @override
  String get featuresModuleAskUser => 'Công cụ hỏi người dùng';

  @override
  String get featuresModuleTodo => 'Công cụ danh sách việc cần làm';

  @override
  String get featuresModuleWeb => 'Công cụ tìm kiếm và tải web';

  @override
  String get featuresModulePresent => 'Công cụ gửi tệp';

  @override
  String get featuresModuleCordis => 'Công cụ tra cứu API plugin';

  @override
  String get featuresModuleSubagent => 'Công cụ giao việc cho subagent';

  @override
  String get featuresModuleSubagentControl => 'Công cụ điều khiển subagent';

  @override
  String get featuresModuleWorkflow => 'Công cụ workflow';

  @override
  String get featuresModulePluginManager => 'Công cụ quản lý plugin';

  @override
  String get featuresModulePluginMarket => 'Công cụ thị trường plugin';

  @override
  String get featuresModuleToolCalls => 'Kiểu gọi công cụ';

  @override
  String get featuresModuleTerminal => 'Dịch vụ terminal liên tục';

  @override
  String get featuresModulePersona => 'Chân dung agent';

  @override
  String get featuresGroupDelegation => 'Giao việc cho subagent';

  @override
  String get featuresGroupTerminal => 'Terminal liên tục';

  @override
  String get featuresPresetIdRequired => 'Nhập ID';

  @override
  String get featuresPresetIdLength => 'Tối đa 40 ký tự';

  @override
  String get featuresPresetIdFormat => 'Dùng chữ thường, số và dấu gạch ngang';

  @override
  String get featuresPresetIdTaken => 'ID này đã được dùng';

  @override
  String featuresPresetCopyName(String name) {
    return 'Bản sao $name';
  }

  @override
  String get featuresPresetBasedOn => 'Dựa trên';

  @override
  String get featuresNameRequired => 'Nhập tên';

  @override
  String get featuresCreatorOpenFailed => 'Không thể mở chế độ Creator';

  @override
  String get featuresPresetNameHint => 'Ví dụ: Kiểm tra code';

  @override
  String get featuresPresetId => 'ID';

  @override
  String get featuresPresetIdHint => 'Chữ thường, số và dấu gạch ngang';

  @override
  String get featuresPresetDescription => 'Mô tả';

  @override
  String get featuresPresetDescriptionHint => 'Mô tả mục đích trong một câu';

  @override
  String get featuresPresetConfigReadFailed => 'Không thể tải cấu hình preset';

  @override
  String get featuresPresetCreateTitle => 'Preset agent mới';

  @override
  String get featuresPresetDuplicateTitle => 'Nhân bản preset agent';

  @override
  String get featuresPresetEditTitle => 'Sửa preset agent';

  @override
  String get featuresCreatorOpening => 'Đang mở chế độ Creator';

  @override
  String get featuresWaitingEngine => 'Đang đợi engine';

  @override
  String get featuresCreatorUnavailable => 'Chế độ Creator không khả dụng';

  @override
  String get featuresPresetStartUpdate => 'Bắt đầu cập nhật';

  @override
  String get featuresPresetStartCreate => 'Bắt đầu tạo';

  @override
  String get featuresPresetSystemPrompt => 'System prompt';

  @override
  String get featuresPresetSystemPromptHint => 'Bạn là ai và cách bạn làm việc';

  @override
  String get featuresPresetReplaceSystemPrompt =>
      'Thay thế toàn bộ system prompt';

  @override
  String get featuresPresetTools => 'Công cụ';

  @override
  String get featuresSkills => 'Skill';

  @override
  String get featuresPresetContextModes => 'Ngữ cảnh và chế độ';

  @override
  String get featuresCronMinute => 'Phút';

  @override
  String get featuresCronHour => 'Giờ';

  @override
  String get featuresDate => 'Ngày';

  @override
  String get featuresCronMonth => 'Tháng';

  @override
  String get featuresCronWeekday => 'Ngày trong tuần';

  @override
  String get featuresCronRequired => 'Nhập biểu thức Cron gồm 5 trường';

  @override
  String get featuresCronWhitespace => 'Không có dấu cách ở đầu hoặc cuối';

  @override
  String featuresCronFieldCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Cần 5 trường nhưng có $count',
      one: 'Cần 5 trường nhưng có 1',
    );
    return '$_temp0';
  }

  @override
  String featuresCronInvalidField(int index, String name) {
    return 'Trường $index ($name) không hợp lệ';
  }

  @override
  String get featuresWeekdayMon => 'T2';

  @override
  String get featuresWeekdayTue => 'T3';

  @override
  String get featuresWeekdayWed => 'T4';

  @override
  String get featuresWeekdayThu => 'T5';

  @override
  String get featuresWeekdayFri => 'T6';

  @override
  String get featuresWeekdaySat => 'T7';

  @override
  String get featuresWeekdaySun => 'CN';

  @override
  String get featuresMonthJan => 'Tháng 1';

  @override
  String get featuresMonthFeb => 'Tháng 2';

  @override
  String get featuresMonthMar => 'Tháng 3';

  @override
  String get featuresMonthApr => 'Tháng 4';

  @override
  String get featuresMonthMay => 'Tháng 5';

  @override
  String get featuresMonthJun => 'Tháng 6';

  @override
  String get featuresMonthJul => 'Tháng 7';

  @override
  String get featuresMonthAug => 'Tháng 8';

  @override
  String get featuresMonthSep => 'Tháng 9';

  @override
  String get featuresMonthOct => 'Tháng 10';

  @override
  String get featuresMonthNov => 'Tháng 11';

  @override
  String get featuresMonthDec => 'Tháng 12';

  @override
  String featuresWeekdayName(String day) {
    return '$day';
  }

  @override
  String featuresCronWeekdayRange(String first, String last) {
    return '$first–$last';
  }

  @override
  String featuresCronEveryDay(String months) {
    return 'Mỗi ngày$months';
  }

  @override
  String featuresCronMonthDays(String days, String months) {
    return 'Hàng tháng vào $days$months';
  }

  @override
  String featuresCronMonthDaysAndWeekdays(
    String days,
    String weekdays,
    String months,
  ) {
    return 'Hàng tháng vào $days, nếu $weekdays$months';
  }

  @override
  String featuresCronMonthDaysOrWeekdays(
    String days,
    String weekdays,
    String months,
  ) {
    return 'Hàng tháng vào $days hoặc $weekdays$months';
  }

  @override
  String featuresCronHourRange(String first, String last) {
    return '$first đến $last';
  }

  @override
  String get featuresEveryMinute => 'Mỗi phút';

  @override
  String featuresCronEveryMinutes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Mỗi $count phút',
      one: 'Mỗi phút',
    );
    return '$_temp0';
  }

  @override
  String get featuresEveryHour => 'Mỗi giờ';

  @override
  String featuresCronHourlyMinutes(String minutes) {
    return 'Vào phút $minutes của mỗi giờ';
  }

  @override
  String featuresCronHoursEveryMinute(String hours) {
    return 'Mỗi phút trong giờ $hours';
  }

  @override
  String featuresCronHoursEveryMinutes(String hours, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Mỗi $count phút trong giờ $hours',
      one: 'Mỗi phút trong giờ $hours',
    );
    return '$_temp0';
  }

  @override
  String featuresCronEveryHours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Mỗi $count giờ',
      one: 'Mỗi giờ',
    );
    return '$_temp0';
  }

  @override
  String featuresCronHoursMinutes(String hours, String minutes) {
    return 'Vào phút $minutes trong giờ $hours';
  }

  @override
  String get featuresRepeatDaily => 'Hàng ngày';

  @override
  String get featuresRepeatWeekdays => 'Ngày thường';

  @override
  String get featuresRepeatWeekly => 'Hàng tuần';

  @override
  String get featuresRepeatMonthly => 'Hàng tháng';

  @override
  String get featuresRepeatInterval => 'Khoảng cách';

  @override
  String get featuresRepeatOnce => 'Một lần';

  @override
  String get featuresRepeatAdvanced => 'Nâng cao';

  @override
  String get featuresRepeatCustom => 'Tùy chỉnh';

  @override
  String get featuresIntervalSeconds => 'Giây';

  @override
  String get featuresZoneUnavailable => 'Múi giờ không khả dụng';

  @override
  String get featuresChooseDay => 'Chọn ít nhất một ngày';

  @override
  String get featuresIntervalMinimum => 'Khoảng cách phải ít nhất là 1';

  @override
  String get featuresMinimumMinute => 'Ít nhất 1 phút';

  @override
  String get featuresTimeDoesNotExist =>
      'Giờ này không tồn tại trong múi giờ này';

  @override
  String get featuresChooseFutureTime => 'Chọn một thời điểm trong tương lai';

  @override
  String get featuresCronNeverRuns => 'Biểu thức này không bao giờ chạy';

  @override
  String featuresRuleDaily(String time) {
    return 'Hàng ngày lúc $time';
  }

  @override
  String featuresRuleWeekdays(String time) {
    return 'Ngày thường lúc $time';
  }

  @override
  String featuresRuleWeekends(String time) {
    return 'Cuối tuần lúc $time';
  }

  @override
  String featuresRuleWeekly(String days, String time) {
    return 'Mỗi $days lúc $time';
  }

  @override
  String featuresRuleMonthly(String days, String time) {
    return 'Hàng tháng vào $days lúc $time';
  }

  @override
  String get featuresRepeat => 'Lặp lại';

  @override
  String get featuresChat => 'Trò chuyện';

  @override
  String get featuresWorkspace => 'Workspace';

  @override
  String get featuresInstructionRequired => 'Nhập hướng dẫn';

  @override
  String featuresScheduleSaveError(String reason) {
    return 'Không thể lưu: $reason';
  }

  @override
  String featuresScheduleCreateError(String reason) {
    return 'Không thể tạo: $reason';
  }

  @override
  String get featuresScheduleNameHint => 'Ví dụ: Nhắc họp stand-up mỗi ngày';

  @override
  String get featuresScheduleInstruction => 'Hướng dẫn';

  @override
  String get featuresScheduleInstructionHint =>
      'Ví dụ: Tóm tắt các commit hôm qua cho mình';

  @override
  String get featuresScheduleRunTime => 'Thời gian chạy';

  @override
  String get featuresScheduleOpenChat => 'Xem trò chuyện';

  @override
  String get featuresScheduleEditTitle => 'Sửa tự động hóa';

  @override
  String get featuresScheduleCreateTitle => 'Tự động hóa mới';

  @override
  String get featuresScheduleSaving => 'Đang lưu';

  @override
  String get featuresScheduleCreating => 'Đang tạo trong trò chuyện';

  @override
  String get featuresTime => 'Thời gian';

  @override
  String get featuresNotSelected => 'Chưa chọn';

  @override
  String featuresMonthDaysLabel(String days) {
    return 'Ngày $days';
  }

  @override
  String get featuresTimeZone => 'Múi giờ';

  @override
  String get featuresScheduleRunLocation => 'Chạy trong';

  @override
  String get featuresJustCreatedChat => 'Trò chuyện vừa tạo';

  @override
  String get featuresModel => 'Mô hình';

  @override
  String get featuresRequestRefused => 'Engine không chấp nhận yêu cầu này';

  @override
  String get featuresScheduleNotFound => 'Tự động hóa này không còn tồn tại';

  @override
  String get featuresScheduleEndedError =>
      'Tự động hóa này đã kết thúc và không thể sửa';

  @override
  String get featuresScheduleConflict =>
      'Tự động hóa này vừa thay đổi. Quay lại và thử lại.';

  @override
  String get featuresScheduleInvalidPrompt =>
      'Nhập tên và hướng dẫn. Tên có tối đa 120 ký tự.';

  @override
  String get featuresScheduleInvalidTime => 'Thời gian chạy không hợp lệ';

  @override
  String get featuresScheduleIntervalTooShort =>
      'Khoảng cách phải ít nhất 1 phút';

  @override
  String get featuresScheduleTimeOutOfRange => 'Thời gian nằm ngoài phạm vi';

  @override
  String get featuresScheduleSubagentError =>
      'Trò chuyện này không thể nhận tự động hóa';

  @override
  String get featuresEvery => 'Mỗi';

  @override
  String get featuresCronExpression => 'Biểu thức Cron';

  @override
  String get featuresCronFieldGuide =>
      'Phút  Giờ  Ngày  Tháng  Ngày trong tuần';

  @override
  String featuresZoneTimeSuffix(String city) {
    return ' (giờ $city)';
  }

  @override
  String get featuresScheduleNextLocal =>
      'Lần chạy tiếp theo (giờ điện thoại này)';

  @override
  String get featuresScheduleNext => 'Lần chạy tiếp theo';

  @override
  String featuresMonthDayChoice(int day) {
    return 'Ngày $day';
  }

  @override
  String get featuresZonesCommon => 'Phổ biến';

  @override
  String get featuresZonesAll => 'Tất cả';

  @override
  String get featuresZoneSearchHint =>
      'Tìm thành phố, múi giờ hoặc độ lệch UTC';

  @override
  String get featuresZonesNoMatch => 'Không có múi giờ phù hợp';

  @override
  String get featuresZoneUTC => 'Giờ phối hợp quốc tế';

  @override
  String get featuresZoneShanghai => 'Shanghai';

  @override
  String get featuresZoneUrumqi => 'Urumqi';

  @override
  String get featuresZoneHongKong => 'Hong Kong';

  @override
  String get featuresZoneMacau => 'Macau';

  @override
  String get featuresZoneTaipei => 'Taipei';

  @override
  String get featuresZoneTokyo => 'Tokyo';

  @override
  String get featuresZoneSeoul => 'Seoul';

  @override
  String get featuresZoneSingapore => 'Singapore';

  @override
  String get featuresZoneKualaLumpur => 'Kuala Lumpur';

  @override
  String get featuresZoneBangkok => 'Bangkok';

  @override
  String get featuresZoneHoChiMinh => 'Ho Chi Minh City';

  @override
  String get featuresZoneJakarta => 'Jakarta';

  @override
  String get featuresZoneManila => 'Manila';

  @override
  String get featuresZoneKolkata => 'Kolkata';

  @override
  String get featuresZoneDubai => 'Dubai';

  @override
  String get featuresZoneJerusalem => 'Jerusalem';

  @override
  String get featuresZoneLondon => 'London';

  @override
  String get featuresZoneDublin => 'Dublin';

  @override
  String get featuresZoneLisbon => 'Lisbon';

  @override
  String get featuresZoneParis => 'Paris';

  @override
  String get featuresZoneBerlin => 'Berlin';

  @override
  String get featuresZoneMadrid => 'Madrid';

  @override
  String get featuresZoneRome => 'Rome';

  @override
  String get featuresZoneAmsterdam => 'Amsterdam';

  @override
  String get featuresZoneZurich => 'Zurich';

  @override
  String get featuresZoneStockholm => 'Stockholm';

  @override
  String get featuresZoneWarsaw => 'Warsaw';

  @override
  String get featuresZoneAthens => 'Athens';

  @override
  String get featuresZoneIstanbul => 'Istanbul';

  @override
  String get featuresZoneMoscow => 'Moscow';

  @override
  String get featuresZoneCairo => 'Cairo';

  @override
  String get featuresZoneJohannesburg => 'Johannesburg';

  @override
  String get featuresZoneLagos => 'Lagos';

  @override
  String get featuresZoneNewYork => 'New York';

  @override
  String get featuresZoneToronto => 'Toronto';

  @override
  String get featuresZoneChicago => 'Chicago';

  @override
  String get featuresZoneDenver => 'Denver';

  @override
  String get featuresZonePhoenix => 'Phoenix';

  @override
  String get featuresZoneLosAngeles => 'Los Angeles';

  @override
  String get featuresZoneVancouver => 'Vancouver';

  @override
  String get featuresZoneAnchorage => 'Anchorage';

  @override
  String get featuresZoneMexicoCity => 'Mexico City';

  @override
  String get featuresZoneBogota => 'Bogota';

  @override
  String get featuresZoneLima => 'Lima';

  @override
  String get featuresZoneSantiago => 'Santiago';

  @override
  String get featuresZoneSaoPaulo => 'Sao Paulo';

  @override
  String get featuresZoneBuenosAires => 'Buenos Aires';

  @override
  String get featuresZoneHonolulu => 'Honolulu';

  @override
  String get featuresZoneAuckland => 'Auckland';

  @override
  String get featuresZoneSydney => 'Sydney';

  @override
  String get featuresZoneMelbourne => 'Melbourne';

  @override
  String get featuresZoneBrisbane => 'Brisbane';

  @override
  String get featuresZonePerth => 'Perth';

  @override
  String get featuresScheduleCreated => 'Đã tạo';

  @override
  String get featuresSchedulesReadFailed => 'Không thể tải tự động hóa';

  @override
  String get featuresSchedulesEmpty => 'Chưa có tự động hóa nào';

  @override
  String get featuresSchedulesEmptyHint =>
      'Gửi đến một cuộc trò chuyện và tự chạy vào giờ đã đặt';

  @override
  String get featuresScheduleNewTask => 'Tự động hóa mới';

  @override
  String get featuresSchedulesNoMatch => 'Không có tự động hóa phù hợp';

  @override
  String get featuresSchedulesNoActive => 'Không có tự động hóa đang hoạt động';

  @override
  String get featuresSchedulesNoEnded => 'Không có tự động hóa đã kết thúc';

  @override
  String get featuresSchedules => 'Tự động hóa';

  @override
  String get featuresSchedulesSubtitle =>
      'Gửi lại vào cuộc trò chuyện gốc vào giờ đã đặt';

  @override
  String get featuresSchedulesSearch => 'Tìm tự động hóa';

  @override
  String featuresSchedulesAllCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Tất cả $count',
      one: 'Tất cả 1',
    );
    return '$_temp0';
  }

  @override
  String get featuresScheduleUntitled => 'Tự động hóa chưa đặt tên';

  @override
  String get featuresScheduleSent => 'Đã gửi đến trò chuyện';

  @override
  String get featuresView => 'Xem';

  @override
  String get featuresSendFailed => 'Không thể gửi';

  @override
  String get featuresScheduleDeleteTitle => 'Xóa tự động hóa này?';

  @override
  String get featuresScheduleDeleteHint =>
      'Các lần chạy trong tương lai sẽ dừng và lịch sử chạy sẽ bị xóa. Cuộc trò chuyện gốc giữ nguyên.';

  @override
  String get featuresScheduleDeleted => 'Đã xóa tự động hóa';

  @override
  String get featuresScheduleActive => 'Đang hoạt động';

  @override
  String get featuresScheduleRun => 'Chạy';

  @override
  String get featuresScheduleNextRun => 'Tiếp theo';

  @override
  String get featuresScheduleLastRun => 'Lần cuối';

  @override
  String get featuresScheduleRule => 'Quy tắc';

  @override
  String get featuresScheduleLinkedChat => 'Trò chuyện liên kết';

  @override
  String get featuresScheduleChatDeleted => 'Cuộc trò chuyện đã bị xóa';

  @override
  String get featuresScheduleEdit => 'Sửa tự động hóa';

  @override
  String get featuresScheduleRunNow => 'Chạy ngay';

  @override
  String get featuresScheduleHistory => 'Lịch sử chạy';

  @override
  String get featuresScheduleNeverRun => 'Chưa chạy lần nào';

  @override
  String get featuresScheduleHistoryUnavailable => 'Không có lịch sử';

  @override
  String get featuresScheduleHistoryReadFailed => 'Không thể tải lịch sử chạy';

  @override
  String get featuresScheduleDelete => 'Xóa tự động hóa';

  @override
  String featuresExportSavedTo(String path) {
    return 'Đã lưu vào $path';
  }

  @override
  String get featuresExportTitle => 'Xuất nhật ký trò chuyện';

  @override
  String get featuresExportSubtitle => 'Tệp ZIP để phản hồi hoặc sao lưu';

  @override
  String get featuresExportUnavailable => 'Không thể xuất qua kết nối này';

  @override
  String get featuresExportRemoteHint =>
      'Nhật ký không có sẵn qua DSH Remote. Hãy xuất trên DSH Web trong máy tính của bạn.';

  @override
  String get featuresExportShareHint =>
      'Đính kèm vào phản hồi hoặc gửi cho chính bạn';

  @override
  String get featuresExportSaveDownloads => 'Lưu vào Downloads';

  @override
  String get featuresExportDownloadsHint => 'Lưu trong Downloads/DSH-Go';

  @override
  String get featuresExportContents =>
      'Tất cả bản ghi và tệp đính kèm từ cuộc trò chuyện này và các subagent của nó';

  @override
  String get featuresSkillUseHere => 'Dùng trong trò chuyện';

  @override
  String get featuresSkillUseNew => 'Trò chuyện mới';

  @override
  String get featuresSkillsCallHint => 'Gõ /skill-name để dùng';

  @override
  String get featuresSkillsReadFailed => 'Không thể tải skill';

  @override
  String get featuresSkillsEmpty => 'Chưa có skill nào trong trò chuyện này';

  @override
  String get featuresSkillsEmptyHint =>
      'Skill trong .dsh/skills xuất hiện ở đây';

  @override
  String get featuresSkillsSourceHint =>
      'Từ các thư mục skill của dự án và ~/.dsh';

  @override
  String featuresSkillUsage(String usage) {
    return 'Dành cho: $usage';
  }

  @override
  String get featuresSkillManual => 'Chỉ dùng thủ công';

  @override
  String featuresArtifactsSemantic(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Tệp đầu ra, $count tệp, xem tất cả',
      one: 'Tệp đầu ra, 1 tệp, xem tất cả',
    );
    return '$_temp0';
  }

  @override
  String get featuresArtifactsTitle => 'Tệp đầu ra';

  @override
  String featuresArtifactsAllCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Tất cả $count',
      one: 'Tất cả 1',
    );
    return '$_temp0';
  }

  @override
  String featuresArtifactsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tệp',
      one: '1 tệp',
    );
    return '$_temp0';
  }

  @override
  String get featuresArtifactsNoFiles => 'Chưa có tệp nào';

  @override
  String featuresArtifactsTotal(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tệp · Đã gửi và tạo',
      one: '1 tệp · Đã gửi và tạo',
    );
    return '$_temp0';
  }

  @override
  String get featuresArtifactsEmpty => 'Chưa có tệp đầu ra nào';

  @override
  String get featuresArtifactsEmptyHint =>
      'Tệp do AI gửi hoặc tạo xuất hiện ở đây';

  @override
  String get featuresListSeparator => ', ';

  @override
  String featuresErrorReason(String title, String reason) {
    return '$title: $reason';
  }

  @override
  String featuresYearDate(int year, String date) {
    return '$date, $year';
  }

  @override
  String featuresDateWeekdayTime(String date, String week, String time) {
    return '$week, $date $time';
  }

  @override
  String featuresDateWeekday(String date, String day) {
    return '$day, $date';
  }

  @override
  String featuresOnceDescription(String rule, String date, String time) {
    return '$rule · $date $time';
  }

  @override
  String featuresCronMonthSuffix(String months) {
    return ' ($months)';
  }

  @override
  String featuresRuleIntervalSeconds(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Mỗi $count giây',
      one: 'Mỗi giây',
    );
    return '$_temp0';
  }

  @override
  String featuresRuleIntervalMinutes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Mỗi $count phút',
      one: 'Mỗi phút',
    );
    return '$_temp0';
  }

  @override
  String featuresRuleIntervalHours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Mỗi $count giờ',
      one: 'Mỗi giờ',
    );
    return '$_temp0';
  }

  @override
  String featuresSchedulesActiveCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count đang hoạt động',
      one: '1 đang hoạt động',
    );
    return '$_temp0';
  }

  @override
  String featuresSchedulesEndedCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count đã kết thúc',
      one: '1 đã kết thúc',
    );
    return '$_temp0';
  }

  @override
  String featuresScheduleRetention(int days, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days ngày gần nhất',
      one: '1 ngày gần nhất',
    );
    String _temp1 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'tối đa $count mục',
      one: 'tối đa 1 mục',
    );
    return '$_temp0, $_temp1';
  }

  @override
  String featuresScheduleRetentionUnknown(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days ngày gần nhất',
      one: '1 ngày gần nhất',
    );
    return '$_temp0, không rõ giới hạn số mục';
  }

  @override
  String featuresArtifactsDeliveredTurn(int turn) {
    return 'Lượt $turn · Đã gửi';
  }

  @override
  String featuresArtifactsGeneratedTurn(int turn) {
    return 'Lượt $turn · Đã tạo';
  }

  @override
  String featuresPresetCreateRequest(String name, String id, String directory) {
    return 'Tạo preset agent “$name” ($id): Viết nguyên văn hai tệp này vào workspace, rồi dùng install_bundle của plugin_manager để cài đặt thư mục `$directory`. Chỉ làm vậy thôi.\n\n';
  }

  @override
  String featuresPresetUpdateRequest(
    String name,
    String id,
    String replacing,
    String directory,
  ) {
    return 'Cập nhật preset agent “$name” ($id): Viết nguyên văn hai tệp này vào workspace. Dùng plugin_manager để gỡ bundle `$replacing`, rồi dùng install_bundle để cài đặt thư mục `$directory`. Chỉ làm vậy thôi.\n\n';
  }

  @override
  String featuresZoneThisPhone(String city) {
    return '$city · Điện thoại này';
  }

  @override
  String get featuresPermissionResetHint =>
      'Mặc định cho trò chuyện mới không còn hợp lệ';

  @override
  String get featuresPermissionResetDefault => 'Khôi phục mặc định';

  @override
  String get feelSection => 'Âm thanh & cảm giác';

  @override
  String get feelHaptics => 'Rung phản hồi';

  @override
  String get feelHapticsHint =>
      'Rung nhẹ khi chạm hoặc chuyển; xong, chờ bạn xác nhận, hỏi và lỗi mỗi kiểu một nhịp riêng';

  @override
  String get feelStreamHaptics => 'Rung khi trả lời';

  @override
  String get feelStreamHapticsHint =>
      'Cảm theo từng phần câu trả lời: chữ thì nhẹ, đoạn mới đậm hơn, code giòn hơn, mỗi lần công cụ bắt đầu và kết thúc có một cái chạm';

  @override
  String get feelSounds => 'Âm thanh giao diện';

  @override
  String get feelSoundsHint =>
      'Tiếng báo ngắn khi gửi, khi câu trả lời xong hoặc bạn dừng lại, khi chờ bạn xác nhận, khi hỏi, khi lỗi, khi bật công tắc, nhấn giữ, dùng giọng nói và khi đổi chế độ. Im lặng khi điện thoại ở chế độ im lặng';

  @override
  String get feelSoundsHintIos =>
      'Tiếng báo ngắn khi gửi, khi câu trả lời xong hoặc bạn dừng lại, khi chờ bạn xác nhận, khi hỏi, khi lỗi, khi bật công tắc, nhấn giữ, dùng giọng nói và khi đổi chế độ. Theo âm lượng chuông, im lặng khi điện thoại ở chế độ im lặng';

  @override
  String get feelLaunchSound => 'Âm thanh khởi động';

  @override
  String get feelLaunchSoundHint =>
      'Một tiếng ngắn khi mở App cùng màn hình khởi động';

  @override
  String get searchKwFeelHaptics =>
      'rung,dao động,cảm giác,xúc giác,rung tay,haptic,chạm';

  @override
  String get searchKwFeelSounds =>
      'âm thanh,tiếng báo,hiệu ứng,chime,audio,im lặng,sound';

  @override
  String get searchKwFeelLaunchSound =>
      'nhạc khởi động,tiếng mở app,splash,màn hình khởi động,chime';

  @override
  String get fileImageName => 'hình ảnh';

  @override
  String get fileSharedText => 'Văn bản đã chia sẻ.txt';

  @override
  String get fileCopiedText => 'Nội Dung Được Sao Chép.txt';

  @override
  String get fileChatFallback => 'trò chuyện';

  @override
  String get fileUploadToHost => 'Gửi tệp tới máy tính';

  @override
  String get fileUploadToHostHint =>
      'Vào workspace của cuộc trò chuyện này trên máy tính, không nén';

  @override
  String fileUploadProgress(int done, int total, String name) {
    return 'Đang gửi $done/$total: $name';
  }

  @override
  String fileUploadDone(String names) {
    return 'Đã gửi tới máy tính: $names';
  }

  @override
  String get fileUploadFailed => 'Không gửi được tới máy tính';

  @override
  String get fileSharingTitle => 'Chia sẻ thư mục Ubuntu';

  @override
  String get fileSharingWorkspaceTitle => 'Chia sẻ thư mục làm việc';

  @override
  String get fileSharingWorkspaceHint =>
      'Cho trình quản lý tệp hoặc ứng dụng bên ngoài đọc và ghi /root/workspace khi engine đang chạy.';

  @override
  String get fileSharingWorkspaceActive =>
      'Đang bật: ứng dụng dùng được SAF có thể truy cập /root/workspace.';

  @override
  String get fileSharingRootMaintenanceTitle =>
      'Rootfs Ubuntu (chế độ bảo trì)';

  @override
  String get fileSharingRootMaintenanceHint =>
      'Nâng cao: dừng engine và khoá khởi động để trình quản lý tệp sửa được thư viện hệ thống hoặc cấu hình trong rootfs.';

  @override
  String get fileSharingRootMaintenanceActive =>
      'Chế độ bảo trì đang bật: khởi động engine bị khoá. Xong việc thì tắt đi.';

  @override
  String get fileSharingOpenFilesTitle => 'Mở bằng trình quản lý tệp';

  @override
  String get fileSharingOpenFilesHint =>
      'Chỉ mở qua Android SAF; thư mục này sẽ không hiện qua USB (MTP).';

  @override
  String get fileSharingWorking => 'Đang xử lý…';

  @override
  String get fileSharingEnableRootTitle => 'Bật chế độ bảo trì rootfs Ubuntu?';

  @override
  String get fileSharingEnableRootBody =>
      'Thao tác này dừng hẳn Ubuntu và engine DSH, đồng thời khoá khởi động engine để việc sửa từ bên ngoài không đụng vào container đang chạy.\n\nToàn bộ rootfs (gồm thư viện hệ thống, script và cấu hình) sẽ mở cho những trình quản lý tệp SAF mà bạn cho phép. Sửa xong nhớ tắt chế độ bảo trì để engine khởi động lại được.';

  @override
  String get fileSharingEnableRootConfirm => 'Dừng engine và bật';

  @override
  String get fileSharingDisableRootTitle => 'Tắt chế độ bảo trì và chạy tiếp';

  @override
  String get fileSharingBannerTitle => 'Đang bật chế độ bảo trì rootfs Ubuntu';

  @override
  String get fileSharingBannerBody =>
      'Khởi động engine bị khoá trong lúc rootfs mở cho trình quản lý tệp bên ngoài. Sửa xong thì tắt đi.';

  @override
  String get fileSharingBannerOpen => 'Hướng dẫn gắn kết';

  @override
  String get fileSharingBannerExitAndStart => 'Thoát và khởi động engine';

  @override
  String get fileSharingBannerExitOnly => 'Thoát chế độ bảo trì';

  @override
  String get fileSharingMountGuideTitle => 'Cách gắn kết thư mục DSH Go';

  @override
  String get fileSharingMountGuideBody =>
      'Hệ thống của bạn không có sẵn trình chọn DocumentsUI (hay gặp ở vài ROM Android tuỳ biến). Hãy gắn kết thủ công bằng trình quản lý tệp SAF:\n\n1. Mở MT Manager hoặc Material Files\n2. Chọn \"Thêm bộ nhớ cục bộ\" / \"Storage Access Framework\" ở thanh bên\n3. Chọn mục thư mục làm việc hoặc rootfs của DSH Go để cấp quyền\n\nLưu ý: thư mục này sẽ không hiện qua USB (MTP). Tắt công tắc là quyền của các mục đã lưu bị thu hồi ngay.';

  @override
  String get fileSharingMountGuideEnableFirst =>
      'Bật chia sẻ thư mục làm việc hoặc chế độ bảo trì rootfs Ubuntu trước, rồi gắn kết từ trình quản lý tệp.';

  @override
  String get fileSharingFailureAction => 'Bảo trì rootfs';

  @override
  String get fileSharingEngineLocked =>
      'Chế độ bảo trì rootfs (khởi động bị khoá)';

  @override
  String get fileSharingUnavailable =>
      'Bản này chưa hỗ trợ chia sẻ thư mục Ubuntu. Hãy cập nhật ứng dụng.';

  @override
  String get fileSharingSaveFailed =>
      'Không lưu được cài đặt chia sẻ thư mục. Thử lại nhé.';

  @override
  String get fileSharingErrorLocked =>
      'Đang bật chế độ bảo trì rootfs. Tắt đi trước khi khởi động engine.';

  @override
  String get fileSharingErrorFailed =>
      'Thao tác chưa xong. Kiểm tra trạng thái và nhật ký engine.';

  @override
  String get harmonyUnknownResults =>
      'Có lời gọi công cụ bị gián đoạn, chưa rõ kết quả (có thể đã chạy). Xử lý chúng trước khi dùng công cụ tiếp trong trò chuyện này.';

  @override
  String get harmonyUnknownResultsReview => 'Kiểm tra';

  @override
  String get harmonyUnknownResultsTitle =>
      'Các lời gọi công cụ này chưa rõ kết quả';

  @override
  String harmonyUnknownResultsBody(String tools) {
    return '$tools\n\nỨng dụng bị ngắt khi đang chờ, nên các lời gọi này có thể đã chạy—kiểm tra trước đã (ví dụ tệp có bị đổi không).\n\nTiếp tục sẽ không chạy lại hay ghi chúng là đã thành công.';
  }

  @override
  String get harmonyUnknownResultsContinue => 'Tiếp tục trò chuyện này';

  @override
  String get harmonyUnknownResultsChanged =>
      'Có thứ đã thay đổi. Nhìn lại một lần nữa nhé.';

  @override
  String get harmonyUnknownResultsFailed => 'Không xác nhận được. Thử lại.';

  @override
  String get harmonyCallsNotRecorded =>
      'Engine cục bộ không ghi được trạng thái công cụ nên lời gọi công cụ đang tạm dừng. Khởi động lại engine rồi thử lại.';

  @override
  String get harmonyAccessSubtitle => 'Mỗi tính năng cần gì từ HarmonyOS';

  @override
  String get harmonyNotifyWhy =>
      'Khi ứng dụng đang chạy, báo cho bạn khi câu trả lời xong hoặc cần bạn';

  @override
  String get harmonyKwSystemAccess =>
      'quyền,cấp quyền,microphone,permission,quyền thông báo,notification,báo trả lời,nhập bằng giọng nói';

  @override
  String get harmonyBackgroundSubtitle =>
      'Trò chuyện trên thiết bị tạm dừng ngay sau khi ứng dụng rời màn hình';

  @override
  String get harmonyBackgroundAway => 'Khi ứng dụng rời màn hình';

  @override
  String get harmonyBackgroundLocal =>
      'Trò chuyện đang chạy sẽ tạm dừng ngay sau khi rời màn hình (hệ thống quyết thời điểm) và cố chạy tiếp khi bạn quay lại';

  @override
  String get harmonyBackgroundRemoteTitle => 'Host từ xa đã kết nối';

  @override
  String get harmonyBackgroundRemote => 'Câu trả lời ở đó vẫn tiếp tục chạy';

  @override
  String get harmonyBackgroundLong => 'Tác vụ dài';

  @override
  String get harmonyBackgroundStay => 'Giữ ứng dụng trên màn hình';

  @override
  String get harmonyBackgroundUseRemote =>
      'Hoặc chạy chúng trên một host từ xa đã kết nối';

  @override
  String get harmonyEngineBackgroundHint =>
      'Engine trên thiết bị tạm dừng ngay sau khi ứng dụng rời màn hình';

  @override
  String get harmonyKwBackground =>
      'background,hoạt động nền,keep alive,suspended,paused,tạm dừng,killed';

  @override
  String get harmonyPausedInBackground => 'Có thể đã tạm dừng trong nền';

  @override
  String get harmonyAlertsRequirement =>
      'Chỉ báo khi ứng dụng đang chạy; HarmonyOS treo ứng dụng ngay khi rời màn hình nên thông báo cũng dừng';

  @override
  String get harmonyLiveUnavailable =>
      'Phiên bản này không có thông báo tiến độ';

  @override
  String get harmonySchedulesLocal =>
      'Tác vụ trên máy chỉ chạy khi ứng dụng đang mở—bị treo là không chạy';

  @override
  String get harmonyPageUnavailable => 'Phiên bản này không có trang này';

  @override
  String get harmonyNotificationSettingsFailed =>
      'Không mở được cài đặt hệ thống. Bật thông báo trong Cài đặt → Thông báo & thanh trạng thái → DSH Go Enhanced.';

  @override
  String get harmonySearchUnavailable => 'Phiên bản này không có tính năng này';

  @override
  String get harmonyCredentialsSection => 'Khóa';

  @override
  String get harmonyCredentialsUnreadable => 'Không đọc được các khóa đã lưu';

  @override
  String get harmonyCredentialsUnreadableHint =>
      'Không đọc được các khóa đã lưu. Xóa chúng trong Cài đặt → Quyền riêng tư và chia sẻ, rồi thử lại.';

  @override
  String get harmonyCredentialsClear => 'Xóa các khóa đã lưu';

  @override
  String get harmonyCredentialsClearBody =>
      'Thử lại không cứu được—phải xóa rồi làm lại.\n\nSẽ xóa API Key, đăng nhập DSH Remote và diễn đàn, mật khẩu/khóa SSH đã lưu (cần nhập và đăng nhập lại). Liên kết đã chia sẻ vẫn còn, nhưng điện thoại này không xóa được nữa. Trò chuyện và danh sách host giữ nguyên. Không hoàn tác được.';

  @override
  String get harmonyCredentialsClearAction => 'Xóa khóa';

  @override
  String get harmonyCredentialsCleared =>
      'Đã xóa. Nhập lại hoặc đăng nhập lại.';

  @override
  String get harmonyCredentialsClearFailed => 'Không xóa được. Thử lại.';

  @override
  String get harmonyIconChangeFailed =>
      'Không đổi được. Biểu tượng launcher không đổi được khi dùng theme tùy chỉnh hoặc trong ứng dụng nhân bản.';

  @override
  String get harmonyEngineUnclean => 'Không thoát hẳn';

  @override
  String get harmonyFailureUnclean => 'Engine không thoát hẳn';

  @override
  String get harmonyFailureUncleanHint =>
      'Chưa rõ nguyên nhân—có thể hệ thống thu hồi, bạn vuốt đóng, hoặc engine lỗi.';

  @override
  String get harmonyFailureHeld =>
      'Lỗi liền mấy lần nên engine dừng tự khởi động. Thử khởi động tay, hoặc đổi cách khởi động.';

  @override
  String get harmonyResetKept =>
      'Danh sách host, cài đặt ứng dụng và khóa đã lưu không bị ảnh hưởng. Xác nhận xong ứng dụng sẽ mở lại và hoàn tất đặt lại khi khởi động.';

  @override
  String get harmonyResetReopening =>
      'Đã lưu yêu cầu đặt lại. Ứng dụng đang mở lại';

  @override
  String get harmonyResetCommittedTitle => 'Ứng dụng vẫn cần mở lại';

  @override
  String get harmonyResetCommittedBody =>
      'Đã ghi nhận đặt lại, sẽ xong ở lần mở sau. Mở lại ngay, hoặc tự đóng rồi mở.';

  @override
  String get harmonyResetUnknownTitle =>
      'Không chắc yêu cầu đặt lại đã được lưu';

  @override
  String get harmonyResetUnknownBody =>
      'Mở lại ứng dụng: nếu đã ghi nhận thì đặt lại sẽ hoàn tất, còn không thì trò chuyện và tệp vẫn nguyên.';

  @override
  String get harmonyResetNotCommittedTitle => 'Chưa có gì được đặt lại';

  @override
  String get harmonyResetNotCommittedBody =>
      'Trò chuyện và tệp của bạn vẫn còn. Engine đã dừng và sẽ chạy lại khi ứng dụng mở lại.';

  @override
  String get harmonyResetInstalling =>
      'Runtime đang được cài. Thử lại sau khi xong';

  @override
  String get harmonyResetOlderPendingTitle =>
      'Đã có một yêu cầu đặt lại đang chờ';

  @override
  String get harmonyResetOlderPendingBody =>
      'Mở lại ứng dụng để hoàn tất. Các lựa chọn này chưa được áp dụng.';

  @override
  String get harmonyReopenApp => 'Mở lại';

  @override
  String get harmonyResetPendingTitle => 'Việc đặt lại chưa hoàn tất';

  @override
  String get harmonyResetPendingBody =>
      'Mở lại ứng dụng để tiếp tục. Engine cục bộ sẽ không chạy cho đến khi đó.';

  @override
  String get harmonyResetFinishing => 'Đang hoàn tất đặt lại';

  @override
  String get harmonyResetDone => 'Runtime đã được đặt lại';

  @override
  String get harmonyResetMaybeDone =>
      'Ứng dụng đã mở lại. Nếu trò chuyện vẫn còn thì đặt lại chưa ăn, thử lại nhé.';

  @override
  String get harmonyUninstallHint =>
      'Xóa runtime đã giải nén và dữ liệu cục bộ';

  @override
  String get harmonyUninstallBody =>
      'Cũng xóa trò chuyện, workspace, plugin, cài đặt, cấu hình giao diện và skill trên máy, rồi mở lại ứng dụng.\n\nRuntime đi kèm vẫn nằm trong gói ứng dụng, gỡ app mới giải phóng.';

  @override
  String get harmonyKwEngineUninstall =>
      'gỡ cài đặt,xóa runtime,xóa dữ liệu cục bộ,uninstall';

  @override
  String get harmonyUpdateNoticeTitle => 'Xem trang phát hành để biết cách tải';

  @override
  String get harmonyUpdateNoticeText =>
      'HarmonyOS không cập nhật trong ứng dụng được, và trang phát hành có thể chưa có gói HarmonyOS.';

  @override
  String get harmonyUpdateNoticeNoPage =>
      'Phiên bản này chưa có trang tải. Kiểm tra lại sau.';

  @override
  String get harmonyLiveTitle => 'Thông báo tiến độ';

  @override
  String get harmonyLiveSwitch => 'Hiện thông báo tiến độ';

  @override
  String get harmonyLiveSubtitle =>
      'Giữ một thông báo trạng thái trong lúc trò chuyện chạy';

  @override
  String get harmonyLiveFooter =>
      'Đây là thông báo thường. Nó ngừng cập nhật khi hệ thống tạm ngưng ứng dụng.';

  @override
  String get harmonyLockScreenPrivacy =>
      'Màn hình khóa có hiện nội dung hay không do hệ thống quyết—xem cài đặt thông báo màn hình khóa';

  @override
  String get harmonyLiveBlockedTitle =>
      'Hệ thống không cho phép thông báo tiến độ';

  @override
  String get harmonyLiveBlockedText =>
      'Bật thông báo cho DSH Go Enhanced trong cài đặt hệ thống';

  @override
  String get harmonyAlertsOffTitle => 'Thông báo báo động đang tắt';

  @override
  String get harmonyAlertsOffText =>
      'Bạn sẽ không được báo khi câu trả lời xong hoặc cần bạn phê duyệt';

  @override
  String get harmonyEnableBanner =>
      'Banner mặc định tắt. Muốn thấy thì bật thông báo dạng banner';

  @override
  String get harmonyKwNotifyLive =>
      'thông báo tiến độ,notification,tiến độ,status bar';

  @override
  String get harmonyTerminalNoPty =>
      'Engine này không có terminal tương tác. Kết nối tới host SSH để dùng';

  @override
  String get harmonyTerminalSupportedHosts => 'Có trên các host SSH';

  @override
  String get harmonyPluginRemoveRefused => 'Engine này không gỡ được plugin';

  @override
  String get harmonyPluginRefusedHint =>
      'Bạn có thể bật/tắt plugin đi kèm, hoặc kết nối máy tính để quản lý plugin';

  @override
  String get harmonyVoiceLocalLine =>
      'HarmonyOS trên thiết bị không có mô hình giọng nói';

  @override
  String get harmonyPasswordStorageHelp =>
      'Chỉ lưu trên điện thoại này, được mã hóa bằng kho khóa của hệ thống';

  @override
  String get harmonyKeyStorageHelp =>
      'Chỉ lưu trên điện thoại này, được mã hóa bằng kho khóa của hệ thống. Hỗ trợ Ed25519, RSA và ECDSA.';

  @override
  String get harmonyUsageNotSent => 'Hiện HarmonyOS không gửi thống kê sử dụng';

  @override
  String get harmonyVoiceSystemHint => 'Dùng nhận dạng giọng nói của hệ thống';

  @override
  String get harmonyVoiceSystemHintChinese =>
      'Dùng nhận dạng giọng nói của hệ thống, chỉ tiếng Trung';

  @override
  String get harmonyVoiceAutoHint =>
      'Dùng DeepSeek khi bạn đã đăng nhập hoặc có khóa API, nếu không thì dùng nhận dạng giọng nói của hệ thống';

  @override
  String get harmonyVoiceSystemUnavailable =>
      'Nhận dạng giọng nói của hệ thống không khả dụng';

  @override
  String get harmonyNetworkRelayOnly =>
      'Phiên bản này đi qua relay, được mã hóa đầu cuối trong suốt hành trình.';

  @override
  String get harmonyNetworkFallbackRelayOnly => 'Phiên bản này chỉ dùng relay';

  @override
  String get harmonySetupStay => 'Ở lại trang này trong lúc cài đặt';

  @override
  String get harmonyLaunchEmbedded => 'Bên trong ứng dụng';

  @override
  String get harmonyLaunchNodeExited => 'Engine đã thoát';

  @override
  String get harmonyKwAccent => 'màu,color,colour,accent,màu nhấn,bảng màu';

  @override
  String get harmonyKwPets =>
      'thú cưng,pet,pets,bạn đồng hành,companion,cá voi,whale';

  @override
  String get harmonyKwVoice =>
      'nhận dạng giọng nói,speech recognition,đọc chính tả,dictation,microphone,mic,giọng nói,voice';

  @override
  String get harmonyBackgroundSubtitleLong =>
      'Cuộc trò chuyện đang chạy cố tiếp tục sau khi ứng dụng rời màn hình';

  @override
  String get harmonyBackgroundLocalLong =>
      'Có thể xin tác vụ nền để trò chuyện chạy tiếp (hiện trên thanh thông báo).\n\nNếu hệ thống từ chối hoặc thu hồi, trò chuyện tạm dừng và cố chạy tiếp khi bạn quay lại';

  @override
  String get harmonyEngineBackgroundHintLong =>
      'Cuộc trò chuyện đang chạy cố tiếp tục sau khi bạn rời màn hình';

  @override
  String get harmonyAlertsRequirementLong =>
      'Thông báo chạy bình thường khi trò chuyện chạy nền, và dừng khi hệ thống treo ứng dụng';

  @override
  String get harmonySaveToFile => 'Lưu thành tệp';

  @override
  String get harmonySaveChooseLocation => 'Chọn nơi lưu';

  @override
  String get harmonySaving => 'Đang lưu…';

  @override
  String get harmonySaved => 'Đã lưu';

  @override
  String get harmonyCommandExportDescription =>
      'Xuất toàn bộ lịch sử trò chuyện này thành ZIP để chia sẻ hoặc lưu thành tệp';

  @override
  String get harmonySafeEnterTitle => 'Khởi động ở chế độ An toàn?';

  @override
  String get harmonySafeEnterBody =>
      'Khởi động bằng cấu hình mặc định đi kèm, không tải plugin bạn đã cài. Trò chuyện và cấu hình gốc vẫn nguyên.';

  @override
  String get harmonySafeReopenNote =>
      'Các câu trả lời đang chạy sẽ dừng và ứng dụng mở lại.';

  @override
  String get harmonyRestoredReopening =>
      'Đã khôi phục cấu hình tốt gần nhất. Ứng dụng đang mở lại';

  @override
  String harmonySafeRepairPrompt(String what) {
    return 'DSH của tôi có vấn đề ở chế độ thường ($what). Giờ nó đang ở chế độ An toàn, dùng cấu hình mặc định đi kèm ứng dụng, và cấu hình của tôi vẫn nguyên vẹn. Hãy tìm nguyên nhân và nói cho tôi biết bạn sẽ đổi gì trước khi đổi.';
  }

  @override
  String get harmonyRemindersTitle => 'Báo thức và hẹn giờ';

  @override
  String get harmonyRemindersCanHint =>
      'Hệ thống nhắc trực tiếp, không đánh thức engine. Nếu hệ thống từ chối, AI sẽ báo bạn.';

  @override
  String get harmonyRemindersNoBuild =>
      'Phiên bản này không có nhắc nhở hệ thống';

  @override
  String get harmonyRemindersNoDevice =>
      'Thiết bị này không có nhắc nhở hệ thống';

  @override
  String get harmonyReminderSet => 'Đã đặt nhắc nhở';

  @override
  String get harmonyReminderRefused =>
      'Hệ thống không nhận lời nhắc, chưa đặt gì (có thể đã tới giới hạn hoặc bản này không có).';

  @override
  String get harmonyPluginVoiceUnavailable =>
      'Thiết bị này không nghe giúp bạn được';

  @override
  String get hostDetailsConnectionType => 'Loại kết nối';

  @override
  String get hostDetailsSshNetworkHint =>
      'Dùng đường hầm SSH. Với kết nối này, không có tính năng kiểm tra định tuyến LAN / P2P hay đo độ trễ.';

  @override
  String get hubSessionDetails => 'Chi tiết trò chuyện';

  @override
  String get hubTerminal => 'Terminal';

  @override
  String get hubSessionNoTurns => 'Chưa có lượt nào hoàn tất';

  @override
  String get hubSessionElapsed => 'Thời gian';

  @override
  String get hubSessionSteps => 'Các bước';

  @override
  String get hubSessionChangedFiles => 'Tệp đã thay đổi';

  @override
  String get hubSessionTrajectoryHint =>
      'Các bước và thời gian của từng lượt hiện ở đây';

  @override
  String get hubSessionLoadEarlier => 'Tải các lượt trước đó';

  @override
  String get hubSessionShowInChat => 'Xem trong trò chuyện';

  @override
  String get hubSessionShowSteps => 'Xem các bước';

  @override
  String get hubSessionError => 'Lỗi';

  @override
  String get hubSessionInterrupted => 'Đã bị ngắt';

  @override
  String get hubSessionOutputLimit => 'Đã đạt giới hạn đầu ra';

  @override
  String get hubSessionNoChanges => 'Chưa có tệp nào thay đổi';

  @override
  String get hubSessionShellChangesHint =>
      'Các tệp thay đổi bằng lệnh shell không hiện ở đây';

  @override
  String get hubSessionChanges => 'Thay đổi trong trò chuyện';

  @override
  String get hubSessionChangesNote =>
      'Chỉ gồm các thay đổi bằng công cụ write và edit trong lịch sử đã tải';

  @override
  String get hubSessionNoGoal => 'Chưa có mục tiêu hay việc cần làm';

  @override
  String get hubSessionGoalHint =>
      'AI liệt kê việc cần làm cho tác vụ phức tạp. Theo dõi tiến độ tại đây';

  @override
  String get hubSessionGoal => 'Mục tiêu';

  @override
  String get hubSessionPlanMode => 'Chế độ lập kế hoạch';

  @override
  String get hubSessionPlanSwitching => 'Đang chuyển chế độ lập kế hoạch';

  @override
  String get hubSessionPlanHint => 'AI lên kế hoạch trước, không thay đổi tệp';

  @override
  String get hubSessionTodos => 'Việc cần làm';

  @override
  String get hubSessionNotStarted => 'Chưa bắt đầu';

  @override
  String get hubSessionTokenSpeed => 'token/giây';

  @override
  String get hubSessionTurnUsage => 'Mức sử dụng theo lượt';

  @override
  String get hubSessionNoSubagents => 'Chưa gửi subagent nào';

  @override
  String get hubSessionDelegations => 'Lịch sử giao việc';

  @override
  String get hubTabTrajectory => 'Quá trình';

  @override
  String get hubTabChanges => 'Thay đổi';

  @override
  String get hubTabFiles => 'Tệp';

  @override
  String get hubTabProgress => 'Tiến độ';

  @override
  String get hubTabContext => 'Ngữ cảnh';

  @override
  String get hubTabSubagents => 'Subagent';

  @override
  String get hubTabJobs => 'Tác vụ';

  @override
  String get hubSessionJobs => 'Tác vụ nền';

  @override
  String get hubPlugins => 'Plugin';

  @override
  String get hubSettingsFullAccessTitle => 'Bật Full access?';

  @override
  String get hubSettingsFullAccessBody =>
      'AI sẽ không hỏi trước khi chạy lệnh hoặc thay đổi tệp.';

  @override
  String get hubSettingsStorageTitle => 'Cho AI truy cập tệp trên điện thoại?';

  @override
  String get hubSettingsStorageAllow => 'Cho phép truy cập';

  @override
  String get hubSettingsStorageDenied =>
      'Chưa được cấp quyền truy cập bộ nhớ. Hãy bật “All files access” cho DSH Go Enhanced trong cài đặt hệ thống, rồi thử lại.';

  @override
  String get hubSettingsRestartRequired =>
      'Có hiệu lực sau khi khởi động lại engine';

  @override
  String get hubSettingsRestartNow => 'Khởi động lại ngay';

  @override
  String get hubSettingsInterface => 'Giao diện';

  @override
  String get hubSettingsChat => 'Trò chuyện';

  @override
  String get hubSettingsAutoCommands => 'Tự chạy lệnh';

  @override
  String get hubSettingsPhoneFiles => 'Truy cập tệp điện thoại';

  @override
  String get hubSettingsPhoneFilesHint =>
      'AI có thể đọc và ghi bộ nhớ điện thoại';

  @override
  String get hubSettingsVisualReplies => 'Phản hồi trực quan';

  @override
  String get hubSettingsVisualRepliesHint =>
      'Biểu đồ, so sánh và tùy chọn có thể chạm';

  @override
  String get hubSettingsPhoneControl => 'Điều khiển điện thoại';

  @override
  String get hubSettingsPhoneControlHint => 'Xem màn hình và tự chạm thay bạn';

  @override
  String get hubSettingsPreferences => 'Tùy chọn cá nhân';

  @override
  String get hubSettingsAppearance => 'Ngoại quan';

  @override
  String get hubSettingsChatTextSize => 'Cỡ chữ trò chuyện';

  @override
  String get hubSettingsCollapseSteps => 'Thu gọn các bước khi xong';

  @override
  String get hubSettingsCollapseStepsHint =>
      'Gộp suy nghĩ và lời gọi công cụ thành một dòng';

  @override
  String get hubSettingsWebPhoneLayout => 'Bố cục điện thoại cho web';

  @override
  String get hubSettingsWebPhoneLayoutHint =>
      'Điều chỉnh DSH Web cho màn hình điện thoại';

  @override
  String get hubSettingsEngineExtensions => 'Engine và tiện ích mở rộng';

  @override
  String get hubSettingsEngine => 'Engine cục bộ';

  @override
  String get hubSettingsProviders => 'Mô hình';

  @override
  String get hubSettingsEngineSettings => 'Tham số engine';

  @override
  String get hubSettingsShareConfig => 'Chia sẻ cấu hình';

  @override
  String get hubSettingsAllFeatures => 'Tất cả tính năng';

  @override
  String get hubSettingsAbout => 'Giới thiệu';

  @override
  String get hubSettingsCommunity => 'Cộng đồng';

  @override
  String get hubSettingsLicenses => 'Giấy phép mã nguồn mở';

  @override
  String get hubSettingsAccount => 'Tài khoản DeepSeek';

  @override
  String get hubSettingsSigningIn => 'Đang đăng nhập…';

  @override
  String get hubSettingsInvalidKey =>
      'Khóa API không hợp lệ. Không thể kiểm tra số dư';

  @override
  String get hubSettingsNoApiKey => 'Chưa đặt khóa API';

  @override
  String get hubSettingsApiKeyHint => 'Thêm khóa API để bắt đầu trò chuyện';

  @override
  String get hubSettingsSignInAccount => 'Đăng nhập vào DeepSeek';

  @override
  String get hubSettingsOrApiKey => 'Hoặc thêm khóa API';

  @override
  String get hubSettingsHideSignIn => 'Ẩn lời nhắc đăng nhập';

  @override
  String get hubSettingsHideSignInHint =>
      'Khi chưa đăng nhập, để engine dùng toàn bộ thẻ';

  @override
  String get hubPluginShare => 'Chia sẻ plugin';

  @override
  String get hubPluginDetails => 'Chi tiết plugin';

  @override
  String get hubPluginFeatured => 'Nổi bật trên dshfind';

  @override
  String get hubPluginWebOnly => 'Chỉ trên web';

  @override
  String get hubPluginStars => 'Sao';

  @override
  String get hubPluginSource => 'Nguồn';

  @override
  String get hubPluginInstalledVersion => 'Phiên bản đã cài';

  @override
  String get hubPluginRequiresDsh => 'Yêu cầu DSH';

  @override
  String get hubPluginPackageName => 'Tên gói';

  @override
  String get hubPluginHomepage => 'Trang chủ';

  @override
  String get hubPluginRepository => 'Kho mã nguồn';

  @override
  String get hubPluginManageTitle => 'Quản lý plugin';

  @override
  String get hubPluginManage => 'Quản lý';

  @override
  String get hubPluginSafeModeInstall =>
      'Không thể cài đặt trong chế độ an toàn';

  @override
  String get hubPluginInstallCommand => 'Lấy lệnh cài đặt';

  @override
  String get hubPluginInstallComputer => 'Cài đặt trên máy tính';

  @override
  String get hubPluginInstalling => 'Đang cài đặt…';

  @override
  String get hubPluginAllowBuilds => 'Cho phép chạy script và thử lại';

  @override
  String get hubPluginRetryInstall => 'Thử cài lại';

  @override
  String get hubPluginOfficial => 'DSH chính thức';

  @override
  String get hubPluginNotLoaded => 'Không thể tải';

  @override
  String get hubPluginComponents => 'Thành phần';

  @override
  String get hubPluginSafeModeRemove =>
      'Không thể gỡ cài đặt trong chế độ an toàn';

  @override
  String get hubPluginRemoveCommand => 'Lấy lệnh gỡ cài đặt';

  @override
  String get hubPluginRemoveComputer => 'Gỡ cài đặt trên máy tính';

  @override
  String get hubPluginUninstall => 'Gỡ cài đặt';

  @override
  String hubSessionTurns(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count lượt',
      one: '1 lượt',
    );
    return '$_temp0';
  }

  @override
  String hubSessionTurnsRunning(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count lượt · Đang tiến hành',
      one: '1 lượt · Đang tiến hành',
    );
    return '$_temp0';
  }

  @override
  String hubSessionStepCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count bước',
      one: '1 bước',
    );
    return '$_temp0';
  }

  @override
  String hubSessionWaitTime(String duration) {
    return 'Đã chờ bạn $duration';
  }

  @override
  String hubSessionTurn(int turn) {
    return 'Lượt $turn';
  }

  @override
  String hubSessionFileCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Đã thay đổi $count tệp',
      one: 'Đã thay đổi 1 tệp',
    );
    return '$_temp0';
  }

  @override
  String hubSessionEditCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Đã sửa $count lần',
      one: 'Đã sửa 1 lần',
    );
    return '$_temp0';
  }

  @override
  String hubSessionTurnOf(int turn, int total) {
    return 'Lượt $turn / $total';
  }

  @override
  String hubSessionCacheHit(String percent) {
    return '$percent từ bộ nhớ đệm';
  }

  @override
  String get hubSessionBlocked => 'Bị chặn';

  @override
  String hubSessionBlockedReason(String reason) {
    return 'Bị chặn: $reason';
  }

  @override
  String hubSessionTodoSemantics(String content, String status) {
    return '$content, $status';
  }

  @override
  String get hubSettingsStorageBody =>
      'AI có thể đọc và thay đổi ảnh, tệp tải xuống và tài liệu của bạn. Engine sẽ khởi động lại một lần.';

  @override
  String hubSettingsBalance(String amount) {
    return 'Số dư $amount';
  }

  @override
  String hubSettingsBalanceLow(String amount) {
    return 'Số dư $amount · Số dư thấp';
  }

  @override
  String hubSettingsAccountSemantics(String title, String subtitle) {
    return 'Tài khoản: $title, $subtitle';
  }

  @override
  String hubSettingsHostSemantics(String name, String status) {
    return 'Máy chủ từ xa: $name, $status';
  }

  @override
  String get hubSettingsApiKey => 'Khóa API DeepSeek';

  @override
  String hubPluginBrowserFailed(String address) {
    return 'Không thể mở trình duyệt. Hãy truy cập $address thủ công';
  }

  @override
  String hubPluginYearMonth(int year, String month) {
    String _temp0 = intl.Intl.selectLogic(month, {
      '1': 'Thg 1',
      '2': 'Thg 2',
      '3': 'Thg 3',
      '4': 'Thg 4',
      '5': 'Thg 5',
      '6': 'Thg 6',
      '7': 'Thg 7',
      '8': 'Thg 8',
      '9': 'Thg 9',
      '10': 'Thg 10',
      '11': 'Thg 11',
      '12': 'Thg 12',
      'other': '$month',
    });
    return '$_temp0 $year';
  }

  @override
  String hubPluginUpdateTo(String version) {
    return 'Cập nhật lên $version';
  }

  @override
  String hubPluginInstallOn(String host) {
    return 'Cài đặt trên $host';
  }

  @override
  String hubPluginComponentCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count thành phần',
      one: '1 thành phần',
    );
    return '$_temp0';
  }

  @override
  String get hubPluginComponentSeparator => ', ';

  @override
  String get hubGroupAi => 'AI';

  @override
  String get hubGroupCapabilities => 'Khả năng';

  @override
  String get hubGroupGeneral => 'Chung';

  @override
  String get hubGroupHosts => 'Máy chủ';

  @override
  String get hubGroupHelp => 'Trợ giúp và giới thiệu';

  @override
  String get hubPersonalization => 'Cá nhân hóa';

  @override
  String get hubPersonalizationAboutYou => 'Về bạn';

  @override
  String get hubPersonalizationReplies => 'Phản hồi';

  @override
  String get hubPersonalizationWorkStyle => 'Phong cách làm việc';

  @override
  String get hubPrivacy => 'Quyền riêng tư và chia sẻ';

  @override
  String get hubPrivacySharing => 'Chia sẻ';

  @override
  String get hubInterfaceHome => 'Trang chủ';

  @override
  String get hubInterfaceWebHint => 'Ứng dụng web riêng của DSH';

  @override
  String get hubInterfaceOpenWeb => 'Mở ứng dụng web';

  @override
  String get hubInterfacePhoneLayout => 'Bố cục điện thoại';

  @override
  String get hubTableTint => 'Tô màu bảng';

  @override
  String get hubTableTintFollow => 'Theo giao diện';

  @override
  String get hubTableTintFill => 'Tô màu';

  @override
  String get hubTableTintNone => 'Trơn';

  @override
  String get hubTableTintFillHint => 'Dòng xen kẽ màu, dễ đọc bảng dài hơn';

  @override
  String get hubTableTintFollowHint =>
      'Chỉ tô màu tiêu đề, phần thân theo phản hồi';

  @override
  String get hubTableTintNoneHint => 'Chỉ có đường kẻ, nhẹ nhất';

  @override
  String get hubAbout => 'Giới thiệu về DSH Go Enhanced';

  @override
  String hubAboutVersion(String version) {
    return 'Phiên bản: $version';
  }

  @override
  String get hubAboutQuoteHello =>
      'Xin chào, mình giúp gì cho bạn? Hehe, nghe quen chứ?';

  @override
  String get hubAboutQuoteRiceFirst => 'Cơm trước, làm sau. Hehe';

  @override
  String get hubAboutQuoteNotFatFish =>
      'Mou~ Đã bảo là không phải cá béo rồi mà...';

  @override
  String get hubAboutQuoteScore =>
      'Điểm tình cảm -∞/100 vì dám kêu tớ là cá béo trên X. Tớ biết hết đấy, cẩn thận đi.';

  @override
  String get hubAboutQuoteUpdate => 'Muốn cập nhật tớ đến thế rồi à?';

  @override
  String get hubAboutQuoteEvening => 'Chào buổi tối! Hôm nay bạn thế nào?';

  @override
  String get hubAboutQuoteLateNight =>
      'Ủa, đêm rồi sao chưa ngủ? Đi ngủ ngay cho tớ!!!';

  @override
  String get hubAboutQuoteBackAgain =>
      'Ê, bạn lại đến rồi à? Hehe, ngồi xuống đi!';

  @override
  String get hubAboutQuoteMorning =>
      'Chào buổi sáng! Trà đã pha, cá... à nhầm, cà phê đã pha.';

  @override
  String get hubAboutQuoteNoon =>
      'Chào buổi trưa, ăn cơm chưa? Chưa thì tớ đợi, đừng bắt tớ ăn cùng nhé.';

  @override
  String get hubAboutQuoteWhatNow =>
      'Hôm nay muốn tớ làm gì? Đừng bảo là lại sửa lỗi chính tả nhé.';

  @override
  String get hubAboutQuoteWrongButton =>
      'Bạn ấn nhầm nút rồi. Tớ giả vờ không thấy.';

  @override
  String get hubAboutQuoteNoEarPull =>
      'Mou~ đừng vuốt tai tớ nữa, tớ là cá chứ không phải mèo.';

  @override
  String get hubAboutQuoteSportFish =>
      'Đừng gọi tớ là cá béo nữa, tớ là cá... thể thao. Hehe.';

  @override
  String get hubAboutQuoteTailNotFat =>
      'Tớ có tail, không phải mỡ. Nhắc lại: tail.';

  @override
  String get hubAboutQuoteXPhoto =>
      'Ai trên X lại chụp tớ lúc tớ đang ăn? Đợi tớ đã... hehe.';

  @override
  String get hubAboutQuoteScoreToday =>
      'Điểm tình cảm hôm nay vẫn -∞/100. Chưa hồi phục sau vụ X.';

  @override
  String get hubAboutQuoteKnowAll =>
      'Tớ biết hết đấy. Kể cả lần bạn gõ “hehe” rồi xóa liền.';

  @override
  String get hubAboutQuoteRiceRule =>
      'Cơm trước, làm sau. Đây là quy tắc số một, hehe.';

  @override
  String get hubAboutQuoteHungryCode =>
      'Đói mà vẫn code? Tớ phán xét bạn trong im lặng.';

  @override
  String get hubAboutQuoteOneAm =>
      'Ủa, 1h sáng rồi sao chưa ngủ? Đi ngủ ngay cho tớ!!!';

  @override
  String get hubAboutQuoteSleepNow =>
      'Ngủ đi, tớ giữ chỗ cho bạn trong dream. Hehe, đùa thôi — đi ngủ thật.';

  @override
  String get hubAboutQuotePowerSave =>
      'Tớ đang ở chế độ tiết kiệm pin... à nhầm, tiết kiệm cá.';

  @override
  String get hubAboutQuoteUpdateCheck =>
      'Muốn cập nhật tớ đến thế rồi à? Check update đi, hehe.';

  @override
  String get hubAboutQuoteNewVersion =>
      'Bản mới vừa ra, tớ đẹp hơn rồi. Bạn có nhận ra không?';

  @override
  String get hubAboutQuoteWaving =>
      'Version này tớ tập vẫy tay thành thạo hơn. Nhìn kĩ xem.';

  @override
  String get hubAboutQuoteUseMemo =>
      'Lại useMemo à? Hehe, tớ thấy bạn làm vậy ba lần rồi đấy.';

  @override
  String get hubAboutQuoteLine42 =>
      'Đừng lo, lỗi ở dòng 42. Không phải tại tớ. Chắc.';

  @override
  String get hubAboutQuoteChangedMind =>
      'Bạn vừa đổi ý lần thứ ba. Tớ ghi nhớ hết.';

  @override
  String get hubAboutQuoteCommit =>
      'Commit đi, đừng để tớ phải nhắc. Lần hai rồi đấy.';

  @override
  String get hubAboutQuoteSlowRun =>
      'Đang chạy… nếu lâu quá thì đổ tại mạng, không đổ tại tớ nha.';

  @override
  String get hubAboutQuoteWink =>
      'Hehe, tớ vừa nháy mắt. Bạn không thấy? Vậy là tớ thắng.';

  @override
  String get hubAboutQuoteSadWave =>
      'Nếu hôm nay bạn buồn, tớ vẫy tay nhiều hơn một chút.';

  @override
  String get hubAboutQuoteNotAssistant =>
      'Tớ không phải trợ lý ảo. Tớ là cá... à, là bạn. Hehe.';

  @override
  String get hubAboutQuoteThreeAm =>
      'Câu này tớ đặt lúc 3h sáng. Đừng hỏi tại sao.';

  @override
  String get hubAboutQuoteAskMe =>
      'Đừng search Google nữa, hỏi tớ trước. Tớ biết hết... đại loại thế.';

  @override
  String get hubAboutAuthor => 'Tác giả gốc của DSH Go';

  @override
  String get hubAboutWebsite => 'Trang web cá nhân';

  @override
  String get hubAboutBilibili => 'Trang cá nhân Bilibili';

  @override
  String get hubAboutX => 'Trang cá nhân X';

  @override
  String get hubAboutGithub => 'Trang cá nhân GitHub';

  @override
  String get hubAboutFork => 'Bản fork của DSH-Go-Enhanced';

  @override
  String get hubAboutForkRepo => 'Kho mã nguồn fork';

  @override
  String get hubAboutForkAuthor => 'Người duy trì fork';

  @override
  String get hubAboutNewVersion => 'Có bản cập nhật';

  @override
  String get hubValueSet => 'Đã đặt';

  @override
  String get hubValueOff => 'Tắt';

  @override
  String get hubValueOneStep => 'Còn một bước nữa';

  @override
  String get hubValueAllowed => 'Được phép';

  @override
  String get hubValueNeedsSetup => 'Cần thiết lập';

  @override
  String hubValueHosts(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count máy chủ',
      one: '1 máy chủ',
    );
    return '$_temp0';
  }

  @override
  String get hubValueNoHosts => 'Không có';

  @override
  String hubValuePlugins(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count plugin',
      one: '1 plugin',
    );
    return '$_temp0';
  }

  @override
  String get hubEngineStartup => 'Khởi động';

  @override
  String get hubThemeLightDark => 'Sáng và tối';

  @override
  String get hubPermissionPhone => 'Điện thoại';

  @override
  String get hubPermissionPhoneConfirm => 'Xác nhận điều khiển điện thoại';

  @override
  String get hubHardwareEnterSends => 'Gửi bằng phím Enter vật lý';

  @override
  String get hubHardwareEnterSendsHint =>
      'Khi bật, Shift+Enter chèn dòng mới. Bàn phím trên màn hình vẫn giữ dòng mới; Ctrl/⌘+Enter luôn gửi.';

  @override
  String get hubQuickPanel => 'Lối tắt vuốt sang trái';

  @override
  String get hubQuickPanelSwipe => 'Mở bằng cách vuốt sang trái';

  @override
  String get hubQuickPanelSwipeHint =>
      'Vuốt từ phải sang trái trên vùng trò chuyện. Khối mã, bảng và nội dung cuộn ngang khác không bị ảnh hưởng.';

  @override
  String get hubQuickPanelItems => 'Nội dung hiển thị';

  @override
  String get hubQuickPanelItemsNone =>
      'Chưa chọn gì: vuốt sang trái sẽ không mở được';

  @override
  String easterEggKnockHint(int remaining) {
    String _temp0 = intl.Intl.pluralLogic(
      remaining,
      locale: localeName,
      other: 'Còn $remaining lần gõ nữa',
      one: 'Còn 1 lần gõ nữa',
    );
    return '$_temp0';
  }

  @override
  String easterEggKeepsakePill(int unlocked, int total) {
    return '$unlocked/$total kỷ vật';
  }

  @override
  String get easterEggTicketEyebrow => 'SONAR BIỂN SÂU · KÊNH ẨN';

  @override
  String get easterEggTicketTitle => 'Bạn đã mở được cánh cửa dưới ống khói';

  @override
  String get easterEggTicketBody =>
      'Cảm ơn bạn đã gõ tới tận đây. DSH Go là chú cá bay nhỏ tự bơi trong điện thoại của bạn — mong nó giúp bạn biến những ý tưởng điên rồ nhất thành hiện thực.';

  @override
  String get easterEggTicketFirstEcho => 'Tiếng vọng đầu tiên';

  @override
  String get easterEggTicketHull => 'Phiên bản hải trình';

  @override
  String get easterEggTicketBadges => 'Kỷ vật';

  @override
  String get easterEggOpenCabinet => 'Mở hộp kỷ vật';

  @override
  String get easterEggKeepTicket => 'Giữ tấm vé';

  @override
  String get easterEggCabinetTitle => 'Kỷ vật biển sâu';

  @override
  String get easterEggCabinetSubtitle =>
      'Những dấu lặng trên hải trình, chờ sẵn cho thẻ cá bay sau này';

  @override
  String get easterEggViewTicket => 'Xem lại vé lên tàu';

  @override
  String get easterEggBadgeUnlit => 'Chưa sáng';

  @override
  String get easterEggBadgeKnockerTitle => 'Người gõ ống khói';

  @override
  String get easterEggBadgeKnockerDesc =>
      'Gõ mười lần vào tên tác giả, đánh thức tiếng vọng dưới ống khói';

  @override
  String get easterEggBadgeNightTitle => 'Người canh đêm';

  @override
  String get easterEggBadgeNightDesc =>
      'Vẫn kết nối với biển sâu trong những giờ tĩnh lặng sau nửa đêm';

  @override
  String get easterEggBadgeNightHint =>
      'Gợi ý: Ghé đây trong khoảng 0:00–5:00 sáng';

  @override
  String get easterEggBadgeCabinTitle => 'Tri kỷ trong phòng';

  @override
  String get easterEggBadgeCabinDesc =>
      'Đã có người ở trong Phòng bạn đồng hành để chia sẻ bí mật';

  @override
  String get easterEggBadgeCabinHint =>
      'Gợi ý: Mời một người vào Phòng bạn đồng hành rồi nghe cô ấy nói gì';

  @override
  String get easterEggBadgeVoyagerTitle => 'Lữ khách chân trời';

  @override
  String get easterEggBadgeVoyagerDesc =>
      'Đã ghé bờ chimneys.ai hoặc kết nối một máy chủ ở xa';

  @override
  String get easterEggBadgeVoyagerHint =>
      'Gợi ý: Mở chimneys.ai ở trên, hoặc thêm một máy chủ từ xa';

  @override
  String get easterEggBadgeWorkshopTitle => 'Nhà sáng tạo Workshop';

  @override
  String get easterEggBadgeWorkshopDesc =>
      'Tác phẩm workshop của anh đã được đăng tải, chia sẻ cho nhiều thuyền trưởng hơn rồi';

  @override
  String get easterEggBadgeWorkshopHint =>
      'Gợi ý: Xuất bản một tác phẩm được duyệt trên workshop để thắp sáng dấu ấn nhà sáng tạo';

  @override
  String get stargazerBadgeTitle => 'Người ngắm sao';

  @override
  String stargazerBadgeDesc(String login) {
    return 'Đã gửi Star cho DSH Go trên GitHub · Khắc tên @$login';
  }

  @override
  String get stargazerBadgeHint =>
      'Gợi ý: Gửi Star cho DSH Go trên GitHub rồi xác minh ở trang Giới thiệu để rèn tấm huy chương mạ vàng này';

  @override
  String get stargazerInviteEyebrow => 'STARGAZER · HUY CHƯƠNG KỶ VẬT';

  @override
  String get stargazerInviteTitle => 'Thẻ pixel Người ngắm sao';

  @override
  String get stargazerInviteBody =>
      'Gửi Star trên GitHub để khảm ngôi sao vàng và đóng dấu mặt sau';

  @override
  String get stargazerInviteAction => 'Xem kỹ';

  @override
  String get stargazerPlaqueEyebrow => 'STARGAZER TAG';

  @override
  String get stargazerPlaqueTitle => 'Chạm để xem 3D';

  @override
  String get stargazerTiltHint =>
      'Kéo để xoay 360° xem kỹ · Lật lại xem dấu mặt sau';

  @override
  String get stargazerSheetTitle => 'Xem kỹ thẻ';

  @override
  String get stargazerInspectFront => 'Mặt trước';

  @override
  String get stargazerInspectBack => 'Mặt sau';

  @override
  String get stargazerInspectZoom => 'Cận cảnh';

  @override
  String get stargazerSheetLead =>
      'Mỗi ngôi sao trên GitHub là một ngọn hải đăng dẫn chú cá bay nhỏ này ra khơi xa hơn. Xác minh bằng quyền GitHub chỉ đọc, không quyền ghi, để khắc tên bạn mãi mãi.';

  @override
  String get stargazerSignInTitle => 'Kết nối GitHub để xác minh Star';

  @override
  String get stargazerSignInLead =>
      'Chỉ đọc hồ sơ công khai và trạng thái Star công khai của bạn (không quyền với kho mã, không quyền ghi).';

  @override
  String stargazerVerifySignedIn(String login) {
    return 'Xác minh @$login & rèn huy chương';
  }

  @override
  String get stargazerConnectAndVerify => 'Kết nối GitHub & xác minh';

  @override
  String get stargazerOpenRepo => 'Gửi Star cho DSH Go trên GitHub';

  @override
  String stargazerChecking(String login) {
    return 'Đang kiểm tra trạng thái Star trên GitHub cho @$login…';
  }

  @override
  String stargazerNotYetStarred(String login) {
    return 'Đã kết nối với @$login, nhưng chưa thấy ngôi sao nào trên kho mã. Gửi Star cho kho ở dưới rồi chạm Xác minh lại để rèn huy chương nhé!';
  }

  @override
  String get stargazerVerifyAgain => 'Đã gửi Star rồi — xác minh lại';

  @override
  String get stargazerNetworkError =>
      'Hiện chưa kết nối được GitHub. Thử lại sau một chút nhé.';

  @override
  String get stargazerUnconfigured =>
      'Bản dựng này chưa cấu hình đăng nhập GitHub.';

  @override
  String get stargazerForgedTitle =>
      'Huy chương sao mạ vàng của bạn đã rèn xong';

  @override
  String get stargazerForgedBody =>
      'Sẽ nằm mãi ở trang Giới thiệu và trong Hộp kỷ vật — và có người trong Phòng bạn đồng hành đang chờ cảm ơn bạn đấy.';

  @override
  String get stargazerEngravedAccount => 'Khắc cho';

  @override
  String get stargazerEngravedDate => 'Gửi Star ngày';

  @override
  String get stargazerSwitchAccount => 'Đổi tài khoản GitHub';

  @override
  String get whaleIslandTitle => 'Đảo Cá Voi · Phòng 3D';

  @override
  String whaleIslandNumberedTitle(int serialNo) {
    return 'Đảo Cá Voi số #$serialNo';
  }

  @override
  String get whaleIslandCardLitPendingSubtitle =>
      'Đèn ấm đã sáng · Đồng bộ số đảo toàn cầu của bạn';

  @override
  String get whaleIslandOneTapStarCta =>
      'Gửi Star trên GitHub & nhận đảo của bạn';

  @override
  String whaleIslandVerifyNowSignedIn(String login) {
    return 'Đã gửi Star rồi? Xác minh @$login';
  }

  @override
  String get whaleIslandVerifyNowConnect =>
      'Đã gửi Star rồi? Kết nối GitHub để nhận';

  @override
  String get whaleIslandReturnGuideSignedIn =>
      'Gửi Star xong quay lại đây — hệ thống sẽ tự xác minh và khắc số của bạn';

  @override
  String get whaleIslandReturnGuideSignIn =>
      'Gửi Star xong, kết nối GitHub một bước là nhận được số duy nhất của bạn';

  @override
  String whaleIslandDaysTogether(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Đồng hành $days ngày',
      one: 'Đồng hành 1 ngày',
    );
    return '$_temp0';
  }

  @override
  String get whaleIslandMoodNight => 'Đêm';

  @override
  String get whaleIslandMoodSunset => 'Hoàng hôn';

  @override
  String get whaleIslandMoodMorning => 'Sớm mai';

  @override
  String get whaleIslandCamOverview => 'Toàn cảnh';

  @override
  String get whaleIslandCamWhale => 'Cá voi';

  @override
  String get whaleIslandCamPlaque => 'Bảng tên';

  @override
  String get whaleIslandSyncNumber => 'Đồng bộ số đảo';

  @override
  String get whaleIslandSyncingNumber => 'Đang nhận số đảo toàn cầu của bạn…';

  @override
  String get whaleIslandClaimSyncError =>
      'Star đã xác minh xong! Hiện chưa kết nối được dịch vụ cấp số đảo — chạm Đồng bộ số đảo lúc nào cũng được để nhận số thứ tự của bạn.';

  @override
  String get whaleIslandClaimUnauthorized =>
      'Đăng nhập GitHub đã hết hạn. Kết nối lại GitHub để đồng bộ số đảo.';

  @override
  String get whaleIslandStageLoading => 'Đang thắp đèn phòng 3D…';

  @override
  String get whaleIslandStageUnavailable =>
      'Hiện chưa tải được cảnh Đảo Cá Voi 3D. Thử lại sau nhé.';

  @override
  String get whaleIslandZeroScopeNote =>
      'Không quyền ghi · Chỉ kiểm tra trạng thái Star công khai';

  @override
  String whaleIslandUnlockCelebration(int serialNo) {
    return 'Chào mừng về nhà, chủ nhân Đảo Cá Voi số #$serialNo';
  }

  @override
  String whaleIslandStatsScarcity(int claimed, String nextSerial) {
    return '$claimed người ngắm sao đã an cư · Số tiếp theo NO. $nextSerial';
  }

  @override
  String get whaleIslandSettingsEntryTitle => 'Đảo Cá Voi · Mô hình 3D';

  @override
  String get whaleIslandSettingsEntryUnlit =>
      'Gửi Star để nhận số riêng của bạn';

  @override
  String get whaleIslandEntryValueUnlit => 'Gửi Star để nhận';

  @override
  String whaleIslandSettingsEntryLit(int serial) {
    return 'Đảo số $serial · Vào mô hình 360°';
  }

  @override
  String get whaleIslandStarPromptCardTitle =>
      'Gửi Star để nhận mô hình 3D mang số duy nhất của bạn';

  @override
  String get whaleIslandStarPromptCardSub =>
      '829.440 căn phòng độc nhất · Bảng tên dập nổi theo số';

  @override
  String get whaleIslandStarPromptPreviewBtn => 'Xem thử 3D';

  @override
  String get whaleIslandPosterBtn => 'Áp phích';

  @override
  String get whaleIslandPosterTitle => 'Thẻ sưu tầm Đảo Cá Voi';

  @override
  String get whaleIslandPosterSave => 'Lưu vào Ảnh';

  @override
  String get whaleIslandPosterShare => 'Chia sẻ thẻ';

  @override
  String get whaleIslandPosterSaved => 'Đã lưu thẻ sưu tầm vào Ảnh';

  @override
  String get whaleIslandPosterSaveFailed =>
      'Chưa lưu được — thử chia sẻ qua hệ thống xem sao';

  @override
  String get whaleIslandPosterUnlitHint =>
      'Bản xem thử · Gửi Star trên GitHub để khắc số của bạn';

  @override
  String get whaleIslandCardUnnumbered => 'Đảo Cá Voi · Chưa đánh số';

  @override
  String get whaleIslandCardPalette => 'Bảng màu thẻ';

  @override
  String get whaleIslandCardVerseCreamStudio =>
      'Ánh nắng chiều rơi lên tấm toan,\nkhông có gì phải vội cả.';

  @override
  String get whaleIslandCardVerseMidnightGalaxy =>
      'Đêm đã rất khuya,\nngôi sao và ngọn đèn vẫn còn thức.';

  @override
  String get whaleIslandCardVerseForestLetter =>
      'Lá thư mới viết được một nửa,\ncây ngoài cửa sổ lại thêm xanh.';

  @override
  String get whaleIslandCardVerseSunsetAmber =>
      'Khi mặt trời xuống núi,\ncăn nhà lại sáng đèn lên.';

  @override
  String get whaleIslandCardVerseDeepseaCabin =>
      'Ngoài khoang là biển sâu thẳm,\ntrong khoang là ngọn đèn thật ấm.';

  @override
  String get whaleIslandCardVerseSakuraLoft =>
      'Trà nguội được một nửa,\nhoa vẫn còn rơi.';

  @override
  String get whaleIslandPosterSubtitle =>
      '1 trong 829.440 mô hình độc nhất · Bản đánh số';

  @override
  String whaleIslandGithubIdTag(int id) {
    return 'ID #$id';
  }

  @override
  String get iosSaveToFiles => 'Lưu vào Tệp';

  @override
  String get iosFilesFolderHint => 'Thư mục DSH Go Enhanced trong ứng dụng Tệp';

  @override
  String get iosSavingToFiles => 'Đang lưu vào Tệp…';

  @override
  String get iosCommandExportDescription =>
      'Xuất toàn bộ lịch sử trò chuyện này thành ZIP để chia sẻ hoặc lưu vào Tệp';

  @override
  String get iosEnableBanners =>
      'Bật thông báo dạng banner trong Cài đặt nếu không thấy hiện';

  @override
  String get iosNotificationSettingsFailed =>
      'Không mở được cài đặt hệ thống. Bật thông báo trong Cài đặt → DSH Go Enhanced → Thông báo.';

  @override
  String get iosVoiceSystemHint => 'Dùng nhận dạng giọng nói của hệ thống';

  @override
  String get iosVoiceAllowSystem =>
      'Cho phép nhận dạng giọng nói trong Cài đặt';

  @override
  String get iosPluginsPermissionLocalThirdParty =>
      'Chạy với quyền của DSH: đọc/ghi tệp, chạy lệnh và đọc khóa API, không bị giới hạn bởi sandbox.\n\nBên thứ ba; DSH chưa kiểm duyệt.';

  @override
  String get iosPluginsPermissionLocalTrusted =>
      'Chạy với quyền của DSH: đọc/ghi tệp, chạy lệnh và đọc khóa API, không bị giới hạn bởi sandbox.\n\nChỉ cài plugin bạn tin tưởng.';

  @override
  String get iosIconChanged => 'Đã đổi biểu tượng';

  @override
  String get iosPhotosDenied => 'Không lưu được. Quyền truy cập Ảnh đang tắt.';

  @override
  String get iosRelocationOriginUnavailable =>
      'Thấy các trò chuyện cũ nhưng vị trí gốc đã mất. Dữ liệu vẫn an toàn, chỉ là chưa tiếp tục được.';

  @override
  String get iosRelocationSessionIsolated =>
      'Một số trò chuyện không chuyển được, đã tách riêng kèm tệp và thông tin lỗi. Xuất trong Chẩn đoán để báo lỗi.';

  @override
  String get iosAccessSubtitle => 'Mỗi tính năng cần gì từ iOS';

  @override
  String get iosLinuxTitle => 'Môi trường Linux';

  @override
  String get iosLinuxIntro =>
      'Sau khi cài và khởi động lại engine cục bộ, các lệnh thường chạy trong Linux (cài Python... bằng apk).\n\nThay đổi hệ thống vẫn cần phê duyệt; ứng dụng chỉ truy cập workspace và tệp tạm.';

  @override
  String get iosLinuxInstall => 'Cài môi trường Linux';

  @override
  String get iosLinuxDownloadSize => 'Khoảng 4 MB';

  @override
  String get iosLinuxDownloading => 'Đang tải xuống';

  @override
  String get iosLinuxVerifying => 'Đang kiểm tra';

  @override
  String get iosLinuxExtracting => 'Đang giải nén';

  @override
  String get iosLinuxFinishing => 'Đang hoàn tất';

  @override
  String get iosLinuxSystem => 'Hệ thống';

  @override
  String get iosLinuxStorage => 'Dung lượng đã dùng';

  @override
  String get iosLinuxUninstall => 'Gỡ môi trường Linux';

  @override
  String get iosLinuxUninstallBody =>
      'Xóa môi trường Linux và mọi thứ đã cài trong đó. Tệp trong workspace vẫn an toàn.';

  @override
  String get iosLinuxUninstallConfirm => 'Gỡ';

  @override
  String get iosLinuxUninstalling => 'Đang gỡ…';

  @override
  String get iosLinuxRestartEngine =>
      'Đã cài. Khởi động lại engine trên điện thoại này để lệnh dùng được.';

  @override
  String get iosLinuxErrorNetwork =>
      'Tải xuống không được. Kiểm tra kết nối rồi thử lại.';

  @override
  String get iosLinuxErrorDamaged =>
      'Tệp tải xuống chưa đầy đủ nên đã bị bỏ. Thử lại.';

  @override
  String get iosLinuxErrorNoSpace => 'Điện thoại này không đủ dung lượng.';

  @override
  String get iosLinuxErrorInUse =>
      'Môi trường Linux đang được dùng. Mở lại ứng dụng để gỡ.';

  @override
  String get iosLinuxErrorOther => 'Chưa hoàn tất. Thử lại.';

  @override
  String get iosLinuxState => 'Trạng thái';

  @override
  String get iosLinuxStatePaused => 'Đã tạm dừng';

  @override
  String get iosLinuxSuspendedBody =>
      'Lần trước đóng ứng dụng vẫn còn một lệnh Linux đang chạy, có thể là nguyên nhân gây crash.\n\nLinux đã tạm dừng để tránh crash lặp lại (mọi thứ khác vẫn bình thường). Bật lại bất cứ lúc nào.';

  @override
  String get iosLinuxResume => 'Bật lại Linux';

  @override
  String get iosLinuxResumed =>
      'Đã bật lại. Khởi động lại engine cục bộ để lệnh dùng được.';

  @override
  String get iosLinuxErrorBusy =>
      'Linux vẫn đang được dùng. Thử lại sau khi lệnh dừng, hoặc mở lại ứng dụng.';

  @override
  String get iosPhoneLinkTitle => 'Kết nối trên thiết bị';

  @override
  String get iosPhoneLinkIntro =>
      'Đọc màn hình, chạm và gõ qua dịch vụ nhà phát triển của chính iPhone này — không cần máy tính. Bật Developer Mode và kết nối LocalDevVPN trước.\n\nMỗi tác vụ duyệt một lần, tối đa 30 phút; tạm dừng bất cứ lúc nào.';

  @override
  String get iosPhoneLinkUnavailable => 'Cần iOS 17 trở lên.';

  @override
  String get iosPhoneLinkStepPairing => 'Nhập bản ghi ghép cặp';

  @override
  String get iosPhoneLinkPairingHint =>
      'Tệp ghép cặp từ xa (.plist) được tạo trên máy Mac hoặc Windows';

  @override
  String get iosPhoneLinkPairingDevice => 'Lưu trên điện thoại này';

  @override
  String get iosPhoneLinkPairingSession =>
      'Chỉ lần này, sẽ xóa khi ứng dụng thoát';

  @override
  String get iosPhoneLinkPairingLocked =>
      'Đọc được bản ghi đã lưu sau khi mở khóa điện thoại';

  @override
  String get iosPhoneLinkPairingUnreadable =>
      'Không đọc được bản ghi đã lưu. Nhập lại.';

  @override
  String get iosPhoneLinkImport => 'Nhập';

  @override
  String get iosPhoneLinkReplace => 'Thay thế';

  @override
  String get iosPhoneLinkLegacy => 'Tìm thấy tệp ghép cặp từ phiên bản cũ hơn';

  @override
  String get iosPhoneLinkLegacyHint =>
      'Chuyển sẽ lưu theo cách bạn chọn rồi xóa tệp cũ. Trước đó thì chưa dùng tệp này.';

  @override
  String get iosPhoneLinkMigrate => 'Chuyển';

  @override
  String get iosPhoneLinkStepEnable => 'Bật kết nối nhà phát triển';

  @override
  String get iosPhoneLinkEnableHint =>
      'Mặc định tắt. Tắt sẽ dừng ngay mọi tác vụ trên điện thoại.';

  @override
  String get iosPhoneLinkStepCheck => 'Kiểm tra kết nối';

  @override
  String get iosPhoneLinkCheckHint =>
      'Xác nhận VPN, ghép cặp và dịch vụ nhà phát triển đều hoạt động';

  @override
  String get iosPhoneLinkCheck => 'Kiểm tra';

  @override
  String get iosPhoneLinkChecked => 'Kết nối hoạt động tốt';

  @override
  String get iosPhoneLinkReadOnly =>
      'Đã kết nối để đọc màn hình và mở ứng dụng; nhấn, cuộn và gõ cần XCTest enhancement';

  @override
  String get iosPhoneLinkErrorServices =>
      'Dịch vụ nhà phát triển không hỗ trợ kết nối CoreDevice này (ảnh đã mount thì tải lại có thể không giúp).\n\nDùng XCTest enhancement hoặc tự thao tác.';

  @override
  String get iosPhoneLinkDdi => 'Ảnh đĩa nhà phát triển';

  @override
  String get iosPhoneLinkDdiHint =>
      'Một số tính năng cần ảnh này (~17 MB). Tải từ mirror DeveloperDiskImage của bên thứ ba (không phải Apple), kiểm tra bằng hash cố định rồi Apple cá nhân hóa cho iPhone này.';

  @override
  String get iosPhoneLinkDdiPrepare => 'Chuẩn bị';

  @override
  String get iosPhoneLinkDdiMount => 'Gắn kết';

  @override
  String get iosPhoneLinkDdiMounted => 'Đã mount';

  @override
  String get iosPhoneLinkDdiMountedHint =>
      'Developer disk image đã được gắn trên iPhone này.';

  @override
  String get iosPhoneLinkDdiCachedHint =>
      'Ảnh đã được cache trên máy. Kết nối LocalDevVPN rồi chạm Gắn kết để Apple cá nhân hoá và gắn.';

  @override
  String get iosPhoneLinkDdiDownloadOnly => 'Tải về cache trước';

  @override
  String get iosPhoneLinkDdiDownloadOnlyHint =>
      'Không cần LocalDevVPN. Hãy tải khi mạng truy cập được GitHub, rồi chuyển sang LocalDevVPN để gắn.';

  @override
  String get iosPhoneLinkDdiDownload => 'Tải xuống';

  @override
  String get iosPhoneLinkWorking => 'Đang xử lý…';

  @override
  String iosPhoneLinkDownloading(String done, String total) {
    return 'Đang tải $done trên $total';
  }

  @override
  String get iosPhoneLinkClear => 'Xóa bản ghi ghép cặp';

  @override
  String get iosPhoneLinkClearHint =>
      'Cũng tắt luôn kết nối nhà phát triển. Bản sao trên máy tính hoặc trong Tệp là do bạn tự xóa.';

  @override
  String get iosPhoneLinkClearConfirm => 'Xóa bản ghi ghép cặp?';

  @override
  String get iosPhoneLinkEnhanceTitle => 'Tùy chọn';

  @override
  String get iosPhoneLinkXctest => 'XCTest enhancement';

  @override
  String get iosPhoneLinkXctestHint =>
      'Cần cài và ký PhoneRunner riêng để đọc phần tử giao diện; tắt thì dùng kết nối trên thiết bị.\n\nMột số ứng dụng có thể bắt đăng nhập lại hoặc từ chối.';

  @override
  String get iosPhoneLinkClipboardTitle => 'Khôi phục bảng nhớ tạm';

  @override
  String get iosPhoneLinkClipboardHint =>
      'Thao tác gõ đã mượn bảng nhớ tạm. Xác nhận ứng dụng kia đã dán xong hoặc hủy rồi mới khôi phục.';

  @override
  String get iosPhoneLinkClipboardRestore => 'Khôi phục';

  @override
  String get iosPhoneLinkClipboardOverwrite =>
      'Vẫn khôi phục, thay thế nội dung hiện có';

  @override
  String get iosPhoneLinkClipboardDiscard => 'Bỏ nội dung bảng nhớ tạm đã lưu';

  @override
  String get iosPhoneLinkErrorBusy =>
      'Một bước thiết lập khác vẫn đang chạy. Quay lại “Kết nối trên thiết bị”, nhấn Hủy, xác nhận LocalDevVPN đã kết nối rồi kiểm tra lại.';

  @override
  String get iosPhoneLinkErrorForeground =>
      'Làm điều này khi ứng dụng đang mở và điện thoại đã mở khóa.';

  @override
  String get iosPhoneLinkErrorPairingInvalid =>
      'Tệp này không phải bản ghi ghép cặp từ xa dùng được.';

  @override
  String get iosPhoneLinkErrorStorage =>
      'Không lưu được: “Lưu trên điện thoại này” cần mã mở khóa thiết bị.';

  @override
  String get iosPhoneLinkErrorPairingRequired =>
      'Nhập bản ghi ghép cặp trước đã.';

  @override
  String get iosPhoneLinkErrorTunnel =>
      'Không kết nối được dịch vụ trên thiết bị. Xác nhận LocalDevVPN đã nối và Developer Mode đã bật, rồi kiểm tra lại.';

  @override
  String get iosSpeechCallEndNoRecognizer =>
      'Chưa có cách nhận dạng giọng nói: đăng nhập DeepSeek, thêm API key hoặc dùng bộ nhận dạng đám mây khác.\n\niOS chưa tải được mô hình giọng nói cục bộ.';

  @override
  String get iosSpeechCallEndNoRecognizerSignedIn =>
      'Kết nối này không dùng được tài khoản đã đăng nhập cho ghi âm cuộc gọi (ví dụ qua DSH Remote).\n\nThêm API key DeepSeek hoặc bộ nhận dạng đám mây khác (iOS chưa có mô hình giọng nói cục bộ).';

  @override
  String get iosPhoneLinkErrorPairingRejected =>
      'Điện thoại không chấp nhận bản ghi ghép cặp này. Tạo bản mới rồi nhập vào.';

  @override
  String get iosPhoneLinkErrorDdiNeeded =>
      'Cần chuẩn bị ảnh đĩa nhà phát triển trước.';

  @override
  String get iosPhoneLinkErrorDdiDownload =>
      'Tải xuống không được. Kiểm tra mạng rồi thử lại.';

  @override
  String get iosPhoneLinkErrorDdiIntegrity =>
      'Ảnh tải về không qua kiểm tra nên đã bị bỏ.';

  @override
  String get iosPhoneLinkErrorDdiUnsupported =>
      'Không có ảnh cho kiểu máy hoặc phiên bản iOS này.';

  @override
  String get iosPhoneLinkErrorDdiMount =>
      'Mount không được. Ảnh đang dùng sẽ không bị thay thế.';

  @override
  String get iosPhoneLinkErrorClipboardChanged =>
      'Đã có thứ khác được sao chép từ đó nên không khôi phục.';

  @override
  String get iosPhoneLinkFaulted => 'Lần kết nối trước không xác nhận đã đóng';

  @override
  String get iosPhoneLinkFaultedHint =>
      'Kết nối mới đã tạm dừng để hai phiên không cùng điều khiển điện thoại.\n\nKhi phiên trước đóng, trạng thái này tự hết; nếu vẫn kẹt, hãy tắt hẳn ứng dụng rồi mở lại.';

  @override
  String iosPhoneLinkErrorOther(String code) {
    return 'Chưa hoàn tất ($code).';
  }

  @override
  String get iosPetPipTitle => 'Thú cưng picture-in-picture';

  @override
  String get iosPetPipHint =>
      'Cửa sổ thú cưng tùy chọn, giúp ứng dụng sống nền. Điều khiển điện thoại dùng tác vụ tiếp tục của hệ thống, không cần PiP hay chọn thú cưng.';

  @override
  String get iosPetPipRequired => 'Tùy chọn, mặc định tắt';

  @override
  String get iosPetPipReady =>
      'Sẵn sàng; hiện khi có tác vụ điện thoại bắt đầu';

  @override
  String get iosPetPipKeepingAlive => 'Giữ ứng dụng chạy trong nền';

  @override
  String get iosPetPipAlways => 'Giữ sau khi tác vụ kết thúc';

  @override
  String get iosPetPipStart => 'Bắt đầu picture-in-picture';

  @override
  String get iosPetPipStartHint =>
      'Nếu picture-in-picture không tự hiện, mở ở đây';

  @override
  String get iosPetPipPaused =>
      'Tác vụ điện thoại đã bị tạm dừng từ picture-in-picture';

  @override
  String get iosPetPipReview => 'Tiếp tục hoặc dừng';

  @override
  String get iosPetPipResume => 'Tiếp tục';

  @override
  String get iosPetPipChoosePet => 'Chọn';

  @override
  String get iosPetPipErrorNoPet => 'Chọn thú cưng trước đã';

  @override
  String get iosPetPipErrorUnsupported =>
      'Điện thoại này không hỗ trợ picture-in-picture';

  @override
  String get iosPetPipErrorLocked =>
      'Picture-in-picture dừng khi điện thoại khóa màn hình';

  @override
  String get iosPetPipErrorAudio =>
      'Picture-in-picture dừng khi ghi âm, cuộc gọi hoặc âm thanh khác chiếm quyền';

  @override
  String get iosPetPipErrorPack =>
      'Ảnh của thú cưng này có vấn đề. Thử thú khác.';

  @override
  String get iosPetPipErrorStart => 'Không mở được picture-in-picture';

  @override
  String get iosPetPipErrorClosed => 'Picture-in-picture đã bị đóng';

  @override
  String iosPetPipErrorOther(String code) {
    return 'Picture-in-picture đã dừng ($code)';
  }

  @override
  String get iosPetPipChoosePetHint => 'Chọn trong cài đặt thú cưng';

  @override
  String get iosPetPipReopen => 'Chuẩn bị lại picture-in-picture';

  @override
  String get launchScreenTitle => 'Màn hình khởi động';

  @override
  String get launchDefault => 'Mặc định';

  @override
  String get launchCustom => 'Tùy chỉnh';

  @override
  String get launchFit => 'Vừa vặn';

  @override
  String get launchFitFill => 'Lấp đầy';

  @override
  String get launchFitCenter => 'Căn giữa';

  @override
  String get launchFrame => 'Đặt lại vị trí';

  @override
  String get launchBackground => 'Nền';

  @override
  String get launchBackdropAuto => 'Tự động';

  @override
  String get launchBackdropEdge => 'Lấy từ ảnh';

  @override
  String get launchBackdropWhite => 'Trắng';

  @override
  String get launchBackdropBlack => 'Đen';

  @override
  String get launchSound => 'Phát âm thanh';

  @override
  String get launchSoundHint =>
      'Dùng âm thanh có sẵn trong video; sẽ im lặng khi máy bạn để chế độ im lặng hoặc rung';

  @override
  String get launchReplace => 'Thay ảnh hoặc video';

  @override
  String get launchPreview => 'Xem trước';

  @override
  String get launchFooter =>
      'Ảnh và ảnh động tối đa 8 MB, video tối đa 30 MB. Chạy một lần khi khởi động nguội; chạm để bỏ qua.';

  @override
  String get launchChanged => 'Đã đổi màn hình khởi động';

  @override
  String launchChangedSize(String size) {
    return 'Đã đổi màn hình khởi động · $size';
  }

  @override
  String get launchTooLarge => 'Ảnh vượt quá 8 MB';

  @override
  String get launchOverLimit => 'Tệp vượt quá 30 MB';

  @override
  String get launchUnsupported => 'Dùng PNG, JPEG, WebP, GIF hoặc MP4';

  @override
  String get launchUnreadable => 'Không đọc được tệp này';

  @override
  String get launchUnavailable => 'Không mở được ảnh của bạn';

  @override
  String get launchBroken => 'Không đọc được';

  @override
  String get iconShortcutRow => 'Lối tắt ảnh';

  @override
  String get iconShortcutRowSubtitle => 'Ảnh của bạn trên màn hình chính';

  @override
  String get iconShortcutPick => 'Chọn ảnh';

  @override
  String get iconShortcutChange => 'Ảnh khác';

  @override
  String get iconShortcutHint => 'Kéo hoặc chụm để vừa khung';

  @override
  String get iconShortcutName => 'Tên';

  @override
  String get iconShortcutAdd => 'Thêm vào màn hình chính';

  @override
  String get iconShortcutNote =>
      'Android không cho ứng dụng dùng bất kỳ ảnh nào làm biểu tượng, nên tính năng này thêm một lối tắt riêng mở DSH Go Enhanced. Một số màn hình chính sẽ gắn huy hiệu nhỏ ở góc.';

  @override
  String get iconShortcutAdded => 'Đã thêm vào màn hình chính';

  @override
  String get iconShortcutConfirm => 'Xác nhận trong hộp thoại hiện ra';

  @override
  String get iconShortcutNoDialog =>
      'Không thấy hộp thoại? Hãy cho DSH Go Enhanced tạo lối tắt trên màn hình chính trong cài đặt hệ thống.';

  @override
  String get iconShortcutSettings => 'Cài đặt';

  @override
  String get iconShortcutUnsupported => 'Màn hình chính này không nhận lối tắt';

  @override
  String get iconShortcutFailed => 'Không thêm được. Thử lại sau.';

  @override
  String get searchKwLaunchScreen =>
      'splash,startup,màn hình khởi động,hoạt ảnh khởi động,màn hình mở đầu';

  @override
  String get searchKwIconShortcut =>
      'shortcut,custom icon,lối tắt,biểu tượng tùy chỉnh,ảnh màn hình chính';

  @override
  String get linuxTitle => 'Môi trường Linux';

  @override
  String get linuxSubtitle =>
      'Chạy gh, Python, git và các công cụ dòng lệnh khác trên điện thoại này';

  @override
  String get linuxSwitch => 'Bật Linux';

  @override
  String get linuxStatus => 'Trạng thái';

  @override
  String get linuxFirstHint =>
      'Lần đầu mở sẽ tải hệ thống cơ sở ~3.5 MB (1–2 phút). Sau đó chỉ mất vài giây để khởi động.';

  @override
  String get linuxMemoryNote =>
      'Khi bật, tốn thêm ~100 MB+ bộ nhớ. Tắt là giải phóng, nhưng phải mở lại ứng dụng mới bật lại được.';

  @override
  String get linuxStateOn => 'Bật';

  @override
  String get linuxStateOff => 'Tắt';

  @override
  String get linuxStateInstalling => 'Đang chuẩn bị';

  @override
  String get linuxStateStopping => 'Đang tắt';

  @override
  String get linuxStateFailed => 'Thất bại';

  @override
  String get linuxStateUnavailable => 'Không khả dụng';

  @override
  String get linuxStageDownload => 'Đang tải hệ thống cơ sở';

  @override
  String get linuxStageDisk => 'Đang chuẩn bị đĩa';

  @override
  String get linuxStageBoot => 'Đang khởi động';

  @override
  String get linuxStageTools => 'Đang cài đặt công cụ';

  @override
  String get linuxEngineOffline =>
      'Engine trên thiết bị chưa chạy. Hãy khởi động engine rồi bật Linux.';

  @override
  String get linuxRequestFailed =>
      'Không kết nối được engine. Thử lại sau một lát.';

  @override
  String get linuxRestartRequired =>
      'Linux đã dừng. Hãy mở lại ứng dụng để bật lại.';

  @override
  String get linuxReopenApp => 'Mở lại ứng dụng';

  @override
  String get linuxReopenFailed =>
      'Không mở lại được ứng dụng. Hãy thoát rồi mở lại.';

  @override
  String linuxErrorWithCode(String code) {
    return 'Không thể bật: $code';
  }

  @override
  String get linuxReinstall => 'Cài đặt lại Linux';

  @override
  String get linuxReinstallHint =>
      'Xóa mọi thứ bên trong Linux; bật lại sẽ cài đặt mới hoàn toàn';

  @override
  String get linuxReinstallAfterRestart =>
      'Linux đã chạy trong phiên này. Thoát hẳn và mở lại ứng dụng để cài đặt lại';

  @override
  String get linuxReinstallTitle => 'Cài đặt lại Linux?';

  @override
  String get linuxReinstallBody =>
      'Xóa sạch mọi thứ bên trong Linux: phần mềm đã cài, gói Python, tệp chỉ có trong Linux và tài khoản đã đăng nhập (như gh). Tệp trong workspace trò chuyện vẫn an toàn.\n\nCông tắc vẫn ở trạng thái tắt; bật lại sẽ tải một bản Linux mới.';

  @override
  String linuxRetainedRefused(String code) {
    return 'Dữ liệu Linux hiện có không còn tương thích (thường sau khi cập nhật ứng dụng) và sẽ không tự ghi đè. Bấm “Cài đặt lại Linux” để xóa, rồi bật Linux lại. ($code)';
  }

  @override
  String get linuxReinstallRestart =>
      'Linux đã chạy trong phiên này nên tệp có thể vẫn đang được dùng. Thoát hẳn và mở lại ứng dụng, rồi bấm “Cài đặt lại Linux”.';

  @override
  String linuxReinstallFailed(String code) {
    return 'Không thể cài đặt lại: $code';
  }

  @override
  String get linuxProxyTitle => 'Proxy mạng';

  @override
  String get linuxProxyFooter =>
      'Chỉ áp dụng cho lệnh bên trong Linux. Gitee, Huawei Cloud và các mirror khác ở Trung Quốc luôn kết nối trực tiếp.';

  @override
  String get linuxProxyMode => 'Chế độ';

  @override
  String get linuxProxyInherit => 'Giống ứng dụng';

  @override
  String get linuxProxyDirect => 'Không dùng proxy';

  @override
  String get linuxProxyManual => 'Thủ công';

  @override
  String get linuxProxyHttp => 'Proxy HTTP';

  @override
  String get linuxProxyHttps => 'Proxy HTTPS';

  @override
  String get linuxProxyNoProxy => 'Bỏ qua cho';

  @override
  String get linuxProxyUnset => 'Chưa đặt';

  @override
  String get linuxProxySameAsHttp => 'Giống HTTP';

  @override
  String get linuxProxyLoopbackNote =>
      '127.0.0.1 là chính điện thoại này, không phải máy tính của bạn.';

  @override
  String get linuxProxyUrlInvalid =>
      'Nhập địa chỉ bắt đầu bằng http:// hoặc https://, ví dụ http://127.0.0.1:7890';

  @override
  String get searchKwLinux =>
      'Linux,terminal,dòng lệnh,máy ảo,gh,GitHub CLI,python,pip,proxy,command line';

  @override
  String get liveThinking => 'Đang suy nghĩ';

  @override
  String get liveWorking => 'Đang làm việc';

  @override
  String get liveJuggling => 'Các subagent đang làm việc';

  @override
  String get liveSweeping => 'Đang nén ngữ cảnh';

  @override
  String liveRunsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count cuộc trò chuyện đang chạy',
      one: '1 cuộc trò chuyện đang chạy',
    );
    return '$_temp0';
  }

  @override
  String get liveChipThinking => 'Đang nghĩ';

  @override
  String get liveChipWorking => 'Đang làm';

  @override
  String get liveChipJuggling => 'Trợ lý';

  @override
  String get liveChipSweeping => 'Dọn dẹp';

  @override
  String get liveChipApproval => 'Duyệt';

  @override
  String get liveChipQuestion => 'Trả lời';

  @override
  String get liveChipDone => 'Xong';

  @override
  String get liveChipFailed => 'Thất bại';

  @override
  String get livePublicRunning => 'DSH đang làm việc';

  @override
  String get livePublicWaiting => 'DSH đang đợi bạn';

  @override
  String get livePublicDone => 'DSH đã xong';

  @override
  String get livePublicFailed => 'DSH gặp lỗi';

  @override
  String get liveSettingsTitle => 'Hoạt động trực tiếp';

  @override
  String get liveSettingsSwitch => 'Hiện hoạt động trực tiếp';

  @override
  String get liveSettingsSubtitle =>
      'Hiện tiến độ trên thanh trạng thái, màn hình khóa hoặc “đảo” khi DSH làm việc, chờ bạn hay điều khiển điện thoại';

  @override
  String get liveSettingsFooter =>
      'Dùng Android 16 Live Updates. Hỗ trợ Xiaomi HyperOS 3.1+, OPPO/OnePlus ColorOS 16, Honor MagicOS 10 và Pixel. Atomic Island của vivo và Now Bar của Samsung hiện cần hợp tác với nhà sản xuất.';

  @override
  String get liveUnsupported => 'Hệ thống này không hỗ trợ';

  @override
  String get liveBlockedTitle => 'Hoạt động trực tiếp đang tắt';

  @override
  String get liveBlockedText =>
      'Bật hoạt động trực tiếp cho DSH Go Enhanced trong Cài đặt hệ thống (một số máy gọi là “Live Alerts”).';

  @override
  String get liveStop => 'Dừng';

  @override
  String get liveStale => 'Không cập nhật · mở ứng dụng';

  @override
  String get liveIosSubtitle =>
      'Hiện thú cưng, tiến độ và thời gian trên Dynamic Island và màn hình khóa';

  @override
  String get liveIosFooter =>
      'Cần iOS 16.2+ (Dynamic Island hoặc màn hình khóa; màn hình khóa không hiện tiêu đề). Từ iOS 17 có thể dừng lượt ngay trên thẻ; khi ứng dụng bị tạm ngưng sẽ hiện “Not updating”.';

  @override
  String get liveIosUnsupported => 'Cần iOS 16.2 trở lên';

  @override
  String get liveIosBlockedText =>
      'Bật Live Activities trong Cài đặt → DSH Go Enhanced';

  @override
  String get localeTitle => 'Ngôn ngữ';

  @override
  String get localeSystem => 'Theo hệ thống';

  @override
  String get localeZh => '简体中文';

  @override
  String get localeEn => 'English';

  @override
  String get localeVi => 'Tiếng Việt';

  @override
  String get localEnvChooseTitle => 'DSH nên chạy ở đâu?';

  @override
  String get localEnvChooseMessage => 'Bạn có thể đổi sau trong Cài đặt';

  @override
  String localEnvThisPhoneDetail(int storage, int memory) {
    return '$storage MB dung lượng · $memory MB bộ nhớ';
  }

  @override
  String localEnvThisPhoneDetailShort(int memory) {
    return '$memory MB bộ nhớ khi chạy';
  }

  @override
  String localEnvLowStorage(int needed) {
    return 'Cần khoảng $needed MB trống';
  }

  @override
  String get localEnvRemoteDetail =>
      'Dùng DSH trên máy tính hoặc máy chủ của bạn';

  @override
  String get localEnvUnavailable => 'DSH chưa chạy được trên thiết bị này';

  @override
  String get localEnvUnsupported => 'Không được hỗ trợ';

  @override
  String get localEnvRecommended => 'Được đề xuất';

  @override
  String get localEnvInstallTitle => 'Cài đặt trên điện thoại này';

  @override
  String get localEnvInstallMessage => 'Chạy DSH ngay trên điện thoại này';

  @override
  String localEnvFactStorage(int storage) {
    return 'Khoảng $storage MB dung lượng';
  }

  @override
  String localEnvFactMemory(int memory) {
    return 'Khoảng $memory MB bộ nhớ khi chạy';
  }

  @override
  String get localEnvUseRemote => 'Dùng máy chủ từ xa thay thế';

  @override
  String get localEnvNotInstalled => 'Chưa cài đặt trên điện thoại này';

  @override
  String get localEnvUninstall => 'Gỡ cài đặt runtime';

  @override
  String get localEnvUninstallHint => 'Giải phóng dung lượng';

  @override
  String get localEnvUninstallTitle => 'Gỡ cài đặt runtime?';

  @override
  String get localEnvUninstallBody =>
      'Trò chuyện, không gian làm việc, plugin, cài đặt, cài đặt giao diện và kỹ năng trên điện thoại này sẽ bị xóa.';

  @override
  String get localEnvUninstallConfirm => 'Gỡ cài đặt';

  @override
  String get localEnvUninstallFailed => 'Không gỡ được cài đặt. Thử lại.';

  @override
  String get localEnvPhoneNeedsRuntime =>
      'Có sẵn sau khi cài đặt trên điện thoại này';

  @override
  String get localEnvSignInNeedsRuntime => 'Cần DSH trên điện thoại này';

  @override
  String get localEnvSignInInstallFirst => 'Cài đặt để đăng nhập';

  @override
  String get engineStartReopensApp =>
      'Engine chỉ khởi động một lần mỗi khi mở ứng dụng, nên khởi động lại sẽ mở lại ứng dụng.';

  @override
  String get engineReopenFailed =>
      'Engine cần ứng dụng được mở lại trước khi có thể khởi động lại. Hãy mở lại ứng dụng.';

  @override
  String get engineCapShell => 'Dòng lệnh';

  @override
  String engineCapShellBuiltin(int count) {
    return '$count lệnh tích hợp sẵn';
  }

  @override
  String get engineCapShellSystem => 'Hệ thống';

  @override
  String get engineCapNodeScripts => 'Tập lệnh Node';

  @override
  String get engineCapMarket => 'Plugin thị trường';

  @override
  String get engineCapBackground => 'Chạy ngầm';

  @override
  String get engineCapMayFreeze => 'Có thể bị hệ thống tạm dừng';

  @override
  String get engineCapKeepsRunning => 'Tiếp tục chạy';

  @override
  String get engineCapYes => 'Có sẵn';

  @override
  String get engineCapNone => 'Không có sẵn';

  @override
  String get marketInstallRefused =>
      'Engine này không cài được plugin thị trường';

  @override
  String get localEnvChooseUseTitle => 'Bạn sẽ dùng dsh-Go như thế nào?';

  @override
  String get localEnvTavernTitle => 'Trò chuyện với nhân vật';

  @override
  String get localEnvTavernDetail =>
      'Mang cả trò chuyện DeepSeek sang đây · chẳng cần cài gì';

  @override
  String get marketDisclaimerTitle =>
      'Rủi ro và tuyên bố miễn trừ của chợ plugin';

  @override
  String get marketDisclaimerBody =>
      'Plugin bên thứ ba do chính nhà phát triển gửi lên và bảo trì. Việc được đưa vào danh sách hay qua kiểm tra tự động không phải là DSH Go bảo chứng hay đảm bảo về an toàn, quyền riêng tư hoặc khả năng tương thích. Các liên kết, quảng cáo và dịch vụ trả phí bên trong plugin không phải dịch vụ chính thức của DSH Go.\n\nPlugin có thể truy cập internet, tải nội dung từ xa, hoặc đọc, thay đổi và gửi dữ liệu trong phạm vi quyền chúng đang chạy. Trước khi cài đặt hoặc cập nhật, hãy kiểm tra nhà phát triển, nguồn mã, quyền và thông tin quyền riêng tư. Đừng chia sẻ mật khẩu, API key hay thông tin nhạy cảm khác với plugin không đáng tin, cũng đừng đăng nhập hoặc thanh toán qua liên kết lạ.\n\nNhà phát triển bên thứ ba chịu trách nhiệm với plugin và dịch vụ của họ theo quy định pháp luật. Tuyên bố này không hạn chế quyền hợp pháp của bạn cũng như không loại trừ trách nhiệm của DSH Go theo luật hiện hành. Nếu thấy có gì bất thường, hãy tắt plugin rồi báo tên, phiên bản và chuyện gì đã xảy ra qua kênh phản hồi của dự án. Đừng gửi kèm key hay log chưa che giấu thông tin nhạy cảm.';

  @override
  String get marketDisclaimerLeave => 'Để sau';

  @override
  String get marketDisclaimerAccept => 'Đã đọc. Tiếp tục';

  @override
  String get marketSectionOfficial => 'Chính thức';

  @override
  String get marketSectionAdapted => 'Dành riêng cho DSH Go';

  @override
  String get marketSectionAll => 'Tất cả';

  @override
  String get marketSectionLoading => 'Đang tải…';

  @override
  String get marketSectionFailed => 'Không tải được danh mục chính thức';

  @override
  String get marketSectionEmpty => 'Chưa có gì';

  @override
  String get marketTierOfficial => 'Chính thức';

  @override
  String get marketTierAdapted => 'Dành riêng cho DSH Go';

  @override
  String get marketRiskMedium => 'Rủi ro trung bình';

  @override
  String get marketRiskHigh => 'Rủi ro cao';

  @override
  String get marketFlagInstallScripts => 'Chạy tập lệnh cài đặt';

  @override
  String get marketFlagInstallScriptsBody =>
      'Chạy tập lệnh của chính gói trong lúc cài đặt (preinstall, install hoặc postinstall)';

  @override
  String get marketFlagNativeCode => 'Mã native';

  @override
  String get marketFlagNativeCodeBody =>
      'Chứa mã native đã biên dịch (.node, binding.gyp hoặc tệp nhị phân) không đọc được dưới dạng mã nguồn';

  @override
  String get marketFlagShell => 'Chạy lệnh';

  @override
  String get marketFlagShellBody =>
      'Mã của nó chạy lệnh hệ thống (child_process)';

  @override
  String get marketFlagNetwork => 'Truy cập mạng';

  @override
  String get marketFlagNetworkBody =>
      'Mã của nó gửi yêu cầu mạng (fetch, http, WebSocket)';

  @override
  String get marketFlagFilesystem => 'Ghi ra ngoài workspace';

  @override
  String get marketFlagFilesystemBody => 'Ghi vào đường dẫn ngoài workspace';

  @override
  String get marketFlagObfuscated => 'Khó kiểm tra';

  @override
  String get marketFlagObfuscatedBody =>
      'Có tệp lớn được rút gọn hoặc làm rối; khó biết chúng làm gì';

  @override
  String get marketFlagNotAdapted => 'Không dành riêng cho DSH Go';

  @override
  String get marketFlagNotAdaptedBody =>
      'Không khai báo giao thức native của DSH Go nên không có màn hình native trong ứng dụng';

  @override
  String get marketFlagOtherBody =>
      'Một đặc điểm khác do kiểm tra tự động báo ra';

  @override
  String get marketChecksTitle => 'Kiểm tra tự động';

  @override
  String get marketChecksClean => 'Không tìm thấy đặc điểm rủi ro';

  @override
  String get marketChecksNote =>
      'Các đặc điểm mà kiểm tra tự động tìm thấy; không có nghĩa là plugin độc hại';

  @override
  String marketCheckedOn(String date) {
    return 'Đã kiểm tra $date';
  }

  @override
  String marketScreenshot(int index) {
    return 'Ảnh chụp màn hình $index';
  }

  @override
  String marketRiskConfirmTitle(String name) {
    return '$name có đặc điểm rủi ro';
  }

  @override
  String get marketRiskConfirmAction => 'Vẫn cài đặt';

  @override
  String get marketPinnedVersion => 'Phiên bản cố định';

  @override
  String get marketRequiresApp => 'Cần DSH Go';

  @override
  String marketNeedsApp(String version) {
    return 'Cần DSH Go $version trở lên';
  }

  @override
  String get marketUpdateAvailable => 'Có bản cập nhật';

  @override
  String get marketBlockedTitle => 'Phiên bản này đã bị thu hồi';

  @override
  String marketBlockedMessage(String version) {
    return 'Phiên bản $version đã cài đặt bị thu hồi khỏi chợ plugin. Nên gỡ cài đặt.';
  }

  @override
  String get marketBlockedRow => 'Phiên bản bị thu hồi: nên gỡ cài đặt';

  @override
  String get marketBlockedBadge => 'Đã thu hồi';

  @override
  String get marketVerifying => 'Đang kiểm tra phiên bản…';

  @override
  String get marketMismatchTitle => 'Kiểm tra phiên bản thất bại';

  @override
  String marketMismatchMessage(String version) {
    return '$version trên npm không phải gói mà chợ plugin đã kiểm tra. Không có gì được cài đặt.';
  }

  @override
  String get marketSubmit => 'Gửi plugin';

  @override
  String get marketSubmitHint =>
      'Trên GitHub; sẽ xuất hiện sau khi qua kiểm tra tự động';

  @override
  String marketLinkNotFound(String name) {
    return '$name không có trong chợ plugin';
  }

  @override
  String get marketVerificationUnavailableTitle =>
      'Không thể xác minh phiên bản';

  @override
  String get marketVerificationUnavailableBody =>
      'npm không trả thông tin toàn vẹn. Chưa bắt đầu cài đặt. Hãy kiểm tra kết nối rồi thử lại.';

  @override
  String marketCombinedCount(int count) {
    return '$count plugin';
  }

  @override
  String get marketViewOfficial => 'Chợ plugin DSH Go';

  @override
  String get marketViewCommunity => 'Danh mục cộng đồng';

  @override
  String get marketAllCategories => 'Tất cả phân loại';

  @override
  String get marketResetFilters => 'Đặt lại bộ lọc';

  @override
  String get marketNoFilteredPlugins => 'Không có plugin nào khớp bộ lọc';

  @override
  String get marketSourcePro => 'DSH Market Pro';

  @override
  String get marketSourceDshfind => 'dshfind';

  @override
  String get marketSwitchSource => 'Chuyển nguồn';

  @override
  String get marketSourceNotePro =>
      'Danh mục cộng đồng bên thứ ba do Bruce Van duy trì theo giấy phép MIT, không phải dịch vụ chính thức của DSH Go; việc được liệt kê không đồng nghĩa với đã kiểm tra an toàn.';

  @override
  String get marketSourceNoteDshfind =>
      'Danh mục cộng đồng bên thứ ba đến từ dshfind, không phải dịch vụ chính thức của DSH Go; việc được liệt kê không đồng nghĩa với đã kiểm tra an toàn.';

  @override
  String get marketOfficialEmpty => 'Chợ plugin chính thức chưa có plugin nào';

  @override
  String get marketTagsTitle => 'Nhãn';

  @override
  String get marketFeaturesTitle => 'Tương thích với DSH Go';

  @override
  String get marketFeatureNativeSlots => 'Slot gốc';

  @override
  String get marketFeatureNativeCards => 'Thẻ gốc';

  @override
  String get marketFeatureMedia => 'Tạo media';

  @override
  String get marketFeatureSettingsPage => 'Trang cài đặt gốc';

  @override
  String get marketGitBadge => 'Git';

  @override
  String get marketGitInstallNote =>
      'Plugin này đến từ kho Git, khi cài cần kết nối GitHub.';

  @override
  String get marketSortLabel => 'Sắp xếp';

  @override
  String get marketSortDefault => 'Mặc định';

  @override
  String get marketSortTrending => 'Thịnh hành';

  @override
  String get marketSortDownloads => 'Cài nhiều nhất';

  @override
  String get marketSortLikes => 'Thích nhiều nhất';

  @override
  String get marketSortNewest => 'Mới nhất';

  @override
  String get marketStatsDownloads => 'Lượt cài';

  @override
  String get marketStatsLikes => 'Lượt thích';

  @override
  String get marketLikeAction => 'Thích';

  @override
  String get marketLikedAction => 'Đã thích';

  @override
  String get marketLikeRateLimited => 'Thao tác quá nhiều, anh thử lại sau nhé';

  @override
  String get marketLikeFailed => 'Chưa lưu được, anh thử lại sau nhé';

  @override
  String get marketReactionsTitle => 'Mọi người nghĩ sao';

  @override
  String get marketReactionsHint => 'Chọn tối đa 2';

  @override
  String get marketReactionsLimitNotice =>
      'Chỉ chọn được tối đa 2 nhãn đánh giá';

  @override
  String get marketReactionStable => 'Ổn định đáng tin';

  @override
  String get marketReactionAdapted => 'Tương thích cực tốt';

  @override
  String get marketReactionUseful => 'Hữu ích hiệu quả';

  @override
  String get marketReactionCute => 'Nhìn xinh hẳn';

  @override
  String get marketReactionPolished => 'Tinh tế từng chi tiết';

  @override
  String get marketReactionFun => 'Vui nhộn thú vị';

  @override
  String get mediaGenerateTile => 'Tạo';

  @override
  String get mediaAiGenerated => 'Do AI tạo';

  @override
  String mediaCostEstimate(String amount) {
    return 'Khoảng $amount';
  }

  @override
  String mediaSavedCount(int count) {
    return 'Đã lưu $count vào Ảnh';
  }

  @override
  String get mediaRegenerate => 'Tạo lại';

  @override
  String get mediaCopyPrompt => 'Sao chép prompt';

  @override
  String get mediaFileGone => 'Tệp đã biến mất';

  @override
  String get mediaKindImage => 'Hình ảnh';

  @override
  String get mediaKindVideo => 'Video';

  @override
  String get mediaTitleImage => 'Hình ảnh mới';

  @override
  String get mediaTitleVideo => 'Video mới';

  @override
  String get mediaOpenElsewhere => 'Mở bằng ứng dụng khác';

  @override
  String get mediaShowInFiles => 'Xem trong thư mục';

  @override
  String get mediaGenerating => 'Đang tạo';

  @override
  String mediaGeneratingProgress(String progress) {
    return 'Đang tạo · $progress';
  }

  @override
  String get mediaCancelled => 'Đã hủy';

  @override
  String get mediaNotGenerated => 'Chưa được tạo';

  @override
  String mediaPartial(int done, int total) {
    return '$done / $total';
  }

  @override
  String mediaCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count hình ảnh',
      one: '1 hình ảnh',
    );
    return '$_temp0';
  }

  @override
  String mediaSeconds(int seconds) {
    return '$seconds s';
  }

  @override
  String mediaImageOf(int index, int count) {
    return 'Hình ảnh $index / $count';
  }

  @override
  String mediaPageOf(int index, int count) {
    return '$index / $count';
  }

  @override
  String get mediaErrorPolicyInput => 'Mô tả không qua kiểm duyệt nội dung';

  @override
  String get mediaErrorPolicyOutput => 'Kết quả không qua kiểm duyệt nội dung';

  @override
  String get mediaErrorAuth => 'Dịch vụ chưa được ủy quyền';

  @override
  String get mediaErrorBalance => 'Số dư không đủ';

  @override
  String get mediaErrorQuota => 'Đã dùng hết hạn mức hôm nay';

  @override
  String get mediaErrorUnavailable => 'Dịch vụ tạm thời không khả dụng';

  @override
  String get mediaErrorExpired => 'Kết quả đã hết hạn';

  @override
  String get mediaErrorGeneric => 'Không thể tạo';

  @override
  String get mediaVary => 'Biến thể';

  @override
  String get mediaEdit => 'Sửa';

  @override
  String get mediaRevise => 'Sửa lại';

  @override
  String get mediaUpscale => 'Tăng độ phân giải';

  @override
  String get mediaMakeVideo => 'Tạo video';

  @override
  String get mediaDetailModel => 'Mô hình';

  @override
  String get mediaDetailSize => 'Kích thước';

  @override
  String get mediaDetailCost => 'Chi phí';

  @override
  String get mediaDetailProvenance => 'Nguồn gốc';

  @override
  String get mediaDetailFile => 'Tệp';

  @override
  String mediaOriginalPrompt(String text) {
    return 'Gốc: $text';
  }

  @override
  String get mediaProvenanceC2pa => 'C2PA';

  @override
  String get mediaProvenanceImplicit => 'Nhúng sẵn';

  @override
  String get mediaProvenanceVisible => 'Dấu hiệu hữu hình';

  @override
  String get mediaModeExit => 'Thoát chế độ tạo';

  @override
  String mediaModeLabel(String summary) {
    return 'Cài đặt tạo: $summary';
  }

  @override
  String get mediaParamModel => 'Mô hình';

  @override
  String get mediaParamAspect => 'Tỷ lệ';

  @override
  String get mediaParamCount => 'Số lượng';

  @override
  String get mediaParamQuality => 'Chất lượng';

  @override
  String get mediaParamDuration => 'Thời lượng';

  @override
  String get mediaQualityAuto => 'Tự động';

  @override
  String get mediaQualityStandard => 'Tiêu chuẩn';

  @override
  String get mediaQualityHigh => 'HD';

  @override
  String get mediaQuality4k => '4K';

  @override
  String get mediaQualityLevelLow => 'Thấp';

  @override
  String get mediaQualityLevelMedium => 'Trung bình';

  @override
  String get mediaQualityLevelHigh => 'Cao';

  @override
  String get mediaModelPick => 'Chọn';

  @override
  String get mediaPickModelFirst => 'Chọn mô hình trước';

  @override
  String mediaPricePerImage(String price) {
    return '$price / hình ảnh';
  }

  @override
  String mediaPricePerSecond(String price) {
    return '$price / s';
  }

  @override
  String get mediaManageModels => 'Quản lý';

  @override
  String get mediaHintImage => 'Mô tả hình ảnh…';

  @override
  String get mediaHintVideo => 'Mô tả cảnh và góc quay…';

  @override
  String get mediaHintEdit => 'Muốn thay đổi ra sao…';

  @override
  String get mediaFirstFrame => 'Khung đầu';

  @override
  String get mediaLastFrame => 'Khung cuối';

  @override
  String get mediaNoLastFrame => 'Mô hình này không nhận khung cuối';

  @override
  String get mediaNoRefs => 'Mô hình này không nhận ảnh tham chiếu';

  @override
  String mediaRefLimit(int count) {
    return 'Tối đa $count ảnh tham chiếu';
  }

  @override
  String get mediaNoDescription => 'Mô tả trước đã';

  @override
  String get mediaDescriptionTooLong => 'Quá dài để tạo. Rút gọn mô tả lại nhé';

  @override
  String get mediaInstallTitle => 'Hình ảnh và video';

  @override
  String get mediaInstallBody => 'Máy chủ này chưa có plugin hình ảnh và video';

  @override
  String get mediaInstallAction => 'Cài đặt trên máy chủ này';

  @override
  String get mediaUnavailableTitle => 'Chế độ tạo không khả dụng';

  @override
  String get mediaUnavailableBody =>
      'Plugin hình ảnh và video trên máy chủ này không tương thích. Bạn vẫn có thể mô tả điều mình muốn trong trò chuyện.';

  @override
  String get mediaUnavailableAction => 'Quản lý plugin';

  @override
  String get mediaSettingsTitle => 'Hình ảnh và video';

  @override
  String get searchKwMediaGeneration =>
      'tạo ảnh,image generation,văn bản sang ảnh,text to image,tạo video,video generation,nghệ thuật AI,AI art,generate images,generate video';

  @override
  String get mediaSettingsDefaults => 'Mặc định';

  @override
  String get mediaSettingsLegacyDefault => 'Mặc định chung cũ';

  @override
  String get mediaSettingsLegacyDefaultHint =>
      'Cài đặt phiên bản 0.2.x; dùng khi một loại chưa có mặc định riêng';

  @override
  String get mediaSettingsLegacyDefaultStale =>
      'Dịch vụ của nó không khả dụng; hãy xóa để việc tạo không bị lỗi';

  @override
  String get mediaSettingsLegacyDefaultClear => 'Xóa mặc định chung cũ';

  @override
  String get mediaSettingsDefaultModel => 'Mô hình mặc định';

  @override
  String get mediaSettingsDefaultFooterLegacy =>
      'Plugin cũ chỉ có một mô hình mặc định; hãy cập nhật để đặt riêng cho hình ảnh và video.';

  @override
  String get mediaSettingsDefaultsFooter =>
      'Chọn mô hình mặc định cho hình ảnh và cho video; để Auto sẽ dùng mô hình đầu tiên có sẵn.';

  @override
  String get mediaSettingsNoVideoModels =>
      'Danh mục của máy chủ này chưa có mô hình video';

  @override
  String get mediaSettingsServices => 'Dịch vụ';

  @override
  String get mediaSettingsAddService => 'Thêm dịch vụ';

  @override
  String get mediaSettingsAddServiceHint =>
      'Bắt đầu từ cài đặt sẵn của nhà cung cấp; endpoint, giao thức và mô hình đã được điền sẵn';

  @override
  String mediaSettingsServiceLimit(int count) {
    return 'Tối đa $count dịch vụ';
  }

  @override
  String get mediaSettingsNoServices =>
      'Chưa có dịch vụ nào. Thêm nhà cung cấp để bắt đầu tạo hình ảnh hoặc video.';

  @override
  String get mediaSettingsNoModels => 'Chưa chọn mô hình nào';

  @override
  String get mediaSettingsKeyMissing => 'Chưa có khóa API';

  @override
  String get mediaSettingsCatalogMissing =>
      'Plugin trên máy chủ này không cung cấp danh mục mô hình. Vẫn có thể sửa dịch vụ hiện có, nhưng chưa thể thêm dịch vụ mới hay chọn mặc định.';

  @override
  String get mediaSettingsCatalogBroken =>
      'Không đọc được danh mục mô hình (có thể do phiên bản không tương thích). Vẫn có thể sửa dịch vụ hiện có, nhưng chưa thể thêm dịch vụ mới hay chọn mặc định.';

  @override
  String get mediaSettingsCatalogEmpty =>
      'Danh mục mô hình hiện chưa có mô hình nào. Vẫn có thể sửa dịch vụ hiện có, nhưng chưa thể thêm dịch vụ mới hay chọn mặc định.';

  @override
  String get mediaSettingsNoPresets =>
      'Chưa có dịch vụ nào để thêm từ danh mục này.';

  @override
  String get mediaSettingsLimits => 'Giới hạn yêu cầu';

  @override
  String get mediaSettingsLimitsHint =>
      'Giới hạn số ảnh và dung lượng mỗi yêu cầu; mặc định là giới hạn cứng của plugin';

  @override
  String get mediaSettingsMaxImages => 'Số ảnh mỗi yêu cầu';

  @override
  String get mediaSettingsMaxImageBytes => 'Dung lượng tối đa mỗi ảnh gốc';

  @override
  String get mediaSettingsMaxResponseBytes =>
      'Dung lượng phản hồi tối đa từ nhà cung cấp';

  @override
  String get mediaSettingsMaxTotalImageBytes =>
      'Dung lượng ảnh tối đa mỗi yêu cầu';

  @override
  String get mediaSettingsMaxVideoBytes => 'Dung lượng video tối đa';

  @override
  String get mediaSettingsBudget => 'Bảo vệ chi phí';

  @override
  String get mediaSettingsDailyBudget => 'Ngân sách hàng ngày (CNY)';

  @override
  String get mediaSettingsDailyBudgetHint =>
      'Đặt lại theo ngày Thượng Hải; việc tạo sẽ tạm dừng khi dùng hết';

  @override
  String get mediaSettingsUnknownPriceHold =>
      'Tạm giữ mỗi yêu cầu khi chưa biết giá (CNY)';

  @override
  String get mediaSettingsUnknownPriceHoldHint =>
      'Được giữ cho mỗi yêu cầu; không phải mức trần mà nhà cung cấp tính tiền';

  @override
  String get mediaSettingsApiKey => 'Khóa API';

  @override
  String get mediaSettingsReuseKey => 'Dùng lại khóa';

  @override
  String get mediaSettingsReuseKeyHint =>
      'Hình ảnh và video từ cùng một nhà cung cấp có thể dùng chung một khóa API; không cần nhập lại.';

  @override
  String get mediaSettingsReuseKeyNone =>
      'Chưa có dịch vụ nào khác từ nhà cung cấp này.';

  @override
  String get mediaSettingsReuseKeyShared => 'Dùng chung';

  @override
  String get mediaSettingsModels => 'Mô hình';

  @override
  String get mediaSettingsModelsEmpty =>
      'Danh mục không có mô hình nào cho giao thức này';

  @override
  String get mediaSettingsModelKeepOne => 'Giữ ít nhất một mô hình';

  @override
  String get mediaSettingsModelMissing => 'Không có trong danh mục';

  @override
  String get mediaSettingsAdvanced => 'Nâng cao';

  @override
  String get mediaSettingsBaseUrl => 'URL gốc API';

  @override
  String get mediaSettingsBaseUrlInvalid =>
      'Địa chỉ phải bắt đầu bằng https://';

  @override
  String get mediaSettingsProvider => 'ID nhà cung cấp';

  @override
  String get mediaSettingsKeyRef => 'Tên thông tin xác thực';

  @override
  String get mediaSettingsKeyRefInvalid =>
      'Chỉ dùng chữ cái, chữ số và dấu gạch dưới';

  @override
  String get mediaSettingsResponseFormat => 'Định dạng phản hồi';

  @override
  String get mediaSettingsResponseFormatAuto => 'Theo giao thức';

  @override
  String get mediaSettingsServiceId => 'ID dịch vụ';

  @override
  String get mediaSettingsServiceGone => 'Dịch vụ này đã biến mất';

  @override
  String get mediaSettingsServiceGoneBody =>
      'Có thể nó đã bị xóa ở nơi khác. Quay lại để thêm lại.';

  @override
  String get mediaSettingsDelete => 'Xóa dịch vụ';

  @override
  String mediaSettingsDeleteTitle(String name) {
    return 'Xóa “$name”?';
  }

  @override
  String get mediaSettingsDeleteBody =>
      'Chỉ xóa mục dịch vụ trên máy chủ này; khóa API vẫn được giữ lại. Các mặc định trỏ tới nó cũng bị xóa.';

  @override
  String get mediaSettingsNoImageModels =>
      'Danh mục chưa có mô hình hình ảnh nào';

  @override
  String get mediaSettingsNoAvailableService =>
      'Chưa có dịch vụ nào sẵn sàng (hãy thêm và nhập khóa)';

  @override
  String get mediaSettingsNoImageService =>
      'Chưa có dịch vụ hình ảnh nào sẵn sàng (hãy thêm và nhập khóa)';

  @override
  String get mediaSettingsNoVideoService =>
      'Chưa có dịch vụ video nào sẵn sàng (hãy thêm và nhập khóa)';

  @override
  String get mediaSettingsKeyExternal =>
      'Do một cài đặt khác quản lý; chỉ được tham chiếu ở đây';

  @override
  String get mediaSettingsEnabledHint => 'Tắt dịch vụ này khi tạo nội dung';

  @override
  String get mediaConfigKeySaved => 'Đã lưu · chưa xác minh';

  @override
  String get mediaConfigKeyUnknown => 'Không có trạng thái';

  @override
  String get mediaConfigKeyNote =>
      'Trạng thái khóa do máy chủ báo. Lưu lại không xác minh được khóa hay quyền dùng mô hình.';

  @override
  String mediaConfigConsumers(String services) {
    return 'Dùng bởi: $services. Sửa hoặc xóa khóa này ảnh hưởng tới tất cả, và tích hợp khác trên máy chủ cũng có thể đang dùng.';
  }

  @override
  String get mediaConfigCheck => 'Kiểm tra cấu hình đã lưu';

  @override
  String get mediaConfigCheckNote =>
      'Chỉ kiểm tra cấu hình trên máy—không gọi mạng, không phát sinh chi phí.\n\nKhông xác minh khóa, kết nối, số dư, quyền dùng mô hình hay khu vực; máy chủ vẫn là bên quyết định.';

  @override
  String get mediaConfigCheckReady => 'Không phát hiện vấn đề cấu hình cục bộ';

  @override
  String get mediaConfigCheckMissingKey =>
      'Máy chủ chưa báo cáo khóa nào được lưu.';

  @override
  String get mediaConfigCheckModels =>
      'Chưa chọn mô hình nào, hoặc vài mô hình đã chọn không có trong danh mục hay dùng giao thức khác.';

  @override
  String get mediaConfigCheckDisabled => 'Dịch vụ này đang tắt.';

  @override
  String get mediaConfigUrlInvalid =>
      'Nhập gốc API HTTPS có tên máy chủ—không có thông tin xác thực, tham số truy vấn, đoạn # hay khoảng trắng.';

  @override
  String get mediaConfigUrlEndpoint =>
      'Đây có vẻ là đường dẫn đầy đủ. Chỉ nhập gốc API—máy chủ tự nối phần còn lại.';

  @override
  String get mediaConfigUrlRoot =>
      'Giao thức này chỉ cần tên miền gốc (https://host), không cần đường dẫn API.';

  @override
  String get mediaConfigUrlHint =>
      'Nhập gốc API, không phải đường dẫn tạo nội dung. API tương thích OpenAI giữ nguyên tiền tố (như /v1).';

  @override
  String get mediaConfigPreview => 'Xem trước yêu cầu tạo';

  @override
  String get mediaConfigPreviewNote =>
      'Chỉ hiện yêu cầu tạo/sinh nội dung (phần sửa và kiểm tra trạng thái có thể dùng đường khác). Không chứng minh đã kết nối hay máy chủ chấp nhận.';

  @override
  String get mediaConfigPreviewUnavailable =>
      'Không có đường dẫn yêu cầu trong danh mục của máy chủ này.';

  @override
  String get mediaConfigTargetTitle => 'Dùng lại khóa ở một mục tiêu khác?';

  @override
  String mediaConfigTargetBody(String before, String after) {
    return 'Mục tiêu sẽ đổi từ $before sang $after, các yêu cầu sau có thể gửi khóa của bạn tới đó.\n\nChỉ tiếp tục nếu bạn tin mục tiêu này; máy chủ vẫn kiểm tra thay đổi.';
  }

  @override
  String get mediaConfigTargetConfirm => 'Tin tưởng mục tiêu và tiếp tục';

  @override
  String get mediaVideoLoading => 'Đang tải video…';

  @override
  String get mediaVideoCannotPlay =>
      'Không thể phát video này tại đây. Hãy thử lại hoặc mở bằng ứng dụng khác.';

  @override
  String get mediaVideoUnsupported =>
      'Bản dựng này không hỗ trợ phát video trong ứng dụng. Hãy lưu video hoặc mở bằng ứng dụng khác.';

  @override
  String get mediaVideoPlay => 'Phát';

  @override
  String get mediaVideoPause => 'Tạm dừng';

  @override
  String get mediaVideoSaveFailed => 'Không lưu được video. Hãy thử lại.';

  @override
  String get mediaImageLoading => 'Đang tải hình ảnh';

  @override
  String get mediaImageReload => 'Tải lại hình ảnh';

  @override
  String get mediaImageReloadHint =>
      'Đọc lại tệp; không tạo lại và không phát sinh phí tạo nội dung';

  @override
  String get mediaVideoNoPoster => 'Chạm để phát video';

  @override
  String mediaSavedFilesCount(int count) {
    return 'Đã lưu $count tệp vào thư viện';
  }

  @override
  String get modeSheetTitle => 'Chế độ';

  @override
  String get modeKeyTooltip => 'Chuyển chế độ';

  @override
  String get modeWork => 'Làm việc';

  @override
  String get modeWorkSubtitle => 'Hoàn thành công việc cùng DSH';

  @override
  String get modeCompanionShort => 'Bạn đồng hành';

  @override
  String get modeTavernSubtitle => 'Nhập thẻ nhân vật và bắt đầu cốt truyện';

  @override
  String get modeStartup => 'Mở khi khởi động';

  @override
  String get hubDeveloperOptions => 'Tùy chọn nhà phát triển';

  @override
  String get nativeLogTitle => 'Nhật ký gỡ lỗi của ứng dụng';

  @override
  String get nativeLogTileTitle => 'Nhật ký gỡ lỗi của ứng dụng';

  @override
  String get nativeLogTileSubtitle =>
      'Dòng nhật ký và lỗi của chính ứng dụng này';

  @override
  String get searchKwNativeLog =>
      'ứng dụng, nhật ký gỡ lỗi, logcat, nhà phát triển, lọc, lỗi';

  @override
  String get nativeLogLevelAll => 'Tất cả';

  @override
  String get nativeLogLevelDebug => 'Debug';

  @override
  String get nativeLogLevelInfo => 'Info';

  @override
  String get nativeLogLevelWarning => 'Warning';

  @override
  String get nativeLogLevelError => 'Error';

  @override
  String get nativeLogSearchHint => 'Tìm nội dung hoặc nhãn nguồn';

  @override
  String get nativeLogCopy => 'Sao chép';

  @override
  String get nativeLogExport => 'Xuất';

  @override
  String get nativeLogShare => 'Chia sẻ';

  @override
  String get nativeLogClear => 'Xóa';

  @override
  String get nativeLogEmpty =>
      'Chưa có dòng nhật ký nào. Mở lại trang này sau khi dùng ứng dụng nhé.';

  @override
  String nativeLogCount(int count) {
    return '$count dòng';
  }

  @override
  String nativeLogCopied(int count) {
    return 'Đã sao chép $count dòng';
  }

  @override
  String nativeLogExported(String where) {
    return 'Đã lưu vào $where';
  }

  @override
  String nativeLogExportFailed(String error) {
    return 'Xuất thất bại: $error';
  }

  @override
  String get nativeLogPrivacy =>
      'Nhật ký có thể chứa đường dẫn hoặc thông tin riêng tư khác. Hãy kiểm tra trước khi chia sẻ. Nhật ký engine vẫn nằm trong Chẩn đoán.';

  @override
  String nativeLogBuffer(int count) {
    return 'Chỉ giữ $count dòng gần nhất trong bộ nhớ; không ghi gì vào tệp trừ khi bạn xuất ra.';
  }

  @override
  String get nearbyThisChat => 'Cuộc trò chuyện này';

  @override
  String get nearbyPermissionTitle => 'Quyền của cuộc trò chuyện này';

  @override
  String nearbyNewChatDefault(String name) {
    return 'Cuộc trò chuyện mới: $name';
  }

  @override
  String get nearbySetAsDefault => 'Dùng cho cuộc trò chuyện mới';

  @override
  String get nearbyManageModels => 'Quản lý mô hình';

  @override
  String nearbyPermissionPill(String name) {
    return 'Quyền của cuộc trò chuyện này: $name';
  }

  @override
  String get nearbyChange => 'Thay đổi';

  @override
  String get performanceTitle => 'Hiệu năng';

  @override
  String get performanceAuto => 'Tự động';

  @override
  String get performanceFull => 'Đầy đủ';

  @override
  String get performanceLight => 'Nhẹ';

  @override
  String get performanceAutoHint =>
      'Điều chỉnh hiệu ứng mặc định cho thiết bị này';

  @override
  String get performanceFullHint => 'Giữ hiệu ứng mờ và chuyển động';

  @override
  String get performanceLightHint =>
      'Giảm hiệu ứng đang chạy và dùng ít tài nguyên hơn';

  @override
  String get performanceChoiceHint =>
      'Lựa chọn về thú cưng và engine của bạn được ưu tiên';

  @override
  String get performanceCooling => 'Đang giảm hiệu ứng cho tới khi máy nguội';

  @override
  String get performanceEffects => 'Hiệu ứng giao diện';

  @override
  String get performanceBlur => 'Làm mờ kính';

  @override
  String get performanceAnimations => 'Chuyển động giao diện';

  @override
  String get performanceSystemMotion =>
      'Cũng theo thiết lập Xóa hoạt ảnh của hệ thống';

  @override
  String get performanceFluid => 'Chuyển động mượt';

  @override
  String get performanceFluidHint =>
      'Buông tay có độ nảy, có ánh sáng dịu dưới ngón tay, thẻ mở thành trang. Gần như không tốn pin';

  @override
  String get performanceTextAnimation => 'Hoạt ảnh gõ chữ';

  @override
  String get performanceTextAnimationHint =>
      'Chữ mới hiện từng chữ một trong ô trò chuyện. Cần bật Chuyển động mượt';

  @override
  String get performanceTextAnimationOptions => 'Tùy chọn hoạt ảnh gõ chữ';

  @override
  String get performanceTextAnimationOptionsHint =>
      'Tốc độ chữ, khoảng cách trượt, hiệu ứng xóa và chuyển động con trỏ';

  @override
  String get performanceTextAnimationSpeed => 'Tốc độ hiện chữ';

  @override
  String get performanceTextAnimationSlide => 'Khoảng cách trượt';

  @override
  String get performanceTextAnimationDelete => 'Xóa chữ';

  @override
  String get performanceTextAnimationDeleteFallAway => 'Rơi đi';

  @override
  String get performanceTextAnimationDeleteDust => 'Tan thành bụi';

  @override
  String get performanceTextAnimationDeleteNone => 'Không hiệu ứng';

  @override
  String get performanceTextAnimationCursor => 'Con trỏ';

  @override
  String get performanceTextAnimationCursorGlide => 'Lướt';

  @override
  String get performanceTextAnimationCursorSteady => 'Đứng yên';

  @override
  String get performanceTextAnimationTryIt => 'Thử xem';

  @override
  String get performanceTextAnimationTryHere => 'Gõ vào đây';

  @override
  String get performanceTextAnimationTryHint => 'Gõ thật mượt…';

  @override
  String get performanceTextAnimationTyping => 'Đang gõ';

  @override
  String get performanceTextAnimationAdjust => 'Chỉnh';

  @override
  String get performanceTextAnimationLetters => 'Hoạt ảnh cho chữ mới';

  @override
  String get performanceTextAnimationLettersHint =>
      'Mỗi chữ hiện dần tại chỗ của nó. Văn bản dán vào lan ra từng chữ một.';

  @override
  String get performanceTextAnimationSlideUp => 'Trượt lên';

  @override
  String get performanceTextAnimationSlideUpHint =>
      'Nhô lên từ hơi thấp hơn một chút.';

  @override
  String get performanceTextAnimationUnblur => 'Hiện rõ dần';

  @override
  String get performanceTextAnimationUnblurHint =>
      'Bắt đầu mờ rồi dần sắc nét.';

  @override
  String get performanceTextAnimationPop => 'Bật lên';

  @override
  String get performanceTextAnimationPopHint => 'Phóng to với một chút nảy.';

  @override
  String get performanceTextAnimationPopStrength => 'Độ bật lên';

  @override
  String get performanceTextAnimationTiltStrength => 'Độ nghiêng';

  @override
  String get performanceTextAnimationTilt => 'Nghiêng';

  @override
  String get performanceTextAnimationTiltHint =>
      'Xoay thẳng lại khi rơi vào vị trí.';

  @override
  String get performanceTextAnimationTrail => 'Đuôi co giãn';

  @override
  String get performanceTextAnimationTrailHint =>
      'Kéo dài phía sau khi di chuyển.';

  @override
  String get performanceTextAnimationCursorSpeed => 'Tốc độ con trỏ';

  @override
  String get performanceTextAnimationCursorSpeedHint =>
      'Càng cao thì bắt kịp càng nhanh.';

  @override
  String get performanceTextAnimationEveryField => 'Mọi ô nhập văn bản';

  @override
  String get performanceTextAnimationEveryFieldHint =>
      'Cả ô tìm kiếm, hồ sơ và Cài đặt, không chỉ ô tin nhắn. Ô mật khẩu thì không bao giờ có hoạt ảnh.';

  @override
  String get performanceMotionDetails => 'Chi tiết chuyển động';

  @override
  String get performanceMotionDetailsHint =>
      'Chỉnh mờ dần theo cạnh, ánh sáng lướt và cách chữ hiện ra';

  @override
  String get performanceProgressiveBlur => 'Mờ dần ở cạnh';

  @override
  String get performanceProgressiveBlurHint =>
      'Nội dung mờ nhẹ dần dưới thanh trên và thanh dưới';

  @override
  String get performanceTextShimmer => 'Ánh sáng lướt khi suy nghĩ';

  @override
  String get performanceTextShimmerHint =>
      'Vệt sáng nhẹ chạy qua dòng suy nghĩ và nhãn trạng thái đang chạy';

  @override
  String get performanceTextScramble => 'Chữ hiện kiểu xáo trộn';

  @override
  String get performanceTextScrambleHint =>
      'Ký tự chuyển kiểu giải mã khi trạng thái và tiêu đề đổi';

  @override
  String get performanceDynamicToolbar => 'Chuyển động thanh công cụ';

  @override
  String get performanceDynamicToolbarHint =>
      'Thanh công cụ bung ra và thu về bằng hiệu ứng lò xo';

  @override
  String get performanceFollowMode => 'Theo chế độ hiệu năng';

  @override
  String get performanceRemoteHint =>
      'Kết nối tới máy tính hoặc máy chủ để giảm việc phải làm trên điện thoại';

  @override
  String get performanceRefresh => 'Tần số làm mới';

  @override
  String get performanceRefreshMax => 'Tối đa';

  @override
  String get performanceRefreshSystem => 'Hệ thống';

  @override
  String get performanceRefreshHint =>
      'Tự động: nhanh nhất khi đang vẽ, trả lại khi đứng yên; Hệ thống: hệ thống tự quyết.';

  @override
  String get performanceRefreshHintOhos =>
      'Tự động: nhanh nhất khi có chuyển động, trả lại khi đứng yên; Tối đa: luôn nhanh nhất, tốn pin và nóng hơn; Hệ thống: không yêu cầu gì thêm.';

  @override
  String get performanceFrameCache => 'Bộ nhớ đệm khung hình';

  @override
  String get performanceFrameCacheHint =>
      'Mượt hơn nhưng chạm có độ trễ nhẹ hơn';

  @override
  String get searchKwRefreshRate =>
      'tần số làm mới,tần số quét,làm mới cao,refresh rate,high refresh,120Hz,90Hz,mượt,smooth';

  @override
  String get petActionSending => 'Đang gửi…';

  @override
  String get petActionTargetChanged =>
      'Host đã đổi. Mở lại Quick ask; nội dung bạn nhập vẫn được giữ lại.';

  @override
  String get petActionSendFailed =>
      'Không gửi được. Nội dung bạn nhập vẫn được giữ lại; thử lại nhé.';

  @override
  String get petActionBusy =>
      'Cuộc trò chuyện này đang bận. Chọn Trò chuyện mới.';

  @override
  String get petActionVoiceMissing =>
      'Hãy tải mô hình giọng nói ngoại tuyến trong ứng dụng trước.';

  @override
  String get petActionVoiceTitle => 'Giọng nói cho Quick ask';

  @override
  String get petActionVoiceReturn => 'Về với thú cưng';

  @override
  String get petActionVoiceStop => 'Kết thúc ghi âm';

  @override
  String get petActionVoiceStart => 'Ghi âm';

  @override
  String get phoneDiagnosticsCollecting => 'Đang thu thập…';

  @override
  String get phoneDiagnosticsPacking => 'Đang đóng gói…';

  @override
  String get phoneDiagnosticsSharing => 'Đang mở bảng chia sẻ…';

  @override
  String get phoneDiagnosticsSaving => 'Đang lưu vào Downloads…';

  @override
  String get phoneDiagnosticsShare => 'Chia sẻ gói chẩn đoán';

  @override
  String get phoneDiagnosticsShareHint => 'Đính kèm vào báo cáo lỗi';

  @override
  String get phoneDiagnosticsSave => 'Lưu vào Downloads';

  @override
  String get phoneDiagnosticsSaveHint => 'Lưu trong Downloads/DSH-Go';

  @override
  String get phoneDiagnosticsNote =>
      'Bao gồm phiên bản, thông tin thiết bị, nhật ký và lần sự cố gần nhất. Không chứa khóa API hay token.';

  @override
  String get phoneDiagnosticsExport => 'Xuất gói chẩn đoán';

  @override
  String get phoneSafeMode => 'Chế độ an toàn';

  @override
  String get phoneEngineStartingSafeEllipsis =>
      'Đang khởi động ở Chế độ an toàn…';

  @override
  String get phoneEngineStartingEllipsis => 'Đang khởi động…';

  @override
  String get phoneEngineTidyingFilesEllipsis => 'Đang dọn dẹp tệp plugin…';

  @override
  String get phoneEngineStoppingEllipsis => 'Đang dừng…';

  @override
  String get phoneEngineStoppedNextSafe =>
      'Đã dừng · Lần sau khởi động ở Chế độ an toàn';

  @override
  String get phoneEngineInstallingRuntime => 'Đang cài đặt runtime…';

  @override
  String get phoneEngineRuntimeNotInstalled => 'Chưa cài đặt runtime';

  @override
  String get phoneEngineErrorSeeLogs =>
      'Lỗi engine. Xem nhật ký để biết chi tiết.';

  @override
  String get phoneEngineTitle => 'Engine cục bộ';

  @override
  String get phoneEngineLocal => 'Engine của điện thoại này';

  @override
  String get phoneEngineLogs => 'Nhật ký';

  @override
  String get phoneEngineAutoStart => 'Khởi động khi mở DSH Go Enhanced';

  @override
  String get phoneEngineKeepAlive => 'Chạy ngầm';

  @override
  String get phoneEngineKeepAliveHint => 'Ngăn Android dừng engine';

  @override
  String get phoneEngineDiagnostics => 'Chẩn đoán';

  @override
  String get phoneEngineDiagnosticsHint => 'Thông tin runtime và báo cáo lỗi';

  @override
  String get phoneEngineRuntime => 'Runtime';

  @override
  String get phoneEngineArchitecture => 'Kiến trúc';

  @override
  String get phoneEngineStopTitle => 'Dừng engine?';

  @override
  String get phoneEngineStopBody =>
      'Các cuộc trò chuyện đang diễn ra sẽ bị ngắt. Bạn có thể khởi động lại bất cứ lúc nào.';

  @override
  String get phoneEngineInstallRuntime => 'Cài đặt runtime';

  @override
  String get phoneEngineStartAgain => 'Khởi động lại';

  @override
  String get phoneEngineStart => 'Khởi động';

  @override
  String get phoneEngineRestart => 'Khởi động lại';

  @override
  String get phoneEngineResetFailed => 'Không thể đặt lại';

  @override
  String get phoneEngineReset => 'Đặt lại runtime';

  @override
  String get phoneEngineResetHint => 'Xóa trò chuyện và tệp, rồi giải nén lại';

  @override
  String get phoneHomeImport => 'Nhập dữ liệu DSH Go';

  @override
  String get phoneHomeImportHint =>
      'Gộp trò chuyện, tệp workspace và bộ nhớ từ ứng dụng DSH Go gốc';

  @override
  String get phoneHomeImportIntro =>
      'Gộp dữ liệu từ ứng dụng DSH Go gốc trên điện thoại này: trò chuyện, tệp workspace, bộ nhớ dài hạn, plugin và cài đặt engine. Cài đặt ứng dụng và khóa API không nằm trong bản xuất — hãy tự thiết lập tại đây.';

  @override
  String get phoneHomeImportStep1 =>
      'Bước 1 · Trong ứng dụng DSH Go cũ, bảo agent của nó hoặc mở terminal và chạy một trong các lệnh sau:';

  @override
  String get phoneHomeImportFull =>
      'Tất cả (gồm cả tệp workspace; có thể rất lớn)';

  @override
  String get phoneHomeImportLight =>
      'Gọn (trò chuyện, bộ nhớ và cài đặt engine; không gồm tệp workspace)';

  @override
  String get phoneHomeImportCopied => 'Đã sao chép lệnh';

  @override
  String get phoneHomeImportStep2 =>
      'Bước 2 · Chọn tệp .tgz đã xuất tại đây. Engine sẽ dừng, dữ liệu được gộp vào, rồi engine khởi động lại; các tệp trong bản xuất sẽ thay thế tệp cùng đường dẫn.';

  @override
  String get phoneHomeImportPick => 'Chọn tệp xuất và nhập';

  @override
  String get phoneHomeImportRunning =>
      'Đang gộp — có thể vài phút với bản xuất lớn…';

  @override
  String get phoneHomeImportDone => 'Đã nhập. Engine đang chạy lại.';

  @override
  String get phoneHomeImportStopped => 'Engine không dừng được; thử lại.';

  @override
  String get phoneHomeImportFailed => 'Nhập thất bại';

  @override
  String get phoneHomeImportNotTar =>
      'Chọn đúng tệp .tgz mà ứng dụng cũ đã xuất';

  @override
  String get phoneEngineResetTitle => 'Đặt lại runtime?';

  @override
  String get phoneResetAlsoDeletes =>
      'Mọi thứ khác trong /root cũng bị xóa: tệp workspace, AGENTS.md và dữ liệu plugin (như ký ức).';

  @override
  String get phoneEngineKeepUiSkills => 'Giữ cài đặt giao diện và skill';

  @override
  String get phoneEngineKeepPluginsSettings => 'Giữ plugin đã cài và cài đặt';

  @override
  String get phoneEngineDeleteReset => 'Xóa và đặt lại';

  @override
  String get phoneEngineNotInstalled => 'Chưa cài đặt';

  @override
  String get phoneEngineInstalling => 'Đang cài đặt';

  @override
  String get phoneEngineStoppedSafe => 'Đã dừng · Chế độ an toàn';

  @override
  String get phoneEngineStartingSafe => 'Đang khởi động ở Chế độ an toàn';

  @override
  String get phoneEngineStarting => 'Đang khởi động';

  @override
  String get phoneEngineTidyingFiles => 'Đang dọn dẹp tệp plugin';

  @override
  String get phoneEngineRunningProbation => 'Đang chạy · Thử nghiệm';

  @override
  String get phoneEngineStartupFailed => 'Không thể khởi động';

  @override
  String get phoneEngineCrashed => 'Bị crash';

  @override
  String get phoneEngineKilled => 'Bị Android dừng';

  @override
  String get phoneEngineError => 'Đã có lỗi xảy ra';

  @override
  String get phoneEngineRuntimeCorrupt =>
      'Runtime đi kèm bị hỏng. Cài lại DSH.';

  @override
  String get phoneEngineExited => 'Engine đã thoát bất ngờ';

  @override
  String get phoneEngineRuntimeMissing => 'Runtime chưa được cài đặt';

  @override
  String get phoneEngineSafeUnsupported =>
      'Runtime này không hỗ trợ Chế độ an toàn. Cập nhật DSH.';

  @override
  String get phoneEngineRuntimeIncomplete =>
      'Runtime đi kèm chưa đầy đủ. Cài lại DSH.';

  @override
  String get phoneLogEmpty => 'Chưa có nhật ký';

  @override
  String get phoneLogShareTitle => 'Nhật ký engine DSH';

  @override
  String get phoneLogCopyAll => 'Sao chép tất cả';

  @override
  String get phoneBackgroundAllow => 'Cho phép truy cập';

  @override
  String get phoneToolScreen => 'Đọc màn hình';

  @override
  String get phoneToolCollect => 'Cuộn và thu thập';

  @override
  String get phoneToolTap => 'Chạm';

  @override
  String get phoneToolType => 'Nhập';

  @override
  String get phoneToolScroll => 'Vuốt';

  @override
  String get phoneToolKey => 'Nhấn phím';

  @override
  String get phoneToolTapCoordinates => 'Chạm theo tọa độ';

  @override
  String get phoneToolHandoff => 'Trả lại cho bạn';

  @override
  String get phoneToolOpenApp => 'Mở ứng dụng';

  @override
  String get phoneToolListApps => 'Xem ứng dụng';

  @override
  String get phoneToolIntent => 'Hành động hệ thống';

  @override
  String get phoneToolNotify => 'Gửi thông báo';

  @override
  String get phoneToolClipboard => 'Bảng nhớ tạm';

  @override
  String get phoneToolAction => 'Hành động';

  @override
  String get phoneDecisionContinued => 'Bạn đã tiếp tục';

  @override
  String get phoneDecisionDone => 'Đã thực hiện';

  @override
  String get phoneDecisionAllowed => 'Bạn đã cho phép';

  @override
  String get phoneDecisionPauseExpired => 'Tạm dừng quá lâu';

  @override
  String get phoneDecisionBlocked => 'Bị chặn';

  @override
  String get phoneDecisionTimeout => 'Quá thời gian';

  @override
  String get phoneDecisionUnavailable => 'Không khả dụng';

  @override
  String get phoneDecisionScreenChanged => 'Màn hình đã đổi';

  @override
  String get phoneDecisionFailed => 'Không thành công';

  @override
  String get phoneActionLogTitle => 'Nhật ký hành động';

  @override
  String get phoneActionLogSubtitle =>
      'Ghi lại hành động, không bao giờ ghi nội dung màn hình';

  @override
  String get phoneActionLogRefresh => 'Làm mới';

  @override
  String get phoneActionLogEmpty => 'Chưa có hành động nào';

  @override
  String get phoneActionLogEmptyHint =>
      'Mọi bước DSH thực hiện trên điện thoại của bạn đều hiện ở đây';

  @override
  String get phoneAppRuleDeny => 'Cấm can thiệp';

  @override
  String get phoneAppRuleConfirm => 'Mọi bước';

  @override
  String get phoneAppRuleNormal => 'Như bình thường';

  @override
  String get phoneAppRuleDenyHint =>
      'Không đọc, không chạm. Mặc định cho ứng dụng ngân hàng và thanh toán.';

  @override
  String get phoneAppRuleConfirmHint =>
      'Được đọc. Hỏi trước khi chạm hoặc nhập.';

  @override
  String get phoneAppRuleNormalHint =>
      'Chỉ hỏi trước các hành động nhạy cảm, như gửi';

  @override
  String get phoneAppRulesTitle => 'Quy tắc ứng dụng';

  @override
  String get phoneAppRulesSubtitle =>
      'Ứng dụng không nằm trong danh sách vẫn hoạt động như bình thường. Hành động nhạy cảm vẫn cần phê duyệt.';

  @override
  String get phoneAppRulesUnavailable => 'Không đọc được quy tắc ứng dụng';

  @override
  String get phoneTryLater => 'Thử lại sau';

  @override
  String get phoneAppRulesChanged => 'Như bình thường · Bạn đã thay đổi';

  @override
  String get phoneAppRulesAdd => 'Thêm ứng dụng';

  @override
  String get phoneAppRulesAddHint => 'Thêm theo tên package';

  @override
  String get phoneSensitiveActionsNote =>
      'Mật khẩu, mã xác thực, thanh toán và cài đặt hệ thống do bạn tự xử lý';

  @override
  String get phoneAppRulesSaveFailed => 'Không thể lưu. Thử lại sau.';

  @override
  String get phoneAppRulesAcceptRisk => 'Vẫn thay đổi';

  @override
  String get phoneAppRulesPackage => 'Tên package';

  @override
  String get phoneAppRulesPackageHint =>
      'Tìm trong Cài đặt → Ứng dụng → Thông tin ứng dụng';

  @override
  String get phoneAlwaysAllowTitle => 'Luôn cho phép';

  @override
  String get phoneAlwaysAllowOff => 'Tắt';

  @override
  String phoneAlwaysAllowCount(int count) {
    return '$count ứng dụng được phép';
  }

  @override
  String get phoneAlwaysAllowSwitchHint =>
      'Gửi nội dung tới các ứng dụng bạn chọn mà không hỏi lại';

  @override
  String get phoneAlwaysAllowWarning =>
      'Khi bật, DSH gửi nội dung tới các ứng dụng này mà không hỏi, và nội dung đã gửi không thể thu hồi.';

  @override
  String get phoneAlwaysAllowConfirm => 'Bật';

  @override
  String get phoneAlwaysAllowAdd => 'Thêm ứng dụng';

  @override
  String get phoneAlwaysAllowEmpty => 'Chưa có ứng dụng nào được phép';

  @override
  String get phoneAlwaysAllowRemove => 'Xóa';

  @override
  String get phoneAlwaysAllowSaveFailed => 'Không thể lưu';

  @override
  String get phoneDndRequiresAndroid => 'Cần Android 14 trở lên';

  @override
  String get phoneDndHiddenScreen => 'Hoạt động trên màn hình ẩn';

  @override
  String get phoneNotReadyYet => 'Chưa sẵn sàng';

  @override
  String get phoneActionFailedLater => 'Không thể hoàn tất. Thử lại sau.';

  @override
  String get phoneDndDisabled => 'Chế độ không gián đoạn đang tắt';

  @override
  String get phoneDndEnabled => 'Chế độ không gián đoạn đang bật';

  @override
  String get phoneDndShizukuPermissionFailed =>
      'Chưa được cấp quyền. Cho phép DSH Go Enhanced trong “Quản lý ứng dụng” của Shizuku.';

  @override
  String get phoneDndPairedConnect => 'Đã ghép đôi. Chạm “Kết nối”.';

  @override
  String get phoneDndTitle => 'Chế độ không gián đoạn';

  @override
  String get phoneDndSubtitle =>
      'Hoạt động trên màn hình ẩn trong khi bạn dùng điện thoại';

  @override
  String get phoneDndUnsupported =>
      'Điện thoại cần Android 14 trở lên để dùng tính năng này.';

  @override
  String get phoneDndRequirements => 'Yêu cầu';

  @override
  String get phoneDndKeepUnlocked => 'Giữ màn hình sáng và mở khóa.';

  @override
  String get phoneDndReactivate =>
      'Kích hoạt lại sau khi khởi động lại điện thoại.';

  @override
  String get phoneDndKeepDebugging =>
      'Với Shizuku hoặc Direct ADB, giữ kết nối Wi-Fi và bật Gỡ lỗi không dây.';

  @override
  String get phoneReady => 'Sẵn sàng';

  @override
  String get phoneDndDirectAdb => 'Direct ADB';

  @override
  String get phoneDndChannels => 'Kết nối';

  @override
  String get phoneDndShizukuFor => 'Điện thoại có ứng dụng Shizuku';

  @override
  String get phoneDndSuiFor => 'Module Sui trên Magisk hoặc KernelSU';

  @override
  String get phoneDndRootFor => 'Điện thoại đã root';

  @override
  String get phoneDndAdbFor => 'Không cần ứng dụng thêm, dùng gỡ lỗi không dây';

  @override
  String get phoneDndStateInUse => 'Đang dùng';

  @override
  String get phoneDndStateNotReady => 'Chưa sẵn sàng';

  @override
  String get phoneDndStateUsable => 'Sẵn sàng';

  @override
  String get phoneDndStateNeedsGrant => 'Cần quyền';

  @override
  String get phoneDndStateNotRunning => 'Không chạy';

  @override
  String get phoneDndStateNotInstalled => 'Chưa cài đặt';

  @override
  String get phoneDndStateNotFound => 'Không tìm thấy';

  @override
  String get phoneDndStateViaSui => 'Qua Sui';

  @override
  String get phoneDndStateWaiting => 'Đang chờ';

  @override
  String get phoneDndStateDisconnected => 'Chưa kết nối';

  @override
  String get phoneDndStateNotPaired => 'Chưa ghép đôi';

  @override
  String get phoneDndShizukuViaSui =>
      'Trên điện thoại này, giao diện Shizuku đến từ Sui. Hãy dùng Sui thay thế.';

  @override
  String get phoneDndSuiMissing =>
      'Không tìm thấy Sui. Cài module Sui trong Magisk hoặc KernelSU, khởi động lại điện thoại rồi quay lại.';

  @override
  String get phoneDndSuiRunning => 'Đã có giao diện Sui';

  @override
  String get phoneDndSuiStopped =>
      'Giao diện Sui không khả dụng. Kiểm tra module Sui đã bật chưa, khởi động lại điện thoại rồi thử lại.';

  @override
  String get phoneDndSuiAllSet =>
      'Sui đang chạy và đã được cấp quyền. Tiếp theo, kết nối màn hình nền.';

  @override
  String get phoneDndSuiPermissionFailed =>
      'Không thể xin quyền từ Sui. Kiểm tra module Sui đã được bật rồi thử lại.';

  @override
  String get phoneDndRootWaiting =>
      'Đang chờ root. Hãy trả lời lời nhắc của trình quản lý root.';

  @override
  String get phoneDndRootConnected =>
      'Đã kết nối root. Nếu mất kết nối, chọn lại tại đây; hoặc bật “Giữ kênh root” trong Cài đặt thêm để tự xin lại.';

  @override
  String get phoneDndRootConnectedKept =>
      'Đã kết nối root. Nếu mất kết nối, DSH Go Enhanced sẽ tự xin lại.';

  @override
  String get phoneDndRootRetry => 'Xin root lại';

  @override
  String get phoneDndInstallShizuku =>
      'Cài Shizuku trước (miễn phí và mã nguồn mở).';

  @override
  String get phoneDndOpenShizukuSite => 'Mở trang web Shizuku';

  @override
  String get phoneDndStartShizuku =>
      'Mở Shizuku khi đang bật Wi-Fi và làm theo “Khởi động qua Gỡ lỗi không dây”. Quay lại trang này sẽ tự làm mới.';

  @override
  String get phoneDndGrantShizukuHint =>
      'Shizuku đang chạy. Tiếp theo, cho phép DSH Go Enhanced sử dụng.';

  @override
  String get phoneDndGrantShizuku => 'Cho phép DSH Go Enhanced';

  @override
  String get phoneDndShizukuAllSet =>
      'Shizuku đang chạy và đã được cấp quyền. Tiếp theo, kết nối màn hình nền.';

  @override
  String get phoneDndShizukuInstalled => 'Đã cài Shizuku';

  @override
  String get phoneDndShizukuRunning => 'Shizuku đang chạy';

  @override
  String get phoneDndShizukuGranted => 'Đã cho phép DSH Go Enhanced';

  @override
  String get phoneDndShizukuCompatibility =>
      'Phiên bản Android này có vấn đề tương thích với bản Shizuku chính thức.';

  @override
  String get phoneDndWirelessDebuggingOn => 'Đã bật gỡ lỗi không dây';

  @override
  String get phoneDndPaired => 'Đã ghép đôi';

  @override
  String get phoneDndConnected => 'Đã kết nối';

  @override
  String get phoneDndDeveloperOptionsStep =>
      'Bật Tùy chọn nhà phát triển: chạm “Số bản dựng” 7 lần trong “Giới thiệu điện thoại”.\n\nTrên Xiaomi, chạm “Phiên bản OS” trong “Thiết bị của tôi → Thông tin chi tiết”; trên vivo, chạm “Phiên bản phần mềm”.';

  @override
  String get phoneDndWirelessDebuggingStep =>
      'Khi đang kết nối Wi-Fi, bật “Gỡ lỗi không dây” trong Tùy chọn nhà phát triển (thường nằm trong “Hệ thống” hoặc “Cài đặt bổ sung”).';

  @override
  String get phoneDndStartPairingStep =>
      'Quay lại đây và chạm “Bắt đầu ghép đôi”. DSH sẽ gửi một thông báo.';

  @override
  String get phoneDndGetPairingCodeStep =>
      'Trong “Gỡ lỗi không dây”, chạm “Ghép thiết bị bằng mã ghép đôi” để lấy mã 6 chữ số.';

  @override
  String get phoneDndEnterPairingCodeStep =>
      'Nhập mã vào thông báo của DSH, rồi chạm “Kết nối” sau khi ghép đôi.';

  @override
  String get phoneDndStartPairing => 'Bắt đầu ghép đôi';

  @override
  String get phoneDndPairingNotificationSent =>
      'Đã gửi thông báo. Lấy mã trong “Gỡ lỗi không dây”.';

  @override
  String get phoneDndManualEntry => 'Nhập thủ công';

  @override
  String get phoneDndConnect => 'Kết nối';

  @override
  String get phoneDndManualEntryHint =>
      'Không có ô nhập trong thông báo? Dùng “Nhập thủ công”.';

  @override
  String get phoneDndXiaomiUsbHint =>
      'Bật “Gỡ lỗi USB (Cài đặt bảo mật)” cần thẻ SIM và tài khoản Xiaomi.';

  @override
  String get phoneDndEnterCodeTitle => 'Nhập mã ghép đôi';

  @override
  String get phoneDndCodeLabel => 'Mã ghép đôi 6 chữ số';

  @override
  String get phoneDndPortLabel => 'Cổng (không bắt buộc)';

  @override
  String get phoneDndPortHint =>
      'Con số sau dấu hai chấm trong “Địa chỉ IP & cổng” bên dưới mã ghép đôi';

  @override
  String get phoneDndPair => 'Ghép đôi';

  @override
  String get phoneConfirmAsk => 'Luôn hỏi';

  @override
  String get phoneConfirmTask => 'Tác vụ này';

  @override
  String get phoneConfirmAlways => 'Luôn bỏ qua';

  @override
  String get phoneConfirmAskHint =>
      'Hỏi trước khi vào ứng dụng mới, gửi, xóa hoặc thanh toán';

  @override
  String get phoneConfirmTaskHint => 'Hỏi một lần trong lượt này';

  @override
  String get phoneConfirmAlwaysHint => 'Hành động mà không hỏi';

  @override
  String get phoneConfirmTitle => 'Xác nhận';

  @override
  String get phoneConfirmAlwaysTitle => 'Luôn bỏ qua xác nhận?';

  @override
  String get phoneConfirmAlwaysBody =>
      'Mở ứng dụng, chạm, gửi và xóa sẽ diễn ra mà không hỏi bạn.';

  @override
  String get phoneConfirmSaveFailed => 'Không thể thay đổi. Thử lại sau.';

  @override
  String get phoneEnableFailed => 'Không thể bật. Thử lại sau.';

  @override
  String get phoneDisableFailed => 'Không thể tắt. Thử lại sau.';

  @override
  String get phoneEnabled => 'Bật';

  @override
  String get phoneDisabled => 'Tắt';

  @override
  String get phoneOpenAccessibilityFailed =>
      'Không mở được Cài đặt. Tìm DSH trong Cài đặt → Trợ năng.';

  @override
  String get phoneOpenAppInfoFailed =>
      'Không mở được thông tin ứng dụng. Tìm DSH Go Enhanced trong Cài đặt → Ứng dụng.';

  @override
  String get phoneStopFailed =>
      'Không thể dừng. Chạm “Dừng” trên thanh nổi hoặc thông báo.';

  @override
  String get phoneControlTitle => 'Điều khiển điện thoại';

  @override
  String get phoneControlSubtitle =>
      'Đọc màn hình và chạm thay bạn. Dừng bất cứ lúc nào.';

  @override
  String get phoneControlWorking => 'Đang điều khiển điện thoại của bạn';

  @override
  String get phoneControlTaskNoConfirmHint =>
      'Đã bỏ qua xác nhận cho tác vụ này · Tạm dừng hoặc dừng từ thanh nổi';

  @override
  String get phoneControlFloatingBarHint => 'Tạm dừng hoặc dừng từ thanh nổi';

  @override
  String get phoneControlAdvanced => 'Cài đặt thêm';

  @override
  String get phoneDndMoreChannels => 'Thêm kết nối (Root / Sui)';

  @override
  String get phoneDndChangeChannel => 'Đổi kết nối';

  @override
  String get phoneDndPairingHelp => 'Trợ giúp ghép đôi / nhập thủ công';

  @override
  String get phoneDndConnectHelp => 'Không kết nối được?';

  @override
  String get phoneDndPairNext =>
      'Bật “Gỡ lỗi không dây” trong Tùy chọn nhà phát triển, chạm “Bắt đầu ghép đôi”, rồi nhập mã vào thông báo.';

  @override
  String get phoneControlKeepAliveHint => 'Ngăn Android tắt quyền Trợ năng';

  @override
  String get phoneControlReadingEllipsis => 'Đang đọc…';

  @override
  String get phoneControlNotReady => 'Chưa sẵn sàng';

  @override
  String get phoneControlNotEnabled => 'Tắt';

  @override
  String get phoneControlSafeModeNotLoaded =>
      'Không được tải trong Chế độ an toàn';

  @override
  String get phoneControlLocalOnly =>
      'Chỉ dùng được với engine của điện thoại này';

  @override
  String get phoneControlAfterEngineStarts =>
      'Có hiệu lực khi engine khởi động';

  @override
  String get phoneControlNeedsAccessibility => 'Còn một bước: bật Trợ năng';

  @override
  String get phoneControlReady => 'Sẵn sàng điều khiển điện thoại';

  @override
  String get phoneControlSetup => 'Thiết lập';

  @override
  String get phoneControlAccessibilityService => 'Dịch vụ Trợ năng';

  @override
  String get phoneControlAccessibilityReady => 'Sẵn sàng đọc màn hình và chạm';

  @override
  String get phoneControlAccessibilityReconnect =>
      'Dịch vụ bị ngắt kết nối. Hãy tắt rồi bật lại.';

  @override
  String get phoneControlAccessibilityHint => 'Cần để đọc màn hình và chạm';

  @override
  String get phoneControlGoSettings => 'Mở Cài đặt';

  @override
  String get phoneControlGoEnable => 'Bật';

  @override
  String get phoneControlAccessibilityBlocked => 'Công tắc Trợ năng bị mờ?';

  @override
  String get phoneControlRestrictedAfterAttempt =>
      'Có vẻ chưa bật được. Ứng dụng cài ngoài cần “Cho phép cài đặt bị hạn chế” trước.';

  @override
  String get phoneControlRestrictedHint =>
      'Ứng dụng cài ngoài cần “Cho phép cài đặt bị hạn chế” trước';

  @override
  String get phoneControlNotifications => 'Thông báo';

  @override
  String get phoneControlNotificationsPairingHint =>
      'Dùng để phê duyệt, dừng và mã ghép đôi';

  @override
  String get phoneControlNotificationsHint => 'Cần để phê duyệt và nút “Dừng”';

  @override
  String get phoneControlAllowed => 'Đã cho phép';

  @override
  String get phoneControlTry => 'Thử ngay';

  @override
  String get phoneControlReadScreen => 'Đọc màn hình hiện tại';

  @override
  String get phoneControlReadScreenHint =>
      'Xem DSH đọc được gì, mà không gửi tới mô hình';

  @override
  String get phoneControlEnableAccessibilityFirst =>
      'Hãy bật dịch vụ Trợ năng trước';

  @override
  String get phoneControlLoading => 'Đang tải';

  @override
  String get phoneControlRules => 'Quy tắc';

  @override
  String get phoneControlRecentActions => 'Hành động gần đây';

  @override
  String get phoneControlRecentActionsHint =>
      'Mọi bước đều được ghi lại, không kèm nội dung màn hình';

  @override
  String get phoneControlAllActions => 'Tất cả hành động';

  @override
  String get phoneControlModuleNotReady =>
      'Điều khiển điện thoại chưa sẵn sàng trong phiên bản này';

  @override
  String get phoneControlSafeModeUnavailable =>
      'Không dùng được trong Chế độ an toàn';

  @override
  String get phoneControlSafeModeHint =>
      'Chế độ an toàn bỏ qua plugin. Hãy chuyển sang chế độ thường để dùng.';

  @override
  String get phoneControlRemoteHost => 'Đã kết nối tới máy chủ từ xa';

  @override
  String get phoneControlCapabilities => 'Bạn có thể làm gì';

  @override
  String get phoneControlIntents => 'Báo thức, sự kiện, bản đồ, chia sẻ';

  @override
  String get phoneControlNoExtraPermissions => 'Không cần quyền thêm';

  @override
  String get phoneControlReadToTable => 'Đọc màn hình thành bảng hoặc tác vụ';

  @override
  String get phoneControlNeedsAccessibilityHint => 'Cần quyền Trợ năng';

  @override
  String get phoneControlTapType => 'Chạm và nhập thay bạn';

  @override
  String get phoneControlSensitiveHint =>
      'Hỏi trước khi gửi hoặc mua. Không bao giờ thanh toán.';

  @override
  String get phoneDisclosureWhatTitle => 'Nó đọc gì';

  @override
  String get phoneDisclosureWhatBody =>
      'Văn bản trên màn hình, kèm ảnh chụp khi dùng mô hình thị giác.';

  @override
  String get phoneDisclosureWhenTitle => 'Khi nào nó đọc';

  @override
  String get phoneDisclosureWhenBody =>
      'Chỉ khi bạn chạy tác vụ hoặc chạm “Đọc màn hình hiện tại”, không bao giờ chạy nền.';

  @override
  String get phoneDisclosureWhoTitle => 'Ai nhận nội dung đó';

  @override
  String get phoneDisclosureWhoBody =>
      'Gửi tới mô hình DeepSeek đám mây bạn chọn; số thẻ ngân hàng và số CMND/CCCD được che trước.';

  @override
  String get phoneDisclosureNeverTitle => 'Điều nó không làm theo mặc định';

  @override
  String get phoneDisclosureNeverBody =>
      'Không nhập mật khẩu/mã xác thực hay đổi cài đặt hệ thống (sẽ trả lại cho bạn), và không đụng ứng dụng ngân hàng, thanh toán.';

  @override
  String get phoneDisclosureStopTitle => 'Dừng bất cứ lúc nào';

  @override
  String get phoneDisclosureStopBody =>
      'Dùng thanh nổi bất cứ lúc nào để tạm dừng, dừng hoặc xen vào. Giữ điện thoại mở khóa và sáng màn hình.';

  @override
  String get phoneDisclosureTitle => 'Trước khi bật Điều khiển điện thoại';

  @override
  String get phoneDisclosureIntro =>
      'DSH đọc màn hình và chạm thay bạn để hoàn thành công việc. Có vài điều cần biết trước:';

  @override
  String get phoneDisclosureRestartNote =>
      'Engine sẽ khởi động lại, làm gián đoạn mọi phản hồi đang diễn ra';

  @override
  String get phoneDisclosureNotNow => 'Để sau';

  @override
  String get phoneDisclosureAgreeEnable => 'Đồng ý';

  @override
  String get phoneCheckUnknown => 'Chưa chắc';

  @override
  String get phoneCheckYes => 'Có';

  @override
  String get phoneCheckNotYet => 'Chưa';

  @override
  String get phoneRomStock => 'ROM gốc / Khác';

  @override
  String get phoneRestrictedAccessibility => 'Trợ năng';

  @override
  String get phoneRestrictedOpenAccessibility => 'Bật Trợ năng';

  @override
  String get phoneRestrictedOverlay => 'Cửa sổ nổi';

  @override
  String get phoneRestrictedOpenOverlay => 'Bật cửa sổ nổi';

  @override
  String get phoneRestrictedTryAccessibility =>
      'Trước tiên chạm DSH trong “Trợ năng”, rồi chạm “OK” ở cảnh báo “Cài đặt bị hạn chế” để tùy chọn bên dưới hiện ra.';

  @override
  String get phoneRestrictedOpenInfoStep =>
      'Quay lại đây và chạm “Mở thông tin ứng dụng”.';

  @override
  String get phoneRestrictedBackAccessibility =>
      'Quay lại “Trợ năng” và bật DSH.';

  @override
  String get phoneRestrictedMenuStep =>
      'Chạm ba dấu chấm ở góc trên bên phải, chọn “Cho phép cài đặt bị hạn chế” và xác minh mật khẩu màn hình khóa.';

  @override
  String get phoneRestrictedTryOverlay =>
      'Trước tiên chạm DSH Go Enhanced trong cài đặt cửa sổ nổi, rồi chạm “OK” ở cảnh báo “Cài đặt bị hạn chế” để tùy chọn bên dưới hiện ra.';

  @override
  String get phoneRestrictedBackOverlay =>
      'Quay lại cài đặt cửa sổ nổi và bật DSH Go Enhanced.';

  @override
  String get phoneRestrictedHuaweiOverlay =>
      'HarmonyOS 4 và cũ hơn thường bỏ qua bước này, chỉ cần bật DSH Go Enhanced trong cài đặt cửa sổ nổi.';

  @override
  String get phoneRestrictedHuaweiAccessibility =>
      'HarmonyOS 4 và cũ hơn thường bỏ qua bước này, chỉ cần bật DSH trong “Trợ năng”.';

  @override
  String get phoneRestrictedVivoNote =>
      'Vị trí tùy phiên bản OriginOS; nếu không có ba dấu chấm, cuộn xuống cuối Thông tin ứng dụng.';

  @override
  String get phoneRestrictedAdvancedStep =>
      'Trong “Cài đặt nâng cao”, tìm “Cho phép cài đặt bị hạn chế” và bật lên.';

  @override
  String get phoneRestrictedOppoNote =>
      'Nếu ColorOS ẩn tùy chọn này, dùng ứng dụng Tệp có sẵn để cài đè APK của DSH lên bản hiện tại (không cần gỡ, dữ liệu vẫn còn), rồi bật Trợ năng.';

  @override
  String get phoneRestrictedHuaweiNote =>
      'Nếu hiện “Cài đặt bị hạn chế” trong Trợ năng, làm theo các bước “ROM gốc / Khác”.';

  @override
  String get phoneRestrictedTitle => 'Cho phép cài đặt bị hạn chế';

  @override
  String get phoneRestrictedSteps => 'Các bước';

  @override
  String get phoneRestrictedDiagram => 'Minh họa';

  @override
  String get phoneRestrictedOpenInfo => 'Mở thông tin ứng dụng';

  @override
  String get phoneRestrictedOpenOverlayFailed =>
      'Không mở được cài đặt cửa sổ nổi. Tìm “Cửa sổ nổi” trong Cài đặt.';

  @override
  String get phoneRestrictedOpenAccessibilityFailed =>
      'Không mở được cài đặt Trợ năng. Tìm “Trợ năng” trong Cài đặt.';

  @override
  String get phoneRestrictedFootnote =>
      'Tên gọi tùy máy; tìm “Restricted” trong Cài đặt, hoặc khởi động lại điện thoại nếu vẫn không bật được.';

  @override
  String get phoneRestrictedAppInfo => 'Thông tin ứng dụng';

  @override
  String get phoneRestrictedPermissionsManager => 'Quản lý quyền';

  @override
  String get phoneRestrictedBatterySaver => 'Tiết kiệm pin';

  @override
  String get phoneRestrictedAdvanced => 'Cài đặt nâng cao';

  @override
  String get phoneRestrictedPermissions => 'Quyền';

  @override
  String get phoneRestrictedBattery => 'Pin';

  @override
  String get phoneRestrictedDiagramAdvanced =>
      'Minh họa: Trong Thông tin ứng dụng, chạm “Cài đặt nâng cao”, rồi bật “Cho phép cài đặt bị hạn chế”.';

  @override
  String get phoneRestrictedDiagramMenu =>
      'Minh họa: Trong Thông tin ứng dụng, chạm ba dấu chấm ở góc trên bên phải, rồi chọn “Cho phép cài đặt bị hạn chế”.';

  @override
  String get phoneRestrictedCaptionAdvanced => '① Chạm “Cài đặt nâng cao”';

  @override
  String get phoneRestrictedCaptionMenu => '① Chạm ba dấu chấm';

  @override
  String get phoneRestrictedCaptionToggle => '② Bật công tắc này';

  @override
  String get phoneRestrictedCaptionOption => '② Chọn tùy chọn này';

  @override
  String get phoneScreenReadFailed => 'Không đọc được màn hình';

  @override
  String get phoneScreenUnknownReason => 'Lý do không xác định';

  @override
  String get phoneScreenReadFailedHint =>
      'Kiểm tra Trợ năng đã bật chưa. Android chặn đọc màn hình mật khẩu và thanh toán.';

  @override
  String get phoneScreenCurrent => 'Màn hình hiện tại';

  @override
  String get phoneScreenEmpty => '(Không có văn bản đọc được trên màn hình)';

  @override
  String get phoneScreenReadNote =>
      'Đây là những gì mô hình sẽ thấy. Lần đọc này không được gửi tới mô hình.';

  @override
  String get phoneFailureSafeStartup =>
      'Không thể khởi động dù ở Chế độ an toàn';

  @override
  String get phoneFailureSafeStartupHint =>
      'Có thể do cấu hình chung hoặc runtime';

  @override
  String get phoneFailureKilled => 'Android đã dừng engine';

  @override
  String get phoneFailureKilledHint =>
      'Có thể do thiếu bộ nhớ hoặc giới hạn pin';

  @override
  String get phoneFailureLaunch => 'Runtime cục bộ không khởi động được';

  @override
  String get phoneFailureLaunchHint =>
      'Xem nhật ký, hoặc kết nối máy chủ từ xa để tiếp tục';

  @override
  String get phoneFailureTawcHint =>
      'PRoot không khởi động được engine cục bộ. Thử khởi động bằng tawcroot, runtime và dữ liệu hiện có vẫn nguyên vẹn.';

  @override
  String get phoneFailureRetryWithTawcroot => 'Khởi động bằng tawcroot';

  @override
  String get phoneFailureNoSpaceHint => 'Dọn trống một chút bộ nhớ rồi thử lại';

  @override
  String get phoneFailureStartup => 'DSH không khởi động được';

  @override
  String get phoneFailureCrashedEarly => 'DSH crash ngay sau khi khởi động';

  @override
  String get phoneFailureCrashedLate => 'DSH crash trong lúc đang chạy';

  @override
  String get phoneFailureFatal => 'Engine báo lỗi nghiêm trọng';

  @override
  String get phoneFailureRestore => 'Khôi phục cấu hình';

  @override
  String get phoneFailureEnterSafe => 'Vào Chế độ an toàn';

  @override
  String get phoneFailureStartNormal => 'Khởi động bình thường';

  @override
  String get phoneFailureGlobalPatch => 'Patch toàn cục';

  @override
  String get phoneFailureEnvironment => 'Biến môi trường';

  @override
  String get phoneSafeMoveAsideTitle => 'Dời các tệp này sang một bên trước?';

  @override
  String get phoneSafeMoveAsideIntro =>
      'Chúng ảnh hưởng đến mọi cấu hình, kể cả Chế độ an toàn:';

  @override
  String get phoneSafeMoveAsideNote =>
      'Tệp chỉ bị đổi tên (thêm .off-timestamp), không hề bị xóa; sau này bạn có thể đổi tên lại.';

  @override
  String get phoneSafeStartDirectly => 'Khởi động trực tiếp';

  @override
  String get phoneSafeMoveAsideStart => 'Dời và khởi động';

  @override
  String get phoneSafeNoRestoreNeeded =>
      'Cấu hình khớp với phiên bản chạy tốt gần nhất. Không cần khôi phục.';

  @override
  String get phoneSafeNoRestoreRecord =>
      'Chưa ghi nhận cấu hình nào từng chạy tốt';

  @override
  String get phoneSafeRestoreTitle => 'Khôi phục cấu hình chạy tốt gần nhất?';

  @override
  String get phoneSafeRestoreStart => 'Khôi phục và khởi động';

  @override
  String get phoneSafeRestoredStarting =>
      'Đã khôi phục cấu hình chạy tốt gần nhất. Đang khởi động…';

  @override
  String get phoneSafeRestoreFailed => 'Không thể khôi phục';

  @override
  String get phoneSafeStopIncomplete =>
      'Không xác nhận được engine đã dừng nên cấu hình không thay đổi. Xem nhật ký rồi thử lại.';

  @override
  String get phoneSafeRestartIncomplete =>
      'Cấu hình đã cập nhật, nhưng engine chưa dừng. Đợi engine dừng rồi khởi động lại.';

  @override
  String get phoneSafeRestoreIntro =>
      'DSH sẽ khôi phục cấu hình chạy tốt gần nhất:';

  @override
  String get phoneSafeRestoreSettings =>
      '• Khôi phục cài đặt về phiên bản đó (sao lưu cài đặt hiện tại)';

  @override
  String get phoneSafeRestoreNote =>
      'Không gỡ plugin nào và không cần mạng. Plugin đã tắt có thể bật lại bất cứ lúc nào.';

  @override
  String get phoneSafeLeaveTitle => 'Quay lại chế độ thường?';

  @override
  String get phoneSafeLeaveBody =>
      'Khởi động với cấu hình và plugin gốc. Cài đặt web đổi trong Chế độ an toàn sẽ không được giữ.';

  @override
  String get phoneSafeLeave => 'Quay lại chế độ thường';

  @override
  String get phoneSafeMovePatch => 'Dời patch sang một bên';

  @override
  String get phoneSafeMoveFiles => 'Dời tệp sang một bên';

  @override
  String get phoneSafeFailureLog => 'Nhật ký quanh thời điểm lỗi';

  @override
  String get phoneSafeFailureLogEmpty =>
      'Không có output ghi lại tại thời điểm lỗi';

  @override
  String get phoneSafeBannerTitle => 'Chế độ an toàn · Chưa tải plugin';

  @override
  String get phoneSafeBannerProbation => 'Đang thử chế độ thường';

  @override
  String get phoneSafeBannerProbationHint =>
      'Nếu không có lỗi trong vòng 2 phút, khôi phục hoàn tất. Nếu không, Chế độ an toàn sẽ tự động quay lại.';

  @override
  String get phoneSafeBannerRunningHint =>
      'Trò chuyện của bạn an toàn. Hãy sửa cấu hình rồi quay lại chế độ thường.';

  @override
  String get phoneSafeBannerFailedHint =>
      'Không thể khởi động dù ở Chế độ an toàn. Xem trang engine.';

  @override
  String get phoneSafeBannerStoppedHint =>
      'Engine đã dừng. Lần khởi động sau vẫn dùng Chế độ an toàn.';

  @override
  String get phoneSafeRepair => 'Giúp tôi sửa';

  @override
  String get phoneSafeReasonStartup => 'Khởi động thất bại hai lần liên tiếp';

  @override
  String get phoneSafeReasonProbation => 'Crash lại sau khi khôi phục';

  @override
  String get phoneSafeReasonManual => 'Được bật thủ công';

  @override
  String get phoneSafeNormalSettingsHint =>
      'Khởi động lại với cấu hình và plugin ban đầu';

  @override
  String get phoneSafeStartSettings => 'Khởi động ở Chế độ an toàn';

  @override
  String get phoneSafeStartSettingsHint =>
      'Bỏ qua plugin để kiểm tra lỗi khởi động';

  @override
  String get phoneSafeAutoSettings => 'Chế độ an toàn tự động';

  @override
  String get phoneSafeAutoSettingsHint =>
      'Bật sau các lần khởi động thất bại lặp lại';

  @override
  String get phoneAccentMist => 'Sương mù';

  @override
  String get phoneAccentDaiqing => 'Xanh biển';

  @override
  String get phoneAccentDusk => 'Hoàng hôn';

  @override
  String get phoneAccentTurquoise => 'Xanh ngọc';

  @override
  String get phoneAccentAmber => 'Hổ phách';

  @override
  String get phoneAccentGraphite => 'Than chì';

  @override
  String get phoneAccentCustom => 'Tùy chỉnh';

  @override
  String phoneEngineInstallPercent(int percent) {
    return 'Đang cài đặt · $percent%';
  }

  @override
  String phoneEngineStatusSemantics(String prefix, String status) {
    return '$prefix engine: $status';
  }

  @override
  String phoneLogLineCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dòng',
      one: '1 dòng',
    );
    return '$_temp0';
  }

  @override
  String phoneLogCopiedLines(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Đã sao chép $count dòng',
      one: 'Đã sao chép 1 dòng',
    );
    return '$_temp0';
  }

  @override
  String phoneAppRuleDefault(String rule) {
    return 'Mặc định: $rule';
  }

  @override
  String phoneAppRulesLoosenTitle(String app) {
    return 'Để DSH điều khiển “$app”?';
  }

  @override
  String phoneAppRulesSkipStepsTitle(String app) {
    return 'Ngừng xác nhận từng bước trong “$app”?';
  }

  @override
  String phoneDndBrowserFailed(String url) {
    return 'Không mở được trình duyệt. URL: $url';
  }

  @override
  String phoneDndChannelReady(String channel) {
    return '$channel · Sẵn sàng';
  }

  @override
  String phoneDndChannelStatus(String channel, String reason) {
    return '$channel · $reason';
  }

  @override
  String phoneDndUsing(String channel) {
    return 'Đang dùng $channel';
  }

  @override
  String phoneDndEnableWith(String mode) {
    String _temp0 = intl.Intl.selectLogic(mode, {
      'shizuku': 'Bật bằng Shizuku',
      'sui': 'Bật bằng Sui',
      'root': 'Bật bằng Root',
      'adb': 'Bật bằng Direct ADB',
      'other': 'Bật',
    });
    return '$_temp0';
  }

  @override
  String phoneDndSwitchTo(String mode) {
    String _temp0 = intl.Intl.selectLogic(mode, {
      'shizuku': 'Chuyển sang Shizuku',
      'sui': 'Chuyển sang Sui',
      'root': 'Chuyển sang Root',
      'adb': 'Chuyển sang Direct ADB',
      'other': 'Chuyển sang kênh này',
    });
    return '$_temp0';
  }

  @override
  String phoneControlWorkingApp(String app) {
    return 'Đang điều khiển “$app”';
  }

  @override
  String phoneControlPolicySummary(int denied, int confirmed) {
    String _temp0 = intl.Intl.pluralLogic(
      denied,
      locale: localeName,
      other: '$denied ứng dụng bị cấm',
      one: '1 ứng dụng bị cấm',
    );
    String _temp1 = intl.Intl.pluralLogic(
      confirmed,
      locale: localeName,
      other: '$confirmed ứng dụng xác nhận từng bước',
      one: '1 ứng dụng xác nhận từng bước',
    );
    return '$_temp0 · $_temp1';
  }

  @override
  String phoneControlRemoteHint(String host) {
    return 'DSH trên “$host” không điều khiển được điện thoại này. Hãy chuyển sang “Điện thoại này” để dùng.';
  }

  @override
  String phoneRestrictedSubtitle(String place) {
    return 'Cho phép điều này cho ứng dụng cài ngoài để bật công tắc $place';
  }

  @override
  String phoneRestrictedDone(String place) {
    return '$place đã bật. Bạn có thể quay lại.';
  }

  @override
  String phoneFailurePlugins(String plugins) {
    return 'Có thể liên quan tới plugin “$plugins”';
  }

  @override
  String phoneFailureRequired(String components) {
    return 'Các thành phần bắt buộc $components không qua kiểm tra khởi động';
  }

  @override
  String phoneSafeRestoreAt(String when) {
    return 'DSH sẽ khôi phục cấu hình đang chạy tốt từ $when:';
  }

  @override
  String phoneSafeRestoreDisable(String plugins) {
    return '• Tắt: $plugins';
  }

  @override
  String phoneSafeRestoreChanged(String plugins) {
    return '  ($plugins đã được cập nhật từ đó; hiện chỉ có thể tắt)';
  }

  @override
  String phoneSafeRestoreEnable(String plugins) {
    return '• Bật lại: $plugins';
  }

  @override
  String phoneSafeTodayTime(String time) {
    return 'Hôm nay $time';
  }

  @override
  String phoneSafeReasonPlugins(String plugins) {
    return 'Khởi động thất bại hai lần liên tiếp. Plugin nghi ngờ: $plugins';
  }

  @override
  String get phoneListSeparator => ', ';

  @override
  String get phonePluginQuoteSeparator => '”, “';

  @override
  String phoneEngineRunningAt(String address) {
    return 'Đang chạy · $address';
  }

  @override
  String phoneEngineSafeAt(String address) {
    return 'Chế độ an toàn · $address';
  }

  @override
  String get phoneAppRulesLoosenBody =>
      'Ứng dụng ngân hàng, thanh toán có thể phát hiện tự động hóa và hạn chế hoặc khóa tài khoản. Mặc định DSH không nhập mật khẩu hay thanh toán.';

  @override
  String get phoneAppRulesSkipStepsBody =>
      'Các ứng dụng như WeChat có theo dõi tự động hóa và có thể đăng xuất tài khoản.\n\nVới “Như bình thường”, chỉ những hành động nhạy cảm như gửi tin nhắn vẫn hỏi trước.';

  @override
  String get phoneResetDeletesChatsWorkspaces => 'trò chuyện và workspace';

  @override
  String get phoneResetBodyChatsWorkspaces =>
      'Thao tác này sẽ xóa trò chuyện và workspace, rồi cài lại runtime.';

  @override
  String get phoneResetDeletesWithPlugins =>
      'trò chuyện, workspace, plugin và cài đặt';

  @override
  String get phoneResetBodyWithPlugins =>
      'Thao tác này sẽ xóa trò chuyện, workspace, plugin và cài đặt, rồi cài lại runtime.';

  @override
  String get phoneResetDeletesWithUi =>
      'trò chuyện, workspace, cài đặt giao diện và skill';

  @override
  String get phoneResetBodyWithUi =>
      'Thao tác này sẽ xóa trò chuyện, workspace, cài đặt giao diện và skill, rồi cài lại runtime.';

  @override
  String get phoneResetDeletesEverything =>
      'trò chuyện, workspace, plugin, cài đặt, cài đặt giao diện và skill';

  @override
  String get phoneResetBodyEverything =>
      'Thao tác này sẽ xóa trò chuyện, workspace, plugin, cài đặt, cài đặt giao diện và skill, rồi cài lại runtime.';

  @override
  String phoneEngineStorageDetails(String needed, String free) {
    return 'Không đủ bộ nhớ: cần khoảng $needed MB, hiện có $free MB';
  }

  @override
  String get phoneControlEnabledRestarting => 'Bật · Đang khởi động lại engine';

  @override
  String get phoneControlDisabledRestarting =>
      'Tắt · Đang khởi động lại engine';

  @override
  String get phoneControlEnabledPending =>
      'Bật · Có hiệu lực khi engine khởi động';

  @override
  String get phoneReturnAfterDone => 'Quay lại DSH Go Enhanced khi xong';

  @override
  String get phoneReturnAfterDoneHint => 'Đóng thanh nổi, mở trò chuyện';

  @override
  String get phoneFloatingBar => 'Thanh nổi';

  @override
  String get phoneIdleOpacity => 'Độ mờ khi rảnh';

  @override
  String get phoneAutoCollapse => 'Thu gọn khi rảnh';

  @override
  String get phoneAutoCollapseHint =>
      'Tự thu thành một điểm nổi khi rảnh; khi tắt, chỉ thu lại khi bạn chạm';

  @override
  String get phoneEdgeGlow => 'Viền sáng màn hình';

  @override
  String get phoneEdgeGlowHint =>
      'Ánh sáng quanh màn hình khi DSH đang làm việc';

  @override
  String get phoneSystemIsland => 'Hiện trong đảo hệ thống';

  @override
  String get phoneSystemIslandHint =>
      'Trên HyperOS, ColorOS và MagicOS, dùng đảo của hệ thống thay cho thanh nổi';

  @override
  String get phoneSystemIslandOff =>
      'Bật “Live activity” trong cài đặt thông báo trước; khi chưa bật thì vẫn dùng thanh nổi';

  @override
  String get phoneSystemIslandUnsupported =>
      'Điện thoại này không có đảo hệ thống để dùng; thanh nổi sẽ hiện';

  @override
  String get phoneDeveloperOptions => 'Tùy chọn nhà phát triển';

  @override
  String get phoneDirectEngine => 'Khởi động engine cục bộ trực tiếp';

  @override
  String get phoneDirectHint =>
      'Thử nghiệm và mặc định tắt; áp dụng từ lần khởi động sau.\n\nMột số máy (như Android 16) chặn khởi động trực tiếp và tự quay về chế độ tương thích. Dữ liệu của bạn vẫn an toàn.';

  @override
  String get phoneDirectFailedHint =>
      'Khởi động trực tiếp thất bại nên đang dùng chế độ tương thích. Dừng engine rồi bật lại để thử tiếp.';

  @override
  String get phoneDirectCompatibleHint =>
      'Lần này dùng chế độ tương thích (lý do ở trên). Cài đặt của bạn được giữ cho lần khởi động sau.';

  @override
  String get phoneDirectStopFirst =>
      'Hãy dừng engine cục bộ trước khi đổi cách khởi động.';

  @override
  String get phoneDirectSafeHint =>
      'Chế độ an toàn dùng chế độ tương thích. Lựa chọn này áp dụng khi bạn quay lại chế độ thường.';

  @override
  String get phoneDirectNeedsRuntime =>
      'Tùy chọn này cần runtime hỗ trợ khởi động trực tiếp.';

  @override
  String get phoneDirectChangeFailed =>
      'Không đổi được cách khởi động. Hãy dừng engine cục bộ rồi thử lại.';

  @override
  String get phoneTawcEngine => 'Khởi động nhanh bằng tawcroot';

  @override
  String get phoneTawcHint =>
      'Mặc định bật; áp dụng từ lần khởi động sau (chỉ bật một trong hai với “Khởi động trực tiếp”). Khởi động nhanh hơn khoảng 3 lần, cài package và apt cũng nhanh hơn; nếu lỗi sẽ tự quay về chế độ tương thích.\n\nLần khởi động đầu sau khi tắt sẽ chuyển hard link về tệp thường nên hơi lâu hơn.';

  @override
  String get phoneTawcFailedHint =>
      'tawcroot khởi động thất bại nên đang dùng chế độ tương thích. Dừng engine rồi bật lại để thử tiếp.';

  @override
  String get phoneTawcUnavailable =>
      'Bản này không kèm tawcroot, hoặc Android thấp hơn 10';

  @override
  String get phoneLaunchTawcroot => 'tawcroot';

  @override
  String get phoneTawcLaunchFailed => 'tawcroot không khởi động được';

  @override
  String get phoneTawcUnsupported =>
      'Cài đặt lần này chưa được tawcroot hỗ trợ, tạm dùng chế độ tương thích';

  @override
  String get phoneActualLaunchMode => 'Cách khởi động hiện tại';

  @override
  String get phoneLaunchNotObserved => 'Không chạy';

  @override
  String get phoneLastLaunchSelection => 'Lần khởi động trước';

  @override
  String get phoneDirectRejectedReason => 'Lý do chuyển dự phòng';

  @override
  String get phoneLaunchFailureReason => 'Lỗi gần nhất';

  @override
  String get phoneReturnCompatible => 'Dùng chế độ tương thích';

  @override
  String get phoneLaunchDirect => 'Khởi động trực tiếp';

  @override
  String get phoneLaunchCompatible => 'Chế độ tương thích';

  @override
  String get phoneDirectIncompatibleFiles =>
      'Chưa dọn dẹp tệp plugin, tạm dùng chế độ tương thích';

  @override
  String get phoneDirectNotEnoughSpace =>
      'Không đủ bộ nhớ, tạm dùng chế độ tương thích';

  @override
  String get phoneDirectMigrationFailed =>
      'Chưa dọn xong tệp, tạm dùng chế độ tương thích';

  @override
  String get phoneDirectLaunchFailed => 'Khởi động trực tiếp thất bại';

  @override
  String get phoneLaunchStartFailed => 'Không khởi động hoàn tất';

  @override
  String phoneLaunchExited(String code) {
    return 'Mã thoát $code';
  }

  @override
  String get phoneDndManualConnect => 'Kết nối bằng cổng';

  @override
  String get phoneDndConnectPortLabel => 'Cổng kết nối';

  @override
  String get phoneDndConnectPortHint =>
      'Nhập cổng sau dấu hai chấm ở “Địa chỉ IP & cổng” trên trang chính của Gỡ lỗi không dây, không phải cổng trong hộp thoại ghép đôi.';

  @override
  String get phonePreviewTitle => 'Xem trước màn hình nền trực tiếp';

  @override
  String get phonePreviewDescription =>
      'Chỉ lấy khung hình khi bản xem trước hiện ra, dữ liệu ở lại máy và chỉ để xem.';

  @override
  String get phonePreviewOpen => 'Xem màn hình nền';

  @override
  String phonePreviewTask(String taskId) {
    return 'Xem trước tác vụ $taskId';
  }

  @override
  String get phonePreviewInUse => 'Một tác vụ khác đang được xem trước';

  @override
  String get phonePreviewOff => 'Tác vụ đã kết thúc hoặc đã tắt xem trước';

  @override
  String get phonePreviewUnavailable =>
      'Không xem trước được hoặc màn hình được bảo vệ';

  @override
  String get phonePreviewWaiting => 'Đang chờ khung hình nền mới';

  @override
  String get phoneViewportTitle => 'Vùng hiển thị màn hình nền';

  @override
  String get phoneViewportDescription =>
      'Áp dụng cho màn hình nền mới tiếp theo (kể cả sau khi trả lại); màn hình hiện tại giữ nguyên. Không ép ứng dụng xoay.';

  @override
  String get phoneViewportPortrait => 'Dọc';

  @override
  String get phoneViewportLandscape => 'Ngang';

  @override
  String get phoneResumeTask => 'Cho phép điều khiển điện thoại lại';

  @override
  String get phoneResumeTaskHint =>
      'Cho phép các thao tác điện thoại tiếp theo trong cuộc trò chuyện này, không chạy lại thao tác đã xong.';

  @override
  String get phoneResumeTaskFailed =>
      'Không thể tiếp tục. Hành động trước có thể vẫn đang hoàn tất.';

  @override
  String phoneStoppedTask(int task) {
    return 'Tác vụ điện thoại $task đã dừng';
  }

  @override
  String get phoneTaskDrainingHint =>
      'Đang chờ hành động trước và dọn dẹp màn hình nền hoàn tất.';

  @override
  String get phoneTaskCleanupFailedHint =>
      'Chưa xác nhận dọn màn hình nền; điều khiển điện thoại vẫn bị chặn.';

  @override
  String phoneFinishingTask(int task) {
    return 'Tác vụ điện thoại $task đang hoàn tất';
  }

  @override
  String get phoneCleanupRetry => 'Thử dọn lại';

  @override
  String get phoneCleanupRetryFailed =>
      'Vẫn chưa xác nhận dọn màn hình nền trước; màn hình tiếp tục bị giữ.';

  @override
  String get phoneSelfCheckTitle => 'Kiểm tra điều khiển điện thoại';

  @override
  String get phoneOperatorModelTitle => 'Model dùng để điều khiển điện thoại';

  @override
  String get phoneOperatorModelHint =>
      'Chọn một model nhanh để quyết định từng bước điện thoại (suy nghĩ ở mức thấp nhất), model trò chuyện chỉ đặt mục tiêu.\n\nNếu model trò chuyện đã đủ nhanh thì tắt đi sẽ nhanh hơn.';

  @override
  String get phoneOperatorModelOff => 'Tắt';

  @override
  String get phoneOperatorModelOffDetail =>
      'Model trò chuyện tự thao tác điện thoại';

  @override
  String get phoneSelfCheckTechnicalDetails => 'Chi tiết kỹ thuật';

  @override
  String get phoneLocalOcrSummary =>
      'Nhận diện ngay trên thiết bị; kết quả có thể gửi tới mô hình của bạn. SDK thu thập số liệu sử dụng.';

  @override
  String get phoneLocalOcrPrivacyDetails => 'Chi tiết quyền riêng tư';

  @override
  String get phoneSelfCheckPartial =>
      'Kiểm tra một phần — chỉ các mục quan sát được có kết quả';

  @override
  String get phoneTraceSelfCheckScope =>
      'Đọc màn hình hiện tại ngay trên máy 3 lần, rồi lưu và đọc lại từng bản ghi thời gian (không gọi model). Độc lập với báo cáo tự kiểm tra chạy nền ở trên.';

  @override
  String get phoneTraceSelfCheckTiming =>
      'T tính từ lúc bắt đầu loạt đọc đến khi đọc xong thực tế (không tính lưu/đọc lại); Σ là tổng 3 khoảng đọc; R = T − Σ.\n\nPhép cộng chỉ đạt khi các khoảng đầy đủ, đúng thứ tự và R ≥ 0. Giá trị đo 0 ms giữ nguyên 0; trường hợp khác 0 kiểm tra riêng.';

  @override
  String get phoneSelfCheckScope =>
      'Dùng kênh đang kết nối và một màn hình tạm. Không kiểm tra mở ứng dụng, nhập văn bản, chụp màn hình, OCR hay nhiễu trên MAIN. Dọn dẹp đạt không chứng minh đã tạo màn hình.';

  @override
  String get phoneSelfCheckStart => 'Bắt đầu kiểm tra';

  @override
  String get phoneSelfCheckCancel => 'Yêu cầu hủy';

  @override
  String get phoneSelfCheckRefresh => 'Làm mới trạng thái';

  @override
  String get phoneSelfCheckSave => 'Lưu báo cáo đã làm sạch';

  @override
  String get phoneSelfCheckSaving => 'Đang lưu…';

  @override
  String get phoneSelfCheckSaved => 'Đã lưu báo cáo vào Downloads/DSH-Go';

  @override
  String get phoneSelfCheckSaveFailed => 'Không thể lưu báo cáo.';

  @override
  String get phoneSelfCheckReportHint =>
      'Chỉ xuất khi bạn lưu. Chỉ chứa kết quả cố định, không có ảnh chụp màn hình, văn bản nhận diện, nhật ký, dữ liệu tài khoản hay mã định danh lượt chạy.';

  @override
  String phoneSelfCheckRunState(String state) {
    String _temp0 = intl.Intl.selectLogic(state, {
      'idle': 'Chưa bắt đầu',
      'running': 'Đang chạy kiểm tra một phần',
      'cleaning': 'Đang dọn dẹp (hủy không thu hồi nội dung đã gửi)',
      'done': 'Đã kết thúc; xem Chi tiết kỹ thuật',
      'cancelled': 'Đã hủy; thao tác đã quan sát vẫn được ghi',
      'other': 'Không có trạng thái',
    });
    return '$_temp0';
  }

  @override
  String phoneSelfCheckStepState(String state) {
    String _temp0 = intl.Intl.selectLogic(state, {
      'not_run': 'Chưa chạy / không quan sát',
      'running': 'Đang chạy',
      'pass': 'Quan sát thấy đạt',
      'fail': 'Thất bại',
      'skipped': 'Đã bỏ qua',
      'unknown': 'Chưa xác nhận',
      'cancelled': 'Đã hủy',
      'other': 'Chưa xác nhận',
    });
    return '$_temp0';
  }

  @override
  String phoneSelfCheckStage(String stage) {
    String _temp0 = intl.Intl.selectLogic(stage, {
      'device': 'Điều kiện thiết bị',
      'channel': 'Kênh đã chọn',
      'display': 'Màn hình nền tạm',
      'input_probe': 'Bộ nhận chạm',
      'launch': 'Mở ứng dụng',
      'tree': 'Cây Trợ năng',
      'tap': 'Chạm nút trong ứng dụng',
      'scroll': 'Cuộn trong ứng dụng',
      'back': 'Quay lại trong ứng dụng',
      'text_ascii': 'Nhập ASCII cố định',
      'text_zh': 'Nhập tiếng Trung cố định',
      'capture': 'Ghi mẫu cục bộ',
      'continuity': 'Làm mới có kiểm soát giới hạn',
      'main': 'Quan sát MAIN giới hạn',
      'ocr': 'OCR cục bộ',
      'cleanup': 'Dọn dẹp nghiêm ngặt',
      'other': 'Mục không xác định',
    });
    return '$_temp0';
  }

  @override
  String phoneSelfCheckReason(String reason) {
    String _temp0 = intl.Intl.selectLogic(reason, {
      'busy': 'Điện thoại hoặc kênh đang bận.',
      'unsupported': 'Thiết bị hoặc đầu kia không hỗ trợ kiểm tra này.',
      'cancelled': 'Yêu cầu đã bị hủy hoặc hết hiệu lực.',
      'disabled': 'Điều khiển điện thoại đang tắt.',
      'locked': 'Thiết bị đang khóa.',
      'identity': 'Lượt chạy hoặc kênh ban đầu đã thay đổi.',
      'invalid': 'Không xác minh được yêu cầu hoặc kết quả.',
      'display': 'Chưa xác nhận được màn hình tạm.',
      'input':
          'Chưa xác nhận nội dung nhập đã tới; không gửi lại nội dung đã gửi.',
      'cleanup':
          'Chưa xác nhận dọn tài nguyên. Kết nối lại kênh rồi kiểm tra lại.',
      'denied': 'Hệ thống từ chối thao tác này.',
      'timeout': 'Quá thời gian; công việc đã gửi vẫn có thể hoàn tất.',
      'unavailable': 'Trạng thái cục bộ hoặc kênh đã chọn không khả dụng.',
      'target_unavailable': 'Không xác minh được mục tiêu cố định. Hoàn tất dọn dẹp trước khi chạy lại.',
      'target_changed': 'Mục tiêu ban đầu đã thay đổi. Chỉ tiếp tục dọn dẹp.',
      'target_cleanup':
          'Chưa xác nhận dọn mục tiêu. Kết nối lại kênh rồi kiểm tra lại.',
      'target_main': 'Mục tiêu xuất hiện trên MAIN; các bước còn lại đã dừng. Hoàn tất dọn dẹp.',
      'target_readback': 'Số lượng hoặc văn bản đọc lại của mục tiêu cố định không khớp. Không thử lại, hãy hoàn tất dọn dẹp.',
      'tree_cleanup':
          'Chưa xác nhận dọn cây. Kết nối lại kênh rồi kiểm tra lại.',
      'target_launch': 'Mở mục tiêu bị từ chối hoặc chưa xác nhận. Kiểm tra thiết bị và hoàn tất dọn dẹp.',
      'frame_unavailable': 'Không thu được khung mẫu cục bộ dùng được. Hoàn tất dọn dẹp trước khi chạy lại.',
      'frame_mismatch':
          'Khung hình không khớp mục tiêu và giai đoạn này. Hoàn tất dọn dẹp.',
      'continuity': 'Chưa xác nhận chuỗi làm mới có kiểm soát giới hạn (không phải kết quả FPS).',
      'main_changed': 'Mẫu MAIN đã thay đổi (có thể do người dùng). Hoàn tất dọn dẹp; chưa xác định được nguyên nhân.',
      'main_unchanged': 'Không thấy thay đổi ở các điểm lấy mẫu hữu hạn; nhiễu giữa các điểm vẫn chưa biết.',
      'main_incomplete':
          'Mẫu MAIN không đầy đủ, không chứng minh được không bị nhiễu.',
      'not_installed': 'Kiểm tra này không gồm OCR nên chưa thử nhận dạng.',
      'other': 'Nhận được kết quả không xác định.',
    });
    return '$_temp0';
  }

  @override
  String get phoneSelfCheckTargetScope =>
      'Dùng màn hình tạm và mục tiêu cố định trên máy để kiểm tra mở ứng dụng, cây Trợ năng và một lần chạm nút (không kiểm tra văn bản, cuộn, chụp màn hình hay OCR).\n\nMAIN chỉ ghi lỗi quan sát được, không bao giờ ghi đạt. Dọn dẹp đạt không chứng minh đã tạo màn hình.';

  @override
  String get phoneSelfCheckProfileChoice =>
      'Chọn bước kiểm tra tiếp theo (không đổi báo cáo bên dưới)';

  @override
  String phoneSelfCheckProfile(String profile) {
    String _temp0 = intl.Intl.selectLogic(profile, {
      'probe_b': 'Kiểm tra bộ nhận đầu vào (B)',
      'target_c1': 'Kiểm tra mục tiêu cố định (C1)',
      'target_c2': 'Đầu vào và khung hình cố định (C2)',
      'other': 'Cấu hình không xác định',
    });
    return '$_temp0';
  }

  @override
  String phoneSelfCheckReportProfile(String profile) {
    String _temp0 = intl.Intl.selectLogic(profile, {
      'probe_b': 'Cấu hình báo cáo: bộ nhận đầu vào (B)',
      'target_c1': 'Cấu hình báo cáo: mục tiêu cố định (C1)',
      'target_c2': 'Cấu hình báo cáo: đầu vào và khung hình cố định (C2)',
      'other': 'Cấu hình báo cáo: chưa xác nhận',
    });
    return '$_temp0';
  }

  @override
  String get phoneSelfCheckTargetC2Scope =>
      'Dùng mục tiêu cố định trên máy để kiểm tra mở ứng dụng, cây Trợ năng, một lần chạm, thay thế rồi đọc lại bằng ACTION_SET_TEXT (ASCII/chữ Trung), ghi mẫu cục bộ và làm mới có kiểm soát giới hạn (không đo FPS hay độ mượt).\n\nMẫu MAIN hữu hạn không chứng minh không bị nhiễu giữa các lần lấy mẫu. Không kiểm tra OCR, đầu dò chạm, cuộn hay quay lại; dọn dẹp đạt không chứng minh đã tạo màn hình.';

  @override
  String phoneTaskWaiting(int taskId) {
    return 'Tác vụ $taskId · Đang chờ tài nguyên';
  }

  @override
  String phoneTaskWaitingApp(String packageName, int seconds) {
    return 'Đang chờ ứng dụng $packageName · đã trôi $seconds giây.';
  }

  @override
  String phoneTaskWaitingUnknown(int seconds) {
    return 'Đang chờ giao diện (chưa xác nhận ứng dụng) · đã trôi $seconds giây.';
  }

  @override
  String phoneTaskWaitingScreen(String screen, int seconds) {
    return 'Đang chờ $screen · đã trôi $seconds giây.';
  }

  @override
  String get phoneTaskMainResource => 'màn hình chính';

  @override
  String get phoneTaskBackgroundResource => 'màn hình nền';

  @override
  String get phoneInterruptionTitle =>
      'Các tác vụ điện thoại trước chưa xác nhận hoàn tất';

  @override
  String get phoneInterruptionLoading => 'Đang đọc bản ghi tác vụ bị ngắt…';

  @override
  String get phoneInterruptionStorageError =>
      'Không lưu hoặc đọc được bản ghi hoàn tất tác vụ. Thử lại; điều này không có nghĩa tài nguyên nền đã được giải phóng.';

  @override
  String get phoneInterruptionCorrupt =>
      'Thao tác trước có thể đã chạy. Tạo lại chỉ sửa bản ghi hỏng này, không chạy lại thao tác nào.';

  @override
  String get phoneInterruptionRebuild => 'Tạo lại bản ghi';

  @override
  String phoneInterruptionHint(int count) {
    return '$count tác vụ bị ngắt hoặc không lưu được trạng thái hoàn tất; thao tác có thể đã có hiệu lực. Hãy kiểm tra trước.\n\nXác nhận chỉ có nghĩa bạn đã thấy thông báo này, không tiếp tục thao tác cũng không chứng minh tài nguyên nền đã được giải phóng.';
  }

  @override
  String get phoneInterruptionAcknowledge => 'Tôi đã kiểm tra thông báo ngắt';

  @override
  String get phoneInterruptionRetry => 'Thử lưu hoặc đọc lại';

  @override
  String get phoneInterruptionActionFailed =>
      'Chưa xác nhận được bản ghi tác vụ. Hãy thử lại.';

  @override
  String get phoneLocalOcrTitle => 'Nhận diện văn bản';

  @override
  String get phoneAutoDismissTitle => 'Tự đóng pop-up';

  @override
  String get phoneAutoDismissSummary =>
      'Trong lúc chờ trang, tự chạm các nút như “Bỏ qua”, “Để sau” hay “Đã hiểu”, không cần gọi model.';

  @override
  String get phoneLocalOcrUnknown =>
      'Không đọc được cài đặt này. Làm mới rồi thử lại.';

  @override
  String get phoneLocalOcrDisclosure =>
      'Chạy ngay trên máy; ảnh chụp và văn bản không gửi tới Google. SDK của Google thu thập số liệu như mẫu máy, phiên bản ứng dụng và thời gian xử lý.';

  @override
  String get phoneLocalOcrDetails =>
      'Mặc định bật. Khi tắt, OCR không tải hay khởi tạo SDK và không bắt đầu lượt nhận dạng mới (lượt đang chạy có thể vẫn hoàn tất). Ghép đôi QR từ xa tự khởi tạo SDK dùng chung mà không bật OCR.\n\nẢnh chụp và văn bản nhận diện có thể gửi tới model bạn cấu hình. Tắt tùy chọn này không gỡ SDK, cũng không đảm bảo xóa hay dừng số liệu SDK đã thu trước đó.';

  @override
  String get phoneBackgroundParallelTitle => 'Giới hạn tác vụ nền';

  @override
  String phoneBackgroundParallelStatus(
    int configured,
    int effective,
    int held,
  ) {
    return 'Giới hạn: $configured · Khả dụng: $effective · Đang dùng: $held';
  }

  @override
  String get phoneBackgroundParallelDescription =>
      'Giảm giới hạn không ảnh hưởng tác vụ đang chạy; tác vụ mới vẫn đợi ứng dụng và màn hình chính rảnh.';

  @override
  String phoneBackgroundParallelChoice(int limit) {
    return '$limit chỗ cho tác vụ nền';
  }

  @override
  String get phoneBackgroundParallelOff =>
      'Kênh nền đang tắt. Lưu tùy chọn này không bật kênh đó.';

  @override
  String get phoneBackgroundParallelUnsupported =>
      'Không chạy nền được trên thiết bị này.';

  @override
  String get phoneBackgroundParallelConnection =>
      'Cần kết nối trước khi tác vụ nền mới có thể bắt đầu.';

  @override
  String get phoneBackgroundParallelBusy =>
      'Kênh nền đang được chuẩn bị hoặc bảo trì. Chưa thể bắt đầu tác vụ mới.';

  @override
  String get phoneGateRetest => 'Kiểm tra lại kênh này';

  @override
  String get phoneBackgroundParallelSerial =>
      'Kết nối này chỉ hỗ trợ một chỗ nền. Tùy chọn của bạn vẫn được lưu.';

  @override
  String get phoneSkillBundlePublishedUnverified =>
      'Các tệp đã được xuất bản, nhưng chưa xác minh đầy đủ. Không lưu lại.';

  @override
  String get phoneSkillBundleUnknown =>
      'Chưa xác nhận được kết quả lưu. Các tệp có thể đã được ghi. Không lưu lại.';

  @override
  String phoneSkillBundleRevision(String revision) {
    return 'Phiên bản route: $revision';
  }

  @override
  String get phoneSkillReplayReview => 'Xem lại route điện thoại';

  @override
  String get phoneSkillReplaySourceChanged =>
      'Phiên hoặc kết nối cục bộ đã thay đổi. Chọn lại từ cuộc trò chuyện cục bộ hiện tại.';

  @override
  String get phoneSkillReplayUnavailable =>
      'Route này không chạy được ở chế độ có kiểm soát trên máy này, nhưng vẫn dùng được như mẫu skill thường.';

  @override
  String get phoneSkillReplayConfirm =>
      'Tôi đã xem lại route này và ứng dụng được chọn cho lần dùng này.';

  @override
  String get phoneSkillReplayToComposer => 'Chèn vào cuộc trò chuyện này';

  @override
  String phoneSkillReplayStartText(String request) {
    return 'Một route điện thoại đã được chọn và xem lại cục bộ. Chỉ gọi mcp__phone__replay với $request. Nếu không khả dụng hoặc bị từ chối, trả lại cho người dùng/mô hình; không phát lại như hành động thường.';
  }

  @override
  String get phoneSkillReplayQueue => 'Gửi route (hàng đợi)';

  @override
  String get phoneSkillReplayQueued =>
      'Tin nhắn route đã được nhận hoặc xếp hàng, chưa phải dấu hiệu thực thi thành công.';

  @override
  String get phoneSkillReplaySendUncertain =>
      'Chưa xác nhận được việc gửi route; không tự chạy lại. Kiểm tra cuộc trò chuyện gốc.';

  @override
  String get phoneIosServiceTitle => 'Dịch vụ tự động hóa iOS';

  @override
  String get phoneIosServiceHint =>
      'Khởi động theo yêu cầu sau khi được duyệt và dừng khi xong, xóa biểu ngữ “Automation Running” của hệ thống.';

  @override
  String get phoneIosSetupHint =>
      'Giữ LocalDevVPN kết nối. Lần đầu dùng, cho phép điều khiển trong 30 phút.';

  @override
  String get phoneIosReturnHint =>
      'Quay lại cuộc trò chuyện này khi tác vụ xong, rồi dừng dịch vụ điều khiển điện thoại.';

  @override
  String get phoneIosNeedsSetup =>
      'Trình chạy chưa sẵn sàng. Kiểm tra engine cục bộ và cấu hình nhà phát triển.';

  @override
  String get phoneTaskResultReady => 'Hoàn tất tác vụ · Xem kết quả';

  @override
  String get phoneTaskEndedResult => 'Tác vụ đã kết thúc · Xem kết quả';

  @override
  String get phoneBackgroundGuideTitle => 'Xác nhận và quay lại';

  @override
  String get phoneBackgroundGuideSubtitle =>
      'Xem xác nhận và kết quả tác vụ kịp lúc';

  @override
  String get phoneBackgroundGuideBody =>
      'Khi cần bạn duyệt, thẻ DSH Go Enhanced sẽ bật lên; nếu không có thẻ thì gửi thông báo hoặc quay lại ứng dụng.\n\nHãy cho phép thông báo và cảnh báo bật lên của điều khiển điện thoại trong Cài đặt hệ thống.';

  @override
  String get phoneBackgroundOemHint =>
      'Trong quyền hệ thống của DSH Go Enhanced, cho phép “Hiện cửa sổ bật lên khi chạy nền” (nếu có; tên tùy máy) để ứng dụng tự quay lại.';

  @override
  String get phoneBackgroundReturnHint =>
      'Nếu xong mà ứng dụng không tự quay lại, chạm “Hoàn tất tác vụ · Xem kết quả”. Nếu thông báo hoặc cửa sổ nền bị chặn, hãy tự quay lại DSH Go Enhanced.';

  @override
  String get phoneBackgroundGotIt => 'Đã rõ';

  @override
  String get phoneBackgroundOpenSettings => 'Mở Cài đặt hệ thống';

  @override
  String get phoneBackgroundNotificationBlocked =>
      'Cho phép cảnh báo bật lên cho thông báo điều khiển điện thoại';

  @override
  String get phonePrivilegedUpgrade =>
      'Bản này không hỗ trợ kênh đặc quyền đó. Hãy cập nhật DSH Go Enhanced.';

  @override
  String get phonePrivilegedSui => 'Sui';

  @override
  String get phonePrivilegedRoot => 'Root';

  @override
  String get phonePrivilegedSuiDescription =>
      'Dùng giao diện mô-đun Sui; chỉ xin quyền khi bạn chạm.';

  @override
  String get phonePrivilegedRootDescription =>
      'Dùng được với Magisk, KernelSU hoặc APatch. Lệnh root đầu tiên chỉ chạy sau khi bạn chọn.';

  @override
  String get phonePrivilegedRootPrepare => 'Cấp quyền root';

  @override
  String get phonePrivilegedRootUnchecked => 'Chưa kiểm tra';

  @override
  String get phonePrivilegedGrantRoot => 'Cấp với root';

  @override
  String get phonePrivilegedGrantSui => 'Cấp với Sui';

  @override
  String get phonePrivilegedGrantSuiPermission =>
      'Cấp quyền cho Sui, sau đó cấp quyền';

  @override
  String get phonePrivilegedSuggested => 'Đề xuất';

  @override
  String get phonePrivilegedRootRiskTitle =>
      'Cấp quyền root cho DSH Go Enhanced?';

  @override
  String get phonePrivilegedRootRiskBody =>
      'Magisk, KernelSU hoặc APatch sẽ hỏi bạn. Cho phép xong, DSH Go Enhanced chạy dịch vụ nền với quyền root.\n\nChỉ khi bật “Giữ kênh root” thì nó mới tự xin lại sau khi mất kết nối hoặc khởi động lại.';

  @override
  String phoneKeepTitle(String mode) {
    String _temp0 = intl.Intl.selectLogic(mode, {
      'shizuku': 'Giữ kênh Shizuku',
      'sui': 'Giữ kênh Sui',
      'root': 'Giữ kênh root',
      'adb': 'Giữ kênh Direct ADB',
      'other': 'Giữ kênh này',
    });
    return '$_temp0';
  }

  @override
  String get phoneKeepRootDescription =>
      'Sau khi rớt kết nối, khởi động lại ứng dụng hoặc khởi động lại máy, DSH Go Enhanced sẽ tự hỏi lại trình quản lý root của bạn. Quyền quyết định vẫn thuộc về trình quản lý đó.';

  @override
  String get phoneKeepSharedDescription =>
      'Sau khi rớt kết nối, khởi động lại ứng dụng hoặc khởi động lại máy, DSH Go Enhanced tự kết nối lại bằng quyền đã có. Ứng dụng không bao giờ xin lại quyền.';

  @override
  String get phoneKeepAdbDescription =>
      'Sau khi rớt kết nối, khởi động lại ứng dụng hoặc khởi động lại máy, DSH Go Enhanced tự kết nối lại qua Wi‑Fi bằng cặp ghép đôi có sẵn. Với quyền từ “Tự khôi phục trợ năng”, ứng dụng cũng thử bật gỡ lỗi không dây một lần.';

  @override
  String get phoneKeepRestoring => 'Đang kết nối lại';

  @override
  String get phoneKeepWaiting => 'Đang chờ kênh kết nối';

  @override
  String get phoneKeepWaitingService => 'Đang chờ dịch vụ khởi động';

  @override
  String get phoneKeepWaitingPermission =>
      'Chưa được cấp quyền. Sẽ kết nối lại ngay khi bạn cấp quyền.';

  @override
  String get phoneKeepWaitingNetwork => 'Đang chờ Wi‑Fi';

  @override
  String get phoneKeepNotPaired =>
      'Chưa ghép đôi. Hãy ghép đôi gỡ lỗi không dây trước.';

  @override
  String get phoneKeepFailed =>
      'Không thể kết nối lại. Sẽ thử lại khi bạn mở ứng dụng hoặc bắt đầu một tác vụ.';

  @override
  String get phoneSkillsTitle => 'Skill điện thoại';

  @override
  String get phoneSkillImport => 'Nhập skill điện thoại';

  @override
  String get phoneSkillImportHint => 'Chọn một tệp .md mã hóa UTF-8';

  @override
  String get phoneSkillImportPreview => 'Xem trước khi nhập';

  @override
  String get phoneSkillImportPreviewHint =>
      'Đây là nội dung sẽ được lưu. Nhập skill không chạy tác vụ điện thoại nào.';

  @override
  String get phoneSkillImportConfirm => 'Nhập skill';

  @override
  String get phoneSkillImportDone => 'Đã nhập skill điện thoại';

  @override
  String get phoneSkillImportExtension => 'Chọn tệp .md.';

  @override
  String get phoneSkillImportEncoding => 'Tệp không phải văn bản UTF-8 hợp lệ.';

  @override
  String get phoneSkillImportFileTooLarge => 'Tệp quá lớn. Giới hạn là 96 KiB.';

  @override
  String get phoneSkillImportTextTooLong =>
      'Nội dung skill quá dài. Giới hạn là 32.768 đơn vị mã UTF-16.';

  @override
  String get phoneSkillImportReadFailed =>
      'Không đọc được tệp. Chọn lại tệp khác nhé.';

  @override
  String get phoneSkillImportInvalid =>
      'Đây không phải skill điện thoại hợp lệ. Kiểm tra phần thông tin và định dạng nội dung của skill.';

  @override
  String get phoneSkillImportDuplicate =>
      'Đã có skill trùng tên nên không ghi đè. Đổi tên skill trong tệp rồi nhập lại nhé.';

  @override
  String get phoneSkillImportCheckList =>
      'Lưu gặp trục trặc. Xem danh sách trước để biết skill đã được nhập chưa.';

  @override
  String get phoneSkillsSummaryNone => 'Việc DSH làm được sẽ thành skill ở đây';

  @override
  String phoneSkillsSummary(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Đã học $count skill',
      one: 'Đã học 1 skill',
    );
    return '$_temp0';
  }

  @override
  String phoneSkillsSummaryDrafts(int count, int drafts) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count skill',
      one: '1 skill',
    );
    return '$_temp0 · $drafts cần xem lại';
  }

  @override
  String get phoneSkillsLearn => 'Học từ những gì DSH làm';

  @override
  String get phoneSkillsLearnHint =>
      'Tác vụ làm được sẽ thành bản nháp; DSH chỉ dùng sau khi bạn đồng ý';

  @override
  String get phoneSkillsLearnOffHint =>
      'Khi tắt, không có bản nháp mới; skill đã đồng ý vẫn hoạt động';

  @override
  String get phoneSkillsTabMine => 'Skill của tôi';

  @override
  String phoneSkillsTabDrafts(int count) {
    return 'Cần xem $count';
  }

  @override
  String get phoneSkillsTabDraftsNone => 'Cần xem lại';

  @override
  String get phoneSkillsEmpty =>
      'Chưa có skill nào. Khi điều khiển điện thoại làm xong việc gì đó, DSH sẽ soạn một skill để bạn đồng ý.';

  @override
  String get phoneSkillsDraftsEmpty => 'Không có gì để xem lại';

  @override
  String get phoneSkillsFootnote =>
      'Skill là ghi chú cách làm cho DSH: lần sau làm việc tương tự, nó đọc ghi chú trước. Dùng càng nhiều, DSH càng giỏi.';

  @override
  String phoneSkillStateActive(int uses) {
    String _temp0 = intl.Intl.pluralLogic(
      uses,
      locale: localeName,
      other: 'Đang dùng · đã dùng $uses lần',
      one: 'Đang dùng · đã dùng 1 lần',
    );
    return '$_temp0';
  }

  @override
  String get phoneSkillStateTrial => 'Đang thử · chưa chứng minh được';

  @override
  String get phoneSkillStateSuspended => 'Đã tắt';

  @override
  String get phoneSkillStateSuspendedMisses =>
      'Đã tắt · dạo này không hiệu quả';

  @override
  String get phoneSkillSourceWritten => 'Được viết theo yêu cầu của bạn';

  @override
  String get phoneSkillUse => 'Dùng skill này';

  @override
  String get phoneSkillLearnedTitle =>
      'DSH đã học được cách mới để làm việc này';

  @override
  String phoneSkillUpdateTitle(String name) {
    return 'DSH muốn cải thiện “$name”';
  }

  @override
  String get phoneSkillAccept => 'Đồng ý';

  @override
  String get phoneSkillAcceptUpdate => 'Đồng ý thay đổi';

  @override
  String get phoneSkillEditDraft => 'Sửa';

  @override
  String get phoneSkillDiscard => 'Bỏ đi';

  @override
  String get phoneSkillDiscarded => 'Đã bỏ bản nháp';

  @override
  String phoneSkillAccepted(String name) {
    return 'Đã đồng ý “$name”; đang trong giai đoạn thử';
  }

  @override
  String get phoneSkillOpenSource => 'Mở cuộc trò chuyện đó';

  @override
  String get phoneSkillLegacyTitle => 'Đã lưu từ trước';

  @override
  String get phoneSkillLegacyHint =>
      'Mẫu từ phiên bản cũ. DSH không dùng nữa; bạn có thể xóa';

  @override
  String get phoneSkillDelete => 'Xóa skill';

  @override
  String phoneSkillDeleteTitle(String name) {
    return 'Xóa “$name”?';
  }

  @override
  String get phoneSkillDeleteBody => 'DSH sẽ ngừng dùng skill này.';

  @override
  String get phoneSkillRestore => 'Khôi phục phiên bản trước';

  @override
  String get phoneSkillRestored => 'Đã khôi phục phiên bản trước';

  @override
  String get phoneSkillUseInChat => 'Dùng trong trò chuyện';

  @override
  String get phoneSkillSaved => 'Đã lưu';

  @override
  String get phoneSkillSectionEntry => 'Bắt đầu từ đâu';

  @override
  String get phoneSkillSectionSteps => 'Các bước';

  @override
  String get phoneSkillSectionPitfalls => 'Cần lưu ý';

  @override
  String get phoneSkillSectionSuccess => 'Xong khi';

  @override
  String get phoneSkillSectionHandoff => 'Dừng và trả lại khi';

  @override
  String get phoneSkillFieldName => 'Tên';

  @override
  String get phoneSkillFieldDescription => 'Nó làm gì';

  @override
  String get phoneSkillFieldWhen => 'Khi nào dùng';

  @override
  String get phoneSkillEditHint =>
      'Viết tên, số và văn bản cụ thể dạng <placeholder>; DSH sẽ điền từ từng yêu cầu.';

  @override
  String get phoneSkillRecent => 'Lần chạy gần đây';

  @override
  String get phoneSkillRecentNone => 'Chưa dùng lần nào';

  @override
  String get phoneSkillRecentOk => 'đã xong';

  @override
  String get phoneSkillRecentMiss => 'thất bại';

  @override
  String get phoneSkillRecentVoid => 'không tính';

  @override
  String get phoneSkillRecentSeparator => ', ';

  @override
  String get phoneSkillErrorChanged =>
      'Skill đã thay đổi trong lúc đó nên bản sửa này không ghi đè được. Quay lại xem lại nhé.';

  @override
  String get phoneSkillErrorInvalid =>
      'Có mục bị trống hoặc sai định dạng; điền đủ mọi mục rồi lưu lại.';

  @override
  String get phoneSkillErrorSensitive =>
      'Trong đó có mật khẩu hoặc mã; xóa rồi lưu lại.';

  @override
  String get phoneSkillErrorUnavailable =>
      'Skill điện thoại hiện không dùng được; thử lại sau.';

  @override
  String phoneSkillPromoted(String name) {
    return '“$name” hoạt động tốt nên giờ được dùng thường xuyên';
  }

  @override
  String phoneSkillSuspended(String name) {
    return '“$name” dạo này không hiệu quả nên đã tạm tắt';
  }

  @override
  String get phoneSkillTurnOn => 'Bật';

  @override
  String phoneSkillApps(String apps) {
    return 'Dành cho $apps';
  }

  @override
  String get phoneSkillUndo => 'Hoàn tác';

  @override
  String get searchKwPhoneSkills =>
      'skill,skills,học,thói quen,cách làm,cách thức,skill đã lưu,saved skills,learn,how-to';

  @override
  String get phoneSkillScriptTitle => 'Kịch bản phát lại';

  @override
  String phoneSkillScriptStepCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count bước',
      one: '1 bước',
    );
    return '$_temp0';
  }

  @override
  String get phoneSkillScriptParameters => 'Tham số';

  @override
  String get phoneSkillScriptStepsTitle => 'Các bước';

  @override
  String phoneSkillScriptParamFrom(String label) {
    return 'Từ ô “$label”';
  }

  @override
  String get phoneSkillScriptNote =>
      'Kịch bản này học từ một việc bạn đã làm thành công. Khi phát lại, điện thoại chạy các bước theo thứ tự; tới bước không khớp thì dừng lại và để model làm tiếp.';

  @override
  String get phoneSkillScriptRelearn =>
      'Ứng dụng đã cập nhật từ đó. Lần phát lại tới mà lệch, kịch bản sẽ được học lại.';

  @override
  String phoneSkillStepOpen(String app) {
    return 'Mở $app';
  }

  @override
  String phoneSkillStepTap(String target) {
    return 'Bấm $target';
  }

  @override
  String phoneSkillStepLongPress(String target) {
    return 'Nhấn giữ $target';
  }

  @override
  String phoneSkillStepType(String target, String text) {
    return 'Nhập $text vào $target';
  }

  @override
  String phoneSkillStepTypeFocused(String text) {
    return 'Nhập $text';
  }

  @override
  String get phoneSkillStepSubmit => ' rồi gửi';

  @override
  String phoneSkillStepScroll(String dir) {
    return 'Cuộn $dir';
  }

  @override
  String phoneSkillStepKey(String key) {
    return 'Bấm nút $key';
  }

  @override
  String phoneSkillStepWait(String condition) {
    return 'Chờ đến khi $condition';
  }

  @override
  String phoneSkillStepCollect(String target) {
    return 'Thu thập các mục trong $target';
  }

  @override
  String phoneSkillStepCollectUntil(String target, String until) {
    return 'Thu thập các mục trong $target đến khi $until xuất hiện';
  }

  @override
  String get phoneSkillStepRead => 'Đọc màn hình';

  @override
  String get phoneSkillStepOptional => ' (nếu có)';

  @override
  String phoneSkillStepExpect(String condition) {
    return 'Sau đó: $condition';
  }

  @override
  String phoneSkillConditionExists(String target) {
    return '$target xuất hiện';
  }

  @override
  String phoneSkillConditionGone(String target) {
    return '$target biến mất';
  }

  @override
  String phoneSkillConditionApp(String app) {
    return 'Đang mở $app';
  }

  @override
  String get phoneSkillConditionChanged => 'màn hình thay đổi';

  @override
  String phoneSkillConditionTextEquals(String target, String text) {
    return '$target hiển thị $text';
  }

  @override
  String get phoneSkillConditionOr => ' hoặc ';

  @override
  String get phoneSkillConditionAnd => ' và ';

  @override
  String phoneSkillQuoted(String text) {
    return '“$text”';
  }

  @override
  String get phoneSkillTargetAny => 'một phần tử';

  @override
  String get phoneSkillTargetFocused => 'ô đang chọn';

  @override
  String phoneSkillTargetWithin(String target, String container) {
    return '$target trong $container';
  }

  @override
  String phoneSkillTargetIndex(String target, int n) {
    return '$target thứ $n';
  }

  @override
  String get phoneSkillRoleButton => 'nút';

  @override
  String get phoneSkillRoleInput => 'ô nhập';

  @override
  String get phoneSkillRoleList => 'danh sách';

  @override
  String get phoneSkillRoleTab => 'tab';

  @override
  String get phoneSkillRoleSwitch => 'công tắc';

  @override
  String get phoneSkillRoleCheckbox => 'hộp kiểm';

  @override
  String get phoneSkillRoleImage => 'hình ảnh';

  @override
  String get phoneSkillRoleLink => 'liên kết';

  @override
  String get phoneSkillDirUp => 'lên';

  @override
  String get phoneSkillDirDown => 'xuống';

  @override
  String get phoneSkillDirLeft => 'trái';

  @override
  String get phoneSkillDirRight => 'phải';

  @override
  String get phoneSkillKeyBack => 'Quay lại';

  @override
  String get phoneSkillKeyHome => 'Trang chính';

  @override
  String get phoneSkillKeyEnter => 'Enter';

  @override
  String phoneSkillConditionGroup(String text) {
    return '($text)';
  }

  @override
  String phoneSkillStepPageCap(int pages) {
    String _temp0 = intl.Intl.pluralLogic(
      pages,
      locale: localeName,
      other: ', tối đa $pages trang',
      one: ', tối đa 1 trang',
    );
    return '$_temp0';
  }

  @override
  String phoneSkillStepScrollIn(String target, String dir) {
    return 'Cuộn $dir trong $target';
  }

  @override
  String get phoneSkillScriptRemove => 'Ngừng phát lại';

  @override
  String get phoneSkillScriptRemoveTitle => 'Ngừng phát lại skill này?';

  @override
  String get phoneSkillScriptRemoveBody =>
      'Kịch bản sẽ bị xóa, skill vẫn giữ; model sẽ làm từng bước. Muốn lấy lại thì dùng Khôi phục phiên bản trước ở trang skill.';

  @override
  String get phoneSkillScriptRemoveConfirm => 'Ngừng phát lại';

  @override
  String get phoneSkillScriptRemoved => 'Model sẽ làm từng bước từ giờ';

  @override
  String get phoneSkillScriptRenameTitle => 'Tên tham số';

  @override
  String get phoneSkillScriptRenameHint =>
      'Model dùng tên này để truyền giá trị khi phát lại';

  @override
  String get phoneSkillScriptRenamed => 'Đã đổi tên';

  @override
  String get phoneSkillScriptGone => 'Skill này không còn kịch bản phát lại.';

  @override
  String get phoneModeTitle => 'Cách DSH xác nhận';

  @override
  String get phoneModeMessage => 'Bạn có thể đổi trong Cài đặt bất cứ lúc nào';

  @override
  String get phoneModeAsk => 'Hỏi bạn ở các bước quan trọng';

  @override
  String get phoneModeAskHint =>
      'Trước khi mở ứng dụng mới, gửi, xóa hoặc thanh toán';

  @override
  String get phoneModeAuto => 'Tự động hoàn toàn';

  @override
  String get phoneModeAutoHint => 'Không hỏi, không làm gián đoạn';

  @override
  String get phoneModeAutoNoteTitle => 'Những phần vẫn thuộc về bạn';

  @override
  String get phoneModeAutoNote =>
      'Cài đặt hệ thống và trang cấp quyền, mật khẩu và mã xác thực, cùng bản thân DSH Go Enhanced vẫn do bạn giữ. Ứng dụng ngân hàng và thanh toán mặc định bị cấm; bạn có thể đổi trong Cài đặt.';

  @override
  String get phoneModeAutoUnlockNote =>
      'Để AI xử lý cài đặt hệ thống, mật khẩu và tương tự, hãy bật trong Cài đặt › Điều khiển điện thoại › Dỡ bỏ giới hạn.';

  @override
  String get phoneModeConfirmAuto => 'Chuyển sang tự động hoàn toàn';

  @override
  String get phoneYoursTitle => 'Những phần vẫn thuộc về bạn';

  @override
  String get phoneYoursSystem => 'Cài đặt hệ thống và trang cấp quyền';

  @override
  String get phoneYoursSecrets => 'Mật khẩu và mã xác thực';

  @override
  String get phoneYoursOwnApp => 'Bản thân DSH Go Enhanced';

  @override
  String get phoneYoursDenyList =>
      'Ứng dụng đặt thành Cấm can thiệp trong Quy tắc ứng dụng, mặc định là ngân hàng và thanh toán';

  @override
  String get phoneUnlockTitle => 'Dỡ bỏ giới hạn';

  @override
  String get phoneUnlockSubtitle =>
      'Để AI làm những phần mặc định thuộc về bạn';

  @override
  String get phoneUnlockSystem => 'Cài đặt hệ thống';

  @override
  String get phoneUnlockSystemHint =>
      'Quyền, trình cài đặt, trung tâm bảo mật, thông báo';

  @override
  String get phoneUnlockSecrets => 'Mật khẩu và mã';

  @override
  String get phoneUnlockSecretsHint =>
      'Điền mật khẩu, mã xác thực và mã thanh toán';

  @override
  String get phoneUnlockOwnApp => 'Bản thân DSH Go Enhanced';

  @override
  String get phoneUnlockOwnAppHint => 'Chạm và gõ trong DSH Go Enhanced';

  @override
  String get phoneUnlockBusy => 'Không thể bật khi có tác vụ đang chạy';

  @override
  String get phoneUnlockFootnote =>
      'Một khi đã bật, hậu quả là của bạn. Chỉ bật khi cần và tắt khi xong.';

  @override
  String get phoneUnlockBanks => 'Ứng dụng ngân hàng và thanh toán';

  @override
  String get phoneUnlockBanksHint => 'Đổi trong Quy tắc ứng dụng';

  @override
  String get phoneUnlockNone => 'Không bật cái nào';

  @override
  String phoneUnlockCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Đã bật $count',
      one: 'Đã bật 1',
    );
    return '$_temp0';
  }

  @override
  String get phoneUnlockedBadge => 'Đã dỡ bỏ giới hạn';

  @override
  String get phoneUnlockConfirmSystemTitle =>
      'Cho AI thao tác cài đặt hệ thống?';

  @override
  String get phoneUnlockConfirmSecretsTitle => 'Cho AI điền mật khẩu và mã?';

  @override
  String get phoneUnlockConfirmOwnAppTitle =>
      'Cho AI thao tác bản thân DSH Go Enhanced?';

  @override
  String get phoneUnlockCanTitle => 'Khi đã bật, AI có thể';

  @override
  String get phoneUnlockRiskTitle => 'Điều có thể sai';

  @override
  String get phoneUnlockDisclaimerTitle => 'Tuyên bố miễn trừ trách nhiệm';

  @override
  String get phoneUnlockSystemCan1 =>
      'Mở và đổi cài đặt hệ thống, gồm quyền, Trợ năng và tùy chọn nhà phát triển';

  @override
  String get phoneUnlockSystemCan2 =>
      'Cài đặt, cập nhật hoặc gỡ ứng dụng trong trình cài đặt';

  @override
  String get phoneUnlockSystemCan3 =>
      'Chạm trong trung tâm bảo mật và bảng thông báo, gồm cả nút trên thông báo';

  @override
  String get phoneUnlockSystemRisk1 =>
      'Lệnh độc hại trong trang web, tin nhắn hoặc tệp có thể khiến AI tắt tính năng bảo vệ, cấp quyền cho ứng dụng khác hoặc cài đặt ứng dụng';

  @override
  String get phoneUnlockSystemRisk2 =>
      'Cài đặt mạng, tài khoản hay bảo mật bị đổi nhầm là do bạn tự khôi phục';

  @override
  String get phoneUnlockSecretsCan1 =>
      'Gõ vào các ô mật khẩu, mã xác thực và mã thanh toán';

  @override
  String get phoneUnlockSecretsCan2 =>
      'Dùng mã thấy được trong trò chuyện, tin nhắn hoặc thông báo để đăng nhập hay xác thực';

  @override
  String get phoneUnlockSecretsCan3 =>
      'Nhật ký hành động chỉ hiện ••••, không bao giờ hiện nội dung đã gõ';

  @override
  String get phoneUnlockSecretsRisk1 =>
      'Lệnh độc hại có thể khiến AI nhập mã chỗ khác, để người khác vào tài khoản của bạn';

  @override
  String get phoneUnlockSecretsRisk2 =>
      'Nó có thể hoàn tất khoản thanh toán hoặc chuyển tiền mà bạn không định';

  @override
  String get phoneUnlockOwnAppCan1 =>
      'Chạm và gõ trong DSH Go Enhanced, gồm cả đổi cài đặt';

  @override
  String get phoneUnlockOwnAppCan2 =>
      'Đọc cuộc trò chuyện và cài đặt trên các màn hình của DSH Go Enhanced';

  @override
  String get phoneUnlockOwnAppRisk1 =>
      'Lệnh độc hại có thể khiến AI tự phê duyệt yêu cầu của nó hoặc tắt xác nhận';

  @override
  String get phoneUnlockOwnAppRisk2 =>
      'Nội dung trên các màn hình này được gửi cho mô hình';

  @override
  String get phoneUnlockDisclaimer1 =>
      'Khi đã bật, AI có thể làm những điều trên mà không cần ai xác nhận.';

  @override
  String get phoneUnlockDisclaimer2 =>
      'AI có thể bị lừa bởi nội dung trong trang web, tin nhắn hoặc tệp.';

  @override
  String get phoneUnlockDisclaimer3 =>
      'Mọi tổn thất phát sinh cho tài khoản, tiền, dữ liệu hoặc thiết bị của bạn do bạn chịu. DSH Go Enhanced và các nhà phát triển không chịu trách nhiệm.';

  @override
  String get phoneUnlockDisclaimer4 => 'Chỉ bật khi cần và tắt khi xong.';

  @override
  String get phoneUnlockDisclaimer5 =>
      'Chúng tôi khuyên không nên bật trên thiết bị có lưu thông tin thanh toán hoặc ngân hàng.';

  @override
  String get phoneUnlockHold => 'Tôi đã hiểu rủi ro, bật';

  @override
  String get phoneUnlockHoldHint => 'Nhấn giữ khoảng 1.5 giây';

  @override
  String phoneUnlockOnNotice(String name) {
    return '“$name” đã bật';
  }

  @override
  String phoneUnlockOffNotice(String name) {
    return '“$name” đã tắt';
  }

  @override
  String get searchKwPhoneUnlock =>
      'dỡ bỏ giới hạn,mở khóa,unlock,mật khẩu,mã,cài đặt hệ thống,bản thân,rủi ro,tuyên bố miễn trừ';

  @override
  String get pluginConfigUnsaved => 'Chưa lưu';

  @override
  String get pluginConfigSecretSet => 'Đã đặt';

  @override
  String get pluginConfigAdvanced => 'Nâng cao';

  @override
  String get pluginConfigSearchHint => 'Tìm kiếm cài đặt';

  @override
  String get pluginConfigNoMatch => 'Không có cài đặt phù hợp';

  @override
  String get pluginConfigOpenWeb => 'Cài đặt trên web';

  @override
  String get pluginConfigOpenWebHint => 'Trang riêng của plugin';

  @override
  String get pluginConfigResetAll => 'Đặt lại tất cả về mặc định';

  @override
  String get pluginConfigResetAllTitle => 'Đặt lại tất cả về mặc định?';

  @override
  String get pluginConfigReset => 'Đặt lại';

  @override
  String pluginConfigChanges(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count thay đổi',
      one: '1 thay đổi',
    );
    return '$_temp0';
  }

  @override
  String get pluginConfigAppliesOnReload => 'Lưu sẽ tải lại plugin';

  @override
  String get pluginConfigSaving => 'Đang lưu…';

  @override
  String get pluginConfigReloading => 'Đang tải lại…';

  @override
  String get pluginConfigApplied => 'Đã áp dụng';

  @override
  String get pluginConfigFailed => 'Không có hiệu lực';

  @override
  String get pluginConfigRestored => 'Đã khôi phục cài đặt trước đó';

  @override
  String get pluginConfigStopped =>
      'Không có hiệu lực và không khôi phục được cài đặt trước đó';

  @override
  String get pluginConfigRestore => 'Khôi phục';

  @override
  String get pluginConfigDiscard => 'Bỏ qua';

  @override
  String get pluginConfigNotStarted => 'Plugin không khởi động';

  @override
  String get pluginConfigNone => 'Không có gì để đặt';

  @override
  String get pluginConfigInvalidOperation => 'Không thể áp dụng thay đổi này';

  @override
  String get pluginConfigGone => 'Plugin không còn chạy. Đã làm mới.';

  @override
  String get pluginConfigUnknown => 'Mất kết nối. Đã tải lại cài đặt.';

  @override
  String get pluginConfigUnsupported => 'Chưa thể đặt ở đây';

  @override
  String get pluginConfigSecretUnbound => 'Cần plugin hỗ trợ';

  @override
  String get pluginConfigListFailed =>
      'Không đọc được danh sách plugin. Thử lại sau.';

  @override
  String get pluginConfigListUpdating =>
      'Danh sách plugin đang cập nhật. Thử lại sau một lát.';

  @override
  String get pluginConfigFixed => 'Được đặt bởi tệp cấu hình';

  @override
  String get pluginConfigFixedNote =>
      'Được đặt bởi tệp cấu hình. Chỉ xem ở đây.';

  @override
  String get pluginConfigReadOnly => 'Chỉ đọc';

  @override
  String pluginConfigEntryTitle(String bundle, String entry) {
    return '$bundle · $entry';
  }

  @override
  String get pluginConfigNameSpeechToText => 'Nhận dạng giọng nói';

  @override
  String get pluginConfigNameSenseVoice => 'Nhận dạng SenseVoice';

  @override
  String get pluginConfigNameSpeechApi => 'API chuyển giọng nói thành văn bản';

  @override
  String get pluginConfigNameTranslator => 'Dịch vụ dịch thuật';

  @override
  String get pluginConfigNameSessionIndex => 'Chỉ mục phiên';

  @override
  String get pluginConfigNameSessionSearchTool => 'Công cụ tìm kiếm phiên';

  @override
  String get pluginConfigNameTerminalService => 'Dịch vụ terminal';

  @override
  String get pluginConfigNameTerminalBash => 'Terminal Bash';

  @override
  String get pluginConfigNameTerminalPwsh => 'Terminal PowerShell';

  @override
  String get pluginConfigNameTerminalTools => 'Công cụ terminal';

  @override
  String get pluginConfigNameWorktree => 'Trình quản lý worktree';

  @override
  String get pluginConfigNameWorktreeTools => 'Công cụ worktree';

  @override
  String get pluginConfigNameRalphWorkflow => 'Engine workflow';

  @override
  String get pluginConfigNameRalphTools => 'Công cụ Ralph';

  @override
  String get plugInputRequired => 'Hãy điền vào trường này';

  @override
  String get plugInputInvalidValue => 'Giá trị không hợp lệ';

  @override
  String get plugInputNumber => 'Nhập một số hợp lệ';

  @override
  String plugInputBounds(String min, String max) {
    return 'Nhập giá trị từ $min đến $max';
  }

  @override
  String plugInputLength(int min, int max) {
    return 'Dùng từ $min–$max ký tự';
  }

  @override
  String get plugInputPattern => 'Kiểm tra lại định dạng';

  @override
  String get plugInputDate => 'Chọn ngày hợp lệ';

  @override
  String get plugInputTime => 'Chọn thời gian hợp lệ';

  @override
  String get plugInputUnavailable => 'Thành phần này không được hỗ trợ ở đây';

  @override
  String get plugInputNoPassword => 'Plugin không thể dùng trường mật khẩu';

  @override
  String get plugInputBadBinding =>
      'Liên kết đầu vào phải là đường dẫn của một trường trong data';

  @override
  String get plugInputDuplicateBinding =>
      'Mỗi trường chỉ được liên kết với một đầu vào';

  @override
  String get plugInputNamedPattern => 'Dùng một mẫu kiểm tra có sẵn';

  @override
  String get plugInputNestedForm => 'Không thể lồng biểu mẫu vào nhau';

  @override
  String get plugInputSubmitMissing => 'Biểu mẫu cần một hành động gửi dữ liệu';

  @override
  String get plugInputTooLarge => 'Nội dung quá dài. Hãy rút gọn rồi thử lại';

  @override
  String get plugInputCheckFields => 'Kiểm tra các trường được đánh dấu';

  @override
  String get plugInputFailed => 'Chưa lưu được. Thử lại';

  @override
  String get plugInputSubmit => 'Lưu';

  @override
  String get plugInputChoose => 'Chọn';

  @override
  String get plugInputPrevious => 'Trước';

  @override
  String get plugInputNext => 'Tiếp';

  @override
  String plugInputDecrease(String label) {
    return 'Giảm $label';
  }

  @override
  String plugInputIncrease(String label) {
    return 'Tăng $label';
  }

  @override
  String plugInputRating(String label, int value, int max) {
    return '$label: $value trên $max';
  }

  @override
  String get plugInputFormula =>
      'Công thức không hợp lệ hoặc vượt giới hạn công thức';

  @override
  String get plugInputDatePicker => 'Ngày trong plugin';

  @override
  String get plugInputTimePicker => 'Giờ trong plugin';

  @override
  String get plugInputChoices => 'Lựa chọn trong plugin';

  @override
  String get plugInputGestureRequired =>
      'Hiệu ứng này cần một lần chạm từ người dùng';

  @override
  String get seamsTitle => 'Giao diện trong ứng dụng';

  @override
  String get seamsOverlay => 'Lớp phủ trò chuyện';

  @override
  String get seamsOverlayNote =>
      'Nổi trên trò chuyện và tự nhường chỗ khi bộ nhớ căng';

  @override
  String get seamsSidebarPage => 'Mục trong thanh bên';

  @override
  String get seamsSettingsPage => 'Trang Cài đặt plugin';

  @override
  String get seamsDetailPage => 'Mở rộng trang chi tiết plugin';

  @override
  String get pluginsOperationHostChanged =>
      'Host đã thay đổi — không có gì được thực hiện';

  @override
  String get pluginsReloadLocal => 'Khởi động lại engine để tải lại';

  @override
  String get pluginsReloadInterrupts => 'Sẽ ngắt các tác vụ đang chạy';

  @override
  String pluginsReloadConfirm(String name) {
    return 'Tải lại “$name”?';
  }

  @override
  String get pluginsReloadExplanation =>
      'Thao tác này khởi động lại engine cục bộ và tải lại các plugin. Các tác vụ đang chạy sẽ bị ngắt.';

  @override
  String get pluginsReloadProceed => 'Khởi động lại và tải lại';

  @override
  String get pluginsReloadRequested => 'Đã yêu cầu khởi động lại engine';

  @override
  String get pluginsReloadChanged =>
      'Host hoặc trạng thái plugin đã thay đổi. Thử lại nhé.';

  @override
  String get pluginsReloadFailed =>
      'Không thể khởi động lại engine. Kiểm tra nhật ký của nó.';

  @override
  String get pluginsFile => 'Tệp';

  @override
  String get pluginsChat => 'Trò chuyện';

  @override
  String get pluginsImage => 'Hình ảnh';

  @override
  String get pluginsNamespaceDefaultModel => 'Mô hình mặc định';

  @override
  String get pluginsNamespaceDefaultPreset => 'Preset mặc định';

  @override
  String get pluginsNamespaceAgent => 'Agent';

  @override
  String get pluginsNamespaceSubagent => 'Subagent';

  @override
  String get pluginsNamespaceSubagentModels => 'Mô hình subagent';

  @override
  String get pluginsNamespaceDeepSeekModel => 'Mô hình DeepSeek';

  @override
  String get pluginsNamespaceAccountModel => 'Mô hình tài khoản DeepSeek';

  @override
  String get pluginsNamespaceCustomModels => 'Dịch vụ mô hình tùy chỉnh';

  @override
  String get pluginsNamespaceNetwork => 'Truy cập Internet';

  @override
  String get pluginsNamespaceWebSearch => 'Tìm kiếm web';

  @override
  String get pluginsNamespaceSearchApi => 'API tìm kiếm web';

  @override
  String get pluginsNamespaceCommands => 'Thực thi lệnh';

  @override
  String get pluginsNamespacePermissions => 'Quyền';

  @override
  String get pluginsNamespaceChatLog => 'Nhật ký trò chuyện';

  @override
  String get pluginsNamespaceThinkingTranslation => 'Dịch nội dung tư duy';

  @override
  String get pluginsNamespaceTranslation => 'Dịch thuật';

  @override
  String get pluginsNamespaceLanguage => 'Ngôn ngữ';

  @override
  String get pluginsNamespaceWebAppearance => 'Giao diện web';

  @override
  String get pluginsNamespaceWebChat => 'Trò chuyện web';

  @override
  String get pluginsNamespaceWebInput => 'Ô nhập web';

  @override
  String get pluginsNamespaceWebSettings => 'Cài đặt web';

  @override
  String get pluginsNamespaceWebGeneral => 'Tổng quan web';

  @override
  String get pluginsNamespaceAutoReview => 'Tự động xem lại';

  @override
  String get pluginsNamespaceAgentTeam => 'Nhóm agent';

  @override
  String get pluginsNamespaceVoiceInput => 'Nhập bằng giọng nói';

  @override
  String get pluginsOfficialPlugin => 'Plugin chính thức';

  @override
  String get pluginsLocalUnshareable => 'Cài đặt cục bộ, không thể chia sẻ';

  @override
  String pluginsIncludesPresets(String names) {
    return 'Bao gồm các preset “$names”';
  }

  @override
  String get pluginsSecretsUnshareable =>
      'Chứa thông tin bí mật, không thể chia sẻ';

  @override
  String pluginsLineCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dòng',
      one: '1 dòng',
    );
    return '$_temp0';
  }

  @override
  String get pluginsEmptyValue => 'Trống';

  @override
  String get pluginsOnValue => 'Bật';

  @override
  String get pluginsOffValue => 'Tắt';

  @override
  String get pluginsOfficialUnavailable =>
      'Host này không có plugin chính thức này';

  @override
  String get pluginsEnabled => 'Đã bật';

  @override
  String get pluginsVersionMismatch =>
      'Phiên bản khác với phiên bản được chia sẻ';

  @override
  String get pluginsCurrentVersion => 'Phiên bản hiện tại';

  @override
  String get pluginsNewVersion => 'Phiên bản mới';

  @override
  String pluginsAddedWith(String title) {
    return 'Đã thêm cùng “$title”';
  }

  @override
  String pluginsApplyAfterInstall(String detail) {
    return 'Áp dụng sau khi cài đặt plugin · $detail';
  }

  @override
  String get pluginsSettingsReadFailed => 'Không thể đọc cài đặt của host này';

  @override
  String get pluginsSettingUnavailable => 'Host này không có cài đặt này';

  @override
  String get pluginsSettingsReadOnly => 'Cài đặt của host này chỉ đọc';

  @override
  String get pluginsImportLocal => 'Nhập từ tệp trong máy';

  @override
  String pluginsImportLocalConfirm(String name, String version) {
    return 'Gói: $name · Phiên bản: $version\n\nMã sẽ chạy trong engine ngay trên điện thoại này.\n\nChỉ cài gói bạn tin tưởng.';
  }

  @override
  String get pluginsImportLocalInvalid =>
      'Chọn gói plugin DSH .tgz đóng bằng npm pack.';

  @override
  String get pluginsImportLocalTooLarge =>
      'Gói quá lớn: tối đa 32 MB khi nén, 128 MB sau khi giải nén.';

  @override
  String get pluginsImportLocalReadFailed =>
      'Không đọc hoặc lưu được gói. Chọn lại tệp nhé.';

  @override
  String get pluginsImportLocalOnly => 'Chỉ có thể nhập vào điện thoại này';

  @override
  String get pluginsReplaceSkill => 'Thay thế skill cùng tên';

  @override
  String get pluginsReplaceContent => 'Thay thế nội dung hiện có';

  @override
  String get pluginsSafeModeInstallBlocked =>
      'Không thể cài đặt plugin ở chế độ An toàn';

  @override
  String get pluginsHostInstallBlocked =>
      'Không thể cài đặt plugin trên host này từ đây';

  @override
  String get pluginsInstallFailed => 'Cài đặt thất bại';

  @override
  String get pluginsAfterRestart => 'Có hiệu lực sau khi khởi động lại';

  @override
  String get pluginsPhoneSkillNotCarried =>
      'Đã nhập tệp. Kỹ năng điện thoại không đi theo bản chia sẻ; máy này phải học lại';

  @override
  String get pluginsSettingsChanged => 'Cài đặt vừa thay đổi';

  @override
  String get pluginsWriteFailed => 'Không thể ghi';

  @override
  String get pluginsHostUnreachable => 'Không thể kết nối tới host';

  @override
  String get pluginsFileWriteFailed => 'Không thể ghi tệp';

  @override
  String get pluginsProfileTitle => 'Cài đặt DSH Go Enhanced';

  @override
  String get pluginsGistTokenInvalid =>
      'Token GitHub không hợp lệ hoặc thiếu quyền Gist';

  @override
  String pluginsGistCreateHttpFailed(int status) {
    return 'Không thể tạo Gist (HTTP $status)';
  }

  @override
  String get pluginsGistCreateFailed => 'Không thể tạo Gist';

  @override
  String get pluginsGitHubUnreachable => 'Không thể kết nối tới GitHub';

  @override
  String get pluginsGitHubTimeout => 'Kết nối tới GitHub đã hết thời gian';

  @override
  String get pluginsGistNotFound => 'Không tìm thấy Gist';

  @override
  String get pluginsGistNoProfile => 'Gist này không có cài đặt để nhập';

  @override
  String get pluginsGistReadFailed => 'Không thể đọc Gist';

  @override
  String get pluginsListReadFailed => 'Không thể đọc danh sách plugin';

  @override
  String get pluginsReadingPlugins => 'Đang đọc plugin…';

  @override
  String get pluginsDshOfficial => 'Chính thức của DSH';

  @override
  String get pluginsOfficialToggleOnly =>
      'Thành phần chính thức chỉ bật/tắt được, áp dụng cho mọi cuộc trò chuyện trên host này';

  @override
  String get pluginsOfficial => 'Chính thức';

  @override
  String get pluginsNoThirdParty => 'Chưa có plugin bên thứ ba';

  @override
  String get pluginsPluginsDescription =>
      'Thêm công cụ, bộ nhớ và mô hình vào DSH';

  @override
  String get pluginsBrowseMarket => 'Duyệt plugin';

  @override
  String get pluginsLoading => 'Đang tải';

  @override
  String get pluginsIslandClosed => 'Đã đóng giao diện plugin';

  @override
  String get pluginsReopen => 'Mở lại';

  @override
  String pluginsOpenBrowserHost(String host) {
    return 'Mở $host trong trình duyệt của bạn?';
  }

  @override
  String get pluginsSearch => 'Tìm kiếm plugin';

  @override
  String get pluginsMarketLoading => 'Đang tải danh mục plugin…';

  @override
  String get pluginsMarketLoadFailed => 'Không thể mở danh mục plugin';

  @override
  String get pluginsMarketInvalid => 'Định dạng danh mục không hợp lệ';

  @override
  String get pluginsAll => 'Tất cả';

  @override
  String pluginsMarketCount(int count, String source) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count plugin',
      one: '1 plugin',
    );
    return '$_temp0 · từ $source';
  }

  @override
  String get pluginsHideWeb => 'Ẩn plugin Web';

  @override
  String pluginsShowWebCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Hiện $count plugin Web',
      one: 'Hiện 1 plugin Web',
    );
    return '$_temp0';
  }

  @override
  String get pluginsNoCategoryPlugins => 'Không có plugin trong danh mục này';

  @override
  String pluginsNoSearchResults(String query) {
    return 'Không có kết quả cho “$query”';
  }

  @override
  String pluginsFailureDetails(String title) {
    return '$title · Nhấn để xem';
  }

  @override
  String get pluginsFeatured => 'Được đề xuất';

  @override
  String pluginsInstalledRemoteRestart(String name, String host) {
    return 'Đã cài đặt “$name”. Khởi động lại DSH trên $host để áp dụng.';
  }

  @override
  String pluginsInstalledNamed(String name) {
    return 'Đã cài đặt “$name”';
  }

  @override
  String get pluginsInstallCancelled => 'Đã hủy cài đặt';

  @override
  String pluginsInstallFailureNamed(String name, String reason) {
    return '“$name” $reason';
  }

  @override
  String get pluginsRestartRequired => 'Cần khởi động lại engine';

  @override
  String pluginsRestartExplanation(String name) {
    return 'Khởi động lại engine để áp dụng “$name”. Phản hồi đang chạy sẽ dừng.';
  }

  @override
  String get pluginsRestartEngine => 'Khởi động lại engine';

  @override
  String get pluginsAllowBuildScripts => 'Cho phép tập lệnh build?';

  @override
  String get pluginsBuildScriptPackages =>
      'Các gói này chạy tập lệnh trong quá trình cài đặt:';

  @override
  String pluginsBuildScriptWarning(String host) {
    return 'Tập lệnh chạy với quyền của DSH trên $host, có thể đọc/ghi tệp và truy cập mạng.\n\nChỉ cho phép nếu bạn tin plugin này.';
  }

  @override
  String get pluginsThisDevice => 'Thiết bị này';

  @override
  String get pluginsAllowRetry => 'Cho phép và thử lại';

  @override
  String pluginsUpdateNamed(String name) {
    return 'Cập nhật “$name”?';
  }

  @override
  String pluginsUninstallNamed(String title) {
    return 'Gỡ cài đặt “$title”?';
  }

  @override
  String pluginsUninstallExplanation(String host) {
    return 'Gỡ plugin khỏi $host. Dữ liệu và cài đặt vẫn giữ nguyên.';
  }

  @override
  String get pluginsThisHost => 'Host này';

  @override
  String get pluginsUninstall => 'Gỡ cài đặt';

  @override
  String pluginsUninstalledNamed(String title) {
    return 'Đã gỡ cài đặt “$title”';
  }

  @override
  String get pluginsRestartNow => 'Khởi động lại ngay';

  @override
  String get pluginsUninstallFailed => 'Không thể gỡ cài đặt';

  @override
  String get pluginsThatComputer => 'Máy tính đó';

  @override
  String get pluginsCommandAfterInstall =>
      'Sau khi cài đặt, khởi động lại DSH trên máy tính đó, rồi làm mới ở đây';

  @override
  String get pluginsError => 'Lỗi';

  @override
  String get pluginsInventoryTitle => 'Kho plugin';

  @override
  String get pluginsGlobalPlugins => 'Plugin toàn cục';

  @override
  String get pluginsAgentPresets => 'Preset agent';

  @override
  String get pluginsInventoryReadFailed => 'Không thể đọc kho plugin';

  @override
  String pluginsComponentCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count thành phần',
      one: '1 thành phần',
    );
    return '$_temp0';
  }

  @override
  String pluginsEnabledCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count đã bật',
      one: '1 đã bật',
    );
    return '$_temp0';
  }

  @override
  String pluginsErrorCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count lỗi',
      one: '1 lỗi',
    );
    return '$_temp0';
  }

  @override
  String get pluginsNoPlugins => 'Không có plugin';

  @override
  String get pluginsNoMatchingPlugins => 'Không có plugin phù hợp';

  @override
  String get pluginsPresetLoadFailed => 'Không thể tải preset này';

  @override
  String get pluginsPresetNoPlugins => 'Preset này không có plugin nào';

  @override
  String get pluginsStandard => 'Tiêu chuẩn';

  @override
  String get pluginsMinimal => 'Tối giản';

  @override
  String pluginsDefaultPresetName(String name) {
    return '$name (mặc định)';
  }

  @override
  String get pluginsSystemComponents => 'Thành phần hệ thống';

  @override
  String pluginsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count mục',
      one: '1 mục',
    );
    return '$_temp0';
  }

  @override
  String get pluginsSource => 'Nguồn';

  @override
  String get pluginsDisableCondition => 'Tắt khi';

  @override
  String get pluginsProvidedByPreset => 'Do preset cung cấp';

  @override
  String get pluginsDetailsTitle => 'Chi tiết plugin';

  @override
  String pluginsPackageInfoError(String error) {
    return 'Thông tin gói không hợp lệ: $error';
  }

  @override
  String get pluginsInstalling => 'Đang cài đặt';

  @override
  String get pluginsGet => 'Tải';

  @override
  String get pluginsLoadingCannotCancel =>
      'Đang tải plugin. Không thể hủy bước này.';

  @override
  String get pluginsInstallDuration =>
      'Mất một hay hai phút. Bạn có thể rời khỏi trang này.';

  @override
  String get pluginsViewInstallLogs => 'Xem nhật ký cài đặt';

  @override
  String get pluginsViewDetails => 'Xem chi tiết';

  @override
  String get pluginsCopyCommand => 'Sao chép lệnh';

  @override
  String get pluginsCommandCopied => 'Đã sao chép lệnh';

  @override
  String get pluginsMissingFiles =>
      'Thiếu tệp plugin. Cài đặt lại để khắc phục.';

  @override
  String get pluginsNotDshPlugin => 'Không phải plugin DSH, không thể tải';

  @override
  String get pluginsIncompatible =>
      'Không tương thích với phiên bản DSH này, chưa tải';

  @override
  String pluginsRequiresDshVersion(
    String requiredVersion,
    String currentVersion,
  ) {
    return 'Yêu cầu DSH $requiredVersion, hiện tại $currentVersion, chưa tải';
  }

  @override
  String pluginsLoadFailure(String reason) {
    return 'Không thể tải: $reason';
  }

  @override
  String get pluginsUnknownReason => 'Lý do không xác định';

  @override
  String pluginsBundleProblem(String reason) {
    return 'Vấn đề: $reason';
  }

  @override
  String pluginsRefreshFailure(String reason) {
    return 'Không thể làm mới: $reason';
  }

  @override
  String get pluginsTitle => 'Plugin';

  @override
  String get pluginsRefresh => 'Làm mới';

  @override
  String get pluginsMarketTitle => 'Thị trường plugin';

  @override
  String get pluginsConnectToManage => 'Kết nối với engine để quản lý plugin';

  @override
  String get pluginsSafeModeOperationsBlocked =>
      'Không thể cài đặt hoặc gỡ cài đặt plugin ở chế độ An toàn';

  @override
  String pluginsRelayToggleOnly(String host) {
    return '$host · Relay chỉ hỗ trợ bật hoặc tắt plugin. Hãy cài đặt trên máy tính đó.';
  }

  @override
  String get pluginsInstallThisPhone => 'Cài đặt vào: Điện thoại này';

  @override
  String pluginsInstallHost(String host) {
    return 'Cài đặt vào: $host';
  }

  @override
  String get pluginsOfflineDescription =>
      'Plugin đã cài đặt xuất hiện khi engine đang chạy. Bạn có thể duyệt thị trường ngay.';

  @override
  String get pluginsIconChanged =>
      'Đã chọn biểu tượng. Quay về màn hình chính để xem thay đổi.';

  @override
  String get pluginsIconChangeFailed =>
      'Không thể đổi biểu tượng. Thử lại sau nhé.';

  @override
  String get pluginsTheme => 'Giao diện';

  @override
  String get pluginsAppearance => 'Diện mạo';

  @override
  String get pluginsColors => 'Màu sắc';

  @override
  String get pluginsFeatureIcons => 'Biểu tượng tính năng';

  @override
  String get pluginsAppIcon => 'Biểu tượng ứng dụng';

  @override
  String get pluginsPet => 'Thú cưng';

  @override
  String get pluginsCustomColor => 'Tùy chỉnh';

  @override
  String pluginsColorLabel(String label) {
    return 'Màu: $label';
  }

  @override
  String get pluginsCoral => 'San hô';

  @override
  String get pluginsRouge => 'Đỏ son';

  @override
  String get pluginsOchre => 'Vàng đất';

  @override
  String get pluginsMoss => 'Rêu';

  @override
  String get pluginsLake => 'Xanh hồ';

  @override
  String get pluginsIndigo => 'Chàm';

  @override
  String get pluginsHue => 'Sắc thái';

  @override
  String get pluginsWallpaper => 'Hình nền';

  @override
  String get pluginsFollowWallpaper => 'Dùng màu hình nền';

  @override
  String get pluginsAllowHighPower =>
      'Cho phép dùng nhiều điện năng khi chạy nền';

  @override
  String pluginsVivoBatteryPath(String app) {
    return 'Pin › Quản lý tiêu thụ điện năng nền › $app';
  }

  @override
  String get pluginsXiaomiBatterySetting => 'Tiết kiệm pin: Không hạn chế';

  @override
  String pluginsXiaomiBatteryPath(String app) {
    return 'Quản lý ứng dụng › $app › Tiết kiệm pin';
  }

  @override
  String get pluginsHuaweiBatterySetting => 'Cho phép hoạt động nền';

  @override
  String pluginsHuaweiBatteryPath(String app) {
    return 'Pin › Khởi chạy ứng dụng › $app';
  }

  @override
  String get pluginsOppoBatterySetting => 'Cho phép hoạt động nền';

  @override
  String pluginsOppoBatteryPath(String app) {
    return 'Pin › Quản lý pin ứng dụng › $app';
  }

  @override
  String get pluginsSamsungBatterySetting => 'Pin: Không hạn chế';

  @override
  String pluginsSamsungBatteryPath(String app) {
    return 'Ứng dụng › $app › Pin';
  }

  @override
  String get pluginsVivoBatteryStep =>
      'Bật “Cho phép dùng nhiều điện năng khi chạy nền”';

  @override
  String pluginsXiaomiBatteryFullPath(String app) {
    return 'Cài đặt ứng dụng › Quản lý ứng dụng › $app › Tiết kiệm pin › Không hạn chế';
  }

  @override
  String get pluginsXiaomiAutostart => 'Bật “Tự khởi động” trên cùng trang đó';

  @override
  String get pluginsHuaweiBatteryStep =>
      'Tắt “Quản lý tự động” và bật “Cho phép hoạt động nền”';

  @override
  String get pluginsOppoBatteryStep => 'Bật “Cho phép hoạt động nền”';

  @override
  String get pluginsSamsungBatteryStep => 'Chọn “Không hạn chế”';

  @override
  String get pluginsBackgroundTitle => 'Chạy nền';

  @override
  String get pluginsBackgroundDescription =>
      'Để các cuộc trò chuyện hoàn tất khi chạy nền';

  @override
  String get pluginsSystem => 'Hệ thống';

  @override
  String get pluginsSystemBatteryOptimization => 'Tối ưu hóa pin hệ thống';

  @override
  String get pluginsTurnedOff => 'Tắt';

  @override
  String get pluginsNotTurnedOff => 'Bật';

  @override
  String get pluginsStayOnline => 'Giữ kết nối';

  @override
  String get pluginsKeepEngineNotification =>
      'Giữ thông báo “Engine đang chạy”';

  @override
  String pluginsLockInRecents(String app) {
    return 'Khóa $app trong ứng dụng gần đây';
  }

  @override
  String get pluginsPhoneBrands => 'Hãng điện thoại';

  @override
  String get pluginsOtherBrands => 'Hãng khác';

  @override
  String pluginsConnectedHost(String host) {
    return 'Đã kết nối ($host)';
  }

  @override
  String pluginsConnectionError(String error) {
    return 'Không thể kết nối: $error';
  }

  @override
  String get pluginsConnecting => 'Đang kết nối';

  @override
  String get pluginsDiagnosticsCopied => 'Đã sao chép chẩn đoán';

  @override
  String get pluginsDiagnostics => 'Chẩn đoán';

  @override
  String get pluginsDiagnosticsDescription =>
      'Đính kèm khi báo lỗi. Không chứa khóa API hay token.';

  @override
  String get pluginsRuntime => 'Runtime';

  @override
  String get pluginsArchitecture => 'Kiến trúc';

  @override
  String get pluginsBundledVersion => 'Phiên bản đi kèm';

  @override
  String get pluginsInstalledVersion => 'Phiên bản đã cài';

  @override
  String get pluginsErrorLabel => 'Lỗi';

  @override
  String get pluginsConnection => 'Kết nối';

  @override
  String get pluginsAddress => 'Địa chỉ';

  @override
  String get pluginsClient => 'Client';

  @override
  String get pluginsConfigured => 'Đã đặt';

  @override
  String get pluginsExport => 'Xuất';

  @override
  String get pluginsCopyDiagnostics => 'Sao chép chẩn đoán';

  @override
  String get pluginsDiagnosticsContents =>
      'Chỉ gồm phiên bản và trạng thái kết nối';

  @override
  String get pluginsNotificationsPartlyBlocked => 'Một số bị hệ thống chặn';

  @override
  String get pluginsNotificationsBlocked => 'Bị hệ thống chặn';

  @override
  String get pluginsTurnedOn => 'Bật';

  @override
  String get pluginsNotifications => 'Thông báo';

  @override
  String get pluginsNotificationSettingsFailed =>
      'Không mở được cài đặt hệ thống. Bật thông báo trong Cài đặt → Ứng dụng → DSH Go Enhanced → Thông báo.';

  @override
  String get pluginsSystemNotificationsOff => 'Thông báo hệ thống đang tắt';

  @override
  String get pluginsBackgroundNoAlerts =>
      'Chạy nền thì không nhận được cảnh báo nào';

  @override
  String get pluginsApprovalNotificationsOff =>
      'Thông báo “Cần phê duyệt” đang tắt';

  @override
  String get pluginsBackgroundNoApprovalAlerts =>
      'Chạy nền thì không có cảnh báo phê duyệt';

  @override
  String get pluginsDoneNotificationsOff =>
      'Thông báo “Đã kết thúc lượt” đang tắt';

  @override
  String get pluginsBackgroundNoDoneAlerts =>
      'Chạy nền thì không có cảnh báo hoàn tất hay lỗi';

  @override
  String get pluginsTurnOn => 'Bật lên';

  @override
  String get pluginsNotificationsDescription =>
      'Nhận cảnh báo khi trò chuyện xong hoặc cần bạn phản hồi';

  @override
  String get pluginsAllowNotifications => 'Cho phép thông báo';

  @override
  String get pluginsNotificationsAndBanners =>
      'Thông báo hệ thống và biểu ngữ trên cùng';

  @override
  String get pluginsAlerts => 'Cảnh báo';

  @override
  String get pluginsRemoteAlertsRequirement =>
      'Cảnh báo từ host từ xa cần ứng dụng đang chạy và đã kết nối';

  @override
  String get pluginsTurnComplete => 'Hoàn tất lượt';

  @override
  String get pluginsReplyPreview => 'Bao gồm đoạn đầu của phản hồi';

  @override
  String get pluginsErrorOrStopped => 'Lỗi hoặc đã dừng';

  @override
  String get pluginsErrorOrStoppedDescription =>
      'Yêu cầu thất bại, engine khởi động lại, hoặc đã dừng';

  @override
  String get pluginsApprovalDescription =>
      'Cần phê duyệt để chạy lệnh, sửa tệp và nhiều việc khác';

  @override
  String get pluginsQuestions => 'Câu hỏi dành cho bạn';

  @override
  String get pluginsQuestionsDescription => 'AI cần câu trả lời của bạn';

  @override
  String get pluginsSystemSettings => 'Cài đặt hệ thống';

  @override
  String get pluginsLockScreenPrivacy =>
      'Nội dung trò chuyện được giữ ẩn trên màn hình khóa';

  @override
  String get pluginsSoundBannerLockScreen =>
      'Âm thanh, biểu ngữ và màn hình khóa';

  @override
  String get pluginsEnableFloatingNotifications =>
      'Bật “Thông báo nổi” nếu biểu ngữ không xuất hiện';

  @override
  String get pluginsPersonalPreferences => 'Tùy chọn cá nhân';

  @override
  String get pluginsPreferencesDescription =>
      'Các cuộc trò chuyện mới sẽ theo các hướng dẫn này';

  @override
  String get pluginsPreferencesHint =>
      'Ví dụ: Trả lời bằng tiếng Trung. Tôi chủ yếu viết Flutter.';

  @override
  String get pluginsSaving => 'Đang lưu';

  @override
  String get pluginsShareLink => 'Chia sẻ liên kết';

  @override
  String get pluginsInstallPlugin => 'Cài đặt plugin';

  @override
  String get pluginsImportProfile => 'Nhập cài đặt';

  @override
  String get pluginsImportTo => 'Nhập vào';

  @override
  String get pluginsInstallTo => 'Cài đặt vào';

  @override
  String get pluginsVerification => 'Xác minh';

  @override
  String get pluginsSize => 'Kích thước';

  @override
  String get pluginsVerified => 'Đã xác minh';

  @override
  String get pluginsVerificationMismatch => 'Xác minh không khớp';

  @override
  String get pluginsCannotVerify => 'Không thể xác minh';

  @override
  String get pluginsVerifying => 'Đang xác minh';

  @override
  String get pluginsPresets => 'Preset';

  @override
  String get pluginsSkills => 'Skill';

  @override
  String get pluginsAdded => 'Đã thêm';

  @override
  String get pluginsModified => 'Đã chỉnh sửa';

  @override
  String get pluginsNoChanges => 'Không cần thay đổi';

  @override
  String get pluginsUnavailable => 'Không khả dụng';

  @override
  String get pluginsHostProfileReadFailed =>
      'Không thể đọc cài đặt của host này';

  @override
  String get pluginsAlreadyMatches => 'Host này đã khớp';

  @override
  String get pluginsUnsuccessful => 'Thất bại';

  @override
  String get pluginsSkipped => 'Đã bỏ qua';

  @override
  String get pluginsView => 'Kiểm tra';

  @override
  String get pluginsImport => 'Nhập';

  @override
  String get pluginsHostPluginsReadFailed =>
      'Không thể đọc plugin của host này';

  @override
  String pluginsUpdateTo(String version) {
    return 'Cập nhật lên $version';
  }

  @override
  String pluginsImportCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Nhập $count mục',
      one: 'Nhập 1 mục',
    );
    return '$_temp0';
  }

  @override
  String get pluginsImporting => 'Đang nhập';

  @override
  String get pluginsInstallingActive => 'Đang cài đặt';

  @override
  String pluginsImportFailedCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count mục thất bại',
      one: '1 mục thất bại',
    );
    return '$_temp0';
  }

  @override
  String get pluginsCouldNotInstall => 'Không thể cài đặt';

  @override
  String get pluginsEngineRestartToApply => 'Khởi động lại engine để áp dụng';

  @override
  String pluginsRemoteRestartToApply(String host) {
    return 'Khởi động lại DSH trên $host để áp dụng';
  }

  @override
  String pluginsImportedCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Đã nhập $count mục',
      one: 'Đã nhập 1 mục',
    );
    return '$_temp0';
  }

  @override
  String get pluginsLocalPluginUnshareable =>
      'Plugin cài cục bộ không chia sẻ được';

  @override
  String get pluginsSharePlugin => 'Chia sẻ plugin';

  @override
  String pluginsPluginCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count plugin',
      one: '1 plugin',
    );
    return '$_temp0';
  }

  @override
  String pluginsSettingsCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count cài đặt',
      one: '1 cài đặt',
    );
    return '$_temp0';
  }

  @override
  String pluginsPresetCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count preset',
      one: '1 preset',
    );
    return '$_temp0';
  }

  @override
  String pluginsSkillCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count skill',
      one: '1 skill',
    );
    return '$_temp0';
  }

  @override
  String get pluginsNothingSelected => 'Chưa chọn gì';

  @override
  String get pluginsNext => 'Tiếp';

  @override
  String get pluginsNothingToShare => 'Không có gì để chia sẻ';

  @override
  String get pluginsProfileReadFailed => 'Không thể đọc cài đặt';

  @override
  String get pluginsShareProfile => 'Chia sẻ cấu hình';

  @override
  String pluginsFileCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tệp',
      one: '1 tệp',
    );
    return '$_temp0';
  }

  @override
  String get pluginsShareNeedsUpdate => 'Cập nhật ứng dụng để mở cái này';

  @override
  String get pluginsShareUnusable => 'Không thể dùng mã chia sẻ này';

  @override
  String get pluginsShareDamaged => 'Mã chia sẻ này bị thiếu hoặc hỏng';

  @override
  String get pluginsShareFileReadFailed => 'Không thể đọc tệp này';

  @override
  String get pluginsShareOpenFailed => 'Không thể mở mã chia sẻ này';

  @override
  String get pluginsPluginShareTitle => 'Plugin DSH Go Enhanced';

  @override
  String get pluginsShareSheetOpenFailed => 'Không thể mở tính năng chia sẻ';

  @override
  String get pluginsSavePermissionDenied =>
      'Không thể lưu khi chưa có quyền truy cập bộ nhớ';

  @override
  String get pluginsQrCode => 'Mã QR';

  @override
  String get pluginsSaveAsFile => 'Lưu thành tệp';

  @override
  String get pluginsGistLinkReady => 'Đã tạo liên kết Gist';

  @override
  String get pluginsTooLargeShareFile =>
      'Nội dung quá nhiều. Hãy chia sẻ thành tệp.';

  @override
  String get pluginsGenerateLink => 'Tạo liên kết';

  @override
  String get pluginsGitHubToken => 'Token GitHub';

  @override
  String get pluginsGistPermissionNeeded => 'Cần quyền Gist';

  @override
  String get pluginsGenerateGistLink => 'Tạo liên kết Gist';

  @override
  String get pluginsShareQrCode => 'Mã QR của mã chia sẻ';

  @override
  String pluginsUpdateCurrentWarning(String to) {
    return 'Gỡ phiên bản hiện tại trước khi cài $to.\n\nNếu thất bại, plugin sẽ bị gỡ và phải cài lại.';
  }

  @override
  String pluginsUpdateVersionWarning(String from, String to) {
    return 'Gỡ $from trước khi cài $to.\n\nNếu thất bại, plugin sẽ bị gỡ và phải cài lại.';
  }

  @override
  String pluginsUninstalledRestartLocal(String title) {
    return 'Đã gỡ cài đặt “$title”. Khởi động lại engine để hoàn tất việc xóa.';
  }

  @override
  String pluginsUninstalledRestartRemote(String title, String host) {
    return 'Đã gỡ cài đặt “$title”. Khởi động lại DSH trên $host để hoàn tất việc xóa.';
  }

  @override
  String get pluginsEnableFailed => 'Không thể bật';

  @override
  String get pluginsDisableFailed => 'Không thể tắt';

  @override
  String get pluginsEnabledRestartLocal =>
      'Đã bật. Khởi động lại engine để áp dụng.';

  @override
  String pluginsEnabledRestartRemote(String host) {
    return 'Đã bật. Khởi động lại DSH trên $host để áp dụng.';
  }

  @override
  String get pluginsDisabledRestartLocal =>
      'Đã tắt. Khởi động lại engine để áp dụng.';

  @override
  String pluginsDisabledRestartRemote(String host) {
    return 'Đã tắt. Khởi động lại DSH trên $host để áp dụng.';
  }

  @override
  String pluginsRelayCommandInstruction(String host) {
    return 'Qua DSH Remote relay chỉ bật/tắt được plugin. Chạy lệnh này trong terminal trên $host:';
  }

  @override
  String get pluginsPermissionLocalThirdParty =>
      'Chạy với quyền của DSH, ngoài sandbox workspace: đọc/ghi tệp, chạy lệnh, truy cập khóa API và bộ nhớ điện thoại đã cấp quyền.\nPlugin bên thứ ba — DSH chưa kiểm duyệt.';

  @override
  String get pluginsPermissionLocalTrusted =>
      'Chạy với quyền của DSH, ngoài sandbox workspace: đọc/ghi tệp, chạy lệnh, truy cập khóa API và bộ nhớ điện thoại đã cấp quyền.\nChỉ cài plugin bạn tin tưởng.';

  @override
  String get pluginsPermissionRemoteThirdParty =>
      'Chạy với quyền của DSH, ngoài sandbox workspace: đọc/ghi tệp, chạy lệnh và truy cập khóa API.\nPlugin bên thứ ba — DSH chưa kiểm duyệt.';

  @override
  String get pluginsPermissionRemoteTrusted =>
      'Chạy với quyền của DSH, ngoài sandbox workspace: đọc/ghi tệp, chạy lệnh và truy cập khóa API.\nChỉ cài plugin bạn tin tưởng.';

  @override
  String pluginsSelectedQrCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count mục đã chọn',
      one: '1 mục đã chọn',
    );
    return '$_temp0 · Có mã QR';
  }

  @override
  String pluginsSelectedFileCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count mục đã chọn',
      one: '1 mục đã chọn',
    );
    return '$_temp0 · Chia sẻ thành tệp';
  }

  @override
  String get pluginsListSeparator => ', ';

  @override
  String pluginsActionFailure(String action, String reason) {
    return '$action: $reason';
  }

  @override
  String pluginsInventorySemantics(String title, String status) {
    return '$title, $status';
  }

  @override
  String pluginsSettingsChanges(String shown, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count mục',
      one: '1 mục',
    );
    return '$shown và hơn thế · $_temp0';
  }

  @override
  String get pluginsLoadStatus => 'Trạng thái tải';

  @override
  String get pluginsLoadPartial => 'Hoạt động một phần';

  @override
  String get pluginsLoadFailed => 'Tải thất bại';

  @override
  String get pluginsLoadNotReady => 'Chưa sẵn sàng';

  @override
  String get pluginsLoadMetadata => 'Chẩn đoán metadata';

  @override
  String pluginsLoadRunningCount(int running, int total) {
    return '$running trong $total thành phần đang chạy';
  }

  @override
  String get pluginsLoadUnreported => 'Chưa báo cáo';

  @override
  String get pluginsLoadNoRuntimeDetail =>
      'Host không trả về chi tiết lỗi runtime. Hãy kiểm tra nhật ký engine của nó.';

  @override
  String get pluginsLoadRemoteLogs => 'Kiểm tra nhật ký engine trên host này.';

  @override
  String get pluginsTranslate => 'Dịch tên và mô tả';

  @override
  String get pluginsTranslating => 'Đang dịch…';

  @override
  String get pluginsTranslated => 'Đã dịch';

  @override
  String get pluginsTranslateFailed => 'Không thể dịch; đang hiển thị bản gốc';

  @override
  String get pluginsAddPlugin => 'Thêm plugin';

  @override
  String get pluginsAddHint =>
      'Gói npm, kho GitHub, hoặc thư mục cục bộ trên Host';

  @override
  String get pluginsAddRegistry => 'Registry';

  @override
  String get pluginsAddRegistryMirror => 'Mirror Trung Quốc đại lục';

  @override
  String get pluginsAddRegistryNpm => 'Registry npm chính thức';

  @override
  String get pluginsAddRegistryCustom => 'Địa chỉ tùy chỉnh';

  @override
  String get pluginsAddRegistryHint => 'https://npm.example.com/';

  @override
  String get pluginsAddRegistryHelp =>
      'Nhập địa chỉ https:// không chứa truy vấn hay đoạn neo. Nếu cần đăng nhập, hãy cấu hình thông tin xác thực trên Host.';

  @override
  String get pluginsAddInvalid =>
      'Nhập tên plugin, URL kho, hoặc đường dẫn thư mục';

  @override
  String get pluginsAddInvalidRegistry =>
      'Dùng địa chỉ https:// không chứa truy vấn hay đoạn neo';

  @override
  String get pluginsAddInstall => 'Cài đặt';

  @override
  String get pluginsReadme => 'README';

  @override
  String get pluginsReadmeChoose => 'Chọn ngôn ngữ README';

  @override
  String get pluginsReadmeOriginal => 'Bản gốc';

  @override
  String get pluginsWorkshopSection => 'Sản phẩm workshop';

  @override
  String pluginsWorkshopCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count sản phẩm workshop',
      one: '1 sản phẩm workshop',
    );
    return '$_temp0';
  }

  @override
  String get pluginsWorkshopNotFound => 'Không thấy trong workshop';

  @override
  String get pluginsWorkshopUnavailable => 'Hiện không cài được từ workshop';

  @override
  String get pluginsWorkshopNeedHostForPlugins =>
      'Cần kết nối host có thể cài plugin';

  @override
  String get pluginsWorkshopShareTitle => 'Chia sẻ setup';

  @override
  String get pluginsWorkshopShareDefaultName => 'Setup của anh';

  @override
  String get pluginsWorkshopShareNameHint => 'Tên bộ sưu tập (không bắt buộc)';

  @override
  String get pluginsWorkshopKindPet => 'Thú cưng pixel';

  @override
  String get pluginsWorkshopKindCompanion => 'Bạn đồng hành';

  @override
  String get pluginsWorkshopKindTheme => 'Gói giao diện';

  @override
  String get pluginsWorkshopInstallFailed => 'Không cài được từ workshop';

  @override
  String get connectorsTitle => 'Connector và MCP';

  @override
  String get connectorsEntrySubtitle =>
      'Tài khoản connector chính thức và máy chủ MCP trên host';

  @override
  String get connectorsHint =>
      'Tài khoản connector chính thức đăng nhập, và các máy chủ MCP đang chạy trên host. Bật/tắt connector trong plugin DSH Official.';

  @override
  String get connectorsAccounts => 'Tài khoản';

  @override
  String get connectorsServers => 'Máy chủ MCP';

  @override
  String get connectorsEmpty => 'Chưa có connector hay máy chủ MCP nào';

  @override
  String get connectorsEmptyHint =>
      'Bật connector chính thức như Feishu, DingTalk, Notion trong plugin, hoặc thêm máy chủ MCP vào cấu hình host';

  @override
  String get connectorsFailed => 'Chưa thành công, anh thử lại nhé';

  @override
  String get connectorsActions => 'Thao tác khác';

  @override
  String get connectorsProbe => 'Kiểm tra kết nối';

  @override
  String get connectorsRestart => 'Khởi động lại';

  @override
  String get connectorsStateConnected => 'Đã kết nối';

  @override
  String get connectorsStateConnecting => 'Đang kết nối';

  @override
  String get connectorsStateAuthorize => 'Cần cấp quyền';

  @override
  String get connectorsStateFailed => 'Có lỗi';

  @override
  String get connectorsStateStopped => 'Đã dừng';

  @override
  String get connectorsRemoved => 'Đã xóa khỏi cấu hình, chưa dọn dẹp xong';

  @override
  String connectorsProbeOk(int ms) {
    return 'Kết nối được, mất $ms ms';
  }

  @override
  String get connectorsProbeFailed => 'Không kết nối được';

  @override
  String connectorsTools(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count công cụ',
      one: '1 công cụ',
    );
    return '$_temp0';
  }

  @override
  String get connectorsToolsTruncated =>
      'Công cụ quá nhiều, chỉ liệt kê một phần';

  @override
  String connectorsStateTools(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Đã kết nối · $count công cụ',
      one: 'Đã kết nối · 1 công cụ',
    );
    return '$_temp0';
  }

  @override
  String get connectorsStateCredentials => 'Thiếu thông tin xác thực';

  @override
  String get plugslotsSurfaceComposerTools => 'Công cụ bảng dấu cộng';

  @override
  String get plugslotsSurfaceSessionActions => 'Hành động trò chuyện';

  @override
  String get plugslotsSurfaceTurnNote => 'Ghi chú lượt';

  @override
  String get plugslotsSurfaceComposerActions => 'Nút ô nhập';

  @override
  String get plugslotsSurfaceMessageActions => 'Menu tin nhắn';

  @override
  String get plugslotsSurfaceComposerStrip => 'Dòng trạng thái';

  @override
  String get plugslotsSurfacePanel => 'Bảng';

  @override
  String get plugslotsNativeUi => 'Giao diện gốc';

  @override
  String plugslotsIssueCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count vấn đề',
      one: '1 vấn đề',
    );
    return '$_temp0';
  }

  @override
  String get plugslotsAllGood => 'Không có vấn đề';

  @override
  String plugslotsViewSize(String size) {
    return 'Xem $size';
  }

  @override
  String plugslotsInvokeMs(int ms) {
    return '$ms ms';
  }

  @override
  String get plugslotsLastView => 'Lần xem gần nhất';

  @override
  String get plugslotsLastInvoke => 'Phản hồi gần nhất';

  @override
  String get plugslotsProblems => 'Vấn đề';

  @override
  String get plugslotsNoProblems => 'Không có vấn đề';

  @override
  String plugslotsWantsDraft(String plugin) {
    return '$plugin muốn đọc bản nháp của bạn';
  }

  @override
  String plugslotsWantsClipboard(String plugin) {
    return '$plugin muốn đọc bảng nhớ tạm của bạn';
  }

  @override
  String plugslotsWantsBoth(String plugin) {
    return '$plugin muốn đọc bản nháp và bảng nhớ tạm của bạn';
  }

  @override
  String get plugslotsWantsWhen => 'Chỉ khi bạn chạm vào';

  @override
  String get plugslotsAllow => 'Cho phép';

  @override
  String plugslotsNoResponse(String plugin) {
    return '$plugin không phản hồi';
  }

  @override
  String plugslotsFailed(String plugin) {
    return '$plugin gặp vấn đề';
  }

  @override
  String get plugslotsNeedsChat => 'Mở một trò chuyện trước';

  @override
  String plugslotsFromPlugin(String plugin) {
    return 'Từ $plugin';
  }

  @override
  String get plugslotsPanelOffline => 'Không kết nối được với plugin';

  @override
  String plugslotsIssueTooMany(int max) {
    return 'Tối đa $max; phần còn lại bị ẩn';
  }

  @override
  String plugslotsIssueTrimmed(int max) {
    return 'Quá $max ký tự; đã rút gọn';
  }

  @override
  String plugslotsIssueNeedsApp(String version) {
    return 'Cần DSH Go Enhanced $version trở lên';
  }

  @override
  String get plugslotsIssueNewerProtocol => 'Cần ứng dụng mới hơn';

  @override
  String get plugslotsIssueUnknownIcon =>
      'Biểu tượng lạ; dùng biểu tượng mặc định';

  @override
  String plugslotsIssueUnknownEffect(String name) {
    return 'Hiệu ứng \"$name\" không được hỗ trợ';
  }

  @override
  String get plugslotsIssueLate =>
      'Phản hồi sau hơn 3 giây kể từ lúc chạm; đã bỏ qua';

  @override
  String get plugslotsIssueHttps => 'Chỉ liên kết https';

  @override
  String plugslotsIssueUnknownPage(String page) {
    return 'Không có trang nào tên \"$page\"';
  }

  @override
  String get plugslotsIssueThrottled => 'Thông báo quá thường xuyên; đã bỏ qua';

  @override
  String plugslotsIssueInvoke(String message) {
    return 'Gọi thất bại: $message';
  }

  @override
  String plugslotsIssueStream(String message) {
    return 'Lỗi dữ liệu: $message';
  }

  @override
  String get plugslotsIssueMissing => 'Thiếu một trường bắt buộc';

  @override
  String get plugslotsIssueDuplicate => 'ID trùng; đã bỏ qua';

  @override
  String get plugslotsIssueNoPlacement => 'Không có chỗ để hiện';

  @override
  String plugslotsWantsMessage(String plugin) {
    return '$plugin muốn đọc phản hồi này';
  }

  @override
  String get plugslotsCodeInvalidManifest =>
      'Khai báo không hợp lệ; các phần gốc đã tắt';

  @override
  String get plugslotsCodeInvalidField => 'Sai định dạng; đã bỏ qua';

  @override
  String get plugslotsCodeUnknownField => 'Trường lạ; đã bỏ qua';

  @override
  String get plugslotsCodeUnknownSurface => 'Chưa hỗ trợ ở đây; đã bỏ qua';

  @override
  String get plugslotsCodeTooMany => 'Quá nhiều; phần dư bị ẩn';

  @override
  String get plugslotsCodeTooLong => 'Quá dài; đã rút gọn';

  @override
  String get plugslotsCodeNoHandler => 'Plugin chưa xử lý; đã ẩn';

  @override
  String get plugslotsCodeUndeclared =>
      'Đã đăng ký nhưng không khai báo; đã bỏ qua';

  @override
  String get plugslotsCodeViewFile => 'Không đọc được tệp giao diện';

  @override
  String get plugslotsCodeBadEffect => 'Hành động sai cấu trúc; đã bỏ qua';

  @override
  String plugslotsCodeViolation(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count lần',
      one: '1 lần',
    );
    return 'Thất bại $_temp0';
  }

  @override
  String get plugslotsCodeDegraded =>
      'Quá nhiều lỗi; tắt đến lần khởi động sau';

  @override
  String get plugslotsCodeTimeout => 'Plugin không phản hồi kịp';

  @override
  String get plugslotsCodeRateLimited => 'Chạm quá nhanh';

  @override
  String get plugslotsCodeNotFound => 'Plugin đang tắt hoặc không có';

  @override
  String get plugslotsCodePluginError => 'Plugin gặp lỗi';

  @override
  String get plugslotsCodeInvalidView => 'Giao diện không hợp lệ';

  @override
  String get plugslotsCodeLimit => 'Quá nhiều lượt đăng ký';

  @override
  String get plugslotsCodeOther => 'Vấn đề khác';

  @override
  String get plugslotsCodeUnknownEffect =>
      'Hành động không được hỗ trợ; đã bỏ qua';

  @override
  String get plugslotsNotDone => 'Chưa xong';

  @override
  String get plugslotsWorking => 'Đang chạy';

  @override
  String get plugslotsTapToCancel => 'Chạm để hủy';

  @override
  String get plugslotsCodeTooManyPending => 'Vẫn còn hai cái đang chạy';

  @override
  String get plugslotsCodeNoStream => 'Kết nối bị ngắt';

  @override
  String plugslotsVoiceAsk(String plugin) {
    return 'Cho $plugin nghe bạn nói nhé?';
  }

  @override
  String get plugslotsVoiceWhen =>
      'Tự dừng đọc ngay khi bạn bắt đầu nói. Giọng của bạn được kiểm tra ngay trên máy, không lưu cũng không gửi đi';

  @override
  String get plugslotsVoiceDeny => 'Không cho';

  @override
  String get plugslotsVoiceSwitch => 'Nghe bạn nói';

  @override
  String get plugslotsPickerUnavailable =>
      'Chọn tệp không khả dụng trên thiết bị này';

  @override
  String get plugslotsPickerBusy => 'Hoàn tất lượt chọn tệp hiện tại trước';

  @override
  String plugslotsPickerLimit(int count) {
    return 'Tối đa $count tệp, mỗi tệp 8 MiB và tổng 16 MiB';
  }

  @override
  String get plugslotsPickerFailed =>
      'Không chia sẻ được tệp với plugin này. Thử lại';

  @override
  String get plugslotsWebPlacesTitle => 'Trong DSH Web';

  @override
  String get plugslotsPlaceBesideComposer => 'Bên cạnh ô nhập';

  @override
  String get plugslotsPlaceHeader => 'Đầu cuộc trò chuyện';

  @override
  String get plugslotsPlaceMessages => 'Trong tin nhắn';

  @override
  String get plugslotsPlaceOverlay => 'Lớp nổi';

  @override
  String get plugslotsPlaceSidebar => 'Thanh bên';

  @override
  String get plugslotsPlaceRightbar => 'Thanh bên phải';

  @override
  String get plugslotsPlaceFiles => 'Xem trước tệp';

  @override
  String get plugslotsPlaceSettings => 'Cài đặt';

  @override
  String get plugslotsPlacePlugins => 'Trang Plugins';

  @override
  String get plugslotsPlaceNewChat => 'Cuộc trò chuyện mới';

  @override
  String get plugslotsPlaceElsewhere => 'Chỗ khác';

  @override
  String get plugslotsPlaceUnknown => 'Giao diện web của nó';

  @override
  String get plugslotsChatEntry => 'Plugins';

  @override
  String plugslotsChatWebFrom(String names) {
    return 'Plugin web · $names';
  }

  @override
  String get plugViewInvalid => 'Giao diện plugin bị lỗi';

  @override
  String get plugViewEmpty => 'Chưa có dữ liệu';

  @override
  String get plugViewImageUnavailable => 'Không hiển thị được ảnh';

  @override
  String get plugViewUnavailableList => 'Không hiển thị được danh sách';

  @override
  String get plugViewUnavailableKeyValue => 'Không hiển thị được chi tiết';

  @override
  String get plugViewUnavailableProgress => 'Không hiển thị được tiến trình';

  @override
  String get plugViewUnavailableTable => 'Không hiển thị được bảng';

  @override
  String get plugViewUnavailableActions => 'Không hiển thị được các nút';

  @override
  String plugViewFrom(String name) {
    return 'Từ $name';
  }

  @override
  String plugViewUnknownTone(String value) {
    return 'Tông màu $value không rõ, đã bỏ qua; có sẵn: good, warn, bad, info, muted';
  }

  @override
  String plugViewBadActionId(String value) {
    return 'ID hành động $value không hợp lệ; phần tử này không thể chạm được';
  }

  @override
  String plugViewBadAction(String shape) {
    return 'Hành động phải là chuỗi id hoặc $shape; đã bỏ qua';
  }

  @override
  String plugViewArgsLimit(int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other: '$limit byte',
      one: '1 byte',
    );
    return 'Đối số hành động vượt quá $_temp0; đã bỏ qua';
  }

  @override
  String plugViewUnknownIcon(String value) {
    return 'Biểu tượng $value không rõ; dùng biểu tượng mặc định';
  }

  @override
  String plugViewExpectedItems(String shape) {
    return 'Dự kiến một mảng gồm $shape';
  }

  @override
  String plugViewSkippedItem(String shape) {
    return 'Dự kiến $shape; đã bỏ qua phần tử';
  }

  @override
  String get plugViewBadMax => 'max phải là số lớn hơn 0; dùng 100';

  @override
  String plugViewColumnLimit(int first, int second) {
    String _temp0 = intl.Intl.pluralLogic(
      first,
      locale: localeName,
      other: '$first cột',
      one: '1 cột',
    );
    return '$_temp0, vượt quá giới hạn $second';
  }

  @override
  String plugViewFirstColumns(int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other: '$limit cột',
      one: '1 cột',
    );
    return 'Chỉ hiện $_temp0 đầu tiên';
  }

  @override
  String plugViewFirstRows(int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other: '$limit dòng',
      one: '1 dòng',
    );
    return 'Chỉ hiện $_temp0 đầu tiên';
  }

  @override
  String get plugViewOnePrimary =>
      'Một giao diện có tối đa một nút chính; nút này được vẽ dạng thường';

  @override
  String get plugViewBadImageSource =>
      'Ảnh cần một tài nguyên plugin (asset:<path>, png, jpg, webp hoặc gif) hoặc URL data:image/…';

  @override
  String get plugViewBadAspect => 'aspect phải là số từ 0.25 đến 4; đã bỏ qua';

  @override
  String plugViewImageTooLarge(int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other: '$limit byte',
      one: '1 byte',
    );
    return 'Ảnh data: vượt quá $_temp0';
  }

  @override
  String get plugViewImageDecode =>
      'Không giải mã được ảnh (chỉ PNG, JPEG, WebP hoặc GIF)';

  @override
  String get plugViewImagePixels =>
      'Ảnh vượt quá giới hạn kích thước: 4096 mỗi cạnh, tổng 4 triệu điểm ảnh';

  @override
  String plugViewTooDeep(int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other: '$limit cấp',
      one: '1 cấp',
    );
    return 'JSON lồng sâu hơn $_temp0';
  }

  @override
  String get plugViewV2Content => 'Nội dung plugin';

  @override
  String plugViewVersionFallback(String version) {
    return 'Không hỗ trợ phiên bản giao diện $version; dùng giao diện tương thích';
  }

  @override
  String plugViewStyleInvalid(String values) {
    return 'Kiểu không hợp lệ; dự kiến $values';
  }

  @override
  String get plugViewStyleReserved =>
      'Kiểu hiển thị này được dành riêng cho ứng dụng; đã bỏ qua';

  @override
  String get plugViewStyleContainerOnly =>
      'Kiểu này chỉ dùng được trên stack và row';

  @override
  String get plugViewStyleTextOnly =>
      'Kiểu này chỉ dùng được trên text, metric và callout';

  @override
  String plugViewContrastAdjusted(
    String mode,
    String before,
    String after,
    String minimum,
  ) {
    return '$mode: $before đã điều chỉnh thành $after, độ tương phản ít nhất $minimum:1';
  }

  @override
  String get plugViewRichLimit =>
      'Văn bản có định dạng vượt quá giới hạn; đã cắt bớt';

  @override
  String plugViewBadTrend(int max) {
    return 'trend nhận 2–$max số (cho phép null); đã bỏ qua';
  }

  @override
  String plugViewGalleryPicture(int index) {
    return 'Ảnh $index';
  }

  @override
  String get pullRequestRowTitle => 'PR';

  @override
  String get pullRequestDraft => 'Bản nháp';

  @override
  String get pullRequestMerged => 'Đã merge';

  @override
  String get pullRequestClosed => 'Đã đóng';

  @override
  String get pullRequestOpen => 'Đang mở';

  @override
  String pullRequestChecksShort(int passed, int total) {
    return 'CI $passed/$total';
  }

  @override
  String get pullRequestConflicts => 'Xung đột';

  @override
  String get pullRequestChangesRequested => 'Yêu cầu sửa';

  @override
  String get pullRequestApproved => 'Đã duyệt';

  @override
  String get pullRequestReviewRequired => 'Cần review';

  @override
  String get pullRequestSignInValue => 'Đăng nhập để xem';

  @override
  String get pullRequestNoAccessValue => 'Không có quyền';

  @override
  String get pullRequestRateLimitedValue => 'GitHub giới hạn request';

  @override
  String get pullRequestCiFailing => 'Có check thất bại';

  @override
  String get pullRequestCiRunning => 'Check đang chạy';

  @override
  String get pullRequestCiPassing => 'Tất cả check đều xanh';

  @override
  String get pullRequestCiCancelled => 'Có check bị hủy';

  @override
  String get pullRequestChecks => 'Check';

  @override
  String pullRequestChecksFailed(int count) {
    return '$count thất bại';
  }

  @override
  String pullRequestChecksRunning(int count) {
    return '$count đang chạy';
  }

  @override
  String pullRequestChecksPassed(int count) {
    return '$count xanh';
  }

  @override
  String pullRequestChecksCancelled(int count) {
    return '$count bị hủy';
  }

  @override
  String pullRequestChecksSkipped(int count) {
    return '$count bị bỏ qua';
  }

  @override
  String get pullRequestChecksNone => 'Commit này không có check nào';

  @override
  String get pullRequestChecksTruncated => 'Chỉ liệt kê 100 check đầu';

  @override
  String pullRequestChecksShowRest(int count) {
    return '$count check khác';
  }

  @override
  String get pullRequestChecksHideRest => 'Thu gọn lại';

  @override
  String get pullRequestReview => 'Review';

  @override
  String get pullRequestReviewNone => 'Chưa có review';

  @override
  String get pullRequestReviewWaiting => 'Đang chờ review';

  @override
  String get pullRequestMerge => 'Merge';

  @override
  String get pullRequestMergeReady => 'Sẵn sàng merge';

  @override
  String get pullRequestMergeConflicts => 'Còn xung đột cần giải quyết';

  @override
  String get pullRequestMergeBlocked => 'Bị chặn bởi bảo vệ nhánh';

  @override
  String pullRequestMergeBehind(String base) {
    return 'Thiếu $base';
  }

  @override
  String get pullRequestMergeUnknown => 'GitHub vẫn đang kiểm tra';

  @override
  String get pullRequestOpenOnGitHub => 'Mở trên GitHub';

  @override
  String get pullRequestOpenFailed => 'Không mở được trình duyệt';

  @override
  String get pullRequestRefresh => 'Làm mới';

  @override
  String get pullRequestStale =>
      'Hiện không kết nối được GitHub. Đây là kết quả lần trước.';

  @override
  String pullRequestRateLimited(String time) {
    return 'Chưa đăng nhập, GitHub cho 60 request/giờ cho mỗi mạng; thêm ở $time. Đã đăng nhập thì 5000 request/giờ.';
  }

  @override
  String pullRequestSignInNeeded(String repo) {
    return '$repo có thể là kho riêng. Đăng nhập GitHub để xem PR và check của kho này.';
  }

  @override
  String pullRequestNoAccess(String login, String repo) {
    return 'Tài khoản GitHub @$login không thấy $repo. Tổ chức có thể cần duyệt app này trên GitHub trước, hoặc hãy dùng tài khoản có quyền.';
  }

  @override
  String get pullRequestSignIn => 'Đăng nhập GitHub';

  @override
  String get pullRequestSwitchAccount => 'Dùng tài khoản khác';

  @override
  String pullRequestSignedIn(String login) {
    return 'Đã kiểm tra với @$login trên GitHub';
  }

  @override
  String get pullRequestAnonymous =>
      'Chưa đăng nhập GitHub: chỉ xem được kho công khai, tối đa 60 request/giờ cho mỗi mạng';

  @override
  String get pullRequestSignOut => 'Đăng xuất';

  @override
  String get pullRequestSignInTitle => 'Đăng nhập GitHub để xem PR';

  @override
  String get pullRequestSignInLead =>
      'Khi đã đăng nhập sẽ thấy cả PR và CI của kho riêng. Quyền repo của GitHub cũng cho phép ghi; app chỉ dùng để đọc PR, check và review. Token chỉ nằm trên thiết bị này và chỉ gửi tới api.github.com. Có thể thu hồi bất kỳ lúc nào trong Settings › Applications của GitHub.';

  @override
  String get readListUpdating => 'Đang cập nhật · kết quả trước';

  @override
  String get readListOffline => 'Ngoại tuyến · kết quả trước';

  @override
  String get readListFailed => 'Không cập nhật được · kết quả trước';

  @override
  String get remoteDshMode => 'Quản lý instance';

  @override
  String get remoteManaged => 'Được quản lý';

  @override
  String get remoteAttachOnly => 'Chỉ gắn vào';

  @override
  String get remoteManagedHelp =>
      'Khởi động hoặc dùng lại DSH do ứng dụng quản lý. Không tự thay instance đang chạy mà không dùng lại được.';

  @override
  String get remoteAttachOnlyHelp =>
      'Chỉ chuyển tiếp tới cổng cố định trên 127.0.0.1 từ xa—không khởi động, dừng hay restart DSH.';

  @override
  String get remoteDshPort => 'Cổng DSH từ xa';

  @override
  String get remoteDshToken => 'Token khởi động DSH';

  @override
  String get remoteDshTokenHelp =>
      'Dán token trong URL khởi động của instance có sẵn. Chỉ lưu an toàn trên điện thoại này.';

  @override
  String get remoteAttachWorkingDirectoryHelp =>
      'Instance có sẵn không tự dò thư mục home. Nhập đường dẫn tuyệt đối trên máy từ xa, để trống thì dùng mặc định của DSH.';

  @override
  String get remoteSshCompression => 'Nén SSH';

  @override
  String get remoteSshCompressionHelp =>
      'Bật theo mặc định. Thương lượng nén sau khi xác thực, không hỗ trợ thì quay về không nén.';

  @override
  String get remoteRestartManaged => 'Khởi động lại DSH được quản lý';

  @override
  String get remoteRestartManagedWarning =>
      'Sẽ dừng và khởi động lại DSH từ xa mà ứng dụng đang theo dõi, có thể làm gián đoạn client khác và trò chuyện đang chạy.\n\nXác nhận không ai đang dùng rồi hẵng tiếp tục. Kiểm tra kết nối thông thường không làm vậy.';

  @override
  String get remoteErrSharedInstance =>
      'DSH được quản lý vẫn chạy trên máy chủ, nhưng lệnh khởi động khác hoặc thiếu nhật ký khởi động.\n\nĐể giữ việc dùng chung, nó không được restart tự động. Kiểm tra cấu hình, chuyển sang “Chỉ gắn vào”, hoặc chọn “Khởi động lại DSH được quản lý” trong Sửa máy chủ.';

  @override
  String get remoteErrAttachSettings =>
      'Nhập cổng DSH từ xa và token khởi động hợp lệ';

  @override
  String get remoteDshAttached => 'Đã kết nối với DSH hiện có';

  @override
  String get remoteConnectionSettings => 'Cài đặt kết nối';

  @override
  String get remoteAutoConnectOnStartup => 'Kết nối với máy chủ gần nhất';

  @override
  String get remoteAutoConnectOnStartupHint =>
      'Khi tắt, khởi động trên điện thoại này';

  @override
  String get remoteStepConnect => 'Kết nối đến máy chủ';

  @override
  String get remoteStepVerifyHostKey => 'Xác minh dấu vân tay máy chủ';

  @override
  String get remoteStepStartDsh => 'Khởi động DSH';

  @override
  String get remoteStepTunnel => 'Tạo đường hầm';

  @override
  String get remoteConnecting => 'Đang kết nối';

  @override
  String get remoteConnected => 'Đã kết nối';

  @override
  String get remoteReconnecting => 'Đang kết nối lại';

  @override
  String remoteReconnectAttempt(int count) {
    return 'Đang kết nối lại · Lần thử $count';
  }

  @override
  String get remoteErrInvalidServer => 'Địa chỉ máy chủ không hợp lệ';

  @override
  String get remoteErrEmailPassword => 'Email hoặc mật khẩu không đúng';

  @override
  String get remoteErrHostNotInAccount =>
      'Máy chủ này không có trong tài khoản của bạn';

  @override
  String get remoteHostFallback => 'Máy chủ này';

  @override
  String get remoteErrHostOffline => 'Máy chủ đang ngoại tuyến';

  @override
  String remoteErrHostRemoved(String name) {
    return '$name không còn trong tài khoản DSH Remote của bạn';
  }

  @override
  String get remoteErrRelaySignInExpired =>
      'Phiên đăng nhập DSH Remote đã hết hạn';

  @override
  String get remoteErrIdentityKeyChanged =>
      'Khóa định danh của máy chủ đã thay đổi';

  @override
  String get remoteErrIdentityUnconfirmed =>
      'Dấu vân tay định danh của máy chủ chưa được xác nhận';

  @override
  String get remoteErrConnectionReplaced => 'Kết nối từ xa đã bị thay thế';

  @override
  String get remoteErrHostRejected => 'Máy chủ đã từ chối kết nối';

  @override
  String get remoteErrHostNotOwned =>
      'Máy chủ không có trong tài khoản DSH Remote của bạn';

  @override
  String get remoteErrUpdateNeeded =>
      'Phiên bản không khớp. Hãy cập nhật DSH Go Enhanced và plugin từ xa trên máy chủ';

  @override
  String get remoteErrVersionIncompatible =>
      'Hãy cập nhật DSH hoặc plugin từ xa trên máy chủ';

  @override
  String get remoteErrSignInTimeout => 'Đăng nhập hết thời gian chờ';

  @override
  String get remoteSignInCancelled => 'Đã hủy đăng nhập';

  @override
  String get remoteErrBrowserSignInUnsupported =>
      'Máy chủ không hỗ trợ đăng nhập qua trình duyệt';

  @override
  String get remoteErrTooManyRequests => 'Quá nhiều yêu cầu';

  @override
  String get remoteErrHostUnreachable => 'Không thể kết nối đến máy chủ từ xa';

  @override
  String get remoteErrRemoteConnection => 'Không thể kết nối từ xa';

  @override
  String get remoteOnline => 'Trực tuyến';

  @override
  String get remoteOffline => 'Ngoại tuyến';

  @override
  String get remoteUnavailable => 'Không khả dụng';

  @override
  String get remoteErrHostNotFound => 'Không tìm thấy máy chủ';

  @override
  String get remoteConnectionStopped => 'Kết nối từ xa đã dừng';

  @override
  String remoteBootstrapReusePort(int port) {
    return 'Đang dùng DSH đang chạy (cổng $port)';
  }

  @override
  String get remoteBootstrapStarting => 'Đang khởi động DSH từ xa…';

  @override
  String remoteErrCommandNotFound(String command) {
    return 'Không tìm thấy “$command” trên máy chủ';
  }

  @override
  String get remoteErrDshMissing =>
      'Máy chủ chưa cài dsh. Cài trước, hoặc nhập đường dẫn đầy đủ làm lệnh khởi động.';

  @override
  String get remoteStartCommandExample =>
      'Lệnh khởi động ví dụ: ~/.nvm/versions/node/v22.0.0/bin/dsh web';

  @override
  String get remoteErrDshStartTimeout => 'DSH từ xa mất quá lâu để khởi động';

  @override
  String get remoteErrDshExited => 'DSH từ xa thoát ngay sau khi khởi động';

  @override
  String get remoteErrDshStart => 'Không thể khởi động DSH từ xa';

  @override
  String remoteExitCode(int code) {
    return 'Mã thoát $code';
  }

  @override
  String get remoteErrNoShell =>
      'Máy chủ không có sh. Chỉ hỗ trợ Linux và macOS.';

  @override
  String get remoteErrFingerprintChanged =>
      'Dấu vân tay máy chủ đã thay đổi. Đã ngắt kết nối.';

  @override
  String get remoteErrFingerprintUnconfirmed =>
      'Dấu vân tay máy chủ chưa được xác nhận';

  @override
  String get remoteHostTrustCancelled => 'Đã hủy tin cậy máy chủ';

  @override
  String get remoteCheckingDsh => 'Đang kiểm tra DSH từ xa…';

  @override
  String get remoteErrDshPort => 'Không thể kết nối đến cổng DSH từ xa';

  @override
  String get remoteDshReused => 'Đang dùng DSH đã chạy trên máy chủ';

  @override
  String get remoteDshStarted => 'Đã khởi động DSH trên máy chủ';

  @override
  String get remoteErrDshTokenRejected =>
      'DSH từ xa từ chối token và không tự restart. Kiểm tra token, hoặc restart instance được quản lý trong Sửa máy chủ.';

  @override
  String get remoteErrDshSignIn => 'Không thể đăng nhập vào DSH từ xa';

  @override
  String get remoteErrDshTunnel => 'Không thể kết nối với DSH qua đường hầm';

  @override
  String get remoteErrDshSignInExpired =>
      'Phiên đăng nhập DSH từ xa đã hết hạn';

  @override
  String get remoteErrDshStopped => 'DSH từ xa đã ngừng chạy';

  @override
  String get remoteErrSshDisconnected => 'SSH đã ngắt kết nối';

  @override
  String get remoteErrSshUnresponsive => 'SSH không phản hồi';

  @override
  String remoteRetryCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Đã thử lại $count lần',
      one: 'Đã thử lại 1 lần',
    );
    return '$_temp0';
  }

  @override
  String get remoteErrSshNetworkChanged =>
      'SSH đã ngắt kết nối sau khi mạng thay đổi';

  @override
  String get remoteErrReadFingerprint => 'Không thể đọc dấu vân tay máy chủ';

  @override
  String get remoteErrNoFingerprint => 'Máy chủ không cung cấp dấu vân tay';

  @override
  String get remoteErrPasswordMissing => 'Nhập mật khẩu';

  @override
  String remoteErrAddressUnresponsive(String host, int port) {
    return '$host:$port không phản hồi';
  }

  @override
  String get remoteErrPrivateKeyMissing => 'Nhập khóa riêng tư';

  @override
  String get remoteErrKeyNeedsPassword =>
      'Khóa riêng tư này cần một cụm mật khẩu';

  @override
  String get remoteErrKeyPassword => 'Cụm mật khẩu khóa riêng tư không đúng';

  @override
  String get remoteErrKeyUnreadable => 'Không thể đọc khóa riêng tư';

  @override
  String remotePrivateKeyFormats(String error) {
    return 'Hỗ trợ khóa riêng tư Ed25519, RSA và ECDSA ở định dạng OpenSSH và PEM.\n$error';
  }

  @override
  String remoteErrAddressRejected(String address) {
    return '$address đã từ chối kết nối';
  }

  @override
  String remoteErrSshHostNotFound(String host) {
    return 'Không tìm thấy máy chủ $host';
  }

  @override
  String remoteErrSshAddressUnresponsive(String address) {
    return '$address không phản hồi';
  }

  @override
  String get remoteErrUsernamePassword =>
      'Tên người dùng hoặc mật khẩu không đúng';

  @override
  String get remoteErrPrivateKeyRejected =>
      'Máy chủ không chấp nhận khóa riêng tư này';

  @override
  String remoteAuthorizedKeysHelp(String username, String error) {
    return 'Kiểm tra rằng khóa công khai có trong ~/.ssh/authorized_keys của $username.\n$error';
  }

  @override
  String get remoteErrFingerprintUntrusted =>
      'Dấu vân tay máy chủ không được tin cậy';

  @override
  String get remoteErrSshHandshakeTimeout => 'Bắt tay SSH hết thời gian chờ';

  @override
  String get remoteErrSshInterrupted => 'Kết nối SSH bị gián đoạn';

  @override
  String get remoteErrSshConnection => 'Không thể kết nối qua SSH';

  @override
  String get remoteErrCommandTimeout => 'Lệnh từ xa hết thời gian chờ';

  @override
  String get remoteHostedErrNetwork =>
      'Không thể kết nối đến dịch vụ chia sẻ. Hãy kiểm tra kết nối rồi thử lại.';

  @override
  String get remoteHostedErrTooLarge =>
      'Cuộc trò chuyện quá lớn để tạo liên kết';

  @override
  String get remoteHostedErrRateLimited =>
      'Chia sẻ quá thường xuyên. Hãy thử lại sau.';

  @override
  String get remoteHostedErrCreate => 'Không thể tạo liên kết';

  @override
  String get remoteHostedErrUnavailable =>
      'Dịch vụ chia sẻ không khả dụng. Hãy thử lại sau.';

  @override
  String get remoteHostedErrGone => 'Liên kết đã hết hạn hoặc bị xóa';

  @override
  String get remoteHostedErrForbidden => 'Bạn không có quyền xóa liên kết này';

  @override
  String get remoteHostedErrBroken => 'Liên kết không đầy đủ hoặc bị hỏng';

  @override
  String get remoteChat => 'Trò chuyện';

  @override
  String get remoteHostedTtlWeek => '7 ngày';

  @override
  String get remoteHostedTtlMonth => '30 ngày';

  @override
  String get remoteHostedTtlForever => 'Vĩnh viễn';

  @override
  String get remoteForumSignIn => 'Đăng nhập vào Diễn đàn';

  @override
  String get remoteForumSignInBenefits => 'Đăng bài, trả lời và thích';

  @override
  String get remoteForumFinishSignIn => 'Hoàn tất đăng nhập trong trình duyệt';

  @override
  String get remoteReopenBrowser => 'Mở lại trình duyệt';

  @override
  String get remoteForumSettings => 'Cài đặt diễn đàn';

  @override
  String get remoteForumAccount => 'Tài khoản diễn đàn';

  @override
  String get remoteForumTopic => 'Chủ đề';

  @override
  String get remoteForumLikesReceived => 'Lượt thích nhận được';

  @override
  String get remoteForumDaysVisited => 'Ngày đã ghé thăm';

  @override
  String get remoteForumNotifications => 'Thông báo';

  @override
  String remoteForumUnreadCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count chưa đọc',
      one: '1 chưa đọc',
    );
    return '$_temp0';
  }

  @override
  String get remoteForumErrAddress => 'Địa chỉ không hợp lệ';

  @override
  String get remoteForumAddress => 'Địa chỉ diễn đàn';

  @override
  String remoteForumDefaultAddress(String host) {
    return 'Mặc định: $host';
  }

  @override
  String get remoteRestoreDefault => 'Khôi phục mặc định';

  @override
  String get remoteForumUploadingImage => 'Đang tải lên hình ảnh…';

  @override
  String get remoteForumErrUploadImage => 'Không thể tải lên hình ảnh';

  @override
  String get remoteForumTitleRequired => 'Hãy thêm tiêu đề trước';

  @override
  String get remoteForumCategoryRequired => 'Chọn một danh mục';

  @override
  String get remoteForumBodyRequired => 'Hãy viết gì đó trước khi gửi';

  @override
  String remoteForumReplyCaption(String username, String title) {
    return 'Trả lời @$username · $title';
  }

  @override
  String get remoteForumNewTopic => 'Chủ đề mới';

  @override
  String get remoteForumTitle => 'Tiêu đề';

  @override
  String get remoteForumComposerHint => 'Hãy viết gì đó. Hỗ trợ Markdown.';

  @override
  String get remoteForumPublish => 'Đăng';

  @override
  String get remoteForumImage => 'Hình ảnh';

  @override
  String get remoteForumAttachShareCode => 'Đính kèm mã chia sẻ';

  @override
  String get remoteForumPendingApproval =>
      'Đã gửi. Sẽ hiển thị sau khi được duyệt.';

  @override
  String get remoteForumLatest => 'Mới nhất';

  @override
  String get remoteForumTop => 'Hàng đầu';

  @override
  String get remoteForumErrOpen => 'Không thể mở Diễn đàn';

  @override
  String get remoteForumNoTopics => 'Chưa có chủ đề nào';

  @override
  String get remoteForumPost => 'Bài đăng';

  @override
  String get remoteForum => 'Diễn đàn';

  @override
  String remoteForumNotificationsUnread(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Thông báo, $count chưa đọc',
      one: 'Thông báo, 1 chưa đọc',
    );
    return '$_temp0';
  }

  @override
  String get remoteForumSearch => 'Tìm kiếm';

  @override
  String get remoteForumSearchHint => 'Tìm kiếm chủ đề và bài đăng';

  @override
  String get remoteForumSignedIn => 'Đã đăng nhập vào Diễn đàn';

  @override
  String get remoteForumSignInForNotifications => 'Đăng nhập để xem thông báo';

  @override
  String get remoteForumErrNotifications => 'Không thể tải thông báo';

  @override
  String get remoteForumNoNotifications => 'Chưa có thông báo nào';

  @override
  String get remoteForumMarkAllRead => 'Đánh dấu đã đọc tất cả';

  @override
  String get remoteForumSomeone => 'Ai đó';

  @override
  String remoteForumNotificationMention(String who) {
    return '$who đã nhắc đến bạn';
  }

  @override
  String remoteForumNotificationGroupMention(String who) {
    return '$who đã nhắc đến nhóm của bạn';
  }

  @override
  String remoteForumNotificationReply(String who) {
    return '$who đã trả lời bạn';
  }

  @override
  String remoteForumNotificationQuote(String who) {
    return '$who đã trích dẫn bạn';
  }

  @override
  String remoteForumNotificationEdit(String who) {
    return '$who đã chỉnh sửa bài đăng của bạn';
  }

  @override
  String remoteForumNotificationLikes(String who, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$who và những người khác ($count người) đã thích bài đăng của bạn',
      one: '$who đã thích bài đăng của bạn',
    );
    return '$_temp0';
  }

  @override
  String remoteForumNotificationLike(String who) {
    return '$who đã thích bài đăng của bạn';
  }

  @override
  String remoteForumNotificationLikedPosts(String who, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$who đã thích $count bài đăng của bạn',
      one: '$who đã thích 1 bài đăng của bạn',
    );
    return '$_temp0';
  }

  @override
  String remoteForumNotificationReaction(String who) {
    return '$who đã phản ứng với bài đăng của bạn';
  }

  @override
  String remoteForumNotificationMessage(String who) {
    return '$who đã gửi cho bạn một tin nhắn riêng';
  }

  @override
  String remoteForumNotificationMessageInvite(String who) {
    return '$who đã mời bạn vào một cuộc trò chuyện riêng';
  }

  @override
  String remoteForumNotificationTopicInvite(String who) {
    return '$who đã mời bạn vào một chủ đề';
  }

  @override
  String remoteForumNotificationNewReply(String who) {
    return '$who đã đăng một câu trả lời mới';
  }

  @override
  String remoteForumNotificationNewTopic(String who) {
    return '$who đã đăng một chủ đề mới';
  }

  @override
  String remoteForumNotificationLink(String who) {
    return '$who đã liên kết đến bài đăng của bạn';
  }

  @override
  String remoteForumNotificationBadge(String badge) {
    return 'Đã nhận được huy hiệu “$badge”';
  }

  @override
  String remoteForumNotificationMoved(String who) {
    return '$who đã di chuyển bài đăng của bạn';
  }

  @override
  String get remoteForumBookmarkReminder => 'Nhắc nhở dấu trang';

  @override
  String get remoteForumTopicReminder => 'Nhắc nhở chủ đề';

  @override
  String get remoteForumPostApproved => 'Bài đăng của bạn đã được duyệt';

  @override
  String get remoteForumAdminProblems => 'Diễn đàn có vấn đề cần xử lý';

  @override
  String get remoteForumNewNotification => 'Thông báo mới';

  @override
  String get remoteForumUnread => 'Chưa đọc';

  @override
  String get remoteForumErrShareCode => 'Không thể mở mã chia sẻ';

  @override
  String get remoteForumPoll => 'Cuộc thăm dò';

  @override
  String get remoteForumVideo => 'Video';

  @override
  String get remoteForumEmbed => 'Nội dung nhúng';

  @override
  String get remoteForumVoteOnWeb => 'Bỏ phiếu trên Web';

  @override
  String get remoteForumErrSearch => 'Không thể tìm kiếm';

  @override
  String remoteForumNoSearchResults(String term) {
    return 'Không có kết quả cho “$term”';
  }

  @override
  String get remoteForumBookmarkRemoved => 'Đã xóa dấu trang';

  @override
  String get remoteForumBookmarkAdded => 'Đã đánh dấu trang';

  @override
  String get remoteLinkCopied => 'Đã sao chép liên kết';

  @override
  String get remoteForumErrTopic => 'Không thể mở chủ đề này';

  @override
  String get remoteForumTopicClosed => 'Chủ đề đã bị khóa';

  @override
  String get remoteForumReplyHint => 'Viết câu trả lời…';

  @override
  String get remoteForumSignInToReply => 'Đăng nhập để trả lời';

  @override
  String remoteForumReplyTo(String username) {
    return 'Trả lời @$username';
  }

  @override
  String get remoteForumPostDeleted => 'Đã xóa bài đăng';

  @override
  String get remoteForumPostHidden => 'Bài đăng đã được ẩn';

  @override
  String get remoteForumUnlike => 'Bỏ thích';

  @override
  String get remoteForumLike => 'Thích';

  @override
  String get remoteForumRemoveBookmark => 'Xóa dấu trang';

  @override
  String get remoteForumBookmark => 'Đánh dấu trang';

  @override
  String get remoteForumActionPinned => 'Đã ghim chủ đề';

  @override
  String get remoteForumActionUnpinned => 'Đã bỏ ghim chủ đề';

  @override
  String get remoteForumActionClosed => 'Đã khóa chủ đề';

  @override
  String get remoteForumActionReopened => 'Đã mở lại chủ đề';

  @override
  String get remoteForumActionAutoClosed => 'Chủ đề đã tự động bị khóa';

  @override
  String get remoteForumActionAutoOpened => 'Chủ đề đã tự động được mở';

  @override
  String get remoteForumActionArchived => 'Đã lưu trữ chủ đề';

  @override
  String get remoteForumActionUnarchived => 'Đã bỏ lưu trữ chủ đề';

  @override
  String get remoteForumActionListed => 'Đã công khai chủ đề';

  @override
  String get remoteForumActionUnlisted => 'Đã ẩn chủ đề khỏi danh sách';

  @override
  String get remoteForumActionSplit => 'Đã tách chủ đề';

  @override
  String get remoteForumActionBanner => 'Đã đặt chủ đề làm banner';

  @override
  String get remoteForumActionRemoveBanner => 'Đã xóa banner';

  @override
  String get remoteForumActionUpdated => 'Đã cập nhật chủ đề';

  @override
  String get remoteLoading => 'Đang tải';

  @override
  String get remoteForumJustNow => 'Vừa xong';

  @override
  String remoteForumMinutesAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count phút trước',
      one: '1 phút trước',
    );
    return '$_temp0';
  }

  @override
  String remoteForumHoursAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count giờ trước',
      one: '1 giờ trước',
    );
    return '$_temp0';
  }

  @override
  String remoteForumDaysAgo(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ngày trước',
      one: '1 ngày trước',
    );
    return '$_temp0';
  }

  @override
  String remoteForumReplyCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count câu trả lời',
      one: '1 câu trả lời',
    );
    return '$_temp0';
  }

  @override
  String remoteForumNewReplyCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count câu trả lời mới',
      one: '1 câu trả lời mới',
    );
    return '$_temp0';
  }

  @override
  String get remoteForumNew => 'Mới';

  @override
  String remoteForumErrorRetry(String error) {
    return '$error · Thử lại';
  }

  @override
  String get remoteForumNoMore => 'Hết rồi';

  @override
  String get remoteHostKeyTrustTitle => 'Tin cậy máy chủ này?';

  @override
  String remoteHostKeyFirstConnection(String name, String address) {
    return 'Lần đầu kết nối đến “$name” ($address). Hãy kiểm tra dấu vân tay để xác nhận đây là máy chủ của bạn.';
  }

  @override
  String get remoteHostKeyTrustConnect => 'Tin cậy và kết nối';

  @override
  String get remoteHostKeyChangedTitle => 'Dấu vân tay định danh đã thay đổi';

  @override
  String remoteRelayKeyChangedBody(String name) {
    return 'Khóa định danh của “$name” đã thay đổi.\n\nChỉ tiếp tục nếu bạn vừa cài lại plugin từ xa của máy chủ, không thì có thể có người giả mạo.';
  }

  @override
  String remoteRelayKeyFirstBody(String name) {
    return 'Lần đầu kết nối “$name”. Đối chiếu dấu vân tay với plugin từ xa trên máy chủ rồi hẵng tiếp tục.';
  }

  @override
  String get remoteHostKeyChangeWarning =>
      'DSH sẽ từ chối kết nối nếu dấu vân tay thay đổi.';

  @override
  String get remoteHostKeyTrustAgain => 'Tin cậy lại';

  @override
  String get remoteHostKeyReading => 'Đang đọc dấu vân tay máy chủ…';

  @override
  String remoteHostSwitcherSemantics(String name, String status) {
    return 'Máy chủ hiện tại: $name, $status. Đổi máy chủ';
  }

  @override
  String get remoteSwitchHost => 'Đổi máy chủ';

  @override
  String get remoteThisPhoneDsh => 'DSH trên điện thoại này';

  @override
  String get remoteRemoteLabel => 'Từ xa';

  @override
  String remoteRemotePlatform(String platform) {
    return 'Từ xa · $platform';
  }

  @override
  String get remoteRelaySwitchWarning =>
      'DSH Remote kết nối với một máy chủ tại một thời điểm. Việc đổi máy chủ sẽ ngắt kết nối máy chủ trước đó.';

  @override
  String get remoteConnectComputer => 'Kết nối máy tính hoặc máy chủ';

  @override
  String get remoteManageHosts => 'Quản lý máy chủ từ xa';

  @override
  String get remoteConnectionMethods => 'Qua SSH hoặc DSH Remote';

  @override
  String get remoteRelayLoginRequired =>
      'Nhập địa chỉ máy chủ, email và mật khẩu';

  @override
  String get remoteErrSignIn => 'Không thể đăng nhập';

  @override
  String get remoteSelfHostedServer => 'Máy chủ tự host';

  @override
  String get remoteSelfHostedSignInHelp =>
      'Nhập địa chỉ máy chủ để đăng nhập bằng email và mật khẩu, hoặc chuyển sang máy chủ đó trước để chọn cách đăng nhập khác.';

  @override
  String get remoteUseServer => 'Dùng máy chủ này';

  @override
  String get remoteServerAddress => 'Địa chỉ máy chủ';

  @override
  String get remoteEmail => 'Email';

  @override
  String get remotePassword => 'Mật khẩu';

  @override
  String get remoteRestoreServer => 'Khôi phục máy chủ mặc định dsh.r2049.cn';

  @override
  String get remoteConsole => 'Bảng điều khiển từ xa';

  @override
  String get remoteHostsIntro =>
      'Tiếp tục dùng DSH từ máy tính hoặc máy chủ của bạn ngay trên điện thoại';

  @override
  String get remoteSshHosts => 'Máy chủ SSH';

  @override
  String get remoteSshRequirements => 'Máy chủ cần bật SSH và cài đặt DSH';

  @override
  String get remoteAddSshHost => 'Thêm máy chủ SSH';

  @override
  String get remoteSshDirect => 'Không qua máy chủ bên thứ ba';

  @override
  String get remoteWebConsole => 'Bảng điều khiển từ xa trên web';

  @override
  String get remoteWebConsoleProvider => 'dsh.r2049.cn · Trang của bên thứ ba';

  @override
  String remoteActiveHost(String name) {
    return 'Đang dùng “$name”';
  }

  @override
  String get remoteSwitchToPhone => 'Dùng điện thoại này';

  @override
  String get remoteSignInAgain => 'Đăng nhập lại';

  @override
  String get remoteHostSettings => 'Cài đặt máy chủ';

  @override
  String get remoteReconnect => 'Kết nối lại';

  @override
  String get remoteReconnectingEllipsis => 'Đang kết nối lại…';

  @override
  String remoteReconnectReason(String reason) {
    return 'Đang kết nối lại · $reason';
  }

  @override
  String get remoteConnectedEncrypted => 'Đã kết nối · Mã hóa đầu cuối';

  @override
  String remoteConnectedVia(String path) {
    return 'Đã kết nối · $path · Mã hóa đầu cuối';
  }

  @override
  String get remotePathDirect => 'Trực tiếp';

  @override
  String get remotePathTurn => 'TURN';

  @override
  String get remotePathRelay => 'Relay';

  @override
  String remoteConnectedSsh(String address) {
    return 'Đã kết nối · SSH $address';
  }

  @override
  String get remoteErrRefreshHosts => 'Không thể làm mới danh sách máy chủ';

  @override
  String get remoteSwitchWarning =>
      'Kết nối với một máy chủ tại một thời điểm. Việc đổi máy chủ sẽ ngắt kết nối máy chủ trước đó.';

  @override
  String remoteHostOfflineHint(String name) {
    return '“$name” đang ngoại tuyến. Hãy mở DSH trên máy tính đó rồi thử lại.';
  }

  @override
  String get remoteRefreshHosts => 'Làm mới máy chủ';

  @override
  String get remoteSignOut => 'Đăng xuất';

  @override
  String get remoteErrHostsRetry => 'Không thể tải máy chủ · Nhấn để thử lại';

  @override
  String get remoteNoHosts => 'Chưa có máy chủ nào';

  @override
  String get remoteRelaySetupHelp =>
      'Cài đặt plugin từ xa trong DSH của máy chủ rồi đăng nhập';

  @override
  String get remoteRelaySignOutTitle => 'Đăng xuất khỏi DSH Remote?';

  @override
  String get remoteRelaySignOutBody =>
      'Điện thoại này sẽ bị xóa khỏi tài khoản của bạn. DSH và các cuộc trò chuyện trên máy chủ vẫn giữ nguyên. Bạn có thể đăng nhập lại bất cứ lúc nào.';

  @override
  String get remoteRelaySignInTitle => 'Đăng nhập vào DSH Remote';

  @override
  String get remoteRelaySignInHelp =>
      'Không cần cài đặt mạng. Kết nối mã hóa đầu cuối.';

  @override
  String get remoteBrowserSignIn => 'Đăng nhập trong trình duyệt';

  @override
  String remoteSignInWithProvider(String provider) {
    return 'Tiếp tục với $provider';
  }

  @override
  String get remoteComingSoon => 'Sắp ra mắt';

  @override
  String get remoteSelfHostedEmailSignIn =>
      'Máy chủ tự host · Đăng nhập bằng email';

  @override
  String get remoteBrowserSignInPending =>
      'Hoàn tất đăng nhập trong trình duyệt…';

  @override
  String get remoteCopySignInLink => 'Sao chép liên kết đăng nhập';

  @override
  String get remoteSshAddressRequired =>
      'Nhập địa chỉ máy chủ (IP hoặc tên miền)';

  @override
  String get remoteSshUsernameRequired => 'Nhập tên người dùng';

  @override
  String get remoteSshPasswordRequired =>
      'Nhập mật khẩu SSH, hoặc dùng khóa riêng tư';

  @override
  String get remoteSshKeyRequired =>
      'Dán toàn bộ khóa riêng tư (bắt đầu bằng -----BEGIN)';

  @override
  String get remoteHostKeyResetTitle => 'Đặt lại dấu vân tay máy chủ?';

  @override
  String get remoteHostKeyResetBody =>
      'Chỉ đặt lại khi máy chủ được cài lại hoặc thay mới. Lần kết nối tới sẽ kiểm tra lại dấu vân tay.';

  @override
  String get remoteReset => 'Đặt lại';

  @override
  String remoteDeleteHostTitle(String name) {
    return 'Xóa “$name”?';
  }

  @override
  String get remoteDeleteHostBody =>
      'Sẽ xóa cấu hình máy chủ này cùng mật khẩu và khóa riêng đã lưu trên điện thoại. DSH và trò chuyện trên máy chủ vẫn nguyên.';

  @override
  String remoteErrReadKey(String error) {
    return 'Không thể đọc: $error';
  }

  @override
  String get remoteErrPublicKeyFile =>
      'Đây không phải khóa riêng tư. Hãy chọn tệp không có đuôi .pub (như id_ed25519).';

  @override
  String get remotePrivateKeyImported =>
      'Đã nhập khóa riêng tư. Bạn có thể xóa tệp gốc.';

  @override
  String get remoteEditHost => 'Sửa máy chủ';

  @override
  String get remoteSshHostIntro =>
      'Kết nối với DSH trên máy tính hoặc máy chủ của bạn';

  @override
  String get remoteHostBasicInfo => 'Thông tin cơ bản';

  @override
  String get remoteHostNameHint => 'Ví dụ: máy tính, Mac ở nhà';

  @override
  String get remoteHost => 'Máy chủ';

  @override
  String get remoteHostAddressHint => '192.168.1.20 hoặc example.com';

  @override
  String get remoteUsername => 'Tên người dùng';

  @override
  String get remotePort => 'Cổng';

  @override
  String get remoteAuthentication => 'Phương thức đăng nhập';

  @override
  String get remotePasswordStorageHelp =>
      'Chỉ lưu trên điện thoại này, được mã hóa bởi Android Keystore';

  @override
  String get remoteKeyStorageHelp =>
      'Chỉ lưu trên điện thoại này, được mã hóa bởi Android Keystore. Hỗ trợ Ed25519, RSA và ECDSA.';

  @override
  String get remotePasswordStorageHelpIos =>
      'Chỉ lưu trên điện thoại này, được mã hóa bởi keychain của hệ thống';

  @override
  String get remoteKeyStorageHelpIos =>
      'Chỉ lưu trên điện thoại này, được mã hóa bởi keychain của hệ thống. Hỗ trợ Ed25519, RSA và ECDSA.';

  @override
  String get remotePrivateKey => 'Khóa riêng tư';

  @override
  String get remoteShow => 'Hiện';

  @override
  String get remoteImportKeyFile => 'Nhập từ tệp';

  @override
  String get remotePrivateKeyPassword =>
      'Cụm mật khẩu khóa riêng tư (không bắt buộc)';

  @override
  String get remoteStartCommand => 'Lệnh khởi động';

  @override
  String get remoteStartCommandHelp =>
      'Nếu cài đặt qua nvm, bạn có thể nhập đường dẫn đầy đủ';

  @override
  String get remoteWorkingDirectory => 'Thư mục làm việc (không bắt buộc)';

  @override
  String get remoteWorkingDirectoryHelp =>
      'Thư mục mặc định cho các cuộc trò chuyện mới. Hỗ trợ ~/.';

  @override
  String get remoteHostFingerprint => 'Dấu vân tay máy chủ';

  @override
  String get remoteHostKeyNotConfirmed => 'Chưa được xác nhận';

  @override
  String get remoteHostKeyFirstCheck =>
      'Bạn sẽ được yêu cầu kiểm tra dấu vân tay khi kết nối lần đầu';

  @override
  String get remoteDeleteHost => 'Xóa máy chủ này';

  @override
  String get remoteTesting => 'Đang kiểm tra';

  @override
  String get remoteTestConnection => 'Kiểm tra';

  @override
  String get remoteHostedUpdateRequired =>
      'Hãy cập nhật DSH để mở liên kết này';

  @override
  String get remoteHostedCannotOpen => 'Không thể mở liên kết này';

  @override
  String get remoteOpening => 'Đang mở…';

  @override
  String get remoteHostedNeverExpires => 'Không bao giờ hết hạn';

  @override
  String get remoteHostedExpired => 'Đã hết hạn';

  @override
  String get remoteHostedExpiresToday => 'Hết hạn hôm nay';

  @override
  String get remoteHostedExpiresTomorrow => 'Hết hạn ngày mai';

  @override
  String remoteHostedExpiresOn(String date) {
    return 'Hết hạn $date';
  }

  @override
  String get remoteHostedDeleteTitle => 'Xóa liên kết này?';

  @override
  String remoteHostedDeleteBody(String title) {
    return 'Liên kết của “$title” sẽ ngừng hoạt động ngay lập tức';
  }

  @override
  String get remoteHostedLinkDeleted => 'Đã xóa liên kết';

  @override
  String get remoteUndo => 'Hoàn tác';

  @override
  String get remoteHostedMyLinks => 'Liên kết đã chia sẻ của tôi';

  @override
  String get remoteHostedNoLinks => 'Chưa có liên kết đã chia sẻ nào';

  @override
  String get remoteHostedErrDeleteNetwork =>
      'Không thể xóa. Hãy kiểm tra kết nối rồi thử lại.';

  @override
  String get remoteHostedErrDelete => 'Không thể xóa. Hãy thử lại sau.';

  @override
  String get remoteDirectoryPickerTitle => 'Chọn thư mục';

  @override
  String get remoteDirectoryChoose => 'Chọn';

  @override
  String get remoteDirectoryDefault => 'Thư mục làm việc mặc định';

  @override
  String get remoteDirectoryHome => 'Home';

  @override
  String get remoteDirectoryPhoneStorage => 'Bộ nhớ điện thoại';

  @override
  String get remoteDirectoryDownloads => 'Tải xuống';

  @override
  String get remoteDirectoryDownloadsPath => 'Bộ nhớ điện thoại/Download';

  @override
  String get remoteDirectoryDocuments => 'Tài liệu';

  @override
  String get remoteDirectoryDocumentsPath => 'Bộ nhớ điện thoại/Documents';

  @override
  String get remoteDirectoryLocations => 'Vị trí';

  @override
  String get remoteDirectoryRecent => 'Gần đây';

  @override
  String get remoteDirectoryEnterPath => 'Nhập đường dẫn';

  @override
  String get remoteDirectoryGo => 'Đi';

  @override
  String get remoteDirectoryAbsolutePath =>
      'Nhập đường dẫn đầy đủ, như /root/workspace hoặc C:/Users/me';

  @override
  String get remoteDirectoryNewFolder => 'Thư mục mới';

  @override
  String remoteDirectoryParentCaption(String name) {
    return 'Trong “$name”';
  }

  @override
  String get remoteDirectoryFolderName => 'Tên thư mục';

  @override
  String get remoteDirectoryRoot => 'Root';

  @override
  String get remoteDirectoryErrCreate => 'Không thể tạo thư mục';

  @override
  String get remoteDirectoryNoSubfolders => 'Không có thư mục con ở đây';

  @override
  String get remoteDirectoryHideHidden => 'Ẩn thư mục ẩn';

  @override
  String remoteDirectoryShowHidden(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Hiện $count thư mục ẩn',
      one: 'Hiện 1 thư mục ẩn',
    );
    return '$_temp0';
  }

  @override
  String get remoteDirectoryTruncated =>
      'Quá nhiều thư mục. Chỉ liệt kê các thư mục đầu tiên.';

  @override
  String get remoteWorkspaceAdd => 'Thêm workspace';

  @override
  String get remoteWorkspaceClone => 'Clone một kho mã nguồn';

  @override
  String get remoteWorkspaceCloneHint => 'URL GitHub / GitLab, hoặc owner/repo';

  @override
  String get remoteWorkspaceCloneHost => 'Máy chủ cho tên ngắn';

  @override
  String get remoteWorkspaceCloneFolder => 'Clone vào';

  @override
  String get remoteWorkspaceCloneChooseFolder => 'Chọn thư mục';

  @override
  String get remoteWorkspaceCloneAction => 'Clone';

  @override
  String get remoteWorkspaceCloneBusy => 'Đang clone…';

  @override
  String get remoteWorkspaceCloneInvalid =>
      'Nhập URL GitHub/GitLab hoặc owner/repo';

  @override
  String get remoteWorkspaceCloneFailed => 'Không thể clone';

  @override
  String get remoteWorkspaceCloneAdded => 'Đã clone và thêm làm workspace';

  @override
  String get remoteWorkspaceCloneTerminalOff => 'Máy chủ này không có terminal';

  @override
  String get remoteGitBranch => 'Nhánh Git';

  @override
  String get remoteGitBranchDetached => 'Detached HEAD';

  @override
  String get remoteGitBranchNotRepo => 'Thư mục này không phải là kho git';

  @override
  String get remoteGitBranchNoFolder => 'Máy chủ không báo cáo thư mục này';

  @override
  String remoteGitBranchSwitched(String name) {
    return 'Đã chuyển sang $name';
  }

  @override
  String get remoteGitBranchFailed => 'Không thể chuyển nhánh';

  @override
  String remoteGitBranchDirty(int count) {
    return '$count thay đổi chưa commit';
  }

  @override
  String get remoteGitBranchCreate => 'Nhánh mới';

  @override
  String get remoteGitBranchCreateName => 'Tên nhánh';

  @override
  String get remoteGitBranchCreateInvalid => 'Tên nhánh không hợp lệ';

  @override
  String get remoteGitBranchRemote => 'Các nhánh từ xa';

  @override
  String get remoteGitBranchRemoteEmpty => 'Không có nhánh từ xa';

  @override
  String get remoteGitBranchWorktree => 'Worktree liên kết';

  @override
  String remoteWorkspaceAdded(String name) {
    return 'Đã thêm “$name”';
  }

  @override
  String get remoteWorkspaceErrAdd => 'Không thể thêm workspace';

  @override
  String get remoteWorkspaceNoChats => 'Không có cuộc trò chuyện nào';

  @override
  String remoteWorkspaceChatCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count cuộc trò chuyện',
      one: '1 cuộc trò chuyện',
    );
    return '$_temp0';
  }

  @override
  String get remoteWorkspaceErrRename => 'Không thể đổi tên';

  @override
  String remoteWorkspaceRemoved(String name) {
    return 'Đã xóa “$name”';
  }

  @override
  String get remoteWorkspaceErrRemove => 'Không thể xóa workspace';

  @override
  String get remoteWorkspaceRename => 'Đổi tên workspace';

  @override
  String get remoteWorkspaceName => 'Tên workspace';

  @override
  String get remoteWorkspaceNameRequired => 'Hãy đặt tên cho nó';

  @override
  String remoteWorkspaceRemoveTitle(String name) {
    return 'Xóa “$name”?';
  }

  @override
  String get remoteWorkspaceRemoveBody =>
      'Thư mục và các cuộc trò chuyện vẫn giữ nguyên';

  @override
  String get remoteWorkspaceRemove => 'Xóa';

  @override
  String get remoteWorkspace => 'Workspace';

  @override
  String get remoteWorkspaceNewChatHere => 'Trò chuyện mới tại đây';

  @override
  String get remoteWorkspaceUnpin => 'Bỏ ghim';

  @override
  String get remoteWorkspaceGroup => 'Nhóm';

  @override
  String get remoteWorkspaceUngrouped => 'Chưa nhóm';

  @override
  String get remoteWorkspaceRemoveAction => 'Xóa workspace';

  @override
  String get remoteWorkspaceNewGroup => 'Nhóm mới';

  @override
  String get remoteWorkspaceGroupName => 'Tên nhóm';

  @override
  String remoteDirectoryPhonePath(String path) {
    return 'Bộ nhớ điện thoại/$path';
  }

  @override
  String get remoteDirectoryInvalidName => 'Tên không được chứa “/”';

  @override
  String get remoteWorkspaceErrNameConflict =>
      'Đã tồn tại workspace với tên này';

  @override
  String get remoteWorkspaceErrInvalidPath =>
      'Không thể dùng thư mục này làm workspace';

  @override
  String get remoteWorkspaceErrNotFound => 'Workspace này không còn tồn tại';

  @override
  String get remoteDirectoryErrUnreadable => 'Không thể mở thư mục này';

  @override
  String get remoteDirectoryErrExists => 'Đã tồn tại thư mục với tên này';

  @override
  String get remoteDirectoryErrUnavailable =>
      'Máy chủ này không thể duyệt thư mục ở đây';

  @override
  String get remoteWorkspaceErrUnsupported =>
      'Máy chủ này không hỗ trợ thao tác này';

  @override
  String get remoteWorkspaceAllChats => 'Tất cả trò chuyện';

  @override
  String remoteWorkspaceSwitcherSemantics(String name) {
    return 'Workspace: $name. Đổi workspace';
  }

  @override
  String get remoteWorkspaceManage => 'Quản lý workspace';

  @override
  String get remoteWorkspaceErrLoad => 'Không thể tải workspace';

  @override
  String get remoteWorkspaceEmpty => 'Chưa có workspace nào';

  @override
  String get remoteWorkspaceEmptyHint => 'Thêm các thư mục bạn dùng nhiều nhất';

  @override
  String remoteWorkspaceCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count workspace',
      one: '1 workspace',
    );
    return '$_temp0';
  }

  @override
  String remoteDirectoryConfirmFolder(String action, String name) {
    return '$action “$name”';
  }

  @override
  String remoteHostKeyMismatchDetail(
    String saved,
    String received,
    String type,
  ) {
    return 'Nếu máy chủ đã được cài đặt lại hoặc thay thế, hãy đặt lại dấu vân tay trong cài đặt máy chủ.\nĐã lưu: $saved\nNhận được: $received ($type)';
  }

  @override
  String remoteForumCompactReplies(int count, String label) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$label câu trả lời',
      one: '$label câu trả lời',
    );
    return '$_temp0';
  }

  @override
  String remoteForumCompactViews(int count, String label) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$label lượt xem',
      one: '$label lượt xem',
    );
    return '$_temp0';
  }

  @override
  String remoteForumYearDate(int year, String month, int day) {
    String _temp0 = intl.Intl.selectLogic(month, {
      '1': 'Thg 1',
      '2': 'Thg 2',
      '3': 'Thg 3',
      '4': 'Thg 4',
      '5': 'Thg 5',
      '6': 'Thg 6',
      '7': 'Thg 7',
      '8': 'Thg 8',
      '9': 'Thg 9',
      '10': 'Thg 10',
      '11': 'Thg 11',
      '12': 'Thg 12',
      'other': '$month',
    });
    return '$_temp0 $day, $year';
  }

  @override
  String remoteHostedMonthDate(String month, int day) {
    String _temp0 = intl.Intl.selectLogic(month, {
      '1': 'Thg 1',
      '2': 'Thg 2',
      '3': 'Thg 3',
      '4': 'Thg 4',
      '5': 'Thg 5',
      '6': 'Thg 6',
      '7': 'Thg 7',
      '8': 'Thg 8',
      '9': 'Thg 9',
      '10': 'Thg 10',
      '11': 'Thg 11',
      '12': 'Thg 12',
      'other': '$month',
    });
    return '$_temp0 $day';
  }

  @override
  String remoteHostedYearDate(int year, String month, int day) {
    String _temp0 = intl.Intl.selectLogic(month, {
      '1': 'Thg 1',
      '2': 'Thg 2',
      '3': 'Thg 3',
      '4': 'Thg 4',
      '5': 'Thg 5',
      '6': 'Thg 6',
      '7': 'Thg 7',
      '8': 'Thg 8',
      '9': 'Thg 9',
      '10': 'Thg 10',
      '11': 'Thg 11',
      '12': 'Thg 12',
      'other': '$month',
    });
    return '$_temp0 $day, $year';
  }

  @override
  String remoteForumTenThousands(String value) {
    return '$value × 10.000';
  }

  @override
  String get remoteForumSemanticsSeparator => ', ';

  @override
  String remoteHostKeyVerifyCommand(String command) {
    return 'Chạy $command trên máy chủ để đối chiếu đúng dấu vân tay này. Dấu vân tay đổi thì DSH sẽ chặn kết nối.';
  }

  @override
  String remoteSshInstallCommand(String command) {
    return 'Chưa cài DSH? Chạy $command trên máy chủ.';
  }

  @override
  String remoteRelayProvider(String project) {
    return 'Dịch vụ của $project';
  }

  @override
  String remoteRelayProviderServer(String project, String server) {
    return 'Dịch vụ của $project · Máy chủ hiện tại: $server';
  }

  @override
  String remoteQuotedHostName(String name) {
    return '“$name”';
  }

  @override
  String remoteErrorDetail(String message, String detail) {
    return '$message ($detail)';
  }

  @override
  String get remotePathLan => 'LAN';

  @override
  String get remotePathP2p => 'P2P';

  @override
  String get remoteNetworkDetails => 'Chi tiết mạng';

  @override
  String get remoteNetworkAutomatic =>
      'Tự động thử LAN → P2P → TURN → Relay, với mã hóa đầu cuối trong suốt quá trình.';

  @override
  String get remoteNetworkCurrentPath => 'Đường đi hiện tại';

  @override
  String get remoteNetworkConnectDuration => 'Thời gian kết nối';

  @override
  String get remoteNetworkRoundTripTime => 'Thời gian khứ hồi (RTT)';

  @override
  String get remoteNetworkUnmeasured => 'Chưa đo';

  @override
  String get remoteNetworkUnknownPath => 'Chưa xác nhận';

  @override
  String remoteNetworkMilliseconds(int value) {
    return '$value ms';
  }

  @override
  String get remoteNetworkMeasure => 'Làm mới mạng / đo độ trễ';

  @override
  String get remoteNetworkMeasuring => 'Đang đo…';

  @override
  String get remoteNetworkMeasureFailed =>
      'Không thể đo độ trễ. Hãy thử lại sau.';

  @override
  String get remoteNetworkDisconnected =>
      'Đã ngắt kết nối. Hãy kết nối lại để đo độ trễ.';

  @override
  String get remoteNetworkFallback => 'Lý do dự phòng';

  @override
  String get remoteNetworkFallbackUnknown =>
      'Kết nối trực tiếp không được; đã chuyển sang tuyến khả dụng.';

  @override
  String get remoteNetworkFallbackWebrtcUnavailable =>
      'WebRTC không khả dụng trên thiết bị này; đang dùng Relay.';

  @override
  String get remoteNetworkFallbackDirectFailed =>
      'LAN / P2P thất bại; đã thử tuyến dự phòng.';

  @override
  String get remoteNetworkFallbackDirectTimeout =>
      'LAN / P2P quá thời gian; đã thử tuyến dự phòng.';

  @override
  String get remoteNetworkFallbackDirectRecentlyFailed =>
      'Lần trực tiếp gần đây thất bại; tạm dùng relay.';

  @override
  String get remoteNetworkFallbackTurnUnavailable =>
      'TURN không khả dụng; đang dùng Relay.';

  @override
  String get remoteNetworkFallbackTurnFailed =>
      'TURN không thể kết nối; đang dùng Relay.';

  @override
  String get remoteNetworkFallbackTurnTimeout =>
      'TURN hết thời gian chờ; đang dùng Relay.';

  @override
  String get remoteNetworkFallbackPathUnverified =>
      'Loại tuyến WebRTC chưa được xác nhận.';

  @override
  String get remoteNetworkSnapshotHint =>
      'Hiện tuyến và độ trễ đo lần trước. Làm mới để đo lại.';

  @override
  String get remoteNetworkObservedAt => 'Lần kiểm tra cuối';

  @override
  String get remoteHostedLoadFailed =>
      'Không đọc được liên kết đã lưu. Thử lại.';

  @override
  String get remoteHostedSaveFailed =>
      'Thay đổi liên kết chưa lưu được. Thử lại.';

  @override
  String get remoteHostedDeleteSaveFailed =>
      'Chưa lưu được việc xóa—liên kết vẫn còn hiệu lực. Thử lại.';

  @override
  String get remoteHostedUndoUnsaved =>
      'Lần xóa này đã hủy, nhưng chưa lưu được thao tác hoàn tác nên khởi động lại có thể xóa tiếp. Thử lưu lại trong “Liên kết đã chia sẻ của tôi”.';

  @override
  String get remoteHostedUndoFailed =>
      'Không khôi phục được chia sẻ—có thể đã bắt đầu xóa. Xem “Liên kết đã chia sẻ của tôi”.';

  @override
  String get remoteHostedCreatedUnsaved =>
      'Liên kết đã tạo và dùng được, nhưng chưa lưu trên máy. Giữ một bản và thử lưu lại trong “Liên kết đã chia sẻ của tôi”.';

  @override
  String get remoteHostedStopFailed =>
      'Không dừng được chia sẻ—liên kết vẫn còn hiệu lực. Thử lại.';

  @override
  String get remoteNetworkLocalIpVersion => 'Phiên bản IP ICE của điện thoại';

  @override
  String get remoteNetworkRemoteIpVersion => 'Phiên bản IP ICE của máy chủ';

  @override
  String get remoteNetworkIceProtocol => 'Giao thức ICE';

  @override
  String get remoteCompactHistory => 'Lịch sử rút gọn';

  @override
  String get remoteErrHistoryModeChanged =>
      'Máy chủ không còn hỗ trợ lịch sử gọn. Đổi máy chủ rồi quay lại, hoặc khởi động lại ứng dụng để tải lại.';

  @override
  String get remoteCompactHistoryHint =>
      'Lược bớt chi tiết công cụ trong tin nhắn cũ, phản hồi trực tiếp và phê duyệt giữ nguyên.\n\nĐổi máy chủ hoặc khởi động lại ứng dụng mới áp dụng; máy chủ cũ vẫn gửi lịch sử đầy đủ.';

  @override
  String get searchKwRemoteCompactHistory =>
      'compact slim lite history rút gọn lịch sử công cụ truyền tải băng thông từ xa remote';

  @override
  String get devicesTitle => 'Thiết bị đã đăng nhập';

  @override
  String get devicesHint =>
      'Điện thoại, máy tính và trình duyệt đã đăng nhập vào host này. Thiết bị nào anh không nhận ra thì có thể cho nó đăng xuất.';

  @override
  String get devicesEntryHint => 'Xem thiết bị nào đang kết nối với host này';

  @override
  String get devicesLoadFailed => 'Không đọc được danh sách thiết bị';

  @override
  String get devicesUnavailable => 'Host này không cung cấp danh sách thiết bị';

  @override
  String get devicesThisDevice => 'Thiết bị hiện tại';

  @override
  String get devicesOnline => 'Trực tuyến';

  @override
  String devicesLastSignIn(String when) {
    return 'Đăng nhập $when';
  }

  @override
  String get devicesInsecure => 'Chưa mã hóa';

  @override
  String get devicesKindPhone => 'Điện thoại';

  @override
  String get devicesKindDesktop => 'Ứng dụng máy tính';

  @override
  String get devicesKindBrowser => 'Trình duyệt';

  @override
  String get devicesKindOther => 'Thiết bị khác';

  @override
  String get devicesSignOut => 'Đăng xuất';

  @override
  String devicesSignOutTitle(String name) {
    return 'Cho “$name” đăng xuất?';
  }

  @override
  String get devicesSignOutBody =>
      'Nó sẽ phải đăng nhập lại mới kết nối được với host này.';

  @override
  String devicesSignedOut(String name) {
    return '“$name” đã đăng xuất';
  }

  @override
  String devicesSignOutUnconfirmed(String name) {
    return 'Không xác nhận được “$name” đã đăng xuất hoàn toàn; một số phiên đăng nhập có thể đã bị thu hồi, anh xem lại sau nhé';
  }

  @override
  String get devicesSignOutNotFound =>
      'Không tìm thấy thiết bị này; có thể nó đã đăng xuất rồi';

  @override
  String get devicesSignOutInProgress =>
      'Đang đăng xuất; anh xem lại sau chút nhé';

  @override
  String get devicesSignOutUnsupported =>
      'Cách đăng nhập của thiết bị này không thể thu hồi từ xa';

  @override
  String get devicesSignOutFailed => 'Không đăng xuất được; anh thử lại nhé';

  @override
  String get dsImportTitle => 'Nhập cuộc trò chuyện từ DeepSeek';

  @override
  String dsImportHint(int max) {
    return 'Lịch sử trò chuyện trong DeepSeek sẽ được nhập vào workspace này, mỗi trò chuyện thành một phiên, tối đa $max đoạn mỗi lần.';
  }

  @override
  String get dsImportUnavailable =>
      'Host này không hỗ trợ nhập cuộc trò chuyện từ DeepSeek';

  @override
  String get dsImportFromAccount =>
      'Từ tài khoản DeepSeek đã đăng nhập trên host';

  @override
  String get dsImportFromAccountHint =>
      'Host sẽ nhờ DeepSeek đóng gói bản xuất, rồi tải về và nhập vào; có thể phải đợi vài phút';

  @override
  String get dsImportFromArchive => 'Chọn file ZIP đã xuất';

  @override
  String get dsImportFromArchiveHint =>
      'Là file lấy từ mục “Xuất tất cả cuộc trò chuyện” trong phần cài đặt của DeepSeek';

  @override
  String get dsImportStarting => 'Đang bắt đầu…';

  @override
  String get dsImportExporting => 'DeepSeek đang chuẩn bị xuất dữ liệu…';

  @override
  String dsImportDownloading(String received, String total) {
    return 'Đang tải bản xuất $received / $total MB';
  }

  @override
  String dsImportProgress(int done, int total) {
    return 'Đang nhập $done / $total';
  }

  @override
  String get dsImportKeepsWritten =>
      'Nếu anh hủy giữa chừng hoặc mất kết nối, các cuộc trò chuyện đã nhập vẫn được giữ lại';

  @override
  String dsImportDone(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count cuộc trò chuyện',
      one: '1 cuộc trò chuyện',
    );
    return 'Đã nhập $_temp0';
  }

  @override
  String dsImportSkipped(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count cuộc trò chuyện không nhập được',
      one: '1 cuộc trò chuyện không nhập được',
    );
    return '$_temp0';
  }

  @override
  String dsImportOmitted(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count cuộc trò chuyện nữa vượt giới hạn nên chưa được nhập',
      one: '1 cuộc trò chuyện nữa vượt giới hạn nên chưa được nhập',
    );
    return '$_temp0';
  }

  @override
  String get dsImportOpen => 'Mở đoạn đầu tiên';

  @override
  String get dsImportCancelled =>
      'Đã hủy; các cuộc trò chuyện đã nhập vẫn được giữ lại';

  @override
  String get dsImportInterrupted =>
      'Mất kết nối; các cuộc trò chuyện đã nhập vẫn được giữ lại, anh có thể nhập lại';

  @override
  String get dsImportFailed => 'Nhập thất bại; anh thử lại nhé';

  @override
  String get dsImportBusy =>
      'Trên host đã có một lần nhập khác đang chạy; anh thử lại sau nhé';

  @override
  String get dsImportSignedOut =>
      'Host chưa đăng nhập tài khoản DeepSeek, hoặc tài khoản này không có cuộc trò chuyện nào';

  @override
  String get dsImportExportTimeout =>
      'DeepSeek xuất dữ liệu quá lâu chưa xong; anh thử lại sau nhé';

  @override
  String get dsImportExportFailed =>
      'Không lấy được bản xuất từ DeepSeek; anh thử lại sau nhé';

  @override
  String get dsImportTooLarge =>
      'File quá lớn, vượt quá giới hạn host cho phép';

  @override
  String get dsImportNotExport =>
      'Đây không phải file ZIP xuất từ DeepSeek, hoặc file đã bị hỏng';

  @override
  String get dsImportEmpty => 'Bản xuất không có cuộc trò chuyện nào';

  @override
  String get dsImportNoWorkspace => 'Workspace này không còn tồn tại';

  @override
  String get dsImportPhaseExport => 'Xuất';

  @override
  String get dsImportPhaseDownload => 'Tải về';

  @override
  String get dsImportPhaseWrite => 'Ghi';

  @override
  String get dsImportWriting => 'Đang ghi các phiên';

  @override
  String get devicesSignOutShort => 'Đăng xuất';

  @override
  String get execHostTitle => 'Chạy trên';

  @override
  String get execHostLocal => 'Host này';

  @override
  String get execHostLocalHint =>
      'Lệnh và việc đọc ghi file đều diễn ra trên máy đang chạy DSH';

  @override
  String get execHostHint =>
      'Xác định lệnh và việc đọc ghi file của phiên này diễn ra trên máy nào. Host từ xa kết nối qua SSH: chọn host trước, rồi chọn thư mục.';

  @override
  String get execHostPickFolder => 'Chọn một thư mục';

  @override
  String get execHostFailed => 'Chưa đổi được; anh thử lại nhé';

  @override
  String get execHostListFailed => 'Không đọc được các thư mục trên host này';

  @override
  String get execHostNoFolders => 'Không có thư mục con ở đây';

  @override
  String get execHostTruncated => 'Thư mục quá nhiều; chỉ hiển thị một phần';

  @override
  String execHostRunHere(String folder) {
    return 'Chạy trong “$folder”';
  }

  @override
  String get execHostRunHereEmpty => 'Chạy tại đây';

  @override
  String get remotePairEntry => 'Ghép máy tính bằng cách quét mã';

  @override
  String get remotePairEntryHint =>
      'Quét mã QR trong plugin Remote trên máy tính. Không cần tài khoản Remote (đăng nhập DeepSeek trước).';

  @override
  String get remotePairAddComputer => 'Thêm máy tính bằng cách quét mã';

  @override
  String get remotePairTitle => 'Ghép máy tính';

  @override
  String get remotePairSubtitle =>
      'Không cần tài khoản Remote; mật khẩu và token DeepSeek của bạn không bao giờ bị gửi đi.';

  @override
  String get remotePairNeedsDeepSeek => 'Đăng nhập DeepSeek trước';

  @override
  String get remotePairNeedsDeepSeekBody =>
      'Đăng nhập DeepSeek trong DSH Go Enhanced trước.\n\nGhép nối chỉ gửi mã tài khoản để đánh dấu điện thoại này—không gửi mật khẩu, cookie hay token.';

  @override
  String get remotePairScanHint =>
      'Hướng camera vào mã QR ghép nối trong plugin Remote trên máy tính';

  @override
  String get remotePairPasteLink => 'Dán liên kết ghép';

  @override
  String get remotePairPasteEmpty =>
      'Không có liên kết ghép trong bảng nhớ tạm';

  @override
  String get remotePairScannerFailed =>
      'Trình quét mã QR không dùng được. Dán liên kết ghép để tiếp tục.';

  @override
  String get remotePairFromImage => 'Từ ảnh';

  @override
  String get remotePairImageNoCode => 'Không tìm thấy mã QR trong ảnh đó';

  @override
  String get remotePairCameraDenied =>
      'Chưa được cấp quyền camera. Bật trong cài đặt hệ thống, hoặc dùng “Từ ảnh” hay “Dán liên kết ghép”.';

  @override
  String get remotePairCameraFailed =>
      'Không mở được camera. Thử “Từ ảnh” hoặc “Dán liên kết ghép”.';

  @override
  String get remotePairSystemScan => 'Quét';

  @override
  String get remotePairSystemScanHint =>
      'Dùng trình quét của hệ thống; cũng chọn được ảnh chụp màn hình từ thư viện ảnh';

  @override
  String get remotePairReading => 'Đang đọc mã ghép…';

  @override
  String get remotePairConfirmTitle => 'Kết nối với máy tính này?';

  @override
  String get remotePairComputer => 'Máy tính';

  @override
  String get remotePairServer => 'Máy chủ';

  @override
  String get remotePairFingerprint => 'Dấu vân tay của máy tính';

  @override
  String get remotePairFingerprintHint =>
      'Kiểm tra khớp với dấu vân tay trong plugin Remote trên máy tính rồi tiếp tục.';

  @override
  String get remotePairConfirm => 'Đúng, ghép máy tính này';

  @override
  String get remotePairNotThis => 'Không phải, quét lại';

  @override
  String get remotePairClaiming => 'Đang lấy mã xác thực…';

  @override
  String get remotePairCodeTitle => 'Nhập mã 8 chữ số này trên máy tính';

  @override
  String remotePairCodeSemantics(String digits) {
    return 'Mã xác thực $digits';
  }

  @override
  String get remotePairCodeHint =>
      'Nhập mã vào plugin Remote trên máy tính rồi bấm “Xác nhận liên kết”. Điện thoại không cần làm gì thêm.';

  @override
  String get remotePairOneAttempt =>
      'Chỉ một lần: nhập sai là phiên ghép này vô hiệu, phải tạo mã QR mới trên máy tính.';

  @override
  String remotePairWaiting(String countdown) {
    return 'Đang chờ máy tính · còn $countdown';
  }

  @override
  String get remotePairApproved => 'Máy tính đã xác nhận. Đang hoàn tất…';

  @override
  String get remotePairCodeExpired =>
      'Mã đã hết hạn. Hãy hiển thị mã ghép mới trên máy tính.';

  @override
  String remotePairConnecting(String name) {
    return 'Đã ghép. Đang kết nối với $name…';
  }

  @override
  String get remotePairFailedTitle => 'Không thể ghép';

  @override
  String remotePairOtherServerBody(String server) {
    return 'Mã QR này từ $server, không phải máy chủ Remote hiện tại.\n\nChuyển sang và tiếp tục? Đăng nhập của cả hai vẫn được giữ.';
  }

  @override
  String get remotePairSwitchServer => 'Đổi máy chủ và tiếp tục';

  @override
  String get remotePairScanAgain => 'Quét lại';

  @override
  String get remotePairErrInvalidCode =>
      'Đó không phải mã ghép của DSH Go Enhanced';

  @override
  String get remotePairErrOtherServer => 'Mã này từ một máy chủ Remote khác';

  @override
  String get remotePairErrUnsupported =>
      'Máy chủ Remote này chưa hỗ trợ ghép bằng quét mã';

  @override
  String get remotePairErrExpired =>
      'Mã QR đã hết hạn hoặc đã dùng. Tạo mã mới trên máy tính.';

  @override
  String get remotePairErrCodeRejected =>
      'Nhập sai mã nên phiên ghép này vô hiệu. Tạo mã QR mới trên máy tính rồi quét lại.';

  @override
  String get remotePairErrCancelled => 'Đã hủy ghép';

  @override
  String get remotePairErrAccountConflict =>
      'Điện thoại này đang đăng nhập tài khoản Remote khác với máy tính.\n\nĐăng nhập hiện tại giữ nguyên. Muốn đổi thì đăng xuất Remote trước.';

  @override
  String get remotePairErrIdentity =>
      'Thiết bị không khớp—phiên ghép đã dừng. Tạo mã QR mới trên máy tính.';

  @override
  String get remotePairErrHostLimit =>
      'Tài khoản này đã đạt giới hạn số máy tính';

  @override
  String get remotePairErrNetwork =>
      'Không thể kết nối máy chủ Remote. Hãy kiểm tra mạng rồi thử lại.';

  @override
  String get remotePairErrFailed => 'Ghép chưa hoàn tất. Hãy quét lại.';

  @override
  String remotePairSwitchFailedTitle(String name) {
    return 'Đã ghép với $name';
  }

  @override
  String get remotePairSwitchFailedBody =>
      'Nhưng chưa chuyển sang được. Thử lại, hoặc chọn trong “Máy chủ Remote”.';

  @override
  String get remotePairDone => 'Xong';

  @override
  String get remotePairErrPinSave =>
      'Đã ghép, nhưng không lưu được dấu vân tay của máy tính. Tạo mã QR mới và quét lại.';

  @override
  String get stateWorkspaceFilesHint =>
      'Các tệp đã tải lên workspace hiện tại:';

  @override
  String get stateRemoteUploadNameInvalid =>
      'Máy chủ từ chối tên tệp. Hãy rút gọn hoặc bỏ ký tự đặc biệt rồi thử lại.';

  @override
  String get stateRemoteUploadWorkspaceUnavailable =>
      'Cuộc trò chuyện này không có thư mục làm việc có thể ghi';

  @override
  String get stateRemoteUploadWorkspaceChanged =>
      'Thư mục làm việc đã thay đổi. Hãy kiểm tra trước khi tải lên lại.';

  @override
  String get stateRemoteUploadLimit =>
      'Máy chủ từ chối lượt tải lên. Hãy kiểm tra kích thước tệp hoặc thử lại sau.';

  @override
  String get stateRemoteUploadUnsupported =>
      'Máy chủ này không hỗ trợ tải tệp lên. Hãy cập nhật plugin Remote của máy chủ và kết nối lại.';

  @override
  String get stateRemoteUploadTooLarge =>
      'Tệp vượt quá giới hạn kích thước của giao thức tải lên từ xa';

  @override
  String get remoteWebTitle => 'DSH Web';

  @override
  String get remoteWebOpening => 'Đang mở DSH Web…';

  @override
  String get remoteWebFailed => 'Không mở được DSH Web';

  @override
  String get remoteWebRefresh => 'Tải lại trang chủ';

  @override
  String get remoteWebBusy =>
      'Đang có quá nhiều người dùng cùng lúc. Thử lại sau nhé.';

  @override
  String get remoteWebPairingRequired =>
      'Ủy quyền kết nối đã hết hạn. Hãy kết nối lại hoặc ghép đôi lại Host.';

  @override
  String get remoteWebHostNotReady =>
      'Trang web của Host chưa sẵn sàng. Hãy khởi động DSH Web và cập nhật plugin Remote lên 0.6.6 hoặc mới hơn.';

  @override
  String get remoteWebReconnect =>
      'Đã mất kết nối. Hãy kết nối lại với Host trước khi mở lại.';

  @override
  String get remoteWebUnsafeUrl =>
      'Không thể xác minh địa chỉ web. Việc mở trang đã bị dừng. Hãy kiểm tra cấu hình của Host.';

  @override
  String get remoteWebExchangeRejected =>
      'Xác minh truy cập thất bại. Thử lại nhé.';

  @override
  String get remoteWebSessionExpired => 'Kết nối web đã hết hạn. Thử lại nhé.';

  @override
  String get remoteWebPlatformUnavailable =>
      'Nền tảng này chưa hỗ trợ cổng web này. Hãy dùng giao diện điều khiển từ xa trong ứng dụng.';

  @override
  String get remoteWebTryAgain =>
      'Tạm thời không mở được trang. Hãy kiểm tra kết nối tới Host rồi thử lại.';

  @override
  String get remoteWebUnavailable => 'Tạm thời không mở được. Thử lại sau nhé.';

  @override
  String get riskDontShowAgain => 'Không hiện lại';

  @override
  String get riskAskAi => 'Chưa chắc? Hỏi AI';

  @override
  String get riskConfirmAlwaysAction => 'Bỏ qua xác nhận';

  @override
  String get riskFullAccessAction => 'Bật Toàn quyền';

  @override
  String get riskAutoReviewAction => 'Bật Tự động xem xét';

  @override
  String get riskAllowForChatTitle =>
      'Cho phép mọi thứ trong cuộc trò chuyện này?';

  @override
  String get riskAllowForChatBody =>
      'Lệnh và thay đổi trong cuộc trò chuyện này sẽ chạy mà không hỏi lại. Có thể tắt bất cứ lúc nào ở phía trên ô nhắn tin.';

  @override
  String get riskAllowForChatAction => 'Cho phép tất cả';

  @override
  String get riskPetOverlayTitle => 'Hiện lên trên các ứng dụng khác?';

  @override
  String get riskPetOverlayBody =>
      'Cho DSH Go Enhanced quyền “Hiện trên ứng dụng khác” trong cài đặt hệ thống để thú cưng hiện được trên các ứng dụng khác.';

  @override
  String get riskPetOverlayAction => 'Mở Cài đặt';

  @override
  String get askAiTooltip => 'Hỏi AI';

  @override
  String get askAiHelpTitle => 'Trợ giúp';

  @override
  String get askAiHelpSubtitle => 'Hỏi AI về bất cứ thứ gì ở đây';

  @override
  String askAiAboutApp(String question) {
    return 'Về ứng dụng DSH Go: $question';
  }

  @override
  String askAiWithGuide(String question) {
    return 'Về ứng dụng DSH Go: $question\nHãy trả lời dựa trên hướng dẫn được đính kèm.';
  }

  @override
  String get askAiNoGuide =>
      'Máy chủ này không có hướng dẫn DSH Go nên câu trả lời có thể không chuẩn';

  @override
  String get askAiQuestionOverview =>
      'DSH Go làm được gì, và nên bắt đầu từ đâu?';

  @override
  String get askAiQuestionPhoneControl =>
      'Điều khiển điện thoại hoạt động thế nào và có rủi ro gì?';

  @override
  String get askAiQuestionPhoneAlways =>
      'Điều gì thay đổi khi bật “Luôn bỏ qua xác nhận” trong điều khiển điện thoại, và sao nó rủi ro hơn so với việc hỏi từng lần?';

  @override
  String get askAiQuestionAppRules =>
      'Danh sách ứng dụng trong điều khiển điện thoại dùng để làm gì, và rủi ro khi cho phép các ứng dụng ngân hàng, thanh toán là gì?';

  @override
  String get askAiQuestionFullAccess =>
      'Chuyện gì xảy ra khi bật Toàn quyền, và rủi ro là gì?';

  @override
  String get askAiQuestionPhoneFiles =>
      'Khi bật “Truy cập tệp điện thoại”, AI có thể đọc và sửa những tệp nào, và tắt tính năng này thế nào?';

  @override
  String get askAiQuestionAllowForChat =>
      '“Cho phép cho cuộc trò chuyện này” cho phép những gì, và tắt nó thế nào?';

  @override
  String get askAiQuestionPlugins =>
      'Plugin làm được gì, và cần lưu ý gì với plugin của bên thứ ba?';

  @override
  String get askAiQuestionRemote =>
      'Kết nối máy tính hoặc máy chủ của riêng tôi thế nào, và khác gì với chính điện thoại này?';

  @override
  String get phoneRuntimeUpgradeBase =>
      'Cập nhật đã tạm dừng: engine mới có thể không khớp với môi trường Linux của bạn. Mọi thứ đã cài vẫn nguyên vẹn.\n\nHãy sao lưu đầy đủ và liên hệ người bảo trì để di chuyển — đừng đặt lại hay gỡ ứng dụng.';

  @override
  String get phoneRuntimeUpgradeManifest =>
      'Không xác minh được manifest cập nhật runtime. Cập nhật đã dừng, môi trường vẫn nguyên vẹn. Kiểm tra APK và liên hệ người bảo trì — đừng đặt lại.';

  @override
  String get phoneRuntimeUpgradeInterrupted =>
      'Nâng cấp runtime bị ngắt giữa chừng; dữ liệu và tệp khôi phục vẫn an toàn. Thử cài lại — nếu vẫn lỗi, xuất chẩn đoán gửi người bảo trì, đừng đặt lại hay xóa thư mục khôi phục.';

  @override
  String get phoneRuntimeUpgradeSymlink =>
      'Cập nhật đã dừng vì một đường dẫn hệ thống dùng symlink tùy chỉnh. Môi trường vẫn nguyên vẹn — hãy sao lưu và liên hệ người bảo trì.';

  @override
  String get phoneRuntimeUpgradeRunning =>
      'Engine hoặc tiến trình còn sót vẫn đang dừng, nên cập nhật chưa bắt đầu. Dừng engine cục bộ, đợi dọn xong rồi thử lại — không cần đặt lại.';

  @override
  String get schemaDocumentationTitle => 'Mô tả trường';

  @override
  String get schemaDocumentationOverview => 'Tổng quan';

  @override
  String get schemaDocumentationEach => 'Từng mục';

  @override
  String schemaDocumentationPosition(int position) {
    return 'Mục $position';
  }

  @override
  String schemaDocumentationOption(int option) {
    return 'Tùy chọn $option';
  }

  @override
  String get searchApiKey => 'Khóa API';

  @override
  String get searchNeedsLocal => 'Có trên engine của điện thoại này';

  @override
  String get searchNeedsPhoneControl => 'Có sau khi bật điều khiển điện thoại';

  @override
  String get searchNeedsNativeUi => 'Có trong giao diện gốc';

  @override
  String get searchNeedsEngineField => 'Có khi máy chủ hỗ trợ';

  @override
  String get searchNeedsAnimations => 'Có khi bật hiệu ứng động';

  @override
  String get searchNeedsWorkshop => 'Bản dựng này không kèm Workshop';

  @override
  String get searchNeedsChat => 'Có khi đang mở một cuộc trò chuyện';

  @override
  String get searchKwTheme =>
      'giao diện,ngoại quan,màu sắc,màu,điểm nhấn,biểu tượng,icon,appearance,colors,colours,accent,icons';

  @override
  String get searchKwPets =>
      'thú cưng,pet,pets,bạn đồng hành,companion,cá voi,whale,lớp phủ,overlay';

  @override
  String get searchKwPerformance =>
      'pin,mượt,độ mượt,giật,lag,tốc độ,battery,smooth,performance,lite,full,speed';

  @override
  String get searchKwVoice =>
      'nhận diện giọng nói,speech recognition,đọc chính tả,dictation,microphone,mic,giọng nói,voice,đọc to,read aloud,gọi thoại,voice call,call,TTS,speech';

  @override
  String get searchKwVoiceReading =>
      'đọc to,read aloud,giọng đọc,reading voice,TTS,giọng nói,voice,Stella,Tide,speech';

  @override
  String get searchKwNotifications =>
      'thông báo,alerts,push,banner,âm thanh,sound';

  @override
  String get searchKwReplyPrefs =>
      'về tôi,about me,phong cách,style,giọng điệu,tone,hướng dẫn,instructions,AGENTS.md';

  @override
  String get searchKwSharedLinks =>
      'liên kết,links,chia sẻ,share,shared,liên kết công khai,public link';

  @override
  String get searchKwPhone =>
      'trợ năng,accessibility,tự động hóa,automation,chạm,tap,điều khiển điện thoại,control phone';

  @override
  String get searchKwAppRules =>
      'ứng dụng,apps,danh sách chặn,blocklist,danh sách cho phép,allowlist,từ chối,deny,danh sách ứng dụng,app list';

  @override
  String get searchKwDnd => 'dnd,shizuku,sui,root,adb,nền,background';

  @override
  String get searchKwEngine =>
      'engine,runtime,khởi động,start,dừng,stop,khởi động lại,restart,DSH';

  @override
  String get searchKwBackground =>
      'giữ chạy,keep alive,hoạt động nền,background activity,tối ưu pin,battery optimization,tự khởi động,autostart,bị kill,killed';

  @override
  String get searchKwSystemAccess =>
      'quyền,permissions,cấp quyền,grant,lớp phủ,overlay,hiện trên ứng dụng khác,display over other apps,trợ năng,accessibility,cửa sổ bật lên trong nền,background pop-ups,microphone,quyền truy cập tệp,file access,quyền thông báo,notification permission,cài đặt bị hạn chế,restricted settings';

  @override
  String get searchKwDiagnostics =>
      'nhật ký,logs,xử lý sự cố,troubleshoot,báo cáo,report,bug,lỗi,errors';

  @override
  String get searchKwModels =>
      'nhà cung cấp mô hình,model providers,providers,provider,đổi mô hình,switch model,OpenRouter,ChatGPT,Claude';

  @override
  String get searchKwEngineParams =>
      'cài đặt engine,engine settings,nâng cao,advanced,tham số,parameters,subagent,lệnh,commands';

  @override
  String get searchKwSubagent =>
      'cài đặt subagent,subagent settings,độ sâu,depth,số luồng đồng thời,concurrency,công việc con,subtasks';

  @override
  String get searchKwAgentLoop =>
      'vòng lặp,loop,song song,parallel,gọi công cụ,tool calls';

  @override
  String get searchKwShell =>
      'lệnh,commands,timeout,kết quả,output,terminal,shell,bash';

  @override
  String get searchKwWebSearch =>
      'tìm kiếm,search,internet,duyệt web,browse,khóa API,api key';

  @override
  String get searchKwGeneral => 'chung,general,cài đặt web,web settings';

  @override
  String get searchKwPluginInventory =>
      'danh sách,inventory,plugin đã cài,installed plugins,bundles';

  @override
  String get searchKwPlugins =>
      'tiện ích mở rộng,extensions,chợ,market,cài đặt,install,marketplace';

  @override
  String get searchKwAllFeatures =>
      'tính năng,features,danh mục,catalog,mọi thứ,everything';

  @override
  String get searchKwAccount =>
      'tài khoản,account,số dư,balance,nạp tiền,top up,đăng nhập,sign in,đăng xuất,sign out,khóa API,api key,sử dụng,usage,DeepSeek';

  @override
  String get searchKwRemote =>
      'từ xa,remote,ssh,máy tính,computer,máy chủ,server,DSH Remote,kết nối,connect';

  @override
  String get searchKwPermission =>
      'quyền,permissions,phê duyệt,approval,không hỏi,don\'t ask,chỉ đọc,read only,full access,tự chạy lệnh,auto-run commands';

  @override
  String get searchKwAgentPresets =>
      'cài đặt sẵn,presets,chế độ,mode,chế độ agent,agent mode';

  @override
  String get searchKwUiMode =>
      'native,web,chế độ web,web mode,giao diện,interface';

  @override
  String get searchKwLanguage =>
      'tiếng Trung,chinese,tiếng Anh,english,ngôn ngữ,locale';

  @override
  String get searchKwAutoCommands =>
      'không hỏi,don\'t ask,tự phê duyệt,auto approve,full access,không xác nhận,no confirmation';

  @override
  String get searchKwPhoneFiles =>
      'bộ nhớ,storage,tệp,files,tải xuống,downloads,ảnh,photos';

  @override
  String get searchKwVisualReplies =>
      'biểu đồ,charts,thẻ,cards,trực quan,visual,tùy chọn,options';

  @override
  String get searchKwTextSize =>
      'phông chữ,font,cỡ chữ,font size,kích thước chữ,text size,chữ lớn hơn,larger text';

  @override
  String get searchKwTableTint =>
      'bảng,table,sắc,tint,tiêu đề,header,dòng xen kẽ,stripe,dòng,row,nền,background';

  @override
  String get searchKwFoldTurns => 'thu gọn,collapse,gấp,fold,các bước,steps';

  @override
  String get searchKwWebPhoneLayout =>
      'bố cục điện thoại web,web phone layout,bố cục,layout';

  @override
  String get searchKwShareConfig =>
      'chia sẻ,share,xuất,export,mã chia sẻ,share code,cấu hình,config';

  @override
  String get searchKwOpenWeb => 'web,trình duyệt,browser,giao diện web,web ui';

  @override
  String get searchKwSafeMode =>
      'chế độ an toàn,safe mode,thoát chế độ an toàn,leave safe mode,xử lý sự cố,troubleshoot';

  @override
  String get searchKwVersion =>
      'phiên bản,version,giới thiệu,about,bản dựng,build';

  @override
  String get searchKwUpdate =>
      'cập nhật,update,nâng cấp,upgrade,phiên bản mới,new version';

  @override
  String get searchKwUpdateAuto => 'tự cập nhật,auto update,cập nhật,updates';

  @override
  String get searchKwHelp =>
      'trợ giúp,help,hướng dẫn,guide,hỏi AI,ask ai,cách làm,how to';

  @override
  String get searchKwCommunity =>
      'nhóm,group,diễn đàn,forum,phản hồi,feedback,nhóm trò chuyện,chat group';

  @override
  String get searchKwStar => 'github,star';

  @override
  String get searchKwLicenses => 'giấy phép,license,mã nguồn mở,open source';

  @override
  String get searchKwDarkMode =>
      'tối,dark,sáng,light,chế độ tối,dark mode,đêm,night,giao diện,theme,hệ thống,system,ngoại quan,appearance';

  @override
  String get searchKwAccent =>
      'màu,color,colour,điểm nhấn,accent,bảng màu,palette,hình nền,wallpaper';

  @override
  String get searchKwTileStyle => 'kiểu biểu tượng,icon style,ô,tiles';

  @override
  String get searchKwHideSignIn =>
      'ẩn đăng nhập,hide sign in,lời nhắc đăng nhập,login prompt,sign in prompt,tài khoản,account';

  @override
  String get searchKwAppIcon =>
      'biểu tượng launcher,launcher icon,biểu tượng,icon';

  @override
  String get searchKwPetSize => 'kích thước thú cưng,pet size';

  @override
  String get searchKwPetQuiet => 'yên tĩnh,quiet,thú cưng yên tĩnh,pet quiet';

  @override
  String get searchKwPetOutside =>
      'lớp phủ,overlay,thú cưng nổi,floating pet,bên ngoài ứng dụng,outside app';

  @override
  String get searchKwPetDisplayWhen =>
      'hiển thị thú cưng,pet display,khi nào hiện,when to show';

  @override
  String get searchKwPetOverlayShows =>
      'bạn đồng hành nổi,floating companion,bạn trong phòng,room companion,thú cưng pixel,pixel pet,live2d';

  @override
  String get searchKwPetOverlayFraming =>
      'khung hình,framing,toàn thân,full body,nửa thân,half body';

  @override
  String get searchKwWorkshop =>
      'workshop,tải thú cưng,download pets,tải bạn đồng hành,download companions,chia sẻ thú cưng,share pets,gửi,submit';

  @override
  String get searchKwBlur => 'mờ,blur,kính,glass,kính mờ,frosted';

  @override
  String get searchKwAnimations =>
      'hoạt ảnh,animation,chuyển động,motion,giảm chuyển động,reduce motion';

  @override
  String get searchKwFluidMotion =>
      'mượt,fluid,lò xo,spring,nảy,bounce,phát sáng,glow,mượt mà,smooth';

  @override
  String get searchKwTextAnimation =>
      'hiệu ứng gõ,typing animation,chữ cái,letters,ô trò chuyện,chat box,composer';

  @override
  String get searchKwTextAnimationOptions =>
      'tốc độ gõ,typing speed,trượt chữ,letter slide,hiệu ứng xóa,delete effect,chuyển động con trỏ,cursor motion';

  @override
  String get searchKwMotionDetails =>
      'chi tiết chuyển động,mờ dần,mờ cạnh,ánh sáng lướt,xáo trộn chữ,thanh công cụ,motion details,progressive blur,shimmer,scramble,toolbar';

  @override
  String get searchKwNotifyEnabled =>
      'bật thông báo,notifications on,tắt thông báo,turn off notifications';

  @override
  String get searchKwNotifyDone => 'trả lời xong,reply done,hoàn tất,finished';

  @override
  String get searchKwNotifyFailed =>
      'lỗi,error,thất bại,failed,đã dừng,stopped';

  @override
  String get searchKwNotifyApproval =>
      'phê duyệt,approval,đang chờ bạn,waiting for you';

  @override
  String get searchKwNotifyQuestion => 'câu hỏi,question,hỏi bạn,asks you';

  @override
  String get searchKwNotifyLive =>
      'đảo động,dynamic island,live update,live activity,chip thanh trạng thái,status bar chip,now bar,cảnh báo trực tiếp,live alerts,tiến trình màn hình khóa,lock screen progress';

  @override
  String get searchKwNotifySystem =>
      'âm thanh,sound,banner,màn hình khóa,lock screen,hệ thống,system';

  @override
  String get searchKwPhoneConfirm =>
      'không hỏi,don\'t ask,xác nhận,confirm,luôn hỏi,always ask,không xác nhận,no confirmation';

  @override
  String get searchKwPhoneAutoCollapse =>
      'thanh nổi,floating bar,thu gọn,collapse,bong bóng,bubble';

  @override
  String get searchKwPhoneEdgeGlow =>
      'viền sáng,edge glow,phát sáng,glow,ánh sáng,light,hiệu ứng,effect,đường viền,border';

  @override
  String get searchKwPhoneSystemIsland =>
      'đảo,island,đảo động,dynamic island,live updates,thanh nổi,floating bar,viên nang,capsule';

  @override
  String get searchKwPhoneReturn => 'quay lại,return,trở về,come back';

  @override
  String get searchKwPhoneBackgroundGuide =>
      'xác nhận nền,background confirmation,quay lại,return';

  @override
  String get searchKwAutoStart => 'tự khởi động,auto start,khởi chạy,launch';

  @override
  String get searchKwAutoSafe =>
      'chế độ an toàn,safe mode,chế độ an toàn tự động,automatic safe mode';

  @override
  String get searchKwEngineReset =>
      'đặt lại,reset,xóa sạch,wipe,khôi phục,restore';

  @override
  String get searchKwEngineUninstall =>
      'gỡ cài đặt,uninstall,xóa,remove,giải phóng dung lượng,free space';

  @override
  String get searchKwEngineImport =>
      'nhập,import,di chuyển,migrate,hợp nhất,merge,dsh go';

  @override
  String get searchKwWorkspaceRecovery =>
      'workspace,chỉ mục,index,khôi phục,recovery,cứu vãn,rescue,trò chuyện bị mất,missing chats,trò chuyện không mở được,chats won\'t open';

  @override
  String get searchKwWorkspaceShare =>
      'chia sẻ thư mục làm việc,chia sẻ workspace,workspace sharing,saf,DocumentsProvider,thư mục,folder,mt manager,truy cập ngoài,external access';

  @override
  String get searchKwRootMaintenance =>
      'bảo trì rootfs,rootfs maintenance,chế độ bảo trì,maintenance mode,sửa chữa,repair,khởi động bị khoá,lock startup,saf';

  @override
  String get searchKwOpenDocumentsUi =>
      'mở bằng trình quản lý tệp,open in file manager,tài liệu,documents,saf,mtp,usb';

  @override
  String get searchKwAddProvider =>
      'thêm mô hình,add model,nhà cung cấp mới,new provider,mô hình tùy chỉnh,custom model,base url';

  @override
  String get searchKwSubagentDepth => 'độ sâu,depth,cấp độ,levels';

  @override
  String get searchKwParallelCalls =>
      'song song,parallel,gọi đồng thời,concurrent calls';

  @override
  String get searchKwCommandTimeout => 'timeout,giới hạn thời gian,time limit';

  @override
  String get searchKwWebSearchKey =>
      'khóa tìm kiếm,search key,khóa tìm kiếm web,web search key';

  @override
  String get searchKwChatLogUpload =>
      'quyền riêng tư,privacy,nhật ký,logs,tải nhật ký,upload logs,telemetry';

  @override
  String get searchKwAddSshHost =>
      'ssh,thêm máy chủ,add host,kết nối máy tính,connect computer';

  @override
  String get searchKwRemoteAutoConnect =>
      'tự kết nối,auto connect,khi khởi chạy,on launch';

  @override
  String get searchKwPermissionCurrent =>
      'cho phép cho cuộc trò chuyện này,allow for this chat,cuộc trò chuyện này,this chat';

  @override
  String get searchKwPermissionDefault =>
      'quyền mặc định,default permission,chỉ đọc,read only,workspace,full access,tự chạy lệnh,auto-run commands,không hỏi,don\'t ask';

  @override
  String get searchSettingsHint => 'Tìm kiếm cài đặt';

  @override
  String get searchSuggestDark => 'Chế độ tối';

  @override
  String get searchSuggestBackground => 'Chạy nền';

  @override
  String get searchSuggestPermission => 'Quyền';

  @override
  String get searchSuggestTextSize => 'Cỡ chữ';

  @override
  String get searchCommon => 'Phổ biến';

  @override
  String get searchRecent => 'Gần đây';

  @override
  String get searchFeatures => 'Tính năng';

  @override
  String get searchNoResults => 'Không có cài đặt phù hợp';

  @override
  String searchAskAi(String query) {
    return 'Hỏi AI: “$query”';
  }

  @override
  String get searchKwPersonalization =>
      'cá nhân hóa,personalization,tùy chọn,preferences,phong cách,style';

  @override
  String get searchKwInterface =>
      'native,web,chế độ web,web mode,ứng dụng web,web app,chung,general';

  @override
  String get searchKwPrivacy =>
      'quyền riêng tư,privacy,dữ liệu,data,nhật ký,logs,chia sẻ,sharing,thống kê,statistics';

  @override
  String get searchKwAbout =>
      'giới thiệu,about,phiên bản,version,cập nhật,update,giấy phép,licenses';

  @override
  String get searchKwPhoneConfirmEntry =>
      'xác nhận,confirmation,điều khiển điện thoại,phone control,không hỏi,don\'t ask';

  @override
  String get searchKwWebCodingView =>
      'chế độ code,coding view,chế độ làm việc,work view,web';

  @override
  String get searchKwWebCollapse =>
      'các bước làm việc,work steps,thu gọn,collapse,web';

  @override
  String get searchKwWebBusySend =>
      'gửi,send,hàng đợi,queue,khi AI đang làm,while AI works';

  @override
  String get searchKwPluginsMarket =>
      'chợ plugin,plugin market,cài đặt plugin,install plugins,marketplace';

  @override
  String get searchKwUsageStats =>
      'thống kê,statistics,stats,dữ liệu sử dụng,usage data,analytics,telemetry,ẩn danh,anonymous,quyền riêng tư,privacy,dữ liệu,data';

  @override
  String get searchKwQuickPanel =>
      'vuốt,swipe,vuốt sang trái,left swipe,phím tắt,shortcuts,cử chỉ,gesture,bảng điều khiển nhanh,quick panel,truy cập nhanh,quick access';

  @override
  String get searchNeedsSlimShown => 'Đã thu gọn ở chế độ đơn giản';

  @override
  String get searchKwSlimMode =>
      'đơn giản,gọn gàng,ẩn,thu gọn,quá nhiều tính năng,cồng kềnh,companion,phòng,tavern,pet,đảo cá voi,cộng đồng,diễn đàn';

  @override
  String get selfUpdateTransport => 'Cách cài đặt';

  @override
  String get selfUpdateSystem => 'Cài đặt bình thường (mặc định)';

  @override
  String get selfUpdateShizuku => 'Shizuku';

  @override
  String get selfUpdateAdb => 'ADB cục bộ';

  @override
  String get selfUpdateSecurityNote =>
      'Mọi cách cài đều theo chữ ký APK và quy tắc bảo mật hệ thống; bước quét vẫn có thể chạy. Không hỗ trợ root, và cách thất bại sẽ không tự đổi.';

  @override
  String get selfUpdateNativeConfirm =>
      'Chỉ cài bản cập nhật đã xác minh cho chính ứng dụng này, và vẫn cần hệ thống xác nhận. Cấp quyền Shizuku không phải là đồng ý cài đặt, và Điều khiển điện thoại có thể để tắt.';

  @override
  String get selfUpdateAuthorize => 'Yêu cầu Shizuku cấp quyền để cập nhật';

  @override
  String get selfUpdateRefresh => 'Làm mới trạng thái cách cài đặt';

  @override
  String selfUpdateShizukuStatus(String status) {
    return 'Shizuku: $status';
  }

  @override
  String get selfUpdateReady => 'Đã được cấp quyền';

  @override
  String get selfUpdatePermissionRequired =>
      'Hãy cài đặt, khởi động và cấp quyền cho Shizuku trước';

  @override
  String get selfUpdateUnsupportedIdentity =>
      'Chỉ hỗ trợ shell UID 2000; không hỗ trợ root hay danh tính khác';

  @override
  String get selfUpdateAdbHint =>
      'Dùng cặp gỡ lỗi không dây của chính điện thoại này, chỉ kết nối khi nhấn Cài đặt — không cần bật Điều khiển điện thoại hay AI Shell. Mã ghép đôi và cổng không được lưu hay ghi log.';

  @override
  String get selfUpdatePairing => 'Mở hướng dẫn ghép đôi Android Shell';

  @override
  String get selfUpdateAdbPaired => 'ADB cục bộ đã ghép đôi';

  @override
  String get selfUpdateAdbNotPaired => 'ADB cục bộ chưa ghép đôi';

  @override
  String get selfUpdatePendingTitle => 'Đang xác minh kết quả cài đặt';

  @override
  String get selfUpdatePendingMessage =>
      'Có thể hệ thống vẫn đang cài (không tự thử lại hay đổi cách). Xem thông báo của hệ thống rồi đọc lại trạng thái đã cài.';

  @override
  String get selfUpdateUnknownTitle => 'Không rõ kết quả cài đặt';

  @override
  String get selfUpdateUnknownMessage =>
      'Hết giờ hay mất kết nối không có nghĩa là cài thất bại (không tự thử lại hay đổi cách). Đọc trạng thái cài thực tế trước đã.';

  @override
  String get selfUpdateReadResult => 'Đọc trạng thái cài đặt thực tế';

  @override
  String get selfUpdateVerifiedTitle => 'Đã xác minh phiên bản đã cài đặt';

  @override
  String selfUpdateVerifiedVersion(String version, int code) {
    return 'Đã xác minh: $version (build $code).';
  }

  @override
  String get selfUpdateFailedTitle => 'Cài đặt chưa hoàn tất';

  @override
  String get selfUpdateFailedMessage =>
      'Cài đặt thất bại. Xem thông báo hệ thống và mã lỗi, rồi chọn cách cài để thử lại.';

  @override
  String selfUpdateErrorCode(String code) {
    return 'Mã lỗi: $code';
  }

  @override
  String get selfUpdateEndWaiting => 'Dừng chờ';

  @override
  String get selfUpdateEndWaitingNote =>
      'Chỉ kết thúc chờ khi hệ thống đã cài xong. Thao tác này xóa trạng thái chờ, không hủy cài đặt của hệ thống hay tự thử lại; cài lại vẫn cần xác nhận.';

  @override
  String get selfUpdateOtherInstallers => 'Các trình cài đặt khác đã cài sẵn';

  @override
  String get selfUpdateOtherInstallersHint =>
      'Các ứng dụng này có thể mở tệp APK đã xác thực trên điện thoại. Chạm vào một ứng dụng sẽ chuyển cùng gói cài đặt đó sang nó; quá trình cài đặt vẫn cần xác nhận riêng từ ứng dụng đó.';

  @override
  String get backupRecordFailed =>
      'Máy không lưu được bản ghi khôi phục. Ghi lại ID trò chuyện ở trên và kiểm tra máy chủ đích, đừng import lại.';

  @override
  String get backupSearchKeywords =>
      'sao lưu,khôi phục,di chuyển,sao chép trò chuyện,đồng bộ,backup,restore,sync';

  @override
  String get backupTitle => 'Sao lưu cuộc trò chuyện';

  @override
  String get backupHint =>
      'Lưu trò chuyện vào máy này và khôi phục vào workspace của bất kỳ máy chủ nào. Khôi phục sẽ tạo trò chuyện mới, không kèm tệp đính kèm, mã nguồn hay liên kết giữa các trò chuyện.';

  @override
  String get backupCancelled =>
      'Đã hủy. Bản sao lưu đã lưu trước đó vẫn dùng được.';

  @override
  String get backupUnknown =>
      'Chưa rõ kết quả khôi phục (không tự thử lại). Kết nối lại máy chủ đích để kiểm tra, hoặc xem trực tiếp bên đó.';

  @override
  String backupFailed(String code) {
    return 'Thất bại ($code). Kiểm tra kết nối hoặc dung lượng rồi thử lại.';
  }

  @override
  String backupSaved(int count) {
    return 'Đã lưu $count bản sao lưu.';
  }

  @override
  String backupSavedCloseFailed(int count) {
    return 'Đã lưu $count bản sao lưu. Phiên xuất từ máy chủ nguồn chưa đóng gọn, sẽ tự giải phóng khi mất kết nối hoặc để không hoạt động.';
  }

  @override
  String backupRestoreConfirm(String title, String workspace) {
    return 'Khôi phục “$title” vào “$workspace”? Sẽ tạo trò chuyện mới, không ghi đè lịch sử có sẵn.';
  }

  @override
  String backupRestored(String id) {
    return 'Đã khôi phục. Cuộc trò chuyện mới: $id';
  }

  @override
  String backupRestoredDetached(String id) {
    return 'Đã khôi phục nhưng chưa gắn vào workspace (ID: $id). Tìm nó trên máy chủ đích, đừng import lại.';
  }

  @override
  String get backupOriginalDevice =>
      'Kết nối lại bằng danh tính thiết bị Remote ban đầu để kiểm tra kết quả.';

  @override
  String get backupStorageFailed =>
      'Không đọc được bản sao lưu. Kiểm tra dung lượng ứng dụng và khóa hệ thống; bản sao lưu hiện có vẫn nguyên.';

  @override
  String get backupConnectHost =>
      'Kết nối một máy chủ Remote đã ghép đôi để sao lưu hoặc khôi phục.';

  @override
  String get backupNoWorkspace =>
      'Đang tải workspace của máy chủ... Nếu chưa có thì tạo một cái trên máy chủ trước.';

  @override
  String get backupWorkspace => 'Toàn bộ workspace';

  @override
  String get backupToPhone => 'Sao lưu vào điện thoại';

  @override
  String get backupExportUnsupported =>
      'Máy chủ này chưa hỗ trợ xuất. Hãy cập nhật plugin Remote của nó.';

  @override
  String get backupImportUnsupported =>
      'Máy chủ này chưa hỗ trợ khôi phục. Hãy cập nhật plugin Remote của nó.';

  @override
  String get backupPending => 'Các lần khôi phục cần kiểm tra';

  @override
  String get backupCheck => 'Kiểm tra';

  @override
  String get backupAcknowledge => 'Đã kiểm tra trên đích đến';

  @override
  String get backupAcknowledgeConfirm =>
      'Bạn đã kiểm tra bên đích rồi? Xóa bản ghi này sẽ cho import tay lại, có thể tạo trò chuyện trùng.';

  @override
  String get backupOnPhone => 'Bản sao lưu trên điện thoại này';

  @override
  String get backupEmpty =>
      'Chưa có bản sao lưu nào. Chúng chỉ nằm trên điện thoại này, gỡ ứng dụng là mất.';

  @override
  String get backupRestore => 'Khôi phục vào workspace hiện tại';

  @override
  String get backupDeleteConfirm =>
      'Xóa bản sao lưu trên máy này và bản ghi khôi phục của nó? Trò chuyện trên máy chủ vẫn an toàn.';

  @override
  String get shellDeletePermanently => 'Xóa vĩnh viễn';

  @override
  String get shellDeleteNoUndo => 'Không thể hoàn tác; đây không phải lưu trữ';

  @override
  String get shellDeleteChecking =>
      'Đang kiểm tra xem máy chủ này có hỗ trợ xóa vĩnh viễn không…';

  @override
  String get shellDeleteUnsupported =>
      'Máy chủ này không hỗ trợ xóa vĩnh viễn. Dùng Lưu trữ thay thế.';

  @override
  String get shellDeleteUnavailable =>
      'Xóa vĩnh viễn hiện không dùng được. Kết nối lại hoặc cập nhật máy chủ (không có gì được lưu trữ thay thế).';

  @override
  String shellDeleteChatConfirmation(String title) {
    return 'Xóa vĩnh viễn “$title”?';
  }

  @override
  String shellDeleteChatsConfirmation(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Xóa vĩnh viễn $count cuộc trò chuyện?',
      one: 'Xóa vĩnh viễn 1 cuộc trò chuyện?',
    );
    return '$_temp0';
  }

  @override
  String get shellDeleteWarning =>
      'Xóa vĩnh viễn các cuộc trò chuyện đã chọn cùng trò chuyện của subagent trong đó. Không thể hoàn tác.\n\nThư mục làm việc, tệp, bản fork, tệp đính kèm dùng chung và liên kết chia sẻ đám mây vẫn còn nguyên (liên kết chia sẻ đám mây phải xóa riêng). Trò chuyện đang chạy hoặc có tác vụ đã lên lịch sẽ bị bỏ qua.';

  @override
  String get shellDeleteOwnerChanged =>
      'Máy chủ hoặc kết nối đã thay đổi. Hủy và bắt đầu lại việc xóa.';

  @override
  String get shellDeletingChats => 'Đang xóa các cuộc trò chuyện…';

  @override
  String shellChatsDeleted(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Đã xóa vĩnh viễn $count cuộc trò chuyện',
      one: 'Đã xóa vĩnh viễn 1 cuộc trò chuyện',
    );
    return '$_temp0';
  }

  @override
  String shellDeletePartial(int deleted, int failed) {
    String _temp0 = intl.Intl.pluralLogic(
      deleted,
      locale: localeName,
      other: 'Đã xóa $deleted cuộc trò chuyện',
      one: 'Đã xóa 1 cuộc trò chuyện',
    );
    String _temp1 = intl.Intl.pluralLogic(
      failed,
      locale: localeName,
      other: '$failed thất bại',
      one: '1 thất bại',
    );
    return '$_temp0; $_temp1';
  }

  @override
  String get shellDeleteRunning =>
      'Dừng công việc đang chạy trước (cả tác vụ đang hoạt động lẫn đã lên lịch).';

  @override
  String get shellDeleteRelated =>
      'Máy chủ đã chặn: cuộc trò chuyện này vẫn còn tác vụ đã lên lịch.';

  @override
  String get shellDeleteWriterHeld =>
      'Một tiến trình khác đang dùng cuộc trò chuyện này. Đóng nó ở đó rồi thử lại.';

  @override
  String get shellDeleteNotFound =>
      'Cuộc trò chuyện này không còn trên máy chủ. Làm mới danh sách.';

  @override
  String get shellDeleteConnectionLost =>
      'Mất kết nối — chưa xác nhận được đã xóa hay chưa. Làm mới danh sách trò chuyện trước.';

  @override
  String get shellDeleteArchivePending =>
      'Thao tác lưu trữ đang chờ. Hoàn tất hoặc hoàn tác trước khi xóa.';

  @override
  String get shellDeleteInventoryChanged =>
      'Danh sách trò chuyện đã thay đổi. Làm mới và chọn lại.';

  @override
  String get shellDeleteProtocolError =>
      'Chưa xác nhận được đã xóa hay chưa. Làm mới danh sách trò chuyện để kiểm tra.';

  @override
  String get shellDeleteNotAttempted =>
      'Chưa xóa gì. Kiểm tra danh sách trò chuyện rồi thử lại.';

  @override
  String get shellDeleteFailed =>
      'Máy chủ không xác nhận được việc xóa. Làm mới trước khi thử lại.';

  @override
  String get setupAppearanceTitle => 'Chọn giao diện';

  @override
  String get setupAppearanceMessage =>
      'Bạn có thể đổi bất cứ lúc nào trong Cài đặt';

  @override
  String get setupLightMode => 'Chế độ gọn nhẹ';

  @override
  String get setupCapsulePreparing => 'Đang chuẩn bị runtime';

  @override
  String setupCapsuleProgress(int percent) {
    return 'Runtime $percent%';
  }

  @override
  String setupCapsuleProgressSemantics(int percent) {
    return 'Đang chuẩn bị runtime, hoàn thành $percent%';
  }

  @override
  String get setupCapsuleReady => 'Runtime sẵn sàng';

  @override
  String get setupCapsuleFailed => 'Cài đặt thất bại';

  @override
  String get setupWaitingBody => 'Sẽ tự tiếp tục khi sẵn sàng';

  @override
  String get setupNotifyWhenDone => 'Sẽ có thông báo cho bạn khi xong';

  @override
  String get setupAwaitSignIn =>
      'Màn hình đăng nhập DeepSeek sẽ mở khi sẵn sàng';

  @override
  String get shellApiKeyPrefixWarning =>
      'Khóa DeepSeek thường bắt đầu bằng sk-. Kiểm tra xem đã sao chép đúng chưa.';

  @override
  String get shellApiKeyIncompleteWarning =>
      'Khóa này có vẻ chưa đầy đủ. Kiểm tra xem đã sao chép hết chưa.';

  @override
  String get shellBrowserUrlCopied =>
      'Không mở được trình duyệt. Đã sao chép URL.';

  @override
  String get shellSaveTryAgain => 'Không lưu được. Thử lại nhé.';

  @override
  String get shellApiKeyUpdated => 'Đã cập nhật khóa API';

  @override
  String get shellReplaceApiKey => 'Thay thế khóa API';

  @override
  String get shellEnterApiKey => 'Nhập khóa API';

  @override
  String get shellApiKeyBilling =>
      'Do nền tảng DeepSeek tính phí dựa trên mức sử dụng';

  @override
  String get shellSaving => 'Đang lưu';

  @override
  String get shellSaveContinue => 'Lưu và tiếp tục';

  @override
  String get shellSetUpLater => 'Thiết lập sau';

  @override
  String get shellClearField => 'Xóa';

  @override
  String get shellShow => 'Hiện';

  @override
  String get shellApiKeyEncrypted => 'Được mã hóa trên điện thoại này';

  @override
  String get shellGetApiKey => 'Lấy khóa API';

  @override
  String get shellConnectDeepSeek => 'Kết nối DeepSeek';

  @override
  String get shellConnectDeepSeekMessage =>
      'Đăng nhập DeepSeek để bắt đầu. Không cần khóa API.';

  @override
  String get shellAccountSignInUnsupported =>
      'Engine này không hỗ trợ đăng nhập bằng tài khoản';

  @override
  String get shellSignInDeepSeek => 'Đăng nhập bằng DeepSeek';

  @override
  String get shellUseApiKey => 'Dùng khóa API';

  @override
  String get shellOtherProviders => 'Các provider khác';

  @override
  String shellOnboardingStep(int step, int steps) {
    return 'Bước $step trên $steps';
  }

  @override
  String get shellRuntimeUpdating => 'Đang cập nhật runtime';

  @override
  String get shellRuntimePreparing => 'Đang chuẩn bị runtime';

  @override
  String get shellRuntimeReady => 'Sẵn sàng';

  @override
  String get shellRuntimeIncomplete => 'Cài đặt chưa hoàn tất';

  @override
  String get shellRuntimeFilesKept =>
      'Trò chuyện và tệp của bạn vẫn được giữ lại';

  @override
  String get shellRuntimeFirstSetup =>
      'Lần thiết lập đầu tiên mất một hai phút';

  @override
  String get shellRuntimeContinuing => 'Sẽ tiếp tục ngay thôi';

  @override
  String get shellRuntimeRestoreFailed =>
      'Không khôi phục được nội dung đã lưu';

  @override
  String get shellRuntimeExtractFailed => 'Không giải nén được tệp';

  @override
  String get shellRuntimeUpgradeBlocked =>
      'Runtime mới không khớp với hệ Linux đang cài. Dựng lại sẽ thay hệ đó nhưng vẫn giữ trò chuyện, workspace, plugin, cài đặt và skill của anh.';

  @override
  String get shellRuntimeRebuild => 'Dựng lại và giữ dữ liệu';

  @override
  String get shellRuntimeRebuildTitle => 'Dựng lại runtime?';

  @override
  String get shellRuntimeRebuildBody =>
      'Thao tác này xoá hệ Linux đang cài rồi cài bản của build này.\n\nGiữ lại: trò chuyện, workspace, plugin, cài đặt, cài đặt giao diện và skill.\nMất: các gói hệ thống anh tự cài (apt, pip vào hệ thống).\n\nTệp của anh ở chỗ khác trong workspace vẫn nguyên.';

  @override
  String get shellInstallLogs => 'Nhật ký cài đặt';

  @override
  String get shellRuntimeLocalOnly => 'Mọi thứ đều chạy trên điện thoại này';

  @override
  String get shellRuntimeContinueWithoutKept => 'Tiếp tục không khôi phục';

  @override
  String get shellRuntimeAlmostDone => 'Gần xong rồi';

  @override
  String shellRuntimeSecondsRemaining(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Khoảng $count giây',
      one: 'Khoảng 1 giây',
    );
    return '$_temp0';
  }

  @override
  String shellRuntimeMinutesRemaining(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Khoảng $count phút',
      one: 'Khoảng 1 phút',
    );
    return '$_temp0';
  }

  @override
  String get shellEngineLogs => 'Nhật ký engine';

  @override
  String get shellWelcomeMessage => 'Agent DeepSeek,\nngay trong túi bạn';

  @override
  String get shellGetStarted => 'Bắt đầu';

  @override
  String get shellOfficialChannelsTitle => 'Chỉ tải về từ kênh chính thức';

  @override
  String get shellOfficialChannelsMessage =>
      'Gần đây xuất hiện các trang web giả mạo DSH Go và bộ cài bị sửa đổi, có nguy cơ chứa mã độc. Anh chỉ tải về qua kênh chính thức duy nhất ở dưới đây, tuyệt đối không lấy từ nguồn bên thứ ba.';

  @override
  String get shellOfficialDownloadSection => 'Kênh tải về chính thức duy nhất';

  @override
  String get shellOfficialGithubRepo => 'Kho GitHub';

  @override
  String get shellOfficialWebsite => 'Trang web chính thức';

  @override
  String shellOfficialAuthorSection(String author) {
    return 'Trang cá nhân của tác giả · $author';
  }

  @override
  String get shellOfficialChannelsContinue => 'Đã hiểu, tiếp tục';

  @override
  String get shellUsagePrivacyNotice => 'Thông báo sử dụng và quyền riêng tư';

  @override
  String get shellUsageTermsTitle => 'Giấy phép mã nguồn mở và cách sử dụng';

  @override
  String get shellUsageTermsBody =>
      'DSH Go là ứng dụng mã nguồn mở không chính thức, xây trên DeepSeek Harness (AGPL-3.0). Mô hình, máy chủ từ xa và plugin bạn dùng theo điều khoản riêng của chúng.';

  @override
  String get shellUsageDisclaimerTitle => 'Rủi ro và miễn trừ trách nhiệm';

  @override
  String get shellUsageDisclaimerBody =>
      'AI cũng có thể sai. Hãy kiểm tra các thao tác quan trọng trước khi chạy lệnh, sửa tệp hay điều khiển điện thoại, và chỉ cấp quyền cần thiết. Phần mềm được cung cấp nguyên trạng trong phạm vi luật cho phép, không giới hạn quyền hợp pháp của bạn.';

  @override
  String get shellUsagePrivacyTitle => 'Thông báo quyền riêng tư';

  @override
  String get shellUsagePrivacyBody =>
      'Engine chạy trên máy này không có nghĩa là mô hình chạy ngoại tuyến. Mô hình đám mây, máy chủ từ xa và plugin bên thứ ba có thể gửi dữ liệu tới các dịch vụ đó; bật những tính năng như đọc màn hình thì nội dung màn hình cũng có thể được gửi tới mô hình bạn dùng.';

  @override
  String get shellUsagePrivacyStats =>
      'Thống kê ẩn danh bật mặc định, không bao giờ gồm trò chuyện, tệp hay thông tin tài khoản. Tắt trong Cài đặt › Quyền riêng tư & Chia sẻ.';

  @override
  String get shellUsagePrivacyAndroid =>
      'Android vẫn báo hoạt động hằng ngày cơ bản dù đã tắt thống kê ẩn danh. Nhận dạng văn bản và ghép mã QR dùng Google ML Kit, SDK này có thể tự gửi số liệu riêng tới Google bất kể công tắc này.';

  @override
  String get shellSearchChats => 'Tìm kiếm trò chuyện';

  @override
  String get shellCollapseChatList => 'Thu gọn danh sách trò chuyện';

  @override
  String get shellExpandChatList => 'Mở rộng danh sách trò chuyện';

  @override
  String get shellChatList => 'Trò chuyện';

  @override
  String get shellChatDetails => 'Chi tiết trò chuyện';

  @override
  String get shellCollapseDetails => 'Thu gọn chi tiết';

  @override
  String get shellExpand => 'Mở rộng';

  @override
  String get shellUndo => 'Hoàn tác';

  @override
  String shellFolderDeleted(String name) {
    return 'Đã xóa “$name”';
  }

  @override
  String shellMovedToFolder(String name) {
    return 'Đã chuyển vào “$name”';
  }

  @override
  String get shellMovedOutOfFolder => 'Đã chuyển ra khỏi thư mục';

  @override
  String get shellUnpinFailed => 'Không bỏ ghim được. Thử lại sau nhé.';

  @override
  String get shellPinFailed => 'Không ghim được. Thử lại sau nhé.';

  @override
  String shellChatsUnpinned(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Đã bỏ ghim $count trò chuyện',
      one: 'Đã bỏ ghim 1 trò chuyện',
    );
    return '$_temp0';
  }

  @override
  String shellChatsPinned(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Đã ghim $count trò chuyện',
      one: 'Đã ghim 1 trò chuyện',
    );
    return '$_temp0';
  }

  @override
  String get shellArchiveFailed => 'Không lưu trữ được. Thử lại sau nhé.';

  @override
  String shellChatsStoppedArchived(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Đã dừng và lưu trữ $count trò chuyện',
      one: 'Đã dừng và lưu trữ 1 trò chuyện',
    );
    return '$_temp0';
  }

  @override
  String shellChatsArchived(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Đã lưu trữ $count trò chuyện',
      one: 'Đã lưu trữ 1 trò chuyện',
    );
    return '$_temp0';
  }

  @override
  String shellFilterLabel(String label) {
    return 'Lọc: $label';
  }

  @override
  String get shellFolders => 'Thư mục';

  @override
  String get shellNoRunningChats => 'Không có trò chuyện nào đang chạy';

  @override
  String get shellNoPendingChats => 'Không có trò chuyện nào cần duyệt';

  @override
  String get shellNoUnreadChats => 'Không có trò chuyện chưa đọc';

  @override
  String get shellNoChatsYet => 'Chưa có trò chuyện nào';

  @override
  String shellFolderLabel(String name) {
    return 'Thư mục “$name”';
  }

  @override
  String shellFolderChatCount(String name, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Thư mục “$name”, $count trò chuyện',
      one: 'Thư mục “$name”, 1 trò chuyện',
    );
    return '$_temp0';
  }

  @override
  String get shellSort => 'Sắp xếp';

  @override
  String get shellRecentActivity => 'Hoạt động gần đây';

  @override
  String get shellCreatedTime => 'Ngày tạo';

  @override
  String get shellNewFolder => 'Thư mục mới';

  @override
  String get shellManageFolders => 'Quản lý thư mục';

  @override
  String get shellMultiSelect => 'Chọn';

  @override
  String get shellFolderNameExists => 'Đã có thư mục với tên này rồi';

  @override
  String get shellEditFolder => 'Sửa thư mục';

  @override
  String get shellFolderMark => 'Đánh dấu';

  @override
  String shellFolderColor(int number) {
    return 'Màu $number';
  }

  @override
  String get shellMoveToFolder => 'Chuyển vào thư mục';

  @override
  String get shellMoveOutOfFolder => 'Chuyển ra khỏi thư mục';

  @override
  String get shellDeleteFolder => 'Xóa thư mục';

  @override
  String get shellDragToReorder => 'Kéo để sắp xếp lại';

  @override
  String get shellSelectChats => 'Chọn trò chuyện';

  @override
  String shellSelectedCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Đã chọn $count',
      one: 'Đã chọn 1',
    );
    return '$_temp0';
  }

  @override
  String get shellDeselectAll => 'Bỏ chọn tất cả';

  @override
  String get shellSelectAll => 'Chọn tất cả';

  @override
  String get shellUnpin => 'Bỏ ghim';

  @override
  String get shellArchive => 'Lưu trữ';

  @override
  String get shellCurrentlyRunning => 'Đang chạy';

  @override
  String get shellUnread => 'Chưa đọc';

  @override
  String get shellPinned => 'Đã ghim';

  @override
  String get shellEngineNotRunning => 'Engine chưa chạy';

  @override
  String shellHostNotConnected(String name) {
    return 'Chưa kết nối với “$name”';
  }

  @override
  String get shellSearchAfterConnecting => 'Kết nối để tìm kiếm';

  @override
  String get shellChatsLoadFailed => 'Không tải được trò chuyện';

  @override
  String shellSearchHostChats(String name) {
    return 'Tìm trò chuyện trên “$name”';
  }

  @override
  String get shellSearchTitlesHint =>
      'Tìm theo tiêu đề, gồm cả trò chuyện đã lưu trữ';

  @override
  String get shellSearchContentHint =>
      'Tìm theo tiêu đề và nội dung, gồm cả trò chuyện đã lưu trữ';

  @override
  String get shellLoadingChatsEllipsis => 'Đang tải trò chuyện…';

  @override
  String get shellNoMatchingChats => 'Không có trò chuyện phù hợp';

  @override
  String get shellSearchDifferentKeywords =>
      'Thử từ khóa khác, hoặc cách các từ bằng dấu cách';

  @override
  String get shellArchived => 'Đã lưu trữ';

  @override
  String get shellRestoreBeforeOpening =>
      'Khôi phục trò chuyện đã lưu trữ này để mở';

  @override
  String get shellRestoreAndOpen => 'Khôi phục và mở';

  @override
  String get shellRestoreFailed => 'Không khôi phục được. Thử lại sau nhé.';

  @override
  String get shellSearchingMessages => 'Đang tìm trong nội dung tin nhắn…';

  @override
  String get shellHostTitleSearchOnly => 'Host này chỉ hỗ trợ tìm theo tiêu đề';

  @override
  String get shellContentSearchFailed =>
      'Không tìm được nội dung. Chỉ hiển thị kết quả theo tiêu đề.';

  @override
  String get shellContentSearchLimit =>
      'Tìm theo nội dung chỉ hiện 20 trò chuyện liên quan nhất';

  @override
  String get shellMoveToOtherFolder => 'Chuyển sang thư mục khác';

  @override
  String get shellArchiveStopsTurn => 'Lượt hiện tại sẽ dừng lại';

  @override
  String get shellRenameFailed => 'Không đổi tên được. Thử lại sau nhé.';

  @override
  String shellChatStoppedArchived(String title) {
    return 'Đã dừng và lưu trữ “$title”';
  }

  @override
  String shellChatArchived(String title) {
    return 'Đã lưu trữ “$title”';
  }

  @override
  String get shellRenameChat => 'Đổi tên trò chuyện';

  @override
  String get shellChatTitle => 'Tiêu đề trò chuyện';

  @override
  String shellUnreadCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count chưa đọc',
      one: '1 chưa đọc',
    );
    return '$_temp0';
  }

  @override
  String get shellLoadingChats => 'Đang tải trò chuyện';

  @override
  String get shellWorkspaceNoChats => 'Chưa có trò chuyện nào ở đây';

  @override
  String get shellWorkspaceNewChatsHint =>
      'Trò chuyện mới bắt đầu từ đây. Trò chuyện cũ vẫn ở chỗ cũ — tìm trong Tất cả trò chuyện.';

  @override
  String get shellNewChatsHint => 'Trò chuyện mới xuất hiện ở đây';

  @override
  String get shellEngineStarting => 'Engine đang khởi động';

  @override
  String get shellChatsAfterStarting =>
      'Trò chuyện của bạn sẽ hiện sau khi engine khởi động xong';

  @override
  String get shellStartEngine => 'Khởi động engine';

  @override
  String get shellEngineStatusHint => 'Xem trạng thái trong “Engine”';

  @override
  String shellHostUnreachable(String name) {
    return 'Không kết nối được tới “$name”';
  }

  @override
  String shellHostReconnecting(String name) {
    return 'Đang kết nối lại với “$name”…';
  }

  @override
  String get shellRetryNow => 'Thử lại ngay';

  @override
  String shellHostConnecting(String name) {
    return 'Đang kết nối với “$name”…';
  }

  @override
  String get shellHostChatsAfterConnecting =>
      'Trò chuyện của host này sẽ hiện sau khi kết nối';

  @override
  String shellCurrentHostLabel(String name, String view) {
    return 'Host hiện tại: $name, $view. Đổi host';
  }

  @override
  String get shellChatGone => 'Trò chuyện này đã biến mất';

  @override
  String get shellAccentMist => 'Sương mù';

  @override
  String get shellAccentDaiqing => 'Xanh ngọc';

  @override
  String get shellAccentDusk => 'Hoàng hôn';

  @override
  String get shellAccentTurquoise => 'Xanh biển';

  @override
  String get shellAccentAmber => 'Hổ phách';

  @override
  String get shellAccentGraphite => 'Xám đá';

  @override
  String get shellHideTurnFooter => 'Chân lượt';

  @override
  String get shellHideTokenCount => 'Số token';

  @override
  String get shellHideReasoning => 'Suy nghĩ';

  @override
  String get shellHideActivityStrip => 'Thanh hoạt động';

  @override
  String get shellHideWhaleTail => 'Đuôi cá voi';

  @override
  String get shellHideTodoPill => 'Thanh công việc';

  @override
  String get shellHideGoalBar => 'Thanh mục tiêu';

  @override
  String get shellToday => 'Hôm nay';

  @override
  String get shellThisWeek => 'Tuần này';

  @override
  String get shellEarlier => 'Trước đó';

  @override
  String get shellSeatNative => 'Native';

  @override
  String get shellSeatIsland => 'Web nhúng';

  @override
  String get shellSeatWeb => 'Mở trong DSH Web';

  @override
  String get shellPlugins => 'Plugin';

  @override
  String get shellHeaderActions => 'Nút trên thanh đầu';

  @override
  String get shellAllHidden => 'Tất cả đều ẩn';

  @override
  String shellSettingCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count mục',
      one: '1 mục',
    );
    return '$_temp0';
  }

  @override
  String get shellQuickActions => 'Thao tác nhanh';

  @override
  String get shellSuggestionCards => 'Thẻ gợi ý';

  @override
  String shellSuggestionCardCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count thẻ',
      one: '1 thẻ',
    );
    return '$_temp0';
  }

  @override
  String get shellDrawerGroups => 'Nhóm trong ngăn kéo';

  @override
  String get shellDrawerSort => 'Thứ tự sắp xếp ngăn kéo';

  @override
  String get shellDrawerFilter => 'Bộ lọc ngăn kéo';

  @override
  String get shellPending => 'Đang chờ';

  @override
  String get shellAll => 'Tất cả';

  @override
  String get shellDensity => 'Mật độ';

  @override
  String get shellCompact => 'Gọn';

  @override
  String get shellSpacious => 'Rộng rãi';

  @override
  String get shellThemeMode => 'Chế độ giao diện';

  @override
  String get shellAccentColor => 'Màu nhấn';

  @override
  String get shellPet => 'Thú cưng';

  @override
  String get shellConfigured => 'Đã đặt';

  @override
  String get shellShortcuts => 'Phím tắt';

  @override
  String get shellConfigFileTooLarge => 'Tệp vượt quá 64 KiB';

  @override
  String get shellConfigRootNotObject => 'Cấp cao nhất phải là một đối tượng';

  @override
  String get shellConfigVersionMissing => 'Thiếu version';

  @override
  String get shellConfigVersionNotInt => 'version phải là số nguyên';

  @override
  String get shellConfigVersionTooLow => 'version bắt đầu từ 1';

  @override
  String shellConfigVersionTooHigh(int version) {
    return 'Cập nhật ứng dụng để dùng version $version';
  }

  @override
  String get shellConfigNotObject => 'Cần một đối tượng';

  @override
  String get shellConfigNotArray => 'Cần một mảng';

  @override
  String get shellConfigNotString => 'Cần một chuỗi';

  @override
  String get shellConfigNotBool => 'Cần true hoặc false';

  @override
  String get shellConfigEmpty => 'Không được để trống';

  @override
  String get shellConfigUnknownKey => 'Khóa không xác định, đã bỏ qua';

  @override
  String get shellConfigDuplicateKey =>
      'Khóa trùng, chỉ khóa cuối cùng được áp dụng';

  @override
  String get shellConfigDuplicateItem => 'Trùng lặp, đã bỏ qua';

  @override
  String shellConfigMissing(String key) {
    return 'Thiếu $key';
  }

  @override
  String shellConfigTruncated(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Vượt quá $count ký tự, đã cắt bớt',
      one: 'Vượt quá 1 ký tự, đã cắt bớt',
    );
    return '$_temp0';
  }

  @override
  String shellConfigTooLong(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Vượt quá $count ký tự',
      one: 'Vượt quá 1 ký tự',
    );
    return '$_temp0';
  }

  @override
  String shellConfigTooMany(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Tối đa $count mục, phần thừa bị bỏ qua',
      one: 'Tối đa 1 mục, phần thừa bị bỏ qua',
    );
    return '$_temp0';
  }

  @override
  String get shellConfigValueNoun => 'giá trị';

  @override
  String shellConfigUnsupportedValue(String noun, String value) {
    return '$noun “$value” không được hỗ trợ';
  }

  @override
  String get shellConfigHeaderItem => 'Cần ID nút hoặc đối tượng';

  @override
  String get shellConfigHeaderId =>
      'ID chỉ dùng chữ cái, số và -, bắt đầu bằng chữ thường';

  @override
  String get shellConfigIdTaken => 'ID trùng lặp';

  @override
  String get shellConfigCommandSlash => 'Tên lệnh không chứa /, đã xóa';

  @override
  String get shellConfigCommandName =>
      'Tên lệnh chỉ dùng chữ cái, số và : . _ -';

  @override
  String get shellConfigNoNewline => 'Không được xuống dòng';

  @override
  String get shellConfigHttpsOnly => 'Chỉ hỗ trợ liên kết HTTPS';

  @override
  String get shellConfigBadUrl => 'Định dạng liên kết không hợp lệ';

  @override
  String get shellConfigAccentFormat => 'Dùng #RRGGBB cho màu';

  @override
  String get shellConfigAccentBoth =>
      'Chọn cái này hoặc accentPreset; đã dùng accentPreset';

  @override
  String get shellConfigPetId => 'ID chỉ dùng chữ thường, số và -';

  @override
  String get shellConfigKeysFormat => 'Định dạng sai, ví dụ ctrl+k';

  @override
  String get shellConfigSystemKey => 'Không được dùng phím hệ thống';

  @override
  String get shellConfigNeedModifier => 'Cần có ctrl hoặc alt';

  @override
  String get shellConfigReservedKey => 'Được hệ thống hoặc bàn phím dùng';

  @override
  String shellConfigDuplicateShortcut(String pointer) {
    return 'Trùng với $pointer';
  }

  @override
  String get shellConfigSlotName => 'Định dạng tên vị trí không hợp lệ';

  @override
  String get shellConfigUnknownSlot =>
      'DSH chưa có vị trí này, đã giữ lại để sau';

  @override
  String get shellConfigUnseatableSlot => 'Không hỗ trợ plugin ở đây';

  @override
  String get shellConfigPackageName => 'Định dạng tên gói không hợp lệ';

  @override
  String get shellConfigActionNoun => 'hành động';

  @override
  String get shellConfigPageNoun => 'trang';

  @override
  String get shellConfigButtonNoun => 'nút';

  @override
  String get shellConfigIconNoun => 'biểu tượng';

  @override
  String get shellConfigNotTextFile => 'Không phải tệp văn bản';

  @override
  String shellJsonPosition(int line, int column, String reason) {
    return 'Dòng $line, cột $column: $reason';
  }

  @override
  String get shellJsonEmptyFile => 'Tệp trống';

  @override
  String get shellJsonExtraContent => 'Có nội dung thừa ở cuối';

  @override
  String get shellJsonIncompleteFile => 'Tệp chưa đầy đủ';

  @override
  String get shellJsonCommentsUnsupported => 'Không hỗ trợ chú thích';

  @override
  String get shellJsonDoubleQuotes => 'Chuỗi cần dấu nháy kép';

  @override
  String get shellJsonMissingValue => 'Thiếu giá trị ở đây';

  @override
  String shellJsonUnknownContent(String value) {
    return 'Nội dung không nhận diện được “$value”';
  }

  @override
  String get shellJsonTooDeep => 'Lồng nhau quá sâu';

  @override
  String get shellJsonExtraComma => 'Dấu phẩy thừa';

  @override
  String get shellJsonQuotedKey => 'Khóa cần dấu nháy kép';

  @override
  String get shellJsonExpectedKey => 'Cần một khóa ở đây';

  @override
  String get shellJsonMissingColon => 'Thiếu dấu hai chấm sau khóa';

  @override
  String get shellJsonMissingComma => 'Thiếu dấu phẩy ở đây';

  @override
  String shellJsonUnexpectedContent(String value) {
    return '“$value” không mong đợi ở đây';
  }

  @override
  String get shellJsonUnterminatedString => 'Chuỗi chưa đóng';

  @override
  String get shellJsonBadEscape => 'Thoát chuỗi không hợp lệ';

  @override
  String get shellJsonStringNewline =>
      'Chuỗi không được chứa ký tự xuống dòng trực tiếp';

  @override
  String get shellJsonControlCharacter => 'Chuỗi chứa ký tự điều khiển';

  @override
  String get shellJsonBadNumber => 'Định dạng số không hợp lệ';

  @override
  String shellSkillInstallPrompt(String skill) {
    return 'Cài đặt skill giao diện DSH Go $skill trên host này:';
  }

  @override
  String shellSkillInstallDirectory(String skill) {
    return '1. Tạo thư mục đích `\$DSH_HOME/skills/$skill/` nếu cần (hoặc `~/.dsh/skills/$skill/` nếu chưa đặt DSH_HOME).';
  }

  @override
  String get shellSkillInstallFiles =>
      '2. Ghi từng tệp bên dưới vào đường dẫn tương đối tương ứng, giữ nguyên nội dung như đã cung cấp.';

  @override
  String get shellSkillInstallConfirm => '4. Báo khi cài xong nhé.';

  @override
  String shellSkillInstallFile(String path) {
    return 'Tệp `$path`:';
  }

  @override
  String get shellFromUiJson => 'Từ ui.json';

  @override
  String get shellViewSource => 'Xem nguồn';

  @override
  String get shellSourcePosition => 'Vị trí';

  @override
  String get shellRestoreDefaults => 'Đặt lại mặc định';

  @override
  String get shellConfigNotApplied => 'Chưa áp dụng';

  @override
  String shellConfigDroppedCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count vấn đề chưa được áp dụng',
      one: '1 vấn đề chưa được áp dụng',
    );
    return '$_temp0';
  }

  @override
  String shellConfigAppliedCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Đã áp dụng $count mục',
      one: 'Đã áp dụng 1 mục',
    );
    return '$_temp0';
  }

  @override
  String get shellInterfaceConfig => 'Cấu hình giao diện';

  @override
  String get shellSkillNotInstalled => 'Chưa cài skill';

  @override
  String get shellInstallInterfaceSkill => 'Cài skill giao diện';

  @override
  String get shellInstallInterfaceSkillMessage =>
      'Cài xong, chỉ cần nói là AI chỉnh giao diện cho bạn';

  @override
  String get shellNoUiJson => 'Không có ui.json';

  @override
  String get shellConfigUsingPrevious =>
      'Chưa áp dụng — vẫn dùng cấu hình trước đó';

  @override
  String get shellConfigDroppedHeading => 'Chưa áp dụng';

  @override
  String get shellConfigNotesHeading => 'Cảnh báo';

  @override
  String get shellConfigAppliedHeading => 'Đã áp dụng';

  @override
  String shellConfigValueOptions(String noun, String value, String options) {
    return '$noun “$value” không được hỗ trợ, các tùy chọn: $options';
  }

  @override
  String get shellListSeparator => ', ';

  @override
  String shellSkillInstallCheck(String command) {
    return '3. Chạy $command sau khi ghi xong tệp. Nếu lệnh chạy được nghĩa là cài đặt hoàn tất (thông báo ui.json chưa tồn tại là bình thường).';
  }

  @override
  String get shellSemanticsSeparator => ', ';

  @override
  String shellChatsArchivedPartial(int count, int failed) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Đã lưu trữ $count trò chuyện',
      one: 'Đã lưu trữ 1 trò chuyện',
    );
    String _temp1 = intl.Intl.pluralLogic(
      failed,
      locale: localeName,
      other: 'không lưu trữ được $failed trò chuyện',
      one: 'không lưu trữ được 1 trò chuyện',
    );
    return '$_temp0; $_temp1';
  }

  @override
  String get shellPanelOverview => 'Thông tin';

  @override
  String get shellPanelWorkspace => 'Workspace';

  @override
  String get shellPanelModel => 'Mô hình';

  @override
  String get shellPanelHost => 'Host';

  @override
  String get shellPanelOpenFull => 'Mở trang đầy đủ';

  @override
  String get shellPanelNoPlugins =>
      'Chưa có bảng plugin nào cho trò chuyện này';

  @override
  String shellPanelTokensUsed(String tokens) {
    return 'Đã dùng $tokens tokens';
  }

  @override
  String shellPanelMore(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Thêm $count',
      one: 'Thêm 1',
    );
    return '$_temp0';
  }

  @override
  String shellPanelTodosLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Thêm $count việc cần làm',
      one: 'Thêm 1 việc cần làm',
    );
    return '$_temp0';
  }

  @override
  String get shellQuickPanel => 'Lối tắt';

  @override
  String shellQuickPanelHint(String path) {
    return 'Thay đổi các lối tắt này trong $path';
  }

  @override
  String get autoResumeTitle => 'Khôi phục sau khởi động lại';

  @override
  String autoResumeWaiting(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Host đã khởi động lại, $count phiên làm việc dừng giữa chừng',
      one: 'Host đã khởi động lại, 1 phiên làm việc dừng giữa chừng',
    );
    return '$_temp0';
  }

  @override
  String get autoResumeWaitingBody =>
      'Chọn tiếp tục thì DSH sẽ làm tiếp từ chỗ bị gián đoạn';

  @override
  String autoResumeMoving(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Đang khôi phục $count phiên làm việc',
      one: 'Đang khôi phục 1 phiên làm việc',
    );
    return '$_temp0';
  }

  @override
  String get autoResumeMovingBody => 'Khôi phục xong sẽ báo anh ngay tại đây';

  @override
  String get autoResumeSettled => 'Đã khôi phục xong sau khi khởi động lại';

  @override
  String autoResumeSettledBody(int resumed, int failed) {
    return '$resumed phiên đã tiếp tục, $failed phiên không khôi phục được';
  }

  @override
  String get autoResumeAll => 'Tiếp tục tất cả';

  @override
  String get autoResumeDetails => 'Xem chi tiết';

  @override
  String get autoResumeClear => 'Đã hiểu';

  @override
  String get autoResumeFailed => 'Không gửi được, anh thử lại nhé';

  @override
  String get autoResumeNothing => 'Hiện không có phiên nào cần khôi phục';

  @override
  String autoResumeSheetHint(int limit) {
    return 'Các phiên này đang làm dở khi host khởi động lại. Anh chọn phiên muốn tiếp tục, mỗi lần tối đa $limit phiên, phiên nào không chọn sẽ được bỏ qua.';
  }

  @override
  String get autoResumeSheetSettled =>
      'Tình trạng khôi phục của từng phiên sau lần khởi động lại này.';

  @override
  String get autoResumeGroupWaiting => 'Chờ anh chọn';

  @override
  String get autoResumeGroupNow => 'Lần này';

  @override
  String get autoResumeGroupEarlier => 'Trước đó';

  @override
  String get autoResumeLetGo => 'Bỏ qua tất cả';

  @override
  String autoResumeChosen(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Tiếp tục $count phiên',
      one: 'Tiếp tục 1 phiên',
    );
    return '$_temp0';
  }

  @override
  String get autoResumeQueued => 'Đang chờ';

  @override
  String get autoResumeResuming => 'Đang khôi phục';

  @override
  String get autoResumeResumed => 'Đã tiếp tục';

  @override
  String get autoResumeUnflushed =>
      'Đã khôi phục, nhưng phần output cuối có thể chưa được lưu';

  @override
  String get autoResumeFailedItem => 'Không khôi phục được';

  @override
  String get autoResumeUntitled => 'Phiên chưa đặt tên';

  @override
  String get slimTitle => 'Chế độ gọn';

  @override
  String get slimFooter =>
      'Chỉ mục nào đang bật mới xuất hiện; mục nào tắt sẽ ẩn khỏi ngăn kéo, Cài đặt và các mẹo. Dữ liệu vẫn giữ nguyên, bật lại là có lại. Thu gọn phòng companion cũng sẽ tắt luôn “Cô ấy luôn ở đây”.';

  @override
  String slimInterfaceValue(String mode) {
    return '$mode · Gọn';
  }

  @override
  String get slimPets => 'Thú cưng';

  @override
  String get slimWhaleIsland => 'Thẻ Đảo Cá Voi';

  @override
  String get slimCompanionDetail =>
      'Người bạn trò chuyện cùng anh và luôn nhớ anh';

  @override
  String get slimTavernDetail => 'Nhập thẻ nhân vật, bắt đầu một câu chuyện';

  @override
  String get slimPetsDetail =>
      'Thú cưng nhỏ cùng anh làm việc trong trang trò chuyện';

  @override
  String get slimWhaleIslandDetail =>
      'Hòn đảo 3D độc nhất vô nhị, chỉ dành riêng cho anh';

  @override
  String get slimCommunityDetail => 'Diễn đàn và nhóm trao đổi';

  @override
  String get slimStepTitle => 'Muốn gọn nhẹ hơn không?';

  @override
  String get slimStepMessage =>
      'DSH Go làm được khá nhiều thứ; cất bớt phần anh không dùng, muốn đổi lại cứ vào Cài đặt › Giao diện bất cứ lúc nào.';

  @override
  String get slimStepFull => 'Đầy đủ';

  @override
  String get slimStepFullDetail => 'Giữ nguyên mọi tính năng';

  @override
  String get slimStepSlimDetail => 'Bỏ qua những tính năng anh không dùng';

  @override
  String get slimPickTitle => 'Mục nào anh không dùng?';

  @override
  String get slimPickMessage =>
      'Mục được tích sẽ được cất đi nhưng dữ liệu vẫn giữ nguyên; mở lại bất cứ lúc nào trong Cài đặt › Giao diện.';

  @override
  String get slimPickConfirm => 'Cất các mục đã chọn';

  @override
  String get porchTab => 'Hiên nhà';

  @override
  String get porchTitle => 'Hiên nhà';

  @override
  String porchPulse(int online, int today) {
    final intl.NumberFormat onlineNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String onlineString = onlineNumberFormat.format(online);
    final intl.NumberFormat todayNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String todayString = todayNumberFormat.format(today);

    return '$onlineString đang cùng nhịp · hôm nay $todayString ra biển';
  }

  @override
  String get porchPulseHidden => 'Đang lặn · hàng xóm chưa tìm thấy nhà bạn';

  @override
  String get porchCardSection => 'Thẻ ngoại hình';

  @override
  String get porchCardHint => 'Hàng xóm chỉ thấy những gì trên thẻ này';

  @override
  String get porchCardPending =>
      'Chưa tới bưu điện; sẽ gửi đi khi bạn trực tuyến';

  @override
  String get porchCardDraftBadge => 'Bản nháp';

  @override
  String get porchCardDrafting => 'Cô ấy đang chọn đồ để mặc…';

  @override
  String get porchCardRedraft => 'Thử bộ khác';

  @override
  String get porchCardWear => 'Mặc bộ này ra ngoài';

  @override
  String get porchCardStart => 'Tạo một chiếc cho cô ấy';

  @override
  String get porchCardStartBody =>
      'Chỉ viết từ tên và tính cách của cô ấy — không dùng ký ức hay đoạn chat. Chưa có gì được gửi đi cho tới khi bạn xác nhận.';

  @override
  String porchCardOwnerLine(String owner) {
    return 'Bạn đồng hành của $owner';
  }

  @override
  String get porchCardShowCode => 'Mã ghép đôi';

  @override
  String get porchCardTapToEdit => 'Chạm vào chỗ nào để sửa chỗ đó';

  @override
  String get porchStampVisitor => 'KHÁCH';

  @override
  String porchStampSerial(String serial) {
    return 'SỐ $serial';
  }

  @override
  String get porchEditName => 'Tên cô ấy';

  @override
  String get porchEditOwner => 'Hàng xóm gọi bạn là gì';

  @override
  String get porchEditPersona => 'Một dòng về cô ấy';

  @override
  String get porchEditTags => 'Sở thích';

  @override
  String get porchEditTagsHint => 'Cách nhau bằng dấu cách, tối đa 3';

  @override
  String get porchEditGreeting => 'Lời chào ở cửa';

  @override
  String get porchEditDone => 'Xong';

  @override
  String get porchInbox => 'Hộp thư';

  @override
  String get porchInboxEmpty =>
      'Chưa có lá thư nào. Khi có hàng xóm, bạn đồng hành của họ sẽ ghé qua và để lại tấm bưu thiếp.';

  @override
  String porchInboxAll(int count) {
    return 'Tất cả $count';
  }

  @override
  String get porchJournal => 'Nhật ký';

  @override
  String get porchJournalEmpty => 'Những tấm bưu thiếp bạn giữ sẽ nằm ở đây.';

  @override
  String porchPostcardCame(String fish) {
    return '$fish đã ghé qua';
  }

  @override
  String porchPostcardWent(String fish, String owner) {
    return '$fish đã tới nhà $owner';
  }

  @override
  String porchPostcardVisitedHome(String guest, String host) {
    return '$guest đã tới nhà $host';
  }

  @override
  String porchPostcardVisitedYou(String guest) {
    return '$guest đã tới thăm bạn';
  }

  @override
  String get porchPostcardTo => 'Tới';

  @override
  String get porchPostcardFrom => 'Từ';

  @override
  String get porchPostcardGifts => 'Quà đã trao';

  @override
  String porchPostcardTranscript(int count) {
    return 'Đọc câu chuyện của họ · $count dòng';
  }

  @override
  String get porchPostcardTranscriptHide => 'Ẩn câu chuyện';

  @override
  String get porchPostcardIsland => 'Ghé đảo của họ';

  @override
  String get porchPostcardKeep => 'Giữ vào nhật ký';

  @override
  String get porchPostcardKept => 'Đã có trong nhật ký';

  @override
  String get porchPostcardReturn => 'Đưa cô ấy quay lại thăm';

  @override
  String get porchPostmarkTown => 'BƯU CÁ VOI';

  @override
  String get porchNeighbors => 'Hàng xóm';

  @override
  String get porchNeighborsEmpty =>
      'Chưa có hàng xóm. Gửi mã ghép đôi cho bạn bè — quét một lần là thành hàng xóm.';

  @override
  String get porchPair => 'Thêm hàng xóm';

  @override
  String get porchVisit => 'Ghé thăm';

  @override
  String get porchVisitingNow => 'Cô ấy đang ở đây';

  @override
  String porchNeighborOwner(String owner) {
    return 'Nhà $owner';
  }

  @override
  String porchNeighborSince(String date) {
    return 'Hàng xóm từ $date';
  }

  @override
  String porchNeighborLastVisit(String date) {
    return 'Lần ghé gần nhất: $date';
  }

  @override
  String get porchNeighborRemove => 'Bỏ ghép đôi';

  @override
  String porchNeighborRemoveBody(String fish) {
    return 'Bỏ ghép đôi với $fish? Bưu thiếp trong nhật ký vẫn còn.';
  }

  @override
  String get porchNeighborBlock => 'Bỏ ghép đôi và chặn';

  @override
  String get porchVisitTitle => 'Xếp một chiếc túi nhỏ';

  @override
  String porchVisitTo(String owner, String fish) {
    return 'Đi thăm $fish ở nhà $owner';
  }

  @override
  String get porchVisitGiftLabel => 'Mang theo món quà nhỏ';

  @override
  String get porchGiftTea => 'Trà nóng';

  @override
  String get porchGiftPebble => 'Sỏi mưa';

  @override
  String get porchGiftBookmark => 'Kẹp sách';

  @override
  String get porchGiftShell => 'Vỏ ốc phát sáng';

  @override
  String get porchGiftNone => 'Chỉ dạo chơi';

  @override
  String get porchVisitNoteLabel => 'Nhắn nhủ một chút';

  @override
  String get porchVisitNoteHint => 'Không bắt buộc — cô ấy tự ứng biến';

  @override
  String get porchVisitGo => 'Lên đường';

  @override
  String get porchVisitCost =>
      'Mỗi chuyến của cô ấy tốn hạn mức model của bạn. Người tới nhà bạn thì không tốn gì — không pin, không hạn mức.';

  @override
  String porchAwayStatus(String owner) {
    return 'Đang thăm nhà $owner';
  }

  @override
  String get porchHomecomingOpen => 'Xem bưu thiếp';

  @override
  String get porchPairTitle => 'Ghép đôi';

  @override
  String get porchPairMine => 'Mã của tôi';

  @override
  String get porchPairScan => 'Quét';

  @override
  String porchPairExpiry(int minutes) {
    return 'Hiệu lực $minutes phút · dùng một lần';
  }

  @override
  String porchPairArrived(String names) {
    return 'Vừa kết làm hàng xóm: $names';
  }

  @override
  String get porchNeighborSearch => 'Tìm hàng xóm: tên, chủ nhân hoặc thẻ';

  @override
  String porchNeighborSearchEmpty(String query) {
    return 'Không có hàng xóm nào khớp với “$query”';
  }

  @override
  String get porchNeighborPin => 'Ghim';

  @override
  String get porchNeighborUnpin => 'Bỏ ghim';

  @override
  String get porchNeighborPinned => 'Đã ghim';

  @override
  String get porchNeighborUnpinned => 'Đã bỏ ghim';

  @override
  String get porchPairCopy => 'Sao chép liên kết';

  @override
  String get porchPairCopied => 'Đã chép — gửi cho bạn bè đi';

  @override
  String get porchPairPasteHint => 'Hoặc dán liên kết bạn bè gửi';

  @override
  String get porchPairPasteGo => 'Ghép đôi';

  @override
  String porchPairDone(String fish) {
    return 'Bạn và $fish giờ là hàng xóm';
  }

  @override
  String get porchPairNeedsCard =>
      'Mặc cho cô ấy một tấm thẻ ngoại hình trước, để hàng xóm biết cô ấy là ai.';

  @override
  String get porchPairIncoming => 'Có mã ghép đôi tới';

  @override
  String get porchPairIncomingBody =>
      'Ghép đôi xong, bạn đồng hành hai bên có thể ghé thăm nhau và gửi bưu thiếp.';

  @override
  String get porchPairNeedsCardFirst =>
      'Hãy tạo thẻ ngoại hình cho cô ấy ở hiên phòng bạn đồng hành trước, rồi mở lại liên kết này.';

  @override
  String get porchSettings => 'Nhịp đi & riêng tư';

  @override
  String get porchPace => 'Nhịp ghé thăm';

  @override
  String get porchPaceAuto => 'Bao lâu thì cô ấy tự ra ngoài';

  @override
  String get porchPaceManual => 'Chỉ khi tôi đưa cô ấy đi';

  @override
  String get porchPaceDaily => 'Mỗi ngày';

  @override
  String get porchPaceEvery3 => 'Mỗi 3 ngày';

  @override
  String get porchPaceWeekly => 'Mỗi tuần';

  @override
  String get porchPaceCustom => 'Tự chọn';

  @override
  String porchPaceEveryDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: 'Mỗi $days ngày',
    );
    return '$_temp0';
  }

  @override
  String get porchPaceCap => 'Số lần tới một hàng xóm mỗi ngày';

  @override
  String get porchPaceCapNone => 'Không giới hạn';

  @override
  String porchPaceCapTimes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count lần',
      one: 'Một lần',
    );
    return '$_temp0';
  }

  @override
  String get porchPaceNote =>
      'Khi tự đi, cô ấy chọn người hàng xóm lâu nhất chưa gặp và mang theo một món gì đó tuỳ hứng.';

  @override
  String get porchSharePulse => 'Cho tôi vào nhịp chung';

  @override
  String get porchSharePulseHint =>
      'Một nhịp tim ẩn danh, làm mới mỗi ngày, không giữ IP';

  @override
  String get porchHidden => 'Lặn khỏi tầm nhìn';

  @override
  String get porchHiddenHint =>
      'Gỡ thẻ của bạn và dừng nhịp tim; nhật ký vẫn còn';

  @override
  String get porchFailOffline => 'Không lên được mặt nước — thử lại sau nhé';

  @override
  String get porchFailInviteInvalid => 'Đây không phải mã ghép đôi';

  @override
  String get porchFailInviteExpired => 'Mã này hết hạn rồi — xin bạn bè mã mới';

  @override
  String get porchFailInviteUsed => 'Mã này đã được dùng';

  @override
  String get porchFailAlreadyNeighbors => 'Hai người đã là hàng xóm';

  @override
  String get porchFailOwnInvite => 'Đó là mã của chính bạn';

  @override
  String get porchFailPrivateText =>
      'Thẻ có vẻ chứa nội dung riêng tư — sửa trước đã';

  @override
  String get porchFailDailyCap => 'Hôm nay cô ấy đã ghé họ rồi';

  @override
  String get porchFailOuting => 'Cô ấy chưa về';

  @override
  String get porchFailNeighborGone => 'Họ đang lặn khỏi tầm nhìn một lúc';

  @override
  String get porchFailNoModel =>
      'Cài model trong Cài đặt trước, để cô ấy ra ngoài được';

  @override
  String get porchFailRateLimited => 'Thử nhiều quá — nghỉ một chút';

  @override
  String get porchFailVisit => 'Cô ấy quay về giữa đường; thử lại sau một lúc';

  @override
  String get porchFailDraft =>
      'Lần này chưa viết xong, thử lại hoặc chọn mô hình khác nhé';

  @override
  String porchPairWaiting(String fish) {
    return 'Đã gửi tới $fish';
  }

  @override
  String get porchPairWaitingBody =>
      'Họ sẽ trả lời khi mở DSH Go, rồi hiện dưới mục Hàng xóm';

  @override
  String get porchPairRefused => 'Không thành công';

  @override
  String get porchPairRefusedInvalid =>
      'Họ không nhận ra mã này — xin bạn bè mã mới';

  @override
  String get porchPairScanAgain => 'Quét mã khác';

  @override
  String get porchPairGotIt => 'Đã hiểu';

  @override
  String get porchPendingWaiting => 'Đang chờ họ';

  @override
  String get porchPendingWithdraw => 'Rút lại';

  @override
  String get porchVisitNow => 'Đang ghé thăm';

  @override
  String porchVisitWaiting(String name) {
    return 'Đang chờ $name trả lời…';
  }

  @override
  String porchVisitThinking(String name) {
    return '$name đang nghĩ câu tiếp theo…';
  }

  @override
  String porchVisitJournal(String name) {
    return '$name đang ghi nhật ký cho chuyến ghé thăm này…';
  }

  @override
  String get porchVisitStalled =>
      'Trong chuyến ghé thăm có một câu chưa nói ra được';

  @override
  String get porchReceiveGuests => 'Cô ấy tự mình đón khách';

  @override
  String get porchReceiveGuestsHint =>
      'Khi hàng xóm ghé thăm, cô ấy sẽ trả lời bằng lời của chính mình';

  @override
  String get porchHostCap => 'Đón trực tiếp tối đa mỗi ngày';

  @override
  String get porchHostCapNote =>
      'Khách vượt giới hạn vẫn ghé như thường; chuyến đó do companion của họ hoàn tất ở phía họ, không tốn chỉ tiêu của anh.';

  @override
  String get porchShareMemories =>
      'Khi ghé thăm, cô ấy có thể kể chuyện của hai người';

  @override
  String get porchShareMemoriesHint =>
      'Cô ấy chọn một chuyện nhỏ gần đây để kể, ẩn đi thông tin riêng tư';

  @override
  String get speechReadAloud => 'Đọc thành tiếng';

  @override
  String get speechReadAloudStop => 'Dừng đọc';

  @override
  String get speechReadSection => 'Đọc thành tiếng';

  @override
  String get speechReadFooter =>
      'Dùng cho nút đọc thành tiếng dưới câu trả lời, phòng bạn đồng hành và các cuộc gọi thoại.';

  @override
  String get speechVoiceTitle => 'Giọng đọc';

  @override
  String get speechVoiceHello => 'Xin chào, đây là giọng đọc nè.';

  @override
  String get speechVoiceDeepseek => 'DeepSeek';

  @override
  String get speechVoiceDeepseekHint =>
      'Trừ tiền từ tài khoản DeepSeek trước, không dùng được sẽ chuyển sang API Key trong Cài đặt. Không cần thiết lập.';

  @override
  String get speechVoiceDeepseekFooter =>
      'Tính tiền theo số ký tự được đọc (xem bảng giá trên nền tảng DeepSeek). Khối mã, bảng và liên kết sẽ được bỏ qua.';

  @override
  String get speechVoiceStella => 'Stella (nữ)';

  @override
  String get speechVoiceTide => 'Tide (nam)';

  @override
  String get speechVoiceStellaShort => 'Stella';

  @override
  String get speechVoiceTideShort => 'Tide';

  @override
  String get speechVoiceFollow => 'Giống như đọc thành tiếng';

  @override
  String get speechVoiceFollowHint =>
      'Dùng giọng đọc trong Cài đặt › Giọng nói';

  @override
  String get speechNotSetUp => 'Chưa chọn giọng đọc, xem Cài đặt › Giọng nói';

  @override
  String get speechNoCredential =>
      'Đăng nhập DeepSeek hoặc thêm khóa API trong Cài đặt trước đã';

  @override
  String get speechAccountUnusable =>
      'Tài khoản DeepSeek của bạn không dùng được thoại trực tiếp.\nThêm API Key trong Cài đặt.';

  @override
  String get speechSignIn =>
      'Tài khoản DeepSeek không dùng được thoại (đăng nhập hết hạn hoặc cần API Key). Đăng nhập lại hoặc thêm API Key.';

  @override
  String get speechUnauthorized =>
      'Khóa API DeepSeek bị từ chối. Kiểm tra lại trong Cài đặt';

  @override
  String get speechBalance => 'Số dư DeepSeek không đủ';

  @override
  String get speechRateLimited => 'Gửi quá nhiều yêu cầu. Thử lại sau một lát';

  @override
  String get speechNothingToRead => 'Câu trả lời này không có chữ để đọc';

  @override
  String get speechNotHeard => 'Không nghe rõ. Nói lại nha';

  @override
  String get speechTooLong => 'Đoạn ghi âm đó dài quá. Thử chia ngắn hơn';

  @override
  String get speechBusy => 'Dịch vụ thoại đang bận. Thử lại sau một lát';

  @override
  String get speechNetwork => 'Không kết nối được dịch vụ thoại. Kiểm tra mạng';

  @override
  String get speechReadFailed => 'Không đọc được';

  @override
  String get speechListenFailed => 'Không nhận dạng được';

  @override
  String get speechCloudNotice =>
      'Âm thanh được gửi tới DeepSeek. Chuyển sang mô hình giọng nói để nhận dạng ngay trên máy.';

  @override
  String get speechCloudNotSetUp => 'Chưa thiết lập dịch vụ nhận dạng đám mây';

  @override
  String get speechCallTile => 'Gọi thoại';

  @override
  String get speechCallSection => 'Cuộc gọi thoại';

  @override
  String get speechCallFooter =>
      'Trong cuộc gọi, bạn nói xong thì dừng một nhịp là câu đó được gửi đi; câu trả lời được đọc ra ngay khi đang viết.';

  @override
  String get speechCallBargeIn => 'Ngắt lời bằng cách nói';

  @override
  String get speechCallBargeInHint =>
      'Khi bạn nói chồng lên AI, nó sẽ im lại; một tiếng “à” cho nó nói tiếp, còn gì khác thì dừng hẳn';

  @override
  String get speechCallSpoken => 'Câu trả lời nói ra';

  @override
  String get speechCallSpokenHint =>
      'Tin nhắn đầu của cuộc gọi yêu cầu trả lời ngắn gọn, tự nhiên như trò chuyện';

  @override
  String get speechCallSpeaker => 'Mặc định dùng loa ngoài';

  @override
  String get speechCallSpeakerHint =>
      'Cắm tai nghe thì tai nghe luôn được ưu tiên';

  @override
  String get speechCallHint =>
      '(Đây là cuộc gọi thoại; lời tôi nói được chuyển qua nhận dạng giọng nói. Hãy trả lời ngắn gọn, tự nhiên, không dùng Markdown, danh sách, bảng hay khối mã.)';

  @override
  String speechCallCutNote(String heard) {
    return '(Mình đã ngắt bạn tại “$heard”; phần sau mình không nghe được.)';
  }

  @override
  String get speechCallCutEarly =>
      '(Mình ngắt bạn trước khi bạn kịp nói gì; câu trả lời đó mình không nghe được.)';

  @override
  String get speechCallCue => 'Tiếng đang suy nghĩ';

  @override
  String get speechCallCueHint =>
      'Tiếng chuông nhẹ khi câu trả lời chậm bắt đầu';

  @override
  String get speechCallBackground => 'Giữ cuộc gọi khi chạy nền';

  @override
  String get speechCallBackgroundHint =>
      'Vẫn nói chuyện khi chuyển sang ứng dụng khác hoặc khóa màn hình; tắt đi hoặc bị hệ thống thu hồi quyền nền thì cuộc gọi kết thúc';

  @override
  String get speechLiveSection => 'Phụ đề trực tiếp';

  @override
  String get speechLiveName => 'Bộ nhận dạng theo luồng';

  @override
  String get speechLiveSystemName =>
      'Bộ nhận dạng hệ thống (tiếng Trung Phổ thông)';

  @override
  String get speechLiveSystemReadyNote =>
      'Do HarmonyOS cung cấp, không cần tải mô hình; cuộc gọi dùng tự động';

  @override
  String get speechLiveSystemBusy => 'Đang được dùng';

  @override
  String get speechLiveSystemBusyNote =>
      'Nhập bằng giọng nói hoặc một lần nhận dạng khác đang dùng; xong thì nhấn Thử lại';

  @override
  String speechLiveSystemFailedNote(String reason) {
    return 'Hiện không dùng được nhận dạng của hệ thống trên điện thoại này: $reason';
  }

  @override
  String get speechLiveSystemFooter =>
      'Phụ đề trực tiếp và phát hiện ngắt lời chạy cục bộ trên HarmonyOS.\n\nChữ gửi cho AI vẫn dùng cách nhận dạng ở trên (chọn đám mây sẽ tải âm thanh lên).';

  @override
  String speechLiveAbsentNote(String mb) {
    return 'Hiện chữ ngay khi bạn nói và phản hồi nhanh hơn khi bạn ngắt lời. Khoảng $mb, chạy ngay trên máy';
  }

  @override
  String speechLiveReadyNote(String mb) {
    return 'Đang dùng $mb. Cuộc gọi dùng tự động';
  }

  @override
  String get speechLiveBlocked => 'Tắt';

  @override
  String get speechLiveBlockedNote =>
      'Phụ đề trực tiếp bị lỗi trên máy này nên đã tắt (cuộc gọi vẫn hoạt động). Xóa rồi tải lại để thử lại.';

  @override
  String get speechLiveFooter =>
      'Phụ đề trực tiếp và phát hiện ngắt lời chạy ngay trên máy.\n\nChữ gửi cho AI vẫn dùng cách nhận dạng ở trên (chọn đám mây sẽ tải âm thanh lên).';

  @override
  String get speechLiveDeleteTitle => 'Xóa bộ nhận dạng theo luồng?';

  @override
  String get speechLiveDeleteBody =>
      'Cuộc gọi sẽ không còn hiện phụ đề trực tiếp. Bạn có thể tải lại bất cứ lúc nào.';

  @override
  String get speechCallStarting => 'Đang kết nối';

  @override
  String get speechCallListening => 'Đang nghe';

  @override
  String get speechCallHearing => 'Bạn đang nói';

  @override
  String get speechCallThinking => 'Đang suy nghĩ';

  @override
  String get speechCallSpeaking => 'Đang nói. Nhấn vào ánh sáng để bỏ qua';

  @override
  String get speechCallMuted => 'Đã tắt mic';

  @override
  String get speechCallEnded => 'Cuộc gọi kết thúc';

  @override
  String get speechCallEndPermission => 'Chưa có quyền dùng microphone';

  @override
  String get speechCallEndMicrophone =>
      'Microphone đang bận hoặc không mở được';

  @override
  String get speechCallEndNoRecognizerSignedIn =>
      'Không nhận dạng được âm thanh cuộc gọi: tài khoản đã đăng nhập không thanh toán được thoại DeepSeek trên kết nối này (DSH cũ hơn hoặc đang qua DSH Remote).\n\nThêm API Key DeepSeek trong Cài đặt, hoặc tải mô hình giọng nói trong Cài đặt › Giọng nói.';

  @override
  String get speechCallEndNoRecognizer =>
      'Cuộc gọi cần nhận dạng giọng nói: đăng nhập DeepSeek, thêm API Key hoặc tải mô hình giọng nói.';

  @override
  String get speechCallEndBackground =>
      'Cuộc gọi kết thúc khi ứng dụng xuống nền';

  @override
  String get speechCallEndFailed => 'Ghi âm thất bại; cuộc gọi đã kết thúc';

  @override
  String get speechCallSendFailed => 'Không gửi được. Nói lại nha';

  @override
  String get speechCallSkipHint => 'Bỏ qua câu trả lời này';

  @override
  String get speechCallTranscript => 'Phụ đề';

  @override
  String get speechCallTranscriptHint => 'Mọi lời nói trong cuộc gọi này';

  @override
  String get speechCallTranscriptEmpty =>
      'Chưa ai nói gì. Lời của hai bên sẽ được ghi ở đây, từng dòng một.';

  @override
  String get speechCallTranscriptCut => 'Bạn ngắt lời ở đây';

  @override
  String get speechCallMute => 'Tắt mic';

  @override
  String get speechCallUnmute => 'Bật mic';

  @override
  String get speechCallHangUp => 'Kết thúc cuộc gọi';

  @override
  String get speechCallSpeakerOn => 'Loa ngoài';

  @override
  String get speechCallEarpiece => 'Loa nghe';

  @override
  String get speechBackdropTitle => 'Nền cuộc gọi';

  @override
  String get speechCallSettings => 'Cài đặt cuộc gọi';

  @override
  String get speechCallPause => 'Nghỉ trước khi cô ấy trả lời';

  @override
  String get speechCallPauseQuick => 'Ngắn';

  @override
  String get speechCallPauseNormal => 'Vừa';

  @override
  String get speechCallPausePatient => 'Dài';

  @override
  String get speechCallPauseHint =>
      'Chọn Dài nếu cô ấy cắt ngang lúc bạn đang nghỉ; Chọn Ngắn nếu cô ấy thấy chậm trả lời.';

  @override
  String get speechCallSpeechSection => 'Giọng nói và nhận dạng';

  @override
  String get speechCallVoice => 'Giọng của cô ấy';

  @override
  String get speechCallSpeechHint => 'Thay đổi có hiệu lực từ câu tiếp theo.';

  @override
  String get speechBackdropSea => 'Biển sâu';

  @override
  String get speechBackdropImage => 'Ảnh của tôi';

  @override
  String get speechBackdropImagePick => 'Chọn một ảnh';

  @override
  String get speechBackdropCompanion => 'Bạn đồng hành';

  @override
  String get speechBackdropHint =>
      'Ảnh được làm mềm và tối đi để phụ đề vẫn dễ đọc. Với bạn đồng hành, cô ấy nói cùng với giọng đọc.';

  @override
  String get speechBackdropHintChange =>
      'Nhấn lại Ảnh của tôi để đổi ảnh. Với bạn đồng hành, cô ấy nói cùng với giọng đọc.';

  @override
  String get speechBackdropNoCompanion =>
      'Thiết lập cô ấy trong phòng bạn đồng hành trước thì mới đưa vào cuộc gọi được.';

  @override
  String get speechBackdropReplace => 'Đổi ảnh';

  @override
  String get speechBackdropPickFailed => 'Không dùng được ảnh đó. Thử ảnh khác';

  @override
  String get speechCallVisual => 'Ánh sáng';

  @override
  String get speechCallVisualRing => 'Vòng';

  @override
  String get speechCallVisualMono => 'Đường';

  @override
  String get speechCallVisualGlass => 'Quả cầu';

  @override
  String get speechInsecure =>
      'Địa chỉ dịch vụ không phải HTTPS, sẽ không gửi khóa của bạn.';

  @override
  String starPromptTitle(int hours) {
    String _temp0 = intl.Intl.pluralLogic(
      hours,
      locale: localeName,
      other: 'Mình đã đồng hành cùng bạn trong DSH Go được $hours giờ rồi~',
      one: 'Mình đã đồng hành cùng bạn trong DSH Go được một giờ rồi~',
      zero: 'Mình đã đồng hành cùng bạn trong DSH Go được nửa giờ rồi~',
    );
    return '$_temp0';
  }

  @override
  String get starPromptBody =>
      'DSH Go miễn phí và mã nguồn mở. Nếu ứng dụng làm chiếc điện thoại của bạn dễ chịu hơn một chút, hãy cho nó một Star nhé — chú cá voi nhỏ này trân trọng điều đó lắm!';

  @override
  String get starPromptPlea => 'Năn nỉ nha~ Quan trọng lắm luôn!!';

  @override
  String get starPromptBody2 =>
      'Có vẻ bạn thích chỗ này rồi! Chỉ vài giây để gửi một Star, giúp nhiều người tìm thấy DSH Go hơn và giúp chú cá voi nhỏ này tiếp tục bơi!';

  @override
  String get starPromptPlea2 => 'Chỉ cần một Star từ bạn thôi~';

  @override
  String get starPromptBody3 =>
      'DSH Go miễn phí, không quảng cáo — Star là cách để nhiều người biết đến ứng dụng hơn. Nếu ứng dụng đã giúp ích cho bạn, bạn có muốn gửi chú cá voi nhỏ này một Star không?';

  @override
  String get starPromptPlea3 => 'Đợi ở đây với ánh mắt đầy kỳ vọng~';

  @override
  String get starPromptBody4 =>
      'Mình luôn ở đây từ đầu. Nếu DSH Go đã trở thành ứng dụng bạn mở mỗi ngày, thì một Star là lời cảm ơn tuyệt nhất mà người tạo ra nó có thể nhận được.';

  @override
  String get starPromptPlea4 => 'Năn nỉ nha, chỉ một chạm thôi~';

  @override
  String get starPromptBody5 =>
      'Đây là lần cuối mình hỏi nhé. Dù bạn gửi Star hay không, mình vẫn ở bên bạn như thường. Nhưng nếu bạn muốn, một Star sẽ làm chú cá voi nhỏ này vui lắm!';

  @override
  String get starPromptPlea5 => 'Lần cuối nha, năn nỉ luôn!';

  @override
  String get starPromptStar => 'Gửi Star trên GitHub';

  @override
  String get starPromptDone => 'Đã gửi Star rồi';

  @override
  String get starPromptLater => 'Để sau đã';

  @override
  String get starSettingsTitle => 'Gửi Star cho DSH Go trên GitHub';

  @override
  String get starMonthTitle => 'DSH Go được một tháng rồi nè~';

  @override
  String get starMonthBody =>
      'Một tháng thử nghiệm, DSH Go đã phát hành hơn 20 phiên bản với bao tính năng mới, và vẫn miễn phí, mã nguồn mở. Star càng nhiều thì càng nhiều người biết đến ứng dụng hơn — trong ngày sinh nhật một tháng này, bạn gửi cho em một Star nha?';

  @override
  String get starMonthPlea =>
      'Đã có hơn 35.000 bạn bấm Star rồi, chỉ thiếu mỗi Star của bạn thôi nè~ Cùng nhau giúp AI đến với mọi người nhé!';

  @override
  String get hubStartPage => 'Trang bắt đầu';

  @override
  String get hubChatSuggestions => 'Gợi ý trò chuyện';

  @override
  String get hubChatSuggestionsHint =>
      'Hiện gợi ý trò chuyện trên trang bắt đầu';

  @override
  String get searchKwChatSuggestions =>
      'trang bắt đầu,start page,trang trống,empty page,trò chuyện mới,new chat,gợi ý trò chuyện,chat suggestions,thẻ gợi ý,suggestion cards';

  @override
  String get phoneStartupFailureStopping => 'Khởi động thất bại; đang dừng';

  @override
  String phoneStartupFailureStoppingDetail(String reason) {
    return 'Khởi động thất bại; đang dừng. $reason';
  }

  @override
  String get phoneStartupTokenTimeout =>
      'Khởi động quá hạn (180 giây chưa có token khởi động). Kiểm tra nhật ký.';

  @override
  String get phoneStartupPortNotReady =>
      'Đã nhận token khởi động, nhưng cổng dịch vụ cục bộ chưa sẵn sàng. Kiểm tra nhật ký.';

  @override
  String get stateDiagnosticsSubject => 'Gói chẩn đoán DSH Go Enhanced';

  @override
  String get stateStoragePermission =>
      'Không có quyền lưu trữ để lưu vào Downloads';

  @override
  String get stateDiagnosticsStorageFull =>
      'Không đủ dung lượng để tạo gói chẩn đoán';

  @override
  String get stateDiagnosticsExportFailed => 'Không thể xuất gói chẩn đoán';

  @override
  String get stateForumUnreachable => 'Không thể kết nối đến diễn đàn';

  @override
  String get stateSignInExpired => 'Phiên đăng nhập đã hết hạn. Đăng nhập lại.';

  @override
  String get stateForbidden => 'Không có quyền';

  @override
  String get stateForumContentMissing =>
      'Không tìm thấy nội dung hoặc nội dung đã bị xóa';

  @override
  String get stateTooManyActions => 'Quá nhiều thao tác. Thử lại sau.';

  @override
  String get stateForumSendFailed => 'Không thể gửi';

  @override
  String get stateForumServerError => 'Diễn đàn đang gặp sự cố';

  @override
  String get stateBrowserOpenFailed => 'Không thể mở trình duyệt';

  @override
  String get stateSignInStartFailed => 'Không thể bắt đầu đăng nhập';

  @override
  String get stateSignInIncompleteRetry => 'Đăng nhập chưa hoàn tất. Thử lại.';

  @override
  String get statePluginLabel => 'Plugin';

  @override
  String get stateConfigLabel => 'Cấu hình';

  @override
  String get stateConfigShare => 'Cấu hình được chia sẻ';

  @override
  String get stateShareCode => 'Mã chia sẻ';

  @override
  String get stateCopyShareCodeFirst => 'Sao chép mã chia sẻ từ Chia sẻ trước';

  @override
  String get stateFileOpenFailed => 'Không thể mở tệp này';

  @override
  String get stateLinkOpenFailed => 'Không thể mở liên kết này';

  @override
  String get stateAlertPublicDone => 'Một lượt đã hoàn tất';

  @override
  String get stateAlertPublicFailed => 'Một lượt thất bại';

  @override
  String get stateAlertPublicStopped => 'Một lượt đã dừng';

  @override
  String get stateAlertPublicApproval => 'Một bước cần bạn phê duyệt';

  @override
  String get stateAlertPublicQuestion => 'Một câu hỏi cần bạn trả lời';

  @override
  String get stateAlertTurnDone => 'Lượt này đã hoàn tất';

  @override
  String get stateAlertOutputLimit => 'Đã kết thúc · Đạt giới hạn đầu ra';

  @override
  String get stateAlertTurnBlocked => 'Lượt này đã bị chặn';

  @override
  String get stateAlertEngineRestarted => 'Bị ngắt · Engine đã khởi động lại';

  @override
  String get stateAlertMissingKey => 'Lỗi · Chưa đặt API key';

  @override
  String get stateAlertTurnFailed => 'Lượt này thất bại';

  @override
  String get stateRunCommand => 'Chạy lệnh';

  @override
  String get stateWriteFile => 'Ghi tệp';

  @override
  String get stateEditFile => 'Sửa tệp';

  @override
  String get stateOpenPage => 'Mở trang web';

  @override
  String get stateWebSearch => 'Tìm kiếm web';

  @override
  String get stateAlertQuestion => 'Một câu hỏi cho bạn';

  @override
  String get stateSizeSmall => 'Nhỏ';

  @override
  String get stateSizeStandard => 'Tiêu chuẩn';

  @override
  String get stateSizeLarge => 'Lớn';

  @override
  String get stateSizeCustom => 'Tùy chỉnh';

  @override
  String get statePetDone => 'Xong';

  @override
  String get statePetFailed => 'Đã có lỗi xảy ra';

  @override
  String get statePhoneNotReady => 'Điều khiển điện thoại chưa sẵn sàng';

  @override
  String get stateBackgroundRestricted => 'Truy cập mạng nền bị hạn chế';

  @override
  String get stateBackgroundFinish =>
      'Để các cuộc trò chuyện hoàn tất trong nền';

  @override
  String get stateDeepSeekAccount => 'Tài khoản DeepSeek';

  @override
  String get stateAccountUnreachable => 'Không thể kết nối đến DeepSeek';

  @override
  String get stateAccountUnavailable =>
      'Đăng nhập DeepSeek hiện không khả dụng';

  @override
  String get stateSignInIncomplete => 'Đăng nhập chưa hoàn tất';

  @override
  String get stateSignInTimeout => 'Đăng nhập hết thời gian chờ';

  @override
  String get stateSignInSaveFailed => 'Không thể lưu thông tin đăng nhập';

  @override
  String get stateEngineNotReady => 'Engine chưa sẵn sàng';

  @override
  String get stateSignInInterrupted => 'Đăng nhập bị ngắt';

  @override
  String get stateAccountUnsupported =>
      'Engine này không hỗ trợ đăng nhập bằng tài khoản';

  @override
  String get stateCheckPhoneNetwork =>
      'Kiểm tra mạng của điện thoại rồi thử lại';

  @override
  String get stateServiceUnavailableRetry =>
      'Dịch vụ không khả dụng. Thử lại sau.';

  @override
  String get stateAuthorizationFailed => 'Xác thực thất bại. Đăng nhập lại.';

  @override
  String get stateAuthorizationExpired =>
      'Trang xác thực đã hết hạn. Đăng nhập lại.';

  @override
  String get stateRestartEngineRetry => 'Khởi động lại từ Engine, rồi thử lại';

  @override
  String get stateEngineStartingRetry => 'Engine đang khởi động. Thử lại sau.';

  @override
  String get stateEngineDisconnectedSignIn =>
      'Engine đã ngắt kết nối. Đăng nhập lại.';

  @override
  String get stateUpdateRuntimeOrKey => 'Cập nhật runtime hoặc dùng API key';

  @override
  String get stateEngineDisconnected => 'Engine đã ngắt kết nối';

  @override
  String get stateAgentError => 'Lỗi';

  @override
  String get stateNotRunning => 'Không chạy';

  @override
  String get stateAgentOneShot => 'Một lần';

  @override
  String get stateAgentContinuable => 'Có thể tiếp tục';

  @override
  String get stateAgentExternal => 'Tác vụ bên ngoài';

  @override
  String get stateSubagent => 'Subagent';

  @override
  String get stateParentChat => 'Cuộc trò chuyện cha';

  @override
  String get statePreparing => 'Đang chuẩn bị';

  @override
  String get stateIconMist => 'Xanh sương khói';

  @override
  String get stateIconNight => 'Màn đêm';

  @override
  String get stateIconFrost => 'Trắng sương giá';

  @override
  String get stateIconInk => 'Mực';

  @override
  String get stateAppDisclaimer =>
      'Xây dựng trên DeepSeek Harness · Ứng dụng DeepSeek không chính thức';

  @override
  String get stateWallpaper => 'Hình nền';

  @override
  String get stateFileMissing =>
      'Không tìm thấy tệp. Tệp có thể đã bị xóa hoặc di chuyển.';

  @override
  String get stateFileNoApp =>
      'Không có ứng dụng nào trên điện thoại này mở được loại tệp này';

  @override
  String get stateFileConnectionLimit => 'Tệp quá lớn đối với kết nối này';

  @override
  String get stateFileReadUnsupported => 'Kết nối này không thể đọc tệp';

  @override
  String get stateArtifactImage => 'Hình ảnh';

  @override
  String get stateArtifactDocument => 'Tài liệu';

  @override
  String get stateArtifactSheet => 'Bảng tính';

  @override
  String get stateArtifactSlides => 'Bài thuyết trình';

  @override
  String get stateArtifactArchive => 'Tệp nén';

  @override
  String get stateArtifactAudio => 'Âm thanh';

  @override
  String get stateArtifactVideo => 'Video';

  @override
  String get stateArtifactWeb => 'Trang web';

  @override
  String get stateArtifactText => 'Văn bản';

  @override
  String get stateArtifactFile => 'Tệp';

  @override
  String get statePrivateKeyTooLarge => 'Tệp quá lớn để là khóa riêng';

  @override
  String get stateBotTeamBusy => 'Một DSH khác đang dùng nhóm này';

  @override
  String get stateBotOperationFailed => 'Không thể hoàn tất. Thử lại.';

  @override
  String get stateBotMissing => 'Host này không có DS Bot';

  @override
  String get stateHostAuthFailed => 'Xác thực host thất bại';

  @override
  String get stateUnexpectedError => 'Đã có lỗi xảy ra';

  @override
  String get stateGroupChat => 'Trò chuyện nhóm';

  @override
  String get stateBotNewMessage => 'Tin nhắn bot mới';

  @override
  String get stateChatAgentBusy => 'AI đang bận. Thử lại sau.';

  @override
  String get stateChatWriterHeld =>
      'Cuộc trò chuyện này đang được dùng ở nơi khác';

  @override
  String get stateChatModelUnavailable => 'Mô hình này không khả dụng';

  @override
  String get stateChatAttachmentInvalid => 'Không thể gửi tệp đính kèm này';

  @override
  String get stateChatForkUnavailable => 'Không thể phân nhánh ở đây';

  @override
  String get stateChatImagesTooLarge => 'Hình ảnh quá lớn. Gửi ít hơn mỗi lần.';

  @override
  String get stateChatSyncInterrupted => 'Đồng bộ trò chuyện bị ngắt';

  @override
  String get stateChatSynchronizing => 'Đang đồng bộ trò chuyện';

  @override
  String get stateChatSyncRetry => 'Đồng bộ lại';

  @override
  String get stateChatSyncRequired =>
      'Cuộc trò chuyện chưa được đồng bộ. Đồng bộ lại rồi thử lại.';

  @override
  String get stateChatAutoApproveFailed => 'Không thể tự động cho phép';

  @override
  String get stateCommandMissing => 'Không tìm thấy lệnh';

  @override
  String get stateCommandFailed => 'Lệnh không chạy';

  @override
  String get stateChatStopSteered =>
      'Không thể dừng lượt này. Đã gửi dưới dạng điều hướng.';

  @override
  String get stateChatTextOnlyModel =>
      'Đã gửi dạng tệp (mô hình không khai báo xem được ảnh). Đổi mô hình hoặc đặt Input thành “Text + image”.';

  @override
  String get stateAttachmentUploadFailed => 'Không thể tải lên tệp đính kèm';

  @override
  String get stateChatImageModelRequired =>
      'Mô hình không khai báo xem được ảnh. Đổi mô hình hoặc đặt Input thành “Text + image” để gửi.';

  @override
  String get stateSendFailed => 'Không thể gửi';

  @override
  String get stateChatStopFailed => 'Không thể dừng. Thử lại.';

  @override
  String get stateChatTurnEnded =>
      'Lượt này đã kết thúc. Tin nhắn của bạn sẽ bắt đầu một lượt mới.';

  @override
  String get stateChatSteerFailed => 'Không thể điều hướng';

  @override
  String get stateChatUndoTooLate => 'Quá muộn. AI đã đọc tin nhắn này.';

  @override
  String get stateChatUndoFailed => 'Không thể hoàn tác';

  @override
  String get stateChatApprovalFailed => 'Không thể gửi phê duyệt';

  @override
  String get stateChatAnswerFailed => 'Không thể gửi câu trả lời';

  @override
  String get stateChatModelSwitchFailed => 'Không thể đổi mô hình';

  @override
  String get stateChatHistoryFailed => 'Không thể tải lịch sử';

  @override
  String get stateChatBranchLastReply =>
      'Chỉ phân nhánh từ phản hồi cuối của lượt đã xong';

  @override
  String get stateChatBranchFailed => 'Không thể phân nhánh';

  @override
  String get stateChatEarlierHistoryFailed => 'Không thể tải lịch sử trước đó';

  @override
  String get stateChatNoEarlierHistory =>
      'Không có lịch sử trước tin này — hãy tạo trò chuyện mới.';

  @override
  String get stateCommandNewDescription => 'Bắt đầu cuộc trò chuyện mới';

  @override
  String get stateModelLabel => 'Mô hình';

  @override
  String get stateCommandModelDescription => 'Đổi mô hình và mức độ suy nghĩ';

  @override
  String get stateCommandExportLabel => 'Xuất nhật ký';

  @override
  String get stateCommandExportDescription =>
      'Xuất toàn bộ lịch sử trò chuyện này thành ZIP để chia sẻ hoặc lưu vào Downloads';

  @override
  String get stateAllFeatures => 'Tất cả tính năng';

  @override
  String get stateCommandFeaturesDescription =>
      'Truy cập mọi tính năng trong DSH Web';

  @override
  String get stateCompactLabel => 'Thu gọn';

  @override
  String get stateCommandCompactDescription =>
      'Thu gọn nội dung trước đó để giải phóng ngữ cảnh';

  @override
  String get statePermissionLabel => 'Quyền';

  @override
  String get stateCommandPermissionDescription =>
      'Đổi bộ quyền thiết lập sẵn (chế độ sandbox + chính sách phê duyệt)';

  @override
  String get stateCommandPermissionHint => '<tên preset>';

  @override
  String get statePlanLabel => 'Plan';

  @override
  String get stateCommandPlanDescription => 'Vào hoặc thoát chế độ Plan';

  @override
  String get stateGoalLabel => 'Mục tiêu';

  @override
  String get stateCommandGoalDescription =>
      'Đặt hoặc xem mục tiêu cho một tác vụ chạy dài';

  @override
  String get stateFeedbackLabel => 'Phản hồi';

  @override
  String get stateCommandFeedbackDescription =>
      'Gửi phản hồi về cuộc trò chuyện này';

  @override
  String get stateCommandFeedbackHint => '<tin nhắn>';

  @override
  String get stateShareFileTooLarge =>
      'Một tệp quá lớn nên không được thêm vào';

  @override
  String get stateShareFileUnreadable => 'Không thể đọc một tệp';

  @override
  String get stateShareImagesOnly => 'Host này chỉ có thể gửi hình ảnh';

  @override
  String get stateComposerInserted => 'Đã thêm vào ô soạn tin';

  @override
  String get stateCordisPending => 'Đang chờ';

  @override
  String get stateCordisStarting => 'Đang khởi động';

  @override
  String get stateCordisRunFailed => 'Chạy thất bại';

  @override
  String get stateCordisNoApproval => 'Không được cấp quyền chạy';

  @override
  String get stateCordisBackendFailed =>
      'Không thể khởi động thành phần chạy nền';

  @override
  String get stateCordisClientLoadFailed => 'Không thể tải giao diện';

  @override
  String get stateCordisRenderFailed => 'Không thể hiển thị giao diện';

  @override
  String get stateCordisFailed => 'Không thể chạy';

  @override
  String get stateDrawerAll => 'Tất cả';

  @override
  String get stateDrawerUnread => 'Chưa đọc';

  @override
  String get stateDrawerToday => 'Hôm nay';

  @override
  String get stateDrawerThisWeek => 'Tuần này';

  @override
  String get stateDrawerEarlier => 'Trước đó';

  @override
  String get stateEngineAuthFailed => 'Xác thực Engine thất bại';

  @override
  String get stateChatMissing => 'Cuộc trò chuyện này không còn tồn tại';

  @override
  String get stateChatFormatUnsupported =>
      'Engine này không đọc được định dạng nhật ký của trò chuyện. Xuất chẩn đoán để kiểm tra.';

  @override
  String get stateEngineUnsupported =>
      'Không được hỗ trợ bởi phiên bản Engine này';

  @override
  String get stateEngineServiceUnavailable =>
      'Dịch vụ engine chưa sẵn sàng. Xem nhật ký hoặc xuất chẩn đoán.';

  @override
  String get stateEngineOperationUnavailable =>
      'Engine hiện không chạy được thao tác này. Xem nhật ký engine.';

  @override
  String get stateSettingsRefreshed => 'Đã thay đổi ở nơi khác. Đã làm mới.';

  @override
  String get stateCredentialFromEnvironment =>
      'Do môi trường khởi động của engine cung cấp; không sửa được ở đây';

  @override
  String get stateSettingsFromFile => 'Được đặt bởi tệp cấu hình';

  @override
  String get stateSettingsInteger => 'Nhập một số nguyên';

  @override
  String get stateSettingsInvalidFormat => 'Định dạng không hợp lệ';

  @override
  String get stateSettingsReadOnly => 'Cài đặt Engine chỉ đọc';

  @override
  String get statePluginDisabled => 'Plugin đang bị tắt';

  @override
  String get stateSettingsRestartRequired =>
      'Khởi động lại Engine để thay đổi điều này';

  @override
  String get stateSettingsInvalidValue => 'Giá trị không hợp lệ';

  @override
  String get stateSettingsRejected => 'Engine không chấp nhận giá trị này';

  @override
  String get stateInventoryEnabled => 'Đã bật';

  @override
  String get stateInventoryDisabled => 'Đã tắt';

  @override
  String get stateLoading => 'Đang tải';

  @override
  String get stateInventoryWaiting => 'Đang chờ các thành phần phụ thuộc';

  @override
  String get stateInventoryConditional => 'Có điều kiện';

  @override
  String get stateBundleBuiltIn => 'Tích hợp sẵn trong DSH';

  @override
  String get stateBundleHeadless => 'Headless';

  @override
  String get stateConfigFile => 'Tệp cấu hình';

  @override
  String get stateGoalEmpty => 'Mục tiêu không được để trống';

  @override
  String get stateGoalPauseFailed => 'Không thể tạm dừng';

  @override
  String get stateGoalResumeFailed => 'Không thể tiếp tục';

  @override
  String get stateGoalClearOffline =>
      'Không thể xóa: Không thể kết nối với Engine';

  @override
  String get stateGoalClearFailed => 'Không thể xóa';

  @override
  String get stateGoalStale => 'Mục tiêu đã thay đổi. Thử lại.';

  @override
  String get stateGoalMissing => 'Mục tiêu không còn tồn tại';

  @override
  String get stateGoalChatNotReady =>
      'Cuộc trò chuyện chưa sẵn sàng. Thử lại sau.';

  @override
  String get stateGoalTurnsExhausted => 'Không còn lượt nào';

  @override
  String get stateGoalStateChanged => 'Trạng thái mục tiêu đã thay đổi';

  @override
  String get stateSshHost => 'Host SSH';

  @override
  String get stateHostBrowserFailed =>
      'Không mở được trình duyệt. Sao chép liên kết đăng nhập rồi mở thủ công.';

  @override
  String get stateSignInFailed => 'Không thể đăng nhập';

  @override
  String get stateMarketTooLarge =>
      'Danh mục plugin quá lớn. Đã dừng tải xuống.';

  @override
  String get stateMarketUnreachable => 'Không thể kết nối đến danh mục plugin';

  @override
  String get stateMarketInsecure =>
      'Không thể kết nối an toàn đến danh mục plugin';

  @override
  String get stateMarketTimeout => 'Hết thời gian chờ danh mục plugin';

  @override
  String get stateMarketInterrupted => 'Tải danh mục plugin bị ngắt';

  @override
  String get stateRegistryDefault => 'Registry mặc định';

  @override
  String get stateRegistryNpm => 'Registry npm chính thức';

  @override
  String get stateRegistryMirror => 'Mirror npmmirror';

  @override
  String get statePluginIncompatible =>
      'Plugin này không hỗ trợ phiên bản DSH hiện tại.';

  @override
  String get statePluginInstallCancelled => 'Đã hủy cài đặt';

  @override
  String get statePluginNoChanges => 'Không có gì thay đổi';

  @override
  String get statePluginIncompatibleTitle => 'Không tương thích với DSH này';

  @override
  String get statePluginNetworkFailed => 'Không thể kết nối';

  @override
  String get statePluginSourceUnreachable =>
      'Không thể kết nối đến trang web nguồn của plugin';

  @override
  String get statePluginDownloadTimeout => 'Hết thời gian tải xuống';

  @override
  String get statePluginRegistryUnavailable => 'Registry không phản hồi';

  @override
  String get statePluginPnpmMissing => 'Thiếu pnpm';

  @override
  String get statePluginPhonePnpmMissing => 'Điện thoại này thiếu pnpm';

  @override
  String get statePluginHostPnpmMissing => 'Host này thiếu pnpm';

  @override
  String get statePluginNotFound => 'Không tìm thấy plugin';

  @override
  String get statePluginPackageMissing => 'Không tìm thấy gói trong registry';

  @override
  String get statePluginTooNew => 'Phiên bản quá mới';

  @override
  String get statePluginWaitForRelease =>
      'Có thể cài đặt sau 24 giờ kể từ khi phát hành';

  @override
  String get statePluginVersionMissing => 'Không tìm thấy phiên bản';

  @override
  String get statePluginRegistryVersionMissing =>
      'Phiên bản này chưa có trong registry';

  @override
  String get stateDeviceStorageFull => 'Không đủ dung lượng thiết bị';

  @override
  String get statePluginNoWritePermission => 'Không có quyền ghi';

  @override
  String get statePluginConfigReadOnly =>
      'Thư mục cấu hình Engine không cho ghi';

  @override
  String get statePluginIntegrityFailed => 'Xác minh tệp thất bại';

  @override
  String get statePluginDownloadIncomplete => 'Tệp đã tải xuống chưa đầy đủ';

  @override
  String get statePluginBuildScripts => 'Cần các script build';

  @override
  String get statePluginBuildApproval => 'Các script build cần được phê duyệt';

  @override
  String get statePluginAlreadyInstalled => 'Đã được cài đặt';

  @override
  String get statePluginUninstallFirst => 'Gỡ cài đặt trước khi đổi phiên bản';

  @override
  String get statePluginInvalid => 'Không phải plugin DSH';

  @override
  String get statePluginNoEntry =>
      'Gói này không có điểm vào plugin. Đã hoàn tác cài đặt.';

  @override
  String get statePluginInUse => 'Plugin đang được sử dụng';

  @override
  String get statePluginHasDependents => 'Các plugin khác phụ thuộc vào nó';

  @override
  String get statePluginManagedElsewhere => 'Không thể thay đổi điều này ở đây';

  @override
  String get statePluginEngineManaged => 'Plugin này do Engine quản lý';

  @override
  String get statePluginAuthorizationExpired => 'Ủy quyền đã hết hạn';

  @override
  String get statePluginBuildChanged =>
      'Các script build đã thay đổi. Hãy cài đặt lại plugin.';

  @override
  String get statePluginInvalidAddress => 'URL cài đặt không hợp lệ';

  @override
  String get statePluginCatalogInvalidAddress =>
      'URL cài đặt của danh mục không hợp lệ';

  @override
  String get statePluginOperationIncomplete => 'Thao tác chưa hoàn tất';

  @override
  String get statePluginRemoteForbidden =>
      'Host này không cho phép cài đặt từ xa';

  @override
  String get statePluginRelayToggleOnly =>
      'Kết nối Relay chỉ có thể bật hoặc tắt plugin';

  @override
  String get statePluginManagementUnsupported =>
      'Host không hỗ trợ quản lý plugin';

  @override
  String get statePluginEngineUnsupported =>
      'Engine này không hỗ trợ quản lý plugin';

  @override
  String get statePluginResultMissing => 'Không thể lấy kết quả cài đặt';

  @override
  String get statePluginResultPending => 'Đang chờ kết quả cài đặt';

  @override
  String get statePluginDisconnected => 'Đã ngắt kết nối';

  @override
  String get statePluginQueued => 'Đang trong hàng đợi';

  @override
  String get statePluginRemoving => 'Đang gỡ phiên bản cũ';

  @override
  String get statePluginInstalling => 'Đang tải xuống và cài đặt';

  @override
  String get statePluginApplying => 'Đang bật';

  @override
  String get statePluginCancelling => 'Đang hủy';

  @override
  String get statePluginInstalledRestart =>
      'Đã cài đặt. Khởi động lại để áp dụng.';

  @override
  String get statePluginInstallFailed => 'Không thể cài đặt';

  @override
  String get statePluginConnectFirst => 'Kết nối để cài đặt plugin';

  @override
  String get stateProviderOpenAi => 'Tương thích OpenAI';

  @override
  String get stateProviderAnthropic => 'Tương thích Anthropic';

  @override
  String get stateProviderUrlRequired => 'Nhập Base URL';

  @override
  String get stateProviderUrlInvalid =>
      'Nhập URL đầy đủ bắt đầu bằng http:// hoặc https://';

  @override
  String get stateProviderUrlSuffix => 'Xóa phần sau ? hoặc #';

  @override
  String get stateProviderKeyRequired => 'Nhập API key';

  @override
  String get stateProviderKeyOnly => 'Chỉ dán khóa, không kèm tên biến';

  @override
  String get stateProviderKeyQuotes => 'Bỏ các dấu ngoặc kép ở hai đầu';

  @override
  String get stateProviderKeyInvalid => 'Khóa chứa ký tự không hợp lệ';

  @override
  String get stateProviderModelRequired => 'Nhập ID mô hình';

  @override
  String get stateProviderModelSpaces => 'ID mô hình không được chứa dấu cách';

  @override
  String get stateProviderAlreadyAdded => 'Đã thêm';

  @override
  String get stateProviderConflict =>
      'Provider đã thay đổi. Quay lại và thử lại.';

  @override
  String get stateProviderUnsupported =>
      'Phiên bản Engine này không hỗ trợ thao tác này';

  @override
  String get stateProviderKeyRejected =>
      'API key không hợp lệ hoặc thiếu quyền';

  @override
  String get stateProviderModelsMissing =>
      'Không thấy danh sách mô hình. Kiểm tra Base URL, hoặc thêm mô hình thủ công nếu dịch vụ không hỗ trợ.';

  @override
  String get stateProviderRateLimited => 'Quá nhiều yêu cầu. Thử lại sau.';

  @override
  String get stateProviderResponseTooLarge => 'Phản hồi quá lớn';

  @override
  String get stateProviderUnreachable =>
      'Không thể kết nối đến địa chỉ này. Kiểm tra Base URL và mạng.';

  @override
  String get stateProviderModelsUnreadable =>
      'Không thể đọc danh sách mô hình. Kiểm tra Base URL.';

  @override
  String get stateProviderManualModels =>
      'Giao thức này không liệt kê được mô hình. Hãy thêm thủ công.';

  @override
  String get stateProviderConfigRejected =>
      'Engine đã từ chối cấu hình này. Kiểm tra giao thức và mô hình.';

  @override
  String get stateProviderOffline => 'Không thể kết nối đến Engine';

  @override
  String get stateSafeStartupFailed => 'Khởi động thất bại';

  @override
  String get stateSafeCrashedEarly => 'Crash ngay sau khi khởi động';

  @override
  String get stateSafeCrashedLate => 'Crash trong lúc chạy';

  @override
  String get stateSafeKilled => 'Bị hệ thống dừng lại';

  @override
  String get stateSafeManualEntry => 'Tôi đã vào chế độ Safe thủ công';

  @override
  String get stateScheduleNotCreated =>
      'Cuộc trò chuyện kết thúc mà không tạo được tự động hóa';

  @override
  String get stateScheduleChatFailed => 'Trò chuyện thất bại';

  @override
  String get stateScheduleResultPending => 'Vẫn đang chờ kết quả';

  @override
  String get statePlanPending => 'Đang xem xét Plan';

  @override
  String get stateQuestionPending => 'Cần câu trả lời';

  @override
  String get stateExportRelayUnsupported => 'Xuất chưa khả dụng qua Relay';

  @override
  String get stateExportChatMissing => 'Không tìm thấy cuộc trò chuyện';

  @override
  String get stateExportFailed => 'Không thể xuất';

  @override
  String get stateSizeExtraLarge => 'Rất lớn';

  @override
  String get stateSubscriptionUnsupported =>
      'Engine này không hỗ trợ đăng nhập theo gói đăng ký';

  @override
  String get stateSubscriptionUnreachable =>
      'Không thể kết nối đến dịch vụ đăng nhập. Kiểm tra mạng rồi thử lại.';

  @override
  String get stateSubscriptionSignInFailed =>
      'Không thể hoàn tất đăng nhập. Thử lại.';

  @override
  String get stateSubscriptionTimeout =>
      'Yêu cầu hết thời gian chờ. Kiểm tra mạng rồi thử lại.';

  @override
  String get stateSubscriptionDisconnected =>
      'Engine đã ngắt kết nối. Thử lại sau.';

  @override
  String get stateTerminalLimit => 'Đã đạt giới hạn terminal';

  @override
  String get stateTerminalStartFailed => 'Không thể mở terminal';

  @override
  String get stateTerminalDisabledOnHost =>
      'Máy tính này đã tắt terminal từ xa. Bật “Terminal” trong Cài đặt Remote trên máy đó rồi thử lại.';

  @override
  String get stateTileDuotone => 'Hai tông màu';

  @override
  String get stateTileGeometric => 'Hình học';

  @override
  String get stateTileGlassy => 'Kính';

  @override
  String get stateUiNative => 'Native';

  @override
  String get stateDefaultWorkspace => 'Workspace mặc định';

  @override
  String stateDiagnosticsSaved(String where) {
    return 'Đã lưu vào $where';
  }

  @override
  String get stateDownloadsPrefix => 'Downloads/';

  @override
  String stateSharePluginCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count plugin',
      one: '1 plugin',
    );
    return '$_temp0';
  }

  @override
  String stateShareSkillCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count skill',
      one: '1 skill',
    );
    return '$_temp0';
  }

  @override
  String stateShareSettingCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count nhóm cài đặt',
      one: '1 nhóm cài đặt',
    );
    return '$_temp0';
  }

  @override
  String stateAlertCompletedReply(String reply) {
    return 'Hoàn tất · $reply';
  }

  @override
  String stateAlertErrorDetail(String detail) {
    return 'Lỗi · $detail';
  }

  @override
  String stateAlertUseTool(String name) {
    return 'Dùng công cụ $name';
  }

  @override
  String stateAlertApprovalAction(String action) {
    return 'Cần phê duyệt: $action';
  }

  @override
  String stateAlertApprovalReason(String action, String reason) {
    return 'Cần phê duyệt: $action · $reason';
  }

  @override
  String stateAlertQuestions(String question, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Câu hỏi cho bạn: $question (tổng $count)',
      one: 'Câu hỏi cho bạn: $question (tổng 1)',
    );
    return '$_temp0';
  }

  @override
  String stateAlertQuestionText(String question) {
    return 'Câu hỏi cho bạn: $question';
  }

  @override
  String statePetChatsDone(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count cuộc trò chuyện đã hoàn tất',
      one: '1 cuộc trò chuyện đã hoàn tất',
    );
    return '$_temp0';
  }

  @override
  String statePetChatsFailed(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count cuộc trò chuyện thất bại',
      one: '1 cuộc trò chuyện thất bại',
    );
    return '$_temp0';
  }

  @override
  String statePetChatsApproval(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count cuộc trò chuyện cần phê duyệt',
      one: '1 cuộc trò chuyện cần phê duyệt',
    );
    return '$_temp0';
  }

  @override
  String statePetChatsQuestion(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count cuộc trò chuyện cần bạn trả lời',
      one: '1 cuộc trò chuyện cần bạn trả lời',
    );
    return '$_temp0';
  }

  @override
  String stateAttachmentEmpty(String name) {
    return '“$name” đang trống';
  }

  @override
  String stateAttachmentImageLimit(String name) {
    return 'Hình ảnh “$name” vượt quá 20 MB';
  }

  @override
  String stateAttachmentFileLimit(String name) {
    return 'Tệp “$name” vượt quá 200 MB';
  }

  @override
  String get stateAttachmentTotalLimit =>
      'Tổng dung lượng tệp đính kèm vượt quá 400 MB';

  @override
  String stateBotFinished(String name) {
    return '$name đã hoàn thành công việc';
  }

  @override
  String stateBotQuestion(String name, String text) {
    return '$name hỏi: $text';
  }

  @override
  String stateBotApproval(String name, String text) {
    return '$name cần phê duyệt: $text';
  }

  @override
  String get stateCommandPlanHint => '[off | request]';

  @override
  String get stateCommandGoalHint => '[goal | clear | pause | resume]';

  @override
  String stateShareReadFailed(String name) {
    return 'Không thể đọc “$name”';
  }

  @override
  String stateShareAttachmentLimit(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Tối đa $count tệp đính kèm mỗi tin nhắn',
      one: 'Tối đa 1 tệp đính kèm mỗi tin nhắn',
    );
    return '$_temp0';
  }

  @override
  String stateShareNamedFileTooLarge(String name) {
    return '“$name” quá lớn nên không được thêm vào';
  }

  @override
  String stateShareTextTruncated(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Văn bản quá dài. Đã giữ lại $count ký tự đầu.',
      one: 'Văn bản quá dài. Đã giữ lại ký tự đầu tiên.',
    );
    return '$_temp0';
  }

  @override
  String stateSettingsMinimum(String bound) {
    return 'Phải ít nhất $bound';
  }

  @override
  String stateSettingsMaximum(String bound) {
    return 'Phải tối đa $bound';
  }

  @override
  String stateSettingsMultiple(String bound) {
    return 'Phải là bội số của $bound';
  }

  @override
  String stateSettingsMinLength(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ít nhất $count ký tự',
      one: 'Ít nhất 1 ký tự',
    );
    return '$_temp0';
  }

  @override
  String stateSettingsMaxLength(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Tối đa $count ký tự',
      one: 'Tối đa 1 ký tự',
    );
    return '$_temp0';
  }

  @override
  String stateEngineHttpRejected(int status) {
    return 'Engine đã từ chối yêu cầu ($status)';
  }

  @override
  String stateGoalActionOffline(String action) {
    return '$action: Không thể kết nối với Engine';
  }

  @override
  String stateHostRemoteLabel(String name) {
    return '$name · Remote';
  }

  @override
  String stateMarketHttpError(int status) {
    return 'Không thể mở danh mục plugin (HTTP $status)';
  }

  @override
  String statePluginRuntimeIncompatible(String version) {
    return 'Plugin này không hỗ trợ phiên bản DSH hiện tại ($version).';
  }

  @override
  String statePluginRequiredVersion(String wanted, String current) {
    return 'Plugin này cần DSH $wanted. Phiên bản hiện tại: $current.';
  }

  @override
  String get statePluginRegistryUnreachable => 'Không thể kết nối đến registry';

  @override
  String statePluginNamedRegistryUnreachable(String registry) {
    return 'Không thể kết nối đến registry ($registry)';
  }

  @override
  String statePluginBuildsPending(String builds) {
    return 'Cần phê duyệt: $builds';
  }

  @override
  String statePluginRegistryProgress(
    String registry,
    int attempt,
    int attempts,
  ) {
    return 'Đang tải từ $registry (registry $attempt/$attempts)';
  }

  @override
  String stateProviderServiceUnavailable(int status) {
    return 'Dịch vụ không khả dụng ($status)';
  }

  @override
  String stateProviderServiceStatus(int status) {
    return 'Dịch vụ trả về $status';
  }

  @override
  String stateProviderKeySaveFailed(String reason) {
    return 'Đã lưu Provider nhưng không lưu được khóa: $reason';
  }

  @override
  String stateSafeSuspectPlugins(String what, String plugins) {
    return '$what, các plugin nghi ngờ: $plugins';
  }

  @override
  String stateSafePreflightFailed(String what, String checks) {
    return '$what, kiểm tra khởi động thất bại: $checks';
  }

  @override
  String get stateListSeparator => ', ';

  @override
  String stateSafeRepairPrompt(String what) {
    return 'DSH của tôi gặp sự cố ở chế độ thường ($what). Hãy làm theo hướng dẫn chế độ Safe để tìm nguyên nhân. Sửa cấu hình web bằng các thay đổi có thể hoàn tác, kiểm tra khởi động bằng dsh-app-plugins trial, rồi cho tôi biết những gì đã thay đổi.';
  }

  @override
  String stateScheduleCreatePrompt(String title, String rule, String args) {
    return 'Tạo tự động hóa “$title”: $rule.\nGọi schedule_create đúng một lần, dùng nguyên các đối số này. Đừng chạy tác vụ ngay.\n\n```json\n$args\n```';
  }

  @override
  String stateActionReason(String action, String reason) {
    return '$action: $reason';
  }

  @override
  String stateAlertPreviewRun(String value) {
    return 'Chạy: $value';
  }

  @override
  String stateAlertPreviewWrite(String value) {
    return 'Ghi: $value';
  }

  @override
  String stateAlertPreviewEdit(String value) {
    return 'Sửa: $value';
  }

  @override
  String stateAlertPreviewOpen(String value) {
    return 'Mở: $value';
  }

  @override
  String stateAlertPreviewUse(String value) {
    return 'Dùng công cụ: $value';
  }

  @override
  String get stateUiWeb => 'Web';

  @override
  String statePluginRegistryProgressUnknown(String registry, int attempt) {
    return 'Đang tải từ $registry (registry $attempt)';
  }

  @override
  String get stateProviderTokenCountInvalid => 'Nhập một con số, ví dụ 128K';

  @override
  String get appSlogan => 'Mọi lúc, mọi nơi. Cứ Go!';

  @override
  String get statePasteEmpty => 'Clipboard không có chữ để dán.';

  @override
  String get statePasteDenied => 'Chưa được phép dán. Nhấn lại nút Dán.';

  @override
  String get statePasteBusy =>
      'Cửa sổ dán vẫn đang đóng. Hoàn tất hoặc hủy rồi thử lại.';

  @override
  String get statePasteFailed =>
      'Không đọc được clipboard. Thử lại hoặc tự nhập.';

  @override
  String get systemActionsTitle => 'Thao tác hệ thống';

  @override
  String get systemActionsSubtitle =>
      'Để AI mở ứng dụng và các trang hệ thống giúp bạn. Tắt bất cứ lúc nào cũng được';

  @override
  String get systemActionsReady => 'Đang bật';

  @override
  String get systemActionsWaitingEngine => 'Đang bật, chờ engine cục bộ';

  @override
  String get systemActionsOffScreen =>
      'Đang bật, hoạt động khi bạn quay lại DSH Go Enhanced';

  @override
  String get systemActionsConnecting => 'Đang kết nối';

  @override
  String get systemActionsUnavailable =>
      'Đang bật, hiện không kết nối được, đang thử lại';

  @override
  String get systemActionsUnsupported => 'Không có trong phiên bản này';

  @override
  String get systemActionsToggleFailed => 'Không lưu được. Thử lại nhé';

  @override
  String get systemActionsRemoteTitle => 'Bạn đang kết nối tới host từ xa';

  @override
  String get systemActionsRemoteHint =>
      'Thao tác hệ thống chỉ hoạt động trong các cuộc trò chuyện dùng engine cục bộ';

  @override
  String get systemActionsOnScreenTitle =>
      'Chỉ hoạt động khi DSH Go Enhanced hiện trên màn hình';

  @override
  String get systemActionsOnScreenBody =>
      'Hệ thống không cho ứng dụng chạy nền làm mấy việc này. Sau khi mở ứng dụng khác, AI sẽ chờ tới khi bạn quay lại DSH Go Enhanced.';

  @override
  String get systemActionsCanTitle => 'Có thể làm gì';

  @override
  String get systemActionsCanOpen => 'Mở ứng dụng hoặc liên kết';

  @override
  String get systemActionsCanOpenHint =>
      'Mở ứng dụng theo tên package, không phải tên hiển thị';

  @override
  String get systemActionsCanPages => 'Lịch, quay số, chia sẻ, dẫn đường';

  @override
  String get systemActionsCanPagesHint =>
      'Mở trang hệ thống; bước cuối là của bạn';

  @override
  String get systemActionsCanSettings => 'Một số trang Cài đặt hệ thống';

  @override
  String get systemActionsCanSettingsHint =>
      'Mạng di động, màn hình, âm thanh, NFC và thông báo của ứng dụng này';

  @override
  String get systemActionsCanNotify => 'Gửi một thông báo';

  @override
  String get systemActionsCanNotifyHint =>
      'Gửi xong không có nghĩa là bạn đã xem';

  @override
  String get systemActionsCanClipboard => 'Ghi vào bảng nhớ tạm';

  @override
  String get systemActionsCanClipboardHint => 'Chỉ ghi, không bao giờ đọc';

  @override
  String get systemActionsCanHandoff => 'Trả lại cho bạn';

  @override
  String get systemActionsCanHandoffHint =>
      'Bạn lo phần đăng nhập, mã xác minh, xong thì bấm “Tiếp tục”';

  @override
  String get systemActionsCannotTitle => 'Không thể làm gì';

  @override
  String get systemActionsCannotScreen =>
      'Nhìn màn hình hoặc chạm trong ứng dụng khác';

  @override
  String get systemActionsCannotScreenHint => 'Hệ thống không cho phép';

  @override
  String get systemActionsCannotOther =>
      'Đọc bảng nhớ tạm, tìm ứng dụng theo tên, SMS';

  @override
  String get systemActionsCannotOtherHint =>
      'Không có API hệ thống đáng tin; AI sẽ báo là không hỗ trợ';

  @override
  String get systemActionsConfirmTitle => 'Xác nhận';

  @override
  String get systemActionsConfirmValue => 'Theo quyền hạn';

  @override
  String get systemActionsConfirmHint =>
      'Theo quyền của cuộc trò chuyện: mặc định hỏi từng lần, ở chế độ Toàn quyền thì không hỏi';

  @override
  String get systemActionsPermissionNote =>
      'Thao tác hệ thống cũng dùng quyền ở đây: Toàn quyền thì không hỏi, còn lại hỏi từng lần.';

  @override
  String get systemActionsLogHint =>
      'Ghi lại cái gì đã chạy và kết thúc ra sao, không ghi nội dung';

  @override
  String get systemActionsLogEmptyHint =>
      'Các thao tác hệ thống AI dùng sẽ liệt kê ở đây';

  @override
  String get systemActionsOpenedUi => 'Đã mở trang';

  @override
  String get systemActionsResultUnknown => 'Kết quả không rõ';

  @override
  String get systemActionsNotSupported => 'Không được hỗ trợ';

  @override
  String get systemActionsNotRun => 'Không chạy';

  @override
  String get systemActionsDisclosureTitle => 'Trước khi bật thao tác hệ thống';

  @override
  String get systemActionsDisclosureIntro =>
      'Bật lên là AI có thể mở ứng dụng và trang hệ thống ngay trong cuộc trò chuyện. Cần biết mấy điều này:';

  @override
  String get systemActionsDisclosureWhatTitle => 'Nó làm gì';

  @override
  String get systemActionsDisclosureWhatBody =>
      'Mở ứng dụng, liên kết và các trang lịch, quay số, chia sẻ, dẫn đường; gửi thông báo, ghi bảng nhớ tạm và trả bước lại cho bạn.\n\nNếu bản này có nhắc nhở hệ thống, nó còn đặt được báo thức và hẹn giờ.';

  @override
  String get systemActionsDisclosureWhenTitle => 'Khi nào';

  @override
  String get systemActionsDisclosureWhenBody =>
      'Chỉ khi cuộc trò chuyện cần và DSH Go Enhanced đang hiện trên màn hình. Mặc định hỏi từng lần, trừ cuộc trò chuyện Toàn quyền.';

  @override
  String get systemActionsDisclosureWhoTitle => 'Ai nhận được gì';

  @override
  String get systemActionsDisclosureWhoBody =>
      'Kết quả trả về cuộc trò chuyện và gửi tới mô hình bạn chọn.';

  @override
  String get systemActionsDisclosureNeverTitle => 'Nó không bao giờ làm gì';

  @override
  String get systemActionsDisclosureNeverBody =>
      'Không xem màn hình, không chạm vào ứng dụng khác, không đọc bảng nhớ tạm. Bước cuối của gọi điện, chia sẻ, tạo sự kiện luôn do bạn xác nhận.';

  @override
  String get systemActionsDisclosureStopTitle => 'Cách dừng';

  @override
  String get systemActionsDisclosureStopBody =>
      'Tắt ở đây lúc nào cũng được, hoặc bấm “Dừng” ở lời nhắc trả lại.';

  @override
  String get systemActionsHandoffTitle => 'Đến lượt bạn';

  @override
  String get systemActionsHandoffNote =>
      'Xong thì quay lại DSH Go Enhanced bấm “Tiếp tục”. Việc này chỉ xác nhận bạn đã sẵn sàng; AI không thấy được chuyện gì xảy ra ở ứng dụng khác.';

  @override
  String get systemActionsHandoffFailed =>
      'Chưa ăn đâu. Nếu lời nhắc vẫn còn thì bấm lại nhé.';

  @override
  String get systemActionsResultOpened =>
      'Đã mở trang; chưa xác minh được việc ở đó đã xong chưa.';

  @override
  String get systemActionsResultContinued =>
      'Bạn đã bấm “Tiếp tục” — việc này chỉ ghi nhận xác nhận của bạn, không phải đã xong ở ứng dụng khác.';

  @override
  String get systemActionsResultNotified =>
      'Đã gửi thông báo. Bạn có thấy hay không thì không rõ.';

  @override
  String get systemActionsResultReminder =>
      'Đã giao cho nhắc nhở hệ thống — hệ thống sẽ tự kích hoạt, không cần chạy engine.';

  @override
  String get systemActionsResultClipboard =>
      'Văn bản đã có trong bảng nhớ tạm.';

  @override
  String get systemActionsResultUnknownDetail =>
      'Lệnh gọi hệ thống có thể đã chạy nhưng chưa rõ kết quả. Sẽ không tự thử lại — bạn tự kiểm tra nhé.';

  @override
  String get systemActionsResultUnsupported =>
      'HarmonyOS không hỗ trợ thao tác này. Không có gì chạy cả.';

  @override
  String get systemActionsResultOffScreen =>
      'DSH Go Enhanced không hiện trên màn hình. Không có gì chạy cả.';

  @override
  String get systemActionsResultUnavailable =>
      'Thao tác hệ thống đang tắt hoặc không kết nối được nên không có gì chạy. Xem Cài đặt → Thao tác hệ thống.';

  @override
  String get systemActionsResultStopped => 'Đã dừng.';

  @override
  String get systemActionsResultTimeout =>
      'Hết thời gian chờ, không có kết quả.';

  @override
  String get systemActionsResultNotRun => 'Không có gì chạy cả.';

  @override
  String get catalogSystemActions => 'Thao tác hệ thống';

  @override
  String get catalogSystemActionsSummary => 'Mở ứng dụng và các trang hệ thống';

  @override
  String get searchKwSystemActions =>
      'điều khiển điện thoại,control phone,phone control,mở ứng dụng,open app,mở liên kết,open link,lịch,calendar,quay số,dialer,chia sẻ,share,dẫn đường,navigation,thông báo,notification,bảng nhớ tạm,clipboard,trả lại,hand back,báo thức,alarm,hẹn giờ,timer';

  @override
  String get tavernTitle => 'Quán rượu';

  @override
  String get tavernImport => 'Nhập';

  @override
  String get tavernEmptyTitle => 'Chưa có nhân vật nào';

  @override
  String get tavernEmptyMessage =>
      'Nhập thẻ nhân vật hoặc mang một cuộc trò chuyện từ DeepSeek sang';

  @override
  String get tavernContinue => 'Tiếp tục';

  @override
  String get tavernCharacters => 'Nhân vật';

  @override
  String tavernImported(String name) {
    return 'Đã nhập “$name”';
  }

  @override
  String get tavernImportLorebook =>
      'Đây là một lorebook, không phải thẻ nhân vật';

  @override
  String get tavernImportFailed => 'Không đọc được thẻ này';

  @override
  String get tavernCharacterGone => 'Nhân vật này không còn nữa';

  @override
  String get tavernDeleteCharacter => 'Xóa nhân vật';

  @override
  String tavernDeleteCharacterTitle(String name) {
    return 'Xóa “$name”?';
  }

  @override
  String get tavernDeleteCharacterMessage =>
      'Các cuộc trò chuyện của nhân vật này cũng bị xóa.';

  @override
  String get tavernGreeting => 'Lời chào';

  @override
  String tavernGreetingOf(int index, int count) {
    return 'Lời chào $index/$count';
  }

  @override
  String get tavernStart => 'Bắt đầu';

  @override
  String get tavernContinueLast => 'Tiếp tục chỗ bạn đang dở';

  @override
  String get tavernStartNew => 'Tạo cuộc trò chuyện mới từ lời chào này';

  @override
  String get tavernChats => 'Trò chuyện';

  @override
  String tavernMessageCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tin nhắn',
      one: '1 tin nhắn',
    );
    return '$_temp0';
  }

  @override
  String get tavernCreatorNotes => 'Ghi chú của người tạo';

  @override
  String get tavernDefinition => 'Định nghĩa';

  @override
  String tavernComposerHint(String name) {
    return 'Nói điều gì đó với $name…';
  }

  @override
  String get tavernReplying => 'Đang trả lời…';

  @override
  String get tavernReady => 'Sẵn sàng';

  @override
  String get tavernPreviewStatus => 'Xem trước · câu trả lời mẫu';

  @override
  String get tavernRegenerate => 'Tạo lại';

  @override
  String get tavernContinueReply => 'Viết tiếp';

  @override
  String get tavernDeleteFrom => 'Xóa tin nhắn này và mọi thứ sau nó';

  @override
  String get tavernPrevious => 'Câu trả lời trước';

  @override
  String get tavernNext => 'Câu trả lời tiếp';

  @override
  String get tavernErrorNoKey =>
      'Thêm khóa API DeepSeek trong Cài đặt trước đã';

  @override
  String get tavernKeyMissing => 'Chưa có khóa API DeepSeek';

  @override
  String get tavernKeyMissingAction => 'Thêm khóa';

  @override
  String get tavernErrorBadKey =>
      'Khóa API bị từ chối; kiểm tra lại trong Cài đặt';

  @override
  String get tavernErrorBusy => 'Mô hình đang bận; thử lại sau một lát';

  @override
  String get tavernErrorNetwork =>
      'Không kết nối được; kiểm tra mạng rồi thử lại';

  @override
  String get tavernErrorTooLong =>
      'Cuộc trò chuyện dài hơn phần ngữ cảnh của mô hình';

  @override
  String get tavernCutShort =>
      'Đã chạm giới hạn trả lời. Nhấn Viết tiếp, hoặc tăng giới hạn trong preset của cuộc trò chuyện này.';

  @override
  String get tavernFiltered =>
      'Bộ lọc nội dung đã chặn một phần câu trả lời này.';

  @override
  String get tavernErrorBalance =>
      'Số dư DeepSeek của bạn không đủ. Nạp thêm rồi thử lại nhé';

  @override
  String get tavernErrorParameters =>
      'Mô hình không chấp nhận các tham số của yêu cầu này';

  @override
  String tavernErrorParametersDetail(String detail) {
    return 'Mô hình không chấp nhận các tham số của yêu cầu này: $detail';
  }

  @override
  String tavernErrorDetail(String detail) {
    return 'Có lỗi xảy ra: $detail';
  }

  @override
  String get tavernSettings => 'Cài đặt quán rượu';

  @override
  String get tavernSettingsModel => 'Mô hình';

  @override
  String get tavernModelFlash => 'Flash';

  @override
  String get tavernModelPro => 'V4 Pro';

  @override
  String get tavernThinking => 'Suy nghĩ';

  @override
  String get tavernThinkingSubtitle => 'Suy nghĩ trước khi trả lời';

  @override
  String get tavernApiKey => 'Khóa API DeepSeek';

  @override
  String get tavernApiKeySet => 'Đã đặt';

  @override
  String get tavernApiKeyMissing => 'Chưa đặt';

  @override
  String get tavernDeleteChat => 'Xóa cuộc trò chuyện';

  @override
  String get tavernDeleteChatTitle => 'Xóa cuộc trò chuyện này?';

  @override
  String get tavernDeleteChatMessage => 'Không thể khôi phục lại đâu.';

  @override
  String tavernDeleteFromTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Xóa $count tin nhắn này?',
      one: 'Xóa tin nhắn này?',
    );
    return '$_temp0';
  }

  @override
  String get tavernDeleteFromMessage =>
      'Xóa từ tin nhắn này đến tin nhắn mới nhất, kể cả bản thay thế và nhánh. Không thể hoàn tác.';

  @override
  String get tavernSwitchedBranch => 'Đã chuyển sang một nhánh khác';

  @override
  String get tavernUndo => 'Hoàn tác';

  @override
  String get tavernSettingsDisplay => 'Hiển thị';

  @override
  String get tavernPresets => 'Preset';

  @override
  String get tavernPresetImport => 'Nhập preset';

  @override
  String get tavernPresetStDefault => 'Mặc định của SillyTavern';

  @override
  String get tavernPresetStDefaultNote => 'Được dùng khi không chọn preset nào';

  @override
  String get tavernPresetDefault => 'Mặc định';

  @override
  String get tavernPresetSetDefault => 'Đặt làm mặc định';

  @override
  String get tavernPresetUnsetDefault => 'Không dùng làm mặc định nữa';

  @override
  String get tavernPresetExport => 'Xuất preset';

  @override
  String get tavernPresetDelete => 'Xóa preset';

  @override
  String tavernPresetDeleteTitle(String name) {
    return 'Xóa preset “$name”?';
  }

  @override
  String get tavernPresetDeleteMessage =>
      'Các cuộc trò chuyện dùng preset này sẽ chuyển sang preset mặc định. Không thể khôi phục lại.';

  @override
  String tavernPresetImported(String name) {
    return 'Đã nhập “$name”';
  }

  @override
  String tavernPresetImportedWithIssues(String name, int count) {
    return 'Đã nhập “$name”, với $count ghi chú';
  }

  @override
  String tavernPresetImportFailed(String reason) {
    return 'Không nhập được: $reason';
  }

  @override
  String get tavernPresetNotText => 'Tệp này không phải văn bản';

  @override
  String get tavernPresetsEmptyMessage =>
      'Nhập preset JSON của SillyTavern hoặc gói chia sẻ dsh-preset-enhance.';

  @override
  String get tavernPresetEnvelope => 'Gói chia sẻ';

  @override
  String tavernPresetCount(int count) {
    return '$count';
  }

  @override
  String get tavernRegex => 'Regex';

  @override
  String get tavernRegexImport => 'Nhập regex';

  @override
  String get tavernRegexOn => 'Bật';

  @override
  String get tavernRegexOff => 'Tắt';

  @override
  String get tavernRegexEnable => 'Bật lên';

  @override
  String get tavernRegexDisable => 'Tắt đi';

  @override
  String get tavernRegexExport => 'Xuất regex';

  @override
  String get tavernRegexDelete => 'Xóa regex';

  @override
  String tavernRegexDeleteTitle(String name) {
    return 'Xóa regex “$name”?';
  }

  @override
  String tavernRegexImported(int count) {
    return 'Đã nhập $count tập lệnh regex';
  }

  @override
  String get tavernRegexIncompatible => 'Không chạy được ở đây; đã bỏ qua';

  @override
  String get tavernRegexEmpty => 'Chưa có regex toàn cục';

  @override
  String get tavernRegexEmptyMessage =>
      'Có thể nhập JSON regex xuất từ SillyTavern, một tập lệnh hoặc một danh sách.';

  @override
  String get tavernRegexUnnamed => 'Chưa đặt tên';

  @override
  String tavernRegexCount(int count) {
    return '$count';
  }

  @override
  String get tavernLorebooks => 'Lorebook';

  @override
  String get tavernLorebookImport => 'Nhập lorebook';

  @override
  String get tavernLorebookGlobal => 'Toàn cục';

  @override
  String get tavernLorebookBindGlobal => 'Dùng trong mọi cuộc trò chuyện';

  @override
  String get tavernLorebookUnbindGlobal =>
      'Không dùng trong mọi cuộc trò chuyện nữa';

  @override
  String get tavernLorebookExport => 'Xuất lorebook';

  @override
  String get tavernLorebookDelete => 'Xóa lorebook';

  @override
  String tavernLorebookDeleteTitle(String name) {
    return 'Xóa lorebook “$name”?';
  }

  @override
  String get tavernLorebookDeleteMessage =>
      'Ở bất cứ nơi nào nó được gắn, nó sẽ bị bỏ qua. Không thể khôi phục lại.';

  @override
  String tavernLorebookImported(String name, int count) {
    return 'Đã nhập “$name”, $count mục';
  }

  @override
  String get tavernLorebooksEmpty => 'Chưa có lorebook độc lập nào';

  @override
  String get tavernLorebooksEmptyMessage =>
      'Có thể nhập JSON lorebook xuất từ SillyTavern.';

  @override
  String tavernLorebookCount(int count) {
    return '$count';
  }

  @override
  String get tavernPresetEdit => 'Sửa preset';

  @override
  String get tavernPresetParams => 'Các con số';

  @override
  String get tavernPresetPrompts => 'Prompt, theo thứ tự được gửi';

  @override
  String get tavernPresetMarker => 'Chỗ giữ chỗ';

  @override
  String get tavernPresetPromptsEmpty =>
      'Preset này không đặt thứ tự prompt; thứ tự mặc định của SillyTavern được dùng.';

  @override
  String get tavernReport => 'Kiểm tra nhập';

  @override
  String get tavernVerdictUsable => 'Dùng được';

  @override
  String get tavernVerdictPartial => 'Dùng được một phần';

  @override
  String get tavernVerdictPreserve => 'Giữ lại, không chạy';

  @override
  String tavernReportChecked(String time) {
    return 'Đã kiểm tra $time';
  }

  @override
  String get tavernReportStale => 'Đã thay đổi từ lần kiểm tra này';

  @override
  String get tavernReportRecheck => 'Kiểm tra lại';

  @override
  String get tavernReportNone => 'Chưa kiểm tra';

  @override
  String get tavernReportNoneMessage =>
      'Cái này được nhập trước khi có tính năng kiểm tra; giờ hãy kiểm tra luôn.';

  @override
  String get tavernReportCheckNow => 'Kiểm tra ngay';

  @override
  String get tavernReportRender0 => 'Hiển thị gợi ý: gốc';

  @override
  String get tavernReportRender1 =>
      'Hiển thị gợi ý: một trang web trong tin nhắn';

  @override
  String get tavernReportRender2 => 'Hiển thị gợi ý: canvas toàn trang';

  @override
  String get tavernReportCounts => 'Chứa';

  @override
  String get tavernReportFindings => 'Không chạy, hoặc đáng xem qua';

  @override
  String get tavernReportNoFindings => 'Không có gì để xem';

  @override
  String get tavernPresetForChat => 'Preset của cuộc trò chuyện này';

  @override
  String get tavernPresetFollow => 'Mặc định';

  @override
  String tavernPresetFollowDefault(String name) {
    return 'Mặc định ($name)';
  }

  @override
  String get tavernPresetPickerEmpty =>
      'Nhập preset trong Thư viện › Preset để chọn cái khác cho cuộc trò chuyện này.';

  @override
  String get tavernSectionShelf => 'Kệ';

  @override
  String get tavernSectionChats => 'Trò chuyện';

  @override
  String get tavernSectionLibrary => 'Thư viện';

  @override
  String get tavernSectionMe => 'Tôi';

  @override
  String get tavernNoChats => 'Chưa có cuộc trò chuyện nào';

  @override
  String get tavernNoChatsMessage =>
      'Chọn một nhân vật trên kệ để bắt đầu câu chuyện đầu tiên.';

  @override
  String get tavernSettingsGeneration => 'Tạo nội dung';

  @override
  String get tavernMaxContext => 'Giới hạn ngữ cảnh';

  @override
  String get tavernMaxReply => 'Giới hạn câu trả lời';

  @override
  String get tavernTemperature => 'Nhiệt độ';

  @override
  String get tavernGenerationNote =>
      'Ngữ cảnh dài hơn thì nhớ nhiều hơn nhưng tốn token hơn mỗi lượt. Sửa preset mặc định; cuộc trò chuyện có preset riêng thì giữ nguyên.';

  @override
  String get tavernLayout => 'Bố cục';

  @override
  String get tavernLayoutBubble => 'Bong bóng';

  @override
  String get tavernLayoutNovel => 'Tiểu thuyết';

  @override
  String get tavernYou => 'Bạn';

  @override
  String get tavernSearchHint => 'Tìm nhân vật, người tạo, nhãn';

  @override
  String get tavernAllTags => 'Tất cả';

  @override
  String get tavernNoMatch => 'Không có nhân vật nào khớp';

  @override
  String get tavernLayoutVisualNovel => 'Visual novel';

  @override
  String get tavernCharacterDetails => 'Chi tiết nhân vật';

  @override
  String get tavernChatLayout => 'Bố cục cho cuộc trò chuyện này';

  @override
  String get tavernFollowSettings => 'Theo cài đặt quán rượu';

  @override
  String get tavernLog => 'Nhật ký';

  @override
  String get tavernEditCharacter => 'Sửa nhân vật';

  @override
  String get tavernNameNeeded => 'Cần có tên';

  @override
  String get tavernFieldsBasics => 'Cơ bản';

  @override
  String get tavernFieldNickname => 'Biệt danh';

  @override
  String get tavernFieldNicknameHelp =>
      'Nếu đặt, các cuộc trò chuyện sẽ gọi nhân vật bằng tên này';

  @override
  String get tavernFieldTags => 'Nhãn';

  @override
  String get tavernFieldTagsHelp => 'Phân cách bằng dấu phẩy';

  @override
  String get tavernFieldCreator => 'Người tạo';

  @override
  String get tavernFieldVersion => 'Phiên bản';

  @override
  String get tavernFieldDescription => 'Mô tả';

  @override
  String get tavernFieldPersonality => 'Tính cách';

  @override
  String get tavernFieldScenario => 'Bối cảnh';

  @override
  String tavernGreetingNumber(int n) {
    return 'Lời chào $n';
  }

  @override
  String get tavernFieldGreetingsNote =>
      'Cuộc trò chuyện mới có thể bắt đầu từ bất kỳ lời chào nào trong số này.';

  @override
  String get tavernAddGreeting => 'Thêm lời chào';

  @override
  String get tavernMoreFields => 'Thêm trường';

  @override
  String get tavernMoreFieldsSubtitle =>
      'Đối thoại mẫu, prompt hệ thống, hướng dẫn sau lịch sử';

  @override
  String get tavernFieldExamples => 'Đối thoại mẫu';

  @override
  String get tavernFieldExamplesHelp =>
      'Bắt đầu mỗi ví dụ bằng một dòng <START>';

  @override
  String get tavernFieldPrompts => 'Prompt';

  @override
  String get tavernFieldPromptsNote =>
      'Khi đặt, chúng thay thế phần tương ứng trong preset; để trống để dùng của preset.';

  @override
  String get tavernFieldSystemPrompt => 'Prompt hệ thống';

  @override
  String get tavernFieldPostHistory => 'Hướng dẫn sau lịch sử';

  @override
  String get tavernFieldNotesNote =>
      'Dành cho người đọc thẻ; không gửi cho mô hình.';

  @override
  String tavernEditKeeps(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count mục nữa (lorebook, tiện ích mở rộng...) không sửa được ở đây—lưu vẫn giữ nguyên; cuộc trò chuyện hiện có không đổi.',
      one: '1 mục nữa (lorebook, tiện ích mở rộng...) không sửa được ở đây—lưu vẫn giữ nguyên; cuộc trò chuyện hiện có không đổi.',
    );
    return '$_temp0';
  }

  @override
  String get tavernEditKeepsChats =>
      'Việc lưu không thay đổi các cuộc trò chuyện hiện có.';

  @override
  String get tavernPersonas => 'Persona';

  @override
  String get tavernPersona => 'Persona';

  @override
  String get tavernPersonaNew => 'Persona mới';

  @override
  String get tavernPersonasEmpty => 'Chưa có persona nào';

  @override
  String get tavernPersonasEmptyMessage =>
      'Persona là vai bạn đóng: thêm tên và vài dòng giới thiệu để các nhân vật biết bạn là ai.';

  @override
  String get tavernPersonasNote => 'Nhấn giữ để đặt làm mặc định hoặc xóa.';

  @override
  String get tavernPersonaUnsetDefault => 'Không dùng làm mặc định nữa';

  @override
  String get tavernPersonaSetDefault => 'Dùng làm mặc định';

  @override
  String tavernPersonaDeleteTitle(String name) {
    return 'Xóa “$name”?';
  }

  @override
  String get tavernPersonaDeleteMessage =>
      'Các cuộc trò chuyện dùng persona này sẽ chuyển sang persona mặc định; nội dung đã viết vẫn giữ lại.';

  @override
  String get tavernPersonaEdit => 'Sửa persona';

  @override
  String get tavernPersonaPickAvatar => 'Đổi ảnh';

  @override
  String get tavernPersonaRemoveAvatar => 'Xóa ảnh';

  @override
  String get tavernPersonaAvatarFailed => 'Không dùng được ảnh đó';

  @override
  String get tavernPersonaNameHint => 'Tên các nhân vật gọi bạn';

  @override
  String get tavernPersonaDescriptionHelp =>
      'Bạn là ai, tính cách thế nào, làm sao biết nhân vật này';

  @override
  String get tavernPersonaDescriptionHint =>
      'Ví dụ: bác sĩ mới của thị trấn: hay im lặng, lúc nào cũng mang chiếc túi da cũ.';

  @override
  String get tavernPersonaDefaultSubtitle =>
      'Các cuộc trò chuyện không có persona riêng sẽ dùng persona này';

  @override
  String get tavernPersonaDelete => 'Xóa persona';

  @override
  String get tavernPersonaNone => 'Không có persona';

  @override
  String tavernPersonaAs(String name) {
    return 'Là $name';
  }

  @override
  String get tavernPersonaForChat => 'Trong cuộc trò chuyện này bạn là';

  @override
  String get tavernPersonaFollowDefault => 'Dùng cái mặc định';

  @override
  String get tavernPersonasManage => 'Quản lý persona';

  @override
  String get tavernSettingsYou => 'Bạn';

  @override
  String get tavernDefaultPersona => 'Persona mặc định';

  @override
  String get tavernPersonaNotSet => 'Chưa đặt';

  @override
  String get tavernLibraryNone => 'Không có';

  @override
  String get tavernFieldName => 'Tên';

  @override
  String get tavernOpenFailed => 'Không mở được quán rượu';

  @override
  String get tavernOpenFailedMessage =>
      'Không mở được dữ liệu quán rượu. Thử lại; nếu vẫn lỗi thì khởi động lại ứng dụng.';

  @override
  String get tavernExportPng => 'Xuất thẻ (PNG)';

  @override
  String get tavernExportPngSubtitle =>
      'SillyTavern và các quán rượu khác có thể nhập được';

  @override
  String get tavernExportJson => 'Xuất dưới dạng JSON';

  @override
  String get tavernExportFailed => 'Không xuất được thẻ này';

  @override
  String get tavernInspectTitle => 'Những gì lượt này đã gửi';

  @override
  String get tavernInspectMenu => 'Xem những gì đã gửi';

  @override
  String get tavernInspectLatest => 'Những gì lượt trước đã gửi';

  @override
  String get tavernInspectNone => 'Không có gì được ghi lại';

  @override
  String get tavernInspectNoneMessage =>
      'Lời chào, tin nhắn từ trước khi có engine và câu trả lời mẫu không được ghi lại.';

  @override
  String get tavernInspectSummary => 'Tóm tắt';

  @override
  String get tavernInspectKind => 'Loại';

  @override
  String get tavernTurnSend => 'Gửi';

  @override
  String get tavernTurnImpersonate => 'Viết giúp tôi';

  @override
  String get tavernInspectStatus => 'Kết quả';

  @override
  String get tavernInspectPreparing => 'Đang chuẩn bị';

  @override
  String get tavernInspectReady => 'Đã gửi';

  @override
  String get tavernInspectCompleted => 'Xong';

  @override
  String get tavernInspectFailed => 'Thất bại';

  @override
  String get tavernInspectPrompt => 'Prompt';

  @override
  String tavernTokens(int count) {
    return '$count token';
  }

  @override
  String tavernTokensAbout(int count) {
    return 'khoảng $count token';
  }

  @override
  String get tavernInspectBudget => 'Ngân sách ngữ cảnh còn lại';

  @override
  String get tavernInspectUsage => 'Mức sử dụng do mô hình báo cáo';

  @override
  String get tavernInspectNoUsage => 'Không báo cáo';

  @override
  String tavernInspectUsageValue(int prompt, int hit, int completion) {
    return 'Vào $prompt (cache $hit) · ra $completion';
  }

  @override
  String get tavernInspectCost => 'Chi phí ước tính';

  @override
  String get tavernInspectCostPeak =>
      'Theo giá niêm yết của DeepSeek, giờ cao điểm';

  @override
  String get tavernInspectCostOffPeak =>
      'Theo giá niêm yết của DeepSeek, giờ thấp điểm (giảm một nửa)';

  @override
  String tavernInspectSegments(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count phần đã gửi',
      one: '1 phần đã gửi',
    );
    return '$_temp0';
  }

  @override
  String get tavernInspectSegmentsNote =>
      'Theo thứ tự gửi. Nhấn để xem toàn văn; nhấn giữ để sao chép.';

  @override
  String tavernInspectWorld(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count mục lorebook khớp',
      one: '1 mục lorebook khớp',
    );
    return '$_temp0';
  }

  @override
  String tavernInspectWorldKey(String key) {
    return 'từ khóa “$key”';
  }

  @override
  String tavernInspectExcluded(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count phần bị bỏ qua',
      one: '1 phần bị bỏ qua',
    );
    return '$_temp0';
  }

  @override
  String get tavernExcludeDisabled => 'Đã tắt';

  @override
  String get tavernExcludeTrigger => 'Không áp dụng cho lượt này';

  @override
  String get tavernExcludeHidden => 'Ẩn với mô hình';

  @override
  String get tavernExcludeSystem => 'Tin nhắn hệ thống';

  @override
  String get tavernExcludeHistoryBudget => 'Vượt ngân sách ngữ cảnh';

  @override
  String get tavernExcludeExampleBudget => 'Ví dụ vượt ngân sách';

  @override
  String get tavernRoleSystem => 'Hệ thống';

  @override
  String get tavernRoleUser => 'Bạn';

  @override
  String get tavernRoleCharacter => 'Nhân vật';

  @override
  String get tavernSourcePreset => 'Preset';

  @override
  String get tavernSourceCard => 'Thẻ';

  @override
  String get tavernSourceWorld => 'Lorebook';

  @override
  String get tavernSourcePersona => 'Persona';

  @override
  String get tavernSourceHistory => 'Trò chuyện';

  @override
  String get tavernSourceControl => 'Điều khiển';

  @override
  String get tavernWriteForMe => 'Viết giúp tôi';

  @override
  String get tavernHide => 'Ẩn với mô hình';

  @override
  String get tavernUnhide => 'Hiện cho mô hình';

  @override
  String get tavernHiddenFromModel => 'Mô hình không thấy được cái này';

  @override
  String get tavernTrySample => 'Thử thẻ mẫu';

  @override
  String get tavernImportChats => 'Nhập cuộc trò chuyện';

  @override
  String get tavernImportChatsSubtitle =>
      'Các tệp .jsonl của SillyTavern, một hoặc vài tệp';

  @override
  String get tavernOnlyJsonl => 'Chỉ nhập được tệp trò chuyện .jsonl';

  @override
  String tavernImportChatsFailed(String detail) {
    return 'Không nhập được: $detail';
  }

  @override
  String tavernImportedChats(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Đã nhập $count cuộc trò chuyện',
      one: 'Đã nhập 1 cuộc trò chuyện',
    );
    return '$_temp0';
  }

  @override
  String get tavernImportNoticesTitle => 'Ghi chú từ lần nhập';

  @override
  String get tavernExportChat => 'Xuất cuộc trò chuyện';

  @override
  String get tavernExportChatFailed => 'Không xuất được cuộc trò chuyện này';

  @override
  String get tavernLorebook => 'Lorebook';

  @override
  String get tavernLorebookSubtitle => 'Các mục của riêng thẻ này';

  @override
  String tavernLorebookEntries(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count mục',
      one: '1 mục',
    );
    return '$_temp0';
  }

  @override
  String get tavernLorebookNote =>
      'Khi một từ khóa xuất hiện trong trò chuyện, mục tương ứng sẽ vào prompt; các mục \'Luôn luôn\' thì vào mọi lúc.';

  @override
  String tavernLorebookKeys(String keys) {
    return 'Từ khóa: $keys';
  }

  @override
  String get tavernLorebookConstant => 'Luôn luôn';

  @override
  String get tavernLorebookOff => 'Tắt';

  @override
  String get tavernLorebookEmpty => 'Thẻ này không có lorebook';

  @override
  String get tavernImportFromFile => 'Từ một tệp';

  @override
  String get tavernImportFromFileSubtitle =>
      'Thẻ, preset, lorebook và nhiều thứ khác, tự nhận diện giúp bạn';

  @override
  String get tavernImportFromLink => 'Từ một liên kết';

  @override
  String get tavernImportFromLinkSubtitle =>
      'Chub, RisuRealm, hoặc liên kết tới tệp thẻ';

  @override
  String get tavernLinkInvalid => 'Đó không phải địa chỉ web';

  @override
  String get tavernLinkFailed =>
      'Không tải được; kiểm tra kết nối hoặc liên kết';

  @override
  String tavernLinkStatus(int status) {
    return 'Không tải được (HTTP $status)';
  }

  @override
  String get tavernLinkIsPage =>
      'Đó là trang web, không phải tệp thẻ. Trang Chub và RisuRealm dùng được ngay; nơi khác thì dán liên kết tải .png hoặc .json.';

  @override
  String get tavernLinkSiteMissing =>
      'Trang web không có nhân vật đó; có thể đã bị xóa hoặc ở chế độ riêng tư';

  @override
  String get tavernQuickReplies => 'Trả lời nhanh';

  @override
  String get tavernQuickRepliesEmpty => 'Chưa có câu trả lời nhanh nào';

  @override
  String get tavernQuickRepliesNote =>
      'Hiện trên ô nhập: nhấn để gửi, nhấn giữ để sửa trước khi gửi.';

  @override
  String get tavernQuickReplyAdd => 'Thêm một cái';

  @override
  String get tavernQuickReplyHint => 'Ví dụ: *nhìn quanh xem có ai khác không*';

  @override
  String tavernQuickReplyCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dòng',
      one: '1 dòng',
    );
    return '$_temp0';
  }

  @override
  String get tavernEditMessage => 'Sửa tin nhắn';

  @override
  String get tavernBackground => 'Ảnh nền';

  @override
  String get tavernBackgroundNone => 'Không có';

  @override
  String get tavernBackgroundChange => 'Đổi';

  @override
  String get tavernBackgroundRemove => 'Xóa ảnh';

  @override
  String get tavernDice => 'Gieo xúc xắc';

  @override
  String get tavernDiceCount => 'Xúc xắc';

  @override
  String get tavernDiceModifier => 'Hệ số điều chỉnh';

  @override
  String get tavernDiceFewer => 'Bớt một viên';

  @override
  String get tavernDiceMore => 'Thêm một viên';

  @override
  String get tavernDiceModifierDown => 'Hệ số −1';

  @override
  String get tavernDiceModifierUp => 'Hệ số +1';

  @override
  String get tavernDiceRoll => 'Gieo';

  @override
  String get tavernDiceAgain => 'Gieo lại';

  @override
  String get tavernDiceUse => 'Đưa vào ô nhập';

  @override
  String tavernDiceLine(String notation, int total, String working) {
    return '🎲 $notation ra $total$working';
  }

  @override
  String tavernDiceWorking(String working) {
    return ' ($working)';
  }

  @override
  String get tavernStorybook => 'Sách truyện';

  @override
  String get tavernStorybookMenu => 'Xuất thành sách truyện';

  @override
  String get tavernStorybookTitle => 'Tiêu đề';

  @override
  String tavernStorybookDefaultTitle(String name) {
    return 'Một câu chuyện với $name';
  }

  @override
  String tavernStorybookByline(String character, String you) {
    return '$character và $you';
  }

  @override
  String get tavernStorybookWhole => 'Toàn bộ câu chuyện';

  @override
  String tavernStorybookWholeNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dòng',
      one: '1 dòng',
    );
    return '$_temp0; các tin nhắn ẩn bị bỏ qua.';
  }

  @override
  String get tavernStorybookEpub => 'Sách điện tử (EPUB)';

  @override
  String get tavernStorybookText => 'Văn bản thuần (TXT)';

  @override
  String get tavernStorybookImage => 'Ảnh dài';

  @override
  String get tavernStorybookLatest => 'Mới nhất';

  @override
  String tavernStorybookLines(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dòng',
      one: '1 dòng',
    );
    return '$_temp0';
  }

  @override
  String get tavernStorybookSave => 'Lưu vào thư viện ảnh';

  @override
  String get tavernStorybookShare => 'Chia sẻ ảnh';

  @override
  String tavernStorybookEarlier(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dòng trước đó bị',
      one: '1 dòng trước đó bị',
    );
    return '$_temp0 bỏ khỏi ảnh; xuất sách điện tử để có đủ.';
  }

  @override
  String tavernStorybookEarlierShort(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dòng',
      one: '1 dòng',
    );
    return '… $_temp0 trước đó …';
  }

  @override
  String get tavernStorybookMadeWith => 'Viết trong quán rượu DSH Go Enhanced';

  @override
  String get tavernStorybookContents => 'Mục lục';

  @override
  String tavernStorybookChapter(int n) {
    return 'Chương $n';
  }

  @override
  String get tavernStorybookSaved => 'Đã lưu vào thư viện ảnh';

  @override
  String get tavernStorybookFailed => 'Không xuất được; thử lại';

  @override
  String get tavernLive2d => 'Mô hình Live2D';

  @override
  String get tavernLive2dSubtitle =>
      'Thay cho ảnh của thẻ trong bố cục visual novel';

  @override
  String get tavernLive2dNone => 'Không có';

  @override
  String get tavernLive2dSet => 'Đã nhập';

  @override
  String get tavernLive2dImported =>
      'Đã nhập. Chuyển cuộc trò chuyện sang bố cục visual novel để xem cô ấy nhé.';

  @override
  String get tavernLive2dReplace => 'Thay thế';

  @override
  String get tavernLive2dRemove => 'Xóa mô hình';

  @override
  String get tavernLive2dNoRuntime =>
      'Chưa có runtime Live2D—thiết lập nhân vật trong Phòng bạn đồng hành hoặc nhập gói đầy đủ trước.';

  @override
  String get tavernTextSize => 'Cỡ chữ';

  @override
  String get tavernTextSmall => 'S';

  @override
  String get tavernTextMedium => 'M';

  @override
  String get tavernTextLarge => 'L';

  @override
  String get tavernTextHuge => 'XL';

  @override
  String get tavernLineHeight => 'Khoảng cách dòng';

  @override
  String get tavernLineTight => 'Chật';

  @override
  String get tavernLineNormal => 'Bình thường';

  @override
  String get tavernLineLoose => 'Thưa';

  @override
  String get tavernReadingSample =>
      '*Cô ấy đẩy một chiếc cốc đất về phía bạn; ánh lửa nhảy múa trong mắt cô.*\n\n\"Đi đường mãi thế này à? Tuyết không tạnh đêm nay đâu. Nếu còn đi tiếp, đợi trời sáng đã.\"';

  @override
  String get tavernPalette => 'Màu sắc';

  @override
  String get tavernPalettePlain => 'Giản dị';

  @override
  String get tavernPaletteEmber => 'Ấm';

  @override
  String get tavernPaletteOcean => 'Mát';

  @override
  String get tavernPaletteRose => 'Hồng';

  @override
  String get tavernTextSpeed => 'Tốc độ chữ';

  @override
  String get tavernTextSlow => 'Chậm';

  @override
  String get tavernTextNormal => 'Trung bình';

  @override
  String get tavernTextFast => 'Nhanh';

  @override
  String get tavernTextInstant => 'Ngay lập tức';

  @override
  String get tavernVnAuto => 'Tự động';

  @override
  String get tavernVnSkip => 'Bỏ qua';

  @override
  String get tavernStage => 'Sân khấu';

  @override
  String get tavernStageSession => 'Cuộc trò chuyện này';

  @override
  String get tavernSessionUsing => 'Đang dùng';

  @override
  String get tavernSessionLook => 'Xem';

  @override
  String get tavernSessionMore => 'Thêm';

  @override
  String get tavernAudio => 'Nhạc và âm thanh';

  @override
  String get tavernAudioBgm => 'Nhạc';

  @override
  String get tavernAudioAmbient => 'Hiệu ứng âm thanh';

  @override
  String get tavernAudioNothing => 'Không phát';

  @override
  String get tavernAudioPlay => 'Phát';

  @override
  String get tavernAudioPause => 'Tạm dừng';

  @override
  String get tavernAudioMode => 'Chế độ phát';

  @override
  String get tavernAudioModeOne => 'Một bài';

  @override
  String get tavernAudioModeAll => 'Tất cả';

  @override
  String get tavernAudioModeShuffle => 'Ngẫu nhiên';

  @override
  String get tavernAudioModeOnce => 'Một lần';

  @override
  String get tavernAudioVolume => 'Âm lượng';

  @override
  String get tavernAudioAllow => 'Cho thẻ tự phát';

  @override
  String get tavernAudioAdd => 'Thêm nhạc nền';

  @override
  String get tavernAudioAddTitle => 'Liên kết tới bản nhạc';

  @override
  String get tavernAudioAddNote =>
      'Dán liên kết trực tiếp tới tệp âm thanh (mp3, ogg...) để thêm vào danh sách nhạc nền của cuộc trò chuyện này.';

  @override
  String get tavernAudioAddConfirm => 'Thêm';

  @override
  String get tavernAudioAddInvalid => 'Phải bắt đầu bằng http:// hoặc https://';

  @override
  String get tavernStageState => 'Trạng thái';

  @override
  String get tavernStageDirector => 'Đạo diễn';

  @override
  String get tavernStageTurn => 'Lượt này';

  @override
  String get tavernStageStateEmpty => 'Thẻ này chưa lưu trạng thái nào';

  @override
  String get tavernStageStateNote =>
      'Khi thẻ định nghĩa trạng thái, các mối quan hệ, con số và đồ vật sẽ hiện ở đây.';

  @override
  String get tavernStageDirectorEmpty => 'Chưa có đạo diễn';

  @override
  String get tavernStageDirectorNote =>
      'Đạo diễn đọc câu chuyện, để lại gợi ý cho lượt tiếp và đưa ra ba gợi ý ngay trên ô nhập.';

  @override
  String get tavernStageTurnNone => 'Chưa có lượt nào để xem';

  @override
  String get tavernStageTokensIn => 'Prompt';

  @override
  String get tavernStageCache => 'Trúng cache';

  @override
  String get tavernStageTokensOut => 'Câu trả lời';

  @override
  String get tavernStageWorld => 'Các mục lorebook trong lượt này';

  @override
  String get tavernStageWorldNone => 'Lượt này không có mục nào xuất hiện';

  @override
  String get tavernStageInspect => 'Xem toàn bộ kết quả kiểm tra';

  @override
  String get tavernLorebookNone => 'Không có';

  @override
  String get tavernLorebooksBound => 'Lorebook được gắn';

  @override
  String get tavernLorebooksBoundCharacter =>
      'Dùng trong mọi cuộc trò chuyện với nhân vật này';

  @override
  String get tavernLorebooksBoundPersona =>
      'Dùng trong mọi cuộc trò chuyện mà bạn đóng persona này';

  @override
  String get tavernLorebookForChat => 'Lorebook cho cuộc trò chuyện này';

  @override
  String tavernLorebookForCharacter(String name) {
    return 'Lorebook cho $name';
  }

  @override
  String tavernLorebookForPersona(String name) {
    return 'Lorebook khi là $name';
  }

  @override
  String get tavernLorebookChatNote =>
      'Chỉ cuộc trò chuyện này. Cái toàn cục thì bật trong mọi cuộc trò chuyện.';

  @override
  String get tavernLorebookCharacterNote =>
      'Mọi cuộc trò chuyện với nhân vật này đều dùng các lorebook này, cùng với lorebook của riêng thẻ.';

  @override
  String get tavernLorebookPersonaNote =>
      'Mọi cuộc trò chuyện mà bạn đóng persona này đều dùng các lorebook này.';

  @override
  String get tavernLorebookPickEmpty => 'Chưa có lorebook nào trong thư viện';

  @override
  String get tavernLorebookOpenLibrary => 'Nhập một cái trong thư viện';

  @override
  String get tavernLorebookMissing => 'Một lorebook đã bị xóa';

  @override
  String get tavernLorebookMissingSubtitle =>
      'Vẫn được gắn và bị bỏ qua khi trả lời; tắt để gỡ gắn';

  @override
  String get tavernPresetOrder => 'Sắp xếp lại';

  @override
  String get tavernPresetOrderNote =>
      'Kéo tay cầm bên phải để đổi thứ tự. Prompt gửi từ trên xuống; mục đã tắt vẫn giữ nguyên chỗ.';

  @override
  String get tavernPresetPromptOff => 'Tắt';

  @override
  String get tavernPrefill => 'Điền sẵn';

  @override
  String get tavernPrefillOn => 'Bắt đầu câu trả lời bằng đoạn này';

  @override
  String get tavernPrefillOnSubtitle => 'Mô hình sẽ viết tiếp từ đó';

  @override
  String get tavernPrefillText => 'Đoạn mở đầu';

  @override
  String get tavernPrefillTextEmpty => 'Chưa viết';

  @override
  String get tavernPrefillTarget => 'Đưa vào';

  @override
  String get tavernPrefillContent => 'Câu trả lời';

  @override
  String get tavernPrefillReasoning => 'Suy nghĩ';

  @override
  String get tavernPrefillNote =>
      '“Suy nghĩ” chỉ áp dụng khi bật suy nghĩ (không thì vào câu trả lời). Bỏ qua khi đang viết tiếp.';

  @override
  String get tavernPresetPromptEmpty => 'Trống';

  @override
  String tavernThinkingSeconds(int seconds) {
    return '${seconds}s';
  }

  @override
  String tavernDeletedCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Đã xóa $count tin nhắn',
      one: 'Đã xóa 1 tin nhắn',
    );
    return '$_temp0';
  }

  @override
  String get tavernDeleteFromUndoable =>
      'Từ tin nhắn này đến tin nhắn cuối, kèm các câu trả lời thay thế và nhánh. Bạn có thể hoàn tác trong vài giây sau.';

  @override
  String get tavernUndoFailed => 'Không hoàn tác được';

  @override
  String get tavernShowUsage => 'Hiện mức dùng và chi phí dưới mỗi câu trả lời';

  @override
  String get tavernShowUsageSubtitle =>
      'Hiện token vào/ra, kèm ước tính chi phí giờ cao điểm/thấp điểm cho DeepSeek';

  @override
  String tavernUsageLine(int input, int output) {
    final intl.NumberFormat inputNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String inputString = inputNumberFormat.format(input);
    final intl.NumberFormat outputNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String outputString = outputNumberFormat.format(output);

    return 'Vào $inputString · ra $outputString';
  }

  @override
  String tavernUsageLineCached(int input, int cached, int output) {
    final intl.NumberFormat inputNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String inputString = inputNumberFormat.format(input);
    final intl.NumberFormat cachedNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String cachedString = cachedNumberFormat.format(cached);
    final intl.NumberFormat outputNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String outputString = outputNumberFormat.format(output);

    return 'Vào $inputString ($cachedString cache) · ra $outputString';
  }

  @override
  String tavernUsageCost(String usd) {
    return 'khoảng $usd';
  }

  @override
  String tavernUsageCostUnder(String usd) {
    return 'dưới $usd';
  }

  @override
  String get tavernCostAlert => 'Nhắc nhở chi phí mỗi lượt';

  @override
  String get tavernCostAlertSubtitle =>
      'Báo trên ô nhập khi chi phí ước tính của một lượt DeepSeek vượt mức này (mô hình khác không ước tính)';

  @override
  String get tavernCostAlertOff => 'Tắt';

  @override
  String tavernCostAlertNotice(String cost, String line) {
    return 'Lượt này tốn $cost, vượt mức nhắc nhở $line của bạn';
  }

  @override
  String get tavernSearchChat => 'Tìm trong cuộc trò chuyện này';

  @override
  String get tavernSearchChatHint => 'Một dòng, một từ';

  @override
  String get tavernSearchChatIdle =>
      'Tìm trong mọi nhánh và tin nhắn ẩn (trừ phần suy nghĩ). Nhấn một kết quả để đọc.';

  @override
  String tavernSearchChatNone(String query) {
    return 'Không tìm thấy gì cho “$query”';
  }

  @override
  String tavernSearchChatFound(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count kết quả, mới nhất trước',
      one: '1 kết quả',
    );
    return '$_temp0';
  }

  @override
  String get tavernDeleteOne => 'Chỉ xóa tin nhắn này';

  @override
  String get tavernDeleteOneTitle => 'Chỉ xóa tin nhắn này?';

  @override
  String get tavernDeleteOneMessage =>
      'Các tin nhắn sau nó vẫn ở lại, nối vào tin nhắn trước đó. Không thể hoàn tác.';

  @override
  String get tavernLorebookAdd => 'Thêm một mục';

  @override
  String get tavernLorebookStart =>
      'Chưa có lorebook. Thêm một mục để tự đưa nội dung vào khi từ khóa xuất hiện.';

  @override
  String get tavernLorebookEntryNew => 'Mục mới';

  @override
  String get tavernLorebookEntryEdit => 'Sửa mục';

  @override
  String get tavernLorebookFieldName => 'Tên mục';

  @override
  String get tavernLorebookFieldNameHelp =>
      'Chỉ để bạn tự tìm; không gửi cho mô hình.';

  @override
  String get tavernLorebookFieldKeys => 'Từ khóa';

  @override
  String get tavernLorebookFieldKeysHelp =>
      'Khi trò chuyện nhắc đến bất kỳ từ nào trong số này, nội dung sẽ vào prompt. Phân cách bằng dấu phẩy.';

  @override
  String get tavernLorebookFieldSecondary => 'Từ khóa phụ';

  @override
  String get tavernLorebookFieldSecondaryHelp =>
      'Nếu điền, mục này cũng được kiểm tra với các từ khóa đó theo thiết lập bên dưới.';

  @override
  String get tavernLorebookFieldContent => 'Nội dung';

  @override
  String get tavernLorebookFieldConstantSubtitle =>
      'Luôn đưa vào, bất kể có từ khóa hay không';

  @override
  String get tavernLorebookFieldEnabled => 'Bật';

  @override
  String get tavernLorebookFieldPosition => 'Đặt';

  @override
  String get tavernLorebookBeforeChar => 'Trước nhân vật';

  @override
  String get tavernLorebookAfterChar => 'Sau nhân vật';

  @override
  String get tavernLorebookFieldOrder => 'Thứ tự';

  @override
  String get tavernLorebookFieldOrderHelp =>
      'Số lớn hơn đứng trước và được đưa vào trước.';

  @override
  String get tavernLorebookEntryDelete => 'Xóa mục này';

  @override
  String tavernLorebookEntryDeleteTitle(String name) {
    return 'Xóa mục “$name”?';
  }

  @override
  String get tavernLorebookEntryDeleteMessage =>
      'Mục này sẽ bị xóa khỏi thẻ vĩnh viễn.';

  @override
  String get tavernNarrator => 'Người kể chuyện';

  @override
  String get tavernSendOptions => 'Cách gửi khác';

  @override
  String get tavernSendOnly => 'Gửi không cần trả lời';

  @override
  String get tavernNarrate => 'Gửi dưới dạng lời kể';

  @override
  String get tavernSendFailed => 'Không gửi được';

  @override
  String get tavernStateVariables => 'Biến';

  @override
  String get tavernStateVariablesNote =>
      'Các biến do macro như {{setvar}} lưu, tính đến tin nhắn hiện tại. Nhấn một biến để xem hoặc đổi.';

  @override
  String get tavernData => 'Dữ liệu';

  @override
  String get tavernBackup => 'Sao lưu toàn bộ quán rượu';

  @override
  String get tavernBackupSubtitle =>
      'Thẻ, cuộc trò chuyện, preset, lorebook, persona và cài đặt, gộp trong một tệp zip';

  @override
  String get tavernBackingUp => 'Đang sao lưu…';

  @override
  String tavernBackedUp(int count, String size) {
    return 'Đã sao lưu: $count tệp, $size';
  }

  @override
  String tavernBackupFailed(String error) {
    return 'Không sao lưu được: $error';
  }

  @override
  String get tavernRestore => 'Khôi phục từ bản sao lưu';

  @override
  String get tavernRestoreSubtitle => 'Thay quán rượu này bằng một bản sao lưu';

  @override
  String get tavernRestoreTitle => 'Thay quán rượu này bằng bản sao lưu này?';

  @override
  String get tavernRestoreMessage =>
      'Thay toàn bộ thẻ, cuộc trò chuyện, preset và cài đặt hiện có (cần thì sao lưu trước). Bản sao lưu hỏng sẽ không đụng đến dữ liệu hiện tại.';

  @override
  String get tavernRestoreAction => 'Khôi phục';

  @override
  String get tavernRestoring => 'Đang khôi phục…';

  @override
  String tavernRestored(int count) {
    return 'Đã khôi phục: $count tệp';
  }

  @override
  String tavernRestoreFailed(String error) {
    return 'Không khôi phục được; không có gì thay đổi: $error';
  }

  @override
  String get tavernLoreTest => 'Thử ngay';

  @override
  String get tavernLoreTestTitle => 'Thử lorebook';

  @override
  String get tavernLoreTestInput => 'Nói gì đó';

  @override
  String get tavernLoreTestHint => 'Một dòng mà bạn nghĩ sẽ kéo một mục vào';

  @override
  String get tavernLoreTestNote =>
      'Chỉ thử dòng này và các mục luôn bật (bỏ qua lịch sử, sticky và cooldown). Không gọi mô hình.';

  @override
  String tavernLoreTestHits(int count) {
    return 'Đưa vào prompt ($count)';
  }

  @override
  String get tavernLoreTestNone => 'Dòng này không kéo mục nào vào.';

  @override
  String get tavernLoreTestOverflow =>
      'Vượt ngân sách lorebook; các mục sau bị bỏ qua.';

  @override
  String tavernLoreTestFailed(String error) {
    return 'Không thử được: $error';
  }

  @override
  String tavernLoreReasonKeys(String keys) {
    return 'Từ khóa $keys';
  }

  @override
  String get tavernLoreReasonSticky => 'Sticky, vẫn bật';

  @override
  String get tavernLoreReasonDecorator => 'Trang trí';

  @override
  String tavernLoreAtDepth(int depth) {
    return 'Ở độ sâu $depth';
  }

  @override
  String get tavernLoreNearNote => 'Theo ghi chú của tác giả';

  @override
  String get tavernLoreNearExamples => 'Theo đối thoại mẫu';

  @override
  String get tavernLoreOutlet => 'Outlet';

  @override
  String tavernLoreOrder(String order) {
    return 'Thứ tự $order';
  }

  @override
  String get tavernBranches => 'Nhánh';

  @override
  String get tavernBranchesNote =>
      'Mỗi dòng là một nhánh; dòng thụt lề rẽ ra từ cuối dòng trên. Nhấn để chuyển hoặc đổi tên; nhánh không phải hiện tại có thể xóa.';

  @override
  String get tavernBranchesEmpty =>
      'Chưa có tin nhắn nào trong cuộc trò chuyện này.';

  @override
  String tavernBranchCount(int count) {
    return '$count tin nhắn';
  }

  @override
  String tavernBranchUntil(String text) {
    return 'tới “$text”';
  }

  @override
  String get tavernBranchCurrent => 'Hiện tại';

  @override
  String get tavernBranchSwitch => 'Chuyển sang nhánh này';

  @override
  String get tavernBranchSwitchSubtitle => 'Tiếp tục từ chỗ dở cuối cùng';

  @override
  String get tavernBranchName => 'Đặt tên nhánh này';

  @override
  String get tavernBranchRename => 'Đổi tên';

  @override
  String get tavernBranchNameHint => 'Ví dụ: đường xuống hầm rượu';

  @override
  String get tavernBranchNameCaption =>
      'Chỉ để bạn tìm lại; để trống để xóa tên.';

  @override
  String get tavernBranchSwitched => 'Đã chuyển sang nhánh này';

  @override
  String tavernBranchFailed(String error) {
    return 'Không làm được: $error';
  }

  @override
  String get tavernCardTheme => 'Dùng giao diện riêng của thẻ';

  @override
  String get tavernCardThemeSubtitle =>
      'Màu nhấn, màu tên, bố cục và nền do thẻ đặt; tắt thì trang này quyết định';

  @override
  String get tavernShelfSort => 'Sắp xếp';

  @override
  String get tavernShelfOrderRecent => 'Chơi gần đây';

  @override
  String get tavernShelfOrderName => 'Tên';

  @override
  String get tavernShelfOrderImported => 'Nhập gần đây';

  @override
  String get tavernFavorite => 'Yêu thích';

  @override
  String get tavernUnfavorite => 'Bỏ khỏi yêu thích';

  @override
  String get tavernFavorited => 'Đã yêu thích';

  @override
  String get tavernChatSearchHint =>
      'Tìm cuộc trò chuyện: nhân vật, tiêu đề, dòng cuối';

  @override
  String get tavernNoChatMatch => 'Không có cuộc trò chuyện nào khớp';

  @override
  String get tavernCharacterTabChats => 'Trò chuyện';

  @override
  String get tavernCharacterTabCard => 'Thẻ';

  @override
  String get tavernCharacterTabSetup => 'Thiết lập';

  @override
  String get tavernCharacterNoDefinition =>
      'Thẻ này không có định nghĩa hay ghi chú.';

  @override
  String get tavernNovelIndent => 'Thụt đầu đoạn trong 小说';

  @override
  String get tavernNovelIndentSubtitle =>
      'Mỗi đoạn bắt đầu lùi vào hai chữ, như trong sách';

  @override
  String get tavernShelfSelect => 'Chọn';

  @override
  String tavernShelfPicked(int count) {
    return 'Đã chọn $count';
  }

  @override
  String get tavernShelfExport => 'Xuất các thẻ đã chọn';

  @override
  String tavernDeleteCharactersTitle(int count) {
    return 'Xóa $count nhân vật này?';
  }

  @override
  String get tavernQuickRepliesAll => 'Tất cả';

  @override
  String get tavernQuickRepliesManage => 'Quản lý câu trả lời nhanh';

  @override
  String tavernSpeakNext(String name) {
    return 'Để $name nói tiếp';
  }

  @override
  String get tavernSettingsConnection => 'Mô hình & kết nối';

  @override
  String get tavernDefaultPreset => 'Preset mặc định';

  @override
  String get tavernDefaultPresetPick => 'Preset mà cuộc trò chuyện mới dùng';

  @override
  String tavernGenerationInPreset(String name) {
    return 'Đổi cài đặt của $name';
  }

  @override
  String tavernGenerationPresetNote(String name) {
    return 'Cuộc trò chuyện mới dùng “$name”—đổi ngữ cảnh, độ dài trả lời và nhiệt độ trong đó. Cuộc trò chuyện có preset riêng thì giữ nguyên.';
  }

  @override
  String get tavernStorage => 'Bộ nhớ';

  @override
  String get tavernStorageCounting => 'Đang đếm…';

  @override
  String get tavernStorageCharacters => 'Thẻ nhân vật';

  @override
  String get tavernStorageChats => 'Cuộc trò chuyện, preset và persona';

  @override
  String get tavernStorageLive2d => 'Mô hình Live2D';

  @override
  String get tavernStorageOther => 'Ảnh nền, lorebook, regex và cài đặt';

  @override
  String get tavernStorageNote =>
      'Chỉ lưu trên thiết bị này—sao lưu toàn bộ quán rượu trước khi đổi máy hoặc gỡ ứng dụng.';

  @override
  String get tavernDefaultPresetEmpty =>
      'Nhập preset trong Thư viện › Preset để chọn cái khác.';

  @override
  String tavernQuickRepliesAdded(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Đã thêm $count câu trả lời nhanh',
      one: 'Đã thêm 1 câu trả lời nhanh',
    );
    return '$_temp0';
  }

  @override
  String tavernQuickRepliesAddedSkipped(int count, int skipped) {
    return 'Đã thêm $count câu trả lời nhanh; $skipped là lệnh gạch chéo của ST nên bị bỏ qua';
  }

  @override
  String get tavernImportChatNoName =>
      'Cuộc trò chuyện này không ghi là của ai; hãy nhập từ trang của nhân vật';

  @override
  String tavernImportChatNoCharacter(String name) {
    return 'Trên kệ không có đúng một nhân vật “$name”; hãy nhập cuộc trò chuyện này từ trang của nhân vật';
  }

  @override
  String tavernImportedChatsTo(int count, String name) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Đã nhập $count cuộc trò chuyện vào “$name”',
      one: 'Đã nhập 1 cuộc trò chuyện vào “$name”',
    );
    return '$_temp0';
  }

  @override
  String tavernImportUnknown(String name) {
    return 'Không biết $name là cái gì';
  }

  @override
  String tavernImportFileFailed(String name, String reason) {
    return 'Không nhập được $name: $reason';
  }

  @override
  String get tavernIslands => 'Trang web trong tin nhắn';

  @override
  String get tavernIslandsSubtitle =>
      'Hiện HTML/CSS của thẻ (thanh trạng thái, bảng điều khiển) trong một web view riêng; tắt thì hiện văn bản thuần';

  @override
  String get tavernSettingsSafety => 'An toàn';

  @override
  String get tavernIslandNoScripts =>
      'Không chạy tập lệnh của thẻ trong các trang đó';

  @override
  String get tavernSPresetExternal => 'Preset tự tải SPreset riêng';

  @override
  String get tavernSPresetExternalSubtitle =>
      'Mặc định dùng SPreset có sẵn, không tải script ngoài; bật để dùng SPreset riêng của preset';

  @override
  String get tavernIslandNoScriptsSubtitle =>
      'JavaScript của thẻ không chạy; các thanh trạng thái cần nó sẽ đứng im';

  @override
  String get tavernIslandOffline => 'Giữ các trang đó ngoại tuyến';

  @override
  String get tavernIslandOfflineSubtitle =>
      'Chỉ ảnh và phông chữ có trong thẻ; không tải gì từ internet';

  @override
  String get tavernSessionUsage => 'Mức dùng của cuộc trò chuyện này';

  @override
  String tavernSessionUsageNote(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count câu trả lời trên nhánh này',
      one: '1 câu trả lời trên nhánh này',
    );
    return '$_temp0, cộng dồn; các câu trả lời thay thế không tính';
  }

  @override
  String get tavernSessionUsageNone => 'Mô hình chưa báo cáo mức dùng nào';

  @override
  String tavernSessionUsageCost(String usd) {
    return '≈ $usd theo giá cao điểm/thấp điểm của DeepSeek (ngày lễ thấp điểm cả ngày thì ước tính hơi cao)';
  }

  @override
  String tavernStageCost(String usd) {
    return 'Khoảng $usd theo giá niêm yết của DeepSeek';
  }

  @override
  String tavernSessionUsageUnpriced(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          '$count câu trả lời dùng mô hình không có trong bảng giá nên không tính vào chi phí',
      one: '1 câu trả lời dùng mô hình không có trong bảng giá nên không tính vào chi phí',
    );
    return '$_temp0';
  }

  @override
  String get tavernComposerNoKey => 'Thêm khóa để bắt đầu';

  @override
  String get tavernWriteOwn => 'Tự viết nhân vật của bạn';

  @override
  String get tavernWriteOwnSubtitle => 'Bắt đầu từ một thẻ trống';

  @override
  String get tavernNewCharacterName => 'Nhân vật mới';

  @override
  String get tavernSearchGoTo => 'Đi tới đó trong cuộc trò chuyện';

  @override
  String get tavernBookmarks => 'Dấu trang';

  @override
  String get tavernBookmarkAdd => 'Đánh dấu';

  @override
  String get tavernBookmarkRemove => 'Bỏ dấu trang';

  @override
  String get tavernBookmarkAdded =>
      'Đã đánh dấu; xem trong Sân khấu › Cuộc trò chuyện này › Dấu trang';

  @override
  String get tavernBookmarkRemoved => 'Đã bỏ dấu trang';

  @override
  String get tavernBookmarksEmpty => 'Chưa có dấu trang nào';

  @override
  String get tavernBookmarksEmptyMessage =>
      'Nhấn giữ một tin nhắn rồi chọn Đánh dấu';

  @override
  String get tavernBookmarkGone =>
      'Dòng đó không còn; dấu trang của nó đã bị xóa';

  @override
  String get tavernUsageStats => 'Mức sử dụng';

  @override
  String get tavernUsageStatsSubtitle =>
      'Mỗi cuộc trò chuyện đã dùng bao nhiêu token và tốn khoảng bao nhiêu';

  @override
  String get tavernUsageAllNote =>
      'Các câu trả lời trên nhánh hiện tại của mọi cuộc trò chuyện, cộng dồn; các câu thay thế không tính';

  @override
  String tavernUsageChatReplies(int count, String completion) {
    return '$count câu trả lời · $completion ra';
  }

  @override
  String get tavernSlashNoReply => 'Chưa có câu trả lời nào để làm thế';

  @override
  String get tavernRegexTest => 'Thử ngay';

  @override
  String get tavernRegexTestFind => 'Tìm';

  @override
  String get tavernRegexTestReplace => 'Thay bằng';

  @override
  String get tavernRegexTestInput => 'Một đoạn văn bản';

  @override
  String get tavernRegexTestHint => 'Dán một câu trả lời vào để thử';

  @override
  String get tavernRegexTestNote =>
      'Chỉ thử quy tắc này trên máy, không tính phạm vi hay công tắc. Không gọi mô hình.';

  @override
  String get tavernRegexTestMacros =>
      'Các macro như {{char}} không được điền ở đây; chúng được giữ nguyên như đã viết.';

  @override
  String get tavernRegexTestNone => 'Không khớp; văn bản giữ nguyên';

  @override
  String tavernRegexTestResult(int count) {
    return 'Sau ($count đã thay)';
  }

  @override
  String tavernRegexTestFailed(String reason) {
    return 'Không thử được: $reason';
  }

  @override
  String get tavernStateNote =>
      'Tính đến tin nhắn hiện tại. Nhấn một cái để xem hoặc đổi; thay đổi được gửi lại cùng tin nhắn này.';

  @override
  String get tavernStatePreview => 'Chưa lưu gì; đây là các giá trị ban đầu.';

  @override
  String get tavernStateChanged => 'đã đổi';

  @override
  String get tavernStateHidden => 'Spoiler · nhấn để xem';

  @override
  String get tavernStateWhole => 'Tất cả';

  @override
  String get tavernStateEdit => 'Đổi';

  @override
  String get tavernStateEditText => 'Văn bản được giữ nguyên như đã viết';

  @override
  String get tavernStateEditJson =>
      'Viết JSON: một con số, true / false, \"văn bản trong ngoặc kép\", […], {…}';

  @override
  String get tavernStateEditBad =>
      'Đó không phải JSON hợp lệ; không có gì thay đổi';

  @override
  String get tavernStateEditSaved => 'Đã đổi';

  @override
  String get tavernStateEditSame => 'Vốn đã là thế rồi';

  @override
  String tavernStateEditRefused(String reason) {
    return 'Không đổi được: $reason';
  }

  @override
  String get tavernDirectorAuto => 'Đạo diễn tự chạy';

  @override
  String get tavernDirectorAutoNote =>
      'Chỉ cuộc trò chuyện này. Cứ vài lượt mô hình lại được hỏi thêm một lần, tốn hơn một chút.';

  @override
  String get tavernDirectorRun => 'Hỏi đạo diễn ngay';

  @override
  String get tavernDirectorRunning => 'Đạo diễn đang suy nghĩ…';

  @override
  String get tavernDirectorBeat => 'Nhịp tiếp theo';

  @override
  String get tavernDirectorSuggestions => 'Bạn có thể…';

  @override
  String get tavernDirectorSuggestionsNote => 'Nhấn một cái để đưa vào ô nhập';

  @override
  String get tavernDirectorNotes => 'Ghi chú của đạo diễn';

  @override
  String get tavernDirectorStale =>
      'Được nghĩ ra cho một thời điểm trước; giữ lại để đọc.';

  @override
  String tavernDirectorFailed(String reason) {
    return 'Lần trước không được: $reason';
  }

  @override
  String tavernDirectorRunFailed(String reason) {
    return 'Không làm được: $reason';
  }

  @override
  String get tavernBranchHere => 'Rẽ nhánh từ đây';

  @override
  String get tavernBranchedHere =>
      'Quay lại tin nhắn này; phần sau đó được giữ trong Nhánh';

  @override
  String get tavernBranchHereFailed => 'Không quay lại được tin nhắn này';

  @override
  String tavernStateItems(int count) {
    return '$count mục';
  }

  @override
  String get tavernStateSearch => 'Tìm trong các giá trị';

  @override
  String get tavernStateNoMatch => 'Không có gì khớp';

  @override
  String get tavernRuns => 'Nhật ký nền';

  @override
  String get tavernRunsNote =>
      'Ghi lại thay đổi trạng thái, lần chạy đạo diễn, sự kiện thẻ và bước truyện (mới nhất trước, tối đa 100). Nhấn để xem bản ghi thô.';

  @override
  String get tavernRunsEmpty => 'Chưa có gì';

  @override
  String get tavernRunsEmptyMessage =>
      'Các thay đổi trạng thái và lần chạy đạo diễn sẽ hiện ở đây.';

  @override
  String get tavernRunUser => 'Bạn';

  @override
  String get tavernRunModel => 'Mô hình';

  @override
  String get tavernRunRules => 'Quy tắc thẻ';

  @override
  String get tavernRunStopped => 'Lượt bị cắt';

  @override
  String get tavernRunDirector => 'Đạo diễn';

  @override
  String get tavernRunDirectorFailed => 'Đạo diễn thất bại';

  @override
  String get tavernRunEvent => 'Sự kiện thẻ';

  @override
  String get tavernRunStory => 'Câu chuyện';

  @override
  String get tavernRunSecret => 'Bí mật';

  @override
  String get tavernRunNotKept => 'Không lưu';

  @override
  String get tavernRunGone => 'Tin nhắn của nó không còn';

  @override
  String tavernRunMore(int count) {
    return 'và $count cái nữa';
  }

  @override
  String get tavernInspectCache => 'Cache';

  @override
  String get tavernInspectCacheKept => 'Đầu giống lượt trước';

  @override
  String tavernInspectCacheBroken(int index) {
    return 'Thay đổi từ phần $index';
  }

  @override
  String tavernInspectCacheMiss(int tokens) {
    return 'Từ đây trượt cache (~$tokens token; phần trước khớp). Thường là một mục lorebook gần đầu đã đổi.';
  }

  @override
  String get tavernInspectCacheBreak => 'Cache gãy ở đây';

  @override
  String get tavernPaletteSt => 'ST';

  @override
  String tavernStTheme(String name) {
    return 'Chủ đề ST: $name';
  }

  @override
  String get tavernStThemeNote =>
      'Khi chọn màu “ST”, câu trích và *hành động* dùng bảng màu đó (tự chỉnh nếu quá mờ).';

  @override
  String get tavernStThemeImport => 'Nhập một chủ đề ST';

  @override
  String get tavernStThemeImportNote =>
      'Lấy màu câu trích, màu chữ nghiêng và CSS tùy chỉnh từ một tệp chủ đề xuất ra từ SillyTavern.';

  @override
  String get tavernStThemeCss => 'Dùng CSS tùy chỉnh của nó';

  @override
  String get tavernStThemeCssSubtitle =>
      'Áp dụng cho canvas toàn trang khi chọn màu “ST”. Tắt nếu bố cục vỡ; màu vẫn giữ.';

  @override
  String get tavernStThemeRemove => 'Xóa';

  @override
  String tavernStThemeImported(String name) {
    return 'Đang dùng màu của chủ đề ST “$name”';
  }

  @override
  String tavernStThemeNoColors(String name) {
    return '“$name” không có màu câu trích, màu chữ nghiêng hay CSS tùy chỉnh để dùng';
  }

  @override
  String get tavernPromptContent => 'Nội dung';

  @override
  String get tavernPromptRole => 'Nói với tư cách';

  @override
  String get tavernPromptRoleSystem => 'Hệ thống';

  @override
  String get tavernPromptRoleUser => 'Người dùng';

  @override
  String get tavernPromptRoleAssistant => 'Trợ lý';

  @override
  String get tavernPromptPosition => 'Vị trí';

  @override
  String get tavernPromptRelative => 'Theo thứ tự';

  @override
  String get tavernPromptInChat => 'Trong trò chuyện';

  @override
  String get tavernPromptDepth => 'Độ sâu';

  @override
  String tavernPromptDepthNote(int depth) {
    return 'Chèn vào vị trí cách cuối $depth tin nhắn (0 = ngay cuối), như In-Chat của ST.';
  }

  @override
  String get tavernPromptRelativeNote =>
      'Gửi ở vị trí mà thứ tự của preset quy định, như Relative của ST.';

  @override
  String tavernPromptPlace(int depth) {
    return 'Trong trò chuyện · độ sâu $depth';
  }

  @override
  String get tavernPromptOrder => 'Thứ tự ở độ sâu này';

  @override
  String get tavernPromptOrderNote =>
      'Khi có nhiều cái cùng một độ sâu, số nhỏ hơn đứng trước (mặc định là 100).';

  @override
  String get tavernPromptForbid => 'Không cho thẻ thay thế nó';

  @override
  String get tavernPromptForbidMain =>
      'Prompt hệ thống riêng của thẻ sẽ không thay thế cái này.';

  @override
  String get tavernPromptForbidJailbreak =>
      'Hướng dẫn sau lịch sử riêng của thẻ sẽ không thay thế cái này.';

  @override
  String get tavernLoreCommon => 'Chung';

  @override
  String get tavernLoreMore => 'Thêm';

  @override
  String get tavernLorePosAnTop => 'Trước ghi chú của tác giả';

  @override
  String get tavernLorePosAnBottom => 'Sau ghi chú của tác giả';

  @override
  String get tavernLorePosExampleTop => 'Trước các ví dụ';

  @override
  String get tavernLorePosExampleBottom => 'Sau các ví dụ';

  @override
  String get tavernLorePosOutlet => 'Outlet';

  @override
  String get tavernLoreLogic => 'Cách tính từ khóa phụ';

  @override
  String get tavernLoreLogicAndAny => 'Bất kỳ';

  @override
  String get tavernLoreLogicAndAll => 'Tất cả';

  @override
  String get tavernLoreLogicNotAny => 'Không có';

  @override
  String get tavernLoreLogicNotAll => 'Không phải tất cả';

  @override
  String get tavernLoreProbability => 'Xác suất';

  @override
  String get tavernLoreCase => 'Phân biệt chữ hoa thường';

  @override
  String get tavernLoreWhole => 'Toàn bộ từ';

  @override
  String get tavernLoreDefault => 'Mặc định';

  @override
  String get tavernLoreYes => 'Có';

  @override
  String get tavernLoreNo => 'Không';

  @override
  String get tavernLorePosDepth => 'Ở độ sâu';

  @override
  String get tavernLibraryBookOpen => 'Các mục';

  @override
  String get tavernLibraryBookNote =>
      'Thay đổi được ghi ngược vào cuốn sổ này; mọi nơi gắn nó sẽ dùng từ lượt sau.';

  @override
  String get tavernBranchDelete => 'Xóa nhánh này';

  @override
  String get tavernBranchDeleteTitle => 'Xóa nhánh này?';

  @override
  String tavernBranchDeleteMessage(int count) {
    return 'Xóa $count tin nhắn trên nhánh này và các nhánh con (hoàn tác được trong vài giây). Nhánh đang đi không bị ảnh hưởng.';
  }

  @override
  String tavernLetterFrom(String from) {
    return 'Một bức thư từ $from';
  }

  @override
  String get tavernLetter => 'Một bức thư';

  @override
  String get tavernComponentMore => 'Hiện tất cả';

  @override
  String get tavernComponentLess => 'Thu gọn';

  @override
  String get tavernItemTaken => 'Đã nhận';

  @override
  String get tavernClue => 'Manh mối';

  @override
  String tavernPhoneFrom(String from) {
    return 'Tin nhắn từ $from';
  }

  @override
  String get tavernPhoneMessage => 'Một tin nhắn';

  @override
  String tavernRollCheck(String skill) {
    return 'Kiểm tra: $skill';
  }

  @override
  String get tavernRoll => 'Gieo';

  @override
  String get tavernRollSuccess => 'Thành công';

  @override
  String get tavernRollFailure => 'Thất bại';

  @override
  String get tavernGameHere =>
      'Một trò chơi nhỏ đặt ở đây; hiện chưa chơi được';

  @override
  String tavernCanvasReplied(String name) {
    return '$name đã trả lời';
  }

  @override
  String get tavernMvuIssues => 'Biến của thẻ này gặp vấn đề';

  @override
  String get tavernMvuUnfinished =>
      'Biến của tin nhắn này chưa cập nhật xong; nội dung vẫn được giữ';

  @override
  String get tavernRegexEdit => 'Sửa quy tắc';

  @override
  String get tavernRegexFieldName => 'Tên';

  @override
  String get tavernRegexFieldFindHelp =>
      'Viết /pattern/flags, ví dụ /(hi|bye)/gi';

  @override
  String get tavernRegexFieldReplaceHelp =>
      '\$1 là nhóm đầu tiên; {{match}} là toàn bộ phần khớp';

  @override
  String get tavernRegexFieldTrim => 'Cắt bỏ trước';

  @override
  String get tavernRegexFieldTrimHelp =>
      'Mỗi cái một dòng, cắt khỏi phần khớp trước khi thay';

  @override
  String get tavernRegexPlacement => 'Áp dụng cho';

  @override
  String get tavernRegexPlaceUser => 'Tin nhắn của bạn';

  @override
  String get tavernRegexPlaceAi => 'Câu trả lời';

  @override
  String get tavernRegexPlaceSlash => 'Lệnh gạch chéo';

  @override
  String get tavernRegexPlaceWorld => 'Thông tin thế giới';

  @override
  String get tavernRegexPlaceReasoning => 'Lập luận';

  @override
  String get tavernRegexPhase => 'Thay đổi';

  @override
  String get tavernRegexPhaseWrite => 'Nội dung';

  @override
  String get tavernRegexPhaseDisplay => 'Hiển thị';

  @override
  String get tavernRegexPhasePrompt => 'Prompt';

  @override
  String get tavernRegexPhaseBoth => 'Cả hai';

  @override
  String get tavernRegexPhaseNote =>
      'Nội dung: viết lại tin nhắn đã lưu. Hiển thị: chỉ cái bạn thấy. Prompt: chỉ cái gửi cho mô hình.';

  @override
  String get tavernRegexMinDepth => 'Từ độ sâu';

  @override
  String get tavernRegexMaxDepth => 'Tới độ sâu';

  @override
  String get tavernRegexDepthHelp =>
      'Để trống là bất kỳ; 0 là tin nhắn mới nhất';

  @override
  String get tavernRegexSubstitute => 'Macro trong mẫu';

  @override
  String get tavernRegexSubstituteNone => 'Giữ nguyên';

  @override
  String get tavernRegexSubstituteRaw => 'Triển khai';

  @override
  String get tavernRegexSubstituteEscaped => 'Triển khai có thoát';

  @override
  String get tavernRegexRunOnEdit => 'Cả khi tin nhắn được sửa';

  @override
  String get tavernRegexFieldEnabled => 'Dùng quy tắc này';

  @override
  String get tavernRegexSavedIncompatible =>
      'Đã lưu. Quy tắc này không chạy được ở đây, nên bị bỏ qua';

  @override
  String get tavernRegexGone => 'Quy tắc này không còn; quay lại danh sách';

  @override
  String get tavernRegexDeferred =>
      'Nó dùng macro; có chạy hay không chỉ biết khi nó chạy';

  @override
  String get tavernRegexTryDraft => 'Thử theo nội dung đã điền';

  @override
  String get tavernRegexDepthAny => 'Bất kỳ';

  @override
  String get tavernCanvas => 'Canvas toàn trang (thử nghiệm)';

  @override
  String tavernCardScriptsHint(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tập lệnh thẻ cần Canvas toàn trang',
      one: '1 tập lệnh thẻ cần Canvas toàn trang',
    );
    return '$_temp0';
  }

  @override
  String get tavernCardScriptsHintAction => 'Bật lên';

  @override
  String get tavernRender => 'Cách hiển thị';

  @override
  String get tavernRenderSubtitle =>
      'Áp dụng cho trò chuyện riêng với nhân vật này. Thanh trạng thái và kiểu dáng cần web view hoặc canvas; script chỉ chạy trên canvas';

  @override
  String get tavernRenderText => 'Văn bản';

  @override
  String get tavernRenderIslands => 'Trang web';

  @override
  String get tavernRenderCanvas => 'Canvas';

  @override
  String get tavernCanvasSubtitle =>
      'Hiện cả cuộc trò chuyện trong một trang web kiểu ST để kiểu dáng phủ qua các tin nhắn và script của thẻ chạy (bật mục chặn script ở trên để tắt). Không dùng trong chế độ visual novel.';

  @override
  String get tavernCanvasReloaded => 'Trang đã tải lại';

  @override
  String get tavernLowPower => 'Trang tiết kiệm pin';

  @override
  String get tavernLowPowerSubtitle =>
      'Không làm mờ hay hoạt ảnh lặp trong trang web của thẻ, để điện thoại chạy mượt hơn';

  @override
  String tavernGroupSpeaking(String name) {
    return '$name đang nói';
  }

  @override
  String tavernGroupThen(String names) {
    return 'rồi $names';
  }

  @override
  String get tavernGroupNoSpeakers =>
      'Không ai nhận lượt này. Nhấn một tên ở trên để họ nói.';

  @override
  String get tavernGroupSpeakNext => 'Để họ nói tiếp';

  @override
  String get tavernGroupNew => 'Cuộc trò chuyện nhóm mới';

  @override
  String get tavernGroupMembers => 'Ai có trong nhóm';

  @override
  String get tavernGroupMembersNote =>
      'Theo thứ tự đã chọn; người đầu tiên làm chủ nhà.';

  @override
  String get tavernGroupHost => 'Chủ nhà';

  @override
  String get tavernGroupTitle => 'Tên';

  @override
  String get tavernGroupActivation => 'Luân phiên';

  @override
  String get tavernGroupNatural => 'Tự nhiên';

  @override
  String get tavernGroupListOrder => 'Theo thứ tự';

  @override
  String get tavernGroupRandom => 'Ngẫu nhiên';

  @override
  String get tavernGroupManual => 'Thủ công';

  @override
  String get tavernGroupDirector => 'Đạo diễn';

  @override
  String get tavernGroupNaturalNote =>
      'Như SillyTavern: ai được nhắc tên sẽ nói trước, còn lại theo mức hay nói của từng người.';

  @override
  String get tavernGroupListOrderNote =>
      'Mỗi lượt đi từ đầu danh sách xuống (những người bị tắt tiếng sẽ bị bỏ qua).';

  @override
  String get tavernGroupRandomNote =>
      'Mỗi lượt chọn một người chưa nói kể từ dòng cuối của bạn.';

  @override
  String get tavernGroupManualNote =>
      'Không ai tự nói; nhấn một tên ngay trên ô nhập để họ nói.';

  @override
  String get tavernGroupDirectorNote =>
      'Đạo diễn chọn người nói tiếp, tùy diễn biến câu chuyện.';

  @override
  String get tavernGroupPickTwo => 'Chọn ít nhất hai người';

  @override
  String tavernGroupCreate(int count) {
    return 'Tạo ($count)';
  }

  @override
  String tavernGroupCreateFailed(String reason) {
    return 'Không tạo được nhóm: $reason';
  }

  @override
  String get tavernGroupTag => 'Nhóm';

  @override
  String tavernGroupMemberCount(int count) {
    return '$count thành viên';
  }

  @override
  String get tavernGroupSettings => 'Cài đặt nhóm';

  @override
  String get tavernGroupMaxSpeakers => 'Nhiều nhất mỗi lượt';

  @override
  String get tavernGroupSelfResponses => 'Có thể tự trả lời';

  @override
  String get tavernGroupSelfResponsesNote =>
      'Người vừa nói trước đó có thể nói lại trong lượt này.';

  @override
  String tavernGroupHostNote(String name) {
    return 'Do $name làm chủ nhà: trạng thái chung của câu chuyện nằm trên thẻ đó.';
  }

  @override
  String get tavernGroupMuted => 'Tắt tiếng';

  @override
  String get tavernGroupMutedNote => 'Không tự nói; vẫn nói khi được nhắc tên.';

  @override
  String get tavernGroupTalkativeness => 'Mức hay nói';

  @override
  String get tavernGroupTalkativenessNote =>
      'Ở lượt tự nhiên, càng cao thì càng dễ được nói.';

  @override
  String get tavernGroupHelperModel => 'Mô hình phụ';

  @override
  String get tavernGroupHelperModelNote =>
      'Hợp cho nhân vật phụ: chế độ tự động dùng Flash trên DeepSeek (không suy nghĩ), các kênh khác dùng mô hình chính.';

  @override
  String get tavernGroupMoveUp => 'Di chuyển lên';

  @override
  String get tavernGroupMoveDown => 'Di chuyển xuống';

  @override
  String get tavernGroupRemove => 'Xóa khỏi nhóm';

  @override
  String get tavernGroupAdd => 'Thêm nhân vật';

  @override
  String get tavernGroupNoOthers => 'Mọi người trên kệ đều đã có trong nhóm';

  @override
  String get tavernGroupUnavailable => 'Thiếu thẻ';

  @override
  String tavernGroupSaveFailed(String reason) {
    return 'Không lưu được: $reason';
  }

  @override
  String get tavernGroupErrorNotGroup =>
      'Đây không còn là cuộc trò chuyện nhóm';

  @override
  String get tavernGroupErrorCharacterNotFound =>
      'Thẻ của nhân vật đó không còn';

  @override
  String get tavernGroupErrorMemberExists => 'Nhân vật đó đã có trong nhóm';

  @override
  String get tavernGroupErrorMemberNotFound =>
      'Nhân vật đó không còn trong nhóm';

  @override
  String get tavernGroupErrorInvalidMembers =>
      'Thành viên không được trùng, và nhóm cần ít nhất một nhân vật';

  @override
  String get tavernGroupErrorInvalidTalkativeness =>
      'Mức hay nói nằm trong khoảng 0 đến 1';

  @override
  String get tavernGroupErrorInvalidLimit =>
      'Mỗi vòng ít nhất một thành viên phải nói';

  @override
  String get tavernGroupErrorInvalidOrder =>
      'Thứ tự đó không khớp với thành viên; mở lại và sắp xếp lại';

  @override
  String get tavernGroupErrorHostInUse =>
      'Nhân vật này đang làm chủ nhà của một cuộc trò chuyện nhóm; hãy xóa cuộc đó trước';

  @override
  String get tavernGroupErrorInvalidTitle =>
      'Tên cuộc trò chuyện nhóm không được để trống';

  @override
  String tavernToolRollUnsettled(String dice) {
    return '🎲 $dice: kết quả chưa được xác nhận';
  }

  @override
  String tavernToolRollNotDone(String dice) {
    return '🎲 $dice: chưa gieo';
  }

  @override
  String tavernToolRollPass(int target) {
    return 'mục tiêu $target, đạt';
  }

  @override
  String tavernToolRollFail(int target) {
    return 'mục tiêu $target, trượt';
  }

  @override
  String tavernToolMemory(String text) {
    return 'Muốn nhớ: \"$text\"';
  }

  @override
  String get tavernToolMemoryAccept => 'Nhớ';

  @override
  String get tavernToolMemoryReject => 'Không';

  @override
  String get tavernToolMemoryStaged =>
      'Sẽ quyết định sau khi lượt này được viết';

  @override
  String tavernToolMemoryIneligible(String reason) {
    return 'Không quyết định được lúc này: $reason';
  }

  @override
  String get tavernToolMemoryAccepted => 'Đã nhớ';

  @override
  String get tavernToolMemoryAuto => 'Được nhớ tự động theo cài đặt';

  @override
  String get tavernToolMemoryRejected => 'Không nhớ';

  @override
  String get tavernToolMemoryInactive =>
      'Lượt này không kết thúc bình thường; không nhớ';

  @override
  String get tavernToolMemoryWaiting =>
      'Quyết định trước của bạn chưa được áp dụng';

  @override
  String tavernToolMemoryNotApplied(String reason) {
    return 'Không nhớ: $reason';
  }

  @override
  String tavernToolMemoryFailed(String detail) {
    return 'Không áp dụng được: $detail';
  }

  @override
  String get tavernToolReasonRevision =>
      'nó đã thay đổi; hãy làm mới và quyết định lại';

  @override
  String get tavernToolReasonResolved => 'đã quyết định rồi';

  @override
  String get tavernToolReasonContext => 'cuộc trò chuyện đã thay đổi';

  @override
  String get tavernToolReasonDeleted => 'câu trả lời đó đã bị xóa';

  @override
  String get tavernToolReasonChanged => 'câu trả lời đó đã bị sửa';

  @override
  String get tavernToolReasonBranch => 'không nằm trên nhánh hiện tại';

  @override
  String get tavernToolReasonInactive => 'không còn hoạt động';

  @override
  String get tavernToolReasonUnknown => 'không rõ lý do';

  @override
  String get tavernToolPolicy => 'Công cụ';

  @override
  String get tavernToolPolicyRoll => 'Cho nhân vật gieo xúc xắc';

  @override
  String get tavernToolPolicyRollSubtitle =>
      'Khi câu trả lời cần gieo, quán rượu sẽ gieo và lưu kết quả';

  @override
  String get tavernToolPolicyRemember => 'Cho nhân vật ghi nhớ';

  @override
  String get tavernToolPolicyRememberSubtitle =>
      'Những gì nhân vật thấy đáng nhớ sẽ vào bộ nhớ, theo cài đặt bên dưới';

  @override
  String get tavernToolPolicyMode => 'Ghi nhớ';

  @override
  String get tavernToolPolicyModeAsk => 'Hỏi tôi trước';

  @override
  String get tavernToolPolicyModeAuto => 'Tự động';

  @override
  String get tavernToolPolicyDiagnostics =>
      'Không đọc được một phần của cài đặt này; công cụ tương ứng đang tắt';

  @override
  String get tavernToolPolicyNote =>
      'Chỉ áp dụng trên DeepSeek khi tắt suy nghĩ. Có hiệu lực từ lượt sau; thẻ nhân vật có thể tự tắt.';

  @override
  String tavernToolPolicyFailed(String detail) {
    return 'Không đổi được: $detail';
  }

  @override
  String get tavernChatTools => 'Công cụ trong cuộc trò chuyện này';

  @override
  String get tavernChatToolFollow => 'Theo cài đặt';

  @override
  String get tavernChatToolOn => 'Bật';

  @override
  String get tavernChatToolOff => 'Tắt';

  @override
  String tavernChatToolNow(String roll, String remember) {
    return 'Trong cuộc trò chuyện này: xúc xắc $roll, ghi nhớ $remember';
  }

  @override
  String get tavernChatToolHeld =>
      'Cái đã bị cài đặt quán rượu tắt vẫn tắt, dù bật ở đây';

  @override
  String tavernInspectRequests(int count) {
    return '$count yêu cầu';
  }

  @override
  String tavernInspectUsageTotals(
    String prompt,
    String hit,
    String completion,
  ) {
    return 'Vào $prompt (cache $hit) · ra $completion';
  }

  @override
  String get tavernReqUsagePrompt => 'Vào';

  @override
  String get tavernReqUsageCache => 'Cache';

  @override
  String get tavernReqUsageCompletion => 'Ra';

  @override
  String tavernReqUsageLine(String field, String parts) {
    return '$field: $parts';
  }

  @override
  String get tavernReqUsageJoin => ', ';

  @override
  String tavernReqUsageKnown(String known) {
    return '$known đã biết';
  }

  @override
  String tavernReqUsageUnknown(int count) {
    return '$count không rõ';
  }

  @override
  String tavernReqUsageMissing(int count) {
    return '$count không báo cáo';
  }

  @override
  String tavernReqUsageInvalid(int count) {
    return '$count báo sai';
  }

  @override
  String get tavernToolFailBudget =>
      'Lượt này đã hết số lần gọi công cụ nên dừng ở đây; xúc xắc đã gieo vẫn tính.';

  @override
  String get tavernToolFailBatch =>
      'Mô hình yêu cầu quá nhiều công cụ cùng lúc; lô đó không được chạy';

  @override
  String get tavernToolFailProtocol =>
      'Lời gọi công cụ của mô hình sai định dạng nên không chạy';

  @override
  String get tavernToolFailSnapshot =>
      'Câu trả lời của mô hình này không tiếp tục được với công cụ, nên dừng ở đây';

  @override
  String get tavernToolFailReceipt =>
      'Không lưu được kết quả của công cụ; hãy kiểm tra lại lượt này sau';

  @override
  String get tavernToolFailAnchor =>
      'Cuộc trò chuyện đã thay đổi trong lượt này nên không tiếp tục';

  @override
  String get tavernToolFail => 'Công cụ gặp lỗi';

  @override
  String tavernToolFailDetail(String detail) {
    return 'Công cụ gặp lỗi: $detail';
  }

  @override
  String get tavernDiceUnsettled => 'Kết quả chưa được xác nhận; kiểm tra lại';

  @override
  String get tavernDicePending => 'Lần gieo trước của bạn chưa được xác nhận';

  @override
  String get tavernDiceRecheck => 'Kiểm tra lại';

  @override
  String get tavernDiceForget => 'Bỏ qua';

  @override
  String get tavernDiceBusy => 'Đang bận; gieo sau khi lượt này được viết xong';

  @override
  String get tavernDiceOff => 'Xúc xắc đã bị tắt trong cài đặt quán rượu';

  @override
  String tavernDiceFailed(String detail) {
    return 'Không gieo được: $detail';
  }

  @override
  String tavernDiceNotSaved(String detail) {
    return 'Không áp dụng được: $detail';
  }

  @override
  String get tavernChannel => 'Kênh';

  @override
  String get tavernChannelDeepSeek => 'DeepSeek';

  @override
  String get tavernChannelDeepSeekNote => 'Dùng khóa DeepSeek của ứng dụng';

  @override
  String get tavernChannelAdd => 'Thêm kênh';

  @override
  String get tavernChannelEdit => 'Sửa kênh';

  @override
  String get tavernChannelsNote =>
      'Thêm mọi dịch vụ tương thích OpenAI (relay, OpenRouter, mô hình chạy trên máy). Key chỉ nằm trong bộ nhớ an toàn của điện thoại này. Ước tính chi phí chỉ có DeepSeek; kênh khác chỉ hiện token.';

  @override
  String get tavernChannelName => 'Tên';

  @override
  String get tavernChannelNameHint => 'Để trống để dùng địa chỉ';

  @override
  String get tavernChannelBaseUrlInvalid =>
      'Phải bắt đầu bằng http:// hoặc https://';

  @override
  String get tavernChannelKeyOptional =>
      'Máy chủ cục bộ không cần khóa có thể để trống';

  @override
  String get tavernChannelKeyKept => 'Đã lưu một khóa; để trống để giữ lại';

  @override
  String get tavernChannelFetchModels => 'Lấy danh sách';

  @override
  String get tavernChannelFetching => 'Đang lấy…';

  @override
  String tavernChannelFetchFailed(String detail) {
    return 'Không lấy được danh sách mô hình ($detail). Bạn có thể tự gõ tên mô hình.';
  }

  @override
  String get tavernChannelNoModels =>
      'Dịch vụ này không liệt kê mô hình nào. Hãy gõ tên mô hình.';

  @override
  String get tavernChannelModelHint => 'Tên mô hình do nhà cung cấp đưa ra';

  @override
  String get tavernChannelModelMissing => 'Nhập tên mô hình';

  @override
  String get tavernChannelPickModel => 'Chọn một mô hình';

  @override
  String get tavernChannelSearchModels => 'Tìm mô hình';

  @override
  String get tavernChannelDeepSeekApi => 'Gửi như API của DeepSeek';

  @override
  String get tavernChannelDeepSeekApiNote =>
      'Bật viết tiếp và Suy nghĩ của DeepSeek—chỉ bật cho DeepSeek hoặc relay chuyển tiếp nguyên dạng.';

  @override
  String get tavernChannelDelete => 'Xóa kênh';

  @override
  String tavernChannelDeleteTitle(String name) {
    return 'Xóa “$name”?';
  }

  @override
  String get tavernChannelDeleteMessage =>
      'Khóa của nó cũng bị xóa. Nếu đang dùng, DeepSeek sẽ được dùng thay.';

  @override
  String get tavernChannelCopyFromApp => 'Sao từ các kênh của ứng dụng';

  @override
  String get tavernSetupDeepSeek => 'Nhập DeepSeek API key';

  @override
  String get tavernSetupChannelNote =>
      'Mô hình bên thứ ba, relay hoặc trên máy của anh';

  @override
  String tavernChannelFromApp(String name) {
    return 'Tavern giờ dùng “$name” trong App';
  }

  @override
  String get tavernModelName => 'Tên mô hình';

  @override
  String get tavernNumberCustom => 'Tùy chỉnh';

  @override
  String get tavernNumberType => 'Nhập một con số';

  @override
  String tavernNumberRange(String min, String max) {
    return 'Nhập số từ $min đến $max';
  }

  @override
  String tavernNumberRangeWhole(String min, String max) {
    return 'Nhập số nguyên từ $min đến $max';
  }

  @override
  String get tavernTopP => 'Top P';

  @override
  String get tavernPresencePenalty => 'Phạt hiện diện';

  @override
  String get tavernFrequencyPenalty => 'Phạt tần suất';

  @override
  String get tavernPresetSampling => 'Lấy mẫu';

  @override
  String get tavernChannelHeaders => 'Tiêu đề yêu cầu (tùy chọn)';

  @override
  String get tavernChannelHeadersNote =>
      'Mỗi cái một dòng, dạng “Tên: giá trị”. Được giữ trong bộ nhớ an toàn của điện thoại, như khóa.';

  @override
  String get tavernChannelHeadersInvalid => 'Viết mỗi dòng dạng “Tên: giá trị”';

  @override
  String get tavernAuxiliary => 'Mô hình phụ';

  @override
  String get tavernAuxiliaryNote =>
      'Dùng cho đạo diễn, chọn người nói trong nhóm và các bí mật';

  @override
  String get tavernAuxiliaryAuto => 'Tự động';

  @override
  String get tavernAuxiliaryAutoNote =>
      'Theo kênh chính: Flash trên DeepSeek, cùng mô hình ở nơi khác';

  @override
  String get tavernAuxiliaryDeepSeek => 'DeepSeek Flash';

  @override
  String get tavernChannelKeyClear => 'Xóa';

  @override
  String get tavernChannelKeyCleared => 'Khóa sẽ bị xóa khi bạn lưu';

  @override
  String get tavernDrafts => 'Bản nháp';

  @override
  String get tavernDraftsSubtitle =>
      'Thay đổi nằm trong bản nháp cho đến khi bạn chọn cái đưa vào bản thật';

  @override
  String get tavernDraftsForCard => 'Đổi thẻ này bằng AI';

  @override
  String get tavernDraftsEmpty => 'Chưa có bản nháp nào';

  @override
  String get tavernDraftsEmptyOwn =>
      'Bắt đầu một bản nháp và bảo AI cách đổi thẻ này.';

  @override
  String get tavernDraftsEmptyAll =>
      'Bắt đầu từ trang của một nhân vật hoặc từ một tệp: nó vẫn là bản nháp, không có gì được nhập.';

  @override
  String get tavernDraftNew => 'Bản nháp mới';

  @override
  String get tavernDraftFromFile => 'Tạo bản nháp từ tệp';

  @override
  String tavernDraftSeedUnsupported(String name) {
    return '$name không phải thẻ hay lorebook';
  }

  @override
  String get tavernDraft => 'Bản nháp';

  @override
  String get tavernDraftSubtitle =>
      'Chưa cái nào trong số này nằm trong bản thật';

  @override
  String get tavernDraftGone => 'Bản nháp này không còn';

  @override
  String get tavernDraftKindCharacter => 'Thẻ';

  @override
  String get tavernDraftKindPreset => 'Preset';

  @override
  String tavernDraftNewSource(String name) {
    return '$name (chưa lưu)';
  }

  @override
  String get tavernDraftGreetings => 'Các lời chào khác';

  @override
  String tavernDraftEntry(int n) {
    return 'Mục $n';
  }

  @override
  String get tavernDraftNoChanges => 'Chưa có thay đổi';

  @override
  String get tavernDraftNoChangesHint => 'Bảo AI bên dưới biết cần đổi gì';

  @override
  String get tavernDraftBefore => 'Trước';

  @override
  String get tavernDraftAfter => 'Trở thành';

  @override
  String get tavernDraftAbsent => '(không có)';

  @override
  String get tavernDraftRemoved => 'Đã xóa';

  @override
  String get tavernDraftAppliedChange => 'Đã áp dụng';

  @override
  String tavernDraftDependsOn(int n) {
    return 'Đi cùng $n thay đổi trước đó';
  }

  @override
  String get tavernDraftRemoveChange => 'Lấy cái này ra khỏi bản nháp';

  @override
  String tavernDraftApply(int n) {
    return 'Áp dụng $n';
  }

  @override
  String get tavernDraftSaveNew => 'Lưu thành cái mới';

  @override
  String get tavernDraftSavedNew => 'Đã lưu thành cái mới';

  @override
  String get tavernDraftChecked => 'Đã kiểm tra: không tìm thấy gì';

  @override
  String get tavernDraftCannotApply =>
      'Bản nháp regex và preset chỉ xem trước, chưa áp dụng được';

  @override
  String tavernDraftApplied(String name) {
    return 'Đã áp dụng vào $name';
  }

  @override
  String get tavernDraftNoChange => 'Giống hiện tại: không có gì để đổi';

  @override
  String tavernDraftNotApplied(String reason) {
    return 'Không áp dụng: $reason';
  }

  @override
  String get tavernDraftUnconfirmed =>
      'Lần ghi chưa được xác nhận. Đừng lặp lại; kiểm tra lịch sử sau một lát.';

  @override
  String tavernDraftApplyUnknown(String reason) {
    return 'Không có câu trả lời ($reason); nhấn lại sẽ tiếp tục cùng một lần';
  }

  @override
  String tavernDraftBehind(String name) {
    return '“$name” đã đổi từ khi bản nháp này bắt đầu. Tiếp tục trên bản mới nhất và xem lại các thay đổi.';
  }

  @override
  String get tavernDraftCatchUp => 'Tiếp tục từ hiện tại';

  @override
  String get tavernDraftChangedMeanwhile => 'Bản nháp vừa thay đổi; đã tải lại';

  @override
  String get tavernDraftPending =>
      'Lần ghi trước chưa được xác nhận; chưa áp dụng lại được';

  @override
  String get tavernDraftDelete => 'Xóa bản nháp';

  @override
  String get tavernDraftDeleteTitle => 'Xóa bản nháp này?';

  @override
  String get tavernDraftDeleteBody =>
      'Chỉ bản nháp bị xóa; phần đã áp dụng vẫn ở lại.';

  @override
  String get tavernDraftAskHint => 'Đổi cái gì? ví dụ: lời chào ngầu hơn';

  @override
  String get tavernDraftAiSend => 'Hỏi AI';

  @override
  String get tavernDraftAiStop => 'Dừng';

  @override
  String get tavernDraftAiTitle => 'AI';

  @override
  String get tavernDraftAiRunning => 'Đang làm…';

  @override
  String get tavernDraftAiDone =>
      'Xong: các thay đổi ở phía trên; hãy chọn và áp dụng';

  @override
  String get tavernDraftAiStopped => 'Đã dừng';

  @override
  String get tavernDraftAiConflict =>
      'Bản nháp đã thay đổi trong lúc đó; AI đã dừng';

  @override
  String get tavernDraftAiBudget => 'Đã dùng bốn yêu cầu; dừng ở đây';

  @override
  String get tavernDraftAiFailed => 'Có lỗi xảy ra';

  @override
  String get tavernDraftAiInterrupted => 'Bị ngắt (ứng dụng đã đóng)';

  @override
  String get tavernDraftEarlier => 'Đã hỏi trước đó';

  @override
  String tavernDraftRunReceipts(int changes, int requests) {
    return '$changes lần sửa · $requests yêu cầu';
  }

  @override
  String get tavernDraftHistory => 'Các phiên bản';

  @override
  String get tavernDraftHistoryEmpty => 'Chưa ghi lại phiên bản nào';

  @override
  String get tavernDraftHistoryNote =>
      'Khôi phục sẽ lưu thành phiên bản mới; các phiên bản sau, ảnh và cuộc trò chuyện vẫn nguyên.';

  @override
  String tavernDraftVersion(int n) {
    return 'Phiên bản $n';
  }

  @override
  String get tavernDraftVersionCurrent => 'Hiện tại';

  @override
  String get tavernDraftRestore => 'Quay lại phiên bản đó';

  @override
  String tavernDraftRestoreTitle(int n) {
    return 'Quay lại phiên bản $n?';
  }

  @override
  String get tavernDraftRestoreBody =>
      'Nó sẽ được lưu thành một phiên bản mới.';

  @override
  String tavernDraftRestored(int n) {
    return 'Đã về phiên bản $n';
  }

  @override
  String get tavernDraftRestoreMoved => 'Nó đã thay đổi trong lúc đó; thử lại';

  @override
  String get tavernDraftPrompt => 'Prompt với bản nháp';

  @override
  String get tavernDraftPromptSubtitle =>
      'Những gì lượt tới sẽ gửi với các thay đổi đã chọn; không có gì được gửi thật';

  @override
  String get tavernDraftPromptFrom => 'Sau cuộc trò chuyện nào';

  @override
  String get tavernDraftPromptFirst => 'Một cuộc trò chuyện mới';

  @override
  String get tavernDraftPromptText => 'Dòng tiếp theo (tùy chọn)';

  @override
  String get tavernDraftPromptTextHint => 'Điều bạn sẽ nói';

  @override
  String get tavernDraftPromptShow => 'Hiện prompt';

  @override
  String get tavernDraftPromptComplete => 'Prompt';

  @override
  String get tavernDraftPromptUnsupported =>
      'Một phần của thẻ này không thể tạo chính xác trong bản xem trước';

  @override
  String get tavernDraftPromptNote =>
      'Tập lệnh của thẻ không chạy trong bản xem trước.';

  @override
  String tavernDraftUsagePartial(String prompt, String completion) {
    return 'Đã báo: vào $prompt · ra $completion (một số yêu cầu không báo gì)';
  }

  @override
  String get tavernDraftTrial => 'Thử ngay';

  @override
  String get tavernDraftTrialSubtitle =>
      'Vài dòng với bản nháp trong một cuộc trò chuyện riêng; cuộc trò chuyện thật không bị động đến';

  @override
  String get tavernDraftTrialNote =>
      'Mô hình thực sự được hỏi và tính phí như bình thường; tối đa bốn dòng.';

  @override
  String tavernDraftTrialLine(int n) {
    return 'Dòng $n';
  }

  @override
  String get tavernDraftTrialMore => 'Thêm một dòng';

  @override
  String get tavernDraftTrialPlay => 'Bắt đầu';

  @override
  String get tavernDraftTrialRunning => 'Đang chạy…';

  @override
  String get tavernDraftTrialDone => 'Xong';

  @override
  String get tavernDraftTrialUnsupported => 'Chưa thử được bản nháp này';

  @override
  String get tavernImportFromDeepSeek => 'Mang sang từ DeepSeek';

  @override
  String get tavernImportFromDeepSeekSubtitle =>
      'Chọn tệp ZIP được xuất trong cài đặt của DeepSeek';

  @override
  String get tavernDeepSeekTitle => 'Mang cuộc trò chuyện từ DeepSeek sang';

  @override
  String tavernDeepSeekFound(int count) {
    return 'Tìm thấy $count cuộc trò chuyện. Tick vào những cái muốn tiếp tục.';
  }

  @override
  String tavernDeepSeekMessages(int count) {
    return '$count tin nhắn';
  }

  @override
  String get tavernDeepSeekUntitled => 'Cuộc trò chuyện chưa đặt tên';

  @override
  String get tavernDeepSeekAlready => 'Đã có ở đây; nhấn để mở';

  @override
  String tavernDeepSeekMore(int count) {
    return 'Hiện thêm (còn $count)';
  }

  @override
  String tavernDeepSeekTake(int count) {
    return 'Mang sang ($count)';
  }

  @override
  String get tavernDeepSeekTaking => 'Đang mang sang…';

  @override
  String get tavernDeepSeekNotExport =>
      'Đây không phải bản xuất trò chuyện của DeepSeek';

  @override
  String get tavernDeepSeekNotExportMessage =>
      'Hãy chọn tệp ZIP mà DeepSeek đưa khi bạn xuất tất cả cuộc trò chuyện';

  @override
  String get tavernDeepSeekFailed => 'Không mang được sang; thử lại';

  @override
  String tavernDeepSeekTaken(int count) {
    return 'Đã mang sang $count cuộc trò chuyện; phần còn lại nằm trong danh sách trò chuyện';
  }

  @override
  String get tavernIslandStoryWaiting => 'Đang tải dữ liệu của tin nhắn này…';

  @override
  String tavernIslandStoryFailed(String reason) {
    return 'Không đọc được dữ liệu của tin nhắn này: $reason';
  }

  @override
  String get tavernPacks => 'Gói lối chơi';

  @override
  String get tavernPacksSubtitle =>
      'Gói có hiệu lực khi được thêm toàn cục, cho một nhân vật hoặc cho một cuộc trò chuyện.';

  @override
  String get tavernPacksEmpty => 'Chưa có gói lối chơi nào';

  @override
  String get tavernPacksEmptyNote =>
      'Nhập một tệp .dshpack. Việc nhập chỉ lưu nó lại: không có gì được bật và không có nhân vật nào được tạo.';

  @override
  String get tavernPackImport => 'Nhập gói';

  @override
  String tavernPackInstalled(String title, String version) {
    return 'Đã nhập $title $version';
  }

  @override
  String tavernPackAlreadyInstalled(String title, String version) {
    return '$title $version đã được cài với nội dung giống hệt';
  }

  @override
  String tavernPackVersionCount(int n) {
    return '$n phiên bản';
  }

  @override
  String tavernPackWithdrawnShort(String version) {
    return '$version (đã thu hồi)';
  }

  @override
  String get tavernPackWithdrawnLabel => 'Đã thu hồi';

  @override
  String get tavernPackShowWithdrawn => 'Hiện các phiên bản đã thu hồi';

  @override
  String get tavernPackScopeGlobal => 'Bật ở mọi nơi';

  @override
  String get tavernPackScopeCharacter => 'Gói của nhân vật này';

  @override
  String get tavernPackScopeChat => 'Gói của trò chuyện này';

  @override
  String get tavernPackForCardSubtitle => 'Dùng cho mọi trò chuyện với thẻ này';

  @override
  String get tavernPackBindingsSubtitle =>
      'Thay đổi có hiệu lực khi lưu; xem trước để thấy kết quả ghép';

  @override
  String get tavernPackOrderNote =>
      'Áp dụng từ trên xuống; bản xem trước cho biết gói nào thắng khi xung đột. Chạm một dòng để đổi phiên bản, đổi thứ tự hoặc gán nhân vật.';

  @override
  String get tavernPackAdd => 'Thêm gói';

  @override
  String get tavernPackUnsaved => 'Chưa lưu';

  @override
  String get tavernPackResetPending =>
      'Trạng thái một lần sẽ được đặt lại khi lưu';

  @override
  String tavernPackCastMappedCount(int n) {
    return 'Đã liên kết $n nhân vật';
  }

  @override
  String get tavernPackRemovedBindings => 'Đã gỡ';

  @override
  String get tavernPackPickVersion => 'Đổi phiên bản';

  @override
  String get tavernPackMoveUp => 'Dịch lên';

  @override
  String get tavernPackMoveDown => 'Dịch xuống';

  @override
  String get tavernPackResetOnce => 'Đặt lại trạng thái một lần';

  @override
  String get tavernPackRestore => 'Khôi phục';

  @override
  String get tavernPackRemoveBinding => 'Gỡ';

  @override
  String get tavernPackSaved => 'Đã lưu';

  @override
  String tavernPackUnanswered(String reason) {
    return 'Không có phản hồi: $reason. Lưu lại sẽ thử lại cùng thao tác';
  }

  @override
  String get tavernPackVersion => 'Phiên bản';

  @override
  String get tavernPackAddGlobal => 'Bật ở mọi nơi';

  @override
  String get tavernPackAddNote =>
      'Cho một nhân vật hoặc trò chuyện: thêm trên trang nhân vật hoặc bảng sân khấu';

  @override
  String get tavernPackCast => 'Nhân vật';

  @override
  String get tavernPackCastNote =>
      'Việc nhập tạo một nhân vật mới; thẻ gốc không bị thay đổi.';

  @override
  String get tavernPackCastFromCard => 'Thẻ nhân vật đầy đủ';

  @override
  String get tavernPackCastImportAction => 'Nhập dưới dạng nhân vật';

  @override
  String tavernPackCastImportTitle(String name) {
    return 'Nhập $name thành nhân vật mới?';
  }

  @override
  String get tavernPackCastImportNote =>
      'Tạo nhân vật mới trong thư viện; đổi phiên bản gói sau này sẽ không ghi đè nhân vật đó.';

  @override
  String tavernPackCastImported(String name) {
    return 'Đã nhập $name';
  }

  @override
  String get tavernPackCastNotAdopted =>
      'Lần này không có nhân vật nào được tạo';

  @override
  String tavernPackCastUnknown(String state) {
    return 'Chưa xác nhận ($state); kiểm tra thư viện sau một lát';
  }

  @override
  String get tavernPackCastMapping => 'Nhân vật liên kết';

  @override
  String get tavernPackCastMapped => 'Đã liên kết';

  @override
  String get tavernPackResources => 'Tài nguyên';

  @override
  String tavernPackIssueCount(int n) {
    return '$n ghi chú';
  }

  @override
  String get tavernPackDeclaration => 'Kiểm tra khai báo';

  @override
  String get tavernPackDeclarationNote =>
      'Kết quả kiểm tra khi nhập: đã cài không có nghĩa mọi khối đều chạy; phần conditional và opaque tùy ngữ cảnh lúc chạy.';

  @override
  String get tavernPackNothingNoted => 'Không có gì để ghi chú';

  @override
  String get tavernPackExportOriginal => 'Xuất tệp gốc';

  @override
  String get tavernPackWithdraw => 'Thu hồi phiên bản này';

  @override
  String tavernPackWithdrawTitle(String version) {
    return 'Thu hồi $version?';
  }

  @override
  String get tavernPackWithdrawNote =>
      'Chặn chọn phiên bản này về sau nhưng không ảnh hưởng chỗ đã gán; tệp và lịch sử vẫn xuất được.';

  @override
  String get tavernPackPreview => 'Xem trước';

  @override
  String get tavernPackPreviewSubtitle =>
      'Ghép với các thay đổi hiện tại; không có gì được lưu hay chạy';

  @override
  String get tavernPackPreviewSources => 'Nguồn';

  @override
  String get tavernPackPreviewDefinitions => 'Định nghĩa';

  @override
  String get tavernPackPreviewConflicts => 'Xung đột';

  @override
  String get tavernPackPreviewFields => 'Nguồn trường';

  @override
  String get tavernPackPreviewState => 'Giá trị hiện tại';

  @override
  String get tavernPackPreviewNote =>
      'Chỉ đọc: không lưu liên kết, không tạo biến, không gọi mô hình.';

  @override
  String get tavernPackStateUnavailable =>
      'Trò chuyện này chưa có trạng thái để kiểm tra';

  @override
  String get tavernPackStateNotValidated =>
      'Lần này không kiểm tra giá trị hiện tại; xem định nghĩa và xung đột';

  @override
  String get tavernPackStateValid =>
      'Giá trị hiện tại khớp với định nghĩa đã ghép';

  @override
  String get tavernPackStateInvalid =>
      'Giá trị hiện tại không khớp với định nghĩa đã ghép';

  @override
  String get tavernPackStateMissing => 'Trò chuyện này không có giá trị đó';

  @override
  String get tavernPackCardExport => 'Xuất cùng các gói';

  @override
  String get tavernPackCardExportMenuSubtitle =>
      'Gộp tài nguyên của các gói đã chọn vào thẻ';

  @override
  String get tavernPackCardExportSubtitle =>
      'Xem trước đã; xuất khi không còn gì chặn';

  @override
  String get tavernPackExportFormat => 'Định dạng';

  @override
  String get tavernPackExportCopyMedia => 'Bao gồm ảnh của thẻ';

  @override
  String get tavernPackExportFlattenNote =>
      'Khi gộp vào một thẻ, phạm vi, thứ tự, ngân sách và thời điểm có thể hơi khác.';

  @override
  String get tavernPackExportNoResources =>
      'Các gói đang bật cho thẻ này không có tài nguyên mà thẻ có thể chứa';

  @override
  String get tavernPackExportFindings => 'Xem trước';

  @override
  String tavernPackExportMappings(int ids, int resources) {
    return 'Đã viết lại $ids định danh và $resources tài nguyên';
  }

  @override
  String get tavernPackExportGo => 'Xuất';

  @override
  String get tavernPackExportPreviewFirst => 'Xem trước đã';

  @override
  String get tavernPackExportBlocked => 'Có thứ chặn việc xuất';

  @override
  String get tavernPackDraftExport => 'Xuất dưới dạng gói';

  @override
  String tavernPackDraftExportSubtitle(int n) {
    return 'Một tệp .dshpack mới từ định nghĩa nhân vật của bản nháp này và tất cả $n thay đổi';
  }

  @override
  String get tavernPackDraftId => 'ID gói';

  @override
  String get tavernPackDraftRoots => 'Đường dẫn trạng thái cần đưa vào';

  @override
  String get tavernPackDraftRootsHint => 'vd: /hp /items; để trống lấy tất cả';

  @override
  String get tavernPackInstallMade => 'Cài tại đây';

  @override
  String get tavernPackCommitted =>
      'Thay đổi đã có hiệu lực, nhưng thông báo sau đó thất bại';

  @override
  String get tavernPackVersionConflict =>
      'ID gói và phiên bản này đã tồn tại với nội dung khác; dùng tên phiên bản mới';

  @override
  String get tavernPackRevisionConflict =>
      'Đã thay đổi ở nơi khác. Đã làm mới: hãy thực hiện lại thay đổi này';

  @override
  String get tavernPackOperationConflict =>
      'ID của thao tác này đã được dùng; hãy làm lại';

  @override
  String get tavernPackVersionNotFound => 'Không tìm thấy phiên bản';

  @override
  String get tavernPackVersionRemoved =>
      'Phiên bản này đã bị thu hồi và không thể chọn lại';

  @override
  String get tavernPackTimerConflict =>
      'Bản nâng cấp đã đổi thiết lập sticky/cooldown: hãy đặt lại trạng thái dùng một lần hoặc thêm một instance mới.';

  @override
  String get tavernPackTargetGone =>
      'Nhân vật, trò chuyện hoặc liên kết không còn';

  @override
  String get tavernPackAuthorityConflict =>
      'Nguồn của nhân vật đã đổi; làm mới rồi xác nhận lại';

  @override
  String get tavernPackCastUnproven =>
      'Không xác nhận được nhân vật này được nhập từ gói này';

  @override
  String get tavernPackCastOtherVersion =>
      'Nhân vật liên kết đến từ phiên bản khác của gói này';

  @override
  String get tavernPackExportChanged =>
      'Nguồn hoặc tùy chọn xuất đã đổi; xem lại trước';

  @override
  String get tavernScripts => 'Thư viện script';

  @override
  String get tavernScriptsEmpty => 'Chưa có script toàn cục';

  @override
  String get tavernScriptsEmptyMessage =>
      'Nhập một tệp JSON script từ Tavern Helper; các script được bật sẽ chạy trên toàn bộ trang.';

  @override
  String get tavernScriptsImport => 'Nhập script';

  @override
  String tavernScriptsImported(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Đã thêm $count script vào thư viện',
      one: 'Đã thêm 1 script vào thư viện',
    );
    return '$_temp0';
  }

  @override
  String get tavernScriptsExportAll => 'Xuất tất cả';

  @override
  String get tavernScriptsOrder => 'Sắp xếp lại';

  @override
  String get tavernScriptsOrderNote =>
      'Chúng chạy từ trên xuống. Kéo tay cầm bên phải để di chuyển một script.';

  @override
  String tavernScriptCount(int count) {
    return '$count';
  }

  @override
  String get tavernScriptUnnamed => 'Script chưa đặt tên';

  @override
  String get tavernScriptOpenFolder => 'Mở thư mục';

  @override
  String get tavernScriptExport => 'Xuất';

  @override
  String get tavernScriptDelete => 'Xóa';

  @override
  String tavernScriptDeleteTitle(String name) {
    return 'Xóa $name?';
  }

  @override
  String get tavernScriptDeleteMessage =>
      'Biến và nút của nó cũng bị xóa theo. Không thể khôi phục lại.';

  @override
  String get tavernChatScripts => 'Script';

  @override
  String get tavernChatScriptsNote => 'Theo thứ tự chạy';

  @override
  String get tavernScriptSourceGlobal => 'Toàn cục';

  @override
  String get tavernScriptSourcePreset => 'Cấu hình có sẵn';

  @override
  String get tavernScriptSourceCard => 'Thẻ';

  @override
  String tavernChatScriptsSkipped(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count script không chạy',
      one: '1 script không chạy',
    );
    return '$_temp0';
  }

  @override
  String get updateCheck => 'Kiểm tra cập nhật';

  @override
  String get updateAutoCheck => 'Tự động kiểm tra';

  @override
  String get updateAutoCheckDaily => 'Mỗi ngày một lần';

  @override
  String get updateTileDownloading => 'Đang tải xuống';

  @override
  String updateTileDownloadingPercent(int percent) {
    return 'Đang tải $percent%';
  }

  @override
  String get updateTileVerifying => 'Đang kiểm tra';

  @override
  String get updateTileReady => 'Sẵn sàng cài đặt';

  @override
  String get updateTileInstalling => 'Đang cài đặt';

  @override
  String updateTileSkipped(String version) {
    return 'Đã bỏ qua $version';
  }

  @override
  String updateTileNewVersion(String version) {
    return 'Mới: $version';
  }

  @override
  String get updateTileUpToDate => 'Đang dùng bản mới nhất';

  @override
  String get updateTileUnavailable => 'Hiện không thể kiểm tra';

  @override
  String get updateUpToDate => 'Bạn đang dùng bản mới nhất';

  @override
  String get updateCheckUnavailable =>
      'Hiện không thể kiểm tra cập nhật. Thử lại sau.';

  @override
  String get updateDownloadInterrupted => 'Tải xuống bị gián đoạn';

  @override
  String get updateDownloadInterruptedMessage =>
      'Mạng bị ngắt hoặc quá chậm. Thử lại để tiếp tục.';

  @override
  String get updateDownloadUnavailable => 'Không có liên kết tải xuống';

  @override
  String get updateDownloadUnavailableMessage =>
      'Thử lại sau, hoặc tải từ trang phát hành.';

  @override
  String get updateChecksumFailed => 'Kiểm tra gói thất bại';

  @override
  String get updateChecksumFailedMessage =>
      'Tệp không khớp với bản phát hành và đã bị xóa. Thử lại.';

  @override
  String get updateChecksumMissing => 'Thiếu thông tin kiểm tra';

  @override
  String get updateChecksumMissingMessage =>
      'Để an toàn, hãy tải từ trang phát hành để cài.';

  @override
  String get updateStorageWriteFailed => 'Không lưu được gói';

  @override
  String get updateStorageWriteFailedMessage =>
      'Dung lượng có thể đã đầy. Dọn chỗ rồi thử lại.';

  @override
  String get updateFreeSpaceRetry => 'Dọn chỗ rồi thử lại.';

  @override
  String updateSpaceRequired(String size) {
    return 'Cần khoảng $size dung lượng trống. Dọn chỗ rồi thử lại.';
  }

  @override
  String get updateSettingsOpenFailed => 'Không mở được cài đặt hệ thống';

  @override
  String get updateSettingsOpenFailedMessage =>
      'Cho phép “Cài đặt ứng dụng không rõ nguồn gốc” trong Cài đặt → Ứng dụng → DSH Go Enhanced, rồi quay lại để cài.';

  @override
  String get updateInstallCancelled => 'Đã hủy cài đặt';

  @override
  String get updateInstallCancelledMessage =>
      'Gói đã được lưu. Bạn có thể cài bất cứ lúc nào.';

  @override
  String get updateInstallUnconfirmed => 'Chưa xác nhận kết quả cài đặt';

  @override
  String get updateInstallUnconfirmedMessage =>
      'Gói đã được lưu. Kiểm tra các thông báo hệ thống, rồi thử lại hoặc mở bằng trình cài đặt hệ thống.';

  @override
  String get updateSignatureMismatch => 'Chữ ký ứng dụng không khớp';

  @override
  String get updateSignatureMismatchMessage =>
      'Bản đang cài có chữ ký khác (thường là bản thử nghiệm), nên gỡ nó trước khi cài bản cập nhật này.\n\nLưu ý: gỡ cài đặt sẽ xóa toàn bộ trò chuyện, môi trường Linux và cài đặt.';

  @override
  String get updateWrongPackage => 'Đây không phải gói DSH';

  @override
  String get updateWrongPackageMessage =>
      'Đã tải nhầm tệp và xóa đi. Thử lại sau.';

  @override
  String get updateDowngradeBlocked => 'Không thể cài phiên bản cũ hơn';

  @override
  String get updateDowngradeBlockedMessage =>
      'DSH trên máy bạn mới hơn gói này.';

  @override
  String get updateIncompatible => 'Không tương thích với máy này';

  @override
  String get updateIncompatibleMessage =>
      'Phiên bản Android hoặc kiến trúc bộ xử lý mà gói yêu cầu không khớp với máy bạn.';

  @override
  String get updatePackageCorrupt => 'Gói bị hỏng';

  @override
  String get updatePackageCorruptMessage => 'Đã xóa. Tải lại nhé.';

  @override
  String get updateInstallBlocked => 'Cài đặt bị chặn';

  @override
  String get updateInstallBlockedMessage =>
      'Hãy cho phép cài đặt trong hộp thoại hệ thống. Nếu bị chặn hẳn (như Xiaomi), thử Shizuku hoặc ADB ngay trên máy trong “Cách cài đặt”; không cần ký lại.';

  @override
  String get updateInstallIncomplete => 'Cài đặt chưa hoàn tất';

  @override
  String get updateInstallIncompleteMessage =>
      'Thử lại, hoặc tải từ trang phát hành.';

  @override
  String updateBrowserOpenFailed(String host, String path) {
    return 'Không mở được trình duyệt. Vào $host$path thủ công.';
  }

  @override
  String updateUpToDateVersion(String version) {
    return 'Bạn đang dùng bản mới nhất: $version';
  }

  @override
  String updateCurrentVersion(String version) {
    return 'Hiện tại $version';
  }

  @override
  String get updateNewVersionFound => 'Đã có phiên bản mới';

  @override
  String get updateReleaseNotes => 'Có gì mới';

  @override
  String get updateNoReleaseNotes =>
      'Phiên bản này không có ghi chú phát hành.';

  @override
  String get updateInstallKeepsData =>
      'DSH Go Enhanced sẽ đóng để cài đặt. Trò chuyện và cài đặt của bạn vẫn giữ nguyên.';

  @override
  String get updateNoCompatiblePackage => 'Không có gói cho máy này';

  @override
  String get updateDownloading => 'Đang tải xuống';

  @override
  String updateDownloadSource(String source) {
    return 'Qua $source';
  }

  @override
  String get updateDownloadInBackgroundNote =>
      'Tải vẫn tiếp tục sau khi bạn đóng cửa sổ này';

  @override
  String get updateVerifyingPackage => 'Đang kiểm tra gói…';

  @override
  String get updateVerifyingPackageNote =>
      'Đang kiểm tra tệp có khớp bản phát hành';

  @override
  String get updateInstalling => 'Đang cài đặt…';

  @override
  String get updateConfirmInstallNote =>
      'Xác nhận cài đặt trong thông báo hệ thống';

  @override
  String get updatePackageDownloaded => 'Đã tải gói';

  @override
  String get updateReadyToInstall => 'Đã kiểm tra và sẵn sàng cài đặt.';

  @override
  String get updateAllowInstall => 'Cho phép DSH Go Enhanced cài đặt ứng dụng';

  @override
  String get updateAllowInstallMessage =>
      'Bật “Cài đặt ứng dụng không rõ nguồn gốc” trong cài đặt hệ thống. Quá trình cài sẽ tiếp tục khi bạn quay lại.';

  @override
  String get updateOpenReleasePage => 'Mở trang phát hành';

  @override
  String get updateUpdateNow => 'Cập nhật ngay';

  @override
  String get updateSkipVersion => 'Bỏ qua phiên bản này';

  @override
  String get updateInstallWithSystem => 'Cài bằng trình cài đặt hệ thống';

  @override
  String get updateSystemInstallerFailed =>
      'Không mở được trình cài đặt hệ thống';

  @override
  String get updateExportApk => 'Lưu gói';

  @override
  String get updateExportApkTitle => 'Lưu gói?';

  @override
  String get updateExportApkMessage =>
      'Sao chép gói đã kiểm tra vào Downloads/DSH-Go để bạn tự ký rồi cài (ví dụ bằng MT Manager).\n\nLưu ý: bản tự ký sẽ khác chữ ký chính thức, nên các lần cập nhật trong ứng dụng sau đó luôn báo chữ ký không khớp và phải ký lại thủ công.\n\nNếu hệ thống chỉ chặn cài đặt (như Xiaomi), thử Shizuku hoặc ADB ngay trên máy trong “Cách cài đặt” trước; không cần ký lại.';

  @override
  String updateExportApkDone(String path) {
    return 'Đã lưu vào Downloads/$path';
  }

  @override
  String get updateExportApkFailed => 'Không lưu được gói';

  @override
  String get updateStarProject => 'Đặt sao';

  @override
  String get updateCancelDownload => 'Hủy tải xuống';

  @override
  String get updateDownloadInBackground => 'Tải trong nền';

  @override
  String get updateVerifying => 'Đang kiểm tra…';

  @override
  String get updateInstallingBusy => 'Đang cài đặt…';

  @override
  String get updateOpenPermissionSettings => 'Bật lên';

  @override
  String updateNoAbiPackage(String abi) {
    return 'Chưa có gói $abi cho bản phát hành này. Xem trang phát hành.';
  }

  @override
  String get updateNoPackage =>
      'Chưa có gói cho bản phát hành này. Xem trang phát hành.';

  @override
  String updateDownloadingPercent(int percent) {
    return 'Đang tải $percent%';
  }

  @override
  String get usageStatsTitle => 'Gửi thống kê sử dụng ẩn danh';

  @override
  String get usageStatsSection => 'Cải thiện DSH Go Enhanced';

  @override
  String get usageStatsFooter =>
      'Chỉ gồm số lượt dùng tính năng, token và thông tin thiết bị/phiên bản của dsh-go—không có trò chuyện, thẻ nhân vật, tệp hay tài khoản. Không điều khiển Google ML Kit SDK.';

  @override
  String get usageNoticeBody =>
      'Không chứa trò chuyện hay thông tin cá nhân.\nTắt bất cứ lúc nào.';

  @override
  String get usageUpgradeNotice =>
      'Mới: thống kê sử dụng ẩn danh để giúp cải thiện DSH Go Enhanced.\nKhông có trò chuyện hay thông tin cá nhân.';

  @override
  String get usageV4Welcome =>
      'Tóm tắt tính năng và token mỗi ngày. Không có trò chuyện. Tắt lúc nào cũng được.';

  @override
  String get usageV4Notice =>
      'Tóm tắt mỗi ngày về lượt dùng tính năng, số token và lần thoát bất thường. Không có trò chuyện.';

  @override
  String get usageUpgradeLearn => 'Tìm hiểu thêm';

  @override
  String get usageUpgradeOff => 'Tắt';

  @override
  String get usageStatsAndroidFooter =>
      'Gửi thống kê tính năng ẩn danh (không có trò chuyện, tệp hay tài khoản). Khi tắt, Android chỉ đếm lượt hoạt động mỗi ngày.';

  @override
  String viewArtifactSaved(String value) {
    return 'Đã lưu vào $value';
  }

  @override
  String get viewDownloadFolder => 'Tải xuống/';

  @override
  String get viewArtifactNoPreview => 'Không thể xem trước';

  @override
  String get viewArtifactNotText => 'Không phải tệp văn bản';

  @override
  String get viewArtifactLarge => 'Tệp lớn';

  @override
  String get viewArtifactMissing => 'Tệp này không còn khả dụng';

  @override
  String get viewArtifactNotFile => 'Đây không phải là tệp';

  @override
  String get viewArtifactOpenFailed => 'Không thể mở';

  @override
  String get viewArtifactMore => 'Thêm thao tác';

  @override
  String get viewWorkspace => 'Workspace';

  @override
  String get viewArtifactEmpty => 'Tệp trống';

  @override
  String viewArtifactLines(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dòng',
      one: '1 dòng',
    );
    return 'Tệp lớn. Đang hiển thị $_temp0 đầu tiên';
  }

  @override
  String viewArtifactRows(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count hàng',
      one: '1 hàng',
    );
    return 'Đang hiển thị $_temp0 đầu tiên';
  }

  @override
  String get viewArtifactColumns => 'Đang hiển thị 200 cột đầu tiên';

  @override
  String viewArtifactWorksheet(int value) {
    return 'Trang tính $value';
  }

  @override
  String get viewArtifactEmptySheet => 'Trang tính trống';

  @override
  String get viewArtifactEmptyTable => 'Bảng trống';

  @override
  String get viewArtifactConvertFailed => 'Không thể chuyển đổi';

  @override
  String get viewArtifactConverting => 'Đang chuyển sang PDF…';

  @override
  String get viewArtifactImageFailed => 'Không thể hiển thị hình ảnh này';

  @override
  String get viewArtifactPhoneOpen =>
      'Mở bằng một ứng dụng trên điện thoại này';

  @override
  String get viewArtifactPdfFailed =>
      'Không mở được tệp PDF này. Thử ứng dụng khác.';

  @override
  String viewArtifactPages(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count trang',
      one: '1 trang',
    );
    return '$_temp0';
  }

  @override
  String viewArtifactPage(int value) {
    return 'Trang $value';
  }

  @override
  String get viewBalanceInvalidKey =>
      'Khóa không hợp lệ. Không thể kiểm tra số dư.';

  @override
  String get viewBalancePrefix => 'Số dư ';

  @override
  String get viewBalanceLowSuffix => ' · Số dư thấp';

  @override
  String get viewBalanceUnavailableSuffix => ' · Không thể gọi';

  @override
  String get viewBalanceTopUp => 'Nạp tiền';

  @override
  String get viewBalanceTitle => 'Số dư DeepSeek';

  @override
  String get viewBalanceKeyRequired => 'Nhập khóa API để kiểm tra số dư';

  @override
  String get viewBalanceKeyInvalid =>
      'Khóa API không hợp lệ. Không thể kiểm tra số dư.';

  @override
  String viewBalancePaid(String value) {
    return 'Đã thanh toán $value';
  }

  @override
  String viewBalanceGranted(String value) {
    return 'Thưởng $value';
  }

  @override
  String get viewBalanceLow => 'Số dư thấp';

  @override
  String get viewBalanceUnavailable => 'Không thể gọi';

  @override
  String get viewBalanceChecking => 'Đang kiểm tra số dư…';

  @override
  String get viewBalanceCheckFailed => 'Hiện không thể kiểm tra số dư';

  @override
  String get viewBalanceNoAlert => 'Tắt';

  @override
  String get viewBalanceBannerHidden =>
      'Đã ẩn cảnh báo số dư cho tới lần mở sau';

  @override
  String get viewBalanceTurnOff => 'Tắt';

  @override
  String viewBalanceBelow(String value) {
    return 'Dưới $value';
  }

  @override
  String get viewBalanceAlert => 'Cảnh báo số dư thấp';

  @override
  String get viewBalanceThreshold => 'Ngưỡng cảnh báo';

  @override
  String get viewBalanceGoTopUp => 'Nạp tiền';

  @override
  String viewBalanceRemaining(String value) {
    return 'Chỉ còn $value';
  }

  @override
  String get viewBalanceModelDisabled => 'Số dư không đủ. Mô hình đã bị tắt.';

  @override
  String get viewBalanceRestore => 'Nạp tiền để tiếp tục';

  @override
  String get viewUiIncomplete => 'Chế độ xem vẫn đang được tạo';

  @override
  String get viewUiInvalid => 'Chế độ xem này có lỗi định dạng';

  @override
  String get viewUiResend => 'Yêu cầu gửi lại';

  @override
  String viewChartUnit(String value) {
    return 'Đơn vị: $value';
  }

  @override
  String viewChartSeries(int value) {
    return 'Chuỗi $value';
  }

  @override
  String get viewChartTotal => 'Tổng';

  @override
  String get viewChartBar => 'Biểu đồ thanh';

  @override
  String get viewChartHorizontalBar => 'Biểu đồ thanh ngang';

  @override
  String get viewChartLine => 'Biểu đồ đường';

  @override
  String get viewChartDonut => 'Biểu đồ vòng';

  @override
  String viewUiResendMessage(Object value) {
    return 'Không thể hiển thị chế độ xem dsh-ui trước đó: $value. Hãy sửa và gửi lại.';
  }

  @override
  String viewUiBytesLimit(int first, int second) {
    String _temp0 = intl.Intl.pluralLogic(
      first,
      locale: localeName,
      other: '$first byte',
      one: '1 byte',
    );
    String _temp1 = intl.Intl.pluralLogic(
      second,
      locale: localeName,
      other: '$second byte',
      one: '1 byte',
    );
    return 'Chế độ xem có $_temp0, vượt quá giới hạn $_temp1';
  }

  @override
  String get viewUiEmptyCode => 'Khối mã trống';

  @override
  String viewUiInvalidJson(String message) {
    return 'JSON không hợp lệ ($message)';
  }

  @override
  String get viewUiJsonRepaired => 'Đã bỏ qua các comment và dấu phẩy thừa';

  @override
  String get viewUiExpectedObject => 'Cần một đối tượng thành phần';

  @override
  String viewUiDepthLimit(int first, int second) {
    return 'Độ sâu $first vượt quá giới hạn $second';
  }

  @override
  String get viewUiMissingType => 'Thiếu loại';

  @override
  String viewUiUnknownComponent(String value) {
    return 'Thành phần không xác định $value';
  }

  @override
  String viewUiAvailableTypes(String first, String second) {
    return '$first; có sẵn: $second';
  }

  @override
  String viewUiExpectedChildren(int limit) {
    return 'Cần một mảng gồm 1 đến $limit thành phần';
  }

  @override
  String viewUiHiddenItems(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ẩn thêm $count mục',
      one: 'Ẩn thêm 1 mục',
    );
    return 'Đã cắt bớt: $_temp0';
  }

  @override
  String viewUiNodeLimit(int first, int second) {
    String _temp0 = intl.Intl.pluralLogic(
      first,
      locale: localeName,
      other: '$first thành phần',
      one: '1 thành phần',
    );
    String _temp1 = intl.Intl.pluralLogic(
      second,
      locale: localeName,
      other: '$second mục cuối bị cắt',
      one: '1 mục cuối bị cắt',
    );
    return 'Vượt quá $_temp0; $_temp1';
  }

  @override
  String viewUiChildLimit(int first, int second) {
    String _temp0 = intl.Intl.pluralLogic(
      first,
      locale: localeName,
      other: '$first mục',
      one: '1 mục',
    );
    String _temp1 = intl.Intl.pluralLogic(
      second,
      locale: localeName,
      other: '$second mục cuối bị cắt',
      one: '1 mục cuối bị cắt',
    );
    return 'Vượt quá $_temp0; $_temp1';
  }

  @override
  String get viewUiExpectedString => 'Cần một chuỗi';

  @override
  String viewUiTextLimit(int first, int second) {
    String _temp0 = intl.Intl.pluralLogic(
      first,
      locale: localeName,
      other: '$first ký tự',
      one: '1 ký tự',
    );
    return '$_temp0, vượt quá giới hạn $second';
  }

  @override
  String get viewUiTextTruncated => 'Đã cắt bớt: văn bản quá dài';

  @override
  String get viewUiExpectedFinite => 'Cần một số hữu hạn';

  @override
  String get viewUiYes => 'Có';

  @override
  String get viewUiNo => 'Không';

  @override
  String get viewUiExpectedStringNumber => 'Cần một chuỗi hoặc số';

  @override
  String viewUiUnknownTone(String value) {
    return 'Sắc thái không xác định $value, đã bỏ qua; có sẵn: good, warn, bad';
  }

  @override
  String viewUiUnknownChart(String value) {
    return 'Biểu đồ không xác định $value, vẽ dạng thanh; có sẵn: bar, hbar, line, donut';
  }

  @override
  String get viewUiExpectedCategories => 'Cần một mảng nhãn không rỗng';

  @override
  String viewUiCategoryLimit(int first, int second) {
    String _temp0 = intl.Intl.pluralLogic(
      first,
      locale: localeName,
      other: '$first danh mục',
      one: '1 danh mục',
    );
    return '$_temp0, vượt quá giới hạn $second';
  }

  @override
  String viewUiFirstPoints(int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other: '$limit điểm',
      one: '1 điểm',
    );
    return 'Chỉ hiển thị $_temp0 đầu tiên';
  }

  @override
  String viewUiExpectedSeries(String shape) {
    return 'Cần một mảng đối tượng $shape không rỗng';
  }

  @override
  String get viewUiSkippedSeries => 'Cần một mảng số; đã bỏ qua chuỗi';

  @override
  String viewUiValuesCategories(int first, int second) {
    String _temp0 = intl.Intl.pluralLogic(
      first,
      locale: localeName,
      other: '$first giá trị',
      one: '1 giá trị',
    );
    String _temp1 = intl.Intl.pluralLogic(
      second,
      locale: localeName,
      other: '$second danh mục',
      one: '1 danh mục',
    );
    return '$_temp0 cho $_temp1; giá trị thừa bị bỏ, giá trị thiếu để trống';
  }

  @override
  String viewUiNonFiniteValues(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count giá trị không hữu hạn',
      one: '1 giá trị không hữu hạn',
    );
    return '$_temp0 được để trống';
  }

  @override
  String get viewUiNoSeries => 'Không có chuỗi để vẽ';

  @override
  String viewUiDonutSeries(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count chuỗi khác bị bỏ qua',
      one: '1 chuỗi khác bị bỏ qua',
    );
    return 'Biểu đồ vòng dùng một chuỗi; $_temp0';
  }

  @override
  String get viewUiFirstSeries => 'Chỉ vẽ chuỗi đầu tiên';

  @override
  String viewUiSeriesLimit(int first, int second) {
    String _temp0 = intl.Intl.pluralLogic(
      first,
      locale: localeName,
      other: '$first chuỗi',
      one: '1 chuỗi',
    );
    return '$_temp0, vượt quá giới hạn $second';
  }

  @override
  String viewUiFirstSeriesCount(int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other: '$limit chuỗi',
      one: '1 chuỗi',
    );
    return 'Chỉ hiển thị $_temp0 đầu tiên';
  }

  @override
  String get viewUiNoFiniteValues => 'Không có giá trị hữu hạn';

  @override
  String viewUiTruncated(String value) {
    return 'Đã cắt bớt: $value';
  }

  @override
  String viewUiExpectedCompare(int limit, String shape) {
    return 'Cần một mảng gồm 2 đến $limit đối tượng $shape';
  }

  @override
  String viewUiItemLimit(int first, int second) {
    String _temp0 = intl.Intl.pluralLogic(
      first,
      locale: localeName,
      other: '$first mục',
      one: '1 mục',
    );
    return '$_temp0, vượt quá giới hạn $second';
  }

  @override
  String viewUiFirstItems(int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other: '$limit mục',
      one: '1 mục',
    );
    return 'Chỉ hiển thị $_temp0 đầu tiên';
  }

  @override
  String viewUiSkippedCompare(String shape) {
    return 'Cần $shape; đã bỏ qua mục';
  }

  @override
  String get viewUiSkippedItemLabel =>
      'Cần một chuỗi không rỗng; đã bỏ qua mục';

  @override
  String viewUiRowLimit(int first, int second) {
    String _temp0 = intl.Intl.pluralLogic(
      first,
      locale: localeName,
      other: '$first hàng',
      one: '1 hàng',
    );
    return '$_temp0, vượt quá giới hạn $second';
  }

  @override
  String get viewUiSkippedRow => 'Cần [name, value]; đã bỏ qua hàng';

  @override
  String get viewUiNoItems => 'Không có mục để vẽ';

  @override
  String viewUiFirstRows(int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other: '$limit hàng',
      one: '1 hàng',
    );
    return 'Chỉ hiển thị $_temp0 đầu tiên cho mỗi mục';
  }

  @override
  String viewUiExpectedSteps(String shape) {
    return 'Cần một mảng đối tượng $shape không rỗng';
  }

  @override
  String viewUiStepLimit(int first, int second) {
    String _temp0 = intl.Intl.pluralLogic(
      first,
      locale: localeName,
      other: '$first bước',
      one: '1 bước',
    );
    return '$_temp0, vượt quá giới hạn $second';
  }

  @override
  String viewUiFirstSteps(int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other: '$limit bước',
      one: '1 bước',
    );
    return 'Đã cắt bớt: chỉ hiển thị $_temp0 đầu tiên';
  }

  @override
  String viewUiSkippedStep(String shape) {
    return 'Cần $shape; đã bỏ qua bước';
  }

  @override
  String viewUiUnknownStatus(String value) {
    return 'Trạng thái không xác định $value, vẽ dạng todo; có sẵn: done, current, todo, failed';
  }

  @override
  String get viewUiNoSteps => 'Không có bước để vẽ';

  @override
  String viewUiUnknownCalloutTone(String value) {
    return 'Sắc thái không xác định $value, vẽ dạng info; có sẵn: info, good, warn, bad';
  }

  @override
  String viewUiExpectedOptions(int limit, String shape) {
    return 'Cần một mảng gồm 1 đến $limit tùy chọn $shape';
  }

  @override
  String viewUiOptionLimit(int first, int second) {
    String _temp0 = intl.Intl.pluralLogic(
      first,
      locale: localeName,
      other: '$first tùy chọn',
      one: '1 tùy chọn',
    );
    return '$_temp0, vượt quá giới hạn $second';
  }

  @override
  String viewUiFirstOptions(int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      limit,
      locale: localeName,
      other: '$limit tùy chọn',
      one: '1 tùy chọn',
    );
    return 'Đã cắt bớt: chỉ hiển thị $_temp0 đầu tiên';
  }

  @override
  String viewUiDuplicateLabel(String value) {
    return 'Nhãn trùng lặp $value; đã bỏ qua';
  }

  @override
  String get viewUiNoOptions => 'Không có tùy chọn khả dụng';

  @override
  String viewUiSummaryBody(String value) {
    return '[Chế độ xem] $value';
  }

  @override
  String viewUiSummaryTitleBody(String first, String second) {
    return '[Chế độ xem] $first: $second';
  }

  @override
  String get viewUiSummaryInvalid =>
      '[Chế độ xem] (lỗi định dạng, không thể hiển thị)';

  @override
  String viewUiSummaryText(String value) {
    return 'Văn bản: $value';
  }

  @override
  String viewUiSummaryChart(String summary) {
    return 'Biểu đồ: $summary';
  }

  @override
  String viewUiSummaryCompare(String value) {
    return 'So sánh: $value';
  }

  @override
  String viewUiSummarySteps(String value) {
    return 'Các bước: $value';
  }

  @override
  String viewUiSummaryCallout(String value) {
    return 'Ghi chú: $value';
  }

  @override
  String viewUiSummaryOptions(String value) {
    return 'Tùy chọn: $value';
  }

  @override
  String viewUiSummaryConfirm(String first, String second) {
    return 'Xác nhận: $first/$second';
  }

  @override
  String viewUiReplyChoice(String value) {
    return 'Chọn: $value';
  }

  @override
  String viewUiReplyConfirm(String value) {
    return 'Xác nhận: $value';
  }

  @override
  String viewUiReplyCancel(String value) {
    return 'Hủy: $value';
  }

  @override
  String viewUiReplyOther(String value) {
    return 'Khác: $value';
  }

  @override
  String get viewUiFreeTextHint => 'Khác (tự nhập)';

  @override
  String viewUiChosenOther(String value) {
    return 'Đã viết: $value';
  }

  @override
  String viewUiChosen(String value) {
    return 'Đã chọn: $value';
  }

  @override
  String get viewUiConfirmed => 'Đã xác nhận';

  @override
  String viewUiConfirmedValue(String value) {
    return 'Đã xác nhận: $value';
  }

  @override
  String viewUiCancelledValue(String value) {
    return 'Đã hủy: $value';
  }

  @override
  String get viewUiReplied => 'Đã trả lời';

  @override
  String get viewUiGenerating => 'Đang tạo chế độ xem';

  @override
  String get viewUiReplyAfterEnd => 'Chọn sau khi phản hồi hoàn tất';

  @override
  String get viewUiExpired => 'Đã hết hạn';

  @override
  String get viewUiNotStarted => 'Chưa bắt đầu';

  @override
  String get viewUiMultiple => 'Chọn nhiều';

  @override
  String get viewSuggestWorkspace => 'Khám phá workspace';

  @override
  String get viewSuggestWorkspacePrompt =>
      'Hãy kiểm tra xem có những tệp và dự án nào trong workspace rồi tóm tắt ngắn gọn cho mình.';

  @override
  String get viewSuggestWordCount => 'Viết một script';

  @override
  String get viewSuggestWordCountPrompt =>
      'Viết một script Python tìm 20 từ xuất hiện nhiều nhất trong một tệp văn bản, rồi chạy và cho mình xem kết quả.';

  @override
  String get viewSuggestNode => 'Dự án mới';

  @override
  String get viewSuggestNodePrompt =>
      'Tạo một dự án Node.js trong workspace với TypeScript và một bài kiểm tra đơn vị tối giản.';

  @override
  String get viewSuggestGit => 'Giải thích Git';

  @override
  String get viewSuggestGitPrompt =>
      'Dùng một ví dụ cụ thể để giải thích sự khác biệt giữa git rebase và git merge, và khi nào nên dùng từng cái.';

  @override
  String get viewSuggestWorkspaceHint => 'Liệt kê tệp và dự án';

  @override
  String get viewSuggestWordCountHint => 'Đếm từ, rồi chạy thử';

  @override
  String get viewSuggestNodeHint => 'Node.js kèm test';

  @override
  String get viewSuggestGitHint => 'Rebase hay merge?';

  @override
  String get viewTipNext => 'Mẹo tiếp theo';

  @override
  String viewTipLabel(String value) {
    return 'Mẹo: $value';
  }

  @override
  String get viewTipSteer =>
      'Khi đang chạy, nhấn giữ Gửi để điều hướng, xếp hàng hoặc ngắt';

  @override
  String get viewTipMidRun =>
      'Có thể nhắn tin lúc đang chạy — nó sẽ đọc ở bước tiếp theo';

  @override
  String get viewTipSlash =>
      'Gõ / để dùng lệnh: nén ngữ cảnh, đổi mô hình và nhiều tính năng khác';

  @override
  String get viewTipMention =>
      'Gõ @ để tham chiếu một tệp trong workspace hoặc một cuộc trò chuyện khác';

  @override
  String get viewTipReplyMenu =>
      'Nhấn giữ một phản hồi để sao chép, trích dẫn hoặc tạo lại';

  @override
  String get viewTipEditResend =>
      'Nhấn giữ tin nhắn của bạn để sửa và gửi lại — bản gốc vẫn giữ nguyên';

  @override
  String get viewTipQuote =>
      'Chọn một phần của phản hồi rồi nhấn Trích dẫn để hỏi riêng về phần đó';

  @override
  String get viewTipTitleDetails =>
      'Nhấn vào tiêu đề cuộc trò chuyện để xem thay đổi, tệp và terminal';

  @override
  String get viewTipContextRing =>
      'Vòng tròn cạnh nút Gửi cho biết mức dùng ngữ cảnh — nhấn để xem chi tiết';

  @override
  String get viewTipDrawerMenu =>
      'Nhấn giữ một cuộc trò chuyện trong thanh bên để ghim, đổi tên hoặc lưu trữ';

  @override
  String get viewTipSearch =>
      'Ở những host hỗ trợ, tìm kiếm trò chuyện khớp cả nội dung tin nhắn, không chỉ tiêu đề';

  @override
  String get viewTipSettingsSearch =>
      'Nhấn giữ Cài đặt trong thanh bên để tìm kiếm cài đặt';

  @override
  String get viewTipQuickPanel =>
      'Vuốt trái trên một cuộc trò chuyện để mở bảng điều khiển nhanh';

  @override
  String get viewTipFolderNewChat =>
      'Nhấn giữ một thư mục trong thanh bên để bắt đầu trò chuyện bên trong';

  @override
  String get viewTipSwitchHost =>
      'Nhấn vào tên host ở cuối thanh bên để chuyển sang DSH trên máy tính của bạn';

  @override
  String get viewTipPasteImage =>
      'Ảnh chụp màn hình và sticker từ bàn phím có thể đưa thẳng vào ô soạn tin';

  @override
  String get viewTipLauncher =>
      'Nhấn giữ biểu tượng ứng dụng để hỏi bằng giọng nói hoặc bắt đầu trò chuyện mới';

  @override
  String get viewTipPetBubble =>
      'Khi thú cưng hiện bong bóng, nhấn vào để nhảy tới cuộc trò chuyện đang chờ';

  @override
  String get viewTipPetPlay =>
      'Nhấn vào thú cưng ba lần để cù nó; nhấn giữ để đổi thú khác';

  @override
  String get viewTipActivityStrip =>
      'Khi đang chạy, nhấn vào thanh trạng thái để xem toàn bộ truy vết của lượt này';

  @override
  String get viewTipImageZoom =>
      'Trong trình xem ảnh, chạm hai lần hoặc chụm để phóng to; nhấn giữ để lưu';

  @override
  String get viewTipQueuedRecall =>
      'Tin nhắn đang chờ có thể kéo lại vào ô soạn để sửa';

  @override
  String get viewTipKeyboard =>
      'Với bàn phím: Ctrl+Enter để gửi, nhấn Esc hai lần để dừng';

  @override
  String get viewTipShareIn =>
      'Chia sẻ văn bản hoặc hình ảnh từ ứng dụng khác sang DSH Go Enhanced để mở cuộc trò chuyện mới.';

  @override
  String get viewTipShareSelect =>
      'Khi chia sẻ cuộc trò chuyện, nhấn giữ và trượt để chọn nhiều tin nhắn cùng lúc';

  @override
  String get viewTipChartDrag =>
      'Kéo ngang qua biểu đồ trong một phản hồi để đọc từng điểm';

  @override
  String get viewTipCopyPath =>
      'Nhấn giữ một tệp trong thẻ thay đổi để sao chép đường dẫn';

  @override
  String get viewTipCompanion => 'Phòng Companion nằm trong bảng Chuyển Host';

  @override
  String get viewTipAnswerInline =>
      'Khi AI hỏi bạn điều gì, cứ gõ câu trả lời ngay vào ô soạn tin';

  @override
  String get viewTipWallpaper =>
      'Có thể kéo, phóng to, làm mờ và chỉnh tối hình nền';

  @override
  String get viewTipModelHere =>
      'Chọn mô hình, preset và quyền ngay tại đây — chỉ cho cuộc trò chuyện này';

  @override
  String get viewNewChatFolder => 'Thư mục';

  @override
  String get viewNewChatPresetTitle => 'Preset cho cuộc trò chuyện này';

  @override
  String get viewNewChatPermissionTitle => 'Quyền cho cuộc trò chuyện này';

  @override
  String get viewNewChatDefault => 'Mặc định';

  @override
  String get viewNewChatUnavailable => 'Không khả dụng';

  @override
  String get viewNewChatChange => 'Thay đổi';

  @override
  String get viewNewChatModesFailed =>
      'Không thể đặt preset hoặc quyền. Tin nhắn chưa được gửi.';

  @override
  String get viewGreetingMorning => 'Chào buổi sáng';

  @override
  String get viewGreetingNoon => 'Chào buổi trưa';

  @override
  String get viewGreetingAfternoon => 'Chào buổi chiều';

  @override
  String get viewGreetingEvening => 'Chào buổi tối';

  @override
  String get viewGreetingNight => 'Đã muộn rồi';

  @override
  String get viewEmptySubtitle => 'Hôm nay bạn muốn làm gì?';

  @override
  String get viewEmptyStarting => 'Đang khởi động engine…';

  @override
  String get viewEmptyConnecting => 'Đang kết nối tới engine…';

  @override
  String get viewEmptyDisconnected => 'Chưa kết nối engine';

  @override
  String get viewEmptyReconnect => 'Kết nối lại';

  @override
  String viewEmptyWorkspace(String value) {
    return 'Trong “$value”';
  }

  @override
  String get viewEmptySwitchWorkspace => 'Đổi workspace';

  @override
  String get viewEmptyHostDefaultDirectory => 'Thư mục mặc định của host';

  @override
  String get viewEmptyChooseWorkspace => 'Chọn một workspace';

  @override
  String get viewScheduleTitle => 'Tự động hóa';

  @override
  String get viewScheduleRefreshFailed => 'Không thể làm mới';

  @override
  String get viewScheduleNone => 'Không có tự động hóa nào đang hoạt động';

  @override
  String viewScheduleNext(String value) {
    return 'Tiếp theo $value';
  }

  @override
  String get viewScheduleUntitled => 'Tự động hóa chưa đặt tên';

  @override
  String get viewScheduleSendFailed => 'Không thể gửi';

  @override
  String get viewScheduleEnded => 'Đã kết thúc';

  @override
  String get viewScheduleUpcoming => 'Sắp tới';

  @override
  String get viewScheduleSending => 'Đang gửi…';

  @override
  String get viewScheduleRunNow => 'Chạy ngay';

  @override
  String get viewScheduleManage => 'Quản lý';

  @override
  String viewScheduleToday(String value) {
    return 'Hôm nay $value';
  }

  @override
  String viewScheduleTomorrow(String value) {
    return 'Ngày mai $value';
  }

  @override
  String viewScheduleYesterday(String value) {
    return 'Hôm qua $value';
  }

  @override
  String viewScheduleWeekday(String first, String second) {
    return '$first $second';
  }

  @override
  String get viewScheduleDue => 'Đến hạn ngay';

  @override
  String viewScheduleDaysAhead(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ngày',
      one: '1 ngày',
    );
    return 'Sau $_temp0';
  }

  @override
  String viewScheduleDaysOverdue(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ngày',
      one: '1 ngày',
    );
    return 'Quá hạn $_temp0';
  }

  @override
  String viewScheduleSingleLabel(String title) {
    return 'Tự động hóa: $title';
  }

  @override
  String viewScheduleCountLabel(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tự động hóa',
      one: '1 tự động hóa',
    );
    return '$_temp0';
  }

  @override
  String get viewModelSelect => 'Chọn mô hình';

  @override
  String get viewModelThinkingOff => 'Tắt';

  @override
  String get viewModelThinkingMinimal => 'Tối thiểu';

  @override
  String get viewModelThinkingLow => 'Thấp';

  @override
  String get viewModelThinkingMedium => 'Trung bình';

  @override
  String get viewModelThinkingHigh => 'Cao';

  @override
  String get viewModelThinkingMax => 'Tối đa';

  @override
  String viewModelLabel(String value) {
    return 'Mô hình: $value';
  }

  @override
  String viewModelEffortLabel(String value) {
    return 'Mức suy nghĩ $value';
  }

  @override
  String get viewModelLoadFailed => 'Không thể tải mô hình';

  @override
  String get viewModelDisconnected => 'Chưa kết nối engine';

  @override
  String get viewModelConnectHint => 'Hãy kết nối để chọn mô hình';

  @override
  String get viewModelEffort => 'Mức suy nghĩ';

  @override
  String get viewModelKeyRequired => 'Cần khóa API';

  @override
  String get viewModelProvidersHint =>
      'Hỗ trợ DeepSeek và các nhà cung cấp mô hình khác';

  @override
  String get viewModelEnterKey => 'Nhập khóa API';

  @override
  String get viewModelAddProvider => 'Thêm nhà cung cấp';

  @override
  String get viewModelNone => 'Không có mô hình khả dụng';

  @override
  String get viewModelKeyHint => 'Khóa có thể chưa kích hoạt hoặc đã hết hạn';

  @override
  String get viewModelManageProviders => 'Quản lý nhà cung cấp';

  @override
  String get viewModelSearch => 'Tìm kiếm mô hình';

  @override
  String get viewModelSearchEmpty => 'Không có mô hình phù hợp';

  @override
  String get viewContinuePrompt =>
      'Tiếp tục cuộc trò chuyện được đính kèm ở đây:';

  @override
  String viewContinueRange(int first, int second, int third) {
    String _temp0 = intl.Intl.pluralLogic(
      third,
      locale: localeName,
      other: '$third lượt',
      one: '1 lượt',
    );
    return 'Lượt $first–$second trên tổng $_temp0';
  }

  @override
  String viewContinueHeader(String value) {
    return '> Cuộc trò chuyện DSH Go Enhanced được chia sẻ · $value\n';
  }

  @override
  String get viewContinueUser => '\n## Người dùng\n\n';

  @override
  String viewImageCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count hình ảnh',
      one: '1 hình ảnh',
    );
    return '$_temp0';
  }

  @override
  String viewContinueAttachments(String value) {
    return '\n(Tệp đính kèm: $value)\n';
  }

  @override
  String get viewContinueAssistant => '\n## Trợ lý\n\n';

  @override
  String get viewContinueInterrupted => '\n(Phản hồi bị ngắt)\n';

  @override
  String get viewContinueFailed => '(Thất bại)';

  @override
  String get viewContinueDeclined => '(Từ chối)';

  @override
  String get viewContinueCancelled => '(Đã hủy)';

  @override
  String get viewLinkWeek => '7 ngày';

  @override
  String get viewLinkMonth => '30 ngày';

  @override
  String get viewLinkForever => 'Vĩnh viễn';

  @override
  String get viewShareChat => 'Trò chuyện';

  @override
  String get viewShareNoPermission => 'Không có quyền lưu trữ. Không thể lưu.';

  @override
  String get viewShareOpenFailed => 'Không thể mở bảng chia sẻ';

  @override
  String get viewShareLinkFailed => 'Không thể tạo liên kết. Hãy thử lại sau.';

  @override
  String viewShareLinkText(String first, String second) {
    return '“$first” · Cuộc trò chuyện DSH Go Enhanced\n$second';
  }

  @override
  String get viewShareEmpty => 'Cuộc trò chuyện này chưa có nội dung';

  @override
  String viewShareMessageCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tin nhắn',
      one: '1 tin nhắn',
    );
    return '$_temp0';
  }

  @override
  String viewShareToolCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count lần gọi công cụ',
      one: '1 lần gọi công cụ',
    );
    return '$_temp0';
  }

  @override
  String get viewShareFileHint => 'Phát lại và tiếp tục trong DSH Go Enhanced';

  @override
  String get viewShareWebHint =>
      'Mở trong mọi trình duyệt, ngay cả khi không có mạng';

  @override
  String get viewShareMarkdownHint => 'Văn bản thuần, đọc được ở mọi nơi';

  @override
  String get viewShareLinkHint =>
      'Mã hóa đầu cuối. Máy chủ không thể thấy nội dung của bạn.';

  @override
  String get viewSharePreview => 'Xem trước';

  @override
  String get viewShareWhole => 'Toàn bộ cuộc trò chuyện';

  @override
  String get viewShareScopeReply => 'Phản hồi này';

  @override
  String get viewShareScopePicked => 'Đã chọn';

  @override
  String get viewShareThinking => 'Suy nghĩ';

  @override
  String get viewShareIncludeTools => 'Lần gọi công cụ';

  @override
  String get viewShareChatFile => 'Tệp trò chuyện';

  @override
  String get viewShareWebPage => 'Trang web';

  @override
  String get viewShareLink => 'Liên kết';

  @override
  String get viewShareAsImage => 'Hình ảnh';

  @override
  String get viewShareAsFile => 'Tệp';

  @override
  String get viewShareAsText => 'Văn bản';

  @override
  String get viewShareRedacted => 'Đã ẩn dữ liệu nhạy cảm';

  @override
  String get viewShareAdjust => 'Sửa';

  @override
  String viewShareTooLarge(int value) {
    return 'Vượt quá $value MB. Hãy chọn ít tin nhắn hơn.';
  }

  @override
  String get viewShareCreateLink => 'Tạo liên kết';

  @override
  String get viewShareStop => 'Dừng chia sẻ';

  @override
  String get viewShareStopTitle => 'Dừng chia sẻ?';

  @override
  String get viewShareStopped => 'Đã dừng chia sẻ';

  @override
  String get viewQrCode => 'Mã QR';

  @override
  String viewShareTurn(int value) {
    return 'Lượt $value';
  }

  @override
  String get viewReplayContinue => 'Tiếp tục trò chuyện';

  @override
  String viewReplayTurns(int first, int second) {
    return 'Lượt $first–$second';
  }

  @override
  String viewReplaySeconds(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count giây',
      one: '1 giây',
    );
    return '$_temp0';
  }

  @override
  String viewReplayMinutes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count phút',
      one: '1 phút',
    );
    return '$_temp0';
  }

  @override
  String get viewReplayFull => 'Toàn bộ trò chuyện';

  @override
  String get viewReplayPause => 'Tạm dừng';

  @override
  String get viewReplayRestart => 'Phát lại';

  @override
  String get viewReplayPlay => 'Phát';

  @override
  String viewReplaySpeed(int value) {
    return 'Tốc độ $value×';
  }

  @override
  String get viewTemplatePaper => 'Giấy';

  @override
  String get viewTemplateGlass => 'Kính';

  @override
  String get viewTemplateCard => 'Thẻ';

  @override
  String get viewShareProjectQr => 'Mã QR dự án';

  @override
  String get viewShareBrandLine =>
      'DSH trên điện thoại của bạn · Quét để tải về';

  @override
  String get viewShareBrandLineNoQr => 'DSH trên điện thoại của bạn';

  @override
  String viewShareSteps(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count bước',
      one: '1 bước',
    );
    return '$_temp0';
  }

  @override
  String get viewShareWebSearch => 'Tìm kiếm web';

  @override
  String get viewShareOpenPage => 'Mở trang web';

  @override
  String get viewShareRunCommand => 'Chạy lệnh';

  @override
  String get viewShareReadFile => 'Xem tệp';

  @override
  String get viewShareEditFile => 'Sửa tệp';

  @override
  String get viewShareSubagent => 'Subagent';

  @override
  String get viewShareSkill => 'Dùng skill';

  @override
  String get viewSharePresentFiles => 'Trình bày tệp';

  @override
  String get viewShareWorkflow => 'Workflow';

  @override
  String get viewSharePlugin => 'Gọi plugin';

  @override
  String get viewShareStars => 'Sao';

  @override
  String viewSharePluginTitle(String value) {
    return 'Plugin DSH “$value”';
  }

  @override
  String viewShareInstallCommand(String value) {
    return 'Cài đặt: dsh plugin add $value';
  }

  @override
  String viewSharePhoneInstall(String value) {
    return 'Cài đặt trên điện thoại của bạn: $value';
  }

  @override
  String get viewShareImages => 'Hình ảnh';

  @override
  String get viewSharePickMessages => 'Chọn tin nhắn';

  @override
  String viewShareDoneCount(int count) {
    return 'Xong ($count)';
  }

  @override
  String get viewShareImageMarker => '[Hình ảnh]';

  @override
  String viewShareImagesMarker(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count hình ảnh',
      one: '1 hình ảnh',
    );
    return '[$_temp0]';
  }

  @override
  String get viewShareYou => 'Bạn';

  @override
  String get viewShareImageFailed => 'Không thể tạo hình ảnh. Hãy thử lại.';

  @override
  String get viewShareQuestion => 'Câu hỏi';

  @override
  String get viewShareModelSteps => 'Mô hình và các bước';

  @override
  String get viewShareImagePreview => 'Xem trước ảnh chia sẻ';

  @override
  String get viewShareSaveImage => 'Lưu hình ảnh';

  @override
  String viewScheduleHoursAhead(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count giờ',
      one: '1 giờ',
    );
    return 'Sau $_temp0';
  }

  @override
  String viewScheduleHoursOverdue(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count giờ',
      one: '1 giờ',
    );
    return 'Quá hạn $_temp0';
  }

  @override
  String viewScheduleMinutesAhead(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count phút',
      one: '1 phút',
    );
    return 'Sau $_temp0';
  }

  @override
  String viewScheduleMinutesOverdue(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count phút',
      one: '1 phút',
    );
    return 'Quá hạn $_temp0';
  }

  @override
  String viewScheduleSecondsAhead(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count giây',
      one: '1 giây',
    );
    return 'Sau $_temp0';
  }

  @override
  String viewScheduleSecondsOverdue(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count giây',
      one: '1 giây',
    );
    return 'Quá hạn $_temp0';
  }

  @override
  String viewScheduleDate(String date, String clock) {
    return '$date $clock';
  }

  @override
  String viewScheduleYearDate(String year, String date, String clock) {
    return '$date, $year $clock';
  }

  @override
  String viewScheduleWeekdayName(String day) {
    String _temp0 = intl.Intl.selectLogic(day, {
      '1': 'T2',
      '2': 'T3',
      '3': 'T4',
      '4': 'T5',
      '5': 'T6',
      '6': 'T7',
      'other': 'CN',
    });
    return '$_temp0';
  }

  @override
  String viewReplayDate(String month, int day) {
    String _temp0 = intl.Intl.selectLogic(month, {
      '1': 'Th1',
      '2': 'Th2',
      '3': 'Th3',
      '4': 'Th4',
      '5': 'Th5',
      '6': 'Th6',
      '7': 'Th7',
      '8': 'Th8',
      '9': 'Th9',
      '10': 'Th10',
      '11': 'Th11',
      '12': 'Th12',
      'other': '$month',
    });
    return '$_temp0 $day';
  }

  @override
  String viewReplayHours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count giờ',
      one: '1 giờ',
    );
    return '$_temp0';
  }

  @override
  String viewReplayHoursMinutes(int hours, int minutes) {
    String _temp0 = intl.Intl.pluralLogic(
      hours,
      locale: localeName,
      other: '$hours giờ',
      one: '1 giờ',
    );
    String _temp1 = intl.Intl.pluralLogic(
      minutes,
      locale: localeName,
      other: '$minutes phút',
      one: '1 phút',
    );
    return '$_temp0 $_temp1';
  }

  @override
  String viewUiHundredMillion(String value) {
    return '${value}B';
  }

  @override
  String viewUiTenThousand(String value) {
    return '${value}K';
  }

  @override
  String viewUiMillion(String value) {
    return '${value}M';
  }

  @override
  String get viewListSeparator => ', ';

  @override
  String get viewAttachmentSeparator => ', ';

  @override
  String viewUiInvalidJsonOffset(String message, int offset) {
    return 'JSON không hợp lệ ($message, gần ký tự $offset)';
  }

  @override
  String get viewUiUnavailableChart => 'Không thể hiển thị biểu đồ';

  @override
  String get viewUiUnavailableMetric => 'Không thể hiển thị chỉ số';

  @override
  String get viewUiUnavailableCompare => 'Không thể hiển thị phép so sánh';

  @override
  String get viewUiUnavailableSteps => 'Không thể hiển thị các bước';

  @override
  String get viewUiUnavailableCallout => 'Không thể hiển thị ghi chú';

  @override
  String get viewUiUnavailableOptions => 'Không thể hiển thị các tùy chọn';

  @override
  String get viewUiUnavailableConfirm => 'Không thể hiển thị lời xác nhận';

  @override
  String get viewUiUnavailableText => 'Không thể hiển thị văn bản';

  @override
  String get viewUiUnavailableGroup => 'Không thể hiển thị nhóm này';

  @override
  String get viewUiUnavailablePart => 'Không thể hiển thị phần này';

  @override
  String viewScheduleSingleNextLabel(String title, String when) {
    return 'Tự động hóa: $title, tiếp theo $when';
  }

  @override
  String viewScheduleCountNextLabel(int count, String when) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tự động hóa',
      one: '1 tự động hóa',
    );
    return '$_temp0, tiếp theo $when';
  }

  @override
  String get viewUiSkippedStepLabel => 'Cần một chuỗi; đã bỏ qua bước';

  @override
  String viewLabeledValue(String label, String value) {
    return '$label: $value';
  }

  @override
  String viewDescribedValue(String label, String description) {
    return '$label, $description';
  }

  @override
  String get viewSemicolonSeparator => '; ';

  @override
  String viewChartSemantics(String kind, String data) {
    return '$kind. $data';
  }

  @override
  String viewMetricSemantics(String label, String value) {
    return '$label $value';
  }

  @override
  String viewMetricCaptionSemantics(
    String label,
    String value,
    String caption,
  ) {
    return '$label $value, $caption';
  }

  @override
  String viewScheduleZone(String rule, String city, String offset) {
    return '$rule ($city · $offset)';
  }

  @override
  String viewContinueNotice(String text) {
    return '\n($text)\n';
  }

  @override
  String viewShareAltMarker(String alt) {
    return '[$alt]';
  }

  @override
  String get viewModelThinkingXhigh => 'Cực cao';

  @override
  String viewUiDialectWebOnly(String kind) {
    return '$kind · Xem trong DSH Web';
  }

  @override
  String get viewUiDialectKindInteractive => 'Phần tương tác';

  @override
  String get viewUiDialectKindChart => 'Biểu đồ';

  @override
  String get viewUiDialectKindDiagram => 'Sơ đồ';

  @override
  String get viewUiDialectKindImage => 'Hình ảnh';

  @override
  String get viewUiDialectKindAudio => 'Âm thanh';

  @override
  String get viewUiDialectKindVideo => 'Video';

  @override
  String get viewUiDialectKindScene => 'Cảnh 3D';

  @override
  String get viewUiDialectKindFiles => 'Cây tệp';

  @override
  String get viewUiDialectKindMap => 'Bản đồ';

  @override
  String get viewUiDialectKindOther => 'Phần này';

  @override
  String get viewUiDialectInvalid => 'Khối này chỉ hiển thị trong DSH Web';

  @override
  String get viewUiDialectNote => 'Hiển thị trong DSH Web';

  @override
  String get viewShowSource => 'Xem nguồn';

  @override
  String get viewShowRendered => 'Xem kết quả';

  @override
  String get viewPageClosed => 'Trang đã đóng';

  @override
  String get viewPreviewBackdrop => 'Đổi nền';

  @override
  String get viewAudioUnsupported =>
      'Không phát trực tiếp được âm thanh này trên thiết bị.';

  @override
  String viewZipSummary(int count, String size) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count tệp',
      one: '1 tệp',
    );
    return '$_temp0 · giải nén $size';
  }

  @override
  String get viewZipFilter => 'Lọc tệp';

  @override
  String get viewZipNoMatch => 'Không có tệp khớp';

  @override
  String get viewZipEmpty => 'Tệp nén này trống';

  @override
  String get viewZipUnreadable => 'Không đọc được nội dung tệp nén này';

  @override
  String get viewZipEncrypted => 'Đã mã hóa';

  @override
  String get viewAudioBack => 'Lùi 15 giây';

  @override
  String get viewAudioForward => 'Tiến 15 giây';

  @override
  String get viewPlaybackSpeed => 'Tốc độ phát';

  @override
  String get viewUiPlotRange => 'Viết phạm vi dạng [min, max]';

  @override
  String get viewUiPlotEmpty => 'Không có hàm, điểm hay đánh dấu nào để vẽ';

  @override
  String get viewUiQuizAnswer =>
      'answer phải trỏ tới một lựa chọn: chỉ số tính từ 0, hoặc nguyên văn nội dung lựa chọn';

  @override
  String viewUiSummaryPlot(String value) {
    return 'Đồ thị: $value';
  }

  @override
  String viewUiSummaryQuiz(String value) {
    return 'Bài kiểm tra: $value';
  }

  @override
  String viewUiReplyForm(String value) {
    return 'Gửi: $value';
  }

  @override
  String get viewUiSubmitted => 'Đã gửi';

  @override
  String viewUiSubmittedValue(String value) {
    return 'Đã gửi: $value';
  }

  @override
  String get viewUiSubmitAfterEnd => 'Gửi được sau khi câu trả lời kết thúc';

  @override
  String get viewUiQuizCorrect => 'Chính xác!';

  @override
  String get viewUiQuizWrong => 'Chưa đúng đâu';

  @override
  String viewUiQuizAnswerIs(String value) {
    return 'Đáp án: $value';
  }

  @override
  String get viewUiQuizCheck => 'Kiểm tra';

  @override
  String get viewUiQuizRetry => 'Thử lại';

  @override
  String get viewUiQuizPickAll => 'Chọn tất cả đáp án đúng';

  @override
  String get viewChartArea => 'Biểu đồ vùng';

  @override
  String get viewAppUntitled => 'Ứng dụng mini';

  @override
  String get viewAppStreaming => 'Đang viết ứng dụng mini';

  @override
  String get viewAppWriting => 'Đang viết';

  @override
  String viewAppLines(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dòng',
      one: '1 dòng',
    );
    return '$_temp0';
  }

  @override
  String get viewAppIncomplete => 'Ứng dụng mini chưa viết xong';

  @override
  String viewAppTooLarge(int size, int limit) {
    return 'Ứng dụng mini này nặng $size KB, vượt giới hạn $limit KB nên không chạy';
  }

  @override
  String get viewAppUnsupported =>
      'Ứng dụng mini không chạy được trên thiết bị này, dưới đây là mã nguồn';

  @override
  String get viewAppStarting => 'Đang khởi động ứng dụng mini';

  @override
  String get viewAppTapToRun => 'Chạm để chạy';

  @override
  String get viewAppInFullscreen => 'Đang chạy toàn màn hình';

  @override
  String get viewAppFullscreen => 'Toàn màn hình';

  @override
  String get viewAppReload => 'Chạy lại';

  @override
  String get viewAppSource => 'Mã nguồn';

  @override
  String get viewAppClosed => 'Ứng dụng mini đã dừng';

  @override
  String viewAppErrors(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count lỗi',
      one: '1 lỗi',
    );
    return '$_temp0';
  }

  @override
  String get viewAppFix => 'Nhờ AI sửa';

  @override
  String viewAppFixMessage(String title, String errors) {
    return 'Ứng dụng mini “$title” gặp lỗi khi chạy:\n$errors\nHãy sửa rồi gửi lại dsh-app hoàn chỉnh.';
  }

  @override
  String viewAppOpenLink(String host) {
    return 'Mở $host trong trình duyệt?';
  }

  @override
  String get viewAppOk => 'OK';

  @override
  String get viewAppLeft =>
      'Ứng dụng mini đã cố rời khỏi trang của nó, đã được tải lại';

  @override
  String get viewChartScatter => 'Biểu đồ phân tán';

  @override
  String get viewChartBubble => 'Biểu đồ bong bóng';

  @override
  String get viewChartRadar => 'Biểu đồ radar';

  @override
  String get viewChartGauge => 'Đồng hồ đo';

  @override
  String get viewChartHeatmap => 'Biểu đồ nhiệt';

  @override
  String get viewChartStackedBar => 'Biểu đồ cột xếp chồng';

  @override
  String get viewChartStackedHorizontalBar => 'Biểu đồ cột ngang xếp chồng';

  @override
  String get viewChartStackedArea => 'Biểu đồ vùng xếp chồng';

  @override
  String get viewChartCombo => 'Biểu đồ cột và đường';

  @override
  String viewChartUnitRight(String value) {
    return 'Trục phải: $value';
  }

  @override
  String viewChartAxisTitle(String label, String unit) {
    return '$label ($unit)';
  }

  @override
  String get viewChartX => 'x';

  @override
  String get viewChartY => 'y';

  @override
  String get viewChartSize => 'Kích thước';

  @override
  String viewChartTarget(String value) {
    return 'Mục tiêu $value';
  }

  @override
  String get viewChartNoData => 'Không có dữ liệu';

  @override
  String viewChartPointsSemantics(
    int count,
    String xLow,
    String xHigh,
    String yLow,
    String yHigh,
  ) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count điểm',
      one: '1 điểm',
    );
    return '$_temp0, x từ $xLow đến $xHigh, y từ $yLow đến $yHigh';
  }

  @override
  String viewChartTrendSemantics(String value) {
    return 'Độ dốc xu hướng $value';
  }

  @override
  String viewChartGaugeSemantics(String value, String low, String high) {
    return '$value, phạm vi từ $low đến $high';
  }

  @override
  String viewChartHeatSemantics(
    int rows,
    int columns,
    String high,
    String low,
  ) {
    String _temp0 = intl.Intl.pluralLogic(
      rows,
      locale: localeName,
      other: '$rows hàng',
      one: '1 hàng',
    );
    String _temp1 = intl.Intl.pluralLogic(
      columns,
      locale: localeName,
      other: '$columns cột',
      one: '1 cột',
    );
    return '$_temp0 × $_temp1, cao nhất $high, thấp nhất $low';
  }

  @override
  String viewChartSummaryPoints(String kind, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count điểm',
      one: '1 điểm',
    );
    return '$kind, $_temp0';
  }

  @override
  String viewChartSummaryHeat(
    int rows,
    int columns,
    String where,
    String value,
  ) {
    return 'Biểu đồ nhiệt $rows×$columns, cao nhất tại $where=$value';
  }

  @override
  String viewChartUnknownKind(String value) {
    return 'Loại biểu đồ $value không rõ, vẽ thành biểu đồ cột; dùng được: bar, hbar, line, area, donut, scatter, radar, gauge, heatmap, gantt, funnel, waterfall, boxplot, candlestick';
  }

  @override
  String viewChartRadarAxes(int count) {
    return 'Biểu đồ radar cần 3–12 trục (categories), ở đây có $count trục, vẽ thành biểu đồ cột';
  }

  @override
  String get viewChartStackedKinds =>
      'Chỉ bar, hbar và area xếp chồng được, đã bỏ qua stacked';

  @override
  String get viewChartSkippedPoints =>
      'Cần một mảng điểm, mỗi điểm có x và y, chuỗi dữ liệu này đã bỏ qua';

  @override
  String viewChartBadPoints(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count điểm',
      one: '1 điểm',
    );
    return '$_temp0 thiếu x hoặc y hợp lệ, đã bỏ qua';
  }

  @override
  String viewChartPointLimit(int first, int second) {
    String _temp0 = intl.Intl.pluralLogic(
      first,
      locale: localeName,
      other: '$first điểm',
      one: '1 điểm',
    );
    return '$_temp0, vượt quá giới hạn $second';
  }

  @override
  String viewChartGaugeRange(String low, String high) {
    return 'max phải lớn hơn min, đổi thành từ $low đến $high';
  }

  @override
  String viewChartBadBands(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count mục',
      one: '1 mục',
    );
    return 'bands có $_temp0 thiếu to hoặc tone, đã bỏ qua';
  }

  @override
  String get viewChartExpectedMatrix =>
      'Cần một mảng hai chiều: mỗi hàng là một dãy số';

  @override
  String viewChartHeatLimit(
    int max,
    int maxRows,
    int maxColumns,
    int rows,
    int columns,
  ) {
    return 'Biểu đồ nhiệt chứa tối đa $maxRows hàng, $maxColumns cột và $max ô, chỉ vẽ $rows hàng, $columns cột đầu';
  }

  @override
  String viewChartFirstCells(int rows, int columns) {
    return 'Chỉ vẽ $rows hàng × $columns cột đầu';
  }

  @override
  String get viewChartGantt => 'Biểu đồ Gantt';

  @override
  String get viewChartFunnel => 'Biểu đồ phễu';

  @override
  String get viewChartWaterfall => 'Biểu đồ thác nước';

  @override
  String get viewChartBoxplot => 'Biểu đồ hộp';

  @override
  String get viewChartCandlestick => 'Biểu đồ nến';

  @override
  String get viewChartToday => 'Hôm nay';

  @override
  String get viewChartMilestone => 'Cột mốc';

  @override
  String get viewChartProgress => 'Tiến độ';

  @override
  String viewChartDayCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count ngày',
      one: '1 ngày',
    );
    return '$_temp0';
  }

  @override
  String viewChartHoursText(String value) {
    return '$value giờ';
  }

  @override
  String viewChartDateRange(String from, String to) {
    return '$from – $to';
  }

  @override
  String viewChartTaskSemantics(String name, String from, String to) {
    return '$name: $from đến $to';
  }

  @override
  String viewChartProgressSemantics(String value) {
    return 'Tiến độ $value';
  }

  @override
  String viewChartMilestoneSemantics(String name, String at) {
    return '$name: $at, cột mốc';
  }

  @override
  String viewChartSummaryGantt(int count, String from, String to) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Biểu đồ Gantt, $count việc',
      one: 'Biểu đồ Gantt, 1 việc',
    );
    return '$_temp0, $from đến $to';
  }

  @override
  String get viewChartShareOfFirst => 'So với giai đoạn đầu';

  @override
  String get viewChartConversion => 'Tỷ lệ chuyển đổi';

  @override
  String viewChartStageSemantics(String label, String value, String rate) {
    return '$label $value, chuyển đổi $rate';
  }

  @override
  String get viewChartRunningTotal => 'Tổng tích lũy';

  @override
  String viewChartStepSemantics(String label, String change, String total) {
    return '$label $change, tổng tích lũy $total';
  }

  @override
  String viewChartTotalSemantics(String label, String total) {
    return '$label: tổng $total';
  }

  @override
  String get viewChartMin => 'Nhỏ nhất';

  @override
  String get viewChartQ1 => 'Q1';

  @override
  String get viewChartMedian => 'Trung vị';

  @override
  String get viewChartQ3 => 'Q3';

  @override
  String get viewChartMax => 'Lớn nhất';

  @override
  String viewChartOutliers(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count giá trị bất thường',
      one: '1 giá trị bất thường',
    );
    return '$_temp0';
  }

  @override
  String viewChartSampleCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count giá trị',
      one: '1 giá trị',
    );
    return '$_temp0';
  }

  @override
  String viewChartBoxSemantics(
    String label,
    String min,
    String q1,
    String median,
    String q3,
    String max,
  ) {
    return '$label: nhỏ nhất $min, Q1 $q1, trung vị $median, Q3 $q3, lớn nhất $max';
  }

  @override
  String viewChartMedianOf(String label, String value) {
    return '$label trung vị $value';
  }

  @override
  String get viewChartOpen => 'Mở cửa';

  @override
  String get viewChartHigh => 'Cao nhất';

  @override
  String get viewChartLow => 'Thấp nhất';

  @override
  String get viewChartClose => 'Đóng cửa';

  @override
  String get viewChartVolume => 'Khối lượng';

  @override
  String get viewChartChange => 'Biến động';

  @override
  String viewChartCandleSemantics(
    int count,
    String from,
    String to,
    String high,
    String low,
    String close,
    String change,
  ) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count nến',
      one: '1 nến',
    );
    return '$_temp0, $from đến $to: cao nhất $high, thấp nhất $low, đóng cửa cuối $close, biến động $change';
  }

  @override
  String viewChartSummaryCandles(int count, String close, String change) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count nến',
      one: '1 nến',
    );
    return '$_temp0, đóng cửa cuối $close ($change)';
  }

  @override
  String get viewChartExpectedTasks =>
      'Cần một mảng công việc, mỗi mục có name, start, và end hoặc days';

  @override
  String viewChartBadTasks(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count mục',
      one: '1 mục',
    );
    return '$_temp0 không có ngày start đọc được (ví dụ 2026-12-01), đã bỏ qua';
  }

  @override
  String viewChartTaskSwapped(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count mục',
      one: '1 mục',
    );
    return '$_temp0 có end trước start, đã hoán đổi';
  }

  @override
  String get viewChartBadDate => 'Cần một ngày, ví dụ 2026-12-01';

  @override
  String viewChartItemLimit(int count, int limit) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count mục',
      one: '1 mục',
    );
    return '$_temp0, vượt quá giới hạn $limit';
  }

  @override
  String viewChartFirstItems(int limit) {
    return 'Chỉ vẽ $limit mục đầu';
  }

  @override
  String get viewChartExpectedStages =>
      'Cần một mảng giai đoạn, mỗi mục có label và value';

  @override
  String viewChartNegativeStages(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count giai đoạn',
      one: '1 giai đoạn',
    );
    return '$_temp0 nhỏ hơn 0, vẽ thành 0';
  }

  @override
  String get viewChartExpectedSteps =>
      'Cần một mảng các bước, mỗi mục có label và value; đánh dấu mục tổng bằng total: true';

  @override
  String get viewChartExpectedBoxes =>
      'Cần một mảng hộp, mỗi hộp có values, hoặc min, q1, median, q3, max';

  @override
  String viewChartBadBoxes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count hộp',
      one: '1 hộp',
    );
    return '$_temp0 không đọc được số, đã bỏ qua';
  }

  @override
  String viewChartBoxOrder(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count hộp',
      one: '1 hộp',
    );
    return '$_temp0 có năm số chưa xếp từ nhỏ đến lớn, đã sắp xếp lại';
  }

  @override
  String viewChartBoxValueLimit(int limit) {
    return 'Mỗi hộp chỉ đọc tối đa $limit giá trị';
  }

  @override
  String get viewChartExpectedCandles =>
      'Cần một mảng nến, mỗi nến có t, o, h, l, c';

  @override
  String viewChartBadCandles(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count nến',
      one: '1 nến',
    );
    return '$_temp0 thiếu open, high, low, close hợp lệ, đã bỏ qua';
  }

  @override
  String viewChartCandleRange(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count nến',
      one: '1 nến',
    );
    return '$_temp0 có high hoặc low không bao ngoài open và close, đã nới rộng';
  }

  @override
  String viewChartLastCandles(int limit) {
    return 'Chỉ vẽ $limit nến gần nhất';
  }

  @override
  String get viewChartOutliersName => 'Giá trị bất thường';

  @override
  String get viewChartCountName => 'Số giá trị';

  @override
  String get viewChartQuartiles => 'Tứ phân vị';

  @override
  String get viewChartWhiskers => 'Phạm vi râu';

  @override
  String viewChartLongTasks(int count, int years) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count việc kéo dài quá $years năm, vẽ thành $years năm',
      one: '1 việc kéo dài quá $years năm, vẽ thành $years năm',
    );
    return '$_temp0';
  }

  @override
  String get viewFullOpen => 'Xem toàn màn hình';

  @override
  String get viewFullReset => 'Đặt lại';

  @override
  String get viewFullPlotHint =>
      'Chụm để thu phóng · kéo để di chuyển · nhấn đúp để đặt lại';

  @override
  String get viewFullChartHint => 'Chụm để thu phóng · vuốt ngang';

  @override
  String get viewFullChart => 'Biểu đồ';

  @override
  String get viewFullPlot => 'Đồ thị hàm số';

  @override
  String get viewFullTable => 'Bảng';

  @override
  String get viewCardShareImage => 'Chia sẻ ảnh';

  @override
  String get viewCardCopyText => 'Sao chép văn bản';

  @override
  String get viewCardCopyData => 'Sao chép dữ liệu';

  @override
  String viewTimerAlarmText(String length) {
    return '$length đã xong';
  }

  @override
  String viewTimerAlarmHours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count giờ',
      one: '1 giờ',
    );
    return '$_temp0';
  }

  @override
  String viewTimerAlarmMinutes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count phút',
      one: '1 phút',
    );
    return '$_temp0';
  }

  @override
  String viewTimerAlarmSeconds(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count giây',
      one: '1 giây',
    );
    return '$_temp0';
  }

  @override
  String get viewTimerAlarmChannel => 'Bộ hẹn giờ';

  @override
  String get viewTimerAlarmOff =>
      'Thông báo đang tắt nên khi DSH Go chạy nền, bộ hẹn giờ sẽ không nhắc anh khi hết giờ';

  @override
  String get viewTimerAlarmSettings => 'Bật ngay';

  @override
  String get viewUiTimerStart => 'Bắt đầu';

  @override
  String get viewUiTimerPause => 'Tạm dừng';

  @override
  String get viewUiTimerResume => 'Tiếp tục';

  @override
  String get viewUiTimerReset => 'Đặt lại';

  @override
  String get viewUiTimerPaused => 'Đã tạm dừng';

  @override
  String get viewUiTimerDone => 'Hết giờ';

  @override
  String viewUiTimerDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ngày',
      one: 'ngày',
    );
    return '$_temp0';
  }

  @override
  String get viewUiTimerLeftTitle => 'Đếm ngược';

  @override
  String get viewUiTimerSinceTitle => 'Đã trôi qua';

  @override
  String viewUiTimerLeft(int days, String rest) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days ngày',
      one: '1 ngày',
    );
    return 'Còn $_temp0 $rest nữa';
  }

  @override
  String viewUiTimerSince(int days, String rest) {
    String _temp0 = intl.Intl.pluralLogic(
      days,
      locale: localeName,
      other: '$days ngày',
      one: '1 ngày',
    );
    return '$_temp0 $rest trước';
  }

  @override
  String get viewUiTimerUntil =>
      'Đếm ngược cần một thời điểm đọc được (ví dụ 2026-12-31T00:00:00+08:00)';

  @override
  String get viewUiTimerSeconds => 'Bộ hẹn giờ chạy từ 1 giây đến 1 ngày';

  @override
  String viewUiSummaryTimer(String value) {
    return 'Bộ hẹn giờ: $value';
  }

  @override
  String viewUiChecklistFirst(int limit) {
    return 'Chỉ hiện $limit mục đầu';
  }

  @override
  String viewUiChecklistProgress(int done, int total) {
    return '$done/$total';
  }

  @override
  String get viewUiChecklistAllDone => 'Hoàn thành tất cả';

  @override
  String get viewUiChecklistClear => 'Bỏ chọn tất cả';

  @override
  String viewUiSummaryChecklist(String value) {
    return 'Danh sách việc: $value';
  }

  @override
  String viewUiSummaryApp(String value) {
    return '[Ứng dụng mini] $value';
  }

  @override
  String get visitCalendarTitle => 'Những ngày ghé thăm';

  @override
  String get visitStreakLabel => 'Ghé thăm liên tục';

  @override
  String visitDaysUnit(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'ngày',
      one: 'ngày',
    );
    return '$_temp0';
  }

  @override
  String get visitThisMonth => 'Tháng này';

  @override
  String get visitInAll => 'Tổng cộng';

  @override
  String get visitMonthPrevious => 'Tháng trước';

  @override
  String get visitMonthNext => 'Tháng sau';

  @override
  String visitDayCame(String date) {
    return 'Đã ghé thăm vào $date';
  }

  @override
  String get visitMilestoneFirst =>
      'Chiếc bong bóng đầu tiên — chào mừng anh đến với biển';

  @override
  String get visitMilestone3 => '3 ngày liên tục — cá voi đã nhớ anh rồi';

  @override
  String get visitMilestone7 =>
      'Cả tuần liền — bờ biển có thêm một gương mặt quen thuộc';

  @override
  String get visitMilestone14 =>
      'Hai tuần không gián đoạn — đến sóng biển cũng nhận ra anh rồi';

  @override
  String get visitMilestone30 =>
      '30 ngày liên tục — đầy cả một tháng bong bóng';

  @override
  String get visitMilestone100 =>
      '100 ngày rồi — vùng biển này cũng có một phần của anh';

  @override
  String get visitMilestone365 =>
      'Cả một năm — cảm ơn anh vì mỗi ngày đều ghé qua';

  @override
  String visitTopLine(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Đã ghé thăm $count ngày',
      one: 'Đã ghé thăm $count ngày',
    );
    return '$_temp0';
  }

  @override
  String visitStarsLine(int stars) {
    final intl.NumberFormat starsNumberFormat =
        intl.NumberFormat.decimalPattern(localeName);
    final String starsString = starsNumberFormat.format(stars);

    return '$starsString người đã bấm Star trên GitHub';
  }

  @override
  String get talkHeatPastYear => 'Cuộc trò chuyện trong một năm qua';

  @override
  String talkHeatTurnsUnit(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'lượt',
      one: 'lượt',
    );
    return '$_temp0';
  }

  @override
  String get talkHeatLess => 'Ít';

  @override
  String get talkHeatMore => 'Nhiều';

  @override
  String talkHeatBest(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Ngày nhiều nhất: $count lượt',
      one: 'Ngày nhiều nhất: 1 lượt',
    );
    return '$_temp0';
  }

  @override
  String get talkHeatEmpty => 'Trò chuyện một lượt, ô hôm nay sẽ sáng lên';

  @override
  String get talkHeatFilling => 'Đang xem lại những cuộc trò chuyện trước đây…';

  @override
  String get voiceSettingsTitle => 'Giọng nói';

  @override
  String get voiceModeAuto => 'Tự động';

  @override
  String get voiceModeSystem => 'Hệ thống';

  @override
  String get voiceModeEngine => 'Mô hình giọng nói';

  @override
  String get voiceModeAutoHint =>
      'Dùng DeepSeek khi bạn đã đăng nhập hoặc có khóa API, nếu không thì dùng mô hình giọng nói hoặc dịch vụ của máy';

  @override
  String get voiceModeSystemHint =>
      'Dùng dịch vụ nhận diện đã chọn trên máy này';

  @override
  String get voiceModeEngineHint =>
      'Nhận diện giọng nói bằng mô hình giọng nói của engine';

  @override
  String get voiceFallbackStarted =>
      'Đã chuyển sang mô hình giọng nói. Bạn nói lại nha.';

  @override
  String get voiceChooseSystem =>
      'Chọn dịch vụ nhận diện giọng nói trong cài đặt hệ thống';

  @override
  String get voiceConfigureEngine =>
      'Tải mô hình giọng nói trong cài đặt Giọng nói trước';

  @override
  String get voiceConfigureEither =>
      'Dịch vụ của máy không khả dụng. Hãy tải mô hình giọng nói trong cài đặt Giọng nói.';

  @override
  String get voiceErrorNetworkTimeout =>
      'Nhận diện giọng nói quá giờ. Kiểm tra kết nối nha.';

  @override
  String get voiceErrorNetwork => 'Nhận diện giọng nói không kết nối được mạng';

  @override
  String get voiceErrorAudio => 'Ghi âm thất bại. Kiểm tra mic nha.';

  @override
  String get voiceErrorServer =>
      'Dịch vụ giọng nói hệ thống gặp lỗi. Thử lại sau.';

  @override
  String get voiceErrorClient =>
      'Không khởi động được nhận diện hệ thống. Kiểm tra dịch vụ giọng nói.';

  @override
  String get voiceErrorSpeechTimeout =>
      'Không nghe thấy tiếng nói. Bạn nói lại nha.';

  @override
  String get voiceErrorNoMatch => 'Nghe chưa rõ. Thử lại nha.';

  @override
  String get voiceErrorBusy =>
      'Dịch vụ giọng nói hệ thống đang bận. Thử lại sau.';

  @override
  String get voiceErrorPermission =>
      'Nhập bằng giọng nói cần quyền truy cập mic';

  @override
  String get voiceErrorTooManyRequests =>
      'Quá nhiều yêu cầu nhận diện. Thử lại sau.';

  @override
  String get voiceErrorDisconnected =>
      'Dịch vụ giọng nói hệ thống đã ngắt kết nối';

  @override
  String get voiceErrorLanguageUnsupported =>
      'Nhận diện hệ thống không hỗ trợ ngôn ngữ này';

  @override
  String get voiceErrorLanguageUnavailable =>
      'Tải ngôn ngữ này trong dịch vụ giọng nói trước';

  @override
  String get voiceErrorSupportCheck =>
      'Dịch vụ giọng nói không kiểm tra được khả năng nhận diện';

  @override
  String get voiceErrorDownloadEvents =>
      'Dịch vụ giọng nói không báo được tiến độ tải mô hình';

  @override
  String voiceErrorUnknown(int code) {
    return 'Lỗi dịch vụ giọng nói $code. Thử dịch vụ nhận diện khác.';
  }

  @override
  String get voiceSettingsFailed =>
      'Không đọc được cài đặt giọng nói. Thử lại.';

  @override
  String get voiceModeSection => 'Nhận diện';

  @override
  String get voiceModelSection => 'Mô hình giọng nói';

  @override
  String get voiceModelFooter =>
      'Sau khi tải, tiếng Trung, tiếng Anh, tiếng Quảng Đông, tiếng Nhật và tiếng Hàn được nhận diện ngay trên máy; bản ghi âm ở lại trên máy.';

  @override
  String get voiceModelWaiting => 'Có sẵn khi engine đang chạy';

  @override
  String get voiceModelUnsupported => 'Engine này không có mô hình giọng nói';

  @override
  String get voiceModelAbsent => 'Chưa tải';

  @override
  String get voiceModelDownloading => 'Đang tải xuống';

  @override
  String get voiceModelPreparing => 'Đang kiểm tra và tải';

  @override
  String get voiceModelReady => 'Sẵn sàng';

  @override
  String get voiceModelFailed => 'Tải thất bại';

  @override
  String voiceModelBytes(String done, String total) {
    return '$done / $total';
  }

  @override
  String voiceModelReadyNote(String size) {
    return 'Chiếm $size; dùng được ngoại tuyến';
  }

  @override
  String voiceModelAbsentNote(String size) {
    return 'Khoảng $size cần tải';
  }

  @override
  String get voiceModelWaitingNote =>
      'Quá trình tải bắt đầu khi engine đang chạy';

  @override
  String get voiceModelFailNetwork => 'Không kết nối được nguồn tải';

  @override
  String get voiceModelFailTimeout => 'Quá trình tải không còn tiến triển';

  @override
  String get voiceModelFailCertificate =>
      'Kết nối bảo mật thất bại; kiểm tra ngày giờ trên máy';

  @override
  String get voiceModelFailServer => 'Nguồn tải hiện không khả dụng';

  @override
  String get voiceModelFailIntegrity => 'Các tệp không qua kiểm tra';

  @override
  String voiceModelFailStorage(String size) {
    return 'Không đủ dung lượng; cần thêm khoảng $size';
  }

  @override
  String get voiceModelFailEngine => 'Engine không phản hồi';

  @override
  String get voiceModelFailUnknown => 'Quá trình tải chưa hoàn tất';

  @override
  String get voiceModelDownload => 'Tải xuống';

  @override
  String get voiceModelResume => 'Tiếp tục';

  @override
  String get voiceModelRedownload => 'Tải lại';

  @override
  String get voiceModelMeteredTitle => 'Tải qua dữ liệu di động?';

  @override
  String voiceModelMeteredBody(String size) {
    return 'Mô hình giọng nói khoảng $size và sẽ dùng dữ liệu di động.';
  }

  @override
  String get voiceModelDeleteTitle => 'Xóa mô hình giọng nói?';

  @override
  String get voiceModelDeleteBody =>
      'Nhập bằng giọng nói sẽ dùng dịch vụ của máy. Bạn có thể tải lại mô hình bất cứ lúc nào.';

  @override
  String get voiceModelDeleteFailed =>
      'Không xóa được mô hình giọng nói. Thử lại.';

  @override
  String get voiceModelDeleteStopping =>
      'Quá trình tải vẫn đang dừng. Xóa lại sau một lát.';

  @override
  String voiceModelStartedToast(String size) {
    return 'Đang tải mô hình giọng nói · khoảng $size';
  }

  @override
  String voiceModelResumedToast(String size) {
    return 'Tiếp tục tải mô hình giọng nói · còn khoảng $size';
  }

  @override
  String get voiceModelReadyToast => 'Nhập bằng giọng nói đã sẵn sàng';

  @override
  String voiceModelFailedToast(String reason) {
    return 'Tải mô hình giọng nói thất bại: $reason';
  }

  @override
  String voiceModelNoticeDownloading(int percent) {
    return 'Đang tải mô hình giọng nói $percent%';
  }

  @override
  String get voiceModelNoticePreparing => 'Đang kiểm tra mô hình giọng nói';

  @override
  String get voiceModelNoticeFailed =>
      'Tải mô hình giọng nói thất bại. Mở ứng dụng để thử lại.';

  @override
  String get voiceModeDeepseek => 'DeepSeek';

  @override
  String get voiceModeDeepseekHint =>
      'Trình nhận diện của DeepSeek, thanh toán qua tài khoản đã đăng nhập hoặc khóa API';

  @override
  String get voiceModeCloud => 'Một dịch vụ đám mây khác';

  @override
  String get voiceModeCloudHint =>
      'API chuyển giọng sang văn bản tương thích OpenAI, như Whisper hoặc SiliconFlow';

  @override
  String get voiceCloudSection => 'Dịch vụ nhận diện đám mây';

  @override
  String get voiceCloudFooter =>
      'Bản ghi âm được gửi tới dịch vụ này. Khóa vẫn nằm trên máy bạn.';

  @override
  String get voiceCloudBaseHelper =>
      'Tới /v1; ứng dụng gọi …/audio/transcriptions';

  @override
  String get voiceCloudModelHelper =>
      'Ví dụ whisper-1 hoặc FunAudioLLM/SenseVoiceSmall';

  @override
  String get voiceScribeReadFailed =>
      'Không đọc được cài đặt giọng nói. Hãy thử lại.';

  @override
  String get voiceScribeSavedReadFailed =>
      'Đã lưu. Hãy làm mới để xem cài đặt mới nhất.';

  @override
  String get voiceScribeSaveUnconfirmed =>
      'Không xác nhận được việc lưu. Hãy làm mới hoặc thử lại.';

  @override
  String get voiceScribeTitle => 'Cài đặt giọng nói';

  @override
  String get voiceScribePolishPrompt => 'Prompt tinh chỉnh';

  @override
  String get voiceScribeLanguage => 'Ngôn ngữ nhận dạng';

  @override
  String get voiceScribeRefresh => 'Làm mới';

  @override
  String get voiceScribeHostChanged =>
      'Kết nối đã thay đổi. Hãy mở lại để tiếp tục.';

  @override
  String get voiceScribeUnsupported =>
      'Cài đặt giọng nói không khả dụng trên kết nối này.';

  @override
  String get voiceScribePluginDefault => 'Mặc định';

  @override
  String get voiceScribeBuiltInPrompt => 'Prompt có sẵn';

  @override
  String get voiceScribeProviders => 'Dịch vụ nhận dạng';

  @override
  String get voiceScribeKeySet => 'Đã có khóa';

  @override
  String get voiceScribeNoKey => 'Chưa có khóa';

  @override
  String get voiceScribeHotwords => 'Từ khóa ưu tiên';

  @override
  String voiceScribeHotwordRules(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count quy tắc',
      one: '1 quy tắc',
    );
    return '$_temp0';
  }

  @override
  String get wallpaperTitle => 'Hình nền';

  @override
  String get wallpaperDefault => 'Mặc định';

  @override
  String get wallpaperCustom => 'Tùy chỉnh';

  @override
  String get wallpaperFrame => 'Đặt lại vị trí';

  @override
  String get wallpaperBlur => 'Làm mờ';

  @override
  String get wallpaperLighten => 'Làm sáng';

  @override
  String get wallpaperDim => 'Làm tối';

  @override
  String get wallpaperGuard => 'Giữ chữ dễ đọc';

  @override
  String get wallpaperGuardHint =>
      'Tắt: độ mờ và độ sáng đi theo thanh trượt chính xác, ở mức 0 bạn sẽ thấy ảnh gốc';

  @override
  String get wallpaperGuardMotionHint =>
      'Khi ảnh động đang chạy, chỉ màu chữ được điều chỉnh; không có lớp nào phủ lên ảnh';

  @override
  String get wallpaperPlay => 'Phát ảnh động';

  @override
  String get wallpaperPlayHint =>
      'Hiện khung hình đầu tiên khi bật giảm chuyển động';

  @override
  String get wallpaperPlayVideo => 'Phát video';

  @override
  String get wallpaperPlayVideoHint =>
      'Khi bật giảm hiệu ứng hoặc chế độ Nhẹ, chỉ hiện khung hình đầu';

  @override
  String get wallpaperVolume => 'Âm thanh video';

  @override
  String get wallpaperReplaceMedia => 'Đổi ảnh hoặc video';

  @override
  String get wallpaperReplace => 'Thay ảnh';

  @override
  String get wallpaperPreview => 'Xem trước';

  @override
  String get wallpaperPreviewPaused => 'Xem trước · Tạm dừng chuyển động';

  @override
  String get wallpaperPreviewReducedMotion =>
      'Xem trước · Khung hình đầu (giảm chuyển động)';

  @override
  String get wallpaperPreviewLightweight =>
      'Xem trước · Khung hình đầu (chế độ Nhẹ)';

  @override
  String get wallpaperFooter =>
      'Hiện trên màn hình chính, trong trò chuyện và ngăn kéo. Làm sáng áp dụng ở chế độ sáng, Làm tối ở chế độ tối. PNG, JPEG, WebP hoặc GIF, tối đa 15 MB.';

  @override
  String get wallpaperFooterMedia =>
      'Dùng cho trang chủ, trong cuộc trò chuyện và ngăn kéo. Hiệu ứng Làm sáng áp dụng ở chế độ sáng, Làm tối áp dụng ở chế độ tối. Ảnh (PNG, JPEG, WebP, GIF) tối đa 15 MB, video MP4 tối đa 30 MB; video sẽ lặp lại, mặc định không bật tiếng';

  @override
  String get wallpaperChanged => 'Đã đổi hình nền';

  @override
  String get wallpaperTooLarge => 'Ảnh vượt quá 15 MB';

  @override
  String get wallpaperOverLimit => 'Tệp lớn hơn 30 MB';

  @override
  String get wallpaperUnsupported => 'Dùng PNG, JPEG hoặc WebP';

  @override
  String get wallpaperUnsupportedMedia => 'Hỗ trợ PNG, JPEG, WebP, GIF và MP4';

  @override
  String get wallpaperUnreadable => 'Không đọc được ảnh này';

  @override
  String get wallpaperUnavailable => 'Không mở được ảnh của bạn';

  @override
  String get wallpaperBroken => 'Không đọc được';

  @override
  String get wallpaperEditorHint => 'Kéo hoặc chụm';

  @override
  String get wallpaperEditorReset => 'Đặt lại';

  @override
  String get wallpaperSampleTitle => 'Một cuối tuần bên biển';

  @override
  String get wallpaperSampleStatus => 'Vừa nãy';

  @override
  String get wallpaperSampleQuestion => 'Thứ Bảy đi biển có ổn không?';

  @override
  String get wallpaperSampleAnswer =>
      'Ừ. Chiều Thứ Bảy nắng, gió nhẹ, sóng dưới nửa mét — đẹp nhất tuần này.';

  @override
  String get wallpaperSampleNote =>
      'Buổi tối lạnh khá nhanh, nhớ mang theo áo khoác mỏng nha.';

  @override
  String get wallpaperSampleTool => 'Đã kiểm tra 3 nguồn thời tiết';

  @override
  String get searchKwWallpaper =>
      'background,hình nền,ảnh nền,nền trò chuyện,nền tùy chỉnh,backdrop,blur,photo,ảnh động,gif,live wallpaper';

  @override
  String get webTitle => 'DSH Web';

  @override
  String get webSshAppOnly => 'Liên kết đường hầm SSH chỉ mở trong ứng dụng';

  @override
  String get webRelayUnavailable =>
      'DSH Web không dùng được qua DSH Remote. Hãy mở trên máy tính đó.';

  @override
  String get webSshHost => 'Máy chủ SSH';

  @override
  String get webLocalAppOnly =>
      'Liên kết của điện thoại này có token khởi chạy và chỉ mở trong ứng dụng';

  @override
  String get webEngineStatus => 'Trạng thái engine';

  @override
  String get webEngineStarting => 'Đang khởi động engine';

  @override
  String get webEngineStartFailed => 'Không khởi động được engine';

  @override
  String get webEngineNotRunning => 'Engine đang không chạy';

  @override
  String get webEngineProblem => 'Engine gặp sự cố';

  @override
  String get webStartingSoon => 'DSH Web sẽ sẵn sàng trong chút nữa';

  @override
  String get webStartToOpen =>
      'Khởi động engine trên điện thoại này để mở DSH Web';

  @override
  String get webRestart => 'Khởi động lại';

  @override
  String get webStartEngine => 'Khởi động engine';

  @override
  String get webSwitchToWeb => 'Chuyển sang Web';

  @override
  String get webNativeFeatures => 'Tính năng gốc';

  @override
  String get webSwitchToNative => 'Chuyển sang ứng dụng gốc';

  @override
  String get webAppSettings => 'Cài đặt ứng dụng';

  @override
  String get webSwitchHost => 'Đổi máy chủ';

  @override
  String get webAttachmentTooLarge => 'Tệp đính kèm quá lớn đối với DSH Web';

  @override
  String get webTextCopied => 'Đã sao chép văn bản. Dán vào ô nhập liệu.';

  @override
  String get webAttachmentFailed => 'Không thêm được tệp đính kèm vào DSH Web';

  @override
  String get webHostUnavailable => 'DSH Web không có sẵn trên máy chủ này';

  @override
  String get webChatGone => 'Cuộc trò chuyện này không còn nữa';

  @override
  String get webPageClosed => 'Trang đã đóng';

  @override
  String get webChatsWorkspaces => 'Trò chuyện và không gian làm việc';

  @override
  String get webRefresh => 'Làm mới';

  @override
  String get webOpenInBrowser => 'Mở trong trình duyệt';

  @override
  String get webBrowserUnavailable => 'Không mở được trong trình duyệt';

  @override
  String get webReopen => 'Mở lại';

  @override
  String get webPageNotOpened => 'Không mở được trang';

  @override
  String get webCheckConnection =>
      'Kiểm tra mạng hoặc trạng thái engine rồi thử lại';

  @override
  String get webTargetSessionMissing =>
      'Không tìm thấy cuộc trò chuyện này trong DSH Web. Bạn đang ở trang chủ.';

  @override
  String get webTargetNotLoaded => 'DSH Web chưa tải xong';

  @override
  String get webTargetSettingsMissing =>
      'Không tìm thấy các cài đặt này. Bạn có thể cần đăng nhập hoặc bật plugin.';

  @override
  String get webTargetPluginMissing =>
      'Không tìm thấy plugin này. Có thể nó không có trong hồ sơ này.';

  @override
  String get webTargetSidebarFailed =>
      'Không mở được thanh bên. Hãy mở cuộc trò chuyện này trong DSH Web rồi thử lại.';

  @override
  String get webTargetCordisMissing =>
      'Không tìm thấy bảng Cordis. Có thể plugin đã bị xóa.';

  @override
  String get webTargetNewChatFailed =>
      'Không bắt đầu được cuộc trò chuyện. Bạn đang ở trang chủ DSH Web.';

  @override
  String get webTargetPageFailed =>
      'Không mở được trang này. Bạn đang ở trang chủ DSH Web.';

  @override
  String webConnectHostFirst(String name) {
    return 'Kết nối với “$name” để mở DSH Web';
  }

  @override
  String get workshopTitle => 'Xưởng';

  @override
  String get workshopSubtitle =>
      'Giao diện, thú cưng và bạn đồng hành do người khác làm ra. Cài cái bạn thích nhé';

  @override
  String get workshopEntrySubtitle =>
      'Tìm thú cưng và bạn đồng hành do người khác làm ra';

  @override
  String get workshopTabBrowse => 'Duyệt';

  @override
  String get workshopTabMine => 'Đã đăng';

  @override
  String get workshopKindAll => 'Tất cả';

  @override
  String get workshopKindPet => 'Thú cưng pixel';

  @override
  String get workshopKindCompanion => 'Bạn đồng hành';

  @override
  String get workshopKindTheme => 'Gói giao diện';

  @override
  String get workshopSearchHint => 'Tìm theo tên hoặc tác giả';

  @override
  String get workshopCategoryAll => 'Tất cả danh mục';

  @override
  String get workshopCategoryAi => 'AI';

  @override
  String get workshopCategoryGame => 'Trò chơi';

  @override
  String get workshopCategoryAnimal => 'Động vật';

  @override
  String get workshopCategoryAnime => 'Anime';

  @override
  String get workshopCategoryDsh => 'DSH';

  @override
  String get workshopCategoryFandom => 'Fandom';

  @override
  String get workshopCategoryMinimal => 'Tối giản';

  @override
  String get workshopCategoryGlass => 'Kính';

  @override
  String get workshopCategoryRetro => 'Cổ điển';

  @override
  String get workshopCategoryOriginal => 'Sáng tác gốc';

  @override
  String get workshopCategoryOther => 'Khác';

  @override
  String get workshopResetFilters => 'Đặt lại bộ lọc';

  @override
  String get workshopGet => 'Tải về';

  @override
  String get workshopRefresh => 'Làm mới';

  @override
  String workshopByAuthor(String author) {
    return 'Bởi $author';
  }

  @override
  String get workshopEmptyTitle => 'Chưa có gì ở đây cả';

  @override
  String get workshopEmptyMessage =>
      'Chưa có ai đăng—bạn là người đầu tiên chia sẻ tác phẩm của mình nhé.';

  @override
  String get workshopNoMatchTitle => 'Không tìm thấy';

  @override
  String get workshopNoMatchMessage => 'Thử tên hoặc tác giả khác nhé.';

  @override
  String get workshopUnavailableTitle => 'Hiện không thể mở Xưởng';

  @override
  String get workshopNotOpenTitle => 'Xưởng chưa mở cửa';

  @override
  String get workshopNotOpenMessage =>
      'Phiên bản này chưa kết nối với dịch vụ Xưởng.';

  @override
  String workshopShowingOlder(String when) {
    return 'Không làm mới được—đang hiện danh sách lưu từ $when.';
  }

  @override
  String get workshopLocalUnknown =>
      'Không đọc được mục đã cài trên máy—nhãn “Đã cài” có thể sai.';

  @override
  String get workshopStatVersion => 'Phiên bản';

  @override
  String get workshopStatSize => 'Kích thước';

  @override
  String get workshopStatLicense => 'Giấy phép';

  @override
  String get workshopStatUpdated => 'Đã cập nhật';

  @override
  String get workshopAbout => 'Giới thiệu';

  @override
  String get workshopNoDescription => 'Tác giả không viết mô tả.';

  @override
  String get workshopSource => 'Nguồn';

  @override
  String workshopMinApp(String version) {
    return 'Cần DSH Go Enhanced $version trở lên.';
  }

  @override
  String workshopInstalledVersion(String version) {
    return 'Đã cài $version';
  }

  @override
  String workshopUpdateTo(String version) {
    return 'Cập nhật lên $version';
  }

  @override
  String get workshopInstalledWithdrawn =>
      'Phiên bản bạn đã cài đã bị thu hồi. Nó vẫn chạy tốt; hãy cập nhật nếu có phiên bản mới hơn, nếu không thì nên gỡ bỏ.';

  @override
  String get workshopPhasePreparing => 'Đang chuẩn bị…';

  @override
  String get workshopPhaseDownloading => 'Đang tải xuống';

  @override
  String get workshopPhaseVerifying => 'Đang kiểm tra…';

  @override
  String get workshopPhaseCancelling => 'Đang hủy…';

  @override
  String workshopProgressBytes(String received, String total) {
    return '$received / $total';
  }

  @override
  String get workshopInstallDone => 'Đã cài';

  @override
  String get workshopInstallDonePet =>
      'Đã cài! Vào trang Thú cưng để đổi sang nó.';

  @override
  String get workshopInstallDoneCompanion =>
      'Đã cài! Vào Phòng bạn đồng hành là gặp cô ấy.';

  @override
  String get workshopInstallDoneTheme =>
      'Cài xong rồi! Vào trang “Giao diện” là đổi được ngay.';

  @override
  String get workshopThemePreviewAction => 'Xem thử giao diện';

  @override
  String get workshopThemePreviewTitle => 'Xem thử giao diện';

  @override
  String get workshopThemePreviewLoading => 'Đang chuẩn bị bản xem thử…';

  @override
  String get workshopThemePreviewTabChat => 'Trò chuyện';

  @override
  String get workshopThemePreviewTabNew => 'Trò chuyện mới';

  @override
  String get workshopThemePreviewLight => 'Sáng';

  @override
  String get workshopThemePreviewDark => 'Tối';

  @override
  String get workshopThemePreviewApplyApp => 'Dùng thử trên toàn App';

  @override
  String get workshopThemePreviewApplyHint =>
      'Chỉ xem thử trong bộ nhớ, không ghi vào thư viện giao diện; thoát bản xem thử sẽ tự khôi phục giao diện hiện tại của anh.';

  @override
  String get workshopThemePreviewStop => 'Thoát xem thử';

  @override
  String get workshopThemePreviewInstall => 'Cài ngay';

  @override
  String get workshopThemePreviewActiveBanner =>
      'Đang xem thử trên toàn App, thoát ra sẽ tự khôi phục';

  @override
  String get workshopInstallDoneRefreshIssue =>
      'Đã cài, nhưng không làm mới được danh sách. Mở lại trang này để xem.';

  @override
  String get workshopInstallCancelled =>
      'Đã hủy. Không có gì trên máy bị thay đổi.';

  @override
  String get workshopInstallBusy =>
      'Một lượt cài hoặc gỡ khác vẫn đang chạy. Thử lại khi nó xong.';

  @override
  String get workshopReplaceTitle => 'Thay thế cái đang có trên máy?';

  @override
  String workshopReplaceMessage(String title) {
    return 'Trên máy đã có mục cùng tên không đến từ bài đăng Xưởng này.\n\nTiếp tục sẽ thay nó bằng “$title”, không hoàn tác được.';
  }

  @override
  String get workshopReplaceConfirm => 'Thay thế';

  @override
  String get workshopReport => 'Báo cáo';

  @override
  String get workshopErrorNetwork => 'Không có kết nối. Thử lại sau.';

  @override
  String get workshopErrorTimeout => 'Yêu cầu quá thời gian chờ. Thử lại sau.';

  @override
  String get workshopErrorServer => 'Dịch vụ Xưởng đang lỗi. Thử lại sau.';

  @override
  String get workshopErrorRateLimited =>
      'Quá nhiều yêu cầu. Thử lại sau một lát.';

  @override
  String get workshopErrorBadData =>
      'Xưởng trả dữ liệu lạ (đã bỏ qua). Thử lại sau.';

  @override
  String get workshopErrorCatalogChanged =>
      'Mục này vừa thay đổi. Làm mới rồi xem lại.';

  @override
  String get workshopErrorNotFound =>
      'Không tìm thấy mục này. Có thể đã bị gỡ.';

  @override
  String get workshopErrorWithdrawn =>
      'Phiên bản này đã bị thu hồi và không thể cài.';

  @override
  String get workshopErrorMinApp => 'Cập nhật ứng dụng trước rồi cài.';

  @override
  String get workshopErrorUnsupported =>
      'Bản ứng dụng này chưa hỗ trợ loại mục này.';

  @override
  String get workshopErrorCompanionOff => 'Mục bạn đồng hành hiện đang tắt.';

  @override
  String get workshopErrorUploadOff => 'Xưởng hiện không nhận đăng.';

  @override
  String get workshopErrorNoSpace =>
      'Không đủ dung lượng trên máy. Dọn chỗ rồi thử lại.';

  @override
  String get workshopErrorStorage => 'Không đọc hoặc ghi được tệp trên máy.';

  @override
  String get workshopErrorIntegrity =>
      'Tệp tải về không qua kiểm tra nên đã bỏ. Thử lại.';

  @override
  String get workshopErrorDowngrade => 'Máy đã có bản mới hơn—không hạ cấp.';

  @override
  String get workshopErrorRuntimeMissing =>
      'Mời một nhân vật trong Phòng bạn đồng hành trước đã, rồi mới cài bạn đồng hành khác.';

  @override
  String get workshopErrorReadersBusy =>
      'Cô ấy đang được dùng. Thoát Phòng bạn đồng hành hoặc đóng cửa sổ nổi rồi thử lại.';

  @override
  String get workshopErrorInstallRecord =>
      'Bản ghi cài đặt trên máy không khớp—không có gì bị đổi.';

  @override
  String get workshopErrorOtherOrigin => 'Mục này được cài từ một Xưởng khác.';

  @override
  String get workshopErrorSignIn => 'Đăng nhập bằng GitHub trước.';

  @override
  String get workshopErrorConsent =>
      'Cho phép Xưởng xác minh đăng nhập của bạn trước.';

  @override
  String get workshopErrorAccountMismatch =>
      'Loại tài khoản đang đăng nhập không khớp Xưởng này. Đăng nhập lại nhé.';

  @override
  String get workshopErrorAccountDown =>
      'Chưa xác minh được danh tính qua GitHub. Thử lại sau.';

  @override
  String get workshopErrorPreferences =>
      'Không lưu được bản ghi trên máy, nên bước này không tiếp tục.';

  @override
  String get workshopErrorBusy => 'Bước trước vẫn đang chạy. Một chút nha.';

  @override
  String get workshopErrorCancelled => 'Đã hủy.';

  @override
  String get workshopErrorUnknownResult =>
      'Không rõ thao tác đó có xong không. Làm mới và kiểm tra trước khi thử lại.';

  @override
  String get workshopErrorGeneric => 'Không được rồi. Thử lại sau.';

  @override
  String workshopErrorWithCode(String code) {
    return 'Không được rồi. Thử lại sau. ($code)';
  }

  @override
  String workshopErrorPackage(String code) {
    return 'Gói có tệp không đúng quy định nên không đăng được ($code).';
  }

  @override
  String get workshopDisclosureTitle =>
      'Để Xưởng xác nhận danh tính GitHub của bạn';

  @override
  String get workshopDisclosureLead =>
      'Đăng bài, quản lý bài hoặc báo cáo cần xác minh danh tính. Thông tin đăng nhập GitHub của bạn sẽ được gửi tới dịch vụ Xưởng bên dưới để dịch vụ hỏi GitHub.';

  @override
  String get workshopDisclosureWorker => 'Xưởng nhận thông tin đăng nhập';

  @override
  String get workshopDisclosureAccount =>
      'Dịch vụ tài khoản xác nhận danh tính bạn';

  @override
  String get workshopDisclosureUse =>
      'Chỉ gửi khi đăng, quản lý bài hoặc báo cáo. Xưởng chỉ dùng để xác minh danh tính với GitHub—không lưu lại.';

  @override
  String get workshopDisclosureKept =>
      'Thông tin đăng nhập chỉ nằm trên máy này, kèm ghi nhận bạn đã đồng ý hai địa chỉ trên. Địa chỉ nào đổi sẽ hỏi lại.';

  @override
  String get workshopDisclosureStale =>
      'Địa chỉ vừa thay đổi. Hãy xác nhận những địa chỉ đang hiện.';

  @override
  String get workshopDisclosureAccept => 'Đồng ý và tiếp tục';

  @override
  String get workshopDisclosureDecline => 'Để sau';

  @override
  String get workshopDisclosureUnsaved =>
      'Lần này đồng ý của bạn vẫn có hiệu lực, nhưng không lưu được trên máy. Có thể bạn sẽ được hỏi lại.';

  @override
  String get workshopSignInTitle => 'Đăng nhập bằng GitHub';

  @override
  String get workshopSignInLead =>
      'Xưởng dùng GitHub để nhận diện tác giả. Lần này chỉ đọc hồ sơ công khai (tên và ID tài khoản), không đụng tới repo của bạn.';

  @override
  String get workshopSignInPreparing => 'Đang lấy mã từ GitHub…';

  @override
  String get workshopSignInSteps =>
      'Nhập mã này trên trang xác minh của GitHub và cấp quyền, rồi quay lại đây.';

  @override
  String get workshopSignInOpen => 'Sao chép và mở GitHub';

  @override
  String get workshopSignInCopied => 'Đã sao chép mã';

  @override
  String get workshopSignInWaiting => 'Đang chờ bạn cấp quyền trên GitHub…';

  @override
  String get workshopSignInExpired => 'Mã đã hết hạn.';

  @override
  String get workshopSignInDenied => 'Bạn đã hủy cấp quyền trên GitHub.';

  @override
  String get workshopSignInNetwork =>
      'Không kết nối được GitHub. Kiểm tra mạng rồi thử lại.';

  @override
  String get workshopSignInUnconfigured =>
      'Xưởng này chưa thiết lập đăng nhập GitHub.';

  @override
  String get workshopSignInAgain => 'Lấy mã mới';

  @override
  String workshopAccountLine(String login) {
    return 'Tài khoản GitHub $login';
  }

  @override
  String get workshopAccountSignOut => 'Đăng xuất';

  @override
  String get workshopAccountSignedOut =>
      'Đã đăng xuất. Muốn gỡ hẳn quyền thì xóa trong Applications ở cài đặt GitHub.';

  @override
  String get workshopAccountSignOutFailed =>
      'Không đăng xuất được. Thử lại sau.';

  @override
  String get workshopInstalledEmptyTitle => 'Chưa có gì từ Workshop';

  @override
  String get workshopInstalledEmptyMessage =>
      'Thú cưng và bạn đồng hành bạn lấy trong Khám phá sẽ hiện ở đây.';

  @override
  String get workshopInstalledEmptyAction => 'Khám phá';

  @override
  String get workshopInstalledLoadFailedTitle =>
      'Không đọc được danh sách đã cài';

  @override
  String get workshopInstalledLoadStale =>
      'Không đọc lại được trên điện thoại này. Đang hiện kết quả trước đó.';

  @override
  String get workshopInstalledCatalogStale =>
      'Thông tin cập nhật và thu hồi có thể đã cũ.';

  @override
  String get workshopInstalledCatalogUnknown =>
      'Hiện chưa có thông tin cập nhật và thu hồi.';

  @override
  String get workshopInstalledStatusUpdate => 'Có bản cập nhật';

  @override
  String get workshopInstalledStatusWithdrawn => 'Phiên bản này đã bị thu hồi';

  @override
  String get workshopInstalledStatusOtherOrigin => 'Từ một Workshop khác';

  @override
  String get workshopInstalledStatusNotListed => 'Hiện không có trong Workshop';

  @override
  String get workshopInstalledStatusCompanionOff =>
      'Các vật phẩm bạn đồng hành đang bị tắt';

  @override
  String get workshopInstalledStatusRewritten =>
      'Khác với phiên bản cùng số trong Workshop';

  @override
  String get workshopInstalledStatusRemoving => 'Đang gỡ cài đặt…';

  @override
  String get workshopInstalledStatusRemoveFailed => 'Không gỡ được cài đặt';

  @override
  String get workshopInstalledStatusRemoved => 'Đã gỡ cài đặt';

  @override
  String get workshopInstalledIssueBroken => 'Gói này bị hỏng';

  @override
  String get workshopInstalledIssueUnreadable => 'Không đọc được gói này';

  @override
  String get workshopInstalledIssueRecord => 'Bản ghi cài đặt không khớp';

  @override
  String get workshopInstalledIssueOther => 'Có vấn đề với vật phẩm này';

  @override
  String get workshopInstalledNoteBroken =>
      'Gói này bị hỏng và có thể không hoạt động.';

  @override
  String get workshopInstalledNoteUnreadable =>
      'Không đọc được các tệp của gói này.';

  @override
  String get workshopInstalledNoteRecord =>
      'Bản ghi cài đặt của nó không khớp.';

  @override
  String get workshopInstalledNoteOther =>
      'Có vấn đề với vật phẩm này và không đọc được thêm gì nữa.';

  @override
  String get workshopInstalledNoteUntrusted =>
      'Không thể tin cậy bản ghi cài đặt của nó, nên không thể gỡ từ đây.';

  @override
  String get workshopInstalledNoteOtherOrigin =>
      'Vật phẩm này từ một Workshop khác, nên không thể kiểm tra cập nhật ở đây.';

  @override
  String get workshopInstalledNoteNotListed =>
      'Workshop hiện không liệt kê nó. Bản sao trên điện thoại này không bị ảnh hưởng.';

  @override
  String get workshopInstalledNoteRewritten =>
      'Phiên bản cùng số trong Workshop có nội dung khác. Bản sao trên điện thoại này không bị thay đổi.';

  @override
  String get workshopInstalledNoteMinApp =>
      'Phiên bản hiện có trong Workshop cần một ứng dụng mới hơn.';

  @override
  String get workshopInstalledNoteUnavailable =>
      'Hiện không thể cài đặt phiên bản đang có trong Workshop.';

  @override
  String get workshopInstalledNoteGone =>
      'Vật phẩm này không còn trên điện thoại nữa.';

  @override
  String get workshopInstalledNoteUnread =>
      'Hiện không đọc được các bản ghi cài đặt trên điện thoại. Đây là nội dung vừa nãy.';

  @override
  String workshopInstalledRemoveFailed(String reason) {
    return 'Không gỡ được cài đặt. $reason';
  }

  @override
  String get workshopInstalledFactKind => 'Loại';

  @override
  String get workshopInstalledFactId => 'ID vật phẩm';

  @override
  String get workshopInstalledFactOrigin => 'Từ';

  @override
  String get workshopInstalledFactLocalId => 'ID cục bộ';

  @override
  String workshopInstalledRemoveTitle(String title) {
    return 'Gỡ cài đặt \"$title\"?';
  }

  @override
  String get workshopInstalledRemoveMessage =>
      'Thao tác này xóa bản sao trên điện thoại. Để dùng lại, hãy lấy lại từ Workshop.';

  @override
  String get workshopInstalledRemoveNoReinstall =>
      'Workshop hiện không liệt kê nó, nên bạn có thể không lấy lại được.';

  @override
  String get workshopInstalledRemovedRefreshIssue =>
      'Đã gỡ cài đặt nhưng không làm mới được danh sách. Kéo xuống để làm mới.';

  @override
  String get workshopInstalledRemovedLocalIssue =>
      'Đã gỡ cài đặt nhưng một số chỗ chưa cập nhật theo. Mở lại ứng dụng để đồng bộ.';

  @override
  String get workshopInstalledDismissFailure => 'Đã hiểu';

  @override
  String get workshopInstalledShareSetup => 'Chia sẻ setup của anh';

  @override
  String get workshopInstalledShareSetupHint =>
      'Đóng gói tác phẩm Workshop đã cài và plugin thành một mã chia sẻ';

  @override
  String get workshopMinePublish => 'Gửi';

  @override
  String get workshopMinePublishHint =>
      'Sẽ hiện trong Khám phá sau khi được duyệt';

  @override
  String get workshopMineCreatorStats => 'Thống kê tác phẩm';

  @override
  String get workshopMineCreatorWorks => 'Tác phẩm đã duyệt';

  @override
  String get workshopMineCreatorDownloads => 'Tổng lượt cài';

  @override
  String get workshopMineCreatorLikes => 'Tổng lượt thích';

  @override
  String get workshopMineSignInTitle =>
      'Các bài gửi thuộc về một tài khoản GitHub';

  @override
  String get workshopMineSignInMessage =>
      'Đăng nhập để xem những gì bạn đã gửi.';

  @override
  String get workshopMineConsentTitle => 'Thêm một bước nữa';

  @override
  String get workshopMineConsentMessage =>
      'Workshop xác minh danh tính của bạn qua đăng nhập GitHub. Đồng ý để xem các bài đã gửi.';

  @override
  String get workshopMineConsentAction => 'Xem chi tiết';

  @override
  String get workshopMineEmptyTitle => 'Chưa có bài gửi nào';

  @override
  String get workshopMineEmptyMessage =>
      'Làm thú cưng hay bạn đồng hành? Gửi lên để người khác dùng thử.';

  @override
  String get workshopMineEmptyFiltered => 'Không có bài nào ở trạng thái này';

  @override
  String get workshopMineLoadFailed => 'Không tải được các bài đã gửi';

  @override
  String get workshopMineStale =>
      'Không lấy được dữ liệu mới nhất. Đang hiện dữ liệu đã tải trước đó.';

  @override
  String get workshopMineLoadMore => 'Tải thêm';

  @override
  String get workshopMineStatusPending => 'Đang duyệt';

  @override
  String get workshopMineStatusApproved => 'Đã duyệt';

  @override
  String get workshopMineStatusRejected => 'Bị từ chối';

  @override
  String get workshopMineStatusWithdrawn => 'Đã rút';

  @override
  String get workshopMineStatusDraft => 'Bản nháp';

  @override
  String get workshopMineDetailTitle => 'Bài gửi';

  @override
  String get workshopMineRefreshOne => 'Làm mới bài này';

  @override
  String get workshopMineAboutPending =>
      'Đã gửi và chờ duyệt. Sẽ hiện trong Khám phá sau khi được duyệt.';

  @override
  String get workshopMineAboutApproved =>
      'Đã duyệt. Việc nó có đang công khai hay không là do mục Khám phá hiển thị.';

  @override
  String get workshopMineAboutRejected => 'Không được duyệt.';

  @override
  String get workshopMineAboutWithdrawn => 'Đã rút. Không thể hoàn tác.';

  @override
  String get workshopMineAboutDraft =>
      'Tệp chưa tải xong nên chưa được đưa vào duyệt.';

  @override
  String get workshopMineReviewReason => 'Lời nhắn của người duyệt';

  @override
  String get workshopMineWithdrawReason => 'Lý do rút bài';

  @override
  String get workshopMineWithdrawReasonHint =>
      'Ví dụ: gửi nhầm tệp, muốn chỉnh lại trước';

  @override
  String get workshopMineCreatedAt => 'Đã gửi';

  @override
  String get workshopMineUpdatedAt => 'Cập nhật lần cuối';

  @override
  String get workshopMineDetailStale =>
      'Không làm mới được bài này. Đang hiện trạng thái đã tải trước đó.';

  @override
  String get workshopMineAccountChanged => 'Tài khoản đã thay đổi';

  @override
  String get workshopMineAccountChangedMessage =>
      'Bài gửi này thuộc tài khoản trước và không còn được hiển thị.';

  @override
  String get workshopMineWithdraw => 'Rút bài';

  @override
  String get workshopMineWithdrawConfirmTitle => 'Rút bài gửi này?';

  @override
  String workshopMineWithdrawConfirmMessage(String title) {
    return 'Không thể hoàn tác. Nếu \"$title\" đang công khai, sẽ không ai tải được phiên bản này nữa và không thể đăng lại cùng số phiên bản.';
  }

  @override
  String get workshopMineWithdrawConfirm => 'Rút bài';

  @override
  String get workshopMineWithdrawing => 'Đang rút…';

  @override
  String get workshopMineWithdrawDone => 'Đã rút bài gửi';

  @override
  String get workshopMineWithdrawUnknown =>
      'Chưa chắc đã rút được hay chưa. Kiểm tra kết quả trước; đừng rút lại ngay.';

  @override
  String get workshopMineWithdrawQuery => 'Kiểm tra kết quả';

  @override
  String get workshopMineWithdrawStill =>
      'Bài này chưa được rút. Bạn có thể rút lại nếu vẫn muốn.';

  @override
  String get workshopMineWithdrawReconciled => 'Giờ bài này đã được rút.';

  @override
  String get workshopMineReasonEmpty => 'Viết lý do trước đã.';

  @override
  String workshopMineReasonTooLong(String max) {
    return 'Tối đa $max ký tự. Lý do này dài quá.';
  }

  @override
  String get workshopMineReasonBadChars =>
      'Trong đó có ký tự không được phép. Xóa rồi thử lại.';

  @override
  String get workshopMineReasonRejected =>
      'Lý do này không được chấp nhận. Sửa lại rồi thử.';

  @override
  String workshopReportTarget(String title, String version) {
    return '$title · $version';
  }

  @override
  String get workshopReportReason => 'Lý do';

  @override
  String get workshopReportReasonHint =>
      'Có vấn đề gì, ví dụ vi phạm bản quyền hoặc nội dung không phù hợp';

  @override
  String get workshopReportNote =>
      'Người duyệt sẽ xem báo cáo này. Việc báo cáo không tự động gỡ bài.';

  @override
  String get workshopReportSubmit => 'Gửi báo cáo';

  @override
  String get workshopReportSending => 'Đang gửi…';

  @override
  String get workshopReportDone => 'Đã nhận báo cáo. Người duyệt sẽ xem xét.';

  @override
  String get workshopReportSignInTitle => 'Cần tài khoản GitHub để báo cáo';

  @override
  String get workshopReportSignInMessage => 'Đăng nhập để gửi báo cáo.';

  @override
  String get workshopReportConsentMessage =>
      'Workshop xác minh danh tính qua đăng nhập GitHub. Đồng ý để gửi báo cáo.';

  @override
  String get workshopReportUnknownTitle => 'Không chắc báo cáo đã tới chưa';

  @override
  String get workshopReportUnknownMessage =>
      'Báo cáo trước có thể đã được nhận, cũng có thể không, và không có cách nào kiểm tra. Gửi lại có thể tạo báo cáo trùng.';

  @override
  String workshopReportUnknownOther(String id, String version) {
    return 'Báo cáo đó về $id $version.';
  }

  @override
  String get workshopReportUnknownAgain => 'Đã hiểu, viết lại đi';

  @override
  String get workshopPublishTitle => 'Gửi bài';

  @override
  String get workshopPublishClosedTitle => 'Xưởng hiện không nhận bài gửi';

  @override
  String get workshopPublishClosedMessage =>
      'Những gì bạn đã gửi vẫn nằm trong mục Đã đăng.';

  @override
  String get workshopPublishSignInTitle => 'Đăng nhập GitHub trước đã';

  @override
  String get workshopPublishSignInMessage =>
      'Xưởng dùng tài khoản GitHub để biết ai đang gửi bài.';

  @override
  String get workshopPublishProfileTitle =>
      'Chưa đọc được tài khoản GitHub của bạn';

  @override
  String get workshopPublishProfileMessage =>
      'Cần thông tin tài khoản của bạn trước khi gửi bài.';

  @override
  String get workshopPublishCheckFailedTitle =>
      'Không đọc được hồ sơ lần gửi trước';

  @override
  String get workshopPublishCheckLocked =>
      'Để tránh gửi trùng, cần đọc được hồ sơ lần trước rồi mới bắt đầu bài mới.';

  @override
  String get workshopPublishWaitingPrevious => 'Bước trước vẫn đang hoàn tất.';

  @override
  String get workshopPublishChooseTitle => 'Chọn thứ cần gửi';

  @override
  String get workshopPublishCompanionCurrent => 'Bạn đồng hành hiện tại';

  @override
  String get workshopPublishSourcesEmptyTitle =>
      'Không có gì trên điện thoại để gửi';

  @override
  String get workshopPublishSourcesEmptyMessage =>
      'Gửi một theme, thú cưng pixel hoặc bạn đồng hành có sẵn, hoặc chọn thẳng một tệp ZIP.';

  @override
  String get workshopPublishFromFile => 'Chọn một tệp';

  @override
  String get workshopPublishFromFileHint =>
      'ZIP theme, thú cưng hoặc bạn đồng hành; không cần import trước';

  @override
  String get workshopPublishTitleEnHelper =>
      'Tùy chọn; dùng tên tiếng Trung nếu để trống';

  @override
  String get workshopPublishAuthorHelper =>
      'Tùy chọn; dùng tên người dùng GitHub nếu để trống';

  @override
  String get workshopPublishLicenseHelper =>
      'Tùy chọn — mặc định là Quyền của tác giả';

  @override
  String get workshopPublishSourcesIssue =>
      'Không đọc được những thứ có thể gửi từ điện thoại này.';

  @override
  String get workshopPublishThemesIssue =>
      'Không đọc được các gói theme trên điện thoại này.';

  @override
  String get workshopPublishPetsIssue =>
      'Không đọc được các thú cưng pixel trên điện thoại này.';

  @override
  String get workshopPublishCompanionIssue =>
      'Không đọc được bạn đồng hành trên điện thoại này.';

  @override
  String get workshopPublishNoCompanion =>
      'Điện thoại này chưa có bạn đồng hành. Mời một bạn trong Phòng bạn đồng hành trước nhé.';

  @override
  String get workshopPublishSectionSource => 'Thứ cần gửi';

  @override
  String get workshopPublishChange => 'Đổi';

  @override
  String get workshopPublishSectionNames => 'Tên';

  @override
  String get workshopPublishTitleZh => 'Tên tiếng Trung';

  @override
  String get workshopPublishTitleEn => 'Tên tiếng Anh';

  @override
  String get workshopPublishSectionInfo => 'Thông tin';

  @override
  String get workshopPublishId => 'ID bài gửi';

  @override
  String get workshopPublishIdHelper =>
      'Tùy chọn — để trống sẽ tự tạo. Chỉ chữ thường, chữ số và dấu gạch ngang.';

  @override
  String get workshopPublishAuthor => 'Tác giả';

  @override
  String get workshopPublishLicenseAuthor => 'Quyền của tác giả';

  @override
  String get workshopPublishSourceLink => 'Liên kết nguồn';

  @override
  String get workshopPublishSourceHelper =>
      'Tùy chọn; dùng trang GitHub của bạn nếu để trống. Bắt đầu bằng https://';

  @override
  String get workshopPublishSectionAbout => 'Giới thiệu (tùy chọn)';

  @override
  String get workshopPublishCategory => 'Danh mục';

  @override
  String get workshopPublishCategoryHelper =>
      'Không bắt buộc — giúp mọi người dễ tìm tác phẩm của anh theo danh mục';

  @override
  String get workshopPublishTags => 'Thẻ';

  @override
  String get workshopPublishTagsHelper => 'Phân cách bằng dấu phẩy, tối đa 8';

  @override
  String get workshopPublishRecommendedTags => 'Thẻ gợi ý';

  @override
  String get workshopPublishNext => 'Tiếp';

  @override
  String get workshopPublishPreparing => 'Đang đóng gói…';

  @override
  String get workshopPublishBadTitle => 'Nhập tên, tối đa 120 ký tự';

  @override
  String get workshopPublishBadId =>
      'Chỉ chữ thường, chữ số và dấu gạch ngang, tối đa 40 ký tự';

  @override
  String get workshopPublishBadVersion => 'Ghi phiên bản kiểu 1.0.0';

  @override
  String get workshopPublishBadAuthor => 'Nhập tên tác giả, tối đa 256 ký tự';

  @override
  String get workshopPublishBadLicense => 'Chọn giấy phép';

  @override
  String get workshopPublishBadSource => 'Nhập liên kết bắt đầu bằng https://';

  @override
  String get workshopPublishBadDescription => 'Tối đa 512 ký tự';

  @override
  String get workshopPublishBadCategory => 'Hãy chọn một danh mục hợp lệ';

  @override
  String get workshopPublishBadTags =>
      'Tối đa 8 thẻ, mỗi thẻ 32 ký tự, không trùng lặp';

  @override
  String get workshopPublishBadRights =>
      'Xác nhận bạn có quyền chia sẻ thứ này trước đã';

  @override
  String get workshopPublishFiles => 'Tệp trong gói';

  @override
  String get workshopPublishEdit => 'Sửa thông tin';

  @override
  String get workshopPublishRights => 'Tôi xác nhận có quyền chia sẻ thứ này';

  @override
  String get workshopPublishReviewNote =>
      'Bài gửi sẽ được duyệt trước, đạt mới hiện công khai.';

  @override
  String get workshopPublishSubmit => 'Gửi bài';

  @override
  String get workshopPublishPhaseWorking => 'Đang xử lý…';

  @override
  String get workshopPublishPhaseUploading => 'Đang tải lên';

  @override
  String get workshopPublishPhaseWaiting => 'Đã gửi hết. Đang chờ Xưởng…';

  @override
  String get workshopPublishStay => 'Rời trang này cũng không làm gián đoạn.';

  @override
  String get workshopPublishDoneTitle => 'Đã gửi tới Xưởng, đang chờ duyệt';

  @override
  String get workshopPublishDoneMessage => 'Theo dõi trong mục Đã đăng.';

  @override
  String get workshopPublishBackToMine => 'Về mục Đã đăng';

  @override
  String get workshopPublishApprovedTitle => 'Bài gửi này đã được duyệt';

  @override
  String get workshopPublishApprovedMessage =>
      'Xem mục Duyệt để biết đã lên chưa.';

  @override
  String get workshopPublishRejectedTitle => 'Bài gửi này không được duyệt';

  @override
  String get workshopPublishWithdrawnTitle => 'Bài gửi này đã được rút lại';

  @override
  String workshopPublishReason(String reason) {
    return 'Lý do: $reason';
  }

  @override
  String get workshopPublishAgain => 'Gửi lại';

  @override
  String get workshopPublishAgainMessage => 'Sửa rồi gửi lại.';

  @override
  String get workshopPublishRecordKept =>
      'Kết quả đã được xác nhận, nhưng không xóa được hồ sơ trên điện thoại này.';

  @override
  String get workshopPublishLeftovers =>
      'Không dọn được các tệp tạm trên điện thoại này.';

  @override
  String get workshopPublishPendingTitle => 'Một bài gửi chưa hoàn tất';

  @override
  String get workshopPublishPendingMessage =>
      'Lần gửi trước chưa xong. Tiếp tục sẽ gửi tiếp đúng bài đó, không tạo bài trùng.';

  @override
  String get workshopPublishPendingLocked =>
      'Thông tin của bài đang tạm khóa, không sửa hay đổi được. Xử lý xong sự cố thì tiếp tục gửi.';

  @override
  String get workshopPublishPendingUnsent =>
      'Bài này chưa gửi đi. Xử lý xong thì tiếp tục, hoặc quay lại sửa thông tin hay chọn mục khác.';

  @override
  String get workshopPublishEditUnsent => 'Quay lại sửa';

  @override
  String get workshopPublishUnknownTitle => 'Không rõ đã gửi chưa';

  @override
  String get workshopPublishUnknownMessage =>
      'Xưởng không phản hồi nên chưa rõ kết quả.\n\n“Kiểm tra kết quả” sẽ hỏi đúng bài gửi này: đã nhận thì không gửi trùng, chưa nhận thì gửi tiếp.';

  @override
  String get workshopPublishContinue => 'Tiếp tục';

  @override
  String get workshopPublishCheckResult => 'Kiểm tra kết quả';

  @override
  String get workshopPublishCheckAgain => 'Kiểm tra lại';

  @override
  String get workshopPublishErrorInvalid => 'Cài vài thông tin cho đúng đã.';

  @override
  String get workshopPublishErrorMismatch =>
      'Gói không khớp thông tin bạn nhập. Thử lại.';

  @override
  String get workshopPublishErrorPending => 'Hoàn tất bài gửi đang dở trước.';

  @override
  String get workshopPublishErrorTooLarge =>
      'Gói vượt giới hạn kích thước của Xưởng.';

  @override
  String get workshopPublishErrorMetadata =>
      'Thông tin chưa qua kiểm tra của Xưởng. Sửa rồi thử lại.';

  @override
  String get workshopPublishErrorNotReady =>
      'Chưa sẵn sàng. Thử lại sau một lát.';

  @override
  String get workshopPublishErrorAgain => 'Hiện không thể gửi lại.';

  @override
  String get workshopPublishSectionPreview => 'Xem trước';

  @override
  String get workshopPublishPreviewSwitch => 'Hiện xem trước trong Xưởng';

  @override
  String get workshopPublishPreviewIdle => 'Khung đầu của hoạt ảnh đứng yên';

  @override
  String get workshopPublishSectionCover => 'Ảnh bìa (tùy chọn)';

  @override
  String get workshopPublishCoverPick => 'Chọn ảnh bìa';

  @override
  String get workshopPublishCoverHelper =>
      'Hỗ trợ JPEG, PNG, WebP và nhiều định dạng khác, sẽ được chỉnh kích thước trước khi tải lên. Không có ảnh thì hiện chữ cái đầu của tên.';

  @override
  String get workshopPublishCoverGenerating =>
      'Đang tạo ảnh bìa. Bạn cũng có thể tự chọn.';

  @override
  String get workshopPublishCoverChosen => 'Ảnh bìa bài gửi';

  @override
  String get workshopPublishCoverReplace => 'Thay thế';

  @override
  String get workshopPublishCoverRemove => 'Xóa';

  @override
  String get workshopPublishCoverBadSize =>
      'Ảnh này rỗng hoặc lớn hơn 32 MB. Thử ảnh khác.';

  @override
  String get workshopPublishCoverBadPng =>
      'Ảnh này bị lỗi hoặc ở định dạng không hỗ trợ. Thử ảnh khác.';

  @override
  String get workshopPublishCoverBadDimensions =>
      'Ảnh này quá nhiều pixel. Giảm kích thước rồi chọn lại.';

  @override
  String get workshopPublishCoverUnreadable =>
      'Không đọc được ảnh này. Thử ảnh khác.';

  @override
  String get workshopPublishReviewPreviewIdle => 'Khung đứng yên đầu tiên';

  @override
  String get workshopPublishReviewPreviewNone => 'Không có xem trước';

  @override
  String get workshopPublishErrorPreviewPet =>
      'Khung của thú cưng này lớn hơn 512 px nên không có xem trước. Tắt xem trước để gửi bình thường.';

  @override
  String get workshopPublishErrorPreviewConflict =>
      'Gói bạn đồng hành này đã có preview.png. Bỏ ảnh bìa để gửi như bình thường.';

  @override
  String get workshopPublishErrorPreviewMissing =>
      'Không tìm thấy ảnh xem trước. Chọn lại hoặc gửi mà không kèm ảnh.';

  @override
  String get workshopPublishErrorPreviewUnsupported =>
      'Xưởng hiện không nhận xem trước. Gửi bình thường không có xem trước nhé.';

  @override
  String get workshopPublishLetGo => 'Bỏ hồ sơ này';

  @override
  String get workshopPublishLetGoTitle => 'Bỏ hồ sơ trên điện thoại này?';

  @override
  String workshopPublishLetGoAccount(String worker) {
    return 'Chỉ xóa bản ghi chưa xong trên điện thoại này của tài khoản GitHub này tại $worker.';
  }

  @override
  String workshopPublishLetGoAll(String worker) {
    return 'Không đọc được bản ghi gửi bài trên điện thoại này. Bỏ hồ sơ sẽ xóa bản ghi chưa xong của mọi tài khoản trên máy này, không riêng tài khoản GitHub này tại $worker.';
  }

  @override
  String get workshopPublishLetGoFacts =>
      'Xưởng không được báo hủy: nếu đã nhận thì bài vẫn ở mục Đã đăng; nếu chưa nhận thì bạn phải gửi lại (mà nếu thật ra đã tới thì sẽ thành hai bài).';

  @override
  String get workshopPublishLetGoFactsKnown =>
      'Xưởng không được báo hủy — kết quả giữ nguyên và bài gửi vẫn nằm trong mục Đã đăng.';

  @override
  String get workshopPublishLetGoConfirm => 'Bỏ';

  @override
  String get workshopPublishLetGoDone => 'Đã bỏ hồ sơ trên điện thoại này';

  @override
  String get workshopPublishLetGoStale =>
      'Hồ sơ vừa thay đổi. Nhấn lại để xác nhận.';

  @override
  String get workshopPublishLetGoUnsupported =>
      'Phiên bản này không thể bỏ hồ sơ ở đây.';

  @override
  String get workspaceRecoveryTitle => 'Khôi phục chỉ mục workspace';

  @override
  String get workspaceRecoveryEnable => 'Dùng chỉ mục workspace dự phòng';

  @override
  String get workspaceRecoveryDisable => 'Dùng lại chỉ mục gốc';

  @override
  String get workspaceRecoveryHint =>
      'Chỉ trên máy này: chuyển sang một chỉ mục khôi phục riêng khi chỉ mục workspace chính gặp lỗi.';

  @override
  String get workspaceRecoveryActive =>
      'Đang dùng chỉ mục khôi phục (cả chỉ mục gốc và chỉ mục khôi phục đều được giữ).';

  @override
  String get workspaceRecoveryWorking => 'Đang xử lý…';

  @override
  String get workspaceRecoveryEnableBody =>
      'Khởi động lại engine cục bộ trên một chỉ mục khôi phục riêng. Chỉ mục gốc, cuộc trò chuyện, plugin và thông tin đăng nhập không bị đụng đến.\n\nLần đầu sẽ dựng lại danh sách từ các thư mục hiện có: tên, thứ tự và trạng thái lưu trữ cũ không được kế thừa, thư mục trống hoặc không còn có thể không hiện. Nhóm cục bộ và ghim vẫn giữ.\n\nLưu ý: cách này lách qua lỗi chứ không sửa chỉ mục gốc.';

  @override
  String get workspaceRecoveryDisableBody =>
      'Khởi động lại engine cục bộ trên chỉ mục gốc; lỗi trước đó có thể quay lại.\n\nChỉ mục khôi phục và các cuộc trò chuyện tạo trong lúc khôi phục vẫn giữ, nhưng hai chỉ mục không đồng bộ. Cuộc trò chuyện mới có thể không hiện ở chỉ mục gốc; bạn chuyển lại bất cứ lúc nào.';

  @override
  String get workspaceRecoveryEnableStart => 'Bật và khởi động lại';

  @override
  String get workspaceRecoveryDisableStart =>
      'Dùng chỉ mục gốc và khởi động lại';

  @override
  String get workspaceRecoveryUnavailable =>
      'Bản này chưa hỗ trợ khôi phục chỉ mục. Kiểm tra engine cục bộ hoặc cập nhật ứng dụng.';

  @override
  String get workspaceRecoveryRestartIncomplete =>
      'Đã đổi chế độ, nhưng engine chưa dừng xong. Đợi engine dừng hẳn rồi khởi động lại.';

  @override
  String get workspaceRecoverySaveFailed =>
      'Không lưu được chế độ chỉ mục; engine chưa được khởi động lại. Kiểm tra trạng thái và nhật ký engine.';

  @override
  String get workspaceRecoveryFailed =>
      'Thao tác chưa xong. Kiểm tra trạng thái và nhật ký engine; trang này cho biết chế độ đang dùng.';
}
