// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Japanese (`ja`).
class L10nJa extends L10n {
  L10nJa([String locale = 'ja']) : super(locale);

  @override
  String get a11yRestoreTitle => 'ユーザー補助を自動復元';

  @override
  String get searchKwA11yRestore => 'ユーザー補助,アクセシビリティ,復元,再接続,自動復元,権限,許可,ADB,Shizuku,Sui,root';

  @override
  String get a11yRestoreNeedsGrant => '権限の許可が必要';

  @override
  String get a11yRestoreNotice => '許可すると、システム設定でユーザー補助がオフにされても自動でオンに戻ります。スマホ操作を停止するには、DSH Go 内でオフにしてください。';

  @override
  String get a11yRestoreForceStop => '強制停止された場合は、DSH Go を再度開くとサービスが復元されます。';

  @override
  String get a11yRestoreGrant => '許可して有効にする';

  @override
  String get a11yRestoreGrantShizuku => 'Shizuku で許可';

  @override
  String get a11yRestoreGrantShizukuPermission => 'Shizuku を許可してから付与';

  @override
  String get a11yRestoreGrantAdb => 'セルフ ADB で許可';

  @override
  String get a11yRestoreRootNote => '許可済みの root 接続を使用し、この権限のみを付与します。';

  @override
  String get a11yRestoreSetup => 'Shizuku またはワイヤレス デバッグを設定';

  @override
  String get a11yRestoreWaiting => 'Shizuku でリクエストを許可してください';

  @override
  String get a11yRestoreWaitingSui => 'Sui でリクエストを許可してください';

  @override
  String get a11yRestoreComputer => 'またはパソコンに接続して1回実行してください：';

  @override
  String get a11yRestoreCopy => 'コマンドをコピー';

  @override
  String get a11yRestoreCopied => 'コマンドをコピーしました';

  @override
  String get accessPickTitle => 'DSH Go に手伝ってほしいことは？';

  @override
  String get accessPickMessage => '使いたい機能を選んで、順番にオンにします';

  @override
  String get accessPickConfirm => '選択した項目をオンにする';

  @override
  String get accessSkip => 'スキップ';

  @override
  String get accessFeatureFiles => '端末ファイルの読み書き';

  @override
  String get accessFeatureFilesNeeds => 'ファイルへのアクセス権限が必要';

  @override
  String get accessFeaturePet => '他のアプリの上にペットを表示';

  @override
  String get accessFeaturePetNeeds => '他のアプリの上に重ねて表示する権限が必要';

  @override
  String get accessFeaturePhone => 'スマホ操作';

  @override
  String get accessFeaturePhoneNeeds => 'ユーザー補助と通知の権限が必要';

  @override
  String get accessFeatureBackground => 'バックグラウンドで実行を継続';

  @override
  String get accessFeatureBackgroundNeeds => 'タスク完了時に通知します（通知とバックグラウンド権限が必要）';

  @override
  String get accessFeatureVoice => '音声入力';

  @override
  String get accessFeatureVoiceNeeds => 'マイク権限が必要';

  @override
  String get accessFeatureAlerts => '返信通知';

  @override
  String get accessFeatureAlertsNeeds => '通知権限が必要';

  @override
  String accessVoiceModel(int size) {
    return 'オフライン認識に対応。約 $size MB の音声モデルをダウンロードします';
  }

  @override
  String get accessVoiceMetered => '現在モバイルデータ通信中です。ダウンロード時にデータ量を消費します';

  @override
  String get accessFilesRiskBody => 'AI が写真、ダウンロード、ドキュメントなどの端末内ファイルを読み書きできるようになります。';

  @override
  String accessStepCount(int index, int total) {
    return '$index / $total';
  }

  @override
  String get accessTurnOn => 'オンにする';

  @override
  String get accessOpenSettings => '設定を開く';

  @override
  String get accessItsSet => '設定済み';

  @override
  String get accessOpenAgain => 'もう一度開く';

  @override
  String get accessIsOn => 'オン';

  @override
  String get accessNotOnYet => 'まだオフです';

  @override
  String get accessDidYouSet => '設定画面でオンにしましたか？';

  @override
  String accessWhere(String path) {
    return '場所：$path';
  }

  @override
  String get accessOpenFailed => 'システム設定を開けませんでした';

  @override
  String get accessMicTitle => 'マイクを許可';

  @override
  String get accessMicWhy => '音声入力に使用します';

  @override
  String get accessStorageTitle => 'ファイルへのアクセスを許可';

  @override
  String get accessStorageWhy => 'AI が写真、ダウンロード、ドキュメントを読み書きできるようにします';

  @override
  String get accessNotifyTitle => '通知を許可';

  @override
  String get accessNotifyWhy => 'タスクの完了や確認が必要なときに通知します';

  @override
  String get accessBatteryTitle => 'バックグラウンド実行を許可';

  @override
  String get accessBatteryWhy => '他のアプリに切り替えてもタスクを実行し続けます';

  @override
  String get accessVendorBackgroundWhy => '画面オフやアプリ切替時にシステムがタスクを終了するのを防ぎます';

  @override
  String get accessAutostartTitle => '自動起動を許可';

  @override
  String get accessAutostartWhy => 'システムに終了された後も DSH Go が自動で復帰できるようにします';

  @override
  String accessVivoAutostartPath(String app) {
    return '権限管理 › 自動起動 › $app';
  }

  @override
  String accessXiaomiAutostartPath(String app) {
    return 'アプリを管理 › $app › 自動起動';
  }

  @override
  String get accessA11yTitle => 'ユーザー補助をオンにする';

  @override
  String get accessA11yWhy => 'スマホ操作で画面の読み取りやタップを行うために使用します';

  @override
  String get accessPopupTitle => 'バックグラウンドでのポップアップを許可';

  @override
  String get accessPopupWhy => 'スマホ操作の完了後に DSH Go へ自動で戻れるようにします';

  @override
  String accessVivoPopupPath(String app) {
    return '権限管理 › $app › バックグラウンドでポップアップウィンドウを表示';
  }

  @override
  String accessXiaomiPopupPath(String app) {
    return 'アプリを管理 › $app › その他の権限 › バックグラウンドでの実行中にポップアップウィンドウを表示';
  }

  @override
  String get accessOverlayTitle => '他のアプリの上に重ねて表示を許可';

  @override
  String get accessOverlayWhy => '他のアプリの上にペットを表示できるようにします';

  @override
  String get accessOverlayGreyed => 'スイッチがグレーアウトしていますか？';

  @override
  String get accessRestrictedTitle => '先に「制限付き設定を許可」を有効にする';

  @override
  String get accessRestrictedTap => 'ユーザー補助で「DSH スマホ操作」をタップし、「制限付き設定」が表示されたら OK をタップします';

  @override
  String get accessRestrictedMenu => 'アプリ情報で右上のメニュー（︙）をタップし、「制限付き設定を許可」を選択します';

  @override
  String get accessRestrictedAdvanced => 'アプリ情報の「詳細設定」を開き、「制限付き設定を許可」をオンにします';

  @override
  String get accessRestrictedBack => 'ユーザー補助に戻り、「DSH スマホ操作」をオンにします';

  @override
  String get accessRestrictedHelp => '手順を見る';

  @override
  String get accessOpenA11y => 'ユーザー補助を開く';

  @override
  String get accessOpenAppInfo => 'アプリ情報を開く';

  @override
  String get accessStateOn => 'オン';

  @override
  String get accessStateOff => 'オフ';

  @override
  String get accessStateVisited => '確認済み';

  @override
  String get accessStateUnknown => '設定する';

  @override
  String get accessSummaryAllSet => 'すべて設定済み';

  @override
  String accessSummaryLeft(int count) {
    return '残り $count 件がオフ';
  }

  @override
  String get accessSummaryMessage => '残りの項目はいつでも「設定 › 一般 › システム権限」からオンにできます';

  @override
  String get accessFinishFailed => '設定を完了できませんでした';

  @override
  String accessVoiceDownload(int size) {
    return 'エンジンの準備ができ次第、音声モデル（約 $size MB）のダウンロードが始まります。進捗は「設定 › 一般 › 音声入力」で確認できます。';
  }

  @override
  String get accessPageTitle => 'システム権限';

  @override
  String get accessPageSubtitle => '各機能に必要な Android システム権限';

  @override
  String get activityThinkingUntangle => 'うーん…ちょっと整理してみる';

  @override
  String get activityThinkingWorkThrough => 'よし、じっくり考えてみよう';

  @override
  String get activityThinkingGears => '脳のギアが回り始めた';

  @override
  String get activityThinkingSecond => 'ちょっと待ってね';

  @override
  String get activityThinkingSmoking => '脳みそから煙が出そう';

  @override
  String get activityThinkingOnIt => '考え中、考え中';

  @override
  String get activityThinkingNoRush => '焦らず一つずつ…';

  @override
  String get activityThinkingPonder => 'うーん、考えてみる';

  @override
  String get activityThinkingLogic => 'ロジックを整理中';

  @override
  String get activityThinkingBrain => '頭をフル回転中';

  @override
  String get activityThinkingSort => 'ちょっと整理させて';

  @override
  String get activityThinkingMemory => '記憶をたどり中';

  @override
  String get activityThinkingStorm => '脳内ブレスト中';

  @override
  String get activityThinkingSavor => 'ふむ…じっくり吟味中';

  @override
  String get activityThinkingMoment => '少々お待ちを、思考中';

  @override
  String get activityThinkingHeadScratch => 'うーん、悩ましい…';

  @override
  String get activityThinkingPlayOut => 'もう少し様子を見よう';

  @override
  String get activityThinkingLoading => '思考をロード中';

  @override
  String get activityThinkingMulling => '熟考中';

  @override
  String get activityThinkingBreakDown => 'うーん…分解して考えてみる';

  @override
  String get activityThinkingTrain => '思考トレイン出発進行';

  @override
  String get activityThinkingSomething => 'ふむ…これは何かありそう';

  @override
  String get activityThinkingJog => 'アイデアを走らせ中';

  @override
  String get activityThinkingPicture => 'あ、イメージが浮かんだ';

  @override
  String get activityThinkingBubbles => '思考がぷくぷく';

  @override
  String get activityThinkingWaves => '脳波を受信中';

  @override
  String get activityThinkingCoffee => '脳内でコーヒーを抽出中';

  @override
  String get activityThinkingDraft => '頭の中で下書き中';

  @override
  String get activityThinkingComing => 'おお、ひらめいてきた';

  @override
  String get activityThinkingBubbling => 'アイデアが湧いてきた';

  @override
  String get activityThinkingTackle => 'よし、腕まくりして挑もう';

  @override
  String get activityThinkingSpark => 'ちょっとしたひらめき';

  @override
  String get activityThinkingLogicFirst => 'まずはロジックを整理しよう';

  @override
  String get activityThinkingLocate => 'ピンポイントで特定中';

  @override
  String get activityThinkingInvestigate => 'ちょっと調査中';

  @override
  String get activityThinkingGif => '思考中.gif';

  @override
  String get activityThinkingLook => 'どれどれ、見てみよう';

  @override
  String get activityThinkingInteresting => 'ふむ…面白い';

  @override
  String get activityThinkingHands => '脳のウォーミングアップ中';

  @override
  String get activityThinkingFiveMinutes => 'もう 5 分、なかなかの大作';

  @override
  String get activityThinkingSerious => 'ここは本気を出そう';

  @override
  String get activityThinkingTricky => 'ちょっとややこしいな';

  @override
  String get activityThinkingAscend => '悟りの境地へ到達中';

  @override
  String get activityThinkingAlmostPromise => 'もうすぐだよ、本当！';

  @override
  String get activityThinkingLongWay => 'ちょっと遠回りしちゃった';

  @override
  String get activityThinkingWrapping => '仕上げにかかり中';

  @override
  String get activityThinkingSong => 'あと 1 曲分だけ待って';

  @override
  String get activityThinkingBigMove => '必殺技をチャージ中';

  @override
  String get activityThinkingSimple => '簡単な要望だね（嘘）';

  @override
  String get activityThinkingOneMinute => '1 分経過、まだ思考中';

  @override
  String get activityThinkingChallenge => 'これはやりごたえがあるぞ';

  @override
  String get activityThinkingDig => 'もう少し掘り下げてみる';

  @override
  String get activityThinkingNotSimple => 'これは奥が深いぞ';

  @override
  String get activityThinkingDeep => 'どんどん沼にハマっていく';

  @override
  String get activityThinkingBurning => '脳細胞が燃えている';

  @override
  String get activityThinkingNearlyClear => 'あと少しで見えてきそう';

  @override
  String get activityThinkingTwisty => 'ちょっと入り組んでるな…';

  @override
  String get activityThinkingWorkout => '頭をフル稼働中…';

  @override
  String get activityThinkingStay => '離れないで、もうすぐ！';

  @override
  String get activityThinkingCloser => 'うーん、じっくり考えてみる';

  @override
  String get activityThinkingThirtySeconds => '30 秒経過、落ち着いていこう';

  @override
  String get activityThinkingSoon => '焦らず待ってね、もうすぐ結果が出る';

  @override
  String get activityThinkingAnotherPass => 'もう一度整理し直してみる';

  @override
  String get activityThinkingTrack => 'いい調子、思考はブレてない';

  @override
  String get activityThinkingLead => '手がかりが見えてきた';

  @override
  String get activityThinkingCircles => 'ぐるぐる思考中…';

  @override
  String get activityThinkingAnyMoment => 'もうすぐもうすぐ';

  @override
  String get activityThinkingStillLocate => 'まだ絞り込み中';

  @override
  String get activityWaitingCall => 'モデルを呼び出し中…';

  @override
  String get activityWaitingOnWay => 'モデルが向かっているよ';

  @override
  String get activityWaitingSpeak => '最初の一言を待機中…';

  @override
  String get activityWaitingWords => '言葉を選んでいるみたい';

  @override
  String get activityWaitingAwake => 'モデルを起こし中…';

  @override
  String get activityWaitingStretch => '背伸びが終わるのを待機中';

  @override
  String get activityWaitingYawn => 'モデルがあくびをした';

  @override
  String get activityWaitingComing => 'モデル「今向かってます」';

  @override
  String get activityWaitingText => '最初の文字を待機中';

  @override
  String get activityWaitingQueue => '順番待ち中';

  @override
  String get activityWaitingBrew => '何か仕込んでいるみたい';

  @override
  String get activityWaitingWater => 'モデルが水分補給中';

  @override
  String get activityWaitingWarmup => '準備運動を待機中';

  @override
  String get activityWaitingMeditate => 'モデルが瞑想中';

  @override
  String get activityWaitingBlink => 'まばたきするのを待機中';

  @override
  String get activityWaitingMoment => '「ちょっと待って」とのこと';

  @override
  String get activityWritingWords => '言葉をまとめ中';

  @override
  String get activityWritingTyping => 'せっせと入力中';

  @override
  String get activityWritingInspired => '筆がノリに乗ってる';

  @override
  String get activityWritingOnIt => '書いてるよ、書いてるよ';

  @override
  String get activityWritingCareful => '一言一句を吟味中';

  @override
  String get activityWritingFlow => '一気に書き上げ中';

  @override
  String get activityWritingPlain => 'わかりやすく言い換え中';

  @override
  String get activityWritingIdeas => 'アイデアを言語化中';

  @override
  String get activityWritingKeys => 'カタカタ入力中';

  @override
  String get activityWritingAlmost => 'もうすぐ書き終わるよ';

  @override
  String get activityWritingTell => 'じっくり語っていくよ';

  @override
  String get activityWritingFast => '猛スピードで執筆中';

  @override
  String get activityWritingBreeze => 'すらすら執筆中';

  @override
  String get activityWritingFormat => 'レイアウトを整え中';

  @override
  String get activityNightAscend => '夜更かし修行中…';

  @override
  String get activityNightHello => '深夜にひょっこり登場';

  @override
  String get activityNightOwl => 'あなたも夜型なんだね';

  @override
  String get activityNightMoon => 'お月様と一緒にお目覚め中';

  @override
  String get activityNightSlow => '深夜の頭はスローペース、大目に見てね';

  @override
  String get activityNightChampion => '夜更かしチャンピオン参上';

  @override
  String get activityNightSleepy => '眠いけど、まだいける';

  @override
  String get activityNightMidnight => '0 時過ぎてもまだまだ元気';

  @override
  String get activityNightOpen => '深夜枠で営業中';

  @override
  String get activityNightStars => '星ももう眠ってる時間だね';

  @override
  String get activityNightDawn => '明け方まで粘り中';

  @override
  String get activityWeekendChill => '週末のんびりモード';

  @override
  String get activityWeekendHere => '週末もここにいるよ！';

  @override
  String get activityWeekendCompany => 'お休みの日も一緒だよ';

  @override
  String get activityWeekendOnline => '週末も休まず稼働中';

  @override
  String get activityWeekendSneak => '週末にこっそり作業中';

  @override
  String get activityWeekendWorking => '週末も頑張ってるの？';

  @override
  String get activityWeekendMode => '週末モード ON';

  @override
  String get activityWeekendBugs => '週末のバグ修正中';

  @override
  String get activityWeekendSkin => '週末限定スキン';

  @override
  String get activityNewYearCheers => 'あけましておめでとう！';

  @override
  String get activityNewYearDay => '新年おめでとう';

  @override
  String get activityNewYearBugs => '新しい年、新しいバグ';

  @override
  String get activityNewYearFirstLine => '今年最初の 1 行目';

  @override
  String get activityNewYearWork => 'いいスタートを切ろう';

  @override
  String get activityValentineCode => 'バレンタインもコーディング';

  @override
  String get activityValentineLove => 'コードこそ真実の愛';

  @override
  String get activityValentineDate => '今日はデートの予定なし？';

  @override
  String get activityValentineKeyboard => 'キーボードが私のバラ';

  @override
  String get activityPiDay => '円周率の日おめでとう';

  @override
  String get activityPiCircle => '今日の円はなんだかまん丸';

  @override
  String get activityAprilFools => 'ハッピーエイプリルフール';

  @override
  String get activityAprilBug => 'このバグ、ドッキリだよね？';

  @override
  String get activityAprilErrors => 'ウソのエラーにご注意を';

  @override
  String get activityAprilKidding => 'ウソだよ、エラーはないよ';

  @override
  String get activityLaborWorking => 'メーデーなのにまだ作業中';

  @override
  String get activityLaborPride => '働くって誇らしいね';

  @override
  String get activityLaborSpirit => 'ワーカー魂、全開中';

  @override
  String get activityChildrenDay => 'こどもの日おめでとう';

  @override
  String get activityChildrenHeart => '心はいつまでも子ども';

  @override
  String get activityChildrenCode => '今日はかわいくコードを書こう';

  @override
  String get activityProgrammerCheers => '1024 プログラマーの日おめでとう';

  @override
  String get activityProgrammerDay => '今日はプログラマーの日';

  @override
  String get activityProgrammer1024 => '1024、楽しいコーディングの日を';

  @override
  String get activityProgrammerCode => 'プログラマーの日もコードを書く';

  @override
  String get activityHalloween => 'ハッピーハロウィン';

  @override
  String get activityHalloweenTreat => 'トリック・オア・トリート';

  @override
  String get activityHalloweenCode => 'コードもたまにはホラー';

  @override
  String get activityChristmasEve => '素敵なクリスマスイブを';

  @override
  String get activityChristmasEveThinking => 'クリスマスイブも作業中';

  @override
  String get activityChristmasEveGift => '今夜コードを書けばプレゼントが来るかも';

  @override
  String get activityChristmas => 'メリークリスマス';

  @override
  String get activityChristmasCompany => 'クリスマスも一緒だよ';

  @override
  String get activityChristmasEgg => 'クリスマス限定の隠し要素';

  @override
  String get activityChristmasReindeer => 'トナカイがコードを届けてくれた';

  @override
  String get activityYearEndEve => '大晦日';

  @override
  String get activityYearEndLast => '今年最後のひと踏ん張り';

  @override
  String get activityYearEndReady => '年越しの準備中';

  @override
  String get activityYearEndSeeYou => 'また来年！';

  @override
  String get activityZodiacRat => '子';

  @override
  String get activityZodiacOx => '丑';

  @override
  String get activityZodiacTiger => '寅';

  @override
  String get activityZodiacRabbit => '卯';

  @override
  String get activityZodiacDragon => '辰';

  @override
  String get activityZodiacSnake => '巳';

  @override
  String get activityZodiacHorse => '午';

  @override
  String get activityZodiacGoat => '未';

  @override
  String get activityZodiacMonkey => '申';

  @override
  String get activityZodiacRooster => '酉';

  @override
  String get activityZodiacDog => '戌';

  @override
  String get activityZodiacPig => '亥';

  @override
  String get activityLunarCheers => '春節おめでとう！';

  @override
  String get activityLunarCode => '旧正月もコードを書いてる';

  @override
  String get activityLunarEnvelope => 'お年玉ちょうだい';

  @override
  String get activityLunarSpring => '新春おめでとう';

  @override
  String get activityLunarGreeting => '新年のご挨拶';

  @override
  String get activityLunarCodeGreeting => 'コードからも新年のご挨拶';

  @override
  String get activityRareSsr => 'SSR！レアな隠し要素';

  @override
  String get activityRareUr => 'UR ドロップ';

  @override
  String get activityRareLegend => 'レジェンダリー降臨！';

  @override
  String get activityRareOrange => '金演出きたー！';

  @override
  String get activityRareEgg => '隠し要素に遭遇';

  @override
  String get activityRareChosen => '選ばれし瞬間';

  @override
  String get activityRareHidden => 'シークレットを発見！';

  @override
  String get activityRareChat => '隠しセリフ解放';

  @override
  String get activityRareMax => 'レア度 MAX';

  @override
  String get activityRareLucky => '強運を引き当てた';

  @override
  String get activityRareCritical => 'クリティカルヒット';

  @override
  String get activityRareNextLevel => '発想が別次元';

  @override
  String get activityFailCrash => 'あちゃー、やらかした';

  @override
  String get activityFailOops => 'おっと';

  @override
  String get activityFailRun => 'うまく動かなかった';

  @override
  String get activityFailTrip => 'ちょっとつまずいた';

  @override
  String get activityFailWrong => 'あれ、なんか違う';

  @override
  String get activityFailHiccup => 'ちょっとしたハプニング';

  @override
  String get activityFailBroken => 'うまくいかないな';

  @override
  String get activityFailLocal => '手元では動いたのに';

  @override
  String get activityFailYesterday => '昨日は動いてたのに';

  @override
  String get activityFailTough => 'これはなかなか手強い';

  @override
  String get activityFailCrack => 'うわ、崩れちゃった';

  @override
  String get activityFailPressure => 'ヒヤヒヤしてきた';

  @override
  String get activityFailCareless => 'ちょっと油断した';

  @override
  String get activityFailSlip => '手が滑った';

  @override
  String get activityFailTryAgain => 'やり方を変えて再挑戦';

  @override
  String get activityFailChance => 'もう一回チャンスをちょうだい';

  @override
  String get activityTestGreen => 'テスト全件グリーン';

  @override
  String get activityTestAllGreen => 'オールグリーン、気持ちいい';

  @override
  String get activityTestFirstTry => '一発合格！';

  @override
  String get activityTestNoErrors => 'エラーなし';

  @override
  String get activityTestPassed => '通った通った！';

  @override
  String get activityTestSolid => 'バッチリ安定';

  @override
  String get activityTestRed => '赤だ、どこが落ちたか見てみよう';

  @override
  String get activityTestInvestigate => 'テスト失敗、原因を調査中';

  @override
  String get activityTestStubborn => '手強いテストが 1 つ';

  @override
  String get activityTestFix => '赤信号、もうちょっと修正';

  @override
  String get activityGitCommitSave => 'コミット完了、進捗セーブ';

  @override
  String get activityGitSaved => 'セーブ完了';

  @override
  String get activityGitCommitRelief => 'コミット完了、これで一安心';

  @override
  String get activityGitPushed => 'プッシュ完了';

  @override
  String get activityGitPushDone => 'プッシュ完了、いざ発進';

  @override
  String get activityGitCodeOut => 'コードを送り出した';

  @override
  String get activityInstallDone => '依存関係のインストール完了';

  @override
  String get activityInstallInternet => 'インターネットの半分をダウンロードした';

  @override
  String get activityInstallPackages => 'パッケージ勢揃い';

  @override
  String get activityMilestoneFive => 'ツール x5、調子が出てきた';

  @override
  String get activityMilestoneTen => 'ツール 10 連続コンボ';

  @override
  String get activityMilestoneTwenty => 'ツール x20、もう止まらない';

  @override
  String get activityMilestoneFifty => 'ツール x50、働き者モード';

  @override
  String get activityRetryWait => '少し待って、再試行中';

  @override
  String get activityRetryBackoff => '断られたので、少し待機中';

  @override
  String get activityRetryKnock => 'もう一度ノック中';

  @override
  String get activityRateLimited => 'レート制限中、ひと休みして再試行';

  @override
  String get activityRate429 => '429 エラー、ひと息ついて再試行';

  @override
  String get activityRateQueue => '今日はちょっと混雑中';

  @override
  String get activityCompactContext => 'コンテキストを整理中…';

  @override
  String get activityCompactBag => 'リュックを整理中…';

  @override
  String get activityCompactSpace => '空きスペースを確保中';

  @override
  String get activityCompactMemory => '記憶をダイエット中';

  @override
  String get activityCompactChats => '過去のチャットを整理中';

  @override
  String get activityReminderWater => 'もう30分、お水でも飲む？';

  @override
  String get activityReminderTenMinutes => 'もう10分、なかなか大仕事';

  @override
  String get activityDiffTitle => 'このターンの変更';

  @override
  String get activityDiffCopied => 'パッチをコピーしました';

  @override
  String get activityDiffNoWrap => '折り返さない';

  @override
  String get activityDiffWrap => '行を折り返す';

  @override
  String get activityDiffCopy => 'パッチをコピー';

  @override
  String get activityDiffEmpty => '空のファイルのため、表示する変更はありません';

  @override
  String get activityDiffNewFile => '新規ファイル';

  @override
  String get activityDiffUnknownLines => '行番号不明';

  @override
  String get activityDiffCopyPath => 'パスをコピー';

  @override
  String get activityThinking => '思考';

  @override
  String get activityReplyInterrupted => '返信（中断）';

  @override
  String get activityWaitingApproval => '承認待ち';

  @override
  String get activityWaitingAnswer => '回答待ち';

  @override
  String get activityWriting => '返信を作成中';

  @override
  String get activityThinkingNow => '思考中';

  @override
  String get activityRetrying => '再試行中';

  @override
  String get activityCompacting => 'コンテキストを圧縮中';

  @override
  String get activityVerbRun => '実行';

  @override
  String get activityVerbWrite => '書き込み';

  @override
  String get activityVerbEdit => '編集';

  @override
  String get activityVerbImage => '画像を表示';

  @override
  String get activityVerbRead => '読み取り';

  @override
  String get activityVerbFind => 'ファイル検索';

  @override
  String get activityVerbSearch => '検索';

  @override
  String get activityVerbWebSearch => 'Web 検索';

  @override
  String get activityVerbWebView => 'Web を表示';

  @override
  String get activityVerbSubagent => 'サブエージェントに依頼';

  @override
  String get activityVerbTodo => 'ToDo を更新';

  @override
  String get activitySecretHide => 'キーを隠す';

  @override
  String get activitySecretShow => 'キーを表示';

  @override
  String get activitySlashNoMatch => '一致するコマンドがありません。通常のメッセージとして送信します';

  @override
  String get activitySlashCommands => 'コマンド';

  @override
  String get activitySlashEnterArgs => '引数を入力して送信';

  @override
  String get activitySlashRunIntent => 'コマンド · 実行';

  @override
  String get activitySlashInsertIntent => 'コマンド · 挿入';

  @override
  String get activitySlashSkillIntent => 'スキル · 挿入';

  @override
  String get activityStepTitle => 'ステップ詳細';

  @override
  String get activityStepMissing => 'このステップは読み込み済みの履歴に含まれていません';

  @override
  String get activityStepQuestion => '質問';

  @override
  String get activityStepSuccess => '成功';

  @override
  String get activityStepIncomplete => '不完全';

  @override
  String get activityStepNeedsPermission => '承認が必要';

  @override
  String get activityTools => 'ツール';

  @override
  String get activityStepDispatched => '送信';

  @override
  String get activityStepExecution => '実行';

  @override
  String get activityStepLocation => '場所';

  @override
  String get activityStepArguments => '引数';

  @override
  String get activityStepChanges => '変更';

  @override
  String get activityStepFullScreen => '全画面で表示';

  @override
  String get activityStepReadContent => '読み取った内容';

  @override
  String get activityStepWrittenContent => '書き込んだ内容';

  @override
  String get activityStepError => 'エラー';

  @override
  String get activityOutput => '出力';

  @override
  String get activityStepResult => '結果';

  @override
  String get activityStepDeclined => 'このツール呼び出しを拒否しました';

  @override
  String get activityStepNoOutput => '出力なし';

  @override
  String get activityStepStart => '開始';

  @override
  String get activityDuration => '所要時間';

  @override
  String get activityFirstToken => '最初のトークン';

  @override
  String get activityStepGeneration => '生成';

  @override
  String get activityStepSpeed => '速度';

  @override
  String get activityModel => 'モデル';

  @override
  String get activityStepTiming => '時間計測';

  @override
  String get activityUsage => '使用量';

  @override
  String get activityInput => '入力';

  @override
  String get activityStepCacheHit => '  キャッシュヒット';

  @override
  String get activityStepCacheMiss => '  キャッシュミス';

  @override
  String get activityStepCacheWrite => '  キャッシュ書き込み';

  @override
  String get activityStepReasoning => '  推論';

  @override
  String get activityStepAnswer => '  回答';

  @override
  String get activityStepThinking => '思考プロセス';

  @override
  String get activityStepExplanation => '説明';

  @override
  String get activityStepToolCalls => 'このステップで呼び出したツール';

  @override
  String get activityStepProcessing => 'モデルが処理中';

  @override
  String get activityApprovalAllowed => '許可済み';

  @override
  String get activityApprovalUnanswered => '未承認';

  @override
  String get activityApprovalAnswered => '回答済み';

  @override
  String get activityToolRead => '読み取り';

  @override
  String get activityToolWrite => '書き込み';

  @override
  String get activityToolCall => 'ツール呼び出し';

  @override
  String get activityTraceTitle => 'このターンの軌跡';

  @override
  String get activityTraceNotLoaded => 'このターンの履歴はまだ読み込まれていません';

  @override
  String get activityTraceOutputLimit => '出力の上限に到達';

  @override
  String get activityTraceEngineRestarted => 'エンジンの再起動により中断';

  @override
  String get activityTraceBlocked => 'ブロック済み';

  @override
  String get activityTraceHeading => 'このターンの軌跡  ';

  @override
  String get activityTraceWaiting => '応答待ち';

  @override
  String get activityTraceNoSteps => 'このターンには計測可能なステップがありません';

  @override
  String get activityUsageInputIncludesCache => '入力にはキャッシュヒットを含みます';

  @override
  String get activityCacheHit => 'キャッシュヒット';

  @override
  String get activitySummaryTodo => 'ToDo を更新';

  @override
  String get activityUsageBalance => 'DeepSeek 残高';

  @override
  String get activityUsageContext => 'コンテキスト';

  @override
  String get activityUsageChat => 'このチャット';

  @override
  String get activityUsageAfterMessage => 'メッセージを送信すると表示されます';

  @override
  String get activityUsageWaiting => 'コンテキスト使用量データを待機中';

  @override
  String get activityUsageProjected => '次回リクエスト予測';

  @override
  String get activityUsageLastRequest => '前回のリクエスト';

  @override
  String get activityUsageBreakdownEstimate => '各項目は個別に推定されるため、合計とわずかに異なる場合があります';

  @override
  String get activityUsageCumulativeInput => '累計入力';

  @override
  String get activityUsageContextFull => 'コンテキストの上限が近づいています。/compact を送信して圧縮できます';

  @override
  String get activitySpanZero => '0 秒';

  @override
  String get activitySpanTiny => '<0.1 秒';

  @override
  String activityTokensTenThousands(String value) {
    return '$value万';
  }

  @override
  String activityTokensHundredMillions(String value) {
    return '$value億';
  }

  @override
  String activityUsageContextSemantics(String percent) {
    return 'コンテキスト使用率 $percent、使用量を表示';
  }

  @override
  String activityUsageSystemTokens(String tokens) {
    return 'システム $tokens';
  }

  @override
  String activityUsageToolTokens(String tokens) {
    return 'ツール $tokens';
  }

  @override
  String activityUsageMessageTokens(String tokens) {
    return 'メッセージ $tokens';
  }

  @override
  String activityUsageTurns(int count) {
    return '合計 $count ターン';
  }

  @override
  String activityUsageCacheWriteTokens(String tokens) {
    return 'キャッシュ書き込み $tokens';
  }

  @override
  String activitySummaryCommands(int count) {
    return '$count 件のコマンドを実行';
  }

  @override
  String activitySummaryEditedFiles(int count) {
    return '$count 個のファイルを編集';
  }

  @override
  String activitySummaryReadFiles(int count) {
    return '$count 個のファイルを読み取り';
  }

  @override
  String activitySummarySearches(int count) {
    return '$count 回検索';
  }

  @override
  String activitySummaryWeb(int count) {
    return '$count 回 Web アクセス';
  }

  @override
  String activitySummarySubagents(int count) {
    return 'サブエージェントを $count 回呼び出し';
  }

  @override
  String activitySummaryOther(int count) {
    return 'その他のツール $count 回';
  }

  @override
  String activitySummaryTotal(int count) {
    return '$count 個のツールを使用';
  }

  @override
  String activityDiffBlockMarker(int index, int total) {
    return '@@ 変更箇所 $index/$total @@';
  }

  @override
  String activityDiffEditMarker(int index, int total) {
    return '$index 回目の編集（全 $total 回）';
  }

  @override
  String activityTraceSpanSemantics(String title, String detail, String duration) {
    return '$title $detail、所要時間 $duration';
  }

  @override
  String activityTraceGroupSemantics(String label, String duration) {
    return '$label、所要時間 $duration';
  }

  @override
  String activityTraceEstimatedCost(String cost) {
    return '$cost（公式レートによる概算）';
  }

  @override
  String activityTraceReasoningTokens(String tokens) {
    return 'うち推論 $tokens';
  }

  @override
  String activityStepPosition(int turn, Object step) {
    return 'ターン $turn · ステップ $step';
  }

  @override
  String activityStepTokenSpeed(String speed) {
    return '$speed トークン/秒';
  }

  @override
  String activityStepRetryCount(int count) {
    return '$count 回';
  }

  @override
  String activityStepTruncated(String text, int count) {
    return '$text\n…（先頭 ${count}k 文字のみ表示。全文を見るにはコピーしてください）';
  }

  @override
  String activityStepLiveElapsed(String elapsed, String suffix) {
    return '$elapsed · 進行中$suffix';
  }

  @override
  String activityStepCopySection(String title) {
    return '$titleをコピー';
  }

  @override
  String activityStepCopiedSection(String title) {
    return '$titleをコピーしました';
  }

  @override
  String activitySlashDescriptionArgs(String description) {
    return '$description · 引数を入力して送信';
  }

  @override
  String activitySpanSecondsText(String seconds) {
    return '$seconds 秒';
  }

  @override
  String activitySpanSeconds(int seconds) {
    return '$seconds 秒';
  }

  @override
  String activitySpanMinutesSeconds(int minutes, String seconds) {
    return '$minutes 分 $seconds 秒';
  }

  @override
  String activitySpanHoursMinutes(int hours, String minutes) {
    return '$hours 時間 $minutes 分';
  }

  @override
  String activityCostUnderCent(String symbol) {
    return '${symbol}0.01 未満';
  }

  @override
  String activityCostApprox(String symbol, String amount) {
    return '約 $symbol$amount';
  }

  @override
  String activitySpanRetries(int count) {
    return '$count 回再試行';
  }

  @override
  String activitySpanToolCalls(int count) {
    return '$count 個のツール呼び出しを決定';
  }

  @override
  String activityRunningItems(int count) {
    return 'ほか $count 件';
  }

  @override
  String activityRetryAttempt(int count) {
    return '$count 回目';
  }

  @override
  String activityDiffFileCount(int count) {
    return '$count 個のファイル';
  }

  @override
  String activityDiffFileSemantics(String path, int added, int removed) {
    return '$path、$added 行追加、$removed 行削除';
  }

  @override
  String activityDiffEditNumber(int edit) {
    return '$edit 回目の編集';
  }

  @override
  String activityDiffHunkNumber(int index) {
    return '$index 箇所目';
  }

  @override
  String activityDiffFromLine(int line) {
    return '$line 行目から';
  }

  @override
  String activityDiffEditCount(int count) {
    return '$count 回編集';
  }

  @override
  String activityLunarZodiac(String animal) {
    return '$animal年大吉';
  }

  @override
  String activityReminderHours(int hours) {
    return 'もう $hours 時間ぶっ通しだよ、少し休む？';
  }

  @override
  String get activityStepModelRequest => 'モデルリクエスト 1 回';

  @override
  String activityStepModelRequestDetail(String detail) {
    return 'モデルリクエスト 1 回 · $detail';
  }

  @override
  String activityUsageEstimatedCost(String symbol, String amount) {
    return '約 $symbol$amount';
  }

  @override
  String activitySlashCommandSemantics(String label, String name) {
    return '$label、/$name';
  }

  @override
  String get activityQuotaTitle => 'サブスクリプション使用量';

  @override
  String get activityQuotaRefresh => '使用量を更新';

  @override
  String get activityQuotaPermissionDenied => 'このサブスクリプションでは使用量を確認できません';

  @override
  String get activityQuotaAuthError => 'ログインの有効期限切れまたは権限がありません。サブスクリプションに再ログインしてください';

  @override
  String get activityQuotaNetworkError => 'ネットワークエラーが発生しました。しばらくしてから再試行してください';

  @override
  String get activityQuotaRateLimited => 'リクエストが多すぎます。しばらくしてから再試行してください';

  @override
  String get activityQuotaLoading => 'サブスクリプション使用量を読み込み中…';

  @override
  String get activityQuotaUnavailable => '現在使用量を読み込めません。しばらくしてから再試行してください';

  @override
  String get activityQuotaUnsupported => 'このホストは使用量の照会に対応していません';

  @override
  String get activityQuotaSignedOut => 'サブスクリプション未ログイン';

  @override
  String get activityQuotaPrimary => 'メイン上限';

  @override
  String get activityQuotaSecondary => 'サブ上限';

  @override
  String get activityQuotaFiveHour => '5 時間';

  @override
  String get activityQuotaSevenDay => '7 日間';

  @override
  String get activityQuotaSevenDaySonnet => '7 日間 · Sonnet';

  @override
  String get activityQuotaSevenDayOpus => '7 日間 · Opus';

  @override
  String activityQuotaUsed(String value) {
    return '$value 使用済み';
  }

  @override
  String activityQuotaReset(String time) {
    return 'リセット：$time';
  }

  @override
  String get activityToolListSeparator => '、';

  @override
  String get activityTipTapTrace => 'タップでこのターンの軌跡を表示';

  @override
  String get activityTipHoldSpeed => '長押しでリアルタイム生成速度を表示';

  @override
  String get activityTipSteer => '実行中でも送信して方向修正が可能';

  @override
  String get activityTipSendModes => '送信ボタン長押しで待機・中断を選択';

  @override
  String get activityTipSlash => '/ を入力してコマンド一覧を開く';

  @override
  String get activityTipMention => '@ でファイルや過去チャットを参照';

  @override
  String get activityTipCompact => '/compact でコンテキストを圧縮';

  @override
  String get activityTipPlan => '/plan でプランモードを切替';

  @override
  String get activityTipGoal => '/goal で長期タスクの目標を設定';

  @override
  String get activityTipExport => '/export でチャットを ZIP 保存';

  @override
  String get activityTipSwipePanel => '左スワイプで情報・クイックパネル';

  @override
  String get activityTipHoldSettings => '設定アイコン長押しで設定を検索';

  @override
  String get activityTipFork => '返信を長押しで分岐や再生成';

  @override
  String get activityTipEditResend => '送信済みを長押しで編集・再送信';

  @override
  String get activityTipVoiceCall => '「+」からいつでも話せる音声通話';

  @override
  String get activityTipReadAloud => '返信下の読み上げでながら聴き';

  @override
  String get activityTipShareReplay => '共有リンクから再生して続きを会話';

  @override
  String get activityTipArchiveRestore => 'アーカイブ済みチャットも検索可能';

  @override
  String get activityTipWebMode => 'いつでもフル DSH Web に切替可能';

  @override
  String get activityTipRemoteHosts => 'DSH Remote や SSH で PC に接続';

  @override
  String get activityTipAllFeatures => '下の丸ボタンから全機能へアクセス';

  @override
  String get activityTipPetDrag => 'ペットは移動でき長押しで変更可能';

  @override
  String get activityTipCompanionPat => 'コンパニオンの頭を撫でる（消費0）';

  @override
  String get activityTipTavern => 'タバーンでキャラカードを読み込み';

  @override
  String get activityTipWorkshop => 'ワークショップでテーマやペット入手';

  @override
  String get activityTipSchedules => 'スケジュールで定期タスクを自動実行';

  @override
  String get activityTipAndroidFloatPet => 'ペットをフローティング表示して通知';

  @override
  String get activityTipAndroidSnapAsk => 'フローティングペット長押しでスクショ質問';

  @override
  String get activityTipAndroidPetJump => 'フローティングペットを2回タップで返信';

  @override
  String get activityTipAndroidPhoneControl => 'スマホ操作で AI が代わりにタップ';

  @override
  String get activityTipIosLiveActivity => 'Dynamic Island で進捗を確認';

  @override
  String get activityTipIosPetPip => 'ペット PiP で他アプリ中も確認';

  @override
  String get activityTipIosLinux => 'ローカルエンジンに Alpine Linux 追加';

  @override
  String get activityTipIosPhoneControl => 'スマホ操作はローカル開発接続に対応';

  @override
  String get activityTipOhosSystemActions => 'システム操作でアプリ起動や予定登録';

  @override
  String get activityTipOhosLinux => '設定で Linux を有効にして CLI 実行';

  @override
  String get activityTipOhosWidget => 'ホームにコンパニオンカードを追加';

  @override
  String get androidShellTitle => 'Android Shell';

  @override
  String get androidShellEntryHint => '独立したシステムコマンド用チャネル（デフォルトでオフ）';

  @override
  String get androidShellSubtitle => 'Shizuku またはセルフ ADB 経由で、この端末上の Android システムコマンドを実行します（Ubuntu の bash とは独立しています）。';

  @override
  String get androidShellEnable => 'Android Shell を許可';

  @override
  String get androidShellEnableHint =>
      '邪魔しないモードや画面確認スキップとは連動しない独立したスイッチです。\n\nAndroid 用のコマンドチャネルを追加するだけで、Ubuntu の bash や run_code もそのまま併用できます。';

  @override
  String get androidShellConfirmationNote => 'すべてのコマンドに確認が必要で、システム設定やファイルを変更する可能性があります。';

  @override
  String get androidShellMasterOff => '先に前のページで「スマホ操作」をオンにしてください。';

  @override
  String get androidShellRiskTitle => 'Android システムコマンドの実行を許可しますか？';

  @override
  String get androidShellRiskBody =>
      '選択したチャネルの実際の UID で実行されるため、アプリやシステム設定、共有ファイルを変更でき、画面上のアプリ制限ルールでは完全には防げません。\n\nすべてのコマンドはネイティブ承認が必要です。信頼できるコマンドのみ許可してください。';

  @override
  String get androidShellRiskAction => 'Android Shell を許可';

  @override
  String get androidShellBackend => '接続方式';

  @override
  String get androidShellDetails => '詳細';

  @override
  String get androidShellReady => '接続済み';

  @override
  String get androidShellShizukuHint => '起動中の Shizuku を使用します（別途許可が必要）。Android 14、ユーザー補助、邪魔しないモードは不要です。';

  @override
  String get androidShellAdb => 'セルフ ADB';

  @override
  String get androidShellAdbHint => 'アプリ専用の ADB 識別情報のみを使い、この端末のワイヤレス デバッグに接続します。';

  @override
  String get androidShellInstalled => 'Shizuku インストール済み';

  @override
  String get androidShellRunning => 'Shizuku 実行中';

  @override
  String get androidShellGranted => 'Shizuku 許可済み';

  @override
  String get androidShellPaired => 'ADB ペアリング済み';

  @override
  String get androidShellConnected => 'ADB 接続済み';

  @override
  String get androidShellAuthorize => 'Shizuku の許可をリクエスト';

  @override
  String get androidShellAuthorizeHint =>
      '先に Shizuku をインストールして起動し、ここをタップして dsh-Go を許可してください。このページを開いたり更新したりしても自動でポップアップは表示されません。';

  @override
  String get androidShellStatus => '実行ステータス';

  @override
  String get androidShellUid => '実際の UID';

  @override
  String get androidShellUidUnknown => '未報告';

  @override
  String get androidShellRefresh => 'ステータスを更新';

  @override
  String get androidShellStop => 'Android Shell を停止';

  @override
  String get androidShellStopHint => '実行中のコマンドをキャンセルして Android Shell を停止します。画面操作はオンのまま維持されます。';

  @override
  String get androidShellPairingGuide =>
      '「開発者向けオプション → ワイヤレス デバッグ」で「ペア設定コードによるデバイスのペア設定」をタップします。コードは1回限り有効で、保存やログ記録は一切行われません。';

  @override
  String get androidShellStartPairing => 'ペアリングガイドを開く';

  @override
  String get androidShellPair => 'ペア設定コードを入力';

  @override
  String get androidShellPairSubmit => 'ペアリング';

  @override
  String get androidShellPairCode => '6桁のペア設定コード';

  @override
  String get androidShellPairPort => 'ペアリングポート（任意）';

  @override
  String get androidShellPairPortHint => 'ペアリングダイアログに表示されるポート番号です（ワイヤレス デバッグ画面のメインポートではありません）。空欄で自動検出します。';

  @override
  String get androidShellConnect => 'ADB に接続';

  @override
  String get androidShellConnectChannel => '選択したチャネルに接続';

  @override
  String get androidShellConnectPort => '接続ポート（任意）';

  @override
  String get androidShellConnectPortHint =>
      'ワイヤレス デバッグ画面の「IP アドレスとポート」にあるポート番号です（ペアリングポートではありません）。この端末にのみ接続し、空欄で自動検出します。';

  @override
  String androidShellErrorCode(String code) {
    return 'エラーコード：$code';
  }

  @override
  String androidShellLimits(int seconds, int bytes) {
    return '1コマンドあたり最大 $seconds 秒、出力最大 $bytes バイト';
  }

  @override
  String get androidShellErrorDisabled => 'Android Shell はオフです。';

  @override
  String get androidShellErrorNotConnected => '選択したチャネルは接続されていません。';

  @override
  String get androidShellErrorShizukuMissing => '先に Shizuku をインストールしてください。';

  @override
  String get androidShellErrorShizukuStopped => 'Shizuku を起動してからステータスを更新してください。';

  @override
  String get androidShellErrorPermissionRequired => 'Shizuku で明示的に許可する必要があります。';

  @override
  String get androidShellErrorAdbNotPaired => '先にこの端末をワイヤレス デバッグでペアリングしてから ADB に接続してください。';

  @override
  String get androidShellErrorConnectFailed => '接続に失敗しました。選択したチャネルとワイヤレス デバッグのポートを確認して再試行してください。';

  @override
  String get androidShellErrorIdentityChanged => 'チャネルの識別情報が変更されました。一度停止してから再度許可または接続してください。';

  @override
  String get androidShellErrorHelperStartFailed => 'Android Shell ヘルパーの起動に失敗したため、コマンドは実行されませんでした。';

  @override
  String get androidShellErrorBusy => '別の操作を実行中です。しばらくしてから再試行するか、Android Shell を停止してください。';

  @override
  String get androidShellErrorInvalidArguments => '入力形式が無効です：6桁のペア設定コードと 1〜65535 のポートを入力してください。';

  @override
  String get androidShellErrorCancelled => '操作はキャンセルされました。';

  @override
  String get androidShellErrorTimeout => '操作がタイムアウトしました。先に結果を確認してください。送信済みのコマンドを自動で再試行しないでください。';

  @override
  String get androidShellErrorConfirmationDenied => 'コマンドは承認されませんでした。';

  @override
  String get androidShellErrorCleanupFailed => '停止時のクリーンアップが完了しませんでした。新しいコマンドを実行する前に、再度停止を試してください。';

  @override
  String get androidShellErrorLocked => '端末がロックされています。ロックを解除してから再試行してください。';

  @override
  String get androidShellErrorConfirmationUnavailable => 'ネイティブ確認画面を表示できません。アプリに戻り、通知権限を確認してください。';

  @override
  String get androidShellErrorTransportLost => 'チャネルが切断されました。先に結果を確認し、送信済みコマンドの自動再試行はしないでください。必要に応じて再接続してください。';

  @override
  String get androidShellErrorProtocolMismatch => '現在のビルドはこの Shell プロトコルに対応していません。アプリを更新してください。';

  @override
  String get androidShellErrorNativeUnavailable => 'このビルドでは Android Shell ネイティブモジュールを利用できません。';

  @override
  String get androidShellErrorInvalidResponse => '有効なネイティブステータスを受信できませんでした。更新するかアプリをアップデートしてください。';

  @override
  String get androidShellErrorStopped => 'この実行は終了または一時停止しました。再度オンにしてから試してください。';

  @override
  String get androidShellErrorStopFailed => '停止を確認できませんでした。ステータスを更新して再度停止してください。';

  @override
  String get androidShellErrorUnknown => '操作結果を確認できませんでした。先に結果を確認してください。送信済みのコマンドを自動で再試行しないでください。';

  @override
  String get androidBackgroundProtectionTitle => '強化バックグラウンド保護';

  @override
  String get androidBackgroundProtectionAudioHint =>
      'ローカルタスクがバックグラウンドに移行した際、無音オーディオを再生して実行を維持します。バッテリー消費がやや増える場合があります。';

  @override
  String get androidBackgroundProtectionLocationHint =>
      'おおよその位置情報を使って実行を維持します（座標の保存・送信は行いません）。バッテリー消費がやや増える場合があります。オフにすると位置更新のみ停止し、システム権限は取り消されません。';

  @override
  String get androidBackgroundProtectionNeedsLocation => '位置情報の権限が必要です。タップしてアプリ設定 ›「権限」から許可してください。';

  @override
  String get androidBackgroundProtectionNeedsAlways => 'バックグラウンド位置情報が有効になっていません。タップしてアプリ設定で位置情報を「常に許可」に設定してください。';

  @override
  String get backgroundProtectionDescription => 'デフォルトでオフです。バックグラウンドでのローカルタスク実行中のみ動作しますが、システムによって一時停止される場合があります。';

  @override
  String get backgroundProtectionAudio => '無音オーディオ保護';

  @override
  String get backgroundProtectionAudioHint => 'バックグラウンドタスク中に無音オーディオを再生します（バッテリー消費が増えます）。録音・通話・読み上げは妨げません。';

  @override
  String get backgroundProtectionLocation => 'バックグラウンド位置情報保護';

  @override
  String get backgroundProtectionLocationHint => '位置情報の「常に許可」が必要です（バッテリー消費が増え、位置情報のプライバシーに関わります）。座標は一切保存されません。';

  @override
  String get backgroundProtectionTask => '長時間タスク保護';

  @override
  String get backgroundProtectionTaskHint => 'ローカル実行中のみシステムの長時間タスクを要求します。利用可否はビルドとシステムの許可に依存します。';

  @override
  String get backgroundProtectionStatus => '現在のステータス';

  @override
  String get backgroundProtectionOff => '強化保護はオフ';

  @override
  String get backgroundProtectionReady => '待機中です。ローカルタスクがバックグラウンドに移行すると自動で開始します。';

  @override
  String get backgroundProtectionAudioActive => '無音オーディオ保護を実行中';

  @override
  String get backgroundProtectionLocationActive => 'バックグラウンド位置情報保護を実行中';

  @override
  String get backgroundProtectionBothActive => '無音オーディオとバックグラウンド位置情報保護を実行中';

  @override
  String get backgroundProtectionTaskActive => 'システム長時間タスク保護を実行中';

  @override
  String get backgroundProtectionLocationRestricted => '位置情報がシステムにより制限されています。アプリを開いたままにするか、リモートホストを使用してください。';

  @override
  String get backgroundProtectionNeedsAlways => '位置情報保護が有効になっていません。タップしてシステム設定で位置情報を「常に許可」に設定してください。';

  @override
  String get backgroundProtectionLocationServicesOff => '位置情報サービスがオフです。タップしてシステム設定を確認してください。';

  @override
  String get backgroundProtectionTaskUnavailable => 'このビルドでは長時間タスクを要求できません。アプリを開いたままにするか、リモートホストを使用してください。';

  @override
  String get backgroundProtectionUnavailable => 'バックグラウンド保護を利用できません。アプリに戻って再試行するか、長時間のタスクにはリモートホストを使用してください。';

  @override
  String get backgroundProtectionCleanup => '前回のバックグラウンド保護を終了処理しています…';

  @override
  String get backgroundProtectionUpdateFailed => 'バックグラウンド保護を更新できませんでした。ステータスを確認して再試行してください。';

  @override
  String get remoteBackgroundProtectionTitle => 'リモート接続の維持';

  @override
  String get remoteBackgroundAudioHint => 'バックグラウンドで無音オーディオを再生します（バッテリー消費がやや増える場合があります）。システムにより接続が一時停止される場合があります。';

  @override
  String get remoteBackgroundLocationHint => 'バックグラウンドでおおよその位置情報のみを使用します（保存・送信は行いません）。バッテリー消費がやや増える場合があります。';

  @override
  String get remoteBackgroundLocationPermission => '先にバックグラウンド位置情報の権限を許可してください。';

  @override
  String get botsFolderGone => 'このフォルダは存在しません';

  @override
  String get botsFolderReadFailed => 'このフォルダを読み込めませんでした';

  @override
  String get botsFolderOpenFailed => 'このフォルダを開けませんでした';

  @override
  String botsFolderCount(int count) {
    return '$count 個のフォルダ';
  }

  @override
  String get botsWorkingFolder => '作業ディレクトリ';

  @override
  String get botsFolderTeamDefault => 'チームワークスペース';

  @override
  String get botsFolderRoomDefault => '各ボット固有のディレクトリ';

  @override
  String get botsFolderHint => '接続中のホスト上にあるフォルダです。';

  @override
  String get botsFolderCurrent => '現在のディレクトリ';

  @override
  String get botsFolderUnavailable => '接続またはフォルダが変更されました。続行するには開き直してください。';

  @override
  String get botsFolderNoChoices => 'ホスト上に他のフォルダはありません。';

  @override
  String get botsFolderConfirm => 'この作業ディレクトリを使用しますか？';

  @override
  String get botsFolderRefused => 'ホストがこのフォルダを拒否しました。存在しないか、アクセスできないか、保護されている可能性があります。別のフォルダを選ぶか再試行してください。';

  @override
  String botsChildCount(int count) {
    return '子エージェント $count 件';
  }

  @override
  String get botsCurrentChat => '現在のチャット';

  @override
  String botsSubagentCount(int count) {
    return 'サブエージェント $count 件';
  }

  @override
  String botsRunningCount(int count) {
    return '$count 件実行中';
  }

  @override
  String botsFailedCount(int count) {
    return '$count 件失敗';
  }

  @override
  String botsNestedCount(int count) {
    return '子エージェント $count 件を含む';
  }

  @override
  String botsBackToParent(String title) {
    return '「$title」に戻る';
  }

  @override
  String botsTeamMemberCount(int count) {
    return 'エージェントチーム・メンバー $count 人';
  }

  @override
  String get botsAgentTeam => 'エージェントチーム';

  @override
  String botsSubagentRunningCount(int count, int running) {
    return 'サブエージェント $count 件、$running 件実行中';
  }

  @override
  String get botsSubagents => 'サブエージェント';

  @override
  String get botsNoSubagents => 'サブエージェントは起動されていません';

  @override
  String get botsOpenChatFirst => '先にチャットを開いてください';

  @override
  String get botsTeamReadFailed => 'チームを読み込めませんでした';

  @override
  String get botsNoTeamOnHost => 'このホストにエージェントチームはありません';

  @override
  String get botsTeamNotEnabled => 'エージェントチームは無効です';

  @override
  String get botsTeamDescription => '複数のエージェントが共有タスクボードで協力して作業します';

  @override
  String get botsTeamEnabling => '有効化中…';

  @override
  String get botsTeamEnable => 'チームを有効化';

  @override
  String botsMembersWorking(int count) {
    return '$count 人のメンバーが作業中';
  }

  @override
  String get botsTeamStandby => '全員待機中';

  @override
  String get botsMembers => 'メンバー';

  @override
  String get botsTasks => 'タスク';

  @override
  String get botsTeamRecordUnreadable => 'チーム記録の一部を読み込めませんでした';

  @override
  String get botsMessages => 'メッセージ';

  @override
  String get botsOwner => '担当者';

  @override
  String get botsTeamCreateHint => 'チャットで AI にチーム編成を依頼してください';

  @override
  String get botsCurrent => '現在';

  @override
  String get botsNoTasks => 'タスクはまだありません';

  @override
  String get botsTodo => '未着手';

  @override
  String get botsUnassigned => '未割り当て';

  @override
  String botsTaskWaitingFor(String dependencies) {
    return '$dependencies を待機中';
  }

  @override
  String get botsWriteOverlap => '書き込み範囲が重複しています';

  @override
  String get botsWaitingDependencies => '依存タスクを待機中';

  @override
  String get botsReadyToStart => '開始可能';

  @override
  String get botsTaskId => 'ID';

  @override
  String get botsDependencies => '依存関係';

  @override
  String get botsWriteScopes => '書き込み範囲';

  @override
  String get botsMessagesReadFailed => 'メッセージを読み込めませんでした';

  @override
  String get botsNoMemberMessages => 'メンバー間のメッセージはまだありません';

  @override
  String get botsMessagesIncomplete => '一部メンバーのメッセージを読み込めませんでした · 再試行';

  @override
  String botsDateTime(String date, String time) {
    return '$date $time';
  }

  @override
  String get botsViewDetails => '詳細を見る';

  @override
  String get botsAdmin => '管理者';

  @override
  String get botsFullTextChanged => 'この会話は更新されました';

  @override
  String get botsFullTextReopen => 'このメッセージを開き直してください';

  @override
  String get botsFullTextReadFailed => '全文を読み込めませんでした';

  @override
  String get botsShowAll => 'すべて表示';

  @override
  String get botsImagePlaceholder => '[画像]';

  @override
  String get botsSending => '送信中';

  @override
  String get botsWriteOwn => '自分で入力';

  @override
  String get botsSubmit => '送信';

  @override
  String botsChooseModelFor(String name) {
    return '$name のモデルを選択';
  }

  @override
  String get botsModelGreeting => '選択すると挨拶が届きます';

  @override
  String get botsChooseModel => 'モデルを選択';

  @override
  String get botsSkipAnswer => 'スキップ';

  @override
  String get botsBotGone => 'このボットは存在しません';

  @override
  String get botsWaitingModel => 'モデル選択待ち';

  @override
  String get botsThinking => '思考中';

  @override
  String get botsMainBot => 'メインボット';

  @override
  String get botsIdle => '待機中';

  @override
  String get botsAnsweredQuestion => '質問に回答しました';

  @override
  String get botsEarlierMessages => '以前のメッセージ';

  @override
  String botsComposerHint(String name) {
    return '$name にメッセージを送信…';
  }

  @override
  String botsDeleteNamed(String name) {
    return '「$name」を削除しますか？';
  }

  @override
  String get botsDeleteBotBody => 'チャット履歴は残ります。メモリはアーカイブへ移動されます。';

  @override
  String get botsTokensToday => '24時間のトークン';

  @override
  String get botsMemoryUnit => 'メモリ';

  @override
  String get botsRoomUnit => 'グループチャット';

  @override
  String get botsProfile => 'プロフィール';

  @override
  String get botsModel => 'モデル';

  @override
  String get botsBotName => '名前';

  @override
  String get botsRole => '役割';

  @override
  String get botsWriterExample => '例：ライター';

  @override
  String get botsInstructions => '指示';

  @override
  String get botsInstructionsHint => 'どのように作業するか';

  @override
  String get botsColor => 'カラー';

  @override
  String get botsUsage => '使用量';

  @override
  String get botsUsageScanning => '過去のチャットを集計中です。合計はまもなく反映されます。';

  @override
  String get botsUsageRefresh => '更新';

  @override
  String get botsToday => '過去24時間';

  @override
  String get botsLastWeek => '過去7日間';

  @override
  String get botsLastMonth => '過去30日間';

  @override
  String botsMonthCalls(int count) {
    return '過去30日間 · $count 回呼び出し';
  }

  @override
  String get botsFullRecord => '全記録';

  @override
  String get botsEveryToolCall => 'すべてのツール呼び出し';

  @override
  String get botsUnsetMain => 'メインボットを解除';

  @override
  String get botsSetMain => 'メインに設定';

  @override
  String get botsDeleteBot => 'ボットを削除';

  @override
  String get botsEffortOff => '思考なし';

  @override
  String get botsEffortMinimal => '最小';

  @override
  String get botsEffortLow => '低';

  @override
  String get botsEffortMedium => '中';

  @override
  String get botsEffortHigh => '高';

  @override
  String get botsEffortMax => '最大';

  @override
  String botsNamedRecord(String name) {
    return '$name · 全記録';
  }

  @override
  String get botsOrganizingNotes => 'メモを整理中';

  @override
  String get botsToolRun => 'コマンドを実行';

  @override
  String get botsToolRead => 'ファイルを表示';

  @override
  String get botsToolEdit => 'ファイルを編集';

  @override
  String get botsToolSearch => 'Web を検索';

  @override
  String get botsToolBrowse => 'Web ページを閲覧';

  @override
  String get botsToolMessage => '他のボットに連絡';

  @override
  String get botsToolGroup => 'グループで連絡';

  @override
  String get botsToolMemory => 'メモリを整理';

  @override
  String get botsToolRecall => '記録を確認';

  @override
  String get botsToolTeam => 'チームを管理';

  @override
  String get botsToolAsk => 'ユーザーに質問';

  @override
  String get botsToolWork => '作業';

  @override
  String get botsJustNow => 'たった今';

  @override
  String botsCountHundredMillion(String value) {
    return '$value億';
  }

  @override
  String botsCountTenThousand(String value) {
    return '$value万';
  }

  @override
  String get botsModelNotSelected => '未選択';

  @override
  String botsYourPreview(String preview) {
    return 'あなた：$preview';
  }

  @override
  String botsEventWorking(String name) {
    return '$name が作業を開始しました';
  }

  @override
  String botsEventApproval(String name) {
    return '$name が承認を待っています';
  }

  @override
  String botsEventDone(String name) {
    return '$name が作業を完了しました';
  }

  @override
  String botsEventStopped(String name) {
    return '$name の作業を停止しました';
  }

  @override
  String botsEventFailed(String name) {
    return '$name は回答できませんでした';
  }

  @override
  String botsEventMissed(String name) {
    return '$name が時間内に応答しませんでした';
  }

  @override
  String botsEventLookup(String name) {
    return '$name が自分のチャット履歴を確認しました';
  }

  @override
  String botsEventLookupQuery(String name, String query) {
    return '$name が自分のチャットで「$query」を検索しました';
  }

  @override
  String botsEventResumed(String name) {
    return '$name が再起動後に作業を再開しました';
  }

  @override
  String botsEventCut(String name) {
    return '$name は再起動により中断され停止しました';
  }

  @override
  String get botsAutomation => '自動化';

  @override
  String botsAutomationText(String text) {
    return '自動化：$text';
  }

  @override
  String get botsOtherBot => '他のボット';

  @override
  String botsMessageFrom(String name) {
    return '$name からのメッセージ';
  }

  @override
  String botsEventReplied(String name) {
    return '$name が返信しました';
  }

  @override
  String get botsGroupReplied => 'グループに返信がありました';

  @override
  String botsNamedGroupReplied(String name) {
    return '「$name」に返信がありました';
  }

  @override
  String botsEventCalledStop(String name) {
    return '$name が作業を停止しました';
  }

  @override
  String get botsChooseMember => 'メンバーを選択';

  @override
  String get botsMentionMember => 'メンバーをメンション';

  @override
  String get botsRelayUnavailable => 'リレー経由の接続ではボットを利用できません';

  @override
  String get botsUseSsh => 'ボットを使うには SSH でこのコンピューターに接続してください';

  @override
  String get botsTeamLoadFailed => 'ボットチームを読み込めませんでした';

  @override
  String botsBotCount(int count) {
    return 'ボット $count 件';
  }

  @override
  String botsRoomCount(int count) {
    return 'グループチャット $count 件';
  }

  @override
  String get botsNewBot => '新規ボット';

  @override
  String get botsGroupChat => 'グループチャット';

  @override
  String get botsNewGroup => '新規グループ';

  @override
  String get botsDuplicateCreated => '複製しました。まもなく一覧に表示されます。';

  @override
  String get botsDuplicate => 'ボットを複製';

  @override
  String get botsDuplicateHint => '同じ設定で、新しいチャットとメモリから開始';

  @override
  String botsDuplicateNamed(String name) {
    return '$name を複製しますか？';
  }

  @override
  String get botsDuplicateBody =>
      '新しいボットは役割・指示・モデル設定を引き継ぎ、チャットと個人メモリは新しく始まります。名前はホストによって割り当てられ、モデルが利用可能な場合は最初に挨拶を送ります。';

  @override
  String get botsChooseModelStart => 'モデルを選んで開始';

  @override
  String get botsNoChats => 'チャットはまだありません';

  @override
  String botsUnreadCount(int count) {
    return '未読 $count 件';
  }

  @override
  String get botsMainTag => 'メイン';

  @override
  String get botsMemberNeedsApproval => '承認待ちのメンバーがいます';

  @override
  String botsNamedWorking(String name) {
    return '$name が作業中';
  }

  @override
  String botsNamesWorking(String names) {
    return '$names が作業中';
  }

  @override
  String botsMemberCount(int count) {
    return 'メンバー $count 人';
  }

  @override
  String get botsUpdateRequired => 'DS Bot の更新が必要です';

  @override
  String get botsInstall => 'DS Bot をインストール';

  @override
  String get botsUpdateForPhone => 'スマートフォンで使うには更新してください';

  @override
  String get botsInstallDescription => 'それぞれ固有のメモリと役割を持つ常駐ボット';

  @override
  String botsInstallOnHost(String host) {
    return '$host にインストールして開始';
  }

  @override
  String botsRunsOnHost(String host) {
    return '$host で実行';
  }

  @override
  String get botsInstalling => 'インストール中';

  @override
  String get botsMemory => 'メモリ';

  @override
  String get botsEditMemory => 'メモリを編集';

  @override
  String get botsAddMemory => 'メモリを追加';

  @override
  String get botsMemoryReplyExample => '例：返信はできるだけ簡潔にする';

  @override
  String get botsMemoryDraftExample => '例：金曜日までに初稿を提出';

  @override
  String botsMemoryCount(int count) {
    return 'メモリ · $count';
  }

  @override
  String get botsMemoryReadFailed => 'メモリを読み込めませんでした';

  @override
  String get botsSummary => '概要';

  @override
  String get botsNoMemory => 'メモリはまだありません';

  @override
  String get botsTeam => 'チーム';

  @override
  String get botsSelf => '自分';

  @override
  String get botsWrittenByYou => 'あなたが作成';

  @override
  String get botsNameRequired => '名前を入力してください';

  @override
  String get botsRoleHint => '役割を一文で説明';

  @override
  String get botsNewInstructionsHint => '作業の進め方や注意点';

  @override
  String get botsAppearance => '外観';

  @override
  String get botsCreating => '作成中';

  @override
  String get botsGroupNameOptional => 'グループ名（任意）';

  @override
  String botsMembersSelected(int count) {
    return 'メンバー · $count 人選択中';
  }

  @override
  String get botsPickTwoBots => 'ボットを2つ以上選択してください';

  @override
  String get botsFullText => '全文';

  @override
  String botsTextPartial(String count) {
    return '先頭 $count 文字のみ表示しています';
  }

  @override
  String get botsTextCompletenessUnknown => '全文かどうか確認できませんでした';

  @override
  String get botsRoomGone => 'このグループチャットは存在しません';

  @override
  String botsNamedSpeaking(String name) {
    return '$name が発言中';
  }

  @override
  String botsNamedActivity(String name, String activity) {
    return '$name：$activity';
  }

  @override
  String get botsWorking => '作業中';

  @override
  String get botsDiscussing => '議論中';

  @override
  String get botsTyping => '入力中';

  @override
  String get botsGroupComposerHint => '全員にメッセージを送信…';

  @override
  String get botsDecline => '拒否';

  @override
  String get botsAllowOnce => '今回のみ許可';

  @override
  String get botsPrivateChat => '個別チャット';

  @override
  String get botsSetAdmin => '管理者に設定';

  @override
  String get botsRemoveMember => 'グループから削除';

  @override
  String get botsDeleteRoomBody => 'グループの履歴は残ります。グループのメモリはアーカイブへ移動されます。';

  @override
  String botsNamedAdmin(String name) {
    return '管理者 $name';
  }

  @override
  String botsRoomWorkingCount(int count) {
    return '$count 人が作業中';
  }

  @override
  String botsMembersCountTitle(int count) {
    return 'メンバー · $count';
  }

  @override
  String get botsStopMember => '停止';

  @override
  String get botsAddMember => 'メンバーを追加';

  @override
  String get botsWhoAnswers => '最初に回答する相手';

  @override
  String get botsAdminFirst => '管理者が先';

  @override
  String get botsEveryoneInTurn => '全員順番に';

  @override
  String get botsGroupName => 'グループ名';

  @override
  String get botsGroupNotice => 'グループのお知らせ';

  @override
  String get botsGroupNoticeHint => '全メンバーが発言前に確認します';

  @override
  String get botsDeleteGroup => 'グループを削除';

  @override
  String get botsDiscardTitle => '変更を破棄しますか？';

  @override
  String get botsKeepEditing => '編集を続ける';

  @override
  String get botsDiscard => '破棄';

  @override
  String get botsProgress => '進捗';

  @override
  String get botsGlyphRun => '実行';

  @override
  String get botsGlyphJobOutput => 'バックグラウンドジョブを表示';

  @override
  String get botsGlyphJobs => 'バックグラウンドジョブ';

  @override
  String get botsGlyphStopJob => 'バックグラウンドジョブを停止';

  @override
  String get botsGlyphRead => '読み込み';

  @override
  String get botsGlyphImage => '画像を表示';

  @override
  String get botsGlyphDeliver => 'ファイルを提示';

  @override
  String get botsGlyphWrite => '書き込み';

  @override
  String get botsGlyphSearch => '検索';

  @override
  String get botsGlyphFindFiles => 'ファイルを検索';

  @override
  String get botsGlyphOpenWeb => 'Webページを開く';

  @override
  String get botsGlyphMessageAgent => 'サブエージェントにメッセージ送信';

  @override
  String get botsGlyphInterruptAgent => 'サブエージェントを中断';

  @override
  String get botsGlyphListModels => 'サブエージェントのモデル一覧';

  @override
  String get botsGlyphWorkflow => 'ワークフロー';

  @override
  String get botsGlyphLoop => 'ループタスク';

  @override
  String get botsGlyphSkill => 'スキルを使用';

  @override
  String get botsGlyphTodo => 'ToDoを更新';

  @override
  String get botsGlyphSetGoal => '目標を設定';

  @override
  String get botsGlyphViewGoal => '目標を表示';

  @override
  String get botsGlyphUpdateGoal => '目標を更新';

  @override
  String get botsGlyphAsk => '質問';

  @override
  String get botsCommunityEmpty => 'まだコンテンツがありません';

  @override
  String get botsCommunityGroups => '交流グループ';

  @override
  String get botsCommunity => 'コミュニティ';

  @override
  String get botsForum => 'フォーラム';

  @override
  String get botsForumSubtitle => '質問、共有、仲間探し';

  @override
  String get botsProjectHome => 'DSH Go プロジェクトホーム';

  @override
  String get botsOpenSource => 'オープンソースプロジェクト';

  @override
  String get botsPluginCatalogFailed => 'プラグインカタログを開けませんでした';

  @override
  String get botsTapRetry => 'タップして再試行';

  @override
  String get botsFeaturedPlugins => 'おすすめプラグイン';

  @override
  String botsPluginSource(String source) {
    return '$source からのプラグイン情報';
  }

  @override
  String get botsPromptIdeas => '試してみよう';

  @override
  String get botsUpdates => '新着情報';

  @override
  String get botsLink => 'リンク';

  @override
  String botsLinkOpenFailed(String host) {
    return '$host を開けませんでした';
  }

  @override
  String botsYearMonth(int year, String month) {
    return '$year年$month月';
  }

  @override
  String get botsCopyGroupNumber => 'グループ番号をコピー';

  @override
  String botsQrCodeLabel(String title) {
    return '$titleのQRコード';
  }

  @override
  String get botsFiles => 'ファイル';

  @override
  String get botsEmptyCell => '（空）';

  @override
  String botsYesterdayTime(String time) {
    return '昨日 $time';
  }

  @override
  String get botsOutsideWorkspace => 'ワークスペース外';

  @override
  String get botsNotFolder => 'これはフォルダではありません';

  @override
  String get botsChatNotFound => 'チャットが見つかりません';

  @override
  String get botsBrowseUnsupported => 'この接続はファイル閲覧に対応していません';

  @override
  String get botsWorkspace => 'ワークスペース';

  @override
  String get botsSearchFiles => 'ファイルを検索';

  @override
  String get botsGoUp => '上の階層へ';

  @override
  String get botsEmptyFolder => '空のフォルダ';

  @override
  String botsFileCount(int count) {
    return '$count 個のファイル';
  }

  @override
  String botsTruncatedItems(int count) {
    return '先頭 $count 件のみ表示しています';
  }

  @override
  String get botsMoreActions => 'その他の操作';

  @override
  String get botsSearchFailed => '検索できませんでした';

  @override
  String get botsNoResults => '結果なし';

  @override
  String get botsCopyPath => 'パスをコピー';

  @override
  String get botsPetOutsideApp => 'アプリ外で表示';

  @override
  String get botsPetNotAuthorized => '未許可';

  @override
  String get botsPetDisplayWhen => '表示タイミング';

  @override
  String get botsPetWhenActive => 'アクティブ時';

  @override
  String get botsPetAlways => '常に表示';

  @override
  String get botsPetFadeIdle => '待機中は薄く表示';

  @override
  String get botsPetFadeIdleHint => '何もないときは、ペットやコンパニオンが少し薄くなって画面の邪魔になりにくくなります';

  @override
  String get botsPetOverlayShows => 'フローティングウィンドウに表示';

  @override
  String get botsPetOverlayPixel => 'ピクセルペット';

  @override
  String get botsPetOverlayCompanion => 'ルームのコンパニオン';

  @override
  String botsPetOverlayCompanionNamed(String name) {
    return 'ルームの$name';
  }

  @override
  String get botsPetOverlayNoPack => '先にコンパニオンルームでキャラクターを迎えてください';

  @override
  String get botsPetOverlayPackBroken => 'キャラクターパックが不完全です。コンパニオンルームで再度インポートしてください';

  @override
  String get botsPetOverlayUnavailable => 'この端末では現在コンパニオンを表示できません';

  @override
  String get botsPetOverlayCompanionHint => 'タップでふれあい、ダブルタップでチャットを開きます。ピクセルペットよりバッテリー消費が多く、画面オフや非表示時は停止します';

  @override
  String get botsPetOverlayLoading => 'コンパニオンを呼び出しています…';

  @override
  String get botsPetOverlayFallback => 'コンパニオンを表示できなかったため、ピクセルペットが代わりに登場しています';

  @override
  String get botsPetOverlayFraming => '表示範囲';

  @override
  String get botsPetOverlayFramingFull => '全身';

  @override
  String get botsPetOverlayFramingHalf => '上半身';

  @override
  String get botsPetOverlayFramingHint => '表示範囲を変更するとキャラクターが再読み込みされます';

  @override
  String get botsPetSwitchDisabled => 'スイッチが無効';

  @override
  String get botsPetRestrictedSettings => '制限付き設定を許可';

  @override
  String get botsPetHiddenToday => '今日は非表示';

  @override
  String get botsPetRestore => '再表示';

  @override
  String get botsPetChange => 'ペットを変更';

  @override
  String get botsPetHideHour => '1時間隠す';

  @override
  String get botsPetSettings => 'ペット設定';

  @override
  String get botsPetDeepy => '子クジラの Deepy';

  @override
  String get botsPetWhaleGirl => 'クジラ娘';

  @override
  String get botsPetPinkFish => 'ピンクのさかな';

  @override
  String get botsPetNone => '表示しない';

  @override
  String get botsPets => 'ペット';

  @override
  String get botsPetSource => 'DSH-TUI より';

  @override
  String get botsPetImport => 'インポート';

  @override
  String get botsPetImportHint =>
      '自作のピクセルペットをインポートできます。pack.json と連番フレーム PNG をまとめた zip ファイルを用意してください（形式はリポジトリの docs/design/pets.md を参照）。インポートしたペットは長押しで削除できます。';

  @override
  String get botsPetMake => 'AIでペットを作る';

  @override
  String get botsPetMakeSubtitle => 'GIFやスタンプ、テーマからペットパックを作成';

  @override
  String botsPetImportDone(String name) {
    return '「$name」がやってきました';
  }

  @override
  String botsPetCodexTitle(String name) {
    return '「$name」は Codex ペットから変換されました';
  }

  @override
  String get botsPetCodexBody => 'ほとんどはそのまま引き継がれますが、いくつか異なる点があります：';

  @override
  String get botsPetCodexOk => '了解';

  @override
  String get botsPetCodexLoops => 'Codex のように数回で待機に戻ることはなく、状態が変わるまでモーションがループします';

  @override
  String get botsPetCodexRoamLeft => '左歩きは右歩きの行を左右反転して使用します';

  @override
  String get botsPetCodexDrag => 'ドラッグ時は常に右向きの行を使用します';

  @override
  String get botsPetCodexSleep => '睡眠時は待機の最初のフレームを表示します';

  @override
  String get botsPetCodexLook => '各方向を見るセルは使用されません';

  @override
  String get botsPetCodexWebp => 'WebP シートは PNG に変換されました';

  @override
  String get botsPetCodexCustomTracks => 'カスタムモーション行はいずれの状態にも紐づけられていません';

  @override
  String get botsPetCodexFps => 'フレームレートはミリ秒単位の整数に丸められました';

  @override
  String get botsPetCodexOneShot => '1回再生モーション後の戻り先は DSH が決定します';

  @override
  String get botsPetCodexMissingAuthor => 'パックに作者名が記載されていません';

  @override
  String get botsPetCodexMissingLicense => 'パックにライセンスが記載されていません';

  @override
  String get botsPetCodexMissingSource => 'パックにソース元が記載されていません';

  @override
  String botsPetImportReplaced(String name) {
    return '「$name」を更新しました';
  }

  @override
  String get botsPetImportNotZip => 'zip ファイルではありません';

  @override
  String get botsPetImportNoPack => 'zip 内に pack.json が見つかりません';

  @override
  String botsPetImportBadPack(String detail) {
    return 'pack.json に問題があります：$detail';
  }

  @override
  String botsPetImportMissingSheet(String name) {
    return 'zip にフレームシート $name が含まれていません';
  }

  @override
  String botsPetImportBadSheet(String name) {
    return 'フレームシートが不正です：$name（完全な PNG で、各辺 4096 ピクセル以下、すべてのフレームが画像内に収まっている必要があります）';
  }

  @override
  String get botsPetImportTooLarge => 'このペットパックは大きすぎます';

  @override
  String get botsPetImportStorage => '端末に保存できませんでした。もう一度お試しください';

  @override
  String botsPetRemoveTitle(String name) {
    return '「$name」を削除しますか？';
  }

  @override
  String get botsPetRemoveBody => '削除後もあとから再インポートできます。';

  @override
  String botsPetRemoveFailed(String name) {
    return '「$name」を削除できませんでした。もう一度お試しください';
  }

  @override
  String get botsPetSize => 'サイズ';

  @override
  String get botsPetCustomSize => 'カスタムサイズ';

  @override
  String get botsPetQuiet => 'サイレントモード';

  @override
  String get botsPetQuietSubtitle => 'アニメーションのみで、吹き出しを表示しません';

  @override
  String get botsPetShowNow => '今すぐ表示';

  @override
  String botsPetHiddenUntil(String time) {
    return '$time まで非表示';
  }

  @override
  String get botsKeyEsc => 'Esc を送信';

  @override
  String get botsKeyTab => 'Tab を送信';

  @override
  String get botsKeyLeft => '左';

  @override
  String get botsKeyUp => '上';

  @override
  String get botsKeyDown => '下';

  @override
  String get botsKeyRight => '右';

  @override
  String get botsKeyPipe => 'パイプ';

  @override
  String get botsKeyTilde => 'チルダ';

  @override
  String get botsKeySlash => 'スラッシュ';

  @override
  String get botsKeyDash => 'ハイフン';

  @override
  String get botsTerminal => 'ターミナル';

  @override
  String get botsTerminalShowKeyboard => 'キーボードを表示';

  @override
  String get botsTerminalRename => 'ターミナル名を変更';

  @override
  String get botsTerminalName => 'ターミナル名';

  @override
  String get botsTerminalRenameFailed => '名前を変更できませんでした';

  @override
  String botsTerminalCloseNamed(String title) {
    return '「$title」を閉じますか？';
  }

  @override
  String get botsTerminalCloseBody => '実行中のプロセスは終了します';

  @override
  String get botsTerminalUnsupported => 'この接続ではターミナルを利用できません';

  @override
  String get botsTerminalSupportedHosts => 'この端末、SSH ホスト、または Remote コンピューターで利用できます';

  @override
  String get botsTerminalOpening => 'ターミナルを開いています…';

  @override
  String get botsTerminalNone => '開いているターミナルはありません';

  @override
  String get botsTerminalNew => '新しいターミナル';

  @override
  String get botsTerminalClose => 'ターミナルを閉じる';

  @override
  String get botsTerminalChooseShell => 'シェルを選択';

  @override
  String get botsTerminalShellFailed => 'シェルを読み込めませんでした';

  @override
  String get botsTerminalReading => '読み込み中…';

  @override
  String get botsTerminalDefaultShell => 'デフォルトシェル';

  @override
  String get botsTerminalOtherDevice => '他のデバイスが入力中です';

  @override
  String get botsTerminalTakeOver => '引き継ぐ';

  @override
  String get botsTerminalStarting => '起動中…';

  @override
  String get botsTerminalConnecting => '接続中…';

  @override
  String get botsTerminalDisconnected => '切断済み';

  @override
  String get botsTerminalReconnect => '再接続';

  @override
  String get botsTerminalEnded => '終了';

  @override
  String botsTerminalExitCode(int code) {
    return '終了 · 終了コード $code';
  }

  @override
  String get botsTerminalGone => 'このターミナルはすでに存在しません';

  @override
  String get botsTerminalLimit => '使っていないターミナルを先に閉じてください';

  @override
  String get botsToolWorkingRun => 'コマンドを実行中';

  @override
  String botsToolApprovalRun(String name) {
    return '$name がコマンドを実行しようとしています';
  }

  @override
  String get botsToolWorkingRead => 'ファイルを確認中';

  @override
  String botsToolApprovalRead(String name) {
    return '$name がファイルを確認しようとしています';
  }

  @override
  String get botsToolWorkingEdit => 'ファイルを編集中';

  @override
  String botsToolApprovalEdit(String name) {
    return '$name がファイルを編集しようとしています';
  }

  @override
  String get botsToolWorkingSearch => 'Web を検索中';

  @override
  String botsToolApprovalSearch(String name) {
    return '$name が Web を検索しようとしています';
  }

  @override
  String get botsToolWorkingBrowse => 'Web ページを閲覧中';

  @override
  String botsToolApprovalBrowse(String name) {
    return '$name が Web ページを閲覧しようとしています';
  }

  @override
  String get botsToolWorkingMessage => '他のボットに連絡中';

  @override
  String botsToolApprovalMessage(String name) {
    return '$name が他のボットに連絡しようとしています';
  }

  @override
  String get botsToolWorkingGroup => 'グループで会話中';

  @override
  String botsToolApprovalGroup(String name) {
    return '$name がグループで会話しようとしています';
  }

  @override
  String get botsToolWorkingMemory => '記憶を整理中';

  @override
  String botsToolApprovalMemory(String name) {
    return '$name が記憶を整理しようとしています';
  }

  @override
  String get botsToolWorkingRecall => '記録を確認中';

  @override
  String botsToolApprovalRecall(String name) {
    return '$name が記録を確認しようとしています';
  }

  @override
  String get botsToolWorkingTeam => 'チームを編成中';

  @override
  String botsToolApprovalTeam(String name) {
    return '$name がチームを編成しようとしています';
  }

  @override
  String get botsToolWorkingAsk => '質問を準備中';

  @override
  String botsToolApprovalAsk(String name) {
    return '$name があなたに質問しようとしています';
  }

  @override
  String get botsToolWorkingWork => '作業中';

  @override
  String botsToolApprovalWork(String name) {
    return '$name が作業しようとしています';
  }

  @override
  String get botsEveryone => '全員';

  @override
  String get botsActivelyRunning => '実行中';

  @override
  String get botsListSeparator => '、';

  @override
  String get botsNameSeparator => '、';

  @override
  String get botsGlyphSubagent => 'サブエージェント';

  @override
  String get botsGlyphWebSearch => 'Web 検索';

  @override
  String botsSenderPreview(String name, String preview) {
    return '$name：$preview';
  }

  @override
  String botsAgentSemantics(String title, String state) {
    return '$title、$state';
  }

  @override
  String botsViewMetric(Object label, Object value) {
    return '$label：$value';
  }

  @override
  String get botsEffortXhigh => '最高';

  @override
  String get botsRelayLimit => 'ボット間リレー上限';

  @override
  String get botsRelayLimitHint => '最後のメッセージ以降、ボット同士の呼び出しがこの回数に達すると一時停止します。1〜200 の整数を入力するか、空欄のままにしてデフォルト値を使用してください。';

  @override
  String botsRelayLimitDefault(int count) {
    return 'デフォルト：$count';
  }

  @override
  String get botsRelayLimitInvalid => '1〜200 の整数を入力してください。';

  @override
  String get botsRelayLimitRestore => 'デフォルトに戻す';

  @override
  String get botsRelayLimitConnectionChanged => '接続が変更されました。このシートを閉じて開き直してください。';

  @override
  String get botsMobileUnsupportedTitle => 'DS Bot はモバイル未対応です';

  @override
  String get botsMobileApiRequired => '現在は DSH Web でご利用ください';

  @override
  String get botsMobileApiMissing => 'モバイルではまだ利用できません。現在は DSH Web でご利用ください';

  @override
  String get botsCreationConnectionChanged => '接続が変更されました。現在のホストで作成するには、このフォームを開き直してください。';

  @override
  String get botsTeamModeOff => 'この会話ではチームモードがオフです';

  @override
  String get botsTeamModeHint => 'オンにすると、リードエージェントがチームメイトを招集して作業を分担し、1つのタスクボードを共有できます。';

  @override
  String get botsTeamModeKept => 'これまでのチームメイトとタスクはそのまま残っています。';

  @override
  String get botsTeamModeOn => 'チームモードをオン';

  @override
  String get botsTeamModeTurnOff => 'チームモードをオフ';

  @override
  String get botsTeamModeOffDone => 'チームモードをオフにしました。チームメイトとタスクは保持されます';

  @override
  String get botsTeamModeFailed => '切り替えられませんでした。もう一度お試しください';

  @override
  String get botsTeamModeUnsupported => 'この接続ではまだチームモードを切り替えられません';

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
  String get brandVivoOs => 'vivo / iQOO（OriginOS）';

  @override
  String get brandXiaomiOs => 'Xiaomi / Redmi（HyperOS・MIUI）';

  @override
  String get brandHuaweiOs => 'Huawei / Honor（HarmonyOS・MagicOS）';

  @override
  String get brandOppoOs => 'OPPO / OnePlus / realme（ColorOS）';

  @override
  String get brandSamsungOs => 'Samsung（One UI）';

  @override
  String get brandZhihu => '知乎';

  @override
  String get catalogCurrentChat => '現在のチャット';

  @override
  String get catalogChatDetails => 'チャットの詳細';

  @override
  String get catalogChatDetailsSummary => '軌跡・変更点・進捗';

  @override
  String get catalogArtifacts => '出力ファイル';

  @override
  String get catalogArtifactsSummary => 'プレビュー・共有・保存';

  @override
  String get catalogFiles => 'ファイル';

  @override
  String get catalogFilesSummary => '閲覧とプレビュー';

  @override
  String get catalogTerminal => 'ターミナル';

  @override
  String get catalogTerminalSummary => 'ワークスペースのターミナル';

  @override
  String get catalogExport => 'チャットログをエクスポート';

  @override
  String get catalogExportSummary => 'ZIP 形式で保存';

  @override
  String get catalogJobs => 'バックグラウンドジョブ';

  @override
  String get catalogJobsSummary => '出力の確認・停止';

  @override
  String get catalogPlanGoal => 'プランと目標';

  @override
  String get catalogPlanGoalSummary => '目標・プラン・ToDo';

  @override
  String get catalogSkills => 'スキル';

  @override
  String get catalogSkillsSummary => 'チャットでスキルを使用';

  @override
  String get catalogSubagents => 'サブエージェント';

  @override
  String get catalogSubagentsSummary => '系統とステータス（タップして会話を続行）';

  @override
  String get catalogReference => 'ファイルとチャットを参照';

  @override
  String get catalogReferenceSummary => '入力欄で @ を使って参照';

  @override
  String get catalogAutomationSection => 'オートメーション';

  @override
  String get catalogSchedules => '自動タスク';

  @override
  String get catalogSchedulesSummary => '定時・定期実行タスク';

  @override
  String get catalogAgentModelsSection => 'エージェントとモデル';

  @override
  String get catalogPermission => '権限';

  @override
  String get catalogPermissionSummary => '承認を求めるタイミングを選択';

  @override
  String get catalogAgentPresets => 'エージェントプリセット';

  @override
  String get catalogAgentPresetsSummary => '新規チャットの動作設定';

  @override
  String get catalogModels => 'モデル';

  @override
  String get catalogModelsSummary => 'サブスクリプションとカスタムプロバイダー';

  @override
  String get catalogSubagentSettings => 'サブエージェント設定';

  @override
  String get catalogSubagentSettingsSummary => '階層数・並列数・モデル';

  @override
  String get catalogAgentLoop => 'エージェントループ';

  @override
  String get catalogAgentLoopSummary => 'ツール並列呼び出し上限';

  @override
  String get catalogShellSettings => 'コマンド実行';

  @override
  String get catalogShellSettingsSummary => 'タイムアウトと出力上限';

  @override
  String get catalogWebSearch => 'ウェブ検索';

  @override
  String get catalogWebSearchSummary => '検索サービスと上限';

  @override
  String get catalogPlugins => 'プラグイン';

  @override
  String get catalogPluginsSummary => 'インストール済みプラグインとマーケット';

  @override
  String get catalogPluginInventory => 'プラグイン一覧';

  @override
  String get catalogPluginInventorySummary => '読み込み済みの全プラグイン';

  @override
  String get catalogCordisSummary => 'プラグインによる動的パネル';

  @override
  String get catalogAgentTeam => 'エージェントチーム';

  @override
  String get catalogAgentTeamSummary => 'メンバー・タスクボード・メッセージ';

  @override
  String get catalogCotTranslation => '思考プロセスの翻訳';

  @override
  String get catalogCotTranslationSummary => '思考を展開して「翻訳」をタップ';

  @override
  String get catalogVoiceInput => '音声入力';

  @override
  String get catalogVoiceInputSummary => '入力欄のマイクボタン';

  @override
  String get catalogCommunitySharingSection => 'コミュニティと共有';

  @override
  String get catalogForum => 'フォーラム';

  @override
  String get catalogForumSummary => '質問・共有・仲間探し';

  @override
  String get catalogCommunity => 'コミュニティ';

  @override
  String get catalogCommunitySummary => 'ピックアップと交流グループ';

  @override
  String get catalogBotSummary => 'ボットチームとグループチャット';

  @override
  String get catalogShareProfile => '設定を共有';

  @override
  String get catalogShareProfileSummary => 'プラグイン・設定・スキル';

  @override
  String get catalogHostsSettingsSection => 'ホストと設定';

  @override
  String get catalogSearch => 'チャットを検索';

  @override
  String get catalogSearchSummary => 'タイトルや本文から検索';

  @override
  String get catalogNotifications => '通知';

  @override
  String get catalogNotificationsSummary => '完了と承認待ちの通知';

  @override
  String get catalogWorkspaces => 'ワークスペース';

  @override
  String get catalogWorkspacesSummary => 'フォルダの追加と切り替え';

  @override
  String get catalogGeneral => '一般';

  @override
  String get catalogGeneralSummary => '表示・送信・ログのアップロード';

  @override
  String get catalogAccount => 'アカウント';

  @override
  String get catalogAccountSummary => 'ログイン・残高・チャージ';

  @override
  String get catalogRemoteSummary => 'パソコンやサーバーに接続';

  @override
  String get catalogPhoneControl => 'スマホ操作';

  @override
  String get catalogPhoneControlSummary => '画面を見て代わりに操作';

  @override
  String get catalogEngine => 'ローカルエンジン';

  @override
  String get catalogEngineSummary => 'この端末のエンジン状態とログ';

  @override
  String get catalogDiagnostics => '診断';

  @override
  String get catalogDiagnosticsSummary => '診断パッケージをエクスポート';

  @override
  String get catalogWebSummary => 'DSH 公式インターフェース';

  @override
  String get catalogPluginPanel => 'プラグインパネル';

  @override
  String get catalogHostPluginMissing => 'このホストにはこのプラグインがありません';

  @override
  String get catalogAllFeatures => 'すべての機能';

  @override
  String get catalogAllFeaturesSubtitle => 'DSH Web の機能をすべてここに';

  @override
  String get catalogOpenChatFirst => '先にチャットを開いてください';

  @override
  String get catalogNoOpenChat => '開いているチャットがありません';

  @override
  String get catalogOpenChat => '現在開いているチャット';

  @override
  String get catalogOpenOrCreateChat => '先にチャットを開くか新しく開始してください';

  @override
  String get catalogCordisHostClient => 'バックエンドと画面';

  @override
  String get catalogCordisHostOnly => 'バックエンドのみ';

  @override
  String get catalogCordisClientOnly => '画面のみ';

  @override
  String get catalogCordisPluginGone => 'このプラグインは存在しません';

  @override
  String get catalogCordisStopFailed => '停止できませんでした';

  @override
  String get catalogCordisRemoveOne => '停止して削除します。';

  @override
  String get catalogCordisRemove => '削除';

  @override
  String get catalogCordisRemoved => '削除済み';

  @override
  String get catalogCordisRemoveFailed => '削除できませんでした';

  @override
  String get catalogCordisChat => '所属チャット';

  @override
  String get catalogCordisMakeup => '構成';

  @override
  String get catalogCordisStopping => '停止中…';

  @override
  String get catalogCordisRemoving => '削除中…';

  @override
  String get catalogSeatGone => 'プラグインは利用できなくなりました';

  @override
  String catalogCordisRemoveTitle(String name) {
    return '「$name」を削除しますか？';
  }

  @override
  String catalogCordisRemoveVersions(int versions) {
    return '停止して、全 $versions バージョンを削除します。';
  }

  @override
  String catalogCordisVersionCount(int count) {
    return '$count バージョン';
  }

  @override
  String get catalogToolsSection => 'ツール';

  @override
  String get catalogAllSettings => 'すべての設定';

  @override
  String get diagnosticsForAi => 'AI に診断情報を読ませる';

  @override
  String get diagnosticsForAiHint => 'エンジンが読める場所に環境スナップショットを書き込む';

  @override
  String get diagnosticsForAiDone => '書き込みました。AI に「診断を見て」と聞いてみてください';

  @override
  String get diagnosticsForAiFailed => '書き込めませんでした：ローカルランタイムがインストールされていません';

  @override
  String get chatBackgroundTaskNotice => 'バックグラウンドタスク通知';

  @override
  String get chatBackgroundTaskMessage => 'バックグラウンドタスクのメッセージ';

  @override
  String chatHeaderJobs(int count) {
    return 'バックグラウンドジョブ $count 件';
  }

  @override
  String get chatDeclineQuestion => 'スキップ';

  @override
  String get chatChats => 'チャット一覧';

  @override
  String get chatViewChatDetails => 'チャットの詳細を表示';

  @override
  String get chatUnsent => '未送信';

  @override
  String get chatFailedSubmission => '送信失敗 · 入力内容を保持';

  @override
  String get chatEditFailedSubmission => '編集して再送信';

  @override
  String get chatErrReasoningEffortUnsupported => '現在のモデルはこの推論レベルに対応していません。レベルまたはモデルを変更してください。';

  @override
  String get chatSteerNextStep => '途中指示 · 次のステップで反映';

  @override
  String get chatQueuedAfterTurn => '順番待ち · 次のターンで送信';

  @override
  String get chatSteering => '途中指示中';

  @override
  String get chatQueued => '順番待ち';

  @override
  String get chatStoppingTurn => 'このターンを停止中';

  @override
  String get chatSending => '送信中';

  @override
  String get chatSendNow => '今すぐ送信';

  @override
  String get chatSwitchToSteer => '途中指示に切り替え';

  @override
  String get chatWithdraw => '取り消す';

  @override
  String get chatContinuedInNewChat => '新しいチャットで続行しました';

  @override
  String get chatReadOriginalImageFailed => '元の画像を読み込めませんでした。もう一度お試しください。';

  @override
  String get chatRegenerateFailed => '再生成できませんでした';

  @override
  String get chatRegeneratedInNewChat => '返信を再生成中';

  @override
  String get chatRegenerateQueueUnknown => '新しいチャットに引き継がれた順番待ちメッセージを確認できなかったため、入力欄に戻しました。確認してから送信してください。';

  @override
  String get chatOpenedInNewChatReattach => '送信すると新しいバージョンとして保存されます。添付ファイルは再度追加してください。';

  @override
  String get chatOpenedInNewChat => '編集中です。送信すると新しいバージョンとして保存されます。';

  @override
  String chatForkQueuedLeft(String message, int left) {
    return '$message（順番待ちメッセージ $left 件は引き継げませんでした）';
  }

  @override
  String get chatReturnToOriginal => '元のチャットに戻る';

  @override
  String chatWaitingCount(int count) {
    return '承認待ち $count 件';
  }

  @override
  String chatWaitingBackToBottom(int count) {
    return '承認待ち $count 件、一番下へ戻る';
  }

  @override
  String get chatBackToBottom => '一番下へ戻る';

  @override
  String get chatCreateFailed => 'チャットを作成できませんでした';

  @override
  String chatPresetFallback(String missing, String used) {
    return 'プリセット「$missing」が読み込まれていないため、このチャットは「$used」で開始します。';
  }

  @override
  String chatPresetFallbackNoDefault(String used) {
    return 'デフォルトのプリセットが設定されていないため、このチャットは「$used」で開始します。';
  }

  @override
  String get chatSendMode => '送信方法';

  @override
  String get chatSteer => '途中指示';

  @override
  String get chatSteerHint => '中断せず、次のステップで AI に伝えます';

  @override
  String get chatInterruptAndSend => '中断して送信';

  @override
  String get chatInterruptHint => '現在のタスクを止めて、こちらを優先処理します';

  @override
  String get chatQueue => '順番待ち';

  @override
  String get chatQueueHint => 'このターンの終了後に送信します';

  @override
  String get chatWithdrawnEditable => '取り消しました。編集して再送信できます。';

  @override
  String get chatWithdrawn => '取り消し済み';

  @override
  String chatAttachmentLimit(int count) {
    return '1 メッセージにつき添付は最大 $count 件までです';
  }

  @override
  String get chatAttachmentPermission => '権限が必要です。システム設定から有効にしてください。';

  @override
  String get chatOpenAttachmentFailed => '添付ファイルを開けませんでした';

  @override
  String get chatReadFailed => '読み込めませんでした';

  @override
  String get chatReadImageFailed => '画像を読み込めませんでした';

  @override
  String get chatOpenChatFirst => '先にチャットを開いてください';

  @override
  String get chatTurnCompleted => 'このターンは完了しました';

  @override
  String get chatTurnError => 'このターンでエラーが発生しました';

  @override
  String get chatAnswerHint => '回答を入力…';

  @override
  String get chatAnswerMode => 'テキストを回答として送信';

  @override
  String get chatMessageMode => '新しいメッセージを送信';

  @override
  String get chatQuestionAnswered => '回答済み';

  @override
  String get chatStarting => '起動中';

  @override
  String get chatConnecting => '接続中';

  @override
  String get chatDisconnected => '切断済み';

  @override
  String get chatReconnecting => '再接続中';

  @override
  String get chatGenerating => '生成中';

  @override
  String get chatGoToSettings => '設定を開く';

  @override
  String get chatListeningEllipsis => '聞き取り中…';

  @override
  String get chatTranscribingEllipsis => '文字起こし中…';

  @override
  String get chatConnectToSend => '送信するにはエンジンに接続してください';

  @override
  String get chatGeneratingSteerHint => '生成中 · そのまま途中指示できます';

  @override
  String get chatComposerHint => 'DSH にメッセージを入力…';

  @override
  String get chatStopGenerating => '生成を停止';

  @override
  String get chatVoiceInput => '音声入力';

  @override
  String get chatStopVoiceInput => '音声入力を停止';

  @override
  String get chatGoal => '目標';

  @override
  String get chatGoalActions => '目標の操作';

  @override
  String get chatGoalBlocked => 'ブロック中';

  @override
  String chatGoalRoundLimit(int rounds, int max) {
    return 'ラウンド $rounds / $max';
  }

  @override
  String chatGoalRound(int rounds) {
    return 'ラウンド $rounds';
  }

  @override
  String get chatEditGoal => '目標を編集';

  @override
  String get chatPauseGoal => '一時停止';

  @override
  String get chatPauseGoalHint => '自動進行を一時停止';

  @override
  String get chatResumeGoal => '再開';

  @override
  String get chatResumeGoalHint => '自動進行を再開';

  @override
  String get chatClearGoal => '目標をクリア';

  @override
  String get chatGoalHint => '何を達成したいですか？';

  @override
  String get chatClearGoalTitle => '目標をクリアしますか？';

  @override
  String chatTodoCurrent(String content) {
    return '作業中：$content';
  }

  @override
  String chatTodoNext(String content) {
    return '次：$content';
  }

  @override
  String get chatTodoAllDone => 'すべて完了';

  @override
  String chatTodoSemantics(String count, String label) {
    return 'タスク $count、$label';
  }

  @override
  String get chatCollapseTodos => 'リストを折りたたむ';

  @override
  String get chatExpandTodos => 'リストを展開';

  @override
  String chatDockFolded(int count) {
    return 'ステータスバー $count 件を折りたたみ中';
  }

  @override
  String get chatDockSpread => '展開';

  @override
  String get chatDockFold => 'ステータスバーを折りたたむ';

  @override
  String get chatDockNext => '次のカード';

  @override
  String get chatDockPrevious => '前のカード';

  @override
  String get chatTodoNotStarted => '未着手';

  @override
  String get chatFile => 'ファイル';

  @override
  String get chatFolder => 'フォルダ';

  @override
  String get chatChat => 'チャット';

  @override
  String get chatSubagent => 'サブエージェント';

  @override
  String get chatRecent => '最近';

  @override
  String get chatMentionSearching => '検索中…';

  @override
  String get chatMentionNoFiles => '一致するファイルがありません';

  @override
  String get chatMentionNoMatches => '一致するファイルやチャットがありません';

  @override
  String get chatQuote => '引用';

  @override
  String get chatOpenFolder => 'フォルダを開く';

  @override
  String get chatJustNow => 'たった今';

  @override
  String chatMentionAgeMinutes(int count) {
    return '$count分';
  }

  @override
  String chatMentionAgeHours(int count) {
    return '$count時間';
  }

  @override
  String chatMentionAgeDays(int count) {
    return '$count日';
  }

  @override
  String chatMentionAgeMonths(int count) {
    return '$countか月';
  }

  @override
  String chatMentionAgeYears(int count) {
    return '$count年';
  }

  @override
  String get chatMermaidChart => 'Mermaid チャート';

  @override
  String get chatPreview => 'プレビュー';

  @override
  String get chatUnwrapLines => '折り返しなし';

  @override
  String get chatWrapLines => '自動折り返し';

  @override
  String get chatAlertNote => '注記';

  @override
  String get chatAlertTip => 'ヒント';

  @override
  String get chatAlertImportant => '重要';

  @override
  String get chatAlertWarning => '警告';

  @override
  String get chatAlertCaution => '注意';

  @override
  String get chatImage => '画像';

  @override
  String get chatImageNotFound => '画像が見つかりません';

  @override
  String get chatImageOffline => 'DSH に未接続';

  @override
  String get chatImageTooLarge => '画像が大きすぎます';

  @override
  String get chatImageReadFailed => 'ファイルを読み込めません';

  @override
  String get chatImageDisplayFailed => '表示できません';

  @override
  String get chatImageTapToView => 'タップして表示';

  @override
  String get chatImageTapToRetry => 'タップして再試行';

  @override
  String get chatImageUnsupportedAddress => '非対応のアドレス';

  @override
  String get chatMermaidNeedsNetwork => 'インターネット接続が必要';

  @override
  String get chatMermaidSyntaxError => 'チャートの構文に誤りがあります';

  @override
  String get chatChartPreview => 'チャートプレビュー';

  @override
  String get chatCopyCode => 'コードをコピー';

  @override
  String get chatChartClosed => 'チャートを閉じました';

  @override
  String get chatVoiceMicrophoneFailed => 'マイクを開けませんでした';

  @override
  String get chatVoicePermissionOff => 'マイクのアクセス権限がオフです';

  @override
  String get chatVoicePermissionNeeded => '音声入力にはマイクのアクセス権限が必要です';

  @override
  String get chatVoiceUnavailable => 'この端末では音声認識を利用できません';

  @override
  String get chatVoiceNotHeard => '聞き取れませんでした。もう一度話してください。';

  @override
  String get chatVoiceTranscriptionFailed => 'この録音を文字起こしできませんでした';

  @override
  String get chatVoiceNetworkFailed => '文字起こしできませんでした。接続を確認してください。';

  @override
  String get chatVoiceLanguageUnsupported => 'この言語はまだサポートされていません';

  @override
  String get chatVoiceMicrophoneBusy => 'マイクが使用中です';

  @override
  String get chatVoiceBusy => '音声認識が混み合っています。しばらくしてから再試行してください。';

  @override
  String get chatVoiceRecognitionFailed => '音声認識に失敗しました';

  @override
  String get chatListening => '聞き取り中';

  @override
  String get chatTranscribing => '文字起こし中';

  @override
  String get chatCancelVoiceInput => '音声入力をキャンセル';

  @override
  String get chatViewTurnTrace => 'このターンの軌跡を表示';

  @override
  String chatTokensPerSecond(int count) {
    return '約 $count トークン/秒';
  }

  @override
  String get chatNoTokensStreaming => 'テキスト出力なし';

  @override
  String chatCurrentStep(String step) {
    return 'このステップ $step';
  }

  @override
  String chatTodoProgress(int done, int total) {
    return 'タスク進捗 $done/$total';
  }

  @override
  String chatProgress(int done, int total) {
    return '進捗 $done/$total';
  }

  @override
  String get chatApproveCommand => 'このコマンドの実行を許可しますか？';

  @override
  String get chatApproveWrite => 'このファイルへの書き込みを許可しますか？';

  @override
  String get chatApproveEdit => 'このファイルの編集を許可しますか？';

  @override
  String get chatApproveWebpage => 'このページを開くことを許可しますか？';

  @override
  String get chatApproveSearch => 'Web 検索を許可しますか？';

  @override
  String chatApproveTool(String name) {
    return '「$name」の使用を許可しますか？';
  }

  @override
  String get chatDecline => '拒否';

  @override
  String get chatAllowOnce => '今回のみ許可';

  @override
  String get chatAllowForChat => 'このチャットで常に許可';

  @override
  String get chatSaveToDownloads => '「ダウンロード」に保存';

  @override
  String get chatCopyPath => 'パスをコピー';

  @override
  String get chatOpenInDefaultApp => 'デフォルトアプリで開く';

  @override
  String get chatDownloadsFolderHint => 'ダウンロード/DSH-Go フォルダ';

  @override
  String chatSavedToDownloadsPath(String path) {
    return 'ダウンロード/$path に保存しました';
  }

  @override
  String chatSavedToPath(String path) {
    return '$path に保存しました';
  }

  @override
  String chatDeliveredFiles(int count) {
    return '$count 件のファイルを納品しました';
  }

  @override
  String chatGeneratedFiles(int count) {
    return '$count 件のファイルを生成しました';
  }

  @override
  String chatAllFiles(int count) {
    return '全 $count 件のファイル';
  }

  @override
  String get chatCollapseFileList => 'ファイル一覧を折りたたむ';

  @override
  String chatExpandAllFiles(int count) {
    return '全 $count 件のファイルを展開';
  }

  @override
  String get chatDownloading => 'ダウンロード中…';

  @override
  String chatDownloadingPercent(int percent) {
    return 'ダウンロード中… $percent%';
  }

  @override
  String get chatOpening => '開いています…';

  @override
  String get chatSavingToDownloads => '「ダウンロード」に保存中…';

  @override
  String get chatOpenInPhoneApp => 'この端末のアプリで開く';

  @override
  String get chatMoreActions => 'その他の操作';

  @override
  String get chatAlreadyInDownloads => 'この端末の「ダウンロード」に保存済みです';

  @override
  String get chatArtifactCopyPathOnly => 'この接続ではファイルを読み込めません。パスをコピーできます。';

  @override
  String get chatReplying => '返信中';

  @override
  String get chatInterrupted => '中断済み';

  @override
  String get chatGallery => '写真';

  @override
  String get chatTakePhoto => '写真を撮る';

  @override
  String get chatAddAttachment => '画像またはファイルを追加';

  @override
  String chatRemoveAttachment(String name) {
    return '「$name」を削除';
  }

  @override
  String get chatAutoApproveCommands => 'コマンドを自動許可';

  @override
  String get chatAutoApproving => '自動許可中';

  @override
  String chatViewMoreChanges(int count) {
    return '変更を表示（他 $count ファイル）';
  }

  @override
  String get chatViewChanges => '変更を表示';

  @override
  String chatChangedFiles(int count) {
    return '$count 件のファイルを変更しました';
  }

  @override
  String chatMoreFiles(int count) {
    return '他 $count ファイル';
  }

  @override
  String chatFileChangeSemantics(String path, int added, int removed) {
    return '$path、$added 行追加、$removed 行削除';
  }

  @override
  String get chatNewFileSuffix => '  新規';

  @override
  String get chatPathCopied => 'パスをコピーしました';

  @override
  String chatCommandCompacted(int count, String tokens) {
    return '履歴 $count 件を圧縮しました（約 $tokens トークン）';
  }

  @override
  String chatCommandPermissionChanged(String name) {
    return '$name に切り替えました';
  }

  @override
  String chatCommandCurrentPermission(String name) {
    return '現在の権限：$name';
  }

  @override
  String get chatCommandUnknownPermission => '該当する権限プリセットがありません';

  @override
  String get chatCommandFeedbackRequired => '送信前にフィードバックを入力してください';

  @override
  String get chatCommandFeedbackSubmitted => 'フィードバックを送信しました';

  @override
  String get chatCommandNothingToCompact => '圧縮できる内容がまだありません';

  @override
  String get chatCommandCompactionCancelled => '圧縮をキャンセルしました';

  @override
  String get chatCommandCompactionRunning => 'コンテキストを圧縮中…';

  @override
  String get chatCommandCompactionCancelling => '圧縮をキャンセルしています。ホストの応答を待機中…';

  @override
  String get chatCommandCompactionUnconfirmed => '現在、圧縮の状態を確認できません。';

  @override
  String get chatCommandCompactionPrevious => '前回の結果が未確認です。先にチャットを確認してください。';

  @override
  String get chatCommandCompactionCheck => '状態を確認';

  @override
  String get chatCommandCompactionResume => '再開';

  @override
  String get chatCommandCompactionStorage => '圧縮リクエストを保存できませんでした。送信されていません。';

  @override
  String get chatCommandCompactionBusy => '処理中です。しばらくしてから圧縮してください。';

  @override
  String get chatCommandCompactedSaveFailed => '圧縮は完了しましたが、保存できませんでした';

  @override
  String get chatCommandCompactUsage => '/compact に引数は不要です';

  @override
  String get chatCommandHistoryChanged => 'チャット内容が変更されました。もう一度お試しください。';

  @override
  String get chatCommandCompactionFailed => '圧縮できませんでした。もう一度お試しください。';

  @override
  String get chatCommandCompactionIncomplete => '圧縮が完了していません。チャットを確認してください。';

  @override
  String get chatCommandPlanEnabled => 'プランモードをオンにしました';

  @override
  String get chatCommandPlanEnabling => '次のステップからプランモードを開始します';

  @override
  String get chatCommandPlanDisabled => 'プランモードをオフにしました';

  @override
  String get chatCommandPlanDisabling => '次のステップでプランモードを終了します';

  @override
  String get chatCommandPlanCancelled => 'プランモードの開始をキャンセルしました';

  @override
  String get chatCommandPlanInactive => 'プランモードはオフです';

  @override
  String get chatCommandPlanNoAttachments => 'プランモード終了時はファイルを添付できません';

  @override
  String get chatCommandNoGoal => '目標はまだありません';

  @override
  String get chatCommandGoalRequired => '新しい目標を入力してから送信してください';

  @override
  String get chatCommandGoalAttachments => '添付ファイルは目標と一緒に送信してください';

  @override
  String get chatCommandGoalCleared => '目標をクリアしました';

  @override
  String get chatCommandGoalInvalid => '現在は実行できません。目標を確認してください。';

  @override
  String get chatCommandGoalExists => 'すでに目標があります。編集またはクリアしてから設定してください。';

  @override
  String get chatCommandGoalCreated => '目標を設定しました';

  @override
  String get chatCommandGoalUpdated => '目標を更新しました';

  @override
  String get chatCommandGoalPaused => '目標を一時停止しました';

  @override
  String get chatCommandGoalResumed => '目標を再開しました';

  @override
  String get chatCommandCurrentGoal => '現在の目標';

  @override
  String get chatCommandGoalBlocked => '対応待ち';

  @override
  String chatCommandGoalSummary(String title, String objective, String status, int rounds, int max) {
    return '$title\n$objective\n$status · ラウンド $rounds/$max';
  }

  @override
  String get chatCommandFailed => 'コマンドの実行に失敗しました';

  @override
  String get chatImageStorageDenied => 'ストレージへのアクセスが許可されていないため、保存できませんでした';

  @override
  String get chatImageCannotSave => 'この画像は保存できません';

  @override
  String get chatImageDownloadFailed => '画像をダウンロードできませんでした。再試行してください。';

  @override
  String get chatImageSaveFailed => '保存できませんでした。再試行してください。';

  @override
  String get chatImageSavedToPhotos => '写真に保存しました';

  @override
  String get chatShareFailed => '共有メニューを開けませんでした';

  @override
  String get chatSubmit => '送信';

  @override
  String get chatSelectText => 'テキストを選択';

  @override
  String get chatRegenerate => '再生成';

  @override
  String get chatPreviousReplyVersion => '前の回答バージョン';

  @override
  String get chatNextReplyVersion => '次の回答バージョン';

  @override
  String get chatBranchFromHere => 'ここから分岐';

  @override
  String get chatEditAndResend => '編集して再送信';

  @override
  String get chatRegenerateHint => '元の回答を残したまま、このチャット内でバージョンを切り替えられます。';

  @override
  String get chatBranchHint => '新しいチャットで続きを進めます。元のチャットはそのまま残ります。';

  @override
  String get chatEditResendHint => '入力欄で編集して再送信するとバージョンを追加できます。添付ファイルは再度追加してください。';

  @override
  String get chatSaveToPhotos => '写真に保存';

  @override
  String get chatCopyAll => 'すべてコピー';

  @override
  String get chatRequestRetrying => 'リクエストに失敗しました。再試行中';

  @override
  String chatRequestRetryAttempt(int count) {
    return 'リクエストに失敗しました。再試行中（$count 回目）';
  }

  @override
  String chatRequestRetryLimit(int count, int max) {
    return 'リクエストに失敗しました。再試行中（$count/$max）';
  }

  @override
  String chatSubscriptionExpired(String name) {
    return '$name のログイン有効期限が切れました';
  }

  @override
  String get chatProviderKeyMissing => 'このプロバイダーの API Key が設定されていません';

  @override
  String get chatDeepSeekKeyMissing => 'DeepSeek API Key がまだ設定されていません';

  @override
  String get chatOutputLimitReached => '1 回の出力上限に達しました';

  @override
  String get chatTurnBlocked => 'このターンはブロックされました';

  @override
  String get chatTurnEngineRestarted => 'エンジンが再起動されたため、このターンは中断されました';

  @override
  String get chatSignInAgain => '再ログイン';

  @override
  String chatQuestionsTitle(int count) {
    return '$count 件の質問があります';
  }

  @override
  String get chatOneQuestion => '質問があります';

  @override
  String get chatMultipleChoices => '複数選択可';

  @override
  String get chatCustomAnswer => 'その他の回答';

  @override
  String get chatCustomAnswerHint => '回答を入力';

  @override
  String chatQuoteSemantics(String text) {
    return '引用：$text';
  }

  @override
  String get chatRemoveQuote => '引用を削除';

  @override
  String get chatReadOnlySubagent => '使い切りサブエージェント · 閲覧のみ';

  @override
  String get chatThinkingActive => '思考中';

  @override
  String get chatThinking => '思考';

  @override
  String get chatTranslate => '翻訳';

  @override
  String get chatTranslationUnavailable => '翻訳は現在利用できません';

  @override
  String get chatViewOriginal => '原文を表示';

  @override
  String get chatViewTranslation => '訳文を表示';

  @override
  String get chatTranslating => '翻訳中';

  @override
  String chatToolFailures(String label, int count) {
    return '$label（$count 件失敗）';
  }

  @override
  String get chatToolNeedsApproval => '実行には承認が必要です';

  @override
  String get chatCommand => 'コマンド';

  @override
  String chatToolLineRange(int first, int last) {
    return ' · $first⁠–⁠$last 行目';
  }

  @override
  String get chatParameters => 'パラメーター';

  @override
  String get chatOutput => '出力';

  @override
  String get chatResult => '結果';

  @override
  String get chatError => 'エラー';

  @override
  String get chatChanges => '変更';

  @override
  String get chatContent => '内容';

  @override
  String get chatNoOutput => '出力なし';

  @override
  String get chatSearchIncomplete => '一部のフォルダーを読み込めなかったため、結果が不完全な場合があります';

  @override
  String get chatToolDeclined => 'このツール呼び出しは拒否されました';

  @override
  String get chatToolRunning => '実行中…';

  @override
  String get chatNoDetails => '詳細はまだありません';

  @override
  String chatOutputHiddenLines(int count, String shown) {
    String _temp0 = intl.Intl.pluralLogic(count, locale: localeName, other: '途中 $shown 行を省略');
    return '$_temp0';
  }

  @override
  String chatOutputHiddenChars(String count) {
    return '途中 $count 文字を省略';
  }

  @override
  String chatOutputSummary(int count, String lines, String chars) {
    String _temp0 = intl.Intl.pluralLogic(count, locale: localeName, other: '全 $lines 行');
    return '$_temp0 · $chars 文字';
  }

  @override
  String get chatOutputViewAll => 'すべて表示';

  @override
  String get chatOutputCopyAll => '全文をコピー';

  @override
  String get chatOutputCopied => '全文をコピーしました';

  @override
  String get chatOutputToEnd => '末尾へ移動';

  @override
  String get chatOutputToStart => '先頭へ戻る';

  @override
  String get chatErrApiKey => 'API Key が無効か期限切れです';

  @override
  String get chatErrForbidden => '認証情報が利用できないか、権限がありません';

  @override
  String get chatErrBalance => '残高が不足しています';

  @override
  String get chatErrAccountQuota => 'アカウントの利用枠を使い切りました';

  @override
  String get chatErrRateLimit => 'リクエストが多すぎます。しばらくしてから再試行してください。';

  @override
  String get chatErrContextLength => 'チャットが長すぎます。/compact も失敗する場合は、新しいチャットを作成するかモデルを変更してください。';

  @override
  String get chatErrModelUnavailable => 'モデルサービスは一時的に利用できません';

  @override
  String get chatErrModelTimeout => 'モデルの応答がタイムアウトしました';

  @override
  String get chatErrModelConnection => 'モデルサービスに接続できませんでした';

  @override
  String get chatErrModelEmpty => 'モデルから応答が返りませんでした';

  @override
  String get chatErrEngineOutdated => 'このモデルを使うには新しいバージョンのエンジンが必要です';

  @override
  String get chatErrModelUnsupported => 'このモデルは利用できません';

  @override
  String get chatSwitchModel => 'モデルを切り替え';

  @override
  String get chatErrTurn => 'このターンでエラーが発生しました';

  @override
  String chatTurnSteps(int count) {
    return '$count ステップ';
  }

  @override
  String chatTurnFootnoteSemantics(String summary) {
    return 'このターン：$summary、ターンの履歴を表示';
  }

  @override
  String chatTurnToolCalls(int count) {
    return 'ツール呼び出し $count 回';
  }

  @override
  String chatTurnMessages(int count) {
    return 'メッセージ $count 件';
  }

  @override
  String chatTurnThoughts(int count) {
    return '思考 $count 件';
  }

  @override
  String get chatMe => '自分';

  @override
  String chatGoalSemantics(String objective) {
    return '目標、$objective';
  }

  @override
  String chatGoalStateSemantics(String objective, String state) {
    return '目標、$objective、$state';
  }

  @override
  String chatTodoItemSemantics(String content, String state) {
    return '$content、$state';
  }

  @override
  String chatMentionSemantics(String kind, String label) {
    return '$kind：$label';
  }

  @override
  String chatArtifactSemantics(String name, String description) {
    return '$name、$description';
  }

  @override
  String get chatTimeline => 'タイムライン';

  @override
  String chatTimelineSemantics(String title, String percent) {
    return 'タイムライン：$title、$percent 完了';
  }

  @override
  String get chatTimelineTasks => 'タスク';

  @override
  String get chatTimelineReports => 'レポート';

  @override
  String get chatTimelineEmpty => 'タスクツリーはまだありません';

  @override
  String chatTimelineBlockedBy(String reason) {
    return 'ブロック中：$reason';
  }

  @override
  String get chatTimelineUncertain => '未確定の項目';

  @override
  String get chatTimelineForYou => '対応が必要な項目';

  @override
  String get chatTimelineDone => '完了';

  @override
  String get chatTimelineActive => '進行中';

  @override
  String get chatTimelinePending => '未着手';

  @override
  String get chatTimelineBlocked => 'ブロック中';

  @override
  String chatTimelineReportMinutes(int minutes) {
    return '$minutes 分';
  }

  @override
  String chatTimelineReportHours(int hours) {
    return '$hours 時間';
  }

  @override
  String get chatTimelineNow => '作業中';

  @override
  String chatTimelineUpdated(String when) {
    return '$whenに更新';
  }

  @override
  String chatTimelineShare(String percent) {
    return '上位グループの $percent';
  }

  @override
  String chatTimelineTaskCount(int count) {
    return 'タスク $count 件';
  }

  @override
  String get chatTimelineAsk => '要対応';

  @override
  String get chatTimelinePaused => '一時停止中';

  @override
  String get chatTimelinePause => '一時停止';

  @override
  String get chatTimelineResume => '再開';

  @override
  String get chatTimelinePausePlan => 'プラン全体を一時停止';

  @override
  String get chatTimelineResumePlan => 'プラン全体を再開';

  @override
  String get chatTimelinePauseHint => 'DSH は安全なポイントで停止し、ここまでの進捗を保持します';

  @override
  String get chatTimelineResumeHint => 'DSH は停止した箇所から作業を再開します';

  @override
  String get chatTimelineDiscuss => 'メモ';

  @override
  String get chatTimelineDiscussHint => 'メモはタイムラインに保存され、DSH が安全なポイントで確認して返信します';

  @override
  String get chatTimelinePriority => '優先度';

  @override
  String get chatTimelinePriorityNone => 'なし';

  @override
  String get chatTimelineActions => 'その他の操作';

  @override
  String chatTimelineAbout(String title) {
    return '「$title」について';
  }

  @override
  String get chatTimelineNoteHint => 'DSH に伝えたいことを入力…';

  @override
  String get chatTimelineNoteSend => '送信';

  @override
  String get chatTimelineYou => 'あなた';

  @override
  String get chatTimelineAsked => 'DSH に伝えました。安全なポイントで対応します';

  @override
  String get chatTimelineNoted => 'DSH にメモを送信しました';

  @override
  String get chatTimelineSavedOnly => 'タイムラインに保存しましたが、DSH には伝えられませんでした。あとでもう一度伝えられます';

  @override
  String get chatTimelineUnavailable => 'このホストではスマホからタイムラインを変更できません';

  @override
  String get chatTimelineEditFailed => '変更できませんでした。再試行してください';

  @override
  String get chatTimelineReceiptWaiting => 'DSH の対応待ち';

  @override
  String get chatTimelineReceiptSending => '送信中';

  @override
  String get chatTimelineReceiptUnknown => '届いていない可能性があります';

  @override
  String get chatTimelineOutcomeApplied => '対応済み';

  @override
  String get chatTimelineOutcomeCompleted => '完了';

  @override
  String get chatTimelineOutcomeAnswered => '返信済み';

  @override
  String get chatTimelineOutcomeUnavailable => '対応できませんでした';

  @override
  String get chatTimelineOutcomeSuperseded => '新しいリクエストに置き換わりました';

  @override
  String get chatTimelineMsgControls => '作業コントロール';

  @override
  String get chatTimelineMsgNotes => 'ディスカッション';

  @override
  String get chatTimelineMsgTask => 'タスク';

  @override
  String get chatTimelineMsgPlan => 'プラン';

  @override
  String get chatTimelineMsgLatest => '最新の進捗';

  @override
  String get chatTimelineMsgDetails => '詳細';

  @override
  String get chatTimelineMsgReference => '返信参照';

  @override
  String get chatTimelineMsgPause =>
      '安全なチェックポイントで、この範囲内の進行中および未着手のタスクを一時停止し、理由を記録してください。保存済みの進捗と既存のブロック状態は保持してください。ほかに対応すべき作業があれば続行し、なければこのターンを終了してください。';

  @override
  String get chatTimelineMsgResume => '進捗を保持したまま、選択された範囲の作業を再開してください。ブロックされている依存関係を確認し、実行可能な末端タスクを進行中にしてから作業を始めてください。';

  @override
  String get chatTimelineMsgControlReply => 'タスク状態の変更を記録し、返信参照を使って timeline_reply で結果やブロック要因を報告してください。';

  @override
  String get chatTimelineMsgNoteRequest =>
      '安全なチェックポイントでユーザーからのメモに対応し、返信参照を使って timeline_reply で結果を保存してから、進行中の作業を続けてください。';

  @override
  String get chatTimelineMsgUserNote => 'ユーザーのメモ';

  @override
  String get chatTimelineChronicle => 'クロニクル';

  @override
  String get chatTimelineChronicleAll => 'すべて';

  @override
  String get chatTimelineChronicleReports => '定期レポート';

  @override
  String get chatTimelineChronicleMilestones => 'タスク推移';

  @override
  String get chatTimelineChronicleDiscussions => 'ディスカッション';

  @override
  String get chatTimelineChronicleEmpty => '記録はまだありません';

  @override
  String chatTimelineCalls(int count) {
    return '呼び出し $count 回';
  }

  @override
  String chatTimelineMoved(int count) {
    return '$count 件のタスクが進行';
  }

  @override
  String chatTimelineHiatus(String span) {
    return '休止 $span';
  }

  @override
  String chatTimelineShowMore(int count) {
    return '残り $count 件を表示';
  }

  @override
  String get chatTimelineShowLess => '折りたたむ';

  @override
  String get chatTimelineReadMore => '全文を読む';

  @override
  String get chatTimelineChildReports => '下位レポート';

  @override
  String chatTimelineInspectRollup(String levels) {
    return '下位レポートを表示（$levels）';
  }

  @override
  String get chatTimelineAwaitingReply => 'DSH の返信待ち';

  @override
  String get chatTimelineOpenDetails => '詳細';

  @override
  String get chatTimelineHistory => '推移履歴';

  @override
  String get chatTimelineRelatedReports => '関連レポート';

  @override
  String get chatTimelineSubtasks => 'サブタスク';

  @override
  String get chatTimelineDescription => '説明';

  @override
  String get chatTimelineDetailsText => '詳細記録';

  @override
  String get chatTimelineLatestNote => '最新のメモ';

  @override
  String get chatTimelineUnits => '完了量';

  @override
  String get chatTimelineWeight => '重み';

  @override
  String get chatTimelineMode => '実行順';

  @override
  String get chatTimelineSerial => '順次実行';

  @override
  String get chatTimelineParallel => '並列実行';

  @override
  String get chatTimelineCreated => '作成日時';

  @override
  String get chatTimelineLastUpdate => '更新日時';

  @override
  String get chatTimelineActiveWindow => '稼働時間帯';

  @override
  String get chatTimelineCoverage => '対象期間';

  @override
  String get chatTimelineWorked => '作業時間';

  @override
  String chatTimelineWorkedFor(String span) {
    return '作業 $span';
  }

  @override
  String get chatTimelineToolCalls => 'ツール呼び出し';

  @override
  String get chatTimelineCadence => '間隔';

  @override
  String get chatTimelineProgressLines => '進捗';

  @override
  String get chatTimelineWindowTasks => 'この期間に進行したタスク';

  @override
  String chatTimelineAllNotes(int count) {
    return '全 $count 件のディスカッション';
  }

  @override
  String chatTimelineReportError(String error) {
    return '最新レポートの作成に失敗しました：$error';
  }

  @override
  String get chatTimelineGone => 'この項目はタイムラインに存在しません';

  @override
  String chatTimelineRenamed(String title) {
    return '当時の名称：「$title」';
  }

  @override
  String get chatTimelineMsgReport => 'レポート';

  @override
  String get chatTimelineMsgProgress => '進捗';

  @override
  String get chatTimelineMsgUncertain => '未解決の課題';

  @override
  String get chatTimelineMsgUserActions => '対応できること';

  @override
  String chatTimelineSpanDays(int days, int hours) {
    return '$days 日 $hours 時間';
  }

  @override
  String chatTimelineSpanDaysOnly(int days) {
    return '$days 日';
  }

  @override
  String get chatRetrying => '再試行中…';

  @override
  String get chatContinuing => '続行中…';

  @override
  String get chatHtmlPage => 'Web ページ';

  @override
  String chatHtmlFixMessage(String title, String errors) {
    return 'ページ「$title」でエラーが発生しました：\n$errors\nエラーを修正し、完全な HTML を再度出力してください。';
  }

  @override
  String get commonCancel => 'キャンセル';

  @override
  String get commonRetry => '再試行';

  @override
  String get commonClose => '閉じる';

  @override
  String get commonCopied => 'コピー済み';

  @override
  String get commonSave => '保存';

  @override
  String get commonSettings => '設定';

  @override
  String get commonBack => '戻る';

  @override
  String get commonCopy => 'コピー';

  @override
  String get commonDone => '完了';

  @override
  String get commonDelete => '削除';

  @override
  String get commonInstall => 'インストール';

  @override
  String get commonShare => '共有';

  @override
  String get commonAdd => '追加';

  @override
  String get commonEdit => '編集';

  @override
  String get commonClear => '消去';

  @override
  String get commonCollapse => '折りたたむ';

  @override
  String get commonEnable => '有効にする';

  @override
  String get commonOpen => '開く';

  @override
  String get commonDetails => '詳細';

  @override
  String get commonMore => 'その他';

  @override
  String get commonCreate => '作成';

  @override
  String get commonSend => '送信';

  @override
  String get commonStop => '停止';

  @override
  String get commonPaste => '貼り付け';

  @override
  String get commonHide => '非表示';

  @override
  String get commonLater => 'あとで';

  @override
  String get commonConfirm => '確認';

  @override
  String get commonRename => '名前を変更';

  @override
  String get commonContinue => '続行';

  @override
  String get commonNotSet => '未設定';

  @override
  String get commonDefault => 'デフォルト';

  @override
  String get commonSaved => '保存済み';

  @override
  String get commonSaveFailed => '保存できませんでした';

  @override
  String get commonSaveFailedRetry => '保存できませんでした。もう一度お試しください。';

  @override
  String get commonFailedTryAgain => 'エラーが発生しました。もう一度お試しください。';

  @override
  String get commonEngineUnreachable => 'エンジンに接続できません';

  @override
  String get commonStorageFull => 'ストレージ容量が不足しています';

  @override
  String get commonConnectionFailed => '接続できませんでした';

  @override
  String get commonCopyLink => 'リンクをコピー';

  @override
  String get commonOpenWith => '他のアプリで開く';

  @override
  String get commonOpenInWeb => 'DSH Web で開く';

  @override
  String get commonUntitledChat => '無題のチャット';

  @override
  String get commonNewChat => '新しいチャット';

  @override
  String get commonYesterday => '昨日';

  @override
  String get commonSignedIn => 'ログイン済み';

  @override
  String get commonSignIn => 'ログイン';

  @override
  String get commonSignOut => 'ログアウト';

  @override
  String get commonThisPhone => 'この端末';

  @override
  String get commonRemoteHost => 'リモートホスト';

  @override
  String get commonWeb => 'Web版';

  @override
  String get commonFollowSystem => 'システム設定に従う';

  @override
  String get commonLight => 'ライト';

  @override
  String get commonDark => 'ダーク';

  @override
  String get commonInProgress => '進行中';

  @override
  String get commonCompleted => '完了';

  @override
  String get commonStopped => '停止済み';

  @override
  String get commonCancelled => 'キャンセル済み';

  @override
  String get commonRunning => '実行中';

  @override
  String get commonPaused => '一時停止中';

  @override
  String get commonDeclined => '拒否済み';

  @override
  String get commonFailed => '失敗';

  @override
  String get commonStopping => '停止中';

  @override
  String get commonWaitingApproval => '承認待ち';

  @override
  String get commonWaitingAnswer => '回答待ち';

  @override
  String get commonNotConnected => '未接続';

  @override
  String get commonInstalled => 'インストール済み';

  @override
  String get commonName => '名前';

  @override
  String get commonStatus => 'ステータス';

  @override
  String get commonVersion => 'バージョン';

  @override
  String get commonOther => 'その他';

  @override
  String get commonPin => 'ピン留め';

  @override
  String get commonReply => '返信';

  @override
  String get commonUpdate => '更新';

  @override
  String get commonViewLogs => 'ログを表示';

  @override
  String commonItemCount(int count) {
    return '$count 件';
  }

  @override
  String commonMonthDay(String month, int day) {
    return '$month月$day日';
  }

  @override
  String get companionPhoneConnectionReplaced => '別のスマホ接続がこのセッションを引き継ぎました。現在のコンパニオンチャットに戻って再試行してください。';

  @override
  String get companionPhoneSessionUnavailable => 'ホスト側でこのコンパニオンセッションが見つかりません（またはプリセットが変更されました）。コンパニオンルームを開き直してください。';

  @override
  String get companionPhoneToolsConflict => 'このターンではスマホツールを接続できませんでした。現在のコンパニオンチャットを開き直して再試行してください。';

  @override
  String get companionHostSelectionChanged => 'ホスト側のモデルが変更されました。送信前に現在のセッションを確認してください。';

  @override
  String get companionLocalDisconnected => 'ローカルエンジンに接続されていません。起動しているか確認してください。';

  @override
  String get companionLocalUnavailable => 'ローカルエンジンでコンパニオンチャットを開けません。エンジンとコンパニオンプリセットを確認してください。';

  @override
  String get companionLocalModelUnavailable => 'ローカルエンジンでは以前使用していたモデルを利用できません。モデル設定を確認してください。';

  @override
  String get companionContinuedOnPhone => 'ホストがそのメッセージを受け取れなかったため、このターンはライトモードに切り替えました。';

  @override
  String get companionLogOnDevice => '端末内の履歴';

  @override
  String companionSessionUsingTool(String tool) {
    return '$tool を使用中';
  }

  @override
  String get companionTitle => 'コンパニオンルーム';

  @override
  String get companionEntrySubtitle => '彼女と少し過ごす';

  @override
  String get companionDefaultName => '彼女';

  @override
  String companionInputHint(String name) {
    return '$nameに話しかける';
  }

  @override
  String get companionMenu => 'その他';

  @override
  String get companionVoice => '音声';

  @override
  String get companionSystemAssistant => 'システムデジタルアシスタント';

  @override
  String get companionAssistantChoose => 'デフォルトのアシスタントを選択';

  @override
  String get companionAssistantChooseHint => 'Android の設定で「DSH Go コンパニオン」をデフォルトのアシスタントに設定すると、いつでも呼び出せます。';

  @override
  String get companionAssistantSelected => 'デフォルトのアシスタントに設定されています。タップするといつでも切り替えられます。';

  @override
  String get companionAssistantSettingsMissing => 'アシスタント選択画面を開けません。システム設定で「デフォルトのデジタルアシスタント」を検索してください。';

  @override
  String get companionAssistantSharePage => '起動時に画面のテキストを添付';

  @override
  String get companionAssistantSharePageHint => 'Android が許可した画面テキストのみをこのターンに添付します。送信前にいつでも削除できます。';

  @override
  String get companionAssistantPageAttached => '画面テキスト添付済み';

  @override
  String get companionAssistantCalendarAccess => 'カレンダーへのアクセスを許可';

  @override
  String get companionAssistantCalendarHint => '彼女とスマホツールが表示可能な予定を読み取れるようにします（取得結果は使用中のモデルに送信されます）。';

  @override
  String get companionAssistantCalendarAllowed => 'カレンダーへのアクセスが許可されています。タップしてシステム権限からいつでも取り消せます。';

  @override
  String get companionAssistantAppPermissions => 'Android アプリ権限を開く';

  @override
  String get companionStop => '止めてもらう';

  @override
  String get companionSend => '送信';

  @override
  String get companionNotConnected => '今はエンジンにつながらないみたい。少ししてからもう一度話しかけてくれる？';

  @override
  String get companionSendFailed => 'うまく届かなかったみたい。もう一度言ってくれる？';

  @override
  String get companionAgentRetryClosed => 'さっきの件、もう取りかかっているかもしれなくて、二重にやらないように止めてあるよ。「タスク」を一度確認してから、続けていいか教えてくれる？';

  @override
  String get companionPhoneRunStopped => 'スマホの操作が途中で止まっちゃったから、同じことを繰り返さないように一旦ここで待ってるね。今のスマホの状態を見て、続けるならもう一度声をかけて。';

  @override
  String get companionLogTitle => 'チャット履歴';

  @override
  String get companionContextUnsupported =>
      'このホストはバージョンが古いため、彼女の設定や記憶を送れません（あなたのメッセージのみ送信されます）。ホストを更新するか、ライトモードに切り替えてください。';

  @override
  String get companionLogEmpty => 'まだ会話がありません。';

  @override
  String get companionLogYou => 'あなた';

  @override
  String get companionLogOpenChat => 'チャットで開く';

  @override
  String get companionLogOlder => '以前のメッセージを読み込む';

  @override
  String companionLogSteps(int count) {
    return '$count ステップ';
  }

  @override
  String get companionLogFilterAll => 'すべて';

  @override
  String get companionLogFilterMedia => '画像・ファイル';

  @override
  String get companionLogFilterScreen => '画面について';

  @override
  String get companionLogSearch => 'メッセージを検索';

  @override
  String get companionLogNoMatch => '一致する履歴がありません。';

  @override
  String get companionLogScreenTag => '画面';

  @override
  String get companionLogExpand => '履歴を全画面表示';

  @override
  String get companionLogCollapse => 'ルームに戻る';

  @override
  String get companionLogHalf => '履歴を半画面表示';

  @override
  String get companionOrbFrameHint => 'ドラッグで移動、ピンチで拡大・縮小';

  @override
  String get companionOrbFrameReset => 'リセット';

  @override
  String get companionOrbFrameDone => '完了';

  @override
  String get companionMenuHistory => 'チャット履歴を見る';

  @override
  String get companionMenuRestart => '最初からやり直す';

  @override
  String get companionMenuRestartHint => '新しい会話を始める';

  @override
  String get companionMenuRestartConfirm => '新しい会話を始めます。以前の履歴はホスト上に安全に残ります。';

  @override
  String get companionMenuRemovePack => 'アセットを削除';

  @override
  String get companionMenuRemoveConfirm => 'この端末上のキャラクターアセットのみを削除します。チャット履歴は保持され、いつでも再インポートできます。';

  @override
  String companionCreditAuthor(String name) {
    return '作者: $name';
  }

  @override
  String get companionSetupTitle => '彼女を迎え入れる';

  @override
  String get companionSetupBody => 'キャラクターアセットはアプリ本体に含まれていません。zip パックをインポートして彼女に会いましょう。';

  @override
  String get companionSetupImport => 'アセットパックをインポート';

  @override
  String get companionFailedTitle => '出てこられませんでした';

  @override
  String companionFailedBody(String reason) {
    return '彼女を読み込めませんでした（$reason）。アセットパックを再インポートしてみてください。';
  }

  @override
  String get companionFailedBodyPlain => 'コンパニオンを読み込めませんでした。まず再試行し、改善しない場合はアセットパックを再インポートしてください。';

  @override
  String get companionPackBroken => 'ファイルを開けません。破損しているか、アセットパックではありません。';

  @override
  String get companionPackRuntimeMismatch => 'このパックのランタイムは現在のアプリバージョンと互換性がありません。';

  @override
  String get companionPackNoRuntime => 'キャラクターのみのパックです。先にランタイムを含む完全なアセットパックをインポートしてください。';

  @override
  String get companionPackNoModel => 'Live2D モデル（.model3.json）が見つかりません。モデルフォルダ全体を zip に圧縮して再試行してください。';

  @override
  String get companionPackUnsafe => '安全でないファイルまたはパスが含まれているため、インポートを中止しました。';

  @override
  String get companionPackTooLarge => 'アセットパックのサイズが大きすぎます。';

  @override
  String get companionPackStorage => 'ファイルを書き込めませんでした。端末の空き容量を確認してください。';

  @override
  String companionGreetFirst(String name) {
    return 'こんにちは、$nameだよ。これからここに住むから、よろしくね。';
  }

  @override
  String get companionGreetMorning => 'おはよう！今日もちゃんと朝ごはん食べてね。';

  @override
  String get companionGreetNoon => 'もうお昼だよ。ごはんは食べた？';

  @override
  String get companionGreetAfternoon => 'こんにちは。ちょうどぼーっとしてたところ。';

  @override
  String get companionGreetEvening => 'こんばんは。今日はどんな一日だった？';

  @override
  String get companionGreetLate => 'こんな遅くまで起きてるの？';

  @override
  String get companionGreetLong => '久しぶり！忘れられちゃったかと思ったよ。';

  @override
  String get companionGreetBack => 'ん？また来てくれたんだ。';

  @override
  String get companionGreetEasterEgg => 'さっき「アプリについて」のページで10回ノックする音が聞こえたよ……隠されたチケット、見つけたんだね？';

  @override
  String get companionGreetStargazer => 'わあ、DSH Go にスターをつけてくれたんだね！あなたが前を照らしてくれるなら、深海も全然暗くないよ。';

  @override
  String companionGreetWorkshopLikes(int total) {
    return 'いいお知らせだよ！ワークショップの作品が $total いいねに達したって。みんなすごく気に入ってるみたい。';
  }

  @override
  String companionGreetWorkshopLikesWork(String title, int total) {
    return 'いいお知らせだよ！「$title」が $total いいねに達したって。みんなすごく気に入ってるみたい。';
  }

  @override
  String companionGreetWorkshopDownloads(int total) {
    return 'わあ、ワークショップの作品がもう $total 回もインストールされたんだって！すごいね！';
  }

  @override
  String companionGreetWorkshopDownloadsWork(String title, int total) {
    return 'わあ、「$title」がもう $total 回もインストールされたんだって！すごいね！';
  }

  @override
  String get companionWake => 'ん……寝てないよ。ちょっと目を閉じてただけ。';

  @override
  String get companionPat1 => 'えへへ……もう少しなでてくれてもいいよ。';

  @override
  String get companionPat2 => 'んー、気持ちいい。';

  @override
  String get companionPat3 => 'もう、髪がぼさぼさになっちゃうよ。';

  @override
  String get companionTapHead1 => 'なあに？';

  @override
  String get companionTapHead2 => 'ん？';

  @override
  String get companionTapFace1 => 'ほっぺつつかないでよ。';

  @override
  String get companionTapFace2 => 'ひゃっ、手がつめたい。';

  @override
  String get companionTapFace3 => '顔になにかついてる？';

  @override
  String get companionTapBody1 => 'わっ、びっくりした。';

  @override
  String get companionTapBody2 => 'どうしたの？';

  @override
  String get companionTapBody3 => 'このエプロン、洗ったばかりなんだから！';

  @override
  String get companionTapTail1 => 'しっぽは勝手に触っちゃダメ！';

  @override
  String get companionTapTail2 => 'きゃっ、くすぐったいよ。';

  @override
  String get companionTapTail3 => 'これ、とっても大事なしっぽなんだよ。';

  @override
  String get companionTapLegs1 => '床になにか落ちてる？';

  @override
  String get companionTapLegs2 => 'どこ見てるのよ。';

  @override
  String get companionTease1 => 'もうやめてよ、目が回っちゃう。';

  @override
  String get companionTease2 => 'もう一回つついたら口きかないからね！';

  @override
  String get companionTease3 => 'もしかして、ひまなの？';

  @override
  String get companionShake1 => 'わあっ、揺らさないで！';

  @override
  String get companionShake2 => '頭がぐるぐるする……水までちゃぷちゃぷしてるよ。';

  @override
  String get companionShake3 => 'これ以上揺らしたら泡ぶくぶく吹いちゃうよ！';

  @override
  String get companionShakeDizzy => '目が回るよ……世界がぐるぐる……';

  @override
  String get companionStatusIdle => 'ぼーっとしている';

  @override
  String get companionStatusListening => '聞いている';

  @override
  String get companionStatusThinking => '考え中';

  @override
  String get companionStatusSpeaking => '話している';

  @override
  String get companionStatusSleeping => 'お休み中';

  @override
  String get companionStatusAway => '不在';

  @override
  String get companionListening => '聞いています…';

  @override
  String get companionTouchHint => '頭をなでてみよう';

  @override
  String get companionArriving => '泳いで来ています…';

  @override
  String get companionPrivacyLine => 'アセットはこの端末内にのみ保存され、チャットは現在のホストを経由します。';

  @override
  String get companionMemoryTitle => '彼女の記憶';

  @override
  String get companionMemoryCard => 'カード';

  @override
  String get companionMemoryPerson => 'プロフィール';

  @override
  String get companionMemoryDiary => '日記';

  @override
  String get companionMemoryImpression => 'あなたへの印象';

  @override
  String get companionMemorySearchTitle => '記憶検索';

  @override
  String get companionMemorySearchDescription => '約 24 MB のローカルモデルをダウンロードすると、この端末上で関連する記憶を直接検索できます。';

  @override
  String get companionMemorySearchDownload => 'モデルをダウンロード';

  @override
  String get companionMemorySearchReady => 'ローカルモデルの準備完了';

  @override
  String get companionMemorySearchDownloading => 'ダウンロード中…';

  @override
  String get companionMemorySearchFailed => 'ローカルモデルを準備できませんでした。ダウンロードを再試行してください。';

  @override
  String get companionMemorySearchUnavailable => 'この端末ではローカル記憶検索を利用できません。';

  @override
  String companionMemoryScope(String host) {
    return '$host に保存され、両方のモードで共有されます。いつでも編集・忘却できます。';
  }

  @override
  String get companionMemoryAdd => '追加';

  @override
  String get companionMemoryEdit => '現在の情報を更新';

  @override
  String get companionMemorySave => '保存';

  @override
  String get companionMemoryHint => '例：無糖のお茶が好きで、コーヒーは飲まない';

  @override
  String get companionMemoryForget => '忘れてもらう';

  @override
  String get companionMemoryForgetTitle => 'この記憶を忘れてもらいますか？';

  @override
  String get companionMemoryEmpty => 'まだ記憶がありません';

  @override
  String get companionMemoryEmptyHint => '話すうちに少しずつ覚えていきます。特に覚えておいてほしいことはここに書いておけます。';

  @override
  String get companionMemoryUnsupported => 'このホストはまだ記憶の保存に対応していません';

  @override
  String get companionMemoryUnsupportedHint => 'DSH Remote 中継では利用できないか、このホストの dsh-go ブリッジの更新が必要です。';

  @override
  String get companionMemoryLoadFailed => '読み込めませんでした';

  @override
  String get companionMemoryRetry => '再試行';

  @override
  String get companionMemoryConflict => '別の場所で更新されたため、最新の内容に更新しました';

  @override
  String get companionMemoryFull => '記憶がいっぱいです。いくつか削除してください';

  @override
  String get companionMemorySaveFailed => '保存できませんでした。もう一度お試しください';

  @override
  String get companionStatusSnacking => 'おやつ中';

  @override
  String get companionStatusPlaying => '泡で遊んでいる';

  @override
  String get companionStatusResting => 'クッションで休憩中';

  @override
  String get companionSnack1 => 'あむっ！おいしい！';

  @override
  String get companionSnack2 => 'のり味だ。ありがとう。';

  @override
  String get companionSnack3 => 'んー……もう一個食べてもいい？';

  @override
  String get companionPlay1 => 'えいっ、キャッチ！';

  @override
  String get companionPlay2 => '泡、ぷにぷにで楽しいね。';

  @override
  String get companionPlay3 => 'またふわふわ戻ってきちゃった。';

  @override
  String get companionRest1 => 'じゃあ、しばらくここにもたれてるね。';

  @override
  String get companionRest2 => '話していいよ、ちゃんと聞いてるから。';

  @override
  String get companionTouchHintHome => '貝殻・泡・クッションをタップしたり、おやつを口元にドラッグしてみてね';

  @override
  String get companionMenuMode => '会話モード';

  @override
  String get companionModeLight => 'ライト';

  @override
  String get companionModeLightHint => 'チャットのみ。スマホがモデルと直接通信し、エンジン不要';

  @override
  String get companionModeFull => 'フル';

  @override
  String get companionModeFullHint => 'ホスト上の DSH エンジンを使用。ツールとスマホ操作に対応';

  @override
  String get companionModelTitle => '彼女のモデル';

  @override
  String get companionModelFullHint => '画面へのコメントや記憶の整理にも使われます';

  @override
  String get companionModelFlash => 'DeepSeek Flash';

  @override
  String get companionModelFlashHint => '速くて低コスト';

  @override
  String get companionModelPro => 'DeepSeek V4 Pro';

  @override
  String get companionModelProHint => 'より賢い分、やや遅く高コスト';

  @override
  String get companionLightNoKey => 'ライトモードには DeepSeek API Key が必要だよ。設定で追加してくれたらお話しできるよ。';

  @override
  String get companionLightBadKey => 'API Key が間違っているか、すでに無効になっているようです。';

  @override
  String get companionLightBusy => '向こうが少し混み合ってるみたい。ちょっと待ってからまた話しかけてくれる？';

  @override
  String get companionNotConnectedTryLight => '今はパソコンにつながらないみたい。接続を確認するか、「会話モード」でライトに切り替えてみてね。';

  @override
  String get companionHostModelUnavailable => 'パソコン側でまだモデルが選ばれていないみたい。モデルを選ぶか、「会話モード」でライトに切り替えてね。';

  @override
  String get companionHostUnavailable => 'パソコン経由でこの会話を始められないみたい。接続や更新を確認するか、「会話モード」でライトに切り替えてね。';

  @override
  String get companionMenuRestartLightHint => '以前の履歴を残したまま新しい会話を始める';

  @override
  String get companionMenuRestartLightConfirm => '新しい会話を始めます。記憶と以前のチャット履歴はそのまま残ります。';

  @override
  String get companionInviteRest => '一緒にクッションでちょっと休まない？';

  @override
  String get companionInviteAccept => 'いいよ';

  @override
  String get companionInviteDecline => 'またあとで';

  @override
  String get companionInviteYes1 => 'えへへ、ほんの少しだけね。';

  @override
  String get companionInviteYes2 => 'それじゃ横になるね。あなたも楽にして。';

  @override
  String get companionMenuPace => '話しかける頻度';

  @override
  String get companionPaceHint => '静かに一緒にいるときだけたまに話しかけます。深夜は控え、1回の訪問につき最大1回までお誘いします。';

  @override
  String get companionPaceQuiet => '静か';

  @override
  String get companionPaceQuietHint => '自分からは話しかけず、話しかけられたときだけ返事します';

  @override
  String get companionPaceRare => 'たまに';

  @override
  String get companionPaceRareHint => '1日最大 2 回、最低 6 時間あけます';

  @override
  String get companionPaceOften => 'よく話す';

  @override
  String get companionPaceOftenHint => '1日最大 6 回、最低 2 時間あけます';

  @override
  String get companionPaceChatty => 'おしゃべり';

  @override
  String get companionPaceChattyHint => '1日最大 12 回、最低 30 分あけます';

  @override
  String get companionSetupBundled => '彼女を迎え入れる';

  @override
  String get companionSetupBodyBundled => 'アプリ内に同梱されています。ワンタップで端末に展開でき、他のアセットパックや Live2D モデルの zip もインポートできます。';

  @override
  String get companionSetupImportOther => '別のパックをインポート';

  @override
  String get companionMenuRemoveConfirmBundled => 'この端末に展開したアセットのみを削除します。チャット履歴は安全に残り、いつでもまた迎え入れられます。';

  @override
  String get companionHug1 => 'んっ……ぎゅっ。';

  @override
  String get companionHug2 => 'こうして抱きしめられると、なんだか安心するな。';

  @override
  String get companionHug3 => 'もう少しだけ、あとちょっとだけこのままで。';

  @override
  String get companionBondTitle => 'ふたりの関係';

  @override
  String get companionBond0 => 'はじめまして';

  @override
  String get companionBond1 => '顔なじみ';

  @override
  String get companionBond2 => '友だち';

  @override
  String get companionBond3 => '仲良し';

  @override
  String get companionBond4 => 'とても親密';

  @override
  String get companionBond5 => '離れられない';

  @override
  String get companionCloser1 => 'なんだか……もう前ほど緊張しなくなったかも。';

  @override
  String get companionCloser2 => 'あなたと一緒にいると、だんだん気楽になってきたよ。';

  @override
  String get companionCloser3 => 'これからもよく会いに来てね。寂しくなっちゃうから。';

  @override
  String get companionCloser4 => 'あなたがいてくれると、静かに過ごすだけでもうれしいな。';

  @override
  String get companionCloser5 => '気づいたら、あなたがそばにいるのが毎日当たり前になってたよ。';

  @override
  String get companionPatClose => 'あなたに頭をなでてもらうのが一番好き。';

  @override
  String get companionHugClose => 'もっとぎゅっと抱きしめてもいいんだよ。';

  @override
  String get companionTaskDoneUntitled => 'あっちのタスク、終わったみたいだよ。';

  @override
  String get companionTaskFailedUntitled => 'あっちのタスクでエラーが出たみたい。見てみる？';

  @override
  String get companionTaskOpen => '見に行く';

  @override
  String get companionMenuSignals => '彼女が話題にすること';

  @override
  String get companionAlwaysOn => 'ずっとそばにいる';

  @override
  String get companionAlwaysOnHint => 'ルームを離れても通知バーに常駐し、そのまま返信できます。';

  @override
  String get companionAlwaysOnRunning => '通知バーでそばにいます';

  @override
  String get companionAlwaysOnNoNotify => '通知がオフです。通知バーから返信するには通知を有効にしてください';

  @override
  String get companionAlwaysOnFailed => '今回は常駐できませんでした。もう一度オンにしてみてください';

  @override
  String get companionSignalsHint => 'ルーム内だけのローカルなつぶやきで、モデルには送信されません。「話しかける頻度」と回数を共有します（深夜や「静か」設定時はオフ）。';

  @override
  String get companionSignalState => '他の会話を気にかける';

  @override
  String get companionSignalStateHint => 'このホスト上の他の会話が完了または失敗したことに気づきます';

  @override
  String get companionSignalSpeech => 'ひとこと触れる';

  @override
  String get companionSignalSpeechHint => '静かなときに短いひとことを話しかけます';

  @override
  String get companionSignalVoice => '声に出して伝える';

  @override
  String get companionSignalVoiceHint => '音声がオンのとき、そのひとことを読み上げます';

  @override
  String get companionSignalNight => '深夜の休憩リマインダー';

  @override
  String get companionSignalNightHint => '深夜にしばらくルームにいると、一度だけ優しく休憩を促します';

  @override
  String get companionSignalLateUse => 'こんなに遅くまで一緒にいてくれてるんだね……そろそろ少し休まない？';

  @override
  String get companionRecallTitle => 'フルモードで記憶を自動参照';

  @override
  String get companionRecallHint => 'オンにすると新しい会話が始まります。記憶を変更すると自動でオフになります';

  @override
  String get companionRecallConfirm =>
      'オンにすると、フルモードの返信ごとに確認済みの記憶（最大 12 件）を自動で渡し、新しい会話を開始します（現在の会話は一覧に残ります）。記憶を編集すると自動でオフになります。';

  @override
  String get companionRecallTurnOn => 'オンにする';

  @override
  String get companionRecallOn => 'よし、この新しい会話からは、覚えておいてほしいことをちゃんと意識して話すね。';

  @override
  String get companionRecallBusy => '別の会話で記憶の自動参照が使用中です。先にそちらでオフにしてください。';

  @override
  String get companionRecallUnsupported => 'このホストでは現在、記憶の自動参照をオンにできません';

  @override
  String get companionRecallFailed => '記憶の自動参照をオンにできませんでした。もう一度お試しください。';

  @override
  String get companionRecallOff => '記憶の自動参照をオフにしました。次のメッセージから新しい会話が始まります。';

  @override
  String get companionRecallOffFailed => '記憶の自動参照をオフにできませんでした。もう一度お試しください。';

  @override
  String get companionRecallStopped => '記憶が変更されたため、自動参照を一時停止して新しい会話を始めました。必要ならメニューから再度オンにできます。';

  @override
  String get companionMenuVoice => '彼女の声';

  @override
  String get companionMenuVoiceHint => '端末内蔵の音声で彼女の言葉を読み上げます';

  @override
  String get companionVoiceHello => 'こんにちは、これがわたしの声だよ。気に入ってくれたらそのままオンにしておいてね。';

  @override
  String get companionVoiceUnavailable => '中国語音声がインストールされていません。システム設定の「テキスト読み上げ」から追加してください。';

  @override
  String get companionWidgetWaiting => 'お部屋で待っているよ';

  @override
  String get companionVoiceOn => '声で話す';

  @override
  String get companionVoiceOffHint => 'オンにすると、まず選んだ声で挨拶します。';

  @override
  String get companionVoiceOff => 'オフ';

  @override
  String get companionVoiceSource => '音声ソース';

  @override
  String get companionVoiceSystem => '端末内蔵';

  @override
  String get companionVoiceSystemHint => 'システムのテキスト読み上げ。オフラインでも利用可能';

  @override
  String get companionVoiceOpenai => 'OpenAI 互換 API';

  @override
  String get companionVoiceOpenaiHint => 'OpenAI、SiliconFlow やセルフホストの GPT-SoVITS、CosyVoice、edge-tts に対応';

  @override
  String get companionVoiceCustom => 'カスタム HTTP';

  @override
  String get companionVoiceCustomHint => 'その他の API：リクエストとレスポンスの形式を自分で指定';

  @override
  String get companionVoiceApi => 'API';

  @override
  String get companionVoiceBase => 'アドレス';

  @override
  String get companionVoiceBaseHelper => '/v1 まで入力してください。アプリが /audio/speech を自動付与します';

  @override
  String get companionVoiceKeyHelper => 'この端末のセキュアストレージに保存されます';

  @override
  String get companionVoiceModel => 'モデル';

  @override
  String get companionVoiceVoice => '話者・音色';

  @override
  String get companionVoiceVoiceHelper => 'サービス提供の音声名（例：alloy）やセルフホスト側の話者名';

  @override
  String get companionVoiceRequest => 'リクエスト';

  @override
  String get companionVoiceUrl => 'リクエスト URL';

  @override
  String get companionVoiceUrlHelper => 'URL 内でも {text} が使えます';

  @override
  String get companionVoiceMethod => 'メソッド';

  @override
  String get companionVoiceHeaders => 'ヘッダー';

  @override
  String get companionVoiceHeadersHelper => '1行に1件ずつ入力。セキュアストレージに保存されます';

  @override
  String get companionVoiceBody => 'ボディ';

  @override
  String get companionVoiceBodyHelper => '{text} は彼女が話す内容に置き換わります';

  @override
  String get companionVoiceField => '音声フィールド';

  @override
  String get companionVoiceFieldHelper => 'JSON レスポンスの場合は音声フィールドのパス（例：data.audio、base64 または URL）を入力。生の音声ストリームの場合は空欄';

  @override
  String get companionVoicePrivacy => '彼女が話す内容は入力したサービスへ送信されます。';

  @override
  String get companionVoicePreview => '試聴';

  @override
  String get companionVoicePreviewing => 'リクエスト中…';

  @override
  String get companionVoicePreviewOk => '再生できました。聞こえましたか？';

  @override
  String companionVoicePreviewFailed(String reason) {
    return 'うまくいきませんでした：$reason';
  }

  @override
  String get companionVoiceNotSetUp => '先に上のアドレスを入力してください。';

  @override
  String get companionVoiceFallback => '外部の音声サービスに接続できなかったため、端末内蔵の音声で代用しました';

  @override
  String get companionGreetFirstNameless => 'こんにちは！これからここに住むことになったよ。よろしくね。';

  @override
  String companionRenamed(String name) {
    return '「$name」……うん、これからその名前でいくね。';
  }

  @override
  String get companionVoicePreset => 'よく使うサービス';

  @override
  String get companionVoicePresetHint => 'Xiaomi MiMo、OpenAI、SiliconFlow、Alibaba Model Studio：キーを入れるだけで使えます';

  @override
  String get companionVoiceService => 'サービス';

  @override
  String companionVoiceKeyWhere(String site) {
    return '$site で取得できます。キーはこの端末の安全なストレージに保存されます';
  }

  @override
  String get companionVoiceVoiceCustomHelper => 'リストから選ぶか、サービス提供の音声 ID を直接入力してください';

  @override
  String get companionVoiceStyle => '話し方のスタイル';

  @override
  String get companionVoiceStyleHelper => '話し方のトーンを入力するとそれに沿って読み上げます。空欄にするとデフォルトの優しい少女の声になります';

  @override
  String get companionVoiceFemale => '女声';

  @override
  String get companionVoiceMale => '男声';

  @override
  String get companionClonePreset => 'プリセット音声';

  @override
  String get companionCloneMine => '声をクローン';

  @override
  String get companionVoicePresetVoice => 'プリセット音声';

  @override
  String get companionCloneRecording => '録音';

  @override
  String get companionCloneHelper =>
      '5〜30 秒の単一話者のクリアな音声（mp3/wav、7 MB 以下）を選んでください。ご本人または同意を得た方の声に限ります。発話のたびにこのサンプルが Xiaomi に送信されます。';

  @override
  String get companionCloneNone => '録音はまだありません';

  @override
  String companionCloneReady(String detail) {
    return 'アップロード済み · $detail';
  }

  @override
  String companionCloneSeconds(int n) {
    return '$n 秒';
  }

  @override
  String get companionClonePick => '録音を選ぶ';

  @override
  String get companionCloneReplace => '変更';

  @override
  String get companionCloneTooLarge => '録音が大きすぎます（最大 7 MB）。短くしてからもう一度お試しください。';

  @override
  String get companionCloneNotAudio => 'mp3 または wav 形式の録音のみ対応しています。';

  @override
  String get companionCloneFailed => 'この録音を読み込めませんでした。';

  @override
  String get companionMenuPersona => '彼女の設定';

  @override
  String get companionPersonaName => '名前';

  @override
  String get companionPersonaNameHelper => '空欄にすると素材パックの名前を使います';

  @override
  String get companionPersonaCallMe => 'あなたの呼び方';

  @override
  String get companionPersonaCallMeHint => '例：ゆう';

  @override
  String get companionPersonaCallMeHelper => '空欄にすると特別な呼び方はしません';

  @override
  String get companionPersonaText => 'キャラクター設定';

  @override
  String get companionPersonaTextLabel => '彼女の人物像や話し方';

  @override
  String get companionPersonaTextHelper => '性格、背景、口癖、NG 事項などを自由に書けます。表情・モーションのタグ形式だけアプリが自動で補います。';

  @override
  String get companionPersonaReset => 'デフォルトに戻す';

  @override
  String get companionPersonaFooter => 'ライトモードでは次の返答から、フルモードでは次にメッセージを送ったときに反映されます。';

  @override
  String get companionMenuMoves => 'モーションと表情';

  @override
  String get companionMovesHint => 'モデル付属の表情とモーション：オンにしたものを AI が自由に使えます（順に各最大 24 件）。名前をタップで変更、▶ でプレビューできます。';

  @override
  String get companionMovesNone => 'このモデルには付属の表情やモーションがないため、内蔵のものを使います。';

  @override
  String get companionMovesRename => '名前を変更';

  @override
  String get companionMovesTry => '試す';

  @override
  String get companionPackLegacyModel =>
      '古い Cubism 2 モデル（.moc）です。この端末は Cubism 3 以降（.moc3）のみ対応しています。Cubism Editor で moc3 として再書き出ししてお試しください。';

  @override
  String companionFailedMocVersion(String version, String latest) {
    return 'モデルのバージョンが新しすぎます（moc v$version、対応上限 v$latest）。Cubism Editor で古いバージョン向けに再書き出ししてください。';
  }

  @override
  String get companionMenuAdapt => 'このモデルを調整';

  @override
  String get companionAdaptHint =>
      'あなたのモデル（呼び出しごとに課金）を使って、頭の動き・まばたき・表情・タッチ領域を対応付けます。\n\n送信されるのはモデル名、パラメーター／モーション／パーツ名、あなたのメモ、現在の対応表のみで、モデルファイルやテクスチャは一切送信されません。';

  @override
  String get companionAdaptOffer =>
      'このモデルには一度だけ AI による調整が必要です（あなたのキーに課金されます。パラメーター名のみを送信し、モデルファイルは送信しません）。次回以降のインポートでは自動調整されます（メニューからオフにできます）。';

  @override
  String get companionAdaptOfferYes => '調整する';

  @override
  String get companionAdaptOfferNo => '今はしない';

  @override
  String get companionAdaptNote => '気になるところは？（任意）';

  @override
  String get companionAdaptNoteHint => '例：頭をなでても反応しない、うれしいときに顔が暗くなる';

  @override
  String get companionAdaptRun => 'AI に調整してもらう';

  @override
  String get companionAdaptUndo => '調整を取り消す';

  @override
  String get companionAdaptAuto => '新しいモデルのインポート時に自動調整';

  @override
  String get companionAdaptStart => 'この新しい体にちょっと慣れさせてね……';

  @override
  String get companionAdaptDone => 'よし、この体の使い方がわかってきたよ。';

  @override
  String companionAdaptDoneNote(String note) {
    return 'よし、この体の使い方がわかってきたよ。$note';
  }

  @override
  String get companionAdaptUndone => 'うん、元の姿に戻ったよ。';

  @override
  String get companionAdaptNoKey => 'あなたのモデルで調整するには、先に設定で API Key を入力してね。';

  @override
  String companionAdaptFailed(String reason) {
    return '今回はうまく合わせられなかったよ（$reason）。メニューの「このモデルを調整」からもう一度試せるよ。';
  }

  @override
  String get companionAdaptUnreadable => 'モデルの返答を読み取れなかった';

  @override
  String get companionAdaptEmpty => '対応付けできる項目が見つからなかった';

  @override
  String get companionAdaptNetwork => 'ネットワークに接続できない';

  @override
  String get companionMemoryMigrationPending => '一部の古い記憶がまだ移行されていません。元のデータは残っていますので、後でもう一度お試しください。';

  @override
  String get companionMemoryWaiting => '記憶の抽出を待っています。あなたの元の発言はこの端末に保存されています。';

  @override
  String get companionMemoryWidgetPending => 'ウィジェット上の古い一言はまもなく消去されます。';

  @override
  String get companionMemoryConfiguration => 'このチャネルではまだ新しい記憶を自動保存できません。発言は残っていますので、記憶を直接編集できます。';

  @override
  String get companionMemoryWording => '文言だけ編集';

  @override
  String get companionMemoryPin => 'ピン留め';

  @override
  String get companionMemoryUnpin => 'ピン留め解除';

  @override
  String get companionMemoryConfirmReality => 'これは現実のこと';

  @override
  String get companionMemorySources => '自分の元の発言';

  @override
  String get companionMemoryEditSource => 'この発言を編集';

  @override
  String get companionMemoryDeleteSource => '端末内の発言を削除';

  @override
  String get companionMemoryDeleteSourceHint => '端末内のこの発言とそれにのみ依存する記憶を削除します。ホスト側のチャットや他のコピーには影響しません。';

  @override
  String get companionMemoryNoSource => 'これは手入力されたか、元の発言がすでに残っていません。';

  @override
  String get companionMemoryCleanupUnknown => '削除すべき元の発言をすべて確認できなかったため、何も削除していません。';

  @override
  String get companionMemoryTooLong => '長すぎるためこのバージョンでは自動抽出されませんでした';

  @override
  String get companionMemoryNotExtracted => 'このまとまりは記憶として保存されませんでした';

  @override
  String get companionMemoryPending => 'まだ自動整理されていません';

  @override
  String get companionMemorySourceKept => '元の発言を保持';

  @override
  String get companionMemoryDisplayOnly => '古い記録（閲覧のみ）';

  @override
  String get companionMemoryCancelled => '予定はキャンセル済み';

  @override
  String get companionMemoryLess => 'あまり触れない';

  @override
  String get companionMemoryNever => '触れないで';

  @override
  String get companionMemoryNormal => 'また話してよい';

  @override
  String get companionMemoryCancelPlan => 'この予定をキャンセル';

  @override
  String get companionMemoryActions => 'この記憶のオプション';

  @override
  String get companionMemoryWhich => 'どれのことかな？';

  @override
  String get companionMemoryForgotten => 'うん、忘れたよ。';

  @override
  String get companionMemoryNeverDone => 'うん、もう触れないね。';

  @override
  String get companionMemoryLessDone => 'わかった、あまり出さないようにするね。';

  @override
  String get companionMemoryNormalDone => 'うん、話したいときにいつでも話そうね。';

  @override
  String get companionMemoryCancelledDone => 'わかった、もう聞かずに置いておくね。';

  @override
  String get companionMemoryCorrected => 'あっ、私の勘違いだったみたい。';

  @override
  String get companionMemoryHostSourceRemaining => '端末内の発言を削除しました。ホスト側のチャットは残っていますので、必要ならチャット一覧から削除してください。';

  @override
  String get companionMemoryHostRestarted => 'ホストが再起動しました。メッセージは保存されているので、もう一度送信を押すと続けられます。';

  @override
  String get companionMemoryUsage => 'モデル使用量';

  @override
  String get companionMemoryUsageHint => '最近記録されたコンパニオンの呼び出しです。「不明」は無料ではありません。費用は推定値であり、プロバイダーの請求額とは異なります。';

  @override
  String get companionMemoryUsageUnknown => '不明';

  @override
  String get companionMemoryUsageExtract => '記憶の抽出';

  @override
  String get companionMemoryUsageOrganize => '記憶の整理';

  @override
  String get companionMemoryUsageChat => 'チャット';

  @override
  String get companionMemoryUsageWaiting => '使用量レコードを待機中';

  @override
  String get companionMemoryUsageIncomplete => '使用量の集計範囲が不完全ですが、取得済みの記録は保持されています';

  @override
  String get companionMemoryUsageInput => '非キャッシュ入力';

  @override
  String get companionMemoryUsageCacheRead => 'キャッシュ読込';

  @override
  String get companionMemoryUsageCacheWrite => 'キャッシュ書込';

  @override
  String get companionMemoryUsageOutput => '出力';

  @override
  String get companionMemoryUsageCost => '推定費用';

  @override
  String get companionMemoryUsageNotSent => 'ローカル未送信';

  @override
  String get companionMemoryUsageEmpty => '使用量の記録はまだありません';

  @override
  String get companionMemoryHostUnsupported => 'このホストはバージョンが古く記憶に対応していません。ホストを更新すると使えるようになります。';

  @override
  String get companionMemoryPostponedDone => 'わかった、新しい予定が決まったらまた教えてね。';

  @override
  String get companionTasksTitle => '頼んだこと';

  @override
  String get companionTasksEmpty => 'まだ何も頼まれていないよ。';

  @override
  String get companionTasksEarlier => '以前頼んだこと';

  @override
  String get companionTaskMissing => 'これはもう見つからないみたい。';

  @override
  String get companionTaskChanged => 'あとから変更されたみたいだから、最新の内容で進めるね。';

  @override
  String get companionReminderEdit => 'リマインダーを変更';

  @override
  String get companionReminderCancel => 'リマインドしない';

  @override
  String get companionReminderText => 'リマインドする内容';

  @override
  String get companionReminderWhen => '日時';

  @override
  String get companionReminderWhenHint => '例：2026-11-21 08:00';

  @override
  String get companionReminderZone => 'タイムゾーン';

  @override
  String get companionReminderZoneHint => '例：Asia/Shanghai や +08:00';

  @override
  String get companionReminderQueued => 'うん、リマインダーのお願いはメモしたよ。登録完了はまだ確認できていないんだ。';

  @override
  String get companionReminderDone => 'セットできたよ。時間になったら声をかけるね。';

  @override
  String get companionReminderUnknown => 'ちゃんとセットできたかちょっと自信がないんだ。システムのアラームを確認してもらえる？';

  @override
  String get companionReminderFailed => 'ごめん、このリマインダーはセットできなかったよ。';

  @override
  String get companionReminderCancelled => 'わかった、これはリマインドしないね。';

  @override
  String get companionReminderTextMissing => '何をリマインドしようか？';

  @override
  String get companionReminderDateMissing => 'どの日にリマインドする？';

  @override
  String get companionReminderTimeMissing => 'その日の何時にリマインドする？';

  @override
  String get companionReminderZoneMissing => 'どのタイムゾーンに合わせる？';

  @override
  String get companionReminderGap => 'その日のその時刻はサマータイムでスキップされるみたい。別の時間にしようか？';

  @override
  String get companionReminderOverlap => 'その日のその時刻は 2 回あるみたい。どっちにする？';

  @override
  String get companionReminderFirst => '1 回目';

  @override
  String get companionReminderSecond => '2 回目';

  @override
  String get companionReminderNotificationsMissing => 'セットしたよ！ただシステム設定で通知がオフになっているから、時間になっても届かないんだ。システム設定で通知をオンにしてね。';

  @override
  String get companionReminderChannelMissing => 'セットしたよ！ただシステム設定で「リマインダー」の通知チャンネルがオフになっているから、鳴るようにオンにしてね。';

  @override
  String get companionReminderGroupMissing => 'セットしたよ！ただシステム設定でリマインダーの通知グループがオフになっているから、鳴るようにオンにしてね。';

  @override
  String get companionReminderTimePassed => '約束の時間はもう過ぎていたから、遅れて鳴らすのはやめておいたよ。';

  @override
  String get companionReminderInvalidTime => 'その時間がうまく読み取れなかったんだ。日付・時刻・タイムゾーンをもう一度教えてくれる？';

  @override
  String get companionReminderCancelUnknown => 'キャンセルのお願いは記録したよ。まだリマインダーが消えたかどうか確認できていないんだ。';

  @override
  String get companionReminderWhich => 'どのことかな？「頼んだこと」から選んで教えてね。';

  @override
  String get companionReminderSyntax => 'いつリマインドするか教えてね。例：「明日の朝 8 時に身分証を持つようリマインドして」。';

  @override
  String get companionReminderSaveFailed => 'うまく保存できなかったみたい。書いた内容は残っているから、もう一度試してみる？';

  @override
  String get companionReminderSettings => 'システム設定を開く';

  @override
  String get companionReminderCheck => '更新';

  @override
  String get companionReminderUnknownNotification => 'このリマインダーはもう鳴ったかもしれないけど、はっきりとはわからないんだ。';

  @override
  String companionReminderUnhandled(String text) {
    return 'この部分はまだお手伝いできないんだ：$text';
  }

  @override
  String companionReminderCancelSource(String text) {
    return '「$text」のリマインダーをキャンセル';
  }

  @override
  String get companionReminderNotHere => 'これはこのスマホでセットしたものじゃないから、ここでは変更やキャンセルができないんだ。';

  @override
  String get companionReminderPlatformUnavailable => '今はスマホのリマインダーが見られないみたい。少ししてからまた確認してくれる？';

  @override
  String get companionReminderPastRegistration => '以前はセットされていたよ。';

  @override
  String get companionLookupAccepted => 'わかった、調べて結果は「頼んだこと」に置いておくね。';

  @override
  String get companionLookupSyntax => 'どの美術館や図書館、どの日を調べる？正式名称と日付を教えてね。';

  @override
  String get companionLookupDateMissing => 'どの日を調べようか？具体的な日付を教えてね。';

  @override
  String get companionLookupZoneMissing => 'そこはどのタイムゾーン？日付とタイムゾーンを一緒に教えてね。';

  @override
  String get companionLookupWhich => 'どの調べものを取り消す？「頼んだこと」から選んでね。';

  @override
  String get companionLookupQueued => '今調べているよ。ちょっと待ってね。';

  @override
  String get companionLookupDone => '見つかったよ。確認したページは下にまとめてあるね。';

  @override
  String get companionLookupPartial => 'いくつか見つかったけど、その日のことはまだはっきり言えないんだ。';

  @override
  String get companionLookupFailed => '今回は確かな情報が見つからなかったから、はっきりとは答えられないよ。';

  @override
  String get companionLookupUnknown => '今回ははっきりした答えが得られなかったよ。ひとまずもう一度調べるのは控えておくね。';

  @override
  String get companionLookupCancelled => 'わかった、調べるのはやめておくね。';

  @override
  String get companionLookupCancelUnknown => '中止のお願いは記録したよ。元の調べものが止まったかはまだ確認できていないんだ。';

  @override
  String get companionLookupUnavailable => '今は調べられる先に接続できないみたいで、まだ結果が出せていないよ。';

  @override
  String get companionLookupDeadline => '約束の時間を過ぎたから、ここまでにしたよ。';

  @override
  String get companionLookupInputLimit => '一度に読みきれないほど資料が多かったから、まず見たページを置いておくね。';

  @override
  String get companionLookupQueryLong => '名前が少し長いみたい。間違えにくい短めの呼び方はあるかな？';

  @override
  String get companionLookupAnswerIncomplete => 'ページは見つかったけど、まだ内容をまとめきれていないんだ。先に見たページを置いておくね。';

  @override
  String get companionLookupNotHere => 'これはこのスマホで調べたものじゃないから、ここでは結果を見るだけになるよ。';

  @override
  String get companionLookupSources => '確認したページ';

  @override
  String get companionLookupSearchOnly => '検索スニペットのみ確認（ページは開いていません）';

  @override
  String get companionLookupNoTitle => 'タイトルなし';

  @override
  String get companionLookupCancel => '調べなくていい';

  @override
  String get companionLookupSaveFailed => 'うまく受け付けられなかったみたい。少ししてからもう一度試してみる？';

  @override
  String companionLookupCancelSource(String name) {
    return '「$name」の調べものをキャンセル';
  }

  @override
  String companionLookupObservedAt(String time) {
    return '$time に確認';
  }

  @override
  String companionLookupViewSources(String name) {
    return '確認したページを見る · $name';
  }

  @override
  String get companionNotesTitle => 'ノートを ToDo リストに整理';

  @override
  String get companionNotesView => '内容を見る';

  @override
  String get companionNotesSyntax => 'どの日のノートを整理する？離れたあとも続けるか決めてから、次にフォルダを選んでね。';

  @override
  String get companionNotesDateMissing => '日付、タイムゾーン、または期限がまだはっきりしていないみたい。もう一度教えてくれる？';

  @override
  String get companionNotesConnect => '先にノートのあるパソコンに接続してから、フォルダを選んでね。';

  @override
  String get companionNotesOriginalHost => 'これは前に使っていたパソコンにあるよ。そこに接続してくれたら続きを進められるよ。';

  @override
  String get companionNotesUnavailable => 'このパソコンは今この作業を受け付けられないみたい。';

  @override
  String get companionNotesNoDirectory => 'まだフォルダが選ばれていないから、始めていないよ。';

  @override
  String get companionNotesChooseDirectory => 'ノートのフォルダを選ぶ';

  @override
  String get companionNotesChooseOutput => '保存先フォルダを選ぶ';

  @override
  String get companionNotesKeepDirectory => '同じノートフォルダのまま';

  @override
  String get companionNotesKeepOutput => '同じ保存先フォルダのまま';

  @override
  String get companionNotesWhich => 'どの整理を取り消す？「頼んだこと」から選んでね。';

  @override
  String get companionNotesQueued => '了解。パソコンが受け取るのを待っているよ。';

  @override
  String get companionNotesRunning => 'パソコンがこの作業を引き受けたよ。結果はまだ出ていないみたい。';

  @override
  String get companionNotesDone => 'できたよ。ToDo リストを新しいファイルに保存したから、タップして見てね。';

  @override
  String get companionNotesPartial => '途中で止まっちゃった。できている分は先に確認できるよ。';

  @override
  String get companionNotesFailed => '今回はうまく整理できなかったみたい。';

  @override
  String get companionNotesWaiting => 'まだ続きを進められない状態だよ。お願いはここに残しておくね。';

  @override
  String get companionNotesUnknown => 'パソコン側が今どうなっているか、まだはっきりわからないんだ。';

  @override
  String get companionNotesCancelUnknown => '中止のお願いは記録したよ。ただパソコンが止まったかはまだ確認できていないんだ。書き出し済みのファイルはそのまま残るよ。';

  @override
  String get companionNotesCancelled => 'わかった、整理はやめたよ。書き出し済みのファイルはそのまま残っているからね。';

  @override
  String get companionNotesPauseUnavailable => '離れたかどうか判断できなかったから一旦止めておいたよ。バックグラウンドでそのまま続けるように変更する？';

  @override
  String get companionNotesOpportunityLost => 'パソコンがオフラインで繋げなかったんだ。待たない設定になっていたから一旦見送ったよ。やっぱり必要なら声をかけてね。';

  @override
  String get companionNotesDeadline => '約束の期限を過ぎたから、これ以上は進めないでおくね。';

  @override
  String get companionNotesOriginalPending => '変更はパソコンに届いたよ。反映されるまでちょっと待ってね。';

  @override
  String get companionNotesSaveFailed => 'うまくいかなかったみたい。内容は残っているから、少ししてからもう一度試してみる？';

  @override
  String get companionNotesModifiedDay => 'その日に編集された Markdown／テキストのノートを、元のファイルには触れずに 1 ページの ToDo リストにまとめるよ。';

  @override
  String get companionNotesNoInputs => 'その日に変更されたノートがこのフォルダになかったから、ToDo リストは作らなかったよ。';

  @override
  String get companionNotesOutputExists => '同じ名前のファイルがもうあったから、上書きせずに残しておいたよ。別のファイル名を選んでね。';

  @override
  String get companionNotesFileCountLimit => '該当するノートが 20 件を超えていて少し多いみたい。小さいフォルダにするか、何回かに分けてみる？';

  @override
  String get companionNotesFileSizeLimit => '64 KiB を超えるノートがあって、私には少し長すぎるんだ。途中だけ読むのは嫌だから、範囲を絞ってくれる？';

  @override
  String get companionNotesTotalSizeLimit => 'ノートの合計が 256 KiB を超えているみたい。範囲を絞るか、何回かに分けてみる？';

  @override
  String get companionNotesModelLimit => '一度に読みきれる量を超えているみたい。途中だけ読むのは嫌だから、範囲を絞ってくれる？';

  @override
  String get companionNotesPause => '離れたら一時停止';

  @override
  String get companionNotesForegroundStart => 'ここで続ける';

  @override
  String get companionNotesForegroundReady => 'あなたがいる間はパソコンで作業して、離れたら一時停止するね。戻ったら進捗を確認しよう。';

  @override
  String get companionNotesForegroundUnknown => 'パソコン側の進捗をまだ確認できていないよ。更新して確かめてみてね。';

  @override
  String get companionNotesContinue => '離れたあとも続ける';

  @override
  String get companionNotesAllowQueue => 'パソコンがオフラインなら待機';

  @override
  String get companionNotesNoQueue => 'パソコンがオフラインなら待たない';

  @override
  String get companionNotesApproval => '続けるにはパソコン側であなたの許可が必要だよ。';

  @override
  String get companionNotesOpenFile => 'ToDo リストを見る';

  @override
  String get companionNotesFileMissing => 'このファイルはもう見つからなかったよ。作り直しはしていないからね。';

  @override
  String get companionNotesFileChanged => 'このファイルはあとから編集されたみたいで、もう私が書いた内容とは違っているよ。';

  @override
  String get companionNotesFileUnknown => '今はそのファイルを開けないみたい。';

  @override
  String get companionNotesCancel => '整理しない';

  @override
  String get companionNotesEdit => '変更する';

  @override
  String get companionNotesDate => 'どの日のノート';

  @override
  String get companionNotesFilename => '新しいファイル名（.md または .txt）';

  @override
  String get companionNotesDeadlineField => '新しい期限（空欄なら変更なし）';

  @override
  String get companionNotesClearDeadline => '期限なし';

  @override
  String get companionNotesKeepDeadline => '同じ期限のまま';

  @override
  String companionNotesSourceDirectory(String path) {
    return 'ノート元：$path';
  }

  @override
  String companionNotesOutputDirectory(String path) {
    return '保存先：$path';
  }

  @override
  String companionNotesDue(String time) {
    return '$time までに完了';
  }

  @override
  String companionNotesCancelSource(String name) {
    return '「$name」のノート整理をキャンセル';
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
    return 'ノート整理を変更：$dateのノート、「$name」として保存、期限：$deadline、$afterExit、$queue、$source、$output。';
  }

  @override
  String get companionNotesRetry => 'パソコンに続きを任せる';

  @override
  String get companionNotesSubmitSaved => '今すぐパソコンに渡す';

  @override
  String get companionNotesResendOriginal => 'もう一度パソコンに渡す';

  @override
  String get companionNotesResendCancel => 'もう一度パソコンに中止を伝える';

  @override
  String get companionNotesResendAmend => 'もう一度パソコンに変更を送る';

  @override
  String get companionMapChoose => 'どの地図アプリで開きますか？';

  @override
  String get companionMapSystemChoice => 'システムで選択する';

  @override
  String get companionMapDone => '住所を地図アプリに渡しました。';

  @override
  String get companionMapUnknown => '地図が開いたかどうか確認できないため、自動では開き直しません。';

  @override
  String get companionMapCancelled => 'キャンセルしました（すでに開いている地図はそのまま残ります）。';

  @override
  String get companionMapUnavailable => '現在地図を利用できません。住所はここからコピーできます。';

  @override
  String get companionMapNotHere => '以前の記録です。住所をコピーするか、いつでももう一度開けます。';

  @override
  String get companionMapFailed => '地図を開けませんでした。住所はここからコピーできます。';

  @override
  String get companionMapChoiceWaiting => 'アプリ選択画面を開きましたが、どの地図に渡されたかはまだ確認できていません。';

  @override
  String get companionMapWaiting => '今回はまだ地図が開いていません。住所は保存されています。';

  @override
  String get companionMapQueued => '住所を保存しました。地図はまだ開いていません。';

  @override
  String get companionMapSyntax => '住所を 1 つフルで教えてね。例：在地图打开「文华路 18 号东门」（複数ある場合は 1 つ選んでね）。';

  @override
  String get companionMapWhich => 'どの住所のこと？「頼んだこと」から選んでね。';

  @override
  String get companionMapNoTarget => '地図が選ばれなかったため、まだ何も開いていません。';

  @override
  String get companionMapSaveFailed => '地図が開いたかどうか確認できませんでした。自動では再試行しません。';

  @override
  String companionMapTarget(String label) {
    return '選択した地図：$label';
  }

  @override
  String get companionMapCopy => '元の住所をコピー';

  @override
  String get companionMapView => '住所を見る';

  @override
  String get companionMapReopen => 'もう一度開く';

  @override
  String get companionMapCancel => 'この起動をキャンセル';

  @override
  String get companionMapReopenSource => 'この住所をもう一度地図で開く';

  @override
  String get companionMapCancelSource => 'この住所を地図で開くのをキャンセル';

  @override
  String get companionFindTitle => '原稿を探す';

  @override
  String get companionFindSyntax => 'どのフォルダ（直下のみ）か、編集日、離れたあとも続けるか、期限があればそれも一緒に教えてね。';

  @override
  String get companionFindWhich => 'どの検索を止める？「頼んだこと」から選べるよ。';

  @override
  String get companionFindConnect => 'このパソコンではまだフォルダが選ばれていません。接続してからフォルダを選んでください。';

  @override
  String get companionFindSavedDirectory => '以前使ったフォルダを選ぶ';

  @override
  String get companionFindSeven => '7 時というのは朝と夜のどちらかな？';

  @override
  String get companionFindMorningSeven => '朝 07:00';

  @override
  String get companionFindEveningSeven => '夜 19:00';

  @override
  String get companionFindDeadlineMissing => '期限がまだ決まっていないため、検索を開始していません。';

  @override
  String companionFindChooseDirectory(String name) {
    return '「$name」フォルダを選ぶ';
  }

  @override
  String get companionFindChooseAgain => '別のフォルダを選ぶ';

  @override
  String get companionFindKeepDirectory => '同じフォルダのままにする';

  @override
  String get companionFindUnavailable => 'このパソコンではまだ原稿を探して開く機能に対応していません。';

  @override
  String get companionFindNoDirectory => 'フォルダが選ばれていないため、検索を開始していません。';

  @override
  String get companionFindDone => '検索が完了しました。結果は以下をご覧ください。';

  @override
  String get companionFindPartial => 'すべては探しきれませんでした。見つかった原稿と未確認の箇所を以下に示します。';

  @override
  String get companionFindFailed => '今回の検索は完了できませんでした。以前の記録はそのまま残っています。';

  @override
  String get companionFindWaiting => 'まだ検索を続けられません。しばらくしてからもう一度確認してください。';

  @override
  String get companionFindCancelled => '検索を停止しました。これまでに見つかった一覧は残っています。';

  @override
  String get companionFindCancelUnknown => '停止のご依頼は記録しましたが、パソコン側で止まったかまだ確認できていません。これまでの結果は残っています。';

  @override
  String get companionFindCancel => '検索を停止';

  @override
  String get companionFindCancelSource => 'この原稿検索をキャンセル';

  @override
  String companionFindAmendSource(
    String date,
    String formats,
    String deadline,
    String afterExit,
    String queue,
    String source,
  ) {
    return '検索内容を変更：この階層の $date に更新された $formats ファイルのみ対象。締切：$deadline；$afterExit；$queue；$source。';
  }

  @override
  String get companionFindDate => '原稿の更新日';

  @override
  String companionFindScope(String formats) {
    return 'この階層でこの日に更新された $formats ファイルのみ検索します。原本は変更しません。';
  }

  @override
  String companionFindSourceDirectory(String path) {
    return '検索フォルダー：$path';
  }

  @override
  String get companionFindReport => '今回見つかった原稿';

  @override
  String get companionFindPreviousReport => '以前の検索結果';

  @override
  String companionFindCoverage(String entries, String supported, String matches) {
    return '$entries 件を確認し、選択した形式の $supported 件から日付に一致する原稿が $matches 件見つかりました。';
  }

  @override
  String get companionFindEnumerationComplete => 'この階層のファイル名はすべて確認しました（検索中に追加されたファイルは含まれない場合があります）。';

  @override
  String get companionFindEnumerationPartial => 'まだ確認が終わっていない箇所があります。';

  @override
  String get companionFindEntryLimit => '今回の検索では最大 200 件まで確認します。残りの項目は未確認です。';

  @override
  String get companionFindCandidateLimit => '日付に一致する原稿が 20 件を超えています。最初の 20 件を表示しています。';

  @override
  String get companionFindEmpty => '検索した範囲には、選択した形式・日付に一致する原稿は見つかりませんでした。';

  @override
  String companionFindGap(String name) {
    return 'この項目はまだ確認が必要です：$name';
  }

  @override
  String companionFindModified(String time) {
    return '更新日時：$time';
  }

  @override
  String get companionFindWasOpenable => '検索時点では開けました。今開くときに変更がないか確認します。';

  @override
  String get companionFindWasUnreadable => '検索時点ではこの原稿を読み取れませんでした。';

  @override
  String get companionFindOpenSource => 'この原本を開く';

  @override
  String get companionFindSourceOffline => '一覧は残っています。原稿を開くには元のパソコンに接続してください。';

  @override
  String get companionFindSourceMissing => 'この原稿は見つからなくなりました。当時の検索一覧は残っています。';

  @override
  String get companionFindSourceChanged => 'この原稿は差し替えまたは変更されているため、当時のものと同じか確認できません。';

  @override
  String get companionFindSourceUnreadable => 'この原稿を完全には開けませんでした。別のファイルに差し替わってはいません。';

  @override
  String get companionFindSourceUnknown => '今はこの原稿を開けません。元のパソコンに接続してもう一度お試しください。';

  @override
  String get companionFindDeadline => '約束の時間を過ぎたため新規検索は行いません。既存の結果はそのまま残ります。';

  @override
  String get companionFindOriginalPending => 'パソコンは変更を受け取りましたが、元の検索内容の確認がまだ終わっていません。';

  @override
  String get companionFindUnknown => 'パソコンがこの検索を受け取ったか、どこまで進んだかまだ確認できていません。';

  @override
  String get companionCompareTitle => '2つの原稿を比較';

  @override
  String get companionCompareA => 'A・旧稿';

  @override
  String get companionCompareB => 'B・新稿';

  @override
  String get companionCompareSyntax => 'A（旧稿）と B（新稿）を選び、パソコンがオフラインのときに待つか、離れたあとも続けるか、締切があれば合わせて伝えてください。';

  @override
  String get companionCompareWhich => 'どの比較を停止しますか？該当のタスクを開いて「停止」を選んでください。';

  @override
  String get companionCompareDeadlineMissing => '締切時刻がまだはっきりしていません。日付・時刻・タイムゾーンを指定してください。';

  @override
  String get companionCompareUnavailable => 'このパソコンではまだ2つの原稿を比較できません。';

  @override
  String get companionCompareConnect => '先に元のパソコンへ接続して A と B を選んでください（オフラインで使える選択履歴がまだありません）。';

  @override
  String get companionCompareAmbiguousFile => 'この名前に該当する選択済み原稿が複数あります。元のパソコンに接続して選び直してください。';

  @override
  String get companionCompareNoInputs => '2つの原本がまだ揃っていないため、比較は開始されていません。';

  @override
  String get companionCompareOriginalHost => '約束と既存の結果は保持されています。元のパソコンに接続してもう一度確認してください。';

  @override
  String get companionCompareSaveFailed => 'この比較はまだ確定できていません。しばらくしてからこのタスクをもう一度確認してください。';

  @override
  String companionCompareSaved(String side) {
    return '以前選んだ $side から選択';
  }

  @override
  String companionCompareChooseDirectory(String side) {
    return '$side が入っているフォルダーを選択';
  }

  @override
  String companionCompareFilename(String side) {
    return '$side のファイル名を入力';
  }

  @override
  String get companionCompareFileLimit => 'そのフォルダー内の正確なファイル名を入力してください（Markdown / txt、各 64 KiB 以下）。原本は一切編集しません。';

  @override
  String get companionCompareFilenameMissing => 'ファイル名を入力してください。';

  @override
  String get companionCompareQueued => '2つの原稿を記録しました。パソコンの引き継ぎを待っています。';

  @override
  String get companionCompareRunning => 'パソコンがタスクを受け取りました。比較結果はまだ出ていません。';

  @override
  String get companionCompareDone => '2つの原稿の比較が整いました。';

  @override
  String get companionComparePartial => '今回の比較は一部のみ完了しました。確認済みの変更点と未確認の箇所を以下に示します。';

  @override
  String get companionCompareCancelled => 'これ以上の比較を停止しました。以前の比較結果は残っています。';

  @override
  String get companionCompareCancelUnknown => '停止のご依頼は記録しましたが、パソコン側の確認がまだ取れていません。既存の結果は保持されます。';

  @override
  String get companionCompareWaiting => 'まだ比較を続けられません。元の選択と約束は保持されています。';

  @override
  String get companionCompareUnknown => 'パソコンの進捗がまだ確認できていません。自動で再比較は行いません。';

  @override
  String get companionCompareFailed => '比較を完了できませんでした。原本ファイルは書き換えられていません。';

  @override
  String get companionCompareDeadline => '元の締切時刻を過ぎました。この比較を別の時間に繰り延べることはありません。';

  @override
  String get companionCompareOriginalPending => '変更は保存しましたが、元の比較の約束がまだ届ききっていません。';

  @override
  String get companionCompareReport => '今回のテキスト比較';

  @override
  String get companionCompareUnfinishedReport => '未完了の比較';

  @override
  String get companionComparePreviousReport => '前回のテキスト比較';

  @override
  String get companionCompareUnread => 'この原稿はまだ最後まで読み取れていません。';

  @override
  String get companionCompareChanged => 'この原稿は読み取りましたが、結果をまとめる時点で元の版のままか確認できませんでした。';

  @override
  String get companionCompareIncomplete => 'まだ未完了の部分があります。確認済みのテキスト変更は保持されます。';

  @override
  String get companionCompareIdentical => '今回読み取った2つの原稿にテキストの変更はありませんでした。';

  @override
  String companionCompareCoverage(String total, String shown) {
    return '今回の比較で $total 箇所のテキスト変更が見つかり、そのうち $shown 箇所を表示しています。';
  }

  @override
  String get companionCompareSourceOrder => '確認済みの変更を原文順に表示しています（リハーサルの優先順位は未整理です）。';

  @override
  String companionCompareDifference(String number) {
    return 'テキスト変更 $number';
  }

  @override
  String get companionCompareNoExcerpt => 'こちら側には表示できる原文の抜粋がありません。';

  @override
  String get companionCompareSuggestions => 'リハーサルの提案';

  @override
  String companionComparePractice(String number, String practice) {
    return '変更 $number：$practice';
  }

  @override
  String get companionCompareSuggestionsUnknown => 'リハーサルの提案はまだ確認中です。確認済みのテキスト変更は保持されます。';

  @override
  String get companionCompareSuggestionsMissing => 'リハーサルの提案はまだ用意できていません。確認済みのテキスト変更を以下に保持しています。';

  @override
  String companionCompareParagraph(String range) {
    return '第 $range 段落';
  }

  @override
  String companionCompareBetween(String before, String after) {
    return '第 $before 段落と第 $after 段落の間';
  }

  @override
  String companionCompareAfter(String number) {
    return '第 $number 段落の後';
  }

  @override
  String companionCompareBefore(String number) {
    return '第 $number 段落の前';
  }

  @override
  String companionCompareLines(String range) {
    return '$range 行目付近';
  }

  @override
  String get companionCompareCancel => '比較を停止';

  @override
  String get companionCompareCancelSource => 'この比較をキャンセルし、返ってきた結果はそのまま残します。';

  @override
  String companionCompareAmendSource(String deadline, String exit, String queue, String inputs) {
    return 'この比較を変更：$deadline；$exit；$queue；$inputs。2つの原本ファイルは変更しません。';
  }

  @override
  String get companionCompareChooseAgain => 'A と B を選び直す';

  @override
  String get companionCompareKeepInputs => '元の A と B をそのまま使う';

  @override
  String get companionCompareNewDeadline => '現在の現地タイムゾーンで計算します。空欄にすると元の締切をそのまま使います。';

  @override
  String get companionReceiptTitle => '領収書の集計表';

  @override
  String get companionReceiptSyntax => '4枚の領収書、新しい集計表の名前、離れたあとも続けるかどうかを教えてください。既存ファイルは上書きしません。';

  @override
  String get companionReceiptUnavailable => 'このパソコンではまだ領収書の集計表を作成できません。';

  @override
  String get companionReceiptConnect => '元のパソコンに再接続して、4枚の領収書と出力先フォルダーを選んでください。推測で勝手に選んだりしません。';

  @override
  String get companionReceiptWhich => 'どの集計表を停止しますか？該当のタスクを開いてキャンセルしてください。';

  @override
  String get companionReceiptSaveFailed => 'まだうまく引き渡せていません。お伝えいただいた内容は残してあるので、あとでもう一度試せます。';

  @override
  String get companionReceiptOriginalHost => '続きを任せるか結果を確認するには、元のパソコンに再接続してください。';

  @override
  String get companionReceiptNoInputs => '4枚の領収書と保存先フォルダーがまだ揃っていないため、パソコンへは引き渡しません。';

  @override
  String companionReceiptInput(String index) {
    return '領収書 $index';
  }

  @override
  String companionReceiptSavedInput(String index) {
    return '以前選んだ $index 枚目の領収書を選択';
  }

  @override
  String companionReceiptChooseDirectory(String index) {
    return '$index 枚目の領収書はどのフォルダーにありますか？';
  }

  @override
  String companionReceiptFilename(String index) {
    return '$index 枚目の領収書のファイル名';
  }

  @override
  String companionReceiptFormats(String formats) {
    return '読み取り対応：$formats（各 4 MiB 以下）。選択したフォルダー内のファイル名を入力してください。';
  }

  @override
  String get companionReceiptSavedOutput => '以前選んだどのフォルダーに新しい集計表を保存しますか？';

  @override
  String get companionReceiptQueued => 'スマホに記録しました。パソコンへはまだ引き渡していません。';

  @override
  String get companionReceiptRunning => 'パソコンが依頼を受け付けました。集計表はまだできていません。';

  @override
  String get companionReceiptDone => '新しい集計表が完成し、指定された項目もすべて確認済みです。';

  @override
  String get companionReceiptPartial => '新しい集計表が完成しました。未確認の項目については表の中に記載しています。';

  @override
  String get companionReceiptCancelled => 'これ以降の作業は停止しました。すでに作成された集計表はそのまま残ります。';

  @override
  String get companionReceiptFailed => '新しい集計表を完成できませんでした。これまでに確認できた内容は以下に残っています。';

  @override
  String get companionReceiptWaiting => '必要な条件が整うのを待っています。集計表はまだできていません。';

  @override
  String get companionReceiptUnknown => '集計表が書き出されたかまだ確認できていません。新しく作り直す前に元のタスクを確認してください。';

  @override
  String get companionReceiptCancelUnknown => '停止のご依頼は記録しました。すでに集計表が書き出されたか、元のパソコンに確認中です。';

  @override
  String get companionReceiptNoFields => '4枚の領収書から確認できる項目が見つからなかったため、空の集計表は作成しませんでした。';

  @override
  String get companionReceiptOutputExists => '同じファイル名がすでにあるため上書きしませんでした。別の名前を教えてください。';

  @override
  String get companionReceiptDeadline => '約束の時間を過ぎたため新しい作業は開始しません。これまでの結果は引き続き確認できます。';

  @override
  String get companionReceiptOriginalPending => 'パソコンが元の依頼をすべて受け取れていないため、まだ集計表の作成を始めていません。';

  @override
  String get companionReceiptReport => '確認できた領収書項目';

  @override
  String get companionReceiptPreviousReport => '以前確認した領収書項目';

  @override
  String companionReceiptCoverage(String count) {
    return '今回の結果では、4枚中 $count 枚の領収書で確認済みの項目があります。';
  }

  @override
  String get companionReceiptImageScope => 'PDF のテキスト層のみ読み取りました。画像内の日付や項目は未確認のままです。';

  @override
  String get companionReceiptUnread => 'この原本はまだ完全には読み取れていません。';

  @override
  String get companionReceiptParseFailed => 'この原本からテキストを完全に抽出できませんでした。';

  @override
  String get companionReceiptChanged => '元のファイルのままか確認できなかったため、この行は未確認のままにしています。';

  @override
  String get companionReceiptDate => '日付';

  @override
  String get companionReceiptItem => '項目';

  @override
  String get companionReceiptAmount => '金額';

  @override
  String companionReceiptUnverified(String reason) {
    return '未確認：$reason';
  }

  @override
  String get companionReceiptFieldUnknown => '原文からこの項目を確定できませんでした';

  @override
  String companionReceiptSourcePosition(String from, String to) {
    return '$from〜$to 行目';
  }

  @override
  String companionReceiptPdfPosition(String page, String from, String to) {
    return '$page ページ、抽出テキスト $from〜$to 行目';
  }

  @override
  String companionReceiptOpenWorkbook(String name) {
    return '$name を開く';
  }

  @override
  String get companionReceiptOpenFailed => '今はこの集計表を開けません。完了記録は残っており、自動で再作成はしません。';

  @override
  String get companionReceiptChooseAgain => '4枚の領収書を選び直す';

  @override
  String get companionReceiptKeepInputs => '元の4枚の領収書をそのまま使う';

  @override
  String get companionReceiptOutputName => '新しい集計表のファイル名（.xlsx）';

  @override
  String get companionReceiptCancelSource => 'この領収書整理をキャンセルし、未完了の作業を止めて作成済みの集計表は残します。';

  @override
  String companionReceiptAmendSource(
    String name,
    String deadline,
    String afterExit,
    String queue,
    String inputs,
    String output,
  ) {
    return 'この領収書整理を変更して「$name」を新規作成；締切：$deadline；離れたあと：$afterExit；パソコン待機：$queue；原本：$inputs；保存先フォルダー：$output。';
  }

  @override
  String get companionReceiptNoText => '読み取れるテキスト層がありませんでした。画像内の項目は未確認のままです。';

  @override
  String get companionReceiptPassword => '原本にパスワードが設定されているため読み取れませんでした。';

  @override
  String get companionReceiptPdfUnavailable => 'このパソコンではまだ PDF からテキストを抽出できません。';

  @override
  String get companionReceiptLimit => 'このタスクで読み取れるファイルサイズ・ページ数・テキスト量の上限を超えています。';

  @override
  String get companionReceiptDateUnknown => '完全な日付を確認できないか、日付が曖昧です。';

  @override
  String get companionReceiptItemUnknown => '明確な項目内容を確認できませんでした。';

  @override
  String get companionReceiptAmountUnknown => '金額または通貨を確認できませんでした。';

  @override
  String get companionReceiptKeepOutput => '元の出力先フォルダーをそのまま使う';

  @override
  String get companionReceiptPriorResult => '以前の約束で作成された集計表は見つかりましたが、新しい約束はまだ完了していません。';

  @override
  String get companionLegacyConversation => '以前の会話（キャラクター未記録）';

  @override
  String get companionScreen => '一緒に画面を見る';

  @override
  String get companionScreenHint => '彼女が一緒に画面を見ながら、気になることがあると声をかけてくれます。スクリーンショットや画面のテキストは保存されません。';

  @override
  String get companionScreenSwitch => '一緒に見てもらう';

  @override
  String get companionScreenNeedsAccess => '先にスマホ操作のユーザー補助をオンにするか、画面録画を許可してください';

  @override
  String get companionScreenAllowProjection => '画面録画を許可';

  @override
  String get companionScreenOpenAccessibility => 'ユーザー補助をオンにする（推奨）';

  @override
  String get companionScreenOpenAccessibilityHint => '画面をより正確に読み取り、画像も見られます';

  @override
  String companionScreenMuted(String time) {
    return '$time まで静かにしています';
  }

  @override
  String get companionScreenUnmute => '今すぐ再開';

  @override
  String get companionScreenStatusOff => 'オフ';

  @override
  String companionScreenStatusWatching(String frequency) {
    return '見守り中 · $frequency';
  }

  @override
  String get companionScreenStatusBlind => '画面が見えません — タップして許可';

  @override
  String get companionScreenStatusAway => '先に「いつもそばに」をオンにしてください';

  @override
  String get companionScreenVision => '画像も一緒に見る';

  @override
  String get companionScreenVisionHint =>
      '文字だけでなく画面の画像も、話がつながるように直近の数メッセージと一緒に画像対応モデルへ送ります。送信前に端末内でプライバシーチェックを行い、画像は保存しません。';

  @override
  String get companionScreenVisionTextOnly => '現在の取得方式では文字のみ読み取ります。画像を見るにはユーザー補助のキャプチャと端末内 OCR が必要です。';

  @override
  String get companionScreenVisionModel => '画面の画像に使うモデル';

  @override
  String get companionScreenMemory => '一緒に見たことも覚えておく';

  @override
  String get companionScreenMemoryHint => '一緒に見たことや彼女の言葉、あなたの反応が2人の思い出や彼女の日記になります';

  @override
  String get companionScreenMemoryNotSaved => 'この選択を保存できなかったため、再起動後に元に戻る場合があります';

  @override
  String get companionScreenVisionChoose => '画像に対応したモデルを選択';

  @override
  String get companionScreenVisionAvailable => 'このモデルは画像に対応しています。端末内 OCR がオンのときのみ送信され、保存はされません。';

  @override
  String get companionScreenVisionChecking => '選択したモデルを確認中です。ひとまず文字のみで続けます';

  @override
  String get companionScreenVisionUnavailable => 'この接続またはモデルは画像非対応のため、画面の見守りでは文字のみ使います';

  @override
  String get companionScreenFrequency => '話しかける頻度';

  @override
  String get companionScreenQuiet => '静かめ';

  @override
  String get companionScreenQuietHint => 'めったに話さず、大切なときだけ';

  @override
  String get companionScreenNormal => 'ふつう';

  @override
  String get companionScreenNormalHint => '気になるものがあると一言声をかけます';

  @override
  String get companionScreenChatty => 'おしゃべり';

  @override
  String get companionScreenChattyHint => 'もっと頻繁に話しかけてくれます';

  @override
  String get companionScreenLive => 'リアルタイム';

  @override
  String get companionScreenLiveHint => 'ずっと見守り、1分に何度も話すことがあります。コストが最も高くなります';

  @override
  String get companionScreenPerHour => '1時間あたりの最大発言数';

  @override
  String get companionScreenPerHourNone => '無制限';

  @override
  String companionScreenPerHourCount(int count) {
    return '$count 回';
  }

  @override
  String get companionScreenUsageAccess => '使用中のアプリを教える';

  @override
  String get companionScreenUsageAccessHint => '画面録画方式で今どのアプリを開いているか知るために必要です';

  @override
  String companionScreenCost(String amount) {
    return '今日はおよそ ¥$amount';
  }

  @override
  String companionScreenCostAtLeast(String amount) {
    return '今日は少なくとも ¥$amount';
  }

  @override
  String get companionNotices => '通知を気にかけてもらう';

  @override
  String get companionNoticesHint => '選んだアプリに通知が届くと彼女がさっと目を通し、大事なときだけ声をかけてくれます';

  @override
  String get companionNoticesNeedsAccess => 'あと一歩：DSH Go に通知の読み取りを許可してください';

  @override
  String get companionNoticesAllow => '許可する';

  @override
  String get companionNoticesApps => '彼女が見るアプリ';

  @override
  String get companionNoticesAppsEmpty => 'オンにすると、通知が届いたアプリがここに表示されます';

  @override
  String companionNoticesAppCount(int count) {
    return '過去7日間で $count 件';
  }

  @override
  String get companionNoticesQuiet => '最近の通知はありません';

  @override
  String companionNoticesToday(int received, int said) {
    return '今日 $received 件受信 · 彼女が $said 回声をかけました';
  }

  @override
  String get companionNoticesFooter =>
      '選んだアプリの通知のみ彼女のモデル（現在は DeepSeek）に送信します。原文は保存せず、彼女の短いメモ（記憶ページで削除可能）と端末内の件数・使用量・重複排除マーカーのみ保持します。画面ロック中は一時停止します。';

  @override
  String get companionNoticesFailed => '変更できませんでした。もう一度お試しください';

  @override
  String get companionNoticeLevelOff => 'オフ';

  @override
  String get companionNoticeLevelOffHint => 'このアプリの通知は読みません';

  @override
  String get companionNoticeLevelGlance => 'ちら見';

  @override
  String get companionNoticeLevelGlanceHint => 'あなたに伝えるかの判断にだけ使い、見たらすぐ忘れます';

  @override
  String get companionNoticeLevelRemember => '覚えておく';

  @override
  String get companionNoticeLevelRememberHint => '覚えておく価値のある近況をメモしておきます';

  @override
  String get companionMemoryAll => 'すべて';

  @override
  String get companionMemoryFromNotices => '通知から';

  @override
  String get companionMemoryNoticesClear => 'すべて消去';

  @override
  String get companionMemoryNoticesClearTitle => '通知から知ったことを忘れてもらいますか？';

  @override
  String get companionMemoryNoticesClearBody => '通知をもとに彼女が書き留めたメモをすべて削除します。同じ内容が再び記録されることもありません。';

  @override
  String get companionPanelCompany => '寄り添い';

  @override
  String get companionPanelHer => '彼女';

  @override
  String get companionPanelTalk => '会話';

  @override
  String get companionPanelMore => 'その他';

  @override
  String get companionDrawerHere => 'いつもそばに';

  @override
  String get companionDrawerRoom => 'コンパニオンルーム';

  @override
  String get companionTabRoom => 'ルーム';

  @override
  String get companionTabMemory => '記憶';

  @override
  String get companionTabTasks => '頼みごと';

  @override
  String get companionTabHer => '彼女';

  @override
  String companionDrawerReminderToday(String time) {
    return '$time にリマインド';
  }

  @override
  String companionDrawerReminderTomorrow(String time) {
    return '明日 $time';
  }

  @override
  String companionDrawerReminderLater(String date) {
    return '$date にリマインド';
  }

  @override
  String companionRawEraseAsk(String quote) {
    return '「$quote」という元の言葉も一緒に消しますか？消すと元に戻せません。';
  }

  @override
  String companionRawEraseAskMany(String quote, int count) {
    return '「$quote」など合計 $count 件の元の言葉も一緒に消しますか？消すと元に戻せません。';
  }

  @override
  String get companionRawEraseYes => '消す';

  @override
  String get companionRawEraseNo => '残す';

  @override
  String get companionRawErased => 'はい、元の言葉も消しました。';

  @override
  String get companionRawKept => 'わかりました、元の言葉は残しておきます。';

  @override
  String get companionRawEraseGone => '今回は間に合いませんでした。元の言葉はそのまま残っています。';

  @override
  String get companionSetupWorkshop => 'ワークショップで探す';

  @override
  String get companionRosterTitle => 'コンパニオン';

  @override
  String get companionRosterHere => 'ルーム内';

  @override
  String get companionRosterAdd => 'コンパニオンを追加';

  @override
  String get companionRosterBring => 'ルームに迎える';

  @override
  String get companionRosterRemove => 'このスマホから削除';

  @override
  String companionRosterRemoveConfirm(String name) {
    return '「$name」をこのスマホから削除しますか？彼女のファイルは削除されますが、記憶とリマインダーは残ります。';
  }

  @override
  String get companionMemoryPaused => '今は彼女が自分で新しい記憶を保存できない状態です';

  @override
  String get companionMemoryPausedKey => 'ライトモードでは先にこのスマホへモデルの API キーを設定する必要があります';

  @override
  String get companionMemoryPausedModel => '彼女の会話にまだモデルが設定されていません';

  @override
  String get companionMemoryPausedTools => 'このモデルは記憶ツールを使えません。別のモデルを試してください';

  @override
  String get companionMemoryPausedHost => 'ホストに接続できません。再接続できたら、次に話すときに続きを記録します';

  @override
  String get companionFloatSetup => 'ルームを開いて彼女の準備を整えましょう。';

  @override
  String get companionFloatNotReady => '彼女はまだ準備ができていません。ルームを開いて確認しましょう。';

  @override
  String get companionFloatCheckTurn => 'うまく届きませんでした。ルームを開いてこのやり取りを確認してください。';

  @override
  String get companionFloatFailed => 'このやり取りが途中で止まりました。ルームを開いて状況を確認してください。';

  @override
  String get companionScreenVisionFailed => '画像の読み取りが何度か失敗しました。失敗した回は文字に切り替え、次回また画像を試します';

  @override
  String get companionAppearanceTitle => 'ルーム外観';

  @override
  String get companionAppearanceSubtitle => 'アクセントカラー、明るさ、背景';

  @override
  String get companionAppearanceTheme => 'アクセントカラー';

  @override
  String get companionAppearanceFollowApp => 'アプリに合わせる';

  @override
  String get companionAppearanceBrightness => '明るさ';

  @override
  String get companionAppearanceBackdrop => 'ルーム背景';

  @override
  String get companionBackdropTheme => 'アンビエントグロー';

  @override
  String get companionBackdropWater => '海中の情景';

  @override
  String get companionBackdropScene => '厳選シーン';

  @override
  String get companionBackdropImage => 'カスタム画像';

  @override
  String get companionSceneAurora => 'オーロラの夜';

  @override
  String get companionSceneSunset => '暖かな夕暮れ';

  @override
  String get companionSceneForest => '霧の松林';

  @override
  String get companionSceneSakura => '桜舞う月夜';

  @override
  String get companionBackdropPickImage => '画像を選択';

  @override
  String get companionBackdropChangeImage => '画像を変更';

  @override
  String get companionBackdropClearImage => '画像を削除';

  @override
  String get companionBackdropBlur => '背景のぼかし';

  @override
  String get companionBackdropDim => '背景の暗さ';

  @override
  String get companionBackdropImageFailed => '画像を読み込めませんでした。別のファイルをお試しください。';

  @override
  String get companionAppearanceReset => 'デフォルトに戻す';

  @override
  String get companionSpeechPullHint => '下に引いて履歴を表示';

  @override
  String get companionBindSessionTitle => '既存のチャットを紐付け';

  @override
  String get companionBindSessionHint => 'このホスト上の以前のコンパニオンチャットへ切り替えます';

  @override
  String get companionBindSessionSheetHint => 'アーカイブ済みを含め、このホスト上の過去のコンパニオンチャットを表示します。';

  @override
  String get companionBindSessionDisconnected => '現在ホストに接続していません。接続してからチャットを選んでください。';

  @override
  String get companionBindSessionLoading => 'コンパニオンチャットを検索中…';

  @override
  String get companionBindSessionEmpty => 'このホスト上には他に紐付けられるコンパニオンチャットがありません。';

  @override
  String get companionBindSessionLoadFailed => 'ホスト上のチャット一覧を読み込めませんでした。しばらくしてからもう一度お試しください。';

  @override
  String get companionBindSessionCurrent => '現在紐付け中';

  @override
  String get companionBindSessionArchived => 'アーカイブ済み';

  @override
  String get companionBindSessionConfirmTitle => 'このチャットを紐付けますか？';

  @override
  String companionBindSessionConfirmBody(String title) {
    return 'ルームが「$title」に切り替わり、現在のルームチャットはホスト上にアーカイブされます。以前に忘れてほしいと伝えた内容があっても、古いチャットに書かれている内容はそのまま残ります。';
  }

  @override
  String get companionBindSessionConfirmAction => '紐付ける';

  @override
  String get companionBindSessionDone => 'そのチャットに切り替えました。';

  @override
  String get companionBindSessionUnsupported => 'このホストのエンジンが古いため既存チャットを再紐付けできません。先にホストを更新してください。';

  @override
  String get companionBindSessionInUse => 'そのチャットはすでに別のコンパニオンに紐付けられています。';

  @override
  String get companionBindSessionFailed => 'チャットを紐付けられませんでした。しばらくしてからもう一度お試しください。';

  @override
  String get automaticDiagnosticsRecover => 'ローカル記録を復元';

  @override
  String get automaticDiagnosticsRecoverHint => 'この端末にある分析記録のみを復元します。過去の障害はスキップされ、古いリクエストは再送信されません。';

  @override
  String get automaticDiagnosticsTitle => '自動障害分析';

  @override
  String get automaticDiagnosticsHint =>
      'デフォルトではオフです。この端末のフォアグラウンドでエンジンが準備完了のときのみ送信され、同種の障害は 24 時間統合されます。オフにすると新規リクエストは停止されますが、送信済みデータは取り消せません。';

  @override
  String get automaticDiagnosticsConsentTitle => '自動障害分析を有効にしますか？';

  @override
  String get automaticDiagnosticsConsent =>
      '不具合が発生した際、アプリは匿名化されたバージョン、端末、実行環境、エラー種別、音声処理段階、終了理由を現在のローカルモデルプロバイダーに送信して分析します（モデル利用料が発生する場合があります）。チャット内容、録音、認証情報、生ログは一切含まれません。\n\nレポートは独立した読み取り専用チャットとして開かれ、現在のチャットを中断したり、自動修復や GitHub への投稿を行ったりすることはありません。オフにするかホストを切り替えると新規分析は停止しますが、送信済みデータは取り消せません。';

  @override
  String get automaticDiagnosticsEnable => '同意して有効にする';

  @override
  String get automaticDiagnosticsOff => 'オフ';

  @override
  String get automaticDiagnosticsWaiting => 'フォアグラウンドでローカルエンジンの準備待ち';

  @override
  String get automaticDiagnosticsReady => '有効・新しい障害を待機中';

  @override
  String get automaticDiagnosticsCollecting => '障害情報を収集中';

  @override
  String get automaticDiagnosticsAnalyzing => '別チャットで分析中（最大 2 分）';

  @override
  String get automaticDiagnosticsComplete => '分析完了';

  @override
  String get automaticDiagnosticsCancelled => '分析が中断されました（自動再試行は行いません）';

  @override
  String get automaticDiagnosticsFailed => '分析に失敗しました（自動再試行は行いません）';

  @override
  String get automaticDiagnosticsStoreFailed => '診断状態の保存に失敗したため、自動分析を一時停止しました';

  @override
  String get automaticDiagnosticsCancelFailed => '停止できませんでした。レポートチャットを開いて手動で停止してください';

  @override
  String get automaticDiagnosticsViewReport => '最新の分析チャットを表示';

  @override
  String get automaticDiagnosticsReportHint => 'タップして表示します。現在のチャットは中断されません（生成中の場合があります）。';

  @override
  String get automaticDiagnosticsReportTitle => '自動障害分析レポート';

  @override
  String get systemImeTitle => 'システム入力方式（IME）診断';

  @override
  String get systemImeOhosTitle => 'このアプリのキーボードジオメトリ';

  @override
  String get systemImeOhosCollect => '最近のキーボードジオメトリをエクスポート';

  @override
  String get systemImeOhosPrivacy =>
      '先に問題を再現してください。直近 120 秒間のキーボード表示状態、高さ、余白（最大 64 件）のみを取得します。入力テキストやシステム IME ログは含まれません。';

  @override
  String get systemImeOhosUnavailable => 'メインウィンドウが利用できません。チャット画面に戻って再試行してください';

  @override
  String get systemImeCollect => '最近のイベントを取得';

  @override
  String get systemImePrivacy =>
      '先に問題を再現してから取得してください。取得のたびにシステム側の確認が必要です。直近 120 秒間の固定イベント（最大 64 件）のみを読み取り、入力テキストや生ログは含まず、権限を自動要求することもありません。';

  @override
  String get systemImeEvidenceLimits => '注：キーボードの表示・非表示リクエストは実際の表示を保証しません。結果が空または取得失敗でも、システムに問題がない証明にはなりません。';

  @override
  String get systemImeNotCollected => '未取得';

  @override
  String get systemImeCollecting => '確認または取得を待機中…';

  @override
  String get systemImeRetained => '診断データを保持中';

  @override
  String get systemImeNoEvents => '該当するイベントが見つかりませんでした';

  @override
  String get systemImeUnavailable => '利用可能な特権チャネルが選択されていません';

  @override
  String get systemImeUnsupported => 'このバージョンまたはチャネルは取得に対応していません';

  @override
  String get systemImeDenied => '今回の取得は承認されませんでした';

  @override
  String get systemImeCancelled => '今回の取得はキャンセルされました';

  @override
  String get systemImeBusy => 'チャネルが使用中です。しばらくしてから再試行してください';

  @override
  String get systemImeTimeout => '取得がタイムアウトしました。再試行してください';

  @override
  String get systemImeLimitExceeded => '取得上限を超えたため、イベントは保持されませんでした';

  @override
  String get systemImeFailed => '取得に失敗したか、応答が無効でした';

  @override
  String get systemImeEventCount => '保持イベント数';

  @override
  String get systemImeCapturedAt => '取得日時';

  @override
  String get systemImePermissions => 'スマホ操作の権限設定（任意）';

  @override
  String get systemImePermissionsHint => '任意です。診断のためだけに特権チャネルを有効にする必要はありません。また、既存の許可によって今回の取得が自動承認されることもありません。';

  @override
  String get systemImeClear => 'データを消去して取得をキャンセル';

  @override
  String get systemImeMemory =>
      'メモリ上のみに保持され、再起動で消去されます（新規取得で上書き）。手動で AI に診断を依頼するか ZIP をエクスポートする際のみ添付されます。消去してもエクスポート済みファイルには影響しません。';

  @override
  String get engineNewChatDefaultsLast => '新規チャットのデフォルト（前回の選択）';

  @override
  String get engineNewChatDefaultsFixed => '新規チャットのデフォルト（固定）';

  @override
  String get engineNewChatUseLast => '前回の選択';

  @override
  String get engineNewChatUseFixed => '固定デフォルト';

  @override
  String get engineNewChatDefaultsHint => 'このホストに保存され、新規チャットのモデルと思考の深さにのみ適用されます。\n\n権限は独自のデフォルト設定を維持し、一時的な許可は引き継ぎません。';

  @override
  String get engineNewChatDefaultsLegacy => 'このエンジンは前回の選択を引き継ぐ方式のみに対応しており、固定デフォルトや切り替え時の保存確認には対応していません。';

  @override
  String get engineNewChatDefaultsUnsupported => 'このホストには編集可能なデフォルトモデル設定がありません';

  @override
  String get engineNewChatDefaultsSelectionUnavailable => 'このモデルまたは思考の深さは現在利用できません。もう一度選択してください。';

  @override
  String get engineNewChatDefaultsInheritedEffort => 'ホストの基本設定で思考の深さが指定されているため、非思考モデル向けにここでクリアできません。先にホスト設定を変更してください。';

  @override
  String get engineNewChatDefaultsSaving => 'デフォルト設定を保存して確認しています…';

  @override
  String get engineNewChatDefaultsUnconfirmed =>
      'すべてのデフォルト設定を確認できませんでした。ホスト設定または別のクライアントによって変更された可能性があります。更新してモデルと思考の深さを確認してください。';

  @override
  String get engineModelDefaultSaveFailed => 'このチャットのモデルを切り替えましたが、新規チャットのデフォルト設定を保存できませんでした。「設定 › モデル」から再試行してください。';

  @override
  String get engineAccountSignedIn => 'DeepSeek にログイン済み';

  @override
  String get engineAccountSignOutTitle => 'DeepSeek からログアウトしますか？';

  @override
  String get engineAccountSignOutBusy => 'ログアウトすると、アカウントモデルを使用中のタスクが直ちに中断されます。チャットとファイルは保持されます。';

  @override
  String get engineAccountSignOutBody => 'アカウントモデルは利用できなくなります。チャット、ファイル、API キーは保持され、いつでも再ログインできます。';

  @override
  String get engineAccountSignOutUnknown => '実行中のアカウントモデルタスクを確認できません。実行中のものがある場合、ログアウトすると直ちに中断されます。';

  @override
  String get engineAccountSignOutFailed => 'ログアウトできませんでした。しばらくしてからもう一度お試しください。';

  @override
  String get engineAccountTitle => 'アカウント';

  @override
  String get engineAccountRefresh => '更新';

  @override
  String get engineAccountDeepSeek => 'DeepSeek アカウント';

  @override
  String get engineAccountProfileUnavailable => '現在アカウント情報を読み込めません';

  @override
  String get engineAccountBalance => '残高';

  @override
  String get engineAccountBalanceHint => 'アカウントモデルの利用料は残高から引き落とされます';

  @override
  String get engineAccountBalanceEngineOff => 'エンジンを起動すると残高が表示されます';

  @override
  String get engineAccountTopUp => 'チャージ';

  @override
  String get engineAccountUsageDetails => '利用明細';

  @override
  String get engineAccountToppedUpBalance => 'チャージ残高';

  @override
  String get engineAccountGrantedBalance => '付与残高';

  @override
  String get engineAccountBalanceUnavailable => '現在残高を読み込めません';

  @override
  String get engineAccountNoKeyNeeded => 'ログイン中は API キー不要';

  @override
  String get engineAccountUnsupported => 'このエンジンはアカウントログインに対応していません';

  @override
  String get engineAccountSignInDeepSeek => 'DeepSeek でログイン';

  @override
  String get engineAccountAutoStart => 'ログイン時にエンジンが自動起動します';

  @override
  String get engineAccountReplaceKey => 'キーを変更';

  @override
  String get engineAccountClearKeyTitle => 'API キーをクリアしますか？';

  @override
  String get engineAccountClearKeyBody => 'アプリに保存されたキーを削除します。ローカルエンジンが実行中の場合、エンジン内のキーもあわせて削除されます。';

  @override
  String get engineAccountBrowserFailed => 'ブラウザを開けませんでした';

  @override
  String get engineAccountSignInSuccess => 'ログイン完了';

  @override
  String get engineAccountAlmostReady => 'まもなく完了';

  @override
  String get engineAccountStartingEngine => 'エンジンを起動中';

  @override
  String get engineAccountOpenSignInNext => '次にログインページが開きます';

  @override
  String get engineAccountPreparingSignIn => 'ログインを準備中';

  @override
  String get engineAccountOpenDeepSeekNext => 'DeepSeek のログインページを開きます';

  @override
  String get engineAccountFinishInBrowser => 'ブラウザでログインを完了してください';

  @override
  String get engineAccountReturnToDsh => 'ログイン完了後、DSH Go に戻ってください';

  @override
  String get engineAccountFinishingSignIn => 'ログイン処理を完了中';

  @override
  String get engineAccountSavingSignIn => 'ログイン情報を保存中';

  @override
  String get engineAccountAwaitingResult => 'ログイン結果を待機中';

  @override
  String get engineAccountCopySignInLink => 'ログインリンクをコピー';

  @override
  String get engineAccountReopenSignIn => 'ログインページを再度開く';

  @override
  String get engineAccountCancelSignIn => 'ログインをキャンセル';

  @override
  String get engineAccountSignInLinkCopied => 'ログインリンクをコピーしました';

  @override
  String get engineAccountSigningIn => 'ログイン中';

  @override
  String get engineAccountSignedOut => '未ログイン';

  @override
  String get engineAccountUsageFact => '利用料はアカウント残高から引き落とされます';

  @override
  String get engineAccountBrowserFact => 'ブラウザでログインします。パスワードは DSH を経由しません';

  @override
  String get engineAccountCredentialsFact => 'ログイン認証情報はこの端末内のみに保存されます';

  @override
  String get engineSubagentTitle => 'サブエージェント';

  @override
  String get engineAgentLoopTitle => 'エージェントループ';

  @override
  String get engineShellTitle => 'コマンド実行';

  @override
  String get engineSearchTitle => 'Web 検索';

  @override
  String get engineSearchNewApiBadge => '新 API';

  @override
  String get engineGeneralTitle => '一般';

  @override
  String get engineSettingsTitle => 'エンジンパラメーター';

  @override
  String get engineSettingsReadFailed => '設定を読み込めませんでした';

  @override
  String get engineSettingsRun => '実行';

  @override
  String get engineSettingsPlugins => 'プラグイン';

  @override
  String get engineSettingsPluginInventory => 'プラグイン一覧';

  @override
  String get engineSettingsPluginStopped => 'プラグインは実行されていません';

  @override
  String get engineSettingsEnablePlugin => '有効にすると設定を変更できます';

  @override
  String get engineSettingsNoEditableFields => 'ここで変更できる設定はありません';

  @override
  String get engineFieldRestoreDefault => 'デフォルトに戻す';

  @override
  String get engineFieldDecrease => '減らす';

  @override
  String get engineFieldIncrease => '増やす';

  @override
  String get engineFieldRemove => '削除';

  @override
  String get engineFieldShow => '表示';

  @override
  String get engineFieldFromEnvironment => '起動環境から提供';

  @override
  String get engineFieldItem => '項目';

  @override
  String get engineFieldAlreadyAdded => '追加済み';

  @override
  String get engineFieldEnterName => '名前を入力';

  @override
  String get engineFieldEnterNumber => '数値を入力';

  @override
  String get engineFieldValue => '値';

  @override
  String get engineFieldNew => '新規';

  @override
  String get engineFieldRequired => '必須';

  @override
  String get engineGeneralMissing => 'このホストには一般設定がありません';

  @override
  String get engineSettingsVersionRequired => 'DSH 0.2.1 以降が必要';

  @override
  String get engineGeneralWebDisplay => 'Web 版の表示';

  @override
  String get engineGeneralWebSending => 'Web 版の送信';

  @override
  String get engineGeneralWebOnlyHint => 'このホストの Web アプリにのみ適用され、ネイティブチャットには影響しません';

  @override
  String get engineGeneralData => 'データ';

  @override
  String get engineSubagentModelsTitle => 'サブエージェントモデル';

  @override
  String get engineChatLogTitle => 'チャットログ';

  @override
  String get engineThinkingTranslationTitle => '思考プロセスの翻訳';

  @override
  String get enginePluginIndexesTitle => 'プラグインマーケットインデックス';

  @override
  String get enginePermissionTitle => '権限';

  @override
  String get engineAgentPresetsTitle => 'エージェントプリセット';

  @override
  String get engineDefaultModelTitle => 'デフォルトモデル';

  @override
  String get engineWebAppearanceTitle => 'Web 版の外観';

  @override
  String get engineLanguageTitle => '言語';

  @override
  String get engineFieldCommandTimeout => 'コマンドタイムアウト';

  @override
  String get engineFieldMaxOutput => '出力上限';

  @override
  String get engineFieldMaxTimeout => '最大要求タイムアウト';

  @override
  String get engineFieldMaxSpill => '退避ファイル上限';

  @override
  String get engineFieldGracePeriod => '終了猶予時間';

  @override
  String get engineFieldDefaultCwd => 'デフォルトの作業ディレクトリ';

  @override
  String get engineFieldFollowChat => 'チャットに合わせる';

  @override
  String get engineSubagentMaxDepth => '最大再帰深度';

  @override
  String get engineFieldLayersUnit => '階層';

  @override
  String get engineSubagentMaxActive => '最大同時実行数';

  @override
  String get engineFieldCountUnit => '個';

  @override
  String get engineSubagentAllowModelChoice => 'AI によるサブエージェントモデルの選択を許可';

  @override
  String get engineSubagentAllowedModels => '利用可能なモデル';

  @override
  String get engineAgentMaxParallelCalls => 'ステップあたりの並列ツール呼び出し上限';

  @override
  String get engineFieldSearchProvider => '検索サービス';

  @override
  String get engineFieldFetchProvider => 'Web 取得サービス';

  @override
  String get engineFieldBaseUrl => 'サービス URL';

  @override
  String get engineSearchMaxUses => 'リクエストあたりの最大検索回数';

  @override
  String get engineFieldTimesUnit => '回';

  @override
  String get engineSearchHelperModel => '補助モデル';

  @override
  String get engineFieldApiVersion => 'API バージョン';

  @override
  String get engineFieldMaxTokens => '最大出力長';

  @override
  String get engineSearchResultsPerSearch => '検索あたりの結果数';

  @override
  String get engineFieldResultsUnit => '件';

  @override
  String get engineSearchSendOriginalQuestion => '検索時に元の質問を含める';

  @override
  String get engineChatLogUpload => 'DeepSeek にチャットログをアップロード';

  @override
  String get engineTranslationProvider => '翻訳サービス';

  @override
  String get engineTranslationAccountPaid => 'DeepSeek アカウント（有料）';

  @override
  String get engineTranslationApiPaid => 'DeepSeek API（有料）';

  @override
  String get engineTranslationTargetLanguage => '翻訳先の言語';

  @override
  String get engineTranslationFollowLanguage => '表示言語に合わせる';

  @override
  String get engineTranslationLanguageHint => 'auto または zh、en、ja などの言語コードを入力';

  @override
  String get enginePluginIndexSources => 'インデックスソース';

  @override
  String get enginePluginIndexUrl => 'インデックス URL';

  @override
  String get engineFieldHttpUrlHint => 'http:// または https:// で始まる URL';

  @override
  String get enginePermissionNewChat => '新規チャットのデフォルト権限';

  @override
  String get engineAgentDefaultPreset => 'デフォルトのエージェントプリセット';

  @override
  String get engineProviderTitle => 'プロバイダー';

  @override
  String get engineModelTitle => 'モデル';

  @override
  String get engineFieldReasoningEffort => '思考の深さ';

  @override
  String get engineGeneralShowCodingView => 'コーディングビューを表示';

  @override
  String get engineGeneralWorkDetails => '作業ステップの表示';

  @override
  String get engineFieldCompact => 'コンパクト';

  @override
  String get engineFieldStandard => '標準';

  @override
  String get engineFieldDetailed => '詳細';

  @override
  String get engineFieldVerbose => 'すべて展開';

  @override
  String get engineGeneralCollapseTiming => '作業ステップを折りたたむタイミング';

  @override
  String get engineGeneralOnCompletion => '回答完了時';

  @override
  String get engineGeneralOnNewMessage => '新規メッセージ時';

  @override
  String get engineGeneralPerformanceUsage => 'パフォーマンスと使用量';

  @override
  String get engineGeneralLinkOpening => 'リンクの開き方';

  @override
  String get engineGeneralAppSidebar => 'アプリ内サイドバー';

  @override
  String get engineGeneralDefaultBrowser => 'デフォルトブラウザ';

  @override
  String get engineGeneralBusySend => 'AI 作業中の送信';

  @override
  String get engineGeneralQueueSend => 'キューに追加';

  @override
  String get engineGeneralSteerSend => '割り込み送信';

  @override
  String get engineFieldTheme => 'テーマ';

  @override
  String get engineFieldFontSize => '文字サイズ';

  @override
  String get engineFieldCodeFontSize => 'コードの文字サイズ';

  @override
  String get engineFieldTerminalFontSize => 'ターミナルの文字サイズ';

  @override
  String get engineFieldTextFont => '本文フォント';

  @override
  String get engineFieldCodeFont => 'コードフォント';

  @override
  String get engineFieldTerminalFont => 'ターミナルフォント';

  @override
  String get engineFieldInterfaceLanguage => '表示言語';

  @override
  String get engineFieldSecondsUnit => '秒';

  @override
  String get engineFieldBytesUnit => 'バイト';

  @override
  String get engineFieldGreaterThanZero => '0 より大きい値';

  @override
  String get engineFieldEnterNumeric => '数値を入力してください';

  @override
  String get engineFieldEnterInteger => '整数を入力してください';

  @override
  String get engineFieldInvalidFormat => '形式が正しくありません';

  @override
  String get engineFieldAddress => 'アドレス';

  @override
  String get engineFieldToken => 'トークン';

  @override
  String get engineFieldService => 'サービス';

  @override
  String get engineFieldTimeout => 'タイムアウト';

  @override
  String get engineFieldQuantity => '数量';

  @override
  String get engineFieldMaxUses => '最大回数';

  @override
  String get engineFieldMaxRetries => '最大リトライ回数';

  @override
  String get engineFieldConcurrency => '同時実行数';

  @override
  String get engineFieldInterval => '間隔';

  @override
  String get engineFieldPrompt => 'プロンプト';

  @override
  String get engineFieldSystemPrompt => 'システムプロンプト';

  @override
  String get engineFieldTemperature => '温度';

  @override
  String get engineFieldDebugMode => 'デバッグモード';

  @override
  String get engineFieldVerboseLogs => '詳細ログ';

  @override
  String get engineFieldPath => 'パス';

  @override
  String get engineFieldCwd => '作業ディレクトリ';

  @override
  String get engineFieldCommand => 'コマンド';

  @override
  String get engineFieldArguments => '引数';

  @override
  String get engineFieldEnvironment => '環境変数';

  @override
  String get engineFieldHeaders => 'ヘッダー';

  @override
  String get engineFieldProxy => 'プロキシ';

  @override
  String get engineFieldAuto => '自動';

  @override
  String get engineFieldEnabled => '有効';

  @override
  String get engineFieldOn => 'オン';

  @override
  String get engineFieldOff => 'オフ';

  @override
  String get engineFieldLow => '低';

  @override
  String get engineFieldMedium => '中';

  @override
  String get engineFieldHigh => '高';

  @override
  String get engineFieldMax => '最高';

  @override
  String get engineFieldNone => 'なし';

  @override
  String get engineFieldModified => '変更済み';

  @override
  String get engineFieldLocked => '設定ファイルで固定';

  @override
  String get engineFieldSharedWithModel => 'モデルと共有';

  @override
  String get engineFieldNotConfigured => '未設定';

  @override
  String get engineFieldConfigured => '設定済み';

  @override
  String get engineSettingsMissing => 'このホストにはこの設定がありません';

  @override
  String get engineSettingsPluginDisabled => '必要なプラグインが有効になっていません';

  @override
  String get engineSettingsReadOnly => 'エンジン設定は読み取り専用です';

  @override
  String get engineSubagentSavedUnavailable => '保存済み・現在利用不可';

  @override
  String get engineSubagentKeepOneModel => 'モデルを1つ以上残してください';

  @override
  String get engineSubagentLimits => '実行制限';

  @override
  String get engineSubagentModelSelection => 'モデル選択';

  @override
  String get engineSubagentPickFirstModel => 'モデルを選択すると適用されます';

  @override
  String get engineSubagentReadModelsFailed => 'モデルを読み込めませんでした';

  @override
  String get engineSubagentNoModels => '選択可能なモデルがまだありません';

  @override
  String get engineSubagentConnectModel => 'プロバイダーを追加';

  @override
  String get engineSearchDeepSeek => 'DeepSeek 検索';

  @override
  String get engineSearchNewApi => '新検索 API';

  @override
  String get engineProviderDeleteBody => 'このプロバイダーと API キーを削除します。使用中のチャットは別のモデルに切り替える必要があります。';

  @override
  String get engineProviderReadFailed => 'プロバイダーを読み込めませんでした';

  @override
  String get engineProviderGone => 'このプロバイダーは存在しません';

  @override
  String get engineProviderProtocol => 'プロトコル';

  @override
  String get engineProviderEnterKey => 'API キーを入力';

  @override
  String get engineProviderIssues => '問題';

  @override
  String get engineProviderRejectedConfig => '一部の設定がエンジンに拒否されました';

  @override
  String get engineProviderConnection => '接続';

  @override
  String get engineProviderHeaders => 'リクエストヘッダー（任意）';

  @override
  String get engineProviderHeadersWarning => 'ヘッダーは平文で保存され、ログでもマスクされません。機密情報には API キーまたは認証情報参照を使用してください。';

  @override
  String get engineProviderHeaderName => '名前';

  @override
  String get engineProviderHeaderValue => '値';

  @override
  String get engineProviderHeaderAdd => 'ヘッダーを追加';

  @override
  String get engineProviderHeaderInvalidName => '英字・数字・HTTP トークン記号のみ使用できます（スペースやコロンは不可）';

  @override
  String get engineProviderHeaderReserved => 'User-Agent はエンジンが設定するため、このヘッダーを削除してください';

  @override
  String get engineProviderHeaderLocked => 'エンジン管理対象のため、既存の設定が維持されます';

  @override
  String get engineProviderHeaderDuplicate => 'ヘッダー名が重複しています（大文字・小文字は区別されません）';

  @override
  String get engineProviderHeaderInvalidValue => '1行の Latin-1 テキストのみ使用できます（改行やタブ以外の制御文字は不可）';

  @override
  String get engineProviderDefaultUrl => 'デフォルト URL';

  @override
  String get engineProviderKeyNotRequired => '不要';

  @override
  String get engineProviderNoModels => 'モデルがまだありません';

  @override
  String get engineProviderWebConfigured => 'Web 版で設定されたプロバイダーのため、ここでは閲覧と削除のみ可能です';

  @override
  String get engineProviderDelete => 'プロバイダーを削除';

  @override
  String get engineProviderConfigFile => 'エンジンの設定ファイルで定義されているため、ここでは削除できません';

  @override
  String get engineProviderTesting => 'テスト中';

  @override
  String get engineProviderTestConnection => '接続をテスト';

  @override
  String get engineProviderKeyFirst => '先に API キーを入力してください';

  @override
  String get engineProviderNoDiscoveredModels => 'サービスからモデル一覧を取得できませんでした。手動で追加してください。';

  @override
  String get engineProviderNeedModel => 'モデルを1つ以上追加してください';

  @override
  String get engineProviderEdit => 'プロバイダーを編集';

  @override
  String get engineProviderAdd => 'プロバイダーを追加';

  @override
  String get engineProviderBasicInfo => '基本情報';

  @override
  String get engineProviderNameHint => '例: マイゲートウェイ';

  @override
  String get engineProviderCompatibleProtocol => '互換プロトコル';

  @override
  String get engineProviderKeepStoredKey => '保存済み（空欄のままにすると変更しません）';

  @override
  String get engineProviderSaving => '保存中';

  @override
  String get engineProviderWaitingEngine => 'エンジン接続待ち';

  @override
  String get engineProviderFetchingModels => 'モデルを取得中';

  @override
  String get engineProviderFetchModels => 'モデルを取得';

  @override
  String get engineProviderAddManually => '手動で追加';

  @override
  String get engineProviderManualModel => 'モデルを手動で追加';

  @override
  String get engineProviderModelId => 'モデル ID';

  @override
  String get engineProviderSelectModels => 'モデルを選択';

  @override
  String get engineProviderSearchModels => 'モデルを検索';

  @override
  String get engineProviderDeselectAll => 'すべて解除';

  @override
  String get engineProviderSelectAll => 'すべて選択';

  @override
  String get engineProviderNoMatchingModels => '一致するモデルがありません';

  @override
  String get engineProviderAlreadyAdded => '追加済み';

  @override
  String get engineProviderReady => '利用可能';

  @override
  String get engineProviderMissingKey => 'API キー未設定';

  @override
  String get engineProviderMisconfigured => '設定エラー';

  @override
  String get engineProviderInactive => '無効';

  @override
  String get engineProviderConfiguredInWeb => 'Web 版で設定';

  @override
  String get engineProvidersTitle => 'モデル';

  @override
  String get engineProvidersNotConnected => 'エンジンに接続されていません';

  @override
  String get engineProvidersStartEngine => 'エンジンを起動するとプロバイダーを追加できます';

  @override
  String get engineProvidersUnsupported => 'カスタムプロバイダーは現在利用できません';

  @override
  String get engineProvidersUnavailableBody =>
      'ホストがカスタムプロバイダー設定を提供していません。インポートしたモデル設定の不備などでモデルプラグインが起動できなかったか、ホストの DSH が 0.2.1 未満である可能性があります。プラグイン画面で読み込みに失敗したプラグインを確認するか、エンジンを再起動してお試しください。';

  @override
  String get engineProvidersNotConfiguredHere => 'このホストでは未設定';

  @override
  String get engineProvidersSigningIn => 'サインイン中…';

  @override
  String get engineProvidersSignInOrKey => 'サインインまたは API キーを入力';

  @override
  String get engineProvidersOfficial => '公式';

  @override
  String get engineProvidersChatGptOfficial => 'ChatGPT 公式サブスクリプション';

  @override
  String get engineSubscriptionReconnectAccount => '元のアカウントにサインイン';

  @override
  String get engineSubscriptionUseAnotherAccount => '別のアカウントを使用';

  @override
  String get engineSubscriptionPlanNotEnabled => 'この認可では ChatGPT サブスクリプションモデルを使用できません。';

  @override
  String get engineSubscriptionRevocationUnconfirmed => 'この端末からはサインアウトしましたが、OpenAI 側で認可が取り消されたか確認できませんでした。';

  @override
  String get engineProvidersSubscription => 'サブスクリプション';

  @override
  String get engineProvidersCustom => 'カスタム';

  @override
  String get engineProvidersCompatibleHint => 'OpenAI・Anthropic 互換サービス';

  @override
  String get engineProvidersReadOnly => 'エンジン設定は読み取り専用のため、追加できません';

  @override
  String get engineSubscriptionSignOutBody => 'このアカウントのモデルはモデル選択一覧から削除されます。';

  @override
  String get engineSubscriptionNoModels => 'モデルなし';

  @override
  String get engineSubscriptionModelsFailed => 'モデルを読み込めませんでした';

  @override
  String get engineSubscriptionPreparing => '準備中…';

  @override
  String get engineSubscriptionCancelled => 'サインインがキャンセルされました';

  @override
  String get engineSubscriptionIncomplete => 'サインインが完了しませんでした';

  @override
  String get engineSubscriptionWaitingSignIn => 'サインイン待機中…';

  @override
  String get engineSubscriptionReopen => '再度開く';

  @override
  String get engineSubscriptionCode => '認証コード';

  @override
  String get engineSubscriptionWaitingVerification => '認証待機中…';

  @override
  String get engineSubscriptionCopyCode => 'コードをコピー';

  @override
  String get engineSubscriptionOpenVerification => '認証ページを開く';

  @override
  String get engineSubscriptionPasteRedirect => 'リダイレクト後の URL を貼り付け';

  @override
  String get engineSubscriptionPasteCode => '認可コードを貼り付け';

  @override
  String get engineSubscriptionPasteHere => 'ここに貼り付け';

  @override
  String get engineSubscriptionConfirm => '確定';

  @override
  String get engineSubscriptionTryAgain => '再試行';

  @override
  String engineAccountWelcome(String name) {
    return 'ようこそ、$name';
  }

  @override
  String engineLayerCount(int count) {
    return '$count 階層';
  }

  @override
  String engineFieldDefaultValue(String value) {
    return 'デフォルト $value';
  }

  @override
  String engineFieldDefaultValueUnit(String value, String unit) {
    return 'デフォルト $value $unit';
  }

  @override
  String engineFieldCurrentValue(String value) {
    return '現在値 $value';
  }

  @override
  String engineFieldRemoveItem(String name) {
    return '$name を削除';
  }

  @override
  String engineFieldAddItem(String item) {
    return '$item を追加';
  }

  @override
  String engineFieldItemIndex(int index) {
    return '項目 $index';
  }

  @override
  String engineFieldByteCount(int count) {
    return '$count バイト';
  }

  @override
  String engineFieldHours(String value) {
    return '$value 時間';
  }

  @override
  String engineFieldMinutes(String value) {
    return '$value 分';
  }

  @override
  String engineFieldSeconds(String value) {
    return '$value 秒';
  }

  @override
  String engineFieldMilliseconds(String value) {
    return '$value ミリ秒';
  }

  @override
  String engineFieldPositiveMax(String max) {
    return '0 より大きく $max 以下';
  }

  @override
  String engineFieldMin(String min) {
    return '$min 以上';
  }

  @override
  String engineFieldMaxBound(String max) {
    return '$max 以下';
  }

  @override
  String engineFieldBelowMin(String min) {
    return '$min 以上にしてください';
  }

  @override
  String engineFieldAboveMax(String max) {
    return '$max 以下にしてください';
  }

  @override
  String engineFieldMultiple(String step) {
    return '$step の倍数にしてください';
  }

  @override
  String engineFieldMinCharacters(int count) {
    return '$count 文字以上';
  }

  @override
  String engineFieldMaxCharacters(int count) {
    return '$count 文字以下';
  }

  @override
  String engineSubagentUnavailableProvider(String provider) {
    return '$provider · 現在利用不可';
  }

  @override
  String engineProviderDeleteTitle(String name) {
    return '「$name」を削除しますか？';
  }

  @override
  String engineProviderDeleteFailed(String error) {
    return '削除できませんでした：$error';
  }

  @override
  String engineProviderModelCount(int count) {
    return 'モデル · $count';
  }

  @override
  String engineProviderContext(String size) {
    return 'コンテキスト $size';
  }

  @override
  String engineProviderTestPassed(int count) {
    return '接続成功 · $count 件のモデルを取得';
  }

  @override
  String engineProviderCompletedUrl(String url) {
    return '$url に補完しました';
  }

  @override
  String engineProviderSaveFailed(String error) {
    return '保存できませんでした：$error';
  }

  @override
  String engineProviderCandidateCount(int count) {
    return '全 $count 件';
  }

  @override
  String engineProviderAddModels(int count) {
    return '$count 件のモデルを追加';
  }

  @override
  String engineProviderModels(int count) {
    return '$count 件のモデル';
  }

  @override
  String engineProvidersSummary(int total, int ready) {
    return '$total 件のプロバイダー · $ready 件利用可能';
  }

  @override
  String engineProvidersAccount(String name) {
    return 'アカウント · $name';
  }

  @override
  String engineProvidersSignedInAccount(String account) {
    return 'サインイン済み · $account';
  }

  @override
  String engineSubscriptionSignIn(String provider) {
    return '$provider にサインイン';
  }

  @override
  String engineSubscriptionSignOutTitle(String provider) {
    return '$provider からサインアウトしますか？';
  }

  @override
  String engineSubscriptionSignOutFailed(String error) {
    return 'サインアウトできませんでした：$error';
  }

  @override
  String engineSubscriptionCodeSemantics(String code) {
    return '認証コード $code';
  }

  @override
  String engineFieldItemCount(int count) {
    return '$count 件';
  }

  @override
  String engineFieldUseCount(int count) {
    return '$count 回';
  }

  @override
  String engineFieldResultCount(int count) {
    return '$count 件';
  }

  @override
  String engineFieldMinCharactersDecimal(String bound) {
    return '$bound 文字以上';
  }

  @override
  String engineFieldMaxCharactersDecimal(String bound) {
    return '$bound 文字以下';
  }

  @override
  String engineLayerValue(String value) {
    return '$value 階層';
  }

  @override
  String engineFieldEnterPositiveRange(String max) {
    return '0 より大きく $max 以下の数値を入力してください';
  }

  @override
  String engineFieldEnterBoundedRange(String min, String max) {
    return '$min〜$max の数値を入力してください';
  }

  @override
  String get engineModelTokenLimits => 'トークン上限';

  @override
  String get engineModelContextLength => 'コンテキスト長';

  @override
  String get engineModelContextOverrideHint => '空欄にするとプロバイダーのデフォルト値が使われます。大きくすると、コンテキスト使用量と圧縮の上限も引き上げられます。';

  @override
  String get engineModelMaxOutput => '最大出力';

  @override
  String engineModelDefaultSize(String size) {
    return 'デフォルト $size';
  }

  @override
  String get engineModelCapabilities => '対応機能';

  @override
  String get engineModelInputType => '入力形式';

  @override
  String get engineModelInputText => 'テキスト';

  @override
  String get engineModelInputTextImage => 'テキストと画像';

  @override
  String get engineModelThinking => '思考';

  @override
  String get engineModelVision => '画像認識';

  @override
  String get engineModelLevels => '選択可能なレベル';

  @override
  String get engineModelNeedLevel => 'レベルを1つ以上選択してください';

  @override
  String get engineFieldEditOnWeb => 'Web 版でこの項目を編集';

  @override
  String get engineSettingsHostChanged => 'ホストが切り替わりました。設定を開き直してから編集してください。';

  @override
  String get engineSecretTargetChanged => 'この項目は変更されました。開き直してから編集してください。';

  @override
  String engineSettingsGroupCount(int count) {
    return '$count 項目';
  }

  @override
  String get engineGeneralFoldedReplies => '折りたたみ時に表示する返信';

  @override
  String get engineGeneralFoldedAll => 'すべての返信';

  @override
  String get engineGeneralFoldedFinal => '最終回答のみ';

  @override
  String get engineGeneralParallelUploads => '同時アップロードファイル数';

  @override
  String get enginePersonaTitle => 'ペルソナ';

  @override
  String get enginePersonaPrefix => 'ペルソナ（先頭）';

  @override
  String get enginePersonaSuffix => 'ペルソナ（末尾）';

  @override
  String get enginePersonaFooter => 'システムプロンプトの先頭と末尾に追加され、次のターンから有効になります。二重波括弧で変数を参照できますが、変数名を誤るとそのターンは失敗します。';

  @override
  String get engineActionCards => 'パーソナライズされたおすすめ';

  @override
  String get engineActionCardsHint => '回答の下におすすめカードを表示';

  @override
  String get featuresCordisSubtitle => '動的プラグイン · エンジン再起動時にクリア';

  @override
  String get featuresCordisUnavailable => 'この接続では Cordis を利用できません';

  @override
  String get featuresCordisRemoteUnavailable => 'DSH Remote 経由では利用不可';

  @override
  String get featuresCordisReadFailed => 'プラグインを読み込めませんでした';

  @override
  String get featuresCordisEmpty => '動的プラグインはまだありません';

  @override
  String get featuresCordisEmptyHint => 'プラグインを作成するとここに表示されます';

  @override
  String get featuresCurrentChat => '現在のチャット';

  @override
  String get featuresOtherChats => 'その他のチャット';

  @override
  String featuresPresetDefaultSet(String name) {
    return '新しいチャットで「$name」を使用します';
  }

  @override
  String get featuresPresetDefaultFailed => 'デフォルトに設定できませんでした';

  @override
  String featuresPresetDeleteTitle(String name) {
    return '「$name」を削除しますか？';
  }

  @override
  String get featuresPresetDeleteHint => '新しいチャットでは選択できなくなります。既存のチャットには影響しません。';

  @override
  String get featuresDeleted => '削除しました';

  @override
  String get featuresDeleteFailed => '削除できませんでした';

  @override
  String get featuresPresetAlreadyDefault => '新しいチャットのデフォルトに設定済み';

  @override
  String get featuresPresetSetDefault => '新しいチャットのデフォルトに設定';

  @override
  String get featuresPresetViewConfig => '設定を表示';

  @override
  String get featuresPresetDuplicate => 'プリセットを複製';

  @override
  String get featuresPresetDefaultDeleteHint => '先に別のプリセットを新しいチャットのデフォルトに設定してください';

  @override
  String get featuresAgentPresets => 'エージェントプリセット';

  @override
  String get featuresAgentPresetsSubtitle => '新しいチャットで使うツールと動作';

  @override
  String get featuresNew => '新規作成';

  @override
  String get featuresPresetsReadFailed => 'エージェントプリセットを読み込めませんでした';

  @override
  String get featuresLoadFailed => '読み込みに失敗しました';

  @override
  String get featuresNewChatDefault => '新規チャットのデフォルト';

  @override
  String get featuresEmptyDocument => '（空）';

  @override
  String get featuresReadFailed => '読み込めませんでした';

  @override
  String featuresTodayTime(String time) {
    return '今日 $time';
  }

  @override
  String featuresTomorrowTime(String time) {
    return '明日 $time';
  }

  @override
  String featuresYesterdayTime(String time) {
    return '昨日 $time';
  }

  @override
  String featuresScheduleSummaryNext(String rule, String time) {
    return '$rule · 次回 $time';
  }

  @override
  String get featuresEnded => '終了';

  @override
  String featuresScheduleSummaryEnded(String time) {
    return '終了 · $time に実行';
  }

  @override
  String featuresJobElapsed(String span) {
    return '$span 実行中';
  }

  @override
  String featuresJobDuration(String span) {
    return '所要時間 $span';
  }

  @override
  String get featuresPermissionReadOnly => '読み取り専用';

  @override
  String get featuresPermissionWorkspaceWrite => 'ワークスペース内書き込み';

  @override
  String get featuresPermissionFullAccess => 'フルアクセス';

  @override
  String get featuresPermissionAutoReview => '自動レビュー';

  @override
  String get featuresPermissionCustom => 'カスタム';

  @override
  String get featuresPermissionReadOnlyHint => 'ファイルの閲覧のみ行い、変更しません';

  @override
  String get featuresPermissionWorkspaceWriteHint => 'ワークスペース内のファイルを編集でき、範囲外は事前に確認します';

  @override
  String get featuresPermissionFullAccessHint => '確認なしでそのまま実行します';

  @override
  String get featuresPermissionAutoReviewHint => 'モデルが各操作を審査し、判断に迷う場合のみ確認します';

  @override
  String get featuresPresetStandard => '標準モード';

  @override
  String get featuresPresetPtc => 'PTC モード';

  @override
  String get featuresPresetMinimal => 'ミニマルモード';

  @override
  String get featuresPresetCreator => 'クリエイターモード';

  @override
  String get featuresPresetStandardDescription => 'コード・ファイル・調査など、ほとんどのタスクに対応';

  @override
  String get featuresPresetPtcDescription => 'ツールを一括呼び出しし、絞り込み・分析・要約を実行';

  @override
  String get featuresPresetMinimalDescription => 'ターミナルと画像閲覧のみ。テストや比較に最適';

  @override
  String get featuresPresetCreatorDescription => 'エージェントにプラグインを作成させ、DSH をカスタマイズ';

  @override
  String featuresHostUnreachable(String name) {
    return '「$name」に接続できません';
  }

  @override
  String featuresHostConnecting(String name) {
    return '「$name」に接続中…';
  }

  @override
  String get featuresJobs => 'バックグラウンドジョブ';

  @override
  String get featuresJobsSubtitle => 'エンジン再起動時にクリア';

  @override
  String get featuresJobsReadFailed => 'バックグラウンドジョブを読み込めませんでした';

  @override
  String get featuresJobsEmpty => 'バックグラウンドジョブはありません';

  @override
  String get featuresJobsEmptyHint => '開発サーバーなどのコマンドがここに表示されます';

  @override
  String featuresJobsEndedCount(int count) {
    return '終了 · $count';
  }

  @override
  String get featuresJobStopTitle => 'このジョブを停止しますか？';

  @override
  String get featuresJobAlreadyEnded => 'このジョブはすでに終了しています';

  @override
  String get featuresJobStopFailed => '停止できませんでした';

  @override
  String get featuresJobOutput => 'ジョブ出力';

  @override
  String get featuresOutput => '出力';

  @override
  String featuresJobRecentLines(int count) {
    return '直近 $count 行';
  }

  @override
  String get featuresJobOutputSubject => 'DSH ジョブ出力';

  @override
  String get featuresJobOutputReadFailed => '出力を読み込めませんでした';

  @override
  String get featuresJobOutputWaiting => '出力を待機中…';

  @override
  String get featuresJobOutputEmpty => '出力なし';

  @override
  String get featuresPermissionAutoTitle => '自動レビューをオンにしますか？';

  @override
  String get featuresPermissionAutoWarning => '各操作を許可するかどうかをモデルが判断します。誤判断する可能性があります。';

  @override
  String get featuresSwitchFailed => '切り替えできませんでした';

  @override
  String get featuresPermissions => '権限';

  @override
  String get featuresPermissionsSubtitle => 'コマンド実行やファイル編集の前に確認する条件を設定します';

  @override
  String get featuresPermissionsReadFailed => '権限設定を読み込めませんでした';

  @override
  String get featuresPermissionCustomHint => 'プリセットを選ぶと現在のカスタム権限が置き換わります';

  @override
  String get featuresModuleInstructions => 'ワークスペース指示の読み込み';

  @override
  String get featuresModuleTime => '時刻認識';

  @override
  String get featuresModuleBash => 'Bash コマンドツール';

  @override
  String get featuresModulePersistentBash => '永続 Bash ツール';

  @override
  String get featuresModulePowerShell => 'PowerShell コマンドツール';

  @override
  String get featuresModuleFiles => 'ファイル読み書きツール';

  @override
  String get featuresModuleFileSearch => 'ファイル検索ツール';

  @override
  String get featuresModuleJobs => 'バックグラウンドジョブツール';

  @override
  String get featuresModuleSchedule => '自動化タスクツール';

  @override
  String get featuresModuleLocalSkills => 'ローカルスキル読み込み';

  @override
  String get featuresModuleSkillTool => 'スキル読み込みツール';

  @override
  String get featuresModuleGoalCommand => '目標管理コマンド';

  @override
  String get featuresModuleGoalTool => '目標管理ツール';

  @override
  String get featuresModulePlan => 'プランモード';

  @override
  String get featuresModuleCompaction => 'コンテキスト圧縮';

  @override
  String get featuresModuleCompactCommand => 'コンテキスト圧縮コマンド';

  @override
  String get featuresModuleAskUser => 'ユーザー質問ツール';

  @override
  String get featuresModuleTodo => 'ToDo リストツール';

  @override
  String get featuresModuleWeb => 'Web 検索・取得ツール';

  @override
  String get featuresModulePresent => 'ファイル提供ツール';

  @override
  String get featuresModuleCordis => 'プラグイン API 検索ツール';

  @override
  String get featuresModuleSubagent => 'サブエージェント委任ツール';

  @override
  String get featuresModuleSubagentControl => 'サブエージェント制御ツール';

  @override
  String get featuresModuleWorkflow => 'ワークフローツール';

  @override
  String get featuresModulePluginManager => 'プラグイン管理ツール';

  @override
  String get featuresModulePluginMarket => 'プラグインマーケットツール';

  @override
  String get featuresModuleToolCalls => 'ツール呼び出し方式';

  @override
  String get featuresModuleTerminal => '永続ターミナルサービス';

  @override
  String get featuresModulePersona => 'エージェントのペルソナ';

  @override
  String get featuresGroupDelegation => 'サブエージェント委任';

  @override
  String get featuresGroupTerminal => '永続ターミナル';

  @override
  String get featuresPresetIdRequired => 'ID を入力してください';

  @override
  String get featuresPresetIdLength => '40 文字以内にしてください';

  @override
  String get featuresPresetIdFormat => '小文字英字・数字・ハイフンのみ使用できます';

  @override
  String get featuresPresetIdTaken => 'この ID はすでに使用されています';

  @override
  String featuresPresetCopyName(String name) {
    return '$name のコピー';
  }

  @override
  String get featuresPresetBasedOn => 'ベース';

  @override
  String get featuresNameRequired => '名前を入力してください';

  @override
  String get featuresCreatorOpenFailed => 'クリエイターモードを開けませんでした';

  @override
  String get featuresPresetNameHint => '例：コードレビュー';

  @override
  String get featuresPresetId => 'ID';

  @override
  String get featuresPresetIdHint => '小文字英字・数字・ハイフン';

  @override
  String get featuresPresetDescription => '説明';

  @override
  String get featuresPresetDescriptionHint => '用途を一言で説明';

  @override
  String get featuresPresetConfigReadFailed => 'プリセット設定を読み込めませんでした';

  @override
  String get featuresPresetCreateTitle => 'エージェントプリセットを新規作成';

  @override
  String get featuresPresetDuplicateTitle => 'エージェントプリセットを複製';

  @override
  String get featuresPresetEditTitle => 'エージェントプリセットを編集';

  @override
  String get featuresCreatorOpening => 'クリエイターモードを開いています';

  @override
  String get featuresWaitingEngine => 'エンジン接続を待機中';

  @override
  String get featuresCreatorUnavailable => 'クリエイターモードは利用できません';

  @override
  String get featuresPresetStartUpdate => '更新を開始';

  @override
  String get featuresPresetStartCreate => '作成を開始';

  @override
  String get featuresPresetSystemPrompt => 'システムプロンプト';

  @override
  String get featuresPresetSystemPromptHint => '役割や進め方を記述';

  @override
  String get featuresPresetReplaceSystemPrompt => 'システムプロンプト全体を置き換える';

  @override
  String get featuresPresetTools => 'ツール';

  @override
  String get featuresSkills => 'スキル';

  @override
  String get featuresPresetContextModes => 'コンテキストとモード';

  @override
  String get featuresCronMinute => '分';

  @override
  String get featuresCronHour => '時';

  @override
  String get featuresDate => '日付';

  @override
  String get featuresCronMonth => '月';

  @override
  String get featuresCronWeekday => '曜日';

  @override
  String get featuresCronRequired => '5 フィールドの Cron 式を入力してください';

  @override
  String get featuresCronWhitespace => '前後に空白を含めないでください';

  @override
  String featuresCronFieldCount(int count) {
    return '5 フィールド必要ですが、現在 $count フィールドです';
  }

  @override
  String featuresCronInvalidField(int index, String name) {
    return '第 $index フィールド（$name）の形式が正しくありません';
  }

  @override
  String get featuresWeekdayMon => '月';

  @override
  String get featuresWeekdayTue => '火';

  @override
  String get featuresWeekdayWed => '水';

  @override
  String get featuresWeekdayThu => '木';

  @override
  String get featuresWeekdayFri => '金';

  @override
  String get featuresWeekdaySat => '土';

  @override
  String get featuresWeekdaySun => '日';

  @override
  String get featuresMonthJan => '1月';

  @override
  String get featuresMonthFeb => '2月';

  @override
  String get featuresMonthMar => '3月';

  @override
  String get featuresMonthApr => '4月';

  @override
  String get featuresMonthMay => '5月';

  @override
  String get featuresMonthJun => '6月';

  @override
  String get featuresMonthJul => '7月';

  @override
  String get featuresMonthAug => '8月';

  @override
  String get featuresMonthSep => '9月';

  @override
  String get featuresMonthOct => '10月';

  @override
  String get featuresMonthNov => '11月';

  @override
  String get featuresMonthDec => '12月';

  @override
  String featuresWeekdayName(String day) {
    return '$day曜';
  }

  @override
  String featuresCronWeekdayRange(String first, String last) {
    return '$first〜$last';
  }

  @override
  String featuresCronEveryDay(String months) {
    return '毎日$months';
  }

  @override
  String featuresCronMonthDays(String days, String months) {
    return '毎月 $days 日$months';
  }

  @override
  String featuresCronMonthDaysAndWeekdays(String days, String weekdays, String months) {
    return '毎月 $days 日かつ$weekdays$months';
  }

  @override
  String featuresCronMonthDaysOrWeekdays(String days, String weekdays, String months) {
    return '毎月 $days 日または$weekdays$months';
  }

  @override
  String featuresCronHourRange(String first, String last) {
    return '$first〜$last';
  }

  @override
  String get featuresEveryMinute => '毎分';

  @override
  String featuresCronEveryMinutes(int count) {
    return '$count分ごと';
  }

  @override
  String get featuresEveryHour => '毎時';

  @override
  String featuresCronHourlyMinutes(String minutes) {
    return '毎時$minutes分';
  }

  @override
  String featuresCronHoursEveryMinute(String hours) {
    return '$hours時の毎分';
  }

  @override
  String featuresCronHoursEveryMinutes(String hours, int count) {
    return '$hours時の$count分ごと';
  }

  @override
  String featuresCronEveryHours(int count) {
    return '$count時間ごと';
  }

  @override
  String featuresCronHoursMinutes(String hours, String minutes) {
    return '$hours時の$minutes分';
  }

  @override
  String get featuresRepeatDaily => '毎日';

  @override
  String get featuresRepeatWeekdays => '平日';

  @override
  String get featuresRepeatWeekly => '毎週';

  @override
  String get featuresRepeatMonthly => '毎月';

  @override
  String get featuresRepeatInterval => '間隔';

  @override
  String get featuresRepeatOnce => '1 回のみ';

  @override
  String get featuresRepeatAdvanced => '詳細';

  @override
  String get featuresRepeatCustom => 'カスタム';

  @override
  String get featuresIntervalSeconds => '秒';

  @override
  String get featuresZoneUnavailable => 'タイムゾーンが利用できません';

  @override
  String get featuresChooseDay => '少なくとも1日選択してください';

  @override
  String get featuresIntervalMinimum => '間隔は1以上にしてください';

  @override
  String get featuresMinimumMinute => '1分以上にしてください';

  @override
  String get featuresTimeDoesNotExist => 'このタイムゾーンにこの時刻は存在しません';

  @override
  String get featuresChooseFutureTime => '将来の日時を選択してください';

  @override
  String get featuresCronNeverRuns => 'この式は実行されません';

  @override
  String featuresRuleDaily(String time) {
    return '毎日 $time';
  }

  @override
  String featuresRuleWeekdays(String time) {
    return '平日 $time';
  }

  @override
  String featuresRuleWeekends(String time) {
    return '週末 $time';
  }

  @override
  String featuresRuleWeekly(String days, String time) {
    return '毎週 $days $time';
  }

  @override
  String featuresRuleMonthly(String days, String time) {
    return '毎月$days日 $time';
  }

  @override
  String get featuresRepeat => '繰り返し';

  @override
  String get featuresChat => 'チャット';

  @override
  String get featuresWorkspace => 'ワークスペース';

  @override
  String get featuresInstructionRequired => '指示を入力してください';

  @override
  String featuresScheduleSaveError(String reason) {
    return '保存できませんでした：$reason';
  }

  @override
  String featuresScheduleCreateError(String reason) {
    return '作成できませんでした：$reason';
  }

  @override
  String get featuresScheduleNameHint => '例：デイリースタンドアップのリマインダー';

  @override
  String get featuresScheduleInstruction => '指示';

  @override
  String get featuresScheduleInstructionHint => '例：昨日のコミットをまとめて要約を送る';

  @override
  String get featuresScheduleRunTime => '実行日時';

  @override
  String get featuresScheduleOpenChat => 'チャットを表示';

  @override
  String get featuresScheduleEditTitle => '自動化タスクを編集';

  @override
  String get featuresScheduleCreateTitle => '新規自動化タスク';

  @override
  String get featuresScheduleSaving => '保存中';

  @override
  String get featuresScheduleCreating => 'チャットで作成中';

  @override
  String get featuresTime => '時刻';

  @override
  String get featuresNotSelected => '未選択';

  @override
  String featuresMonthDaysLabel(String days) {
    return '$days日';
  }

  @override
  String get featuresTimeZone => 'タイムゾーン';

  @override
  String get featuresScheduleRunLocation => '実行先';

  @override
  String get featuresJustCreatedChat => '作成したばかりのチャット';

  @override
  String get featuresModel => 'モデル';

  @override
  String get featuresRequestRefused => 'エンジンがこのリクエストを受け付けませんでした';

  @override
  String get featuresScheduleNotFound => 'この自動化タスクは存在しません';

  @override
  String get featuresScheduleEndedError => 'この自動化タスクは終了しているため編集できません';

  @override
  String get featuresScheduleConflict => 'この自動化タスクは直前に変更されました。戻ってからやり直してください。';

  @override
  String get featuresScheduleInvalidPrompt => '名前と指示を入力してください。名前は120文字までです。';

  @override
  String get featuresScheduleInvalidTime => '実行日時が正しくありません';

  @override
  String get featuresScheduleIntervalTooShort => '間隔は1分以上にしてください';

  @override
  String get featuresScheduleTimeOutOfRange => '時刻が範囲外です';

  @override
  String get featuresScheduleSubagentError => 'このチャットでは自動化タスクを受け取れません';

  @override
  String get featuresEvery => '間隔';

  @override
  String get featuresCronExpression => 'Cron 式';

  @override
  String get featuresCronFieldGuide => '分  時  日  月  曜日';

  @override
  String featuresZoneTimeSuffix(String city) {
    return '（$city時間）';
  }

  @override
  String get featuresScheduleNextLocal => '今後の実行（この端末の時刻）';

  @override
  String get featuresScheduleNext => '今後の実行';

  @override
  String featuresMonthDayChoice(int day) {
    return '$day日';
  }

  @override
  String get featuresZonesCommon => 'よく使う';

  @override
  String get featuresZonesAll => 'すべて';

  @override
  String get featuresZoneSearchHint => '都市、タイムゾーン、UTCオフセットを検索';

  @override
  String get featuresZonesNoMatch => '一致するタイムゾーンがありません';

  @override
  String get featuresZoneUTC => '協定世界時';

  @override
  String get featuresZoneShanghai => '上海';

  @override
  String get featuresZoneUrumqi => 'ウルムチ';

  @override
  String get featuresZoneHongKong => '香港';

  @override
  String get featuresZoneMacau => 'マカオ';

  @override
  String get featuresZoneTaipei => '台北';

  @override
  String get featuresZoneTokyo => '東京';

  @override
  String get featuresZoneSeoul => 'ソウル';

  @override
  String get featuresZoneSingapore => 'シンガポール';

  @override
  String get featuresZoneKualaLumpur => 'クアラルンプール';

  @override
  String get featuresZoneBangkok => 'バンコク';

  @override
  String get featuresZoneHoChiMinh => 'ホーチミン市';

  @override
  String get featuresZoneJakarta => 'ジャカルタ';

  @override
  String get featuresZoneManila => 'マニラ';

  @override
  String get featuresZoneKolkata => 'コルカタ';

  @override
  String get featuresZoneDubai => 'ドバイ';

  @override
  String get featuresZoneJerusalem => 'エルサレム';

  @override
  String get featuresZoneLondon => 'ロンドン';

  @override
  String get featuresZoneDublin => 'ダブリン';

  @override
  String get featuresZoneLisbon => 'リスボン';

  @override
  String get featuresZoneParis => 'パリ';

  @override
  String get featuresZoneBerlin => 'ベルリン';

  @override
  String get featuresZoneMadrid => 'マドリード';

  @override
  String get featuresZoneRome => 'ローマ';

  @override
  String get featuresZoneAmsterdam => 'アムステルダム';

  @override
  String get featuresZoneZurich => 'チューリッヒ';

  @override
  String get featuresZoneStockholm => 'ストックホルム';

  @override
  String get featuresZoneWarsaw => 'ワルシャワ';

  @override
  String get featuresZoneAthens => 'アテネ';

  @override
  String get featuresZoneIstanbul => 'イスタンブール';

  @override
  String get featuresZoneMoscow => 'モスクワ';

  @override
  String get featuresZoneCairo => 'カイロ';

  @override
  String get featuresZoneJohannesburg => 'ヨハネスブルグ';

  @override
  String get featuresZoneLagos => 'ラゴス';

  @override
  String get featuresZoneNewYork => 'ニューヨーク';

  @override
  String get featuresZoneToronto => 'トロント';

  @override
  String get featuresZoneChicago => 'シカゴ';

  @override
  String get featuresZoneDenver => 'デンバー';

  @override
  String get featuresZonePhoenix => 'フェニックス';

  @override
  String get featuresZoneLosAngeles => 'ロサンゼルス';

  @override
  String get featuresZoneVancouver => 'バンクーバー';

  @override
  String get featuresZoneAnchorage => 'アンカレッジ';

  @override
  String get featuresZoneMexicoCity => 'メキシコシティ';

  @override
  String get featuresZoneBogota => 'ボゴタ';

  @override
  String get featuresZoneLima => 'リマ';

  @override
  String get featuresZoneSantiago => 'サンティアゴ';

  @override
  String get featuresZoneSaoPaulo => 'サンパウロ';

  @override
  String get featuresZoneBuenosAires => 'ブエノスアイレス';

  @override
  String get featuresZoneHonolulu => 'ホノルル';

  @override
  String get featuresZoneAuckland => 'オークランド';

  @override
  String get featuresZoneSydney => 'シドニー';

  @override
  String get featuresZoneMelbourne => 'メルボルン';

  @override
  String get featuresZoneBrisbane => 'ブリスベン';

  @override
  String get featuresZonePerth => 'パース';

  @override
  String get featuresScheduleCreated => '作成しました';

  @override
  String get featuresSchedulesReadFailed => '自動化タスクを読み込めませんでした';

  @override
  String get featuresSchedulesEmpty => '自動化タスクはまだありません';

  @override
  String get featuresSchedulesEmptyHint => '指定時刻に自動でチャットへ送信して実行します';

  @override
  String get featuresScheduleNewTask => '新規タスク';

  @override
  String get featuresSchedulesNoMatch => '一致するタスクがありません';

  @override
  String get featuresSchedulesNoActive => '有効なタスクはありません';

  @override
  String get featuresSchedulesNoEnded => '終了したタスクはありません';

  @override
  String get featuresSchedules => '自動化タスク';

  @override
  String get featuresSchedulesSubtitle => '指定時刻に元のチャットへ自動送信';

  @override
  String get featuresSchedulesSearch => 'タスクを検索';

  @override
  String featuresSchedulesAllCount(int count) {
    return 'すべて $count';
  }

  @override
  String get featuresScheduleUntitled => '無題のタスク';

  @override
  String get featuresScheduleSent => 'チャットに送信しました';

  @override
  String get featuresView => '表示';

  @override
  String get featuresSendFailed => '送信できませんでした';

  @override
  String get featuresScheduleDeleteTitle => 'このタスクを削除しますか？';

  @override
  String get featuresScheduleDeleteHint => '今後の実行は停止し、実行履歴も削除されます。元のチャットには影響しません。';

  @override
  String get featuresScheduleDeleted => 'タスクを削除しました';

  @override
  String get featuresScheduleActive => '有効';

  @override
  String get featuresScheduleRun => '実行';

  @override
  String get featuresScheduleNextRun => '次回';

  @override
  String get featuresScheduleLastRun => '前回';

  @override
  String get featuresScheduleRule => 'ルール';

  @override
  String get featuresScheduleLinkedChat => '関連チャット';

  @override
  String get featuresScheduleChatDeleted => 'チャット削除済み';

  @override
  String get featuresScheduleEdit => 'タスクを編集';

  @override
  String get featuresScheduleRunNow => '今すぐ実行';

  @override
  String get featuresScheduleHistory => '実行履歴';

  @override
  String get featuresScheduleNeverRun => 'まだ実行されていません';

  @override
  String get featuresScheduleHistoryUnavailable => '履歴を利用できません';

  @override
  String get featuresScheduleHistoryReadFailed => '実行履歴を読み込めませんでした';

  @override
  String get featuresScheduleDelete => 'タスクを削除';

  @override
  String featuresExportSavedTo(String path) {
    return '$path に保存しました';
  }

  @override
  String get featuresExportTitle => 'チャットログをエクスポート';

  @override
  String get featuresExportSubtitle => 'フィードバックやバックアップ用の ZIP にまとめます';

  @override
  String get featuresExportUnavailable => 'この接続ではエクスポートできません';

  @override
  String get featuresExportRemoteHint => 'DSH Remote 経由ではログを取得できません。パソコンの DSH Web からエクスポートしてください。';

  @override
  String get featuresExportShareHint => 'フィードバックに添付したり、自分宛てに送信したりできます';

  @override
  String get featuresExportSaveDownloads => '「ダウンロード」に保存';

  @override
  String get featuresExportDownloadsHint => 'Downloads/DSH-Go に保存';

  @override
  String get featuresExportContents => 'このチャットとサブエージェントの全記録および添付ファイルを含みます';

  @override
  String get featuresSkillUseHere => 'このチャットで使う';

  @override
  String get featuresSkillUseNew => '新しいチャットで使う';

  @override
  String get featuresSkillsCallHint => '/スキル名 を入力して呼び出し';

  @override
  String get featuresSkillsReadFailed => 'スキルを読み込めませんでした';

  @override
  String get featuresSkillsEmpty => 'このチャットにはまだスキルがありません';

  @override
  String get featuresSkillsEmptyHint => '.dsh/skills に配置したスキルがここに表示されます';

  @override
  String get featuresSkillsSourceHint => 'プロジェクトおよび ~/.dsh の skills フォルダから読み込み';

  @override
  String featuresSkillUsage(String usage) {
    return '用途：$usage';
  }

  @override
  String get featuresSkillManual => '手動のみ';

  @override
  String featuresArtifactsSemantic(int count) {
    return '出力ファイル、全 $count 件、すべて表示';
  }

  @override
  String get featuresArtifactsTitle => '出力ファイル';

  @override
  String featuresArtifactsAllCount(int count) {
    return 'すべて $count 件';
  }

  @override
  String featuresArtifactsCount(int count) {
    return '$count 件';
  }

  @override
  String get featuresArtifactsNoFiles => 'ファイルはまだありません';

  @override
  String featuresArtifactsTotal(int count) {
    return '$count 件のファイル · 提供と生成';
  }

  @override
  String get featuresArtifactsEmpty => '出力ファイルはまだありません';

  @override
  String get featuresArtifactsEmptyHint => 'AI が提供または生成したファイルがここに表示されます';

  @override
  String get featuresListSeparator => '、';

  @override
  String featuresErrorReason(String title, String reason) {
    return '$title：$reason';
  }

  @override
  String featuresYearDate(int year, String date) {
    return '$year年$date';
  }

  @override
  String featuresDateWeekdayTime(String date, String week, String time) {
    return '$date $week $time';
  }

  @override
  String featuresDateWeekday(String date, String day) {
    return '$date（$day）';
  }

  @override
  String featuresOnceDescription(String rule, String date, String time) {
    return '$rule · $date $time';
  }

  @override
  String featuresCronMonthSuffix(String months) {
    return '（$months）';
  }

  @override
  String featuresRuleIntervalSeconds(int count) {
    return '$count 秒ごと';
  }

  @override
  String featuresRuleIntervalMinutes(int count) {
    return '$count 分ごと';
  }

  @override
  String featuresRuleIntervalHours(int count) {
    return '$count 時間ごと';
  }

  @override
  String featuresSchedulesActiveCount(int count) {
    return '有効 $count';
  }

  @override
  String featuresSchedulesEndedCount(int count) {
    return '終了 $count';
  }

  @override
  String featuresScheduleRetention(int days, int count) {
    return '直近 $days 日間・最大 $count 件まで保持';
  }

  @override
  String featuresScheduleRetentionUnknown(int days) {
    return '直近 $days 日間・最大 — 件まで保持';
  }

  @override
  String featuresArtifactsDeliveredTurn(int turn) {
    return 'ターン $turn · 提供';
  }

  @override
  String featuresArtifactsGeneratedTurn(int turn) {
    return 'ターン $turn · 生成';
  }

  @override
  String featuresPresetCreateRequest(String name, String id, String directory) {
    return 'エージェントプリセット「$name」（$id）を作成：ワークスペースにこれら2つのファイルをそのまま書き込み、plugin_manager の install_bundle で `$directory` ディレクトリをインストールしてください。これだけを行ってください。\n\n';
  }

  @override
  String featuresPresetUpdateRequest(String name, String id, String replacing, String directory) {
    return 'エージェントプリセット「$name」（$id）を更新：ワークスペースにこれら2つのファイルをそのまま書き込み、plugin_manager でバンドル `$replacing` を削除してから、install_bundle で `$directory` ディレクトリをインストールしてください。これだけを行ってください。\n\n';
  }

  @override
  String featuresZoneThisPhone(String city) {
    return '$city · この端末';
  }

  @override
  String get featuresPermissionResetHint => '新規チャットのデフォルト権限は無効になっています';

  @override
  String get featuresPermissionResetDefault => 'デフォルトに戻す';

  @override
  String get feelSection => 'サウンドと触覚';

  @override
  String get feelHaptics => '触覚フィードバック';

  @override
  String get feelHapticsHint => 'タップや切り替え時に軽く振動します。完了、承認待ち、質問、エラーにはそれぞれ固有のリズムがあります';

  @override
  String get feelStreamHaptics => '返信出力中の振動';

  @override
  String get feelStreamHapticsHint => '返信の生成に合わせて振動します。本文は軽く、新段落はややしっかり、コードは歯切れよく、ツールの開始と完了時にそれぞれ 1 回振動します';

  @override
  String get feelStreamHapticsCoarse => 'この端末のバイブレーションモーターは細かな連続振動を表現できず、ぼやけた振動になってしまうため、タップ・切り替え・完了などの振動のみに制限されています';

  @override
  String get feelSounds => 'UI サウンド';

  @override
  String get feelSoundsHint =>
      '送信、返信の完了・停止、承認待ち、質問、エラー、スイッチ操作、長押し、音声の切り替え、モード切替時に短い効果音が鳴ります。メディア音量に連動し（アプリ内で音量キーから調整可能）、マナーモードやサイレント時は鳴りません';

  @override
  String get feelSoundsHintIos => '送信、返信の完了・停止、承認待ち、質問、エラー、スイッチ操作、長押し、音声の切り替え、モード切替時に短い効果音が鳴ります。着信音量に連動し、消音モード時は鳴りません';

  @override
  String get feelLaunchSound => '起動音';

  @override
  String get feelLaunchSoundHint => 'アプリを開いた際、起動画面に合わせて短い効果音が鳴ります';

  @override
  String get searchKwFeelHaptics => 'バイブ,バイブレーション,振動,触覚,触感,ハプティクス';

  @override
  String get searchKwFeelSounds => '音,サウンド,効果音,通知音,ミュート,マナーモード,音量,メディア音量,着信音';

  @override
  String get searchKwFeelLaunchSound => '起動音,スタートアップ音,起動画面,スプラッシュ,効果音';

  @override
  String get fileImageName => '画像';

  @override
  String get fileSharedText => '共有テキスト.txt';

  @override
  String get fileChatFallback => 'チャット';

  @override
  String get fileUploadToHost => 'PC にファイルを送信';

  @override
  String get fileUploadToHostHint => 'PC 上のこのチャットのワークスペースへ無圧縮で送信';

  @override
  String fileUploadProgress(int done, int total, String name) {
    return '送信中 $done/$total：$name';
  }

  @override
  String fileUploadDone(String names) {
    return 'PC に送信しました：$names';
  }

  @override
  String get fileUploadFailed => 'PC に送信できませんでした';

  @override
  String get fileSharingTitle => 'Ubuntu ディレクトリ共有';

  @override
  String get fileSharingWorkspaceTitle => 'ワークスペースディレクトリを共有';

  @override
  String get fileSharingWorkspaceHint => 'エンジンの実行中でも、外部のファイルマネージャーやアプリから /root/workspace の読み書きを許可します。';

  @override
  String get fileSharingWorkspaceActive => '有効：SAF 対応アプリから /root/workspace にアクセスできます。';

  @override
  String get fileSharingRootMaintenanceTitle => 'Ubuntu rootfs（メンテナンスモード）';

  @override
  String get fileSharingRootMaintenanceHint =>
      '上級者向け：エンジンを停止して起動をロックし、外部ファイルマネージャーから rootfs 内のシステムライブラリや設定を修復できるようにします。';

  @override
  String get fileSharingRootMaintenanceActive => 'メンテナンスモードが有効です：エンジンの起動はロックされています。作業完了後はオフにしてください。';

  @override
  String get fileSharingOpenFilesTitle => 'ファイルマネージャーで開く';

  @override
  String get fileSharingOpenFilesHint => 'Android SAF 経由でのみ公開されます。USB（MTP）接続ではこのディレクトリは表示されません。';

  @override
  String get fileSharingWorking => '処理中…';

  @override
  String get fileSharingEnableRootTitle => 'Ubuntu rootfs メンテナンスモードを有効にしますか？';

  @override
  String get fileSharingEnableRootBody =>
      'Ubuntu と DSH エンジンを完全に停止し、実行中コンテナとの競合を防ぐためエンジンの起動をロックします。\n\nシステムライブラリ、スクリプト、設定を含む rootfs 全体が、許可した SAF ファイルマネージャーに公開されます。修復が完了したら、すぐにメンテナンスモードをオフにしてエンジン起動を再開してください。';

  @override
  String get fileSharingEnableRootConfirm => 'エンジンを停止して有効化';

  @override
  String get fileSharingDisableRootTitle => 'メンテナンスモードをオフにして再開';

  @override
  String get fileSharingBannerTitle => 'Ubuntu rootfs メンテナンスモードが有効です';

  @override
  String get fileSharingBannerBody => 'rootfs が外部ファイルマネージャーに公開されている間、エンジンの起動はロックされます。修復が終わったらオフにしてください。';

  @override
  String get fileSharingBannerOpen => 'マウント手順';

  @override
  String get fileSharingBannerExitAndStart => '終了してエンジンを起動';

  @override
  String get fileSharingBannerExitOnly => 'メンテナンスを終了';

  @override
  String get fileSharingMountGuideTitle => 'DSH Go フォルダのマウント方法';

  @override
  String get fileSharingMountGuideBody =>
      'お使いのシステムには標準の DocumentsUI ピッカーがありません（一部のカスタム Android ROM で一般的です）。SAF 対応ファイルマネージャーから手動でマウントしてください：\n\n1. MT Manager または Material Files を開く\n2. サイドバーから「ローカルストレージを追加」/「Storage Access Framework」を選択する\n3. DSH Go のワークスペースまたは rootfs を選んでアクセスを許可する\n\n注：このフォルダは USB（MTP）接続では表示されません。スイッチをオフにすると、保存済みブックマークの権限は直ちに無効になります。';

  @override
  String get fileSharingMountGuideEnableFirst =>
      '先に「ワークスペースディレクトリを共有」または「Ubuntu rootfs（メンテナンスモード）」をオンにしてから、ファイルマネージャーでマウントしてください。';

  @override
  String get fileSharingFailureAction => 'rootfs メンテナンス';

  @override
  String get fileSharingEngineLocked => 'rootfs メンテナンスモード（起動ロック中）';

  @override
  String get fileSharingUnavailable => 'このバージョンは Ubuntu ディレクトリ共有に対応していません。アプリを更新してください。';

  @override
  String get fileSharingSaveFailed => 'ディレクトリ共有の設定を保存できませんでした。もう一度お試しください。';

  @override
  String get fileSharingErrorLocked => 'rootfs メンテナンスモードが有効です。エンジンを起動する前にオフにしてください。';

  @override
  String get fileSharingErrorFailed => '操作を完了できませんでした。エンジンの状態とログを確認してください。';

  @override
  String get harmonyUnknownResults => '一部のツール呼び出しが中断され、結果が不明です（実行済みの可能性があります）。ツールを再度使用する前に確認してください。';

  @override
  String get harmonyUnknownResultsReview => '確認';

  @override
  String get harmonyUnknownResultsTitle => '結果が不明なツール呼び出しがあります';

  @override
  String harmonyUnknownResultsBody(String tools) {
    return '$tools\n\n結果の待機中にアプリが中断されたため、上記の操作はすでに実行されている可能性があります。ファイルの変更などを先に確認してください。\n\nこのまま続行しても、これらの呼び出しは再実行されず、成功として記録されることもありません。';
  }

  @override
  String get harmonyUnknownResultsContinue => 'この会話を続行';

  @override
  String get harmonyUnknownResultsChanged => '状態が変化しました。もう一度確認してください。';

  @override
  String get harmonyUnknownResultsFailed => '確認を完了できませんでした。もう一度お試しください。';

  @override
  String get harmonyCallsNotRecorded => 'ローカルエンジンがツール状態を記録できないため、ツール呼び出しを一時停止しました。エンジンを再起動してからもう一度お試しください。';

  @override
  String get harmonyAccessSubtitle => '各機能で必要な HarmonyOS のシステム権限';

  @override
  String get harmonyNotifyWhy => 'アプリの実行中、返信の完了や承認が必要なときに通知します';

  @override
  String get harmonyKwSystemAccess => '権限,許可,マイク,通知権限,返信通知,音声入力,権限設定';

  @override
  String get harmonyBackgroundSubtitle => 'アプリが画面から離れると、この端末上のチャットはまもなく一時停止します';

  @override
  String get harmonyBackgroundAway => '画面から離れたとき';

  @override
  String get harmonyBackgroundLocal => '進行中のチャットは画面から離れてしばらくすると一時停止し（タイミングはシステム依存）、アプリに戻ると再開を試みます';

  @override
  String get harmonyBackgroundRemoteTitle => '接続中のリモートホスト';

  @override
  String get harmonyBackgroundRemote => 'リモートホスト上の返信はそのまま継続されます';

  @override
  String get harmonyBackgroundLong => '長時間のタスク';

  @override
  String get harmonyBackgroundStay => 'アプリを画面に表示したままにする';

  @override
  String get harmonyBackgroundUseRemote => 'または接続中のリモートホストで実行する';

  @override
  String get harmonyEngineBackgroundHint => '画面から離れると、この端末のエンジンはまもなく一時停止します';

  @override
  String get harmonyKwBackground => 'バックグラウンド,常駐,一時停止,中断,終了,タスクキル';

  @override
  String get harmonyPausedInBackground => 'バックグラウンドで一時停止された可能性があります';

  @override
  String get harmonyAlertsRequirement => '通知はアプリ実行中のみ機能します。画面から離れると HarmonyOS がすぐにアプリをサスペンドし、通知も停止します';

  @override
  String get harmonyLiveUnavailable => 'このバージョンには進行状況通知がありません';

  @override
  String get harmonySchedulesLocal => 'この端末のスケジュールタスクはアプリ実行中のみ動作し、サスペンド中は実行されません';

  @override
  String get harmonyPageUnavailable => 'このページはこのバージョンでは利用できません';

  @override
  String get harmonyNotificationSettingsFailed => 'システム設定を開けませんでした。「設定 → 通知とステータスバー → DSH Go」から通知をオンにしてください。';

  @override
  String get harmonySearchUnavailable => 'この機能はこのバージョンでは利用できません';

  @override
  String get harmonyCredentialsSection => 'キー';

  @override
  String get harmonyCredentialsUnreadable => '保存済みのキーを読み取れません';

  @override
  String get harmonyCredentialsUnreadableHint => '保存済みのキーを読み取れません。「設定 → プライバシーと共有」から消去してもう一度お試しください。';

  @override
  String get harmonyCredentialsClear => '保存済みのキーを消去';

  @override
  String get harmonyCredentialsClearBody =>
      '再試行では復旧できないため、消去して最初から設定し直す必要があります。\n\n保存済みの API キー、DSH Remote およびフォーラムのログイン情報、SSH パスワード・秘密鍵が削除されます（再入力が必要です）。既存の共有リンクは残りますが、この端末から削除できなくなります。チャットとホスト一覧は保持されます。この操作は取り消せません。';

  @override
  String get harmonyCredentialsClearAction => 'キーを消去';

  @override
  String get harmonyCredentialsCleared => '消去しました。再入力または再ログインしてください。';

  @override
  String get harmonyCredentialsClearFailed => '消去できませんでした。もう一度お試しください。';

  @override
  String get harmonyIconChangeFailed => '変更できませんでした。カスタムテーマ使用中またはアプリツインではアプリアイコンを変更できません。';

  @override
  String get harmonyEngineUnclean => '正常終了しませんでした';

  @override
  String get harmonyFailureUnclean => 'エンジンが正常に終了しませんでした';

  @override
  String get harmonyFailureUncleanHint => '原因は不明です。システムによる終了、アプリのスワイプ終了、またはエンジンのクラッシュの可能性があります。';

  @override
  String get harmonyFailureHeld => '連続して失敗したため、自動起動を一時停止しました。手動で起動するか、別のモードをお試しください。';

  @override
  String get harmonyResetKept => 'ホスト一覧、アプリ設定、保存済みキーは保持されます。アプリが再起動し、起動時にリセットを完了します。';

  @override
  String get harmonyResetReopening => 'リセットを予約しました。アプリを再起動しています';

  @override
  String get harmonyResetCommittedTitle => 'アプリの再起動が必要です';

  @override
  String get harmonyResetCommittedBody => 'リセットは予約済みで、次回起動時に完了します。今すぐ再起動するか、手動で閉じて開き直してください。';

  @override
  String get harmonyResetUnknownTitle => 'リセットが保存されたか確認できません';

  @override
  String get harmonyResetUnknownBody => 'アプリを再起動してください。予約されていればリセットが完了し、そうでなければチャットとファイルはそのまま残ります。';

  @override
  String get harmonyResetNotCommittedTitle => 'リセットされませんでした';

  @override
  String get harmonyResetNotCommittedBody => 'チャットとファイルはそのまま残っています。エンジンは停止しており、アプリを開き直すと再開します。';

  @override
  String get harmonyResetInstalling => 'ランタイムをインストール中です。完了後にもう一度お試しください';

  @override
  String get harmonyResetOlderPendingTitle => '別のリセットがすでに待機中です';

  @override
  String get harmonyResetOlderPendingBody => 'アプリを開き直して完了させてください。今回の選択は適用されていません。';

  @override
  String get harmonyReopenApp => '開き直す';

  @override
  String get harmonyResetPendingTitle => 'リセットが完了していません';

  @override
  String get harmonyResetPendingBody => '続行するにはアプリを開き直してください。それまでローカルエンジンは起動しません。';

  @override
  String get harmonyResetFinishing => 'リセットを完了しています';

  @override
  String get harmonyResetDone => 'ランタイムをリセットしました';

  @override
  String get harmonyResetMaybeDone => 'アプリを再起動しました。以前のチャットが残っている場合はリセットが適用されていないため、もう一度お試しください。';

  @override
  String get harmonyUninstallHint => '展開済みランタイムとローカルデータを削除';

  @override
  String get harmonyUninstallBody =>
      'ローカルのチャット、ワークスペース、プラグイン、設定、UI 設定、スキルもすべて削除され、その後アプリが再起動します。\n\nアプリ本体に同梱されたランタイムは、アプリをアンインストールするまでパッケージ内に残ります。';

  @override
  String get harmonyKwEngineUninstall => 'アンインストール,ランタイム削除,ローカルデータ削除';

  @override
  String get harmonyUpdateNoticeTitle => '入手方法はリリースページをご確認ください';

  @override
  String get harmonyUpdateNoticeText => 'HarmonyOS 版はアプリ内アップデートに対応していません。また、リリースページに HarmonyOS 用パッケージがまだない場合があります。';

  @override
  String get harmonyUpdateNoticeNoPage => 'このバージョンにはダウンロードページがまだありません。しばらくしてからご確認ください。';

  @override
  String get harmonyLiveTitle => '進行状況通知';

  @override
  String get harmonyLiveSwitch => '進行状況通知を表示';

  @override
  String get harmonyLiveSubtitle => '会話の実行中、通知バーにステータスを 1 件表示し続けます';

  @override
  String get harmonyLiveFooter => 'これは通常の通知です。アプリがシステムにサスペンドされると更新は停止します。';

  @override
  String get harmonyLockScreenPrivacy => 'ロック画面での通知表示内容はシステム設定に従います。システムのロック画面通知設定をご確認ください';

  @override
  String get harmonyLiveBlockedTitle => '進行状況通知がシステムで許可されていません';

  @override
  String get harmonyLiveBlockedText => 'システム設定で DSH Go の通知をオンにしてください';

  @override
  String get harmonyAlertsOffTitle => '通知アラートがオフです';

  @override
  String get harmonyAlertsOffText => '返信の完了や承認待ちになっても通知されません';

  @override
  String get harmonyEnableBanner => 'バナーはデフォルトでオフです。表示するにはバナー通知をオンにしてください';

  @override
  String get harmonyKwNotifyLive => '進行状況通知,進捗通知,通知バー,ステータスバー';

  @override
  String get harmonyTerminalNoPty => 'このエンジンには対話型ターミナルがありません。利用するには SSH ホストに接続してください';

  @override
  String get harmonyTerminalSupportedHosts => 'SSH ホストで利用可能';

  @override
  String get harmonyPluginRemoveRefused => 'このエンジンではプラグインを削除できません';

  @override
  String get harmonyPluginRefusedHint => '同梱プラグインのオン・オフを切り替えるか、PC に接続してプラグインを管理できます';

  @override
  String get harmonyVoiceLocalLine => 'HarmonyOS 端末にはローカル音声モデルがありません';

  @override
  String get harmonyPasswordStorageHelp => 'この端末のみに保存され、システムのキーストアで暗号化されます';

  @override
  String get harmonyKeyStorageHelp => 'この端末のみに保存され、システムのキーストアで暗号化されます。Ed25519、RSA、ECDSA に対応しています。';

  @override
  String get harmonyUsageNotSent => 'HarmonyOS では現在、使用統計を送信しません';

  @override
  String get harmonyVoiceSystemHint => 'システムの音声認識を使用します';

  @override
  String get harmonyVoiceSystemHintChinese => 'システムの音声認識を使用します（中国語のみ対応）';

  @override
  String get harmonyVoiceAutoHint => 'DeepSeek にログイン済みまたは API キーがある場合は DeepSeek を使用し、それ以外はシステムの音声認識を使用します';

  @override
  String get harmonyVoiceSystemUnavailable => 'システムの音声認識を利用できません';

  @override
  String get harmonyNetworkRelayOnly => 'このバージョンはリレー経由で接続され、全体がエンドツーエンドで暗号化されます。';

  @override
  String get harmonyNetworkFallbackRelayOnly => 'このバージョンはリレー経由のみを使用します';

  @override
  String get harmonySetupStay => 'インストール中はこの画面のままお待ちください';

  @override
  String get harmonyLaunchEmbedded => 'アプリ内で起動';

  @override
  String get harmonyLaunchNodeExited => 'エンジンが終了しました';

  @override
  String get harmonyKwAccent => '色,カラー,テーマカラー,アクセントカラー,配色';

  @override
  String get harmonyKwPets => 'ペット,コンパニオン,クジラ,マスコット';

  @override
  String get harmonyKwVoice => '音声認識,音声入力,マイク,ディクテーション,音声';

  @override
  String get harmonyBackgroundSubtitleLong => 'アプリが画面から離れても、実行中の会話は可能な限り継続します';

  @override
  String get harmonyBackgroundLocalLong =>
      'バックグラウンドタスクを要求してチャットを継続できます（通知バーに表示されます）。\n\nシステムに拒否または回収された場合、チャットは一時停止し、アプリに戻ると再開を試みます';

  @override
  String get harmonyEngineBackgroundHintLong => '画面から離れても、実行中の会話は可能な限り継続します';

  @override
  String get harmonyAlertsRequirementLong => 'チャットがバックグラウンドで実行中は通知が届きますが、アプリがシステムにサスペンドされると停止します';

  @override
  String get harmonySaveToFile => 'ファイルに保存';

  @override
  String get harmonySaveChooseLocation => '保存先を選択';

  @override
  String get harmonySaving => '保存中…';

  @override
  String get harmonySaved => '保存済み';

  @override
  String get harmonyCommandExportDescription => 'このチャットの全履歴を ZIP でエクスポートして共有またはファイル保存';

  @override
  String get harmonySafeEnterTitle => 'セーフモードで起動しますか？';

  @override
  String get harmonySafeEnterBody => '同梱のデフォルト設定で起動し、インストール済みプラグインは読み込みません。チャットや元の設定は影響を受けません。';

  @override
  String get harmonySafeReopenNote => '進行中の返信は停止し、アプリが再起動します。';

  @override
  String get harmonyRestoredReopening => '前回正常だった設定を復元しました。アプリを再起動しています';

  @override
  String harmonySafeRepairPrompt(String what) {
    return '通常モードの DSH で問題が発生しています（$what）。現在はセーフモードで、アプリ付属のデフォルト設定を使っており、元の設定は変更されていません。原因を調査し、変更を加える前に何を変更するか教えてください。';
  }

  @override
  String get harmonyRemindersTitle => 'アラームとタイマー';

  @override
  String get harmonyRemindersCanHint => 'エンジンを起動せずシステム側で直接通知します。システムに拒否された場合は AI からお知らせします';

  @override
  String get harmonyRemindersNoBuild => 'このバージョンはシステムリマインダーに対応していません';

  @override
  String get harmonyRemindersNoDevice => 'この端末はシステムリマインダーに対応していません';

  @override
  String get harmonyReminderSet => 'リマインダーを設定しました';

  @override
  String get harmonyReminderRefused => 'システムがリマインダーを拒否したため設定されませんでした（上限に達したか、この環境では利用できない可能性があります）。';

  @override
  String get harmonyPluginVoiceUnavailable => 'この端末では音声の聞き取りができません';

  @override
  String get hostDetailsConnectionType => '接続方式';

  @override
  String get hostDetailsSshNetworkHint => 'SSH トンネルを使用します。この接続では LAN / P2P ルート検査および遅延計測は利用できません。';

  @override
  String get hubSessionDetails => 'チャット詳細';

  @override
  String get hubTerminal => 'ターミナル';

  @override
  String get hubSessionNoTurns => '完了したターンはまだありません';

  @override
  String get hubSessionElapsed => '所要時間';

  @override
  String get hubSessionSteps => 'ステップ';

  @override
  String get hubSessionChangedFiles => '変更ファイル';

  @override
  String get hubSessionTrajectoryHint => '各ターンのステップと所要時間がここに表示されます';

  @override
  String get hubSessionLoadEarlier => '以前のターンを読み込む';

  @override
  String get hubSessionShowInChat => 'チャットで表示';

  @override
  String get hubSessionShowSteps => 'ステップを表示';

  @override
  String get hubSessionError => 'エラー';

  @override
  String get hubSessionInterrupted => '中断';

  @override
  String get hubSessionOutputLimit => '出力上限に到達';

  @override
  String get hubSessionNoChanges => '変更されたファイルはまだありません';

  @override
  String get hubSessionShellChangesHint => 'シェルコマンドで変更されたファイルはここに表示されません';

  @override
  String get hubSessionChanges => 'チャットの変更';

  @override
  String get hubSessionChangesNote => '読み込み済みの履歴内で、書き込み・編集ツールによる変更のみが集計されます';

  @override
  String get hubSessionNoGoal => '目標や ToDo はまだありません';

  @override
  String get hubSessionGoalHint => '複雑なタスクでは AI が ToDo を作成します。ここで進捗を確認できます';

  @override
  String get hubSessionGoal => '目標';

  @override
  String get hubSessionPlanMode => 'プランモード';

  @override
  String get hubSessionPlanSwitching => 'プランモードを切り替え中';

  @override
  String get hubSessionPlanHint => 'ファイルを変更せず、AI がまず計画を立てます';

  @override
  String get hubSessionTodos => 'ToDo';

  @override
  String get hubSessionNotStarted => '未開始';

  @override
  String get hubSessionTokenSpeed => 'tokens/秒';

  @override
  String get hubSessionTurnUsage => 'ターン別使用量';

  @override
  String get hubSessionNoSubagents => '起動されたサブエージェントはありません';

  @override
  String get hubSessionDelegations => '委任履歴';

  @override
  String get hubTabTrajectory => '軌跡';

  @override
  String get hubTabChanges => '変更';

  @override
  String get hubTabFiles => 'ファイル';

  @override
  String get hubTabProgress => '進捗';

  @override
  String get hubTabContext => 'コンテキスト';

  @override
  String get hubTabSubagents => 'サブエージェント';

  @override
  String get hubTabJobs => 'ジョブ';

  @override
  String get hubSessionJobs => 'バックグラウンドジョブ';

  @override
  String get hubPlugins => 'プラグイン';

  @override
  String get hubSettingsFullAccessTitle => 'フルアクセスをオンにしますか？';

  @override
  String get hubSettingsFullAccessBody => 'AI はコマンドの実行やファイルの変更前に確認しなくなります。';

  @override
  String get hubSettingsStorageTitle => 'AI に端末ファイルへのアクセスを許可しますか？';

  @override
  String get hubSettingsStorageAllow => 'アクセスを許可';

  @override
  String get hubSettingsStorageDenied => 'ストレージ権限が許可されませんでした。システム設定で DSH Go に「全ファイルへのアクセス」を許可してから、もう一度お試しください。';

  @override
  String get hubSettingsRestartRequired => 'エンジンの再起動後に反映されます';

  @override
  String get hubSettingsRestartNow => '今すぐ再起動';

  @override
  String get hubSettingsInterface => 'インターフェース';

  @override
  String get hubSettingsChat => 'チャット';

  @override
  String get hubSettingsAutoCommands => 'コマンドを自動実行';

  @override
  String get hubSettingsPhoneFiles => '端末ファイルへのアクセス';

  @override
  String get hubSettingsPhoneFilesHint => 'AI が端末ストレージを読み書きできます';

  @override
  String get hubSettingsVisualReplies => 'ビジュアル返信';

  @override
  String get hubSettingsVisualRepliesHint => 'グラフ、比較カード、タップ可能な選択肢を表示';

  @override
  String get hubSettingsPhoneControl => 'スマホ操作';

  @override
  String get hubSettingsPhoneControlHint => '画面を確認して代わりにタップ操作';

  @override
  String get hubSettingsPreferences => '個人設定';

  @override
  String get hubSettingsAppearance => '外観';

  @override
  String get hubSettingsChatTextSize => 'チャットの文字サイズ';

  @override
  String get hubSettingsCollapseSteps => '完了後にステップを折りたたむ';

  @override
  String get hubSettingsCollapseStepsHint => '思考やツール呼び出しを 1 行にまとめる';

  @override
  String get hubSettingsWebPhoneLayout => 'Web 版モバイルレイアウト';

  @override
  String get hubSettingsWebPhoneLayoutHint => 'DSH Web をスマホ画面向けに最適化';

  @override
  String get hubSettingsEngineExtensions => 'エンジンと拡張機能';

  @override
  String get hubSettingsEngine => 'ローカルエンジン';

  @override
  String get hubSettingsProviders => 'モデル';

  @override
  String get hubSettingsEngineSettings => 'エンジンパラメータ';

  @override
  String get hubSettingsShareConfig => '設定を共有';

  @override
  String get hubSettingsAllFeatures => 'すべての機能';

  @override
  String get hubSettingsAbout => 'アプリについて';

  @override
  String get hubSettingsCommunity => 'コミュニティ';

  @override
  String get hubSettingsLicenses => 'オープンソースライセンス';

  @override
  String get hubSettingsAccount => 'DeepSeek アカウント';

  @override
  String get hubSettingsSigningIn => 'サインイン中…';

  @override
  String get hubSettingsInvalidKey => 'API キーが無効です。残高を確認できません';

  @override
  String get hubSettingsNoApiKey => 'API キー未設定';

  @override
  String get hubSettingsApiKeyHint => 'API キーを追加するとチャットを始められます';

  @override
  String get hubSettingsSignInAccount => 'DeepSeek にサインイン';

  @override
  String get hubSettingsOrApiKey => 'または API キーを追加';

  @override
  String get hubPluginShare => 'プラグインを共有';

  @override
  String get hubPluginDetails => 'プラグイン詳細';

  @override
  String get hubPluginFeatured => '編集部のおすすめ';

  @override
  String get hubPluginWebOnly => 'Web 版のみ';

  @override
  String get hubPluginStars => 'スター';

  @override
  String get hubPluginSource => 'ソース';

  @override
  String get hubPluginInstalledVersion => 'インストール済みバージョン';

  @override
  String get hubPluginRequiresDsh => '必要な DSH';

  @override
  String get hubPluginPackageName => 'パッケージ名';

  @override
  String get hubPluginHomepage => 'ホームページ';

  @override
  String get hubPluginRepository => 'リポジトリ';

  @override
  String get hubPluginManageTitle => 'プラグイン管理';

  @override
  String get hubPluginManage => '管理';

  @override
  String get hubPluginSafeModeInstall => 'セーフモードではインストールできません';

  @override
  String get hubPluginInstallCommand => 'インストールコマンドを取得';

  @override
  String get hubPluginInstallComputer => 'PC にインストール';

  @override
  String get hubPluginInstalling => 'インストール中…';

  @override
  String get hubPluginAllowBuilds => 'ビルドスクリプトを許可して再試行';

  @override
  String get hubPluginRetryInstall => 'インストールを再試行';

  @override
  String get hubPluginOfficial => 'DSH 公式';

  @override
  String get hubPluginNotLoaded => '読み込み失敗';

  @override
  String get hubPluginComponents => 'コンポーネント';

  @override
  String get hubPluginSafeModeRemove => 'セーフモードではアンインストールできません';

  @override
  String get hubPluginRemoveCommand => 'アンインストールコマンドを取得';

  @override
  String get hubPluginRemoveComputer => 'PC からアンインストール';

  @override
  String get hubPluginUninstall => 'アンインストール';

  @override
  String hubSessionTurns(int count) {
    return '全 $count ターン';
  }

  @override
  String hubSessionTurnsRunning(int count) {
    return '全 $count ターン · 実行中';
  }

  @override
  String hubSessionStepCount(int count) {
    return '$count ステップ';
  }

  @override
  String hubSessionWaitTime(String duration) {
    return '応答待ち $duration';
  }

  @override
  String hubSessionTurn(int turn) {
    return 'ターン $turn';
  }

  @override
  String hubSessionFileCount(int count) {
    return '$count 件のファイルを変更';
  }

  @override
  String hubSessionEditCount(int count) {
    return '$count 回編集';
  }

  @override
  String hubSessionTurnOf(int turn, int total) {
    return 'ターン $turn / $total';
  }

  @override
  String hubSessionCacheHit(String percent) {
    return 'キャッシュ $percent';
  }

  @override
  String get hubSessionBlocked => 'ブロック中';

  @override
  String hubSessionBlockedReason(String reason) {
    return 'ブロック中：$reason';
  }

  @override
  String hubSessionTodoSemantics(String content, String status) {
    return '$content、$status';
  }

  @override
  String get hubSettingsStorageBody => 'AI が写真、ダウンロード、ドキュメントなどの端末ファイルを読み書きできるようになります。エンジンが一度再起動します。';

  @override
  String hubSettingsBalance(String amount) {
    return '残高 $amount';
  }

  @override
  String hubSettingsBalanceLow(String amount) {
    return '残高 $amount · 残高不足';
  }

  @override
  String hubSettingsAccountSemantics(String title, String subtitle) {
    return 'アカウント：$title、$subtitle';
  }

  @override
  String hubSettingsHostSemantics(String name, String status) {
    return 'リモートホスト：$name、$status';
  }

  @override
  String get hubSettingsApiKey => 'DeepSeek API キー';

  @override
  String hubPluginBrowserFailed(String address) {
    return 'ブラウザを開けませんでした。手動で $address にアクセスしてください';
  }

  @override
  String hubPluginYearMonth(int year, String month) {
    return '$year年$month月';
  }

  @override
  String hubPluginUpdateTo(String version) {
    return '$version に更新';
  }

  @override
  String hubPluginInstallOn(String host) {
    return '$host にインストール';
  }

  @override
  String hubPluginComponentCount(int count) {
    return '$count 個';
  }

  @override
  String get hubPluginComponentSeparator => '、';

  @override
  String get hubGroupAi => 'AI';

  @override
  String get hubGroupCapabilities => '機能';

  @override
  String get hubGroupGeneral => '一般';

  @override
  String get hubGroupHosts => 'ホスト';

  @override
  String get hubGroupHelp => 'ヘルプと情報';

  @override
  String get hubPersonalization => 'パーソナライズ';

  @override
  String get hubPersonalizationAboutYou => 'あなたについて';

  @override
  String get hubPersonalizationReplies => '返信';

  @override
  String get hubPersonalizationWorkStyle => '作業スタイル';

  @override
  String get hubPrivacy => 'プライバシーと共有';

  @override
  String get hubPrivacySharing => '共有';

  @override
  String get hubInterfaceHome => 'ホーム';

  @override
  String get hubInterfaceWebHint => 'DSH 公式 Web アプリ';

  @override
  String get hubInterfaceOpenWeb => 'Web アプリを開く';

  @override
  String get hubInterfacePhoneLayout => 'モバイルレイアウト';

  @override
  String get hubTableTint => '表の背景色';

  @override
  String get hubTableTintFollow => 'テーマに合わせる';

  @override
  String get hubTableTintFill => '薄く着色';

  @override
  String get hubTableTintNone => 'なし';

  @override
  String get hubTableTintFillHint => '行ごとに濃淡をつけ、長い表を見やすく表示';

  @override
  String get hubTableTintFollowHint => '見出し行のみ着色し、本文は返信に合わせる';

  @override
  String get hubTableTintNoneHint => '罫線のみの最もシンプルな表示';

  @override
  String get hubAbout => 'DSH Go について';

  @override
  String get hubAboutAuthor => 'DSH Go の作者';

  @override
  String get hubAboutWebsite => '個人サイト';

  @override
  String get hubAboutBilibili => 'Bilibili プロフィール';

  @override
  String get hubAboutX => 'X プロフィール';

  @override
  String get hubAboutGithub => 'GitHub プロフィール';

  @override
  String get hubAboutNewVersion => 'アップデートあり';

  @override
  String get hubValueSet => '設定済み';

  @override
  String get hubValueOff => 'オフ';

  @override
  String get hubValueOneStep => 'あと一歩';

  @override
  String get hubValueAllowed => '許可済み';

  @override
  String get hubValueNeedsSetup => '要設定';

  @override
  String hubValueHosts(int count) {
    return '$count 台';
  }

  @override
  String get hubValueNoHosts => '未追加';

  @override
  String hubValuePlugins(int count) {
    return '$count 個';
  }

  @override
  String get hubEngineStartup => '起動';

  @override
  String get hubThemeLightDark => 'ライト / ダーク';

  @override
  String get hubPermissionPhone => 'スマホ';

  @override
  String get hubPermissionPhoneConfirm => 'スマホ操作の確認';

  @override
  String get hubHardwareEnterSends => '外付けキーボードの Enter で送信';

  @override
  String get hubHardwareEnterSendsHint => 'オンにすると Shift+Enter で改行します。画面キーボードは改行のまま、Ctrl/⌘+Enter では常に送信できます。';

  @override
  String get hubQuickPanel => '左スワイプショートカット';

  @override
  String get hubQuickPanelSwipe => '左スワイプで開く';

  @override
  String get hubQuickPanelSwipeHint => 'チャット上で右から左へスワイプします。コードブロックや表など横スクロールする要素には影響しません。';

  @override
  String get hubQuickPanelItems => '表示する項目';

  @override
  String get hubQuickPanelItemsNone => '未選択のため、左スワイプしても開きません';

  @override
  String easterEggKnockHint(int remaining) {
    return 'あと $remaining 回ノック';
  }

  @override
  String easterEggKeepsakePill(int unlocked, int total) {
    return 'コレクション $unlocked/$total';
  }

  @override
  String get easterEggTicketEyebrow => 'DEEP-SEA SONAR · 秘密チャンネル';

  @override
  String get easterEggTicketTitle => '煙突の下の隠し扉を見つけました';

  @override
  String get easterEggTicketBody =>
      'ここまでタップして見つけてくれてありがとうございます。DSH Go はスマホの中を自由に泳ぐ小さなトビウオです。あなたの自由なひらめきを形にする力になれますように。';

  @override
  String get easterEggTicketFirstEcho => '初めての出会い';

  @override
  String get easterEggTicketHull => '航海バージョン';

  @override
  String get easterEggTicketBadges => '点灯済みコレクション';

  @override
  String get easterEggOpenCabinet => '深海コレクション箱を開く';

  @override
  String get easterEggKeepTicket => '乗船券をしまう';

  @override
  String get easterEggCabinetTitle => '深海コレクション箱';

  @override
  String get easterEggCabinetSubtitle => '航海の途中に残された静かなしるし。いつかトビウオカードもここに並びます';

  @override
  String get easterEggViewTicket => '記念乗船券を見る';

  @override
  String get easterEggBadgeUnlit => '未点灯';

  @override
  String get easterEggBadgeKnockerTitle => '煙突を叩く者';

  @override
  String get easterEggBadgeKnockerDesc => '作者名を 10 回タップし、煙突の奥からのこだまを呼び覚ました';

  @override
  String get easterEggBadgeNightTitle => '夜更けの航海者';

  @override
  String get easterEggBadgeNightDesc => '静まり返った深夜に、深海と波長を合わせた';

  @override
  String get easterEggBadgeNightHint => 'ヒント：午前 0:00〜5:00 の間にここを訪れる';

  @override
  String get easterEggBadgeCabinTitle => '小屋の親友';

  @override
  String get easterEggBadgeCabinDesc => 'コンパニオン小屋に住人が迎えられ、秘密を分け合える相手ができた';

  @override
  String get easterEggBadgeCabinHint => 'ヒント：「コンパニオン小屋」にコンパニオンを招いて、話を聞いてみよう';

  @override
  String get easterEggBadgeVoyagerTitle => '彼方の航海者';

  @override
  String get easterEggBadgeVoyagerDesc => 'chimneys.ai の岸辺を訪れたか、リモートホストに接続した';

  @override
  String get easterEggBadgeVoyagerHint => 'ヒント：上の chimneys.ai を開くか、リモートホストを追加しよう';

  @override
  String get easterEggBadgeWorkshopTitle => 'ワークショップクリエイター';

  @override
  String get easterEggBadgeWorkshopDesc => 'あなたの作品がワークショップに公開され、他の船長たちにも届いた';

  @override
  String get easterEggBadgeWorkshopHint => 'ヒント：「ワークショップ」に作品を投稿して承認されよう';

  @override
  String get stargazerBadgeTitle => '星海の同行者';

  @override
  String stargazerBadgeDesc(String login) {
    return 'GitHub で DSH Go にスターを点灯 · @$login を刻印済み';
  }

  @override
  String get stargazerBadgeHint => 'ヒント：GitHub で DSH Go にスターを付け、「アプリについて」画面で認証して金色のメダルを鋳造しよう';

  @override
  String get stargazerInviteEyebrow => 'STARGAZER · 記念メダル';

  @override
  String get stargazerInviteTitle => '星海の同行者・ピクセルプレート';

  @override
  String get stargazerInviteBody => 'GitHub でスターを付けると金星が埋め込まれ、裏面に刻印が入ります';

  @override
  String get stargazerInviteAction => '見る・点灯';

  @override
  String get stargazerPlaqueEyebrow => 'STARGAZER プレート';

  @override
  String get stargazerPlaqueTitle => 'タップして 3D で鑑賞';

  @override
  String get stargazerTiltHint => 'ドラッグで 360° 回転 · ボタンで裏面の刻印を確認';

  @override
  String get stargazerSheetTitle => 'プレート鑑賞';

  @override
  String get stargazerInspectFront => '表面';

  @override
  String get stargazerInspectBack => '裏面';

  @override
  String get stargazerInspectZoom => '拡大';

  @override
  String get stargazerSheetLead =>
      'GitHub のスター一つひとつが、小さなトビウオをさらに遠い海へ導く灯台になります。書き込み権限不要の読み取り専用 GitHub 認証で、あなたの ID を永久に刻印できます。';

  @override
  String get stargazerSignInTitle => 'GitHub を連携してスターを認証';

  @override
  String get stargazerSignInLead => '公開プロフィールとスター状態のみを読み取ります（リポジトリ・書き込み権限なし）。';

  @override
  String stargazerVerifySignedIn(String login) {
    return '@$login を認証してメダルを鋳造';
  }

  @override
  String get stargazerConnectAndVerify => 'GitHub を連携して認証';

  @override
  String get stargazerOpenRepo => 'GitHub で DSH Go にスターを付ける';

  @override
  String stargazerChecking(String login) {
    return '@$login の GitHub スター状態を確認中…';
  }

  @override
  String stargazerNotYetStarred(String login) {
    return '@$login で連携しましたが、まだスターが見つかりません。下からリポジトリにスターを付けて、戻って「もう一度認証」をタップするとすぐに鋳造できます！';
  }

  @override
  String get stargazerVerifyAgain => 'スターを付けた・もう一度認証';

  @override
  String get stargazerNetworkError => '現在 GitHub に接続できません。しばらくしてからもう一度お試しください。';

  @override
  String get stargazerUnconfigured => 'このビルドでは GitHub サインインが設定されていません。';

  @override
  String get stargazerForgedTitle => '金色のスターメダルが鋳造されました';

  @override
  String get stargazerForgedBody => '「アプリについて」と深海コレクション箱にずっと飾られます。今度コンパニオン小屋を覗いてみてください、感謝の言葉が待っていますよ。';

  @override
  String get stargazerEngravedAccount => '刻印アカウント';

  @override
  String get stargazerEngravedDate => 'スター獲得日';

  @override
  String get stargazerSwitchAccount => 'GitHub アカウントを切り替え';

  @override
  String get whaleIslandTitle => 'クジラ島 · 3D 箱庭';

  @override
  String whaleIslandNumberedTitle(int serialNo) {
    return 'クジラ島 #$serialNo';
  }

  @override
  String get whaleIslandCardLitPendingSubtitle => '温かな灯りがともりました · 島番号を同期して受け取ろう';

  @override
  String get whaleIslandOneTapStarCta => 'GitHub でスターを付けて自分だけのクジラ島を受け取る';

  @override
  String whaleIslandVerifyNowSignedIn(String login) {
    return 'スター済み？ @$login を今すぐ認証';
  }

  @override
  String get whaleIslandVerifyNowConnect => 'スター済み？ GitHub を連携して受け取る';

  @override
  String get whaleIslandReturnGuideSignedIn => 'スターを付けてアプリに戻ると、自動で認証して専用番号を刻印します';

  @override
  String get whaleIslandReturnGuideSignIn => 'スターを付けて戻ったら、GitHub を連携するだけで世界に一つの番号を受け取れます';

  @override
  String whaleIslandDaysTogether(int days) {
    return '一緒に $days 日';
  }

  @override
  String get whaleIslandMoodNight => '深夜';

  @override
  String get whaleIslandMoodSunset => '夕暮れ';

  @override
  String get whaleIslandMoodMorning => '早朝';

  @override
  String get whaleIslandCamOverview => '全体';

  @override
  String get whaleIslandCamWhale => 'クジラ';

  @override
  String get whaleIslandCamPlaque => 'プレート';

  @override
  String get whaleIslandSyncNumber => '島番号を同期';

  @override
  String get whaleIslandSyncingNumber => 'クジラ島番号を取得中…';

  @override
  String get whaleIslandClaimSyncError => 'スターの認証が完了しました！現在、島番号の発行サービスに接続できないため、あとで「島番号を同期」をタップして通し番号を受け取ってください。';

  @override
  String get whaleIslandClaimUnauthorized => 'GitHub のサインイン期限が切れました。再連携して島番号を同期してください。';

  @override
  String get whaleIslandStageLoading => '3D クジラ島の灯りをともしています…';

  @override
  String get whaleIslandStageUnavailable => '現在 3D クジラ島シーンを読み込めません。しばらくしてからもう一度お試しください。';

  @override
  String get whaleIslandZeroScopeNote => '書き込み権限なし · 公開スター状態のみ確認';

  @override
  String whaleIslandUnlockCelebration(int serialNo) {
    return 'おかえりなさい、クジラ島 #$serialNo の島主さん';
  }

  @override
  String whaleIslandStatsScarcity(int claimed, String nextSerial) {
    return '$claimed 人が入島済み · 次は NO. $nextSerial';
  }

  @override
  String get whaleIslandSettingsEntryTitle => 'クジラ島 · 3D ジオラマ';

  @override
  String get whaleIslandSettingsEntryUnlit => 'スターで専用番号を受け取る';

  @override
  String get whaleIslandEntryValueUnlit => 'スターで取得';

  @override
  String whaleIslandSettingsEntryLit(int serial) {
    return 'クジラ島 #$serial · 360° ジオラマに入る';
  }

  @override
  String get whaleIslandStarPromptCardTitle => 'スターを付けて、世界に一つの番号付き 3D ジオラマを受け取ろう';

  @override
  String get whaleIslandStarPromptCardSub => '829,440 通りの組み合わせ · 番号入り刻印プレート付き';

  @override
  String get whaleIslandStarPromptPreviewBtn => '3D をプレビュー';

  @override
  String get whaleIslandPosterBtn => 'カード';

  @override
  String get whaleIslandPosterTitle => 'クジラ島カード';

  @override
  String get whaleIslandPosterSave => '写真に保存';

  @override
  String get whaleIslandPosterShare => 'カードを共有';

  @override
  String get whaleIslandPosterSaved => '写真に保存しました';

  @override
  String get whaleIslandPosterSaveFailed => '保存できませんでした。システムの共有をお試しください';

  @override
  String get whaleIslandPosterUnlitHint => 'DSH Go にスターを付けて番号を受け取ろう';

  @override
  String get whaleIslandCardUnnumbered => 'クジラ島 · 番号未取得';

  @override
  String get whaleIslandCardPalette => 'カード配色';

  @override
  String get whaleIslandCardVerseCreamStudio => '午後の光がキャンバスに差し込む。\n急ぐものは何もない。';

  @override
  String get whaleIslandCardVerseMidnightGalaxy => '夜がふけても、\n星と灯りはまだ起きている。';

  @override
  String get whaleIslandCardVerseForestLetter => '手紙を半分書いたころ、\n窓の外の木々が少しだけ緑を深めていた。';

  @override
  String get whaleIslandCardVerseSunsetAmber => '日が沈むころ、\n小さな家に明かりがともった。';

  @override
  String get whaleIslandCardVerseDeepseaCabin => '外は深い海。\n中はあたたかな灯り。';

  @override
  String get whaleIslandCardVerseSakuraLoft => 'お茶が半分冷めても、\n花びらはまだ舞っている。';

  @override
  String get iosSaveToFiles => '「ファイル」に保存';

  @override
  String get iosFilesFolderHint => '「ファイル」アプリの DSH Go フォルダ';

  @override
  String get iosSavingToFiles => '「ファイル」に保存中…';

  @override
  String get iosCommandExportDescription => 'このチャットの全履歴を ZIP 形式で書き出して共有または「ファイル」に保存';

  @override
  String get iosEnableBanners => 'バナーが表示されない場合は、「設定」で「バナー」をオンにしてください';

  @override
  String get iosNotificationSettingsFailed => 'システム設定を開けませんでした。「設定」→「DSH Go」→「通知」で通知をオンにしてください。';

  @override
  String get iosVoiceSystemHint => 'システムの音声認識を使用';

  @override
  String get iosVoiceAllowSystem => '「設定」で音声認識を許可してください';

  @override
  String get iosPluginsPermissionLocalThirdParty =>
      'DSH と同じ権限で動作します。サンドボックス外でのファイル読み書き、コマンド実行、API キーの読み取りが可能です。\n\nサードパーティ製であり、DSH 公式の審査は受けていません。';

  @override
  String get iosPluginsPermissionLocalTrusted =>
      'DSH と同じ権限で動作します。サンドボックス外でのファイル読み書き、コマンド実行、API キーの読み取りが可能です。\n\n信頼できるプラグインのみインストールしてください。';

  @override
  String get iosIconChanged => 'アイコンを変更しました';

  @override
  String get iosPhotosDenied => '保存できませんでした。「写真」へのアクセスがオフになっています。';

  @override
  String get iosRelocationOriginUnavailable => '以前のチャットが見つかりましたが、元の場所が見つかりません。データは安全に保たれていますが、まだ再開できません。';

  @override
  String get iosRelocationSessionIsolated => '一部のチャットは移行できなかったため、元のファイルとエラー情報を別に退避しました。報告するには「診断」から書き出してください。';

  @override
  String get iosAccessSubtitle => '各機能に必要な iOS の権限';

  @override
  String get iosLinuxTitle => 'Linux 環境';

  @override
  String get iosLinuxIntro =>
      'インストールしてローカルエンジンを再起動すると、通常のコマンドが Linux 上で実行されます（Python などは apk で追加可能）。\n\nシステム変更には引き続き承認が必要で、アプリからのアクセスはワークスペースと一時ファイルのみに制限されます。';

  @override
  String get iosLinuxInstall => 'Linux 環境をインストール';

  @override
  String get iosLinuxDownloadSize => '約 4 MB';

  @override
  String get iosLinuxDownloading => 'ダウンロード中';

  @override
  String get iosLinuxVerifying => '検証中';

  @override
  String get iosLinuxExtracting => '展開中';

  @override
  String get iosLinuxFinishing => 'まもなく完了';

  @override
  String get iosLinuxSystem => 'システム';

  @override
  String get iosLinuxStorage => '使用ストレージ';

  @override
  String get iosLinuxUninstall => 'Linux 環境をアンインストール';

  @override
  String get iosLinuxUninstallBody => 'Linux 環境とその中にインストールされたものをすべて削除します。ワークスペースのファイルは残ります。';

  @override
  String get iosLinuxUninstallConfirm => 'アンインストール';

  @override
  String get iosLinuxUninstalling => 'アンインストール中…';

  @override
  String get iosLinuxRestartEngine => 'インストールが完了しました。コマンドで利用するには、この端末のエンジンを再起動してください。';

  @override
  String get iosLinuxErrorNetwork => 'ダウンロードに失敗しました。ネットワーク接続を確認してもう一度お試しください。';

  @override
  String get iosLinuxErrorDamaged => 'ダウンロードしたファイルが不完全だったため破棄しました。もう一度お試しください。';

  @override
  String get iosLinuxErrorNoSpace => 'この端末の空きストレージが不足しています。';

  @override
  String get iosLinuxErrorInUse => 'Linux 環境を使用中です。アンインストールするにはアプリを開き直してください。';

  @override
  String get iosLinuxErrorOther => '完了できませんでした。もう一度お試しください。';

  @override
  String get iosLinuxState => 'ステータス';

  @override
  String get iosLinuxStatePaused => '一時停止中';

  @override
  String get iosLinuxSuspendedBody =>
      '前回アプリを終了した際に Linux コマンドが実行中のままで、クラッシュの原因になった可能性があります。\n\n再発を防ぐため Linux を一時停止しています（他の機能は通常どおり使えます）。いつでも再度有効にできます。';

  @override
  String get iosLinuxResume => 'Linux 環境を再度有効にする';

  @override
  String get iosLinuxResumed => '再度有効にしました。コマンドで利用するにはローカルエンジンを再起動してください。';

  @override
  String get iosLinuxErrorBusy => 'Linux 環境がまだ使用中です。コマンドの終了後にもう一度試すか、アプリを開き直してください。';

  @override
  String get iosPhoneLinkTitle => '端末内接続';

  @override
  String get iosPhoneLinkIntro =>
      'この iPhone のデベロッパサービスを使って、パソコンなしで画面の読み取り・タップ・入力を行います。先にデベロッパモードをオンにし、LocalDevVPN に接続してください。\n\n各タスクは最初に 1 回承認するだけで最長 30 分間動作し、いつでも一時停止できます。';

  @override
  String get iosPhoneLinkUnavailable => 'iOS 17 以降が必要です。';

  @override
  String get iosPhoneLinkStepPairing => 'ペアリングレコードをインポート';

  @override
  String get iosPhoneLinkPairingHint => 'Mac または Windows で作成したリモートペアリングファイル（.plist）';

  @override
  String get iosPhoneLinkPairingDevice => 'この端末に保存';

  @override
  String get iosPhoneLinkPairingSession => '今回のみ（アプリ終了時に消去）';

  @override
  String get iosPhoneLinkPairingLocked => '保存されたレコードは端末のロック解除後に読み取れます';

  @override
  String get iosPhoneLinkPairingUnreadable => '保存されたレコードを読み取れません。もう一度インポートしてください。';

  @override
  String get iosPhoneLinkImport => 'インポート';

  @override
  String get iosPhoneLinkReplace => '差し替え';

  @override
  String get iosPhoneLinkLegacy => '以前のバージョンのペアリングファイルが見つかりました';

  @override
  String get iosPhoneLinkLegacyHint => '移行すると選択した方法で保存され、古いファイルは削除されます。移行するまでは使用されません。';

  @override
  String get iosPhoneLinkMigrate => '移行';

  @override
  String get iosPhoneLinkStepEnable => 'デベロッパ接続をオンにする';

  @override
  String get iosPhoneLinkEnableHint => 'デフォルトはオフです。オフにすると実行中のスマホ操作タスクが即座に停止します。';

  @override
  String get iosPhoneLinkStepCheck => '接続を確認';

  @override
  String get iosPhoneLinkCheckHint => 'VPN・ペアリング・デベロッパサービスが正常に動作するか確認します';

  @override
  String get iosPhoneLinkCheck => '確認';

  @override
  String get iosPhoneLinkChecked => '接続は正常です';

  @override
  String get iosPhoneLinkReadOnly => '接続済み（画面読み取りとアプリ起動に対応）。タップ・スクロール・入力には XCTest 拡張が必要です';

  @override
  String get iosPhoneLinkErrorServices =>
      'デベロッパサービスがこの CoreDevice 接続に対応していません（マウント済みの場合、再ダウンロードしても解決しないことがあります）。\n\nXCTest 拡張を使うか、手動で操作してください。';

  @override
  String get iosPhoneLinkDdi => 'デベロッパディスクイメージ';

  @override
  String get iosPhoneLinkDdiHint =>
      '一部機能で必要です（約 17 MB）。Apple 公式ではなくサードパーティの DeveloperDiskImage ミラーからダウンロードし、固定ハッシュで検証したあと、Apple によりこの iPhone 用にパーソナライズされます。';

  @override
  String get iosPhoneLinkDdiPrepare => '準備';

  @override
  String get iosPhoneLinkDdiMount => 'マウント';

  @override
  String get iosPhoneLinkDdiMounted => 'マウント済み';

  @override
  String get iosPhoneLinkDdiMountedHint => 'この iPhone にデベロッパディスクイメージがマウントされています。';

  @override
  String get iosPhoneLinkDdiCachedHint => 'イメージはこの端末にキャッシュ済みです。LocalDevVPN に接続して「マウント」をタップすると、パーソナライズしてマウントされます。';

  @override
  String get iosPhoneLinkDdiDownloadOnly => '先にイメージをキャッシュ';

  @override
  String get iosPhoneLinkDdiDownloadOnlyHint =>
      'LocalDevVPN は不要です。GitHub に接続できる環境で先にダウンロードし、あとで LocalDevVPN に切り替えてマウントできます。';

  @override
  String get iosPhoneLinkDdiDownload => 'ダウンロード';

  @override
  String get iosPhoneLinkWorking => '処理中…';

  @override
  String iosPhoneLinkDownloading(String done, String total) {
    return 'ダウンロード中 $done / $total';
  }

  @override
  String get iosPhoneLinkClear => 'ペアリングレコードを消去';

  @override
  String get iosPhoneLinkClearHint => 'デベロッパ接続もオフになります。パソコンや「ファイル」内のコピーはご自身で削除してください。';

  @override
  String get iosPhoneLinkClearConfirm => 'ペアリングレコードを消去しますか？';

  @override
  String get iosPhoneLinkEnhanceTitle => 'オプション';

  @override
  String get iosPhoneLinkXctest => 'XCTest 拡張';

  @override
  String get iosPhoneLinkXctestHint =>
      'UI 要素を読み取るには、別途 PhoneRunner のインストールと署名が必要です。オフの場合は端末内接続を使用します。\n\n一部のアプリでは再ログインを求められたり、動作が拒否されたりすることがあります。';

  @override
  String get iosPhoneLinkClipboardTitle => 'クリップボードを元に戻す';

  @override
  String get iosPhoneLinkClipboardHint => '入力のために一時的にクリップボードを使用しました。相手のアプリで貼り付けが完了またはキャンセルされたことを確認してから復元してください。';

  @override
  String get iosPhoneLinkClipboardRestore => '復元';

  @override
  String get iosPhoneLinkClipboardOverwrite => '現在の内容を上書きして復元';

  @override
  String get iosPhoneLinkClipboardDiscard => '保存されたクリップボードを破棄';

  @override
  String get iosPhoneLinkErrorBusy => '別のセットアップ処理がまだ実行中です。「端末内接続」に戻って「キャンセル」をタップし、LocalDevVPN の接続を確認してから再度チェックしてください。';

  @override
  String get iosPhoneLinkErrorForeground => 'アプリを開き、端末のロックを解除した状態で操作してください。';

  @override
  String get iosPhoneLinkErrorPairingInvalid => 'このファイルは有効なリモートペアリングレコードではありません。';

  @override
  String get iosPhoneLinkErrorStorage => '保存に失敗しました：「この端末に保存」を使うにはデバイスのパスコード設定が必要です。';

  @override
  String get iosPhoneLinkErrorPairingRequired => '先にペアリングレコードをインポートしてください。';

  @override
  String get iosPhoneLinkErrorTunnel => '端末内サービスに接続できません。LocalDevVPN が接続され、デベロッパモードがオンになっていることを確認してから再確認してください。';

  @override
  String get iosSpeechCallEndNoRecognizer =>
      '利用可能な音声認識がありません。DeepSeek にログインするか、API キーを追加するか、別のクラウド音声認識を設定してください。\n\niOS ではローカル音声モデルのダウンロードにまだ対応していません。';

  @override
  String get iosSpeechCallEndNoRecognizerSignedIn =>
      'この接続ではログイン中のアカウントを通話音声の認識に使えません（DSH Remote 経由など）。\n\nDeepSeek API キーを追加するか、別のクラウド音声認識を設定してください（iOS ではローカル音声モデルにまだ対応していません）。';

  @override
  String get iosPhoneLinkErrorPairingRejected => 'このペアリングレコードは端末に受け入れられませんでした。新しく作成してインポートし直してください。';

  @override
  String get iosPhoneLinkErrorDdiNeeded => '先にデベロッパディスクイメージを準備する必要があります。';

  @override
  String get iosPhoneLinkErrorDdiDownload => 'イメージのダウンロードに失敗しました。ネットワークを確認してもう一度お試しください。';

  @override
  String get iosPhoneLinkErrorDdiIntegrity => 'ダウンロードしたイメージは検証に失敗したため破棄されました。';

  @override
  String get iosPhoneLinkErrorDdiUnsupported => 'この端末のモデルまたは iOS バージョンに対応するイメージがありません。';

  @override
  String get iosPhoneLinkErrorDdiMount => 'マウントに失敗しました。すでに使用中のイメージは上書きされません。';

  @override
  String get iosPhoneLinkErrorClipboardChanged => 'その後に別の内容がコピーされたため、復元しませんでした。';

  @override
  String get iosPhoneLinkFaulted => '前回の接続終了を確認できませんでした';

  @override
  String get iosPhoneLinkFaultedHint =>
      '2 つのセッションが同時に端末を操作しないよう、新しい接続を一時停止しています。\n\n前回のセッションが終了すると自動的に解除されます。解除されない場合はアプリを強制終了して開き直してください。';

  @override
  String iosPhoneLinkErrorOther(String code) {
    return '完了できませんでした（$code）。';
  }

  @override
  String get iosPetPipTitle => 'ペットのピクチャ・イン・ピクチャ';

  @override
  String get iosPetPipHint => 'アプリをバックグラウンドで維持しやすくする任意のペット小窓です。スマホ操作はシステムの継続タスクを使うため、PiP やペットの設定は不要です。';

  @override
  String get iosPetPipRequired => '任意（デフォルトはオフ）';

  @override
  String get iosPetPipReady => '準備完了（スマホ操作タスク開始時に表示）';

  @override
  String get iosPetPipKeepingAlive => 'バックグラウンドで実行を維持中';

  @override
  String get iosPetPipAlways => 'タスク終了後も表示したままにする';

  @override
  String get iosPetPipStart => 'ピクチャ・イン・ピクチャを開始';

  @override
  String get iosPetPipStartHint => 'ピクチャ・イン・ピクチャが自動で表示されない場合はここから開きます';

  @override
  String get iosPetPipPaused => 'ピクチャ・イン・ピクチャからスマホ操作タスクが一時停止されました';

  @override
  String get iosPetPipReview => '再開または停止';

  @override
  String get iosPetPipResume => '再開';

  @override
  String get iosPetPipChoosePet => 'ペットを選ぶ';

  @override
  String get iosPetPipErrorNoPet => '先にペットを選んでください';

  @override
  String get iosPetPipErrorUnsupported => 'この端末はピクチャ・イン・ピクチャに対応していません';

  @override
  String get iosPetPipErrorLocked => '画面ロック時にピクチャ・イン・ピクチャが停止しました';

  @override
  String get iosPetPipErrorAudio => '録音・通話や他の音声再生により、ピクチャ・イン・ピクチャが停止しました';

  @override
  String get iosPetPipErrorPack => 'このペットの素材に問題があります。別のペットをお試しください。';

  @override
  String get iosPetPipErrorStart => 'ピクチャ・イン・ピクチャを開けませんでした';

  @override
  String get iosPetPipErrorClosed => 'ピクチャ・イン・ピクチャが閉じられました';

  @override
  String iosPetPipErrorOther(String code) {
    return 'ピクチャ・イン・ピクチャが停止しました（$code）';
  }

  @override
  String get iosPetPipChoosePetHint => 'ペット設定で選択してください';

  @override
  String get iosPetPipReopen => 'ピクチャ・イン・ピクチャを再準備';

  @override
  String get launchScreenTitle => '起動画面';

  @override
  String get launchDefault => 'デフォルト';

  @override
  String get launchCustom => 'カスタム';

  @override
  String get launchFit => '表示方法';

  @override
  String get launchFitFill => '全画面';

  @override
  String get launchFitCenter => '中央';

  @override
  String get launchFrame => '位置を調整';

  @override
  String get launchBackground => '背景色';

  @override
  String get launchBackdropAuto => '自動';

  @override
  String get launchBackdropEdge => '画像から取得';

  @override
  String get launchBackdropWhite => '白';

  @override
  String get launchBackdropBlack => '黒';

  @override
  String get launchSound => '音声を再生';

  @override
  String get launchSoundHint => '動画の音声を再生します（マナーモード・消音時は無音）';

  @override
  String get launchReplace => '画像または動画を変更';

  @override
  String get launchPreview => 'プレビュー';

  @override
  String get launchFooter => '画像・アニメーションは 8 MB まで、動画は 30 MB まで対応しています。コールドスタート時に 1 回再生され、タップでスキップできます。';

  @override
  String get launchChanged => '起動画面を変更しました';

  @override
  String launchChangedSize(String size) {
    return '起動画面を変更しました · $size';
  }

  @override
  String get launchTooLarge => '画像が 8 MB を超えています';

  @override
  String get launchOverLimit => 'ファイルが 30 MB を超えています';

  @override
  String get launchUnsupported => 'PNG・JPEG・WebP・GIF・MP4 を使用してください';

  @override
  String get launchUnreadable => 'このファイルを読み込めませんでした';

  @override
  String get launchUnavailable => '写真を開けませんでした';

  @override
  String get launchBroken => '読み込めません';

  @override
  String get iconShortcutRow => '画像ショートカット';

  @override
  String get iconShortcutRowSubtitle => '好きな画像をホーム画面に配置';

  @override
  String get iconShortcutPick => '画像を選択';

  @override
  String get iconShortcutChange => '別の画像にする';

  @override
  String get iconShortcutHint => 'ドラッグやピンチで調整';

  @override
  String get iconShortcutName => '名前';

  @override
  String get iconShortcutAdd => 'ホーム画面に追加';

  @override
  String get iconShortcutNote =>
      'Android の仕様上、任意の画像をアプリアイコンに設定できないため、DSH Go を開く別のショートカットを追加します。ホームアプリによっては角に小さなバッジが付きます。';

  @override
  String get iconShortcutAdded => 'ホーム画面に追加しました';

  @override
  String get iconShortcutConfirm => '表示されたダイアログで確認してください';

  @override
  String get iconShortcutNoDialog => 'ダイアログが出ない場合は、システム設定で DSH Go にホーム画面ショートカットの作成を許可してください。';

  @override
  String get iconShortcutSettings => '設定';

  @override
  String get iconShortcutUnsupported => 'このホーム画面はショートカットに対応していません';

  @override
  String get iconShortcutFailed => '追加できませんでした。しばらくしてからもう一度お試しください。';

  @override
  String get searchKwLaunchScreen => 'スプラッシュ,起動,起動アニメーション,起動画面,オープニング,起動音,起動動画';

  @override
  String get searchKwIconShortcut => 'ショートカット,カスタムアイコン,ホーム画面画像,アイコン変更';

  @override
  String get linuxTitle => 'Linux 環境';

  @override
  String get linuxSubtitle => 'この端末で gh・Python・git などのコマンドラインツールを実行';

  @override
  String get linuxSwitch => 'Linux をオンにする';

  @override
  String get linuxStatus => 'ステータス';

  @override
  String get linuxFirstHint => '初回起動時は約 3.5 MB のベースシステムをダウンロードします（1〜2 分）。2 回目以降は数秒で起動します。';

  @override
  String get linuxMemoryNote => 'オンの間はメモリを約 100 MB 以上多く消費します。オフにすると解放されますが、再度オンにするにはアプリを開き直す必要があります。';

  @override
  String get linuxStateOn => 'オン';

  @override
  String get linuxStateOff => 'オフ';

  @override
  String get linuxStateInstalling => '準備中';

  @override
  String get linuxStateStopping => '終了中';

  @override
  String get linuxStateFailed => '失敗';

  @override
  String get linuxStateUnavailable => '利用不可';

  @override
  String get linuxStageDownload => 'ベースシステムをダウンロード中';

  @override
  String get linuxStageDisk => 'ディスクを準備中';

  @override
  String get linuxStageBoot => '起動中';

  @override
  String get linuxStageTools => 'ツールをインストール中';

  @override
  String get linuxEngineOffline => 'ローカルエンジンが停止しています。エンジンを起動してから Linux をオンにしてください。';

  @override
  String get linuxRequestFailed => 'エンジンに接続できませんでした。しばらくしてからもう一度お試しください。';

  @override
  String get linuxRestartRequired => 'Linux は停止しました。再度オンにするにはアプリを開き直してください。';

  @override
  String get linuxReopenApp => 'アプリを開き直す';

  @override
  String get linuxReopenFailed => 'アプリを自動で開き直せませんでした。手動で終了してからもう一度開いてください。';

  @override
  String linuxErrorWithCode(String code) {
    return 'オンにできませんでした：$code';
  }

  @override
  String get linuxReinstall => 'Linux を再インストール';

  @override
  String get linuxReinstallHint => 'Linux 内の全データを削除し、次回オン時に新規インストールします';

  @override
  String get linuxReinstallAfterRestart => '今回の起動中に Linux を実行済みです。再インストールするにはアプリを完全に終了して開き直してください';

  @override
  String get linuxReinstallTitle => 'Linux を再インストールしますか？';

  @override
  String get linuxReinstallBody =>
      'Linux 内のデータ（インストール済みソフト、Python パッケージ、Linux 内のみのファイル、gh などのログイン状態）をすべて消去します。チャットのワークスペースファイルは残ります。\n\nスイッチはオフのままになり、次にオンにすると新しくダウンロードしてインストールします。';

  @override
  String linuxRetainedRefused(String code) {
    return '既存の Linux データは互換性がなくなっています（アプリのアップデート後によく発生します）。誤消去を防ぐため自動では上書きされません。「Linux を再インストール」をタップして消去してから、もう一度 Linux をオンにしてください。（$code）';
  }

  @override
  String get linuxReinstallRestart =>
      '今回の起動中に Linux を実行済みのため、ファイルが使用中の可能性があります。アプリを完全に終了して開き直してから、「Linux を再インストール」をタップしてください。';

  @override
  String linuxReinstallFailed(String code) {
    return '再インストールできませんでした：$code';
  }

  @override
  String get linuxProxyTitle => 'ネットワークプロキシ';

  @override
  String get linuxProxyFooter => 'Linux 内のコマンドにのみ適用されます。Gitee や Huawei Cloud など中国国内ミラーには常に直接接続します。';

  @override
  String get linuxProxyMode => 'モード';

  @override
  String get linuxProxyInherit => 'アプリに従う';

  @override
  String get linuxProxyDirect => 'プロキシなし';

  @override
  String get linuxProxyManual => '手動';

  @override
  String get linuxProxyHttp => 'HTTP プロキシ';

  @override
  String get linuxProxyHttps => 'HTTPS プロキシ';

  @override
  String get linuxProxyNoProxy => '除外アドレス';

  @override
  String get linuxProxyUnset => '未設定';

  @override
  String get linuxProxySameAsHttp => 'HTTP と同じ';

  @override
  String get linuxProxyLoopbackNote => '127.0.0.1 はパソコンではなく、この端末を指します。';

  @override
  String get linuxProxyUrlInvalid => 'http:// または https:// で始まるアドレスを入力してください（例：http://127.0.0.1:7890）';

  @override
  String get searchKwLinux => 'Linux,ターミナル,コマンドライン,仮想マシン,gh,GitHub CLI,python,pip,プロキシ';

  @override
  String get liveThinking => '思考中';

  @override
  String get liveWorking => '作業中';

  @override
  String get liveJuggling => 'サブエージェントが作業中';

  @override
  String get liveSweeping => 'コンテキストを整理中';

  @override
  String liveRunsCount(int count) {
    return '$count 件のチャットが実行中';
  }

  @override
  String get liveChipThinking => '思考中';

  @override
  String get liveChipWorking => '作業中';

  @override
  String get liveChipJuggling => '連携中';

  @override
  String get liveChipSweeping => '整理中';

  @override
  String get liveChipApproval => '承認待ち';

  @override
  String get liveChipQuestion => '返信待ち';

  @override
  String get liveChipDone => '完了';

  @override
  String get liveChipFailed => 'エラー';

  @override
  String get livePublicRunning => 'DSH が作業中';

  @override
  String get livePublicWaiting => 'DSH が確認を待っています';

  @override
  String get livePublicDone => 'DSH の作業が完了しました';

  @override
  String get livePublicFailed => 'DSH でエラーが発生しました';

  @override
  String get liveSettingsTitle => 'ライブアクティビティ';

  @override
  String get liveSettingsSwitch => 'ライブアクティビティを表示';

  @override
  String get liveSettingsSubtitle => '作業中・確認待ち・スマホ操作中の進捗をステータスバー、ロック画面、またはアイランドに表示';

  @override
  String get liveSettingsFooter =>
      'Android 16 Live Updates を使用します。Xiaomi HyperOS 3.1+、OPPO/OnePlus ColorOS 16、Honor MagicOS 10、Pixel に対応しています。vivo Atomic Island と Samsung Now Bar は現在メーカーとの提携が必要です。';

  @override
  String get liveUnsupported => 'このシステムでは非対応です';

  @override
  String get liveBlockedTitle => 'ライブアクティビティがオフです';

  @override
  String get liveBlockedText => 'システム設定で DSH Go の「ライブアクティビティ」をオンにしてください（一部機種では「ライブアラート」など名称が異なります）。';

  @override
  String get liveStop => '停止';

  @override
  String get liveStale => '更新停止中 · アプリを開く';

  @override
  String get liveIosSubtitle => 'Dynamic Island とロック画面にペット・進捗・経過時間を表示';

  @override
  String get liveIosFooter =>
      'iOS 16.2 以降が必要です（Dynamic Island またはロック画面に対応。ロック画面ではタイトル非表示）。iOS 17 以降ではカードから直接ターンを停止できます。アプリが一時停止されると「更新停止中」と表示されます。';

  @override
  String get liveIosUnsupported => 'iOS 16.2 以降が必要です';

  @override
  String get liveIosBlockedText => '「設定」→「DSH Go」で「ライブアクティビティ」をオンにしてください';

  @override
  String get localeTitle => '言語';

  @override
  String get localeSystem => 'システムに従う';

  @override
  String get localeZh => '简体中文';

  @override
  String get localeEn => 'English';

  @override
  String get localeJa => '日本語';

  @override
  String get localEnvChooseTitle => 'DSH をどこで実行しますか？';

  @override
  String get localEnvChooseMessage => 'あとから設定で変更できます';

  @override
  String localEnvThisPhoneDetail(int storage, int memory) {
    return 'ストレージ約 $storage MB · メモリ約 $memory MB';
  }

  @override
  String localEnvThisPhoneDetailShort(int memory) {
    return '実行時メモリ約 $memory MB';
  }

  @override
  String localEnvLowStorage(int needed) {
    return '約 $needed MB の空き容量が必要です';
  }

  @override
  String get localEnvRemoteDetail => 'パソコンやサーバー上の DSH を使用';

  @override
  String get localEnvUnavailable => 'この端末ではまだ DSH をローカル実行できません';

  @override
  String get localEnvUnsupported => '非対応';

  @override
  String get localEnvRecommended => 'おすすめ';

  @override
  String get localEnvInstallTitle => 'この端末にインストール';

  @override
  String get localEnvInstallMessage => 'この端末上で直接 DSH を実行します';

  @override
  String localEnvFactStorage(int storage) {
    return 'ストレージ約 $storage MB';
  }

  @override
  String localEnvFactMemory(int memory) {
    return '実行時メモリ約 $memory MB';
  }

  @override
  String get localEnvUseRemote => '代わりにリモートホストを使う';

  @override
  String get localEnvNotInstalled => 'この端末には未インストール';

  @override
  String get localEnvUninstall => 'ランタイムをアンインストール';

  @override
  String get localEnvUninstallHint => 'ストレージ容量を解放';

  @override
  String get localEnvUninstallTitle => 'ランタイムをアンインストールしますか？';

  @override
  String get localEnvUninstallBody => 'この端末上のチャット、ワークスペース、プラグイン、設定、画面設定、スキルがすべて削除されます。';

  @override
  String get localEnvUninstallConfirm => 'アンインストール';

  @override
  String get localEnvUninstallFailed => 'アンインストールできませんでした。もう一度お試しください。';

  @override
  String get localEnvPhoneNeedsRuntime => 'この端末にインストールすると利用可能';

  @override
  String get localEnvSignInNeedsRuntime => 'この端末に DSH が必要です';

  @override
  String get localEnvSignInInstallFirst => 'インストールするとログインできます';

  @override
  String get engineStartReopensApp => 'エンジンはアプリ起動ごとに 1 回のみ開始できるため、再起動するとアプリが開き直されます。';

  @override
  String get engineReopenFailed => 'エンジンを再度開始するにはアプリを開き直す必要があります。手動で開き直してください。';

  @override
  String get engineCapShell => 'コマンドライン';

  @override
  String engineCapShellBuiltin(int count) {
    return '内蔵コマンド $count 個';
  }

  @override
  String get engineCapShellSystem => 'システム';

  @override
  String get engineCapNodeScripts => 'Node スクリプト';

  @override
  String get engineCapMarket => 'マーケットプラグイン';

  @override
  String get engineCapBackground => 'バックグラウンド時';

  @override
  String get engineCapMayFreeze => 'システムにより一時停止される場合あり';

  @override
  String get engineCapKeepsRunning => '実行を継続';

  @override
  String get engineCapYes => '利用可能';

  @override
  String get engineCapNone => '利用不可';

  @override
  String get marketInstallRefused => 'このエンジンではマーケットプラグインをインストールできません';

  @override
  String get localEnvChooseUseTitle => 'dsh-Go をどのように使いますか？';

  @override
  String get localEnvTavernTitle => 'キャラクターとチャット';

  @override
  String get localEnvTavernDetail => 'DeepSeek のチャット引き継ぎもこちら · インストール不要';

  @override
  String get marketDisclaimerTitle => 'プラグインマーケットのリスクと免責事項';

  @override
  String get marketDisclaimerBody =>
      'サードパーティ製プラグインは各開発者によって提出・保守されています。掲載されていることや自動チェックを通過していることは、DSH Go 公式の推奨を意味するものではなく、安全性・プライバシー保護・互換性を保証するものでもありません。プラグイン内の外部リンク、プロモーション、有料サービスは DSH Go の公式サービスではありません。\n\nプラグインは、実行権限の範囲内でインターネットへの接続、リモートコンテンツの読み込み、データの読み取り・変更・送信を行う場合があります。インストールや更新の前に、開発者、提供元、必要な権限、プライバシーに関する情報を確認してください。信頼できないプラグインにパスワード、API キー、その他の機密情報を提供したり、不審なリンクからログインや決済を行ったりしないでください。\n\nサードパーティ開発者は、法令に基づき自身のプラグインおよびサービスに対して責任を負います。本免責事項は、適用法に基づくお客様の法的権利を制限するものではなく、DSH Go が適用法上負う責任を免除するものでもありません。異常を見つけた場合は、プラグインを無効にし、プロジェクトのフィードバック窓口からプラグイン名、バージョン、発生した事象を報告してください。その際、キーやマスキングされていないログは含めないでください。';

  @override
  String get marketDisclaimerLeave => '今はしない';

  @override
  String get marketDisclaimerAccept => '内容を確認して進む';

  @override
  String get marketSectionOfficial => '公式';

  @override
  String get marketSectionAdapted => 'DSH Go 対応';

  @override
  String get marketSectionAll => 'すべて';

  @override
  String get marketSectionLoading => '読み込み中…';

  @override
  String get marketSectionFailed => '公式カタログを読み込めませんでした';

  @override
  String get marketSectionEmpty => 'まだありません';

  @override
  String get marketTierOfficial => '公式';

  @override
  String get marketTierAdapted => 'DSH Go 対応';

  @override
  String get marketRiskMedium => '中リスク';

  @override
  String get marketRiskHigh => '高リスク';

  @override
  String get marketFlagInstallScripts => 'インストールスクリプトを実行';

  @override
  String get marketFlagInstallScriptsBody => 'インストール時にパッケージ独自のスクリプト（preinstall、install、postinstall）を実行します';

  @override
  String get marketFlagNativeCode => 'ネイティブコードを含む';

  @override
  String get marketFlagNativeCodeBody => 'ソースコードとして直接確認できないコンパイル済みネイティブコード（.node、binding.gyp、バイナリ）を含んでいます';

  @override
  String get marketFlagShell => 'コマンドを実行';

  @override
  String get marketFlagShellBody => 'コード内でシステムコマンド（child_process）を実行します';

  @override
  String get marketFlagNetwork => 'ネットワーク接続';

  @override
  String get marketFlagNetworkBody => 'コード内でネットワークリクエスト（fetch、http、WebSocket）を送信します';

  @override
  String get marketFlagFilesystem => 'ワークスペース外への書き込み';

  @override
  String get marketFlagFilesystemBody => 'ワークスペース外のパスに書き込みます';

  @override
  String get marketFlagObfuscated => 'コードの確認が困難';

  @override
  String get marketFlagObfuscatedBody => '圧縮または難読化された大きなファイルが含まれており、動作の把握が困難です';

  @override
  String get marketFlagNotAdapted => 'DSH Go 未対応';

  @override
  String get marketFlagNotAdaptedBody => 'DSH Go ネイティブプロトコルを宣言していないため、アプリ内にネイティブ画面がありません';

  @override
  String get marketFlagOtherBody => '自動チェックで報告されたその他の特徴です';

  @override
  String get marketChecksTitle => '自動チェック';

  @override
  String get marketChecksClean => 'リスクのある特徴は見つかりませんでした';

  @override
  String get marketChecksNote => '自動チェックで検出された特徴です。プラグインに悪意があることを意味するものではありません';

  @override
  String marketCheckedOn(String date) {
    return 'チェック日: $date';
  }

  @override
  String marketScreenshot(int index) {
    return 'スクリーンショット $index';
  }

  @override
  String marketRiskConfirmTitle(String name) {
    return '「$name」にはリスクのある特徴があります';
  }

  @override
  String get marketRiskConfirmAction => 'このままインストール';

  @override
  String get marketPinnedVersion => '固定バージョン';

  @override
  String get marketRequiresApp => 'DSH Go が必要';

  @override
  String marketNeedsApp(String version) {
    return 'DSH Go $version 以降が必要です';
  }

  @override
  String get marketUpdateAvailable => 'アップデートあり';

  @override
  String get marketBlockedTitle => 'このバージョンは公開停止されました';

  @override
  String marketBlockedMessage(String version) {
    return 'インストール済みの $version はプラグインマーケットから公開停止されました。アンインストールをおすすめします。';
  }

  @override
  String get marketBlockedRow => '公開停止バージョン：アンインストールを推奨';

  @override
  String get marketBlockedBadge => '公開停止';

  @override
  String get marketVerifying => 'バージョンを確認中…';

  @override
  String get marketMismatchTitle => 'バージョン検証に失敗';

  @override
  String marketMismatchMessage(String version) {
    return 'npm 上の $version はプラグインマーケットで検証されたパッケージと一致しません。インストールを中止しました。';
  }

  @override
  String get marketSubmit => 'プラグインを提出';

  @override
  String get marketSubmitHint => 'GitHub で提出し、自動チェック通過後に掲載されます';

  @override
  String marketLinkNotFound(String name) {
    return 'プラグインマーケットに $name が見つかりません';
  }

  @override
  String get marketVerificationUnavailableTitle => 'バージョンを確認できませんでした';

  @override
  String get marketVerificationUnavailableBody => 'npm から整合性情報を取得できなかったため、インストールは開始されていません。ネットワーク接続を確認してもう一度お試しください。';

  @override
  String marketCombinedCount(int count) {
    return '$count 件のプラグイン';
  }

  @override
  String get marketViewOfficial => 'DSH Go マーケット';

  @override
  String get marketViewCommunity => 'コミュニティ';

  @override
  String get marketAllCategories => 'すべてのカテゴリ';

  @override
  String get marketResetFilters => 'フィルターをリセット';

  @override
  String get marketNoFilteredPlugins => '条件に一致するプラグインがありません';

  @override
  String get marketSourcePro => 'DSH Market Pro';

  @override
  String get marketSourceDshfind => 'dshfind';

  @override
  String get marketSwitchSource => 'ソースを切り替え';

  @override
  String get marketSourceNotePro =>
      'Bruce Van により MIT ライセンスで保守されているサードパーティのコミュニティディレクトリです。DSH Go 公式サービスではなく、掲載はセキュリティ審査を意味しません。';

  @override
  String get marketSourceNoteDshfind => 'dshfind が提供するサードパーティのコミュニティディレクトリです。DSH Go 公式サービスではなく、掲載はセキュリティ審査を意味しません。';

  @override
  String get marketOfficialEmpty => '公式マーケットにはまだプラグインがありません';

  @override
  String get marketTagsTitle => 'タグ';

  @override
  String get marketFeaturesTitle => 'DSH Go 対応機能';

  @override
  String get marketFeatureNativeSlots => 'ネイティブスロット';

  @override
  String get marketFeatureNativeCards => 'ネイティブカード';

  @override
  String get marketFeatureMedia => 'メディア生成';

  @override
  String get marketFeatureSettingsPage => 'ネイティブ設定画面';

  @override
  String get marketGitBadge => 'Git';

  @override
  String get marketGitInstallNote => 'このプラグインは Git リポジトリからインストールされるため、GitHub へのアクセスが必要です。';

  @override
  String get marketSortLabel => '並び替え';

  @override
  String get marketSortDefault => 'デフォルト';

  @override
  String get marketSortTrending => 'トレンド';

  @override
  String get marketSortDownloads => 'インストール数順';

  @override
  String get marketSortLikes => 'いいね数順';

  @override
  String get marketSortNewest => '新着順';

  @override
  String get marketStatsDownloads => 'インストール';

  @override
  String get marketStatsLikes => 'いいね';

  @override
  String get marketLikeAction => 'いいね';

  @override
  String get marketLikedAction => 'いいね済み';

  @override
  String get marketLikeRateLimited => '操作が多すぎます。しばらくしてからもう一度お試しください。';

  @override
  String get marketLikeFailed => '保存できませんでした。しばらくしてからもう一度お試しください。';

  @override
  String get marketReactionsTitle => 'みんなの印象';

  @override
  String get marketReactionsHint => '最大2つまで選択';

  @override
  String get marketReactionsLimitNotice => 'タグは最大2つまで選択できます';

  @override
  String get marketReactionStable => '安定して安心';

  @override
  String get marketReactionAdapted => '対応が優秀';

  @override
  String get marketReactionUseful => '実用的';

  @override
  String get marketReactionCute => 'デザインが良い';

  @override
  String get marketReactionPolished => '作り込みが丁寧';

  @override
  String get marketReactionFun => '楽しい';

  @override
  String get mcpAddTitle => 'MCP サーバーを追加';

  @override
  String get mcpImport => 'Codex / Claude Code からインポート';

  @override
  String get mcpOff => 'オフ';

  @override
  String get mcpUnrecognized => '認識できない設定です。ホスト側で編集してください';

  @override
  String get mcpNotEditable => 'このサーバーはコネクターから提供されているため、ここでは編集できません';

  @override
  String get mcpEnableFailed => 'コネクタープラグインを有効にできませんでした';

  @override
  String get mcpUnsupported => 'このホストの DSH では、ここで MCP サーバーを管理できません';

  @override
  String get mcpChangedElsewhere => 'このサーバーは別の場所で変更されました。一度閉じて開き直してください';

  @override
  String get mcpConflict => 'サーバー一覧が更新されました。もう一度お試しください';

  @override
  String get mcpSignIn => 'ログイン';

  @override
  String get mcpNameHint => '英字、数字、-、_ のみ（最大 32 文字）';

  @override
  String get mcpNameFixed => '保存後に名前は変更できません';

  @override
  String get mcpNameRequired => '名前を入力してください';

  @override
  String get mcpTransport => '接続方式';

  @override
  String get mcpTransportHttp => 'リモート URL';

  @override
  String get mcpTransportStdio => 'ローカルコマンド';

  @override
  String get mcpCommandHelp => 'コマンドはサンドボックス外で、あなたの権限を使ってホスト上で実行されます';

  @override
  String get mcpUrl => 'URL';

  @override
  String get mcpUrlRequired => 'サーバー URL を入力してください';

  @override
  String get mcpHeaders => 'ヘッダー';

  @override
  String get mcpHeaderAdd => 'ヘッダーを追加';

  @override
  String get mcpCommand => 'コマンド';

  @override
  String get mcpCommandRequired => 'コマンドを入力してください';

  @override
  String mcpArg(int index) {
    return '引数 $index';
  }

  @override
  String get mcpArgAdd => '引数を追加';

  @override
  String get mcpEnv => '環境変数';

  @override
  String get mcpEnvAdd => '環境変数を追加';

  @override
  String get mcpCwd => '作業ディレクトリ';

  @override
  String get mcpCwdHint => '空欄の場合はホストのデフォルトを使用';

  @override
  String get mcpRowValue => '値';

  @override
  String get mcpRowSecret => 'シークレット';

  @override
  String get mcpRowSecretHelp => 'シークレットにした値はホストの認証情報に保存され、設定には参照のみが残ります';

  @override
  String get mcpSecretKept => '保存済み（空欄のままにすると維持されます）';

  @override
  String get mcpAuth => '認証';

  @override
  String get mcpAuthNone => 'なし';

  @override
  String get mcpAuthToken => 'トークン';

  @override
  String get mcpToken => 'Bearer トークン';

  @override
  String get mcpTokenRequired => 'トークンを入力してください';

  @override
  String get mcpClientId => 'Client ID（任意）';

  @override
  String get mcpScope => 'Scope（任意）';

  @override
  String get mcpOAuthHelp => '保存して有効にすると、このページからそのままログインできます';

  @override
  String get mcpInheritedNote => 'プラグインにより追加されたサーバーです。編集やオフへの切り替えはできますが、削除はできません';

  @override
  String get mcpDelete => 'サーバーを削除';

  @override
  String mcpDeleteTitle(String name) {
    return '「$name」を削除しますか？';
  }

  @override
  String get mcpDeleteBody => '保存されているシークレットと OAuth 認可も一緒に削除されます';

  @override
  String get mcpProblemNameInvalid => '名前には英字、数字、-、_ のみ使用できます（最大 32 文字）';

  @override
  String get mcpProblemNameTaken => '同じ名前のサーバーが既に存在します（大文字・小文字、-、_ の違いは区別されません）';

  @override
  String get mcpProblemUrlInvalid => 'URL は http:// または https:// で始まる必要があります';

  @override
  String get mcpProblemRowKeyMissing => 'すべての行に名前を入力してください';

  @override
  String get mcpProblemRowKeyReserved => '行の名前に __jsExpr は使用できません';

  @override
  String get mcpProblemRowKeyDuplicate => '同じ名前の行が重複しています（大文字・小文字、-、_ の違いは区別されません）';

  @override
  String get mcpProblemRowSecretMissing => 'シークレットにした行には値を入力してください';

  @override
  String get mcpProblemAuthorizationHeader => 'トークンまたは OAuth を使用する場合、Authorization ヘッダーは設定しないでください';

  @override
  String get mcpProblemNameOAuth => 'OAuth を使用する場合、名前は英小文字・数字・- のみで、英小文字で始める必要があります';

  @override
  String get mcpImportTitle => 'MCP サーバーをインポート';

  @override
  String get mcpImportNote => '引き継がれるのは名前と URL またはコマンドのみです。ヘッダー、トークン、OAuth、環境変数はインポート後にサーバー側で設定してください';

  @override
  String mcpImportMissing(String path) {
    return 'ファイルが見つかりません：$path';
  }

  @override
  String mcpImportUnreadable(String path) {
    return 'ファイルを読み込めませんでした：$path';
  }

  @override
  String get mcpImportEmpty => 'MCP サーバーが含まれていません';

  @override
  String mcpImportAction(int count) {
    return '$count 件インポート';
  }

  @override
  String mcpImportDone(int count) {
    return '$count 件のサーバーをインポートしました';
  }

  @override
  String get mcpImportDisabled => '元のツールではオフ';

  @override
  String mcpImportProject(String project) {
    return 'プロジェクト $project 専用';
  }

  @override
  String get mcpImportImported => 'インポート済み';

  @override
  String get mcpImportSkipped => '未インポート：読み込み後に設定が変更されました';

  @override
  String mcpImportFailedItem(String message) {
    return '未完了：$message';
  }

  @override
  String get mcpBlockedAppEntry => 'Codex アプリが提供するサーバーのため、Codex 内でのみ動作します';

  @override
  String get mcpBlockedTemplate => 'DSH で保持できない \${…} 式が含まれています';

  @override
  String get mcpBlockedDirectory => '対象のプロジェクトフォルダーが存在しません';

  @override
  String mcpBlockedTransport(String detail) {
    return '$detail の接続方式には対応していません';
  }

  @override
  String mcpBlockedEnvironment(String detail) {
    return 'このホストではなく、Codex 環境 $detail で実行されます';
  }

  @override
  String mcpBlockedEntry(String detail) {
    return '設定項目 $detail が不足しているか使用できません';
  }

  @override
  String mcpBlockedNameTaken(String detail) {
    return '既存のサーバー「$detail」と名前が重複しています';
  }

  @override
  String get mcpBlockedDraft => 'この設定は DSH で受け付けられません：';

  @override
  String get connectorsOfficial => '公式コネクター';

  @override
  String get connectorFeishu => 'Feishu';

  @override
  String get connectorWecom => 'WeCom';

  @override
  String get connectorDingtalk => 'DingTalk';

  @override
  String get connectorTencentMeeting => 'Tencent Meeting';

  @override
  String get connectorTencentDocs => 'Tencent Docs';

  @override
  String get connectorFeishuHint => '会話の中で Feishu のドキュメントやメッセージなどの許可された機能を利用できます';

  @override
  String get connectorWecomHint => '会話の中で WeCom のドキュメント、カレンダー、会議、ToDo、メッセージを利用できます';

  @override
  String get connectorDingtalkHint => '会話の中で DingTalk のカレンダー、ToDo、ドキュメント、AI テーブル、グループチャット、連絡先を利用できます';

  @override
  String get connectorTencentMeetingHint => '会話の中で Tencent Meeting の会議、録画、議事録、レポートを利用できます';

  @override
  String get connectorNotionHint => '会話の中で Notion のページやデータベースなどの許可されたコンテンツを利用できます';

  @override
  String get connectorTencentDocsHint => '会話の中でアクセス権限のある Tencent Docs のコンテンツを利用できます';

  @override
  String get connectorLinearHint => '会話の中で Linear のイシュー、プロジェクト、コメントを利用できます';

  @override
  String connectorStillRemoving(String title) {
    return '「$title」は現在アンインストール中です。完了してからインストールしてください';
  }

  @override
  String get mcpHostAdd => 'ホスト設定に追加';

  @override
  String get mcpHostAddHint => 'ツールの読み込み方法、タイムアウト、再接続を設定できます';

  @override
  String get mcpHostHint => 'ホスト設定に記述された MCP サーバーです。変更はすぐに反映されます。';

  @override
  String get mcpHostPlainValues => 'ヘッダーと環境変数は認証情報ストアではなく、ホスト設定にそのまま保存されます。トークンを使う場合は「MCP サーバーを追加」をご利用ください。';

  @override
  String get mcpHeaderLines => '1 行に 1 つ、名前: 値 の形式で入力';

  @override
  String get mcpArgs => '引数';

  @override
  String get mcpArgLines => '1 行に 1 つの引数を入力';

  @override
  String get mcpEnvLines => '1 行に 1 つ、NAME=値 の形式で入力';

  @override
  String get mcpToolLoading => 'ツールの読み込み';

  @override
  String get mcpToolLoadingEager => '起動時にすべて読み込み';

  @override
  String get mcpToolLoadingOnDemand => '必要時に読み込み';

  @override
  String get mcpToolLoadingHint => 'ツールが多いサーバーでは「必要時に読み込み」がおすすめです。モデルにはまず一覧のみが渡され、使用時にツールを取得します。';

  @override
  String get mcpTimeouts => 'タイムアウト（秒）';

  @override
  String get mcpDefaultsHint => '空欄のままにすると、入力欄に薄く表示されている値が使われます。';

  @override
  String get mcpTimeoutToolCall => 'ツール呼び出しごと';

  @override
  String get mcpTimeoutStartup => '起動';

  @override
  String get mcpTimeoutClose => '終了';

  @override
  String get mcpReconnect => '再接続';

  @override
  String get mcpReconnectOn => '切断時に自動で再接続';

  @override
  String get mcpReconnectAttempts => '最大リトライ回数';

  @override
  String get mcpReconnectFirst => '初回待機時間（秒）';

  @override
  String get mcpReconnectLongest => '最大待機時間（秒）';

  @override
  String get mcpUseOAuth => 'OAuth でログイン';

  @override
  String get mcpHostOAuthHelp => 'ここでは OAuth オプションのみ設定できます。アプリからログインするには、「MCP サーバーを追加」からこのサーバーを追加してください';

  @override
  String get mcpOAuthRequestTimeout => 'リクエストタイムアウト（秒）';

  @override
  String get mcpOAuthWait => '認可待機時間（秒）';

  @override
  String get mcpOpenAuthorization => '認可ページを開く';

  @override
  String get mcpHostInherited => 'ホストのデフォルト設定に含まれるサーバーです。編集やオフへの切り替えはできますが、削除はできません';

  @override
  String get mcpHostDeleteBody => 'ホスト設定から削除されます。保存済みの OAuth 認可はそのまま残ります';

  @override
  String get mcpWholeNumber => 'リトライ回数は 0 より大きい整数を入力してください';

  @override
  String get mcpPositiveSeconds => '時間は 0 より大きい秒数を入力してください';

  @override
  String get mcpSecondsTooLong => '時間が長すぎます。最大で約 24 日間です';

  @override
  String get mcpAdvanced => '詳細設定';

  @override
  String get mcpAdvancedHint => 'ツールの読み込み方法、タイムアウト、再接続';

  @override
  String get mcpAdvancedUnavailable => '現在は変更できません。サーバーが稼働していないか、このホストがまだ対応していません。';

  @override
  String get mcpAdvancedReadOnly => 'このホストでは閲覧のみで、アプリからは変更できません。';

  @override
  String get mcpReconnectOrder => '初回待機時間は最大待機時間より長くできません';

  @override
  String get mediaGenerateTile => '生成';

  @override
  String get mediaAiGenerated => 'AI生成';

  @override
  String mediaCostEstimate(String amount) {
    return '約 $amount';
  }

  @override
  String mediaSavedCount(int count) {
    return '$count 枚を写真に保存しました';
  }

  @override
  String get mediaRegenerate => '再生成';

  @override
  String get mediaCopyPrompt => 'プロンプトをコピー';

  @override
  String get mediaFileGone => 'ファイルが見つかりません';

  @override
  String get mediaKindImage => '画像';

  @override
  String get mediaKindVideo => '動画';

  @override
  String get mediaTitleImage => '画像を生成';

  @override
  String get mediaTitleVideo => '動画を生成';

  @override
  String get mediaOpenElsewhere => '他のアプリで開く';

  @override
  String get mediaShowInFiles => 'ファイルで表示';

  @override
  String get mediaGenerating => '生成中';

  @override
  String mediaGeneratingProgress(String progress) {
    return '生成中 · $progress';
  }

  @override
  String get mediaCancelled => 'キャンセル済み';

  @override
  String get mediaNotGenerated => '未生成';

  @override
  String mediaPartial(int done, int total) {
    return '$done / $total 枚';
  }

  @override
  String mediaCount(int count) {
    return '$count 枚';
  }

  @override
  String mediaSeconds(int seconds) {
    return '$seconds 秒';
  }

  @override
  String mediaImageOf(int index, int count) {
    return '$index / $count 枚目';
  }

  @override
  String mediaPageOf(int index, int count) {
    return '$index / $count';
  }

  @override
  String get mediaErrorPolicyInput => '説明文がコンテンツ審査を通過しませんでした';

  @override
  String get mediaErrorPolicyOutput => '生成結果がコンテンツ審査を通過しませんでした';

  @override
  String get mediaErrorAuth => 'サービスが未認証です';

  @override
  String get mediaErrorBalance => '残高が不足しています';

  @override
  String get mediaErrorQuota => '本日の上限に達しました';

  @override
  String get mediaErrorUnavailable => 'サービスは一時的に利用できません';

  @override
  String get mediaErrorExpired => '結果の有効期限が切れました';

  @override
  String get mediaErrorGeneric => '生成できませんでした';

  @override
  String get mediaVary => 'バリエーション';

  @override
  String get mediaEdit => '編集';

  @override
  String get mediaRevise => '修正';

  @override
  String get mediaUpscale => 'アップスケール';

  @override
  String get mediaMakeVideo => '動画にする';

  @override
  String get mediaDetailModel => 'モデル';

  @override
  String get mediaDetailSize => 'サイズ';

  @override
  String get mediaDetailCost => '費用';

  @override
  String get mediaDetailProvenance => '来歴情報';

  @override
  String get mediaDetailFile => 'ファイル';

  @override
  String mediaOriginalPrompt(String text) {
    return '元のプロンプト：$text';
  }

  @override
  String get mediaProvenanceC2pa => 'C2PA';

  @override
  String get mediaProvenanceImplicit => '埋め込み';

  @override
  String get mediaProvenanceVisible => '可視透かし';

  @override
  String get mediaModeExit => '生成モードを終了';

  @override
  String mediaModeLabel(String summary) {
    return '生成設定：$summary';
  }

  @override
  String get mediaParamModel => 'モデル';

  @override
  String get mediaParamAspect => '比率';

  @override
  String get mediaParamCount => '数量';

  @override
  String get mediaParamQuality => '画質';

  @override
  String get mediaParamDuration => '長さ';

  @override
  String get mediaQualityAuto => '自動';

  @override
  String get mediaQualityStandard => '標準';

  @override
  String get mediaQualityHigh => '高画質';

  @override
  String get mediaQuality4k => '4K';

  @override
  String get mediaQualityLevelLow => '低';

  @override
  String get mediaQualityLevelMedium => '中';

  @override
  String get mediaQualityLevelHigh => '高';

  @override
  String get mediaModelPick => '選択';

  @override
  String get mediaPickModelFirst => '先にモデルを選択してください';

  @override
  String mediaPricePerImage(String price) {
    return '$price / 枚';
  }

  @override
  String mediaPricePerSecond(String price) {
    return '$price / 秒';
  }

  @override
  String get mediaManageModels => '管理';

  @override
  String get mediaHintImage => '作りたい画像を説明…';

  @override
  String get mediaHintVideo => 'シーンやカメラワークを説明…';

  @override
  String get mediaHintEdit => '変更内容を入力…';

  @override
  String get mediaFirstFrame => '開始フレーム';

  @override
  String get mediaLastFrame => '終了フレーム';

  @override
  String get mediaNoLastFrame => 'このモデルは終了フレームに対応していません';

  @override
  String get mediaNoRefs => 'このモデルは参照画像に対応していません';

  @override
  String mediaRefLimit(int count) {
    return '参照画像は最大 $count 枚まで';
  }

  @override
  String get mediaNoDescription => 'まずは内容を入力してください';

  @override
  String get mediaDescriptionTooLong => '説明文が長すぎます。短くしてから再生成してください';

  @override
  String get mediaInstallTitle => '画像と動画';

  @override
  String get mediaInstallBody => 'このホストには画像と動画プラグインがまだありません';

  @override
  String get mediaInstallAction => 'このホストにインストール';

  @override
  String get mediaUnavailableTitle => '生成モードは利用できません';

  @override
  String get mediaUnavailableBody => 'このホストの画像と動画プラグインのバージョンに互換性がありません。チャット上で直接リクエストを伝えることは引き続き可能です。';

  @override
  String get mediaUnavailableAction => 'プラグインを管理';

  @override
  String get mediaSettingsTitle => '画像と動画';

  @override
  String get searchKwMediaGeneration => '画像生成,テキストから画像,動画生成,AIイラスト,画像作成,動画作成';

  @override
  String get mediaSettingsDefaults => 'デフォルト';

  @override
  String get mediaSettingsLegacyDefault => '旧版の共通デフォルト';

  @override
  String get mediaSettingsLegacyDefaultHint => '0.2.x の設定です。画像・動画に個別のデフォルトがない場合に使用されます';

  @override
  String get mediaSettingsLegacyDefaultStale => '指定先のサービスが利用できません。生成時のエラーを防ぐため、設定をクリアしてください';

  @override
  String get mediaSettingsLegacyDefaultClear => '旧版の共通デフォルトをクリア';

  @override
  String get mediaSettingsDefaultModel => 'デフォルトモデル';

  @override
  String get mediaSettingsDefaultFooterLegacy => '旧版プラグインではデフォルトモデルを1つしか設定できません。画像と動画で個別に設定するには、プラグインを更新してください。';

  @override
  String get mediaSettingsDefaultsFooter => '画像と動画のデフォルトモデルをそれぞれ選択します。「自動」のままにすると、最初に利用可能なモデルが使われます。';

  @override
  String get mediaSettingsNoVideoModels => 'このホストのカタログには動画モデルがまだありません';

  @override
  String get mediaSettingsServices => 'サービス';

  @override
  String get mediaSettingsAddService => 'サービスを追加';

  @override
  String get mediaSettingsAddServiceHint => 'プロバイダーのプリセットから始めると、エンドポイント・プロトコル・モデルが自動入力されます';

  @override
  String mediaSettingsServiceLimit(int count) {
    return '最大 $count 件のサービスまで';
  }

  @override
  String get mediaSettingsNoServices => 'サービスがまだありません。プロバイダーを追加すると、画像や動画の生成を始められます。';

  @override
  String get mediaSettingsNoModels => 'モデル未選択';

  @override
  String get mediaSettingsKeyMissing => 'API キー未設定';

  @override
  String get mediaSettingsCatalogMissing => 'このホストのプラグインはモデルカタログを提供していません。既存のサービスは編集できますが、新規追加やデフォルトモデルの選択はできません。';

  @override
  String get mediaSettingsCatalogBroken => 'モデルカタログを読み込めません（バージョン非互換の可能性があります）。既存のサービスは編集できますが、新規追加やデフォルトモデルの選択はできません。';

  @override
  String get mediaSettingsCatalogEmpty => 'モデルカタログにモデルがまだありません。既存のサービスは編集できますが、新規追加やデフォルトモデルの選択はできません。';

  @override
  String get mediaSettingsNoPresets => 'このカタログから追加できるサービスはまだありません。';

  @override
  String get mediaSettingsLimits => 'リクエスト上限';

  @override
  String get mediaSettingsLimitsHint => '1回のリクエストあたりの画像枚数とバイト数を制限します。デフォルトはプラグインの上限値です';

  @override
  String get mediaSettingsMaxImages => '1回あたりの画像枚数';

  @override
  String get mediaSettingsMaxImageBytes => '原画1枚あたりの最大バイト数';

  @override
  String get mediaSettingsMaxResponseBytes => 'プロバイダー応答の最大バイト数';

  @override
  String get mediaSettingsMaxTotalImageBytes => '1回あたりの画像合計最大バイト数';

  @override
  String get mediaSettingsMaxVideoBytes => '動画の最大バイト数';

  @override
  String get mediaSettingsBudget => '費用保護';

  @override
  String get mediaSettingsDailyBudget => '1日の予算（CNY）';

  @override
  String get mediaSettingsDailyBudgetHint => '上海時間の日付でリセットされます。上限に達すると生成が一時停止します';

  @override
  String get mediaSettingsUnknownPriceHold => '価格不明時の1回あたり仮押さえ額（CNY）';

  @override
  String get mediaSettingsUnknownPriceHoldHint => 'リクエストごとに仮押さえされる金額であり、プロバイダーの課金上限ではありません';

  @override
  String get mediaSettingsApiKey => 'API キー';

  @override
  String get mediaSettingsReuseKey => 'キーを再利用';

  @override
  String get mediaSettingsReuseKeyHint => '同じプロバイダーの画像と動画で1つの API キーを共有できるため、再入力は不要です。';

  @override
  String get mediaSettingsReuseKeyNone => 'このプロバイダーの他のサービスはまだありません。';

  @override
  String get mediaSettingsReuseKeyShared => '共有中';

  @override
  String get mediaSettingsModels => 'モデル';

  @override
  String get mediaSettingsModelsEmpty => 'このプロトコルに対応するモデルがカタログにありません';

  @override
  String get mediaSettingsModelKeepOne => 'モデルは1つ以上残してください';

  @override
  String get mediaSettingsModelMissing => 'カタログにありません';

  @override
  String get mediaSettingsAdvanced => '詳細設定';

  @override
  String get mediaSettingsBaseUrl => 'API ベース URL';

  @override
  String get mediaSettingsBaseUrlInvalid => 'アドレスは https:// で始める必要があります';

  @override
  String get mediaSettingsProvider => 'プロバイダー ID';

  @override
  String get mediaSettingsKeyRef => '認証情報名';

  @override
  String get mediaSettingsKeyRefInvalid => '英字、数字、アンダースコアのみ使用できます';

  @override
  String get mediaSettingsResponseFormat => '応答形式';

  @override
  String get mediaSettingsResponseFormatAuto => 'プロトコルに従う';

  @override
  String get mediaSettingsServiceId => 'サービス ID';

  @override
  String get mediaSettingsServiceGone => 'このサービスは見つかりません';

  @override
  String get mediaSettingsServiceGoneBody => '別の場所で削除された可能性があります。前の画面に戻って再追加できます。';

  @override
  String get mediaSettingsDelete => 'サービスを削除';

  @override
  String mediaSettingsDeleteTitle(String name) {
    return '「$name」を削除しますか？';
  }

  @override
  String get mediaSettingsDeleteBody => 'このホストのサービス設定のみが削除され、API キーは保持されます。このサービスを指定しているデフォルト設定もクリアされます。';

  @override
  String get mediaSettingsNoImageModels => 'カタログには画像モデルがまだありません';

  @override
  String get mediaSettingsNoAvailableService => '利用可能なサービスがまだありません（追加して API キーを入力してください）';

  @override
  String get mediaSettingsNoImageService => '利用可能な画像サービスがまだありません（追加して API キーを入力してください）';

  @override
  String get mediaSettingsNoVideoService => '利用可能な動画サービスがまだありません（追加して API キーを入力してください）';

  @override
  String get mediaSettingsKeyExternal => '別の設定で管理されており、ここでは参照のみ行います';

  @override
  String get mediaSettingsEnabledHint => 'オフにすると、このサービスは生成に使用されなくなります';

  @override
  String get mediaConfigKeySaved => '保存済み・未検証';

  @override
  String get mediaConfigKeyUnknown => '状態不明';

  @override
  String get mediaConfigKeyNote => 'キーの状態はホスト側の情報に基づきます。保存しても認証情報やモデルへのアクセス権限は検証されません。';

  @override
  String mediaConfigConsumers(String services) {
    return 'このキーを使用中のサービス：$services。キーを変更または削除するとこれらすべてに影響し、ホスト上の他の連携機能でも使われている場合があります。';
  }

  @override
  String get mediaConfigCheck => '保存済みの設定をチェック';

  @override
  String get mediaConfigCheckNote =>
      'ローカル設定のみをチェックします。ネットワーク通信や課金は発生しません。\n\nキー、接続性、残高、モデルアクセス権限、地域は検証されず、最終的な有効性はホスト側で判断されます。';

  @override
  String get mediaConfigCheckReady => 'ローカル設定に問題は見つかりませんでした';

  @override
  String get mediaConfigCheckMissingKey => 'ホストから保存済みのキーが報告されていません。';

  @override
  String get mediaConfigCheckModels => 'モデルが未選択か、一部のモデルがカタログにない、または別のプロトコルを使用しています。';

  @override
  String get mediaConfigCheckDisabled => 'このサービスはオフになっています。';

  @override
  String get mediaConfigUrlInvalid => 'ホスト名を含む HTTPS の API ルート URL を入力してください（認証情報、クエリパラメータ、# フラグメント、空白は不可）。';

  @override
  String get mediaConfigUrlEndpoint => '完全なエンドポイントのように見えます。API ルートのみを入力してください（残りのパスはホストが自動で付加します）。';

  @override
  String get mediaConfigUrlRoot => 'このプロトコルではオリジン（https://ホスト名）のみ指定してください。API パスは不要です。';

  @override
  String get mediaConfigUrlHint => '生成エンドポイントではなく API ルートを入力してください。OpenAI 互換 API の場合はプレフィックス（例: /v1）を残してください。';

  @override
  String get mediaConfigPreview => '作成リクエストのプレビュー';

  @override
  String get mediaConfigPreviewNote => '作成・生成リクエストのみをプレビュー表示します（編集やステータス確認は別パスを使う場合があります）。接続性やホスト側での受理を保証するものではありません。';

  @override
  String get mediaConfigPreviewUnavailable => 'このホストのカタログではリクエストパスを利用できません。';

  @override
  String get mediaConfigTargetTitle => '別の送信先でこのキーを再利用しますか？';

  @override
  String mediaConfigTargetBody(String before, String after) {
    return '送信先が $before から $after に変更され、今後のリクエストでキーが新しい送信先に送られる場合があります。\n\nこの送信先を信頼できる場合のみ続行してください。最終的な検証はホスト側で行われます。';
  }

  @override
  String get mediaConfigTargetConfirm => '送信先を信頼して続行';

  @override
  String get mediaVideoLoading => '動画を読み込み中…';

  @override
  String get mediaVideoCannotPlay => 'アプリ内でこの動画を再生できませんでした。再試行するか、他のアプリで開いてください。';

  @override
  String get mediaVideoUnsupported => 'このビルドではアプリ内の動画再生に対応していません。動画を保存するか、他のアプリで開いてください。';

  @override
  String get mediaVideoPlay => '再生';

  @override
  String get mediaVideoPause => '一時停止';

  @override
  String get mediaVideoSaveFailed => '動画を保存できませんでした。もう一度お試しください。';

  @override
  String get mediaImageLoading => '画像を読み込み中';

  @override
  String get mediaImageReload => '画像を再読み込み';

  @override
  String get mediaImageReloadHint => 'ファイルを再度読み込むだけで、再生成や生成料金は発生しません';

  @override
  String get mediaVideoNoPoster => 'タップして動画を再生';

  @override
  String mediaSavedFilesCount(int count) {
    return '$count 件のファイルをギャラリーに保存しました';
  }

  @override
  String get modeSheetTitle => 'モード';

  @override
  String get modeKeyTooltip => 'モードを切り替え';

  @override
  String get modeWork => 'ワーク';

  @override
  String get modeWorkSubtitle => 'DSH と一緒に作業を進める';

  @override
  String get modeCompanionShort => 'コンパニオン';

  @override
  String get modeTavernSubtitle => 'キャラクターカードを取り込んで物語を始める';

  @override
  String get modeStartup => '起動時に開く';

  @override
  String get nearbyThisChat => 'このチャット';

  @override
  String get nearbyPermissionTitle => 'このチャットの権限';

  @override
  String nearbyNewChatDefault(String name) {
    return '新規チャットのデフォルト：$name';
  }

  @override
  String get nearbySetAsDefault => '新規チャットのデフォルトにする';

  @override
  String get nearbyManageModels => 'モデルを管理';

  @override
  String nearbyPermissionPill(String name) {
    return 'このチャットの権限：$name';
  }

  @override
  String get nearbyChange => '変更';

  @override
  String get performanceTitle => 'パフォーマンス';

  @override
  String get performanceAuto => '自動';

  @override
  String get performanceFull => 'フル';

  @override
  String get performanceLight => '軽量';

  @override
  String get performanceAutoHint => '端末に合わせてデフォルトのエフェクトを調整';

  @override
  String get performanceFullHint => 'ぼかしとアニメーションを維持';

  @override
  String get performanceLightHint => '常駐エフェクトとリソース消費を軽減';

  @override
  String get performanceChoiceHint => '手動で設定したペットとエンジンの選択が優先されます';

  @override
  String get performanceCooling => '端末の温度が下がるまでエフェクトを抑えています';

  @override
  String get performanceEffects => '画面エフェクト';

  @override
  String get performanceBlur => 'ガラスぼかし';

  @override
  String get performanceAnimations => '画面アニメーション';

  @override
  String get performanceSystemMotion => 'システムの「アニメーションを削除」設定にも従います';

  @override
  String get performanceFluid => 'なめらかモーション';

  @override
  String get performanceFluidHint => '弾むような反動、指先の柔らかな光彩、ページへ広がるカード。バッテリー消費はほとんど増えません';

  @override
  String get performanceMotionDetails => 'モーションの詳細';

  @override
  String get performanceMotionDetailsHint => '段階的ぼかし、シマー、テキスト演出を個別に調整';

  @override
  String get performanceProgressiveBlur => 'エッジの段階的ぼかし';

  @override
  String get performanceProgressiveBlurHint => '上下バーの下に隠れるコンテンツを滑らかにぼかす';

  @override
  String get performanceTextShimmer => '思考中テキストのシマー';

  @override
  String get performanceTextShimmerHint => '思考中や実行中ステータスの文字に柔らかな光沢を流す';

  @override
  String get performanceTextScramble => 'テキストのスクランブル表示';

  @override
  String get performanceTextScrambleHint => 'タイトルや状態の切り替わり時に文字がデコードされるように遷移';

  @override
  String get performanceDynamicToolbar => 'ツールバーの動的モーション';

  @override
  String get performanceDynamicToolbarHint => 'ツールバーの展開・収納にスプリングアニメーションを使用';

  @override
  String get performanceFollowMode => 'パフォーマンスモードに合わせる';

  @override
  String get performanceRemoteHint => 'PC やサーバーに接続すると、この端末の負担を減らせます';

  @override
  String get performanceRefresh => 'リフレッシュレート';

  @override
  String get performanceRefreshMax => '最高';

  @override
  String get performanceRefreshSystem => 'システム';

  @override
  String get performanceRefreshHint => '自動：描画中は最高レートを使い、静止時はシステムに返します。システム：すべてシステムに任せます。';

  @override
  String get performanceRefreshHintOhos =>
      '自動：アニメーションやスクロール時は最高レートを使い、静止時はシステムに返します。最高：常に最高レートを維持します（消費電力と発熱が増加）。システム：追加の指定を行いません。';

  @override
  String get performanceFrameCache => 'フレームキャッシュ';

  @override
  String get performanceFrameCacheHint => '表示が滑らかになりますが、タッチ応答がわずかに遅れます';

  @override
  String get searchKwRefreshRate => 'リフレッシュレート 高リフレッシュレート 120Hz 90Hz 滑らか';

  @override
  String get petActionSending => '送信中…';

  @override
  String get petActionTargetChanged => 'ホストが変更されました。「クイック質問」を開き直してください。入力内容は保持されています。';

  @override
  String get petActionSendFailed => '送信できませんでした。入力内容は保持されています。もう一度お試しください。';

  @override
  String get petActionBusy => 'このチャットは処理中です。「新規チャット」を選択してください。';

  @override
  String get petActionVoiceMissing => '先にアプリでオフライン音声モデルをダウンロードしてください。';

  @override
  String get petActionVoiceTitle => '音声クイック質問';

  @override
  String get petActionVoiceReturn => 'ペットに戻る';

  @override
  String get petActionVoiceStop => '録音を終了';

  @override
  String get petActionVoiceStart => '録音を開始';

  @override
  String get phoneDiagnosticsCollecting => '収集中…';

  @override
  String get phoneDiagnosticsPacking => 'パッケージ作成中…';

  @override
  String get phoneDiagnosticsSharing => '共有メニューを開いています…';

  @override
  String get phoneDiagnosticsSaving => '「ダウンロード」に保存中…';

  @override
  String get phoneDiagnosticsShare => '診断パッケージを共有';

  @override
  String get phoneDiagnosticsShareHint => '不具合報告に添付';

  @override
  String get phoneDiagnosticsSave => '「ダウンロード」に保存';

  @override
  String get phoneDiagnosticsSaveHint => 'Downloads/DSH-Go に保存';

  @override
  String get phoneDiagnosticsNote => 'バージョン、端末情報、ログ、直近のクラッシュ情報が含まれます。API キーやトークンは含まれません。';

  @override
  String get phoneDiagnosticsExport => '診断パッケージを書き出す';

  @override
  String get phoneSafeMode => 'セーフモード';

  @override
  String get phoneEngineStartingSafeEllipsis => 'セーフモードで起動中…';

  @override
  String get phoneEngineStartingEllipsis => '起動中…';

  @override
  String get phoneEngineTidyingFilesEllipsis => 'プラグインファイルを整理中…';

  @override
  String get phoneEngineStoppingEllipsis => '停止しています…';

  @override
  String get phoneEngineStoppedNextSafe => '停止済み · 次回はセーフモードで起動';

  @override
  String get phoneEngineInstallingRuntime => 'ランタイムをインストール中…';

  @override
  String get phoneEngineRuntimeNotInstalled => 'ランタイム未インストール';

  @override
  String get phoneEngineErrorSeeLogs => 'エンジンエラーが発生しました。詳細はログを確認してください。';

  @override
  String get phoneEngineTitle => 'ローカルエンジン';

  @override
  String get phoneEngineLocal => 'この端末のエンジン';

  @override
  String get phoneEngineLogs => 'ログ';

  @override
  String get phoneEngineAutoStart => 'DSH Go 起動時に自動起動';

  @override
  String get phoneEngineKeepAlive => 'バックグラウンド実行';

  @override
  String get phoneEngineKeepAliveHint => 'Android によってエンジンが終了されるのを防ぎます';

  @override
  String get phoneEngineDiagnostics => '診断';

  @override
  String get phoneEngineDiagnosticsHint => '実行情報と不具合報告';

  @override
  String get phoneEngineRuntime => 'ランタイム';

  @override
  String get phoneEngineArchitecture => 'アーキテクチャ';

  @override
  String get phoneEngineStopTitle => 'エンジンを停止しますか？';

  @override
  String get phoneEngineStopBody => '進行中のチャットは中断されます。いつでも再起動できます。';

  @override
  String get phoneEngineInstallRuntime => 'ランタイムをインストール';

  @override
  String get phoneEngineStartAgain => 'もう一度起動';

  @override
  String get phoneEngineStart => '起動';

  @override
  String get phoneEngineRestart => '再起動';

  @override
  String get phoneEngineResetFailed => 'リセットできませんでした';

  @override
  String get phoneEngineReset => 'ランタイムをリセット';

  @override
  String get phoneEngineResetHint => 'チャットとファイルを削除して再展開します';

  @override
  String get phoneEngineResetTitle => 'ランタイムをリセットしますか？';

  @override
  String get phoneResetAlsoDeletes => '/root 配下のその他の内容（ワークスペースファイル、AGENTS.md、メモリなどのプラグインデータ）もすべて削除されます。';

  @override
  String get phoneEngineKeepUiSkills => '画面設定とスキルを保持';

  @override
  String get phoneEngineKeepPluginsSettings => 'インストール済みプラグインと設定を保持';

  @override
  String get phoneEngineDeleteReset => '削除してリセット';

  @override
  String get phoneEngineNotInstalled => '未インストール';

  @override
  String get phoneEngineInstalling => 'インストール中';

  @override
  String get phoneEngineStoppedSafe => '停止済み · セーフモード';

  @override
  String get phoneEngineStartingSafe => 'セーフモードで起動中';

  @override
  String get phoneEngineStarting => '起動中';

  @override
  String get phoneEngineTidyingFiles => 'プラグインファイルを整理中';

  @override
  String get phoneEngineRunningProbation => '実行中 · 試行';

  @override
  String get phoneEngineStartupFailed => '起動に失敗';

  @override
  String get phoneEngineCrashed => 'クラッシュ';

  @override
  String get phoneEngineKilled => 'Android により終了';

  @override
  String get phoneEngineError => 'エラーが発生しました';

  @override
  String get phoneEngineRuntimeCorrupt => '内蔵ランタイムが破損しています。DSH を再インストールしてください。';

  @override
  String get phoneEngineExited => 'エンジンが予期せず終了しました';

  @override
  String get phoneEngineRuntimeMissing => 'ランタイムがまだインストールされていません';

  @override
  String get phoneEngineSafeUnsupported => 'このランタイムはセーフモードに対応していません。DSH を更新してください。';

  @override
  String get phoneEngineRuntimeIncomplete => '内蔵ランタイムが不完全です。DSH を再インストールしてください。';

  @override
  String get phoneLogEmpty => 'ログはまだありません';

  @override
  String get phoneLogShareTitle => 'DSH エンジンログ';

  @override
  String get phoneLogCopyAll => 'すべてコピー';

  @override
  String get phoneBackgroundAllow => '許可する';

  @override
  String get phoneToolScreen => '画面を読み取る';

  @override
  String get phoneToolCollect => 'スクロールして収集';

  @override
  String get phoneToolTap => 'タップ';

  @override
  String get phoneToolType => '入力';

  @override
  String get phoneToolScroll => 'スワイプ';

  @override
  String get phoneToolKey => 'キーを押す';

  @override
  String get phoneToolTapCoordinates => '座標をタップ';

  @override
  String get phoneToolHandoff => '操作を引き継ぐ';

  @override
  String get phoneToolOpenApp => 'アプリを開く';

  @override
  String get phoneToolListApps => 'アプリ一覧を表示';

  @override
  String get phoneToolIntent => 'システム操作';

  @override
  String get phoneToolNotify => '通知を送信';

  @override
  String get phoneToolClipboard => 'クリップボード';

  @override
  String get phoneToolAction => '操作';

  @override
  String get phoneDecisionContinued => 'ユーザーが続行';

  @override
  String get phoneDecisionDone => '実行済み';

  @override
  String get phoneDecisionAllowed => 'ユーザーが許可';

  @override
  String get phoneDecisionPauseExpired => '一時停止の時間切れ';

  @override
  String get phoneDecisionBlocked => 'ブロック済み';

  @override
  String get phoneDecisionTimeout => 'タイムアウト';

  @override
  String get phoneDecisionUnavailable => '利用不可';

  @override
  String get phoneDecisionScreenChanged => '画面が変化';

  @override
  String get phoneDecisionFailed => '失敗';

  @override
  String get phoneActionLogTitle => '操作ログ';

  @override
  String get phoneActionLogSubtitle => '操作内容のみを記録し、画面の内容は記録しません';

  @override
  String get phoneActionLogRefresh => '更新';

  @override
  String get phoneActionLogEmpty => '操作ログはまだありません';

  @override
  String get phoneActionLogEmptyHint => 'DSH がスマホ上で行った操作がここに記録されます';

  @override
  String get phoneAppRuleDeny => '操作禁止';

  @override
  String get phoneAppRuleConfirm => '毎回確認';

  @override
  String get phoneAppRuleNormal => '通常どおり';

  @override
  String get phoneAppRuleDenyHint => '読み取りもタップもしません。銀行・決済アプリの既定設定です。';

  @override
  String get phoneAppRuleConfirmHint => '読み取りは可能。タップや入力の前に確認します。';

  @override
  String get phoneAppRuleNormalHint => '送信などの重要な操作の前だけ確認します';

  @override
  String get phoneAppRulesTitle => 'アプリ別ルール';

  @override
  String get phoneAppRulesSubtitle => '未登録のアプリは通常どおり動作します。重要な操作は引き続き承認が必要です。';

  @override
  String get phoneAppRulesUnavailable => 'アプリ別ルールを読み込めません';

  @override
  String get phoneTryLater => 'しばらくしてからもう一度お試しください';

  @override
  String get phoneAppRulesChanged => '通常どおり · 変更済み';

  @override
  String get phoneAppRulesAdd => 'アプリを追加';

  @override
  String get phoneAppRulesAddHint => 'パッケージ名で追加';

  @override
  String get phoneSensitiveActionsNote => 'パスワード、認証コード、支払い、システム設定はご自身で操作します';

  @override
  String get phoneAppRulesSaveFailed => '保存できませんでした。しばらくしてからもう一度お試しください。';

  @override
  String get phoneAppRulesAcceptRisk => 'リスクを理解して変更';

  @override
  String get phoneAppRulesPackage => 'パッケージ名';

  @override
  String get phoneAppRulesPackageHint => '「設定 → アプリ → アプリ情報」で確認できます';

  @override
  String get phoneAlwaysAllowTitle => '常に許可';

  @override
  String get phoneAlwaysAllowOff => 'オフ';

  @override
  String phoneAlwaysAllowCount(int count) {
    return '$count 件のアプリを許可済み';
  }

  @override
  String get phoneAlwaysAllowSwitchHint => '選択したアプリへ確認なしで内容を送信します';

  @override
  String get phoneAlwaysAllowWarning => 'オンにすると、DSH は確認せずにこれらのアプリへ内容を送信します。送信後は取り消せません。';

  @override
  String get phoneAlwaysAllowConfirm => 'オンにする';

  @override
  String get phoneAlwaysAllowAdd => 'アプリを追加';

  @override
  String get phoneAlwaysAllowEmpty => '許可されたアプリはまだありません';

  @override
  String get phoneAlwaysAllowRemove => '削除';

  @override
  String get phoneAlwaysAllowSaveFailed => '保存できませんでした';

  @override
  String get phoneDndRequiresAndroid => 'Android 14 以降が必要';

  @override
  String get phoneDndHiddenScreen => '見えない画面上で操作';

  @override
  String get phoneNotReadyYet => 'まだ準備ができていません';

  @override
  String get phoneActionFailedLater => '完了できませんでした。しばらくしてからもう一度お試しください。';

  @override
  String get phoneDndDisabled => '邪魔しないモードをオフにしました';

  @override
  String get phoneDndEnabled => '邪魔しないモードをオンにしました';

  @override
  String get phoneDndShizukuPermissionFailed => '権限がありません。Shizuku の「アプリ管理」で DSH Go を許可してください。';

  @override
  String get phoneDndPairedConnect => 'ペアリングが完了しました。「接続」をタップしてください。';

  @override
  String get phoneDndTitle => '邪魔しないモード';

  @override
  String get phoneDndSubtitle => 'スマホを使いながら、見えない画面で操作できます';

  @override
  String get phoneDndUnsupported => 'この機能を使うには Android 14 以降が必要です。';

  @override
  String get phoneDndRequirements => '利用条件';

  @override
  String get phoneDndKeepUnlocked => '画面をオンにしてロック解除したままにしてください。';

  @override
  String get phoneDndReactivate => 'スマホを再起動した後は再有効化してください。';

  @override
  String get phoneDndKeepDebugging => 'Shizuku または直接 ADB を使う場合は、Wi-Fi に接続し、ワイヤレスデバッグをオンのままにしてください。';

  @override
  String get phoneReady => '準備完了';

  @override
  String get phoneDndDirectAdb => '直接 ADB';

  @override
  String get phoneDndChannels => '接続方式';

  @override
  String get phoneDndShizukuFor => 'Shizuku アプリが入った端末向け';

  @override
  String get phoneDndSuiFor => 'Magisk / KernelSU の Sui モジュール向け';

  @override
  String get phoneDndRootFor => 'Root 化済み端末向け';

  @override
  String get phoneDndAdbFor => '追加アプリ不要、ワイヤレスデバッグを使用';

  @override
  String get phoneDndStateInUse => '使用中';

  @override
  String get phoneDndStateNotReady => '未準備';

  @override
  String get phoneDndStateUsable => '利用可能';

  @override
  String get phoneDndStateNeedsGrant => '権限が必要';

  @override
  String get phoneDndStateNotRunning => '未起動';

  @override
  String get phoneDndStateNotInstalled => '未インストール';

  @override
  String get phoneDndStateNotFound => '未検出';

  @override
  String get phoneDndStateViaSui => 'Sui 経由';

  @override
  String get phoneDndStateWaiting => '承認待ち';

  @override
  String get phoneDndStateDisconnected => '未接続';

  @override
  String get phoneDndStateNotPaired => '未ペアリング';

  @override
  String get phoneDndShizukuViaSui => 'この端末の Shizuku インターフェースは Sui から提供されています。Sui を選択してください。';

  @override
  String get phoneDndSuiMissing => 'Sui が検出されません。Magisk または KernelSU で Sui モジュールをインストールし、再起動してから戻ってください。';

  @override
  String get phoneDndSuiRunning => 'Sui インターフェース利用可能';

  @override
  String get phoneDndSuiStopped => 'Sui インターフェースを利用できません。Sui モジュールが有効か確認し、再起動してからやり直してください。';

  @override
  String get phoneDndSuiAllSet => 'Sui は起動・許可済みです。次にバックグラウンド画面を接続してください。';

  @override
  String get phoneDndSuiPermissionFailed => 'Sui への権限要求に失敗しました。Sui モジュールが有効か確認してもう一度お試しください。';

  @override
  String get phoneDndRootWaiting => 'Root 権限を待機中です。Root マネージャーの確認ダイアログで応答してください。';

  @override
  String get phoneDndRootConnected => 'Root に接続しました。切断された場合はここで再度選択してください。「その他の設定」で「Root チャネルを維持」を有効にすると自動で再要求します。';

  @override
  String get phoneDndRootConnectedKept => 'Root に接続しました。切断された場合は DSH Go が自動で再要求します。';

  @override
  String get phoneDndRootRetry => 'Root 権限を再要求';

  @override
  String get phoneDndInstallShizuku => 'まず Shizuku をインストールしてください（無料・オープンソース）。';

  @override
  String get phoneDndOpenShizukuSite => 'Shizuku 公式サイトを開く';

  @override
  String get phoneDndStartShizuku => 'Wi-Fi に接続して Shizuku を開き、「ワイヤレスデバッグによる開始」の手順を進めてください。戻ると自動で更新されます。';

  @override
  String get phoneDndGrantShizukuHint => 'Shizuku は起動中です。次に DSH Go の利用を許可してください。';

  @override
  String get phoneDndGrantShizuku => 'DSH Go を許可';

  @override
  String get phoneDndShizukuAllSet => 'Shizuku は起動・許可済みです。次にバックグラウンド画面を接続してください。';

  @override
  String get phoneDndShizukuInstalled => 'Shizuku インストール済み';

  @override
  String get phoneDndShizukuRunning => 'Shizuku 実行中';

  @override
  String get phoneDndShizukuGranted => 'DSH Go 許可済み';

  @override
  String get phoneDndShizukuCompatibility => 'この Android バージョンは公式版 Shizuku との互換性に問題があります。';

  @override
  String get phoneDndWirelessDebuggingOn => 'ワイヤレスデバッグ有効';

  @override
  String get phoneDndPaired => 'ペアリング済み';

  @override
  String get phoneDndConnected => '接続済み';

  @override
  String get phoneDndDeveloperOptionsStep =>
      '開発者向けオプションを有効にします：「デバイス情報」で「ビルド番号」を 7 回タップしてください。\n\nXiaomi は「デバイス情報 → 詳細情報と仕様」で「OS バージョン」、vivo は「ソフトウェアバージョン」をタップします。';

  @override
  String get phoneDndWirelessDebuggingStep => 'Wi-Fi に接続し、開発者向けオプション（通常は「システム」または「追加設定」内）で「ワイヤレスデバッグ」をオンにします。';

  @override
  String get phoneDndStartPairingStep => 'ここに戻って「ペアリング開始」をタップすると、DSH から通知が届きます。';

  @override
  String get phoneDndGetPairingCodeStep => '「ワイヤレスデバッグ」で「ペア設定コードによるデバイスのペア設定」をタップし、6 桁のコードを確認します。';

  @override
  String get phoneDndEnterPairingCodeStep => 'DSH の通知にコードを入力し、ペアリングできたら「接続」をタップします。';

  @override
  String get phoneDndStartPairing => 'ペアリング開始';

  @override
  String get phoneDndPairingNotificationSent => '通知を送信しました。「ワイヤレスデバッグ」でコードを確認してください。';

  @override
  String get phoneDndManualEntry => '手動で入力';

  @override
  String get phoneDndConnect => '接続';

  @override
  String get phoneDndManualEntryHint => '通知に入力欄がない場合は「手動で入力」を使ってください。';

  @override
  String get phoneDndXiaomiUsbHint => '「USB デバッグ（セキュリティ設定）」を有効にするには、SIM カードと Xiaomi アカウントが必要です。';

  @override
  String get phoneDndEnterCodeTitle => 'ペアリングコードを入力';

  @override
  String get phoneDndCodeLabel => '6 桁のペアリングコード';

  @override
  String get phoneDndPortLabel => 'ポート（任意）';

  @override
  String get phoneDndPortHint => 'コード下の「IP アドレスとポート」にあるコロンの後の数字';

  @override
  String get phoneDndPair => 'ペアリング';

  @override
  String get phoneConfirmAsk => '毎回確認';

  @override
  String get phoneConfirmTask => 'このタスクは確認しない';

  @override
  String get phoneConfirmAlways => '常に確認しない';

  @override
  String get phoneConfirmAskHint => '新しいアプリを開く、送信・削除・支払いを行う前に確認します';

  @override
  String get phoneConfirmTaskHint => '今回のタスクでは最初の 1 回だけ確認します';

  @override
  String get phoneConfirmAlwaysHint => '確認せずにそのまま操作します';

  @override
  String get phoneConfirmTitle => '確認方法';

  @override
  String get phoneConfirmAlwaysTitle => '常に確認をスキップしますか？';

  @override
  String get phoneConfirmAlwaysBody => 'アプリの起動、タップ、送信、削除が確認なしで行われます。';

  @override
  String get phoneConfirmSaveFailed => '変更できませんでした。しばらくしてからもう一度お試しください。';

  @override
  String get phoneEnableFailed => 'オンにできませんでした。しばらくしてからもう一度お試しください。';

  @override
  String get phoneDisableFailed => 'オフにできませんでした。しばらくしてからもう一度お試しください。';

  @override
  String get phoneEnabled => 'オン';

  @override
  String get phoneDisabled => 'オフ';

  @override
  String get phoneOpenAccessibilityFailed => '設定を開けません。「設定 → ユーザー補助」から DSH を探してください。';

  @override
  String get phoneOpenAppInfoFailed => 'アプリ情報を開けません。「設定 → アプリ」から DSH Go を探してください。';

  @override
  String get phoneStopFailed => '停止できませんでした。フローティングバーまたは通知の「停止」をタップしてください。';

  @override
  String get phoneControlTitle => 'スマホ操作';

  @override
  String get phoneControlSubtitle => '画面を読み取って代わりにタップします。いつでも停止できます。';

  @override
  String get phoneControlWorking => 'スマホを操作中';

  @override
  String get phoneControlTaskNoConfirmHint => 'このタスクは確認スキップ · フローティングバーから一時停止・停止できます';

  @override
  String get phoneControlFloatingBarHint => 'フローティングバーから一時停止・停止できます';

  @override
  String get phoneControlAdvanced => 'その他の設定';

  @override
  String get phoneDndMoreChannels => 'その他の接続方式（Root / Sui）';

  @override
  String get phoneDndChangeChannel => '接続方式を変更';

  @override
  String get phoneDndPairingHelp => 'ペアリングのヘルプ / 手動入力';

  @override
  String get phoneDndConnectHelp => '接続できませんか？';

  @override
  String get phoneDndPairNext => '開発者向けオプションで「ワイヤレスデバッグ」をオンにし、「ペアリング開始」をタップして通知にコードを入力してください。';

  @override
  String get phoneControlKeepAliveHint => 'Android によってユーザー補助がオフにされるのを防ぎます';

  @override
  String get phoneControlReadingEllipsis => '読み込み中…';

  @override
  String get phoneControlNotReady => '未準備';

  @override
  String get phoneControlNotEnabled => 'オフ';

  @override
  String get phoneControlSafeModeNotLoaded => 'セーフモードでは読み込まれません';

  @override
  String get phoneControlLocalOnly => 'この端末のエンジンでのみ利用可能';

  @override
  String get phoneControlAfterEngineStarts => 'エンジン起動後に反映されます';

  @override
  String get phoneControlNeedsAccessibility => 'あと 1 ステップ：ユーザー補助をオンにしてください';

  @override
  String get phoneControlReady => 'スマホ操作の準備完了';

  @override
  String get phoneControlSetup => '準備';

  @override
  String get phoneControlAccessibilityService => 'ユーザー補助サービス';

  @override
  String get phoneControlAccessibilityReady => '画面の読み取りとタップができます';

  @override
  String get phoneControlAccessibilityReconnect => 'サービスが切断されました。一度オフにして再度オンにしてください。';

  @override
  String get phoneControlAccessibilityHint => '画面の読み取りとタップに必要です';

  @override
  String get phoneControlGoSettings => '設定を開く';

  @override
  String get phoneControlGoEnable => 'オンにする';

  @override
  String get phoneControlAccessibilityBlocked => 'ユーザー補助のスイッチが押せませんか？';

  @override
  String get phoneControlRestrictedAfterAttempt => 'オンにできなかったようです。サイドロードしたアプリは先に「制限付き設定を許可」が必要です。';

  @override
  String get phoneControlRestrictedHint => 'サイドロードしたアプリは先に「制限付き設定を許可」が必要です';

  @override
  String get phoneControlNotifications => '通知';

  @override
  String get phoneControlNotificationsPairingHint => '承認、停止、ペアリングコードに使用します';

  @override
  String get phoneControlNotificationsHint => '承認と「停止」ボタンに必要です';

  @override
  String get phoneControlAllowed => '許可済み';

  @override
  String get phoneControlTry => '試してみる';

  @override
  String get phoneControlReadScreen => '現在の画面を読み取る';

  @override
  String get phoneControlReadScreenHint => 'DSH が読み取った内容を確認します（モデルには送信しません）';

  @override
  String get phoneControlEnableAccessibilityFirst => '先にユーザー補助サービスをオンにしてください';

  @override
  String get phoneControlLoading => '読み込み中';

  @override
  String get phoneControlRules => 'ルール';

  @override
  String get phoneControlRecentActions => '最近の操作';

  @override
  String get phoneControlRecentActionsHint => '各ステップを記録します（画面内容は含みません）';

  @override
  String get phoneControlAllActions => 'すべての操作';

  @override
  String get phoneControlModuleNotReady => 'このバージョンではスマホ操作モジュールがまだ利用できません';

  @override
  String get phoneControlSafeModeUnavailable => 'セーフモードでは利用不可';

  @override
  String get phoneControlSafeModeHint => 'セーフモードではプラグインを読み込みません。通常モードに戻すと利用できます。';

  @override
  String get phoneControlRemoteHost => 'リモートホストに接続中';

  @override
  String get phoneControlCapabilities => 'できること';

  @override
  String get phoneControlIntents => 'アラーム、予定、地図、共有';

  @override
  String get phoneControlNoExtraPermissions => '追加の権限は不要';

  @override
  String get phoneControlReadToTable => '画面を読み取り、表やタスクに整理';

  @override
  String get phoneControlNeedsAccessibilityHint => 'ユーザー補助が必要';

  @override
  String get phoneControlTapType => '代わりにタップ・入力';

  @override
  String get phoneControlSensitiveHint => '送信・購入の前に確認します。支払いは行いません。';

  @override
  String get phoneDisclosureWhatTitle => '読み取る内容';

  @override
  String get phoneDisclosureWhatBody => '画面上のテキストを読み取ります。視覚モデル使用時はスクリーンショットも含まれます。';

  @override
  String get phoneDisclosureWhenTitle => '読み取るタイミング';

  @override
  String get phoneDisclosureWhenBody => 'タスクを実行したとき、または「現在の画面を読み取る」をタップしたときだけです。バックグラウンドでは読み取りません。';

  @override
  String get phoneDisclosureWhoTitle => '送信先';

  @override
  String get phoneDisclosureWhoBody => '選択したクラウドの DeepSeek モデルに送信されます。カード番号や身分証番号は事前にマスクされます。';

  @override
  String get phoneDisclosureNeverTitle => '既定で行わないこと';

  @override
  String get phoneDisclosureNeverBody => 'パスワードや認証コードの入力、システム設定の変更は行わず（操作を引き継ぎます）、銀行・決済アプリにも触れません。';

  @override
  String get phoneDisclosureStopTitle => 'いつでも停止可能';

  @override
  String get phoneDisclosureStopBody => 'フローティングバーからいつでも一時停止・停止・指示ができます。操作中は画面をオンにし、ロック解除したままにしてください。';

  @override
  String get phoneDisclosureTitle => 'スマホ操作をオンにする前に';

  @override
  String get phoneDisclosureIntro => 'DSH が画面を読み取り、代わりにタップしてタスクを進めます。まず以下を確認してください。';

  @override
  String get phoneDisclosureRestartNote => 'エンジンが再起動されるため、進行中の返信は中断されます';

  @override
  String get phoneDisclosureNotNow => '今はしない';

  @override
  String get phoneDisclosureAgreeEnable => '同意してオンにする';

  @override
  String get phoneCheckUnknown => 'わからない';

  @override
  String get phoneCheckYes => 'はい';

  @override
  String get phoneCheckNotYet => 'まだ';

  @override
  String get phoneRomStock => '純正 / その他';

  @override
  String get phoneRestrictedAccessibility => 'ユーザー補助';

  @override
  String get phoneRestrictedOpenAccessibility => 'ユーザー補助をオンにする';

  @override
  String get phoneRestrictedOverlay => 'フローティングウィンドウ';

  @override
  String get phoneRestrictedOpenOverlay => 'フローティングウィンドウをオンにする';

  @override
  String get phoneRestrictedTryAccessibility => 'まず「ユーザー補助」で DSH をタップし、「制限付き設定」の警告で「OK」をタップしてください。これで下の項目が表示されます。';

  @override
  String get phoneRestrictedOpenInfoStep => 'ここに戻り、「アプリ情報を開く」をタップしてください。';

  @override
  String get phoneRestrictedBackAccessibility => '「ユーザー補助」に戻り、DSH をオンにしてください。';

  @override
  String get phoneRestrictedMenuStep => '右上の 3 点メニューをタップして「制限付き設定を許可」を選び、画面ロックの認証を行ってください。';

  @override
  String get phoneRestrictedTryOverlay => 'まずフローティングウィンドウ設定で DSH Go をタップし、「制限付き設定」の警告で「OK」をタップしてください。これで下の項目が表示されます。';

  @override
  String get phoneRestrictedBackOverlay => 'フローティングウィンドウ設定に戻り、DSH Go をオンにしてください。';

  @override
  String get phoneRestrictedHuaweiOverlay => 'HarmonyOS 4 以前は通常この手順は不要です。フローティングウィンドウ設定で直接 DSH Go をオンにしてください。';

  @override
  String get phoneRestrictedHuaweiAccessibility => 'HarmonyOS 4 以前は通常この手順は不要です。「ユーザー補助」で直接 DSH をオンにしてください。';

  @override
  String get phoneRestrictedVivoNote =>
      'OriginOS のバージョンによって位置が異なる場合があります。右上に三点リーダーがない場合は、「アプリ情報」画面を一番下までスクロールして探してください。';

  @override
  String get phoneRestrictedAdvancedStep => '「詳細設定」で「制限付き設定を許可」を見つけ、オンにします。';

  @override
  String get phoneRestrictedOppoNote =>
      'ColorOS でこの項目が見つからない場合は、標準の「ファイル」アプリから DSH の APK を上書きインストールしてください（アンインストール不要、データは保持されます）。その後、ユーザー補助を有効にしてください。';

  @override
  String get phoneRestrictedHuaweiNote => 'ユーザー補助で「制限付き設定」の案内が表示された場合は、「標準 / その他」の手順に従ってください。';

  @override
  String get phoneRestrictedTitle => '制限付き設定を許可';

  @override
  String get phoneRestrictedSteps => '手順';

  @override
  String get phoneRestrictedDiagram => '図解';

  @override
  String get phoneRestrictedOpenInfo => 'アプリ情報を開く';

  @override
  String get phoneRestrictedOpenOverlayFailed => 'フローティングウィンドウ設定を開けません。「設定」で「フローティングウィンドウ」を検索してください。';

  @override
  String get phoneRestrictedOpenAccessibilityFailed => 'ユーザー補助設定を開けません。「設定」で「ユーザー補助」を検索してください。';

  @override
  String get phoneRestrictedFootnote => '項目名は機種によって異なります。見つからない場合は「設定」で「制限付き」を検索するか、それでも有効にできない場合は端末を再起動してください。';

  @override
  String get phoneRestrictedAppInfo => 'アプリ情報';

  @override
  String get phoneRestrictedPermissionsManager => '権限マネージャー';

  @override
  String get phoneRestrictedBatterySaver => 'バッテリーセーバー';

  @override
  String get phoneRestrictedAdvanced => '詳細設定';

  @override
  String get phoneRestrictedPermissions => '権限';

  @override
  String get phoneRestrictedBattery => 'バッテリー';

  @override
  String get phoneRestrictedDiagramAdvanced => '図解：「アプリ情報」で「詳細設定」をタップし、「制限付き設定を許可」をオンにします。';

  @override
  String get phoneRestrictedDiagramMenu => '図解：「アプリ情報」の右上にある三点リーダーをタップし、「制限付き設定を許可」を選択します。';

  @override
  String get phoneRestrictedCaptionAdvanced => '①「詳細設定」をタップ';

  @override
  String get phoneRestrictedCaptionMenu => '① 右上の三点リーダーをタップ';

  @override
  String get phoneRestrictedCaptionToggle => '② このスイッチをオンにする';

  @override
  String get phoneRestrictedCaptionOption => '② この項目を選択';

  @override
  String get phoneScreenReadFailed => '画面を読み取れませんでした';

  @override
  String get phoneScreenUnknownReason => '原因不明';

  @override
  String get phoneScreenReadFailedHint => 'ユーザー補助がオンになっているか確認してください。パスワードや決済などの画面は Android により読み取りが制限されます。';

  @override
  String get phoneScreenCurrent => '現在の画面';

  @override
  String get phoneScreenEmpty => '（画面上に読み取れるテキストがありません）';

  @override
  String get phoneScreenReadNote => 'モデルにはこのテキストが見えます。今回の読み取り内容はモデルに送信されていません。';

  @override
  String get phoneFailureSafeStartup => 'セーフモードでも起動できませんでした';

  @override
  String get phoneFailureSafeStartupHint => 'グローバル設定または実行環境の問題である可能性が高いです';

  @override
  String get phoneFailureKilled => 'エンジンがシステムにより終了されました';

  @override
  String get phoneFailureKilledHint => 'メモリ不足またはバッテリー制限が原因の可能性があります';

  @override
  String get phoneFailureLaunch => 'ローカル実行環境を起動できませんでした';

  @override
  String get phoneFailureLaunchHint => 'ログを確認するか、リモートホストに接続して続行してください';

  @override
  String get phoneFailureTawcHint => 'PRoot でローカルエンジンを起動できませんでした。tawcroot での起動をお試しください。既存の実行環境とデータはそのまま保持されます。';

  @override
  String get phoneFailureRetryWithTawcroot => 'tawcroot で起動';

  @override
  String get phoneFailureNoSpaceHint => '空き容量を増やしてから再試行してください';

  @override
  String get phoneFailureStartup => 'DSH を起動できませんでした';

  @override
  String get phoneFailureCrashedEarly => 'DSH が起動直後にクラッシュしました';

  @override
  String get phoneFailureCrashedLate => 'DSH が実行中にクラッシュしました';

  @override
  String get phoneFailureFatal => 'エンジンが致命的なエラーを報告しました';

  @override
  String get phoneFailureRestore => '設定を復元';

  @override
  String get phoneFailureDisableThirdParty => 'サードパーティプラグインを無効化';

  @override
  String get phoneFailureEnterSafe => 'セーフモードに入る';

  @override
  String get phoneFailureStartNormal => '通常起動';

  @override
  String get phoneFailureGlobalPatch => 'グローバルパッチ';

  @override
  String get phoneFailureEnvironment => '環境変数';

  @override
  String get phoneSafeMoveAsideTitle => '先にこれらのファイルを退避しますか？';

  @override
  String get phoneSafeMoveAsideIntro => 'これらはセーフモードを含むすべての設定に影響します：';

  @override
  String get phoneSafeMoveAsideNote => 'ファイルは名前変更（末尾に .off-タイムスタンプ を付与）のみで削除されません。修復後に元へ戻せます。';

  @override
  String get phoneSafeStartDirectly => 'そのまま起動';

  @override
  String get phoneSafeMoveAsideStart => '退避して起動';

  @override
  String get phoneSafeNoRestoreNeeded => '現在の設定は前回正常に動作した状態と同じため、復元は不要です。';

  @override
  String get phoneSafeNoRestoreRecord => '正常に動作した設定の記録がまだありません';

  @override
  String get phoneSafeRestoreTitle => '前回正常に動作した設定を復元しますか？';

  @override
  String get phoneSafeRestoreStart => '復元して起動';

  @override
  String get phoneSafeRestoredStarting => '前回正常に動作した設定を復元しました。起動しています…';

  @override
  String get phoneSafeRestoreFailed => '復元できませんでした';

  @override
  String get phoneSafeStopIncomplete => 'エンジンの停止を確認できなかったため、設定は変更されませんでした。ログを確認して再試行してください。';

  @override
  String get phoneSafeRestartIncomplete => '設定は更新されましたが、エンジンがまだ停止していません。完全に停止してから再度起動してください。';

  @override
  String get phoneSafeRestoreIntro => 'DSH は前回正常に動作した設定に戻ります：';

  @override
  String get phoneSafeRestoreSettings => '• 設定を当時のバージョンに復元（現在の設定はバックアップとして保存）';

  @override
  String get phoneSafeRestoreNote => 'プラグインのアンインストールやインターネット接続は不要です。無効化されたプラグインはいつでも再有効化できます。';

  @override
  String get phoneSafeDisableThirdPartyTitle => 'サードパーティプラグインを無効にして通常再起動しますか？';

  @override
  String get phoneSafeDisableThirdPartyStart => '無効にして再起動';

  @override
  String get phoneSafeDisableThirdPartyNone => '現在有効なサードパーティプラグインはありません';

  @override
  String get phoneSafeDisableThirdPartyIntro => '以下のサードパーティプラグインを無効にしてから、通常モードで再起動します：';

  @override
  String get phoneSafeDisableThirdPartyNote => 'プラグインはアンインストールされず、チャットや設定も保持されます。プラグイン管理からいつでも再有効化できます。';

  @override
  String get phoneSafeDisableThirdPartyStarting => 'サードパーティプラグインを無効にしました。通常起動しています…';

  @override
  String get phoneSafeDisableThirdPartyReopening => 'サードパーティプラグインを無効にしました。反映のためアプリを再起動しています…';

  @override
  String get phoneSafeDisableThirdPartyFailed => 'サードパーティプラグインを無効にできませんでした';

  @override
  String get phoneSafeDisableThirdPartySettings => 'サードパーティプラグインを無効にして再起動';

  @override
  String get phoneSafeLeaveTitle => '通常モードに戻りますか？';

  @override
  String get phoneSafeLeaveBody => '元の設定とプラグインで起動します。セーフモード中に変更した Web 版の設定は保持されません。';

  @override
  String get phoneSafeLeave => '通常モードに戻る';

  @override
  String get phoneSafeMovePatch => 'パッチを退避';

  @override
  String get phoneSafeMoveFiles => 'ファイルを退避';

  @override
  String get phoneSafeFailureLog => '失敗前後のログ';

  @override
  String get phoneSafeFailureLogEmpty => '失敗時の出力は記録されていません';

  @override
  String get phoneSafeBannerTitle => 'セーフモード · プラグイン未読み込み';

  @override
  String get phoneSafeBannerProbation => '通常モードを試行中';

  @override
  String get phoneSafeBannerProbationHint => '2 分以内にエラーが発生しなければ復旧完了です。エラーが出た場合は自動的にセーフモードに戻ります。';

  @override
  String get phoneSafeBannerRunningHint => 'チャットは安全に保持されています。設定を修正してから通常モードに戻ってください。';

  @override
  String get phoneSafeBannerFailedHint => 'セーフモードでも起動できませんでした。エンジン画面を確認してください。';

  @override
  String get phoneSafeBannerStoppedHint => 'エンジンは停止しています。次回もセーフモードで起動します。';

  @override
  String get phoneSafeRepair => '修復を手伝って';

  @override
  String get phoneSafeReasonStartup => '2 回連続で起動に失敗';

  @override
  String get phoneSafeReasonProbation => '復旧後に再びクラッシュ';

  @override
  String get phoneSafeReasonManual => '手動でオン';

  @override
  String get phoneSafeNormalSettingsHint => '元の設定とプラグインで再起動';

  @override
  String get phoneSafeStartSettings => 'セーフモードで起動';

  @override
  String get phoneSafeStartSettingsHint => 'プラグインを読み込まずに起動問題を切り分け';

  @override
  String get phoneSafeAutoSettings => '自動セーフモード';

  @override
  String get phoneSafeAutoSettingsHint => '起動失敗が続いたときに自動で有効化';

  @override
  String get phoneAccentMist => 'ミストブルー';

  @override
  String get phoneAccentDaiqing => 'ティール';

  @override
  String get phoneAccentDusk => 'ダスク';

  @override
  String get phoneAccentTurquoise => 'アクア';

  @override
  String get phoneAccentAmber => 'アンバー';

  @override
  String get phoneAccentGraphite => 'スレート';

  @override
  String get phoneAccentCustom => 'カスタム';

  @override
  String phoneEngineInstallPercent(int percent) {
    return 'インストール中 · $percent%';
  }

  @override
  String phoneEngineStatusSemantics(String prefix, String status) {
    return '$prefixエンジン：$status';
  }

  @override
  String phoneLogLineCount(int count) {
    return '$count 行';
  }

  @override
  String phoneSafeDisableThirdPartySettingsHint(int count) {
    return '有効なサードパーティプラグイン $count 件を無効にして通常再起動（アンインストール・チャット削除なし）';
  }

  @override
  String phoneLogCopiedLines(int count) {
    return '$count 行をコピーしました';
  }

  @override
  String phoneAppRuleDefault(String rule) {
    return 'デフォルト：$rule';
  }

  @override
  String phoneAppRulesLoosenTitle(String app) {
    return 'DSH に「$app」の操作を許可しますか？';
  }

  @override
  String phoneAppRulesSkipStepsTitle(String app) {
    return '「$app」でのステップごとの確認を停止しますか？';
  }

  @override
  String phoneDndBrowserFailed(String url) {
    return 'ブラウザーを開けません。URL：$url';
  }

  @override
  String phoneDndChannelReady(String channel) {
    return '$channel · 準備完了';
  }

  @override
  String phoneDndChannelStatus(String channel, String reason) {
    return '$channel · $reason';
  }

  @override
  String phoneDndUsing(String channel) {
    return '使用中：$channel';
  }

  @override
  String phoneDndEnableWith(String mode) {
    String _temp0 = intl.Intl.selectLogic(mode, {
      'shizuku': 'Shizuku でオンにする',
      'sui': 'Sui でオンにする',
      'root': 'Root でオンにする',
      'adb': '直接 ADB でオンにする',
      'other': 'オンにする',
    });
    return '$_temp0';
  }

  @override
  String phoneDndSwitchTo(String mode) {
    String _temp0 = intl.Intl.selectLogic(mode, {
      'shizuku': 'Shizuku に切り替え',
      'sui': 'Sui に切り替え',
      'root': 'Root に切り替え',
      'adb': '直接 ADB に切り替え',
      'other': 'このチャネルに切り替え',
    });
    return '$_temp0';
  }

  @override
  String phoneControlWorkingApp(String app) {
    return '「$app」を操作中';
  }

  @override
  String phoneControlPolicySummary(int denied, int confirmed) {
    return '操作禁止 $denied 件 · 毎回確認 $confirmed 件';
  }

  @override
  String phoneControlRemoteHint(String host) {
    return '「$host」上の DSH はこのスマホを操作できません。使用するには「この端末」に切り替えてください。';
  }

  @override
  String phoneRestrictedSubtitle(String place) {
    return 'サイドロードしたアプリでは、まずこれを許可しないと$placeスイッチをオンにできません';
  }

  @override
  String phoneRestrictedDone(String place) {
    return '$placeがオンになりました。前の画面に戻れます。';
  }

  @override
  String phoneFailurePlugins(String plugins) {
    return 'プラグイン「$plugins」に関連している可能性があります';
  }

  @override
  String phoneFailureRequired(String components) {
    return '必須コンポーネント $components が起動チェックに通りませんでした';
  }

  @override
  String phoneSafeRestoreAt(String when) {
    return 'DSH は $when に正常動作していた設定に戻ります：';
  }

  @override
  String phoneSafeRestoreDisable(String plugins) {
    return '• 無効化：$plugins';
  }

  @override
  String phoneSafeRestoreChanged(String plugins) {
    return '  （$plugins はその後更新されたため、現時点では無効化のみ可能です）';
  }

  @override
  String phoneSafeRestoreEnable(String plugins) {
    return '• 再有効化：$plugins';
  }

  @override
  String phoneSafeTodayTime(String time) {
    return '今日 $time';
  }

  @override
  String phoneSafeReasonPlugins(String plugins) {
    return '2 回連続で起動に失敗しました。原因の可能性があるプラグイン：$plugins';
  }

  @override
  String get phoneListSeparator => '、';

  @override
  String get phonePluginQuoteSeparator => '」「';

  @override
  String phoneEngineRunningAt(String address) {
    return '実行中 · $address';
  }

  @override
  String phoneEngineSafeAt(String address) {
    return 'セーフモード · $address';
  }

  @override
  String get phoneAppRulesLoosenBody => '銀行や決済アプリでは自動操作が検知され、ログイン制限やアカウント凍結につながることがあります。DSH はデフォルトでパスワード入力や決済を行いません。';

  @override
  String get phoneAppRulesSkipStepsBody =>
      'WeChat などのアプリは自動操作を監視しており、強制ログアウトが発生する場合があります。\n\n「通常通り」に変更すると、メッセージ送信などの機密操作のみ事前に確認します。';

  @override
  String get phoneResetDeletesChatsWorkspaces => 'チャットとワークスペース';

  @override
  String get phoneResetBodyChatsWorkspaces => 'チャットとワークスペースを削除し、実行環境を再インストールします。';

  @override
  String get phoneResetDeletesWithPlugins => 'チャット、ワークスペース、プラグイン、設定';

  @override
  String get phoneResetBodyWithPlugins => 'チャット、ワークスペース、プラグイン、設定を削除し、実行環境を再インストールします。';

  @override
  String get phoneResetDeletesWithUi => 'チャット、ワークスペース、画面設定、スキル';

  @override
  String get phoneResetBodyWithUi => 'チャット、ワークスペース、画面設定、スキルを削除し、実行環境を再インストールします。';

  @override
  String get phoneResetDeletesEverything => 'チャット、ワークスペース、プラグイン、設定、画面設定、スキル';

  @override
  String get phoneResetBodyEverything => 'チャット、ワークスペース、プラグイン、設定、画面設定、スキルを削除し、実行環境を再インストールします。';

  @override
  String phoneEngineStorageDetails(String needed, String free) {
    return 'ストレージ容量が不足しています：約 $needed MB 必要、現在の空き容量 $free MB';
  }

  @override
  String get phoneControlEnabledRestarting => 'オン · エンジンを再起動中';

  @override
  String get phoneControlDisabledRestarting => 'オフ · エンジンを再起動中';

  @override
  String get phoneControlEnabledPending => 'オン · エンジン起動後に反映';

  @override
  String get phoneReturnAfterDone => '完了後に DSH Go へ戻る';

  @override
  String get phoneReturnAfterDoneHint => 'フローティングバーを閉じ、チャット画面に戻って結果を表示';

  @override
  String get phoneFloatingBar => 'フローティングバー';

  @override
  String get phoneIdleOpacity => '待機時の不透明度';

  @override
  String get phoneAutoCollapse => '待機時に自動で折りたたむ';

  @override
  String get phoneAutoCollapseHint => 'しばらく操作がないと小さなドットに縮小します。オフにするとタップしたときのみ折りたたみます。';

  @override
  String get phoneEdgeGlow => '画面エッジグロー';

  @override
  String get phoneEdgeGlowHint => 'DSH の操作中に画面の周囲を光らせる';

  @override
  String get phoneSystemIsland => 'システムアイランドに表示';

  @override
  String get phoneSystemIslandHint => 'HyperOS、ColorOS、MagicOS でフローティングバーの代わりにシステムアイランドで進捗を表示します';

  @override
  String get phoneSystemIslandOff => '先に通知設定で「ライブアクティビティ」をオンにしてください。オンになるまではフローティングバーが表示されます。';

  @override
  String get phoneSystemIslandUnsupported => 'この端末には利用できるシステムアイランドがないため、フローティングバーを表示します';

  @override
  String get phoneDeveloperOptions => '開発者向けオプション';

  @override
  String get phoneDirectEngine => 'ローカルエンジンの直接起動';

  @override
  String get phoneDirectHint =>
      '実験的機能のためデフォルトでオフです。次回起動時から反映されます。\n\n一部機種（Android 16 など）では直接起動がブロックされ、自動的に互換起動へフォールバックします。データは安全に保持されます。';

  @override
  String get phoneDirectFailedHint => '直接起動に失敗したため、互換起動を使用しています。再試行するにはエンジンを停止してから再度オンにしてください。';

  @override
  String get phoneDirectCompatibleHint => '今回は互換起動にフォールバックしました（理由は上記参照）。設定は保持され、次回起動時に再試行します。';

  @override
  String get phoneDirectStopFirst => '起動方式を変更する前に、ローカルエンジンを停止してください。';

  @override
  String get phoneDirectSafeHint => 'セーフモードでは互換起動を使用します。この選択は通常モードに戻ったときに適用されます。';

  @override
  String get phoneDirectNeedsRuntime => 'このオプションには直接起動に対応した実行環境が必要です。';

  @override
  String get phoneDirectChangeFailed => '起動方式を変更できませんでした。ローカルエンジンを停止して再試行してください。';

  @override
  String get phoneTawcEngine => 'tawcroot 高速起動';

  @override
  String get phoneTawcHint =>
      'デフォルトでオン、次回起動時から反映されます（「直接起動」とは排他です）。起動が約 3 倍高速になり、パッケージのインストールや apt も速くなります。失敗した場合は自動的に互換起動へフォールバックします。\n\nオフにした直後の初回起動ではハードリンクを通常ファイルに戻すため、少し時間がかかります。';

  @override
  String get phoneTawcFailedHint => 'tawcroot の起動に失敗したため、互換起動を使用しています。再試行するにはエンジンを停止してから再度オンにしてください。';

  @override
  String get phoneTawcUnavailable => 'このビルドには tawcroot が含まれていないか、Android 10 未満です';

  @override
  String get phoneLaunchTawcroot => 'tawcroot';

  @override
  String get phoneTawcLaunchFailed => 'tawcroot の起動に失敗';

  @override
  String get phoneTawcUnsupported => '今回の起動設定は tawcroot 未対応のため、一時的に互換起動を使用';

  @override
  String get phoneActualLaunchMode => '現在の起動方式';

  @override
  String get phoneLaunchNotObserved => '未実行';

  @override
  String get phoneLastLaunchSelection => '前回の起動方式';

  @override
  String get phoneDirectRejectedReason => 'フォールバック理由';

  @override
  String get phoneLaunchFailureReason => '前回の失敗';

  @override
  String get phoneReturnCompatible => '互換起動を使用';

  @override
  String get phoneLaunchDirect => '直接起動';

  @override
  String get phoneLaunchCompatible => '互換起動';

  @override
  String get phoneDirectIncompatibleFiles => 'プラグインファイル未整理のため、一時的に互換起動を使用';

  @override
  String get phoneDirectNotEnoughSpace => '空き容量不足のため、一時的に互換起動を使用';

  @override
  String get phoneDirectMigrationFailed => 'ファイル整理が未完了のため、一時的に互換起動を使用';

  @override
  String get phoneDirectLaunchFailed => '直接起動に失敗';

  @override
  String get phoneLaunchStartFailed => '起動を完了できませんでした';

  @override
  String phoneLaunchExited(String code) {
    return '終了コード $code';
  }

  @override
  String get phoneDndManualConnect => 'ポート指定で接続';

  @override
  String get phoneDndConnectPortLabel => '接続ポート';

  @override
  String get phoneDndConnectPortHint => '「ワイヤレス デバッグ」トップ画面の「IP アドレスとポート」にあるコロンの後ろの数字を入力してください（ペアリングダイアログのポートではありません）。';

  @override
  String get phonePreviewTitle => 'バックグラウンド画面のライブプレビュー';

  @override
  String get phonePreviewDescription => '表示中のみフレームを取得し、映像は端末内にとどまります。閲覧専用で操作はできません。';

  @override
  String get phonePreviewOpen => 'バックグラウンド画面を表示';

  @override
  String phonePreviewTask(String taskId) {
    return 'タスク $taskId をプレビュー';
  }

  @override
  String get phonePreviewInUse => '別のタスクをプレビュー中';

  @override
  String get phonePreviewOff => 'タスクが終了したか、プレビューがオフです';

  @override
  String get phonePreviewUnavailable => 'プレビューを利用できないか、画面が保護されています';

  @override
  String get phonePreviewWaiting => 'バックグラウンド画面の新しいフレームを待機中';

  @override
  String get phoneViewportTitle => 'バックグラウンドビューポート';

  @override
  String get phoneViewportDescription => '次回新しく作成されるバックグラウンド画面（引き継ぎ後の再作成を含む）から適用されます。現在の画面は変わりません。アプリの回転は強制しません。';

  @override
  String get phoneViewportPortrait => '縦向き';

  @override
  String get phoneViewportLandscape => '横向き';

  @override
  String get phoneResumeTask => 'スマホ操作を再び許可';

  @override
  String get phoneResumeTaskHint => 'このチャットでの今後のスマホ操作を許可します。完了済みの操作は再実行されません。';

  @override
  String get phoneResumeTaskFailed => '再開できませんでした。前の操作がまだ終了処理中の可能性があります。';

  @override
  String phoneStoppedTask(int task) {
    return 'スマホタスク $task を停止しました';
  }

  @override
  String get phoneTaskDrainingHint => '前の操作の終了とバックグラウンド画面のクリーンアップ完了を待っています。';

  @override
  String get phoneTaskCleanupFailedHint => 'バックグラウンド画面のクリーンアップが未確認のため、スマホ操作はブロックされたままです。';

  @override
  String phoneFinishingTask(int task) {
    return 'スマホタスク $task の終了処理中';
  }

  @override
  String get phoneCleanupRetry => 'クリーンアップを再試行';

  @override
  String get phoneCleanupRetryFailed => '前回のバックグラウンド画面のクリーンアップが依然未確認のため、画面の占有が維持されています。';

  @override
  String get phoneSelfCheckTitle => 'スマホ操作のチェック';

  @override
  String get phoneOperatorModelTitle => '高速スマホ操作';

  @override
  String get phoneOperatorModelHint =>
      'チャット用モデルが目標を決め、選択した高速モデルが各スマホ操作ステップを判断します（思考レベル最小）。\n\nチャット用モデルがすでに十分高速な場合は、オフの方が速くなります。';

  @override
  String get phoneOperatorModelOff => 'オフ';

  @override
  String get phoneOperatorModelOffDetail => 'チャット用モデルが直接スマホを操作';

  @override
  String get phoneSelfCheckTechnicalDetails => '技術詳細';

  @override
  String get phoneLocalOcrSummary => '端末内で認識を実行します。結果はモデルに送信される場合があります。SDK は使用統計を収集します。';

  @override
  String get phoneLocalOcrPrivacyDetails => 'プライバシー詳細';

  @override
  String get phoneSelfCheckPartial => '部分チェック — 観測された項目のみ結果があります';

  @override
  String get phoneTraceSelfCheckScope =>
      '端末内で現在の画面を 3 回連続読み取り、保存した各計測記録を読み戻して検証します（モデルは呼び出しません）。上のバックグラウンドセルフチェックとは独立しています。';

  @override
  String get phoneTraceSelfCheckTiming =>
      'T はバッチ開始から実際の読み取り完了までの時間（保存・読み戻しを除く）、Σ は 3 回の読み取り区間の合計、R = T − Σ です。\n\n区間が欠けなく順序どおりで R ≥ 0 の場合のみ合計チェックに合格します。実測 0 ms は 0 のまま保持され、非ゼロ条件は別途判定します。';

  @override
  String get phoneSelfCheckScope =>
      'アクティブなチャネルと一時ディスプレイを使用します。アプリ起動、テキスト入力、スクリーンショット、OCR、メイン画面への影響はテストしません。クリーンアップ成功だけではディスプレイ作成の証明になりません。';

  @override
  String get phoneSelfCheckStart => 'チェックを開始';

  @override
  String get phoneSelfCheckCancel => 'キャンセルを要求';

  @override
  String get phoneSelfCheckRefresh => '状態を更新';

  @override
  String get phoneSelfCheckSave => 'サニタイズ済みレポートを保存';

  @override
  String get phoneSelfCheckSaving => '保存中…';

  @override
  String get phoneSelfCheckSaved => 'レポートを Downloads/DSH-Go に保存しました';

  @override
  String get phoneSelfCheckSaveFailed => 'レポートを保存できませんでした。';

  @override
  String get phoneSelfCheckReportHint => '保存したときのみ書き出されます。固定形式の結果のみを含み、スクリーンショット、認識テキスト、ログ、アカウントデータ、実行 ID は含まれません。';

  @override
  String phoneSelfCheckRunState(String state) {
    String _temp0 = intl.Intl.selectLogic(state, {
      'idle': '未開始',
      'running': '部分チェックを実行中',
      'cleaning': 'クリーンアップ中（キャンセルしても送信済み入力は取り消されません）',
      'done': 'チェック終了。「技術詳細」を参照',
      'cancelled': 'キャンセル済み（観測された操作記録は保持されます）',
      'other': '状態を取得できません',
    });
    return '$_temp0';
  }

  @override
  String phoneSelfCheckStepState(String state) {
    String _temp0 = intl.Intl.selectLogic(state, {
      'not_run': '未実行 / 観測なし',
      'running': '実行中',
      'pass': '観測合格',
      'fail': '失敗',
      'skipped': 'スキップ',
      'unknown': '未確認',
      'cancelled': 'キャンセル済み',
      'other': '未確認',
    });
    return '$_temp0';
  }

  @override
  String phoneSelfCheckStage(String stage) {
    String _temp0 = intl.Intl.selectLogic(stage, {
      'device': 'デバイスの前提条件',
      'channel': '選択中のチャネル',
      'display': '一時バックグラウンドディスプレイ',
      'input_probe': 'タッチ受信の検証',
      'launch': 'アプリ起動',
      'tree': 'ユーザー補助ツリー',
      'tap': 'アプリボタンのタップ',
      'scroll': 'アプリのスクロール',
      'back': 'アプリの戻る操作',
      'text_ascii': '固定 ASCII 入力',
      'text_zh': '固定中国語入力',
      'capture': 'ローカルパターン取得',
      'continuity': '限定制御リフレッシュ',
      'main': '限定メイン画面観測',
      'ocr': 'ローカル OCR',
      'cleanup': '厳格なクリーンアップ',
      'other': '不明な項目',
    });
    return '$_temp0';
  }

  @override
  String phoneSelfCheckReason(String reason) {
    String _temp0 = intl.Intl.selectLogic(reason, {
      'busy': 'スマホまたはチャネルが使用中です。',
      'unsupported': 'デバイスまたは特権側がこのチェックに対応していません。',
      'cancelled': 'リクエストがキャンセルされたか期限切れです。',
      'disabled': 'スマホ操作がオフになっています。',
      'locked': 'デバイスがロックされています。',
      'identity': '元の実行またはチャネルの識別情報が変化しました。',
      'invalid': 'リクエストまたは結果を検証できませんでした。',
      'display': '一時ディスプレイを確認できませんでした。',
      'input': '入力の到達を確認できませんでした。送信済み入力は再試行されません。',
      'cleanup': 'リソースのクリーンアップが未確認です。チャネルを再接続して再確認してください。',
      'denied': 'システムがこの操作を拒否しました。',
      'timeout': 'タイムアウトしました。送信済みの処理は完了する場合があります。',
      'unavailable': 'ローカル状態または選択中のチャネルが利用できません。',
      'target_unavailable': '固定ターゲットを確認できませんでした。再開前にクリーンアップを完了してください。',
      'target_changed': '元のターゲットが変化しました。クリーンアップのみ続行してください。',
      'target_cleanup': 'ターゲットのクリーンアップが未確認です。チャネルを再接続して再確認してください。',
      'target_main': 'ターゲットがメイン画面に表示されたため、残りの手順を停止しました。クリーンアップを完了してください。',
      'target_readback': '固定ターゲットのカウントまたはテキスト読み戻しが一致しません。再試行せず、クリーンアップを完了してください。',
      'tree_cleanup': 'ツリーのクリーンアップが未確認です。チャネルを再接続して再確認してください。',
      'target_launch': 'ターゲットの起動が拒否されたか未確認です。デバイスを確認し、クリーンアップを完了してください。',
      'frame_unavailable': '利用可能なローカルパターンフレームを取得できませんでした。再開前にクリーンアップを完了してください。',
      'frame_mismatch': '取得したフレームがこのターゲットおよびステージと一致しません。クリーンアップを完了してください。',
      'continuity': '限定制御リフレッシュが未確認です（フレームレートの結果ではありません）。',
      'main_changed': 'メイン画面のサンプルに変化がありました（ユーザー操作を含む場合があります）。クリーンアップを完了してください。原因は特定されません。',
      'main_unchanged': 'これらの有限サンプルでは変化がありませんでしたが、サンプル間の影響は不明です。',
      'main_incomplete': 'メイン画面のサンプルが不完全なため、影響ゼロを証明できません。',
      'not_installed': 'このチェックには OCR が含まれておらず、テストされていません。',
      'other': '認識できない結果を受信しました。',
    });
    return '$_temp0';
  }

  @override
  String get phoneSelfCheckTargetScope =>
      '一時ディスプレイと固定ローカルターゲットを使用して、起動、ユーザー補助ツリー、1 回のボタンタップを確認します（テキスト入力、スクロール、スクリーンショット、OCR はテストしません）。\n\nメイン画面は観測された失敗のみを記録し、合格判定は行いません。クリーンアップのみではディスプレイ作成を証明できません。';

  @override
  String get phoneSelfCheckProfileChoice => '次回のチェックを選択（下のレポートは変更されません）';

  @override
  String phoneSelfCheckProfile(String profile) {
    String _temp0 = intl.Intl.selectLogic(profile, {
      'probe_b': '入力受信チェック（B）',
      'target_c1': '固定ターゲットチェック（C1）',
      'target_c2': '固定入力とフレーム（C2）',
      'other': '不明なプロファイル',
    });
    return '$_temp0';
  }

  @override
  String phoneSelfCheckReportProfile(String profile) {
    String _temp0 = intl.Intl.selectLogic(profile, {
      'probe_b': 'レポート種別：入力受信（B）',
      'target_c1': 'レポート種別：固定ターゲット（C1）',
      'target_c2': 'レポート種別：固定入力とフレーム（C2）',
      'other': 'レポート種別：未確認',
    });
    return '$_temp0';
  }

  @override
  String get phoneSelfCheckTargetC2Scope =>
      '固定ローカルターゲットを使用して、起動、ユーザー補助ツリー、1 回のタップ、ASCII／中国語の ACTION_SET_TEXT 置換と読み戻し、ローカルパターン取得、限定制御リフレッシュ（FPS や滑らかさではありません）を確認します。\n\n有限のメイン画面サンプルではサンプル間の無影響を証明できません。OCR、タッチプローブ、スクロール、戻る操作はテストしません。クリーンアップのみではディスプレイ作成を証明できません。';

  @override
  String phoneTaskWaiting(int taskId) {
    return 'タスク $taskId · リソース待機中';
  }

  @override
  String phoneTaskWaitingApp(String packageName, int seconds) {
    return 'アプリ $packageName を待機中 · $seconds 秒経過。';
  }

  @override
  String phoneTaskWaitingUnknown(int seconds) {
    return '画面リソースを待機中（アプリ識別未確認） · $seconds 秒経過。';
  }

  @override
  String phoneTaskWaitingScreen(String screen, int seconds) {
    return '$screenを待機中 · $seconds 秒経過。';
  }

  @override
  String get phoneTaskMainResource => 'メイン画面';

  @override
  String get phoneTaskBackgroundResource => 'バックグラウンド画面';

  @override
  String get phoneInterruptionTitle => '前回のスマホタスクの完了が確認されませんでした';

  @override
  String get phoneInterruptionLoading => '中断されたタスクの記録を読み込み中…';

  @override
  String get phoneInterruptionStorageError => 'タスク記録の保存または読み取りに失敗しました。再試行してください。バックグラウンドリソースが解放されたとは限りません。';

  @override
  String get phoneInterruptionCorrupt => '以前の操作がすでに実行されている可能性があります。再構築はこの破損した記録を修復するのみで、操作は再実行しません。';

  @override
  String get phoneInterruptionRebuild => '記録を再構築';

  @override
  String get phoneInterruptionNoticeTitle => '前回のスマホタスクが途中で中断されました';

  @override
  String get phoneInterruptionUnknownAction => '操作内容の記録なし';

  @override
  String phoneInterruptionHint(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'アプリ終了時に $count 件のタスクが未完了だったため（上に最新の 1 件を表示）、操作がすでに実行された可能性があります。使用していたアプリを確認してください。',
      one: 'アプリ終了時にこのタスクが未完了だったため、操作がすでに実行された可能性があります。使用していたアプリを確認してください。',
    );
    return '$_temp0\nスマホ操作は引き続き利用できます。この記録を消去しても操作はやり直されません。';
  }

  @override
  String get phoneInterruptionAcknowledge => '確認済み・このまま使用';

  @override
  String get phoneInterruptionRetry => '保存または読み取りを再試行';

  @override
  String get phoneInterruptionActionFailed => 'タスク記録がまだ確認されていません。再試行してください。';

  @override
  String get phoneLocalOcrTitle => '文字認識';

  @override
  String get phoneAutoDismissTitle => 'ポップアップを自動で閉じる';

  @override
  String get phoneAutoDismissSummary => 'ページの待機中に「スキップ」「今はしない」「了解」などのボタンを自動でタップし、モデル呼び出しを省きます。';

  @override
  String get phoneLocalOcrUnknown => 'この設定を読み取れませんでした。更新して再試行してください。';

  @override
  String get phoneLocalOcrDisclosure =>
      '認識は端末内で実行され、スクリーンショットやテキストが Google に送信されることはありません。Google の SDK は端末モデル、アプリバージョン、遅延などの使用統計を収集します。';

  @override
  String get phoneLocalOcrDetails =>
      'デフォルトでオンです。オフにすると OCR は SDK を読み込まず、初期化も新規実行も行いません（進行中の処理は完了まで続く場合があります）。リモート QR ペアリングは共有 SDK を個別に初期化しますが、OCR はオンになりません。\n\nスクリーンショットと認識テキストは設定済みのモデルに送信される場合があります。オフにしても SDK はアンインストールされず、以前収集された SDK 統計の消去や送信停止は保証されません。';

  @override
  String get phoneBackgroundParallelTitle => 'バックグラウンドタスクの上限';

  @override
  String phoneBackgroundParallelStatus(int configured, int effective, int held) {
    return '上限：$configured · 利用可能：$effective · 使用中：$held';
  }

  @override
  String get phoneBackgroundParallelDescription => '上限を下げても実行中のタスクは継続します。新しいタスクはアプリとメイン画面の空きを待ちます。';

  @override
  String phoneBackgroundParallelChoice(int limit) {
    return 'バックグラウンドタスク枠 $limit 件';
  }

  @override
  String get phoneBackgroundParallelOff => 'バックグラウンドチャネルはオフです。この設定を保存してもチャネルはオンになりません。';

  @override
  String get phoneBackgroundParallelUnsupported => 'このデバイスではバックグラウンド操作を利用できません。';

  @override
  String get phoneBackgroundParallelConnection => '新しいバックグラウンドタスクを開始するには接続が必要です。';

  @override
  String get phoneBackgroundParallelBusy => 'バックグラウンドチャネルを準備またはメンテナンス中です。新しいタスクはまだ開始できません。';

  @override
  String get phoneGateRetest => 'このチャネルを再チェック';

  @override
  String get phoneBackgroundParallelSerial => 'この接続はバックグラウンド枠を 1 つサポートします。設定はそのまま保存されます。';

  @override
  String get phoneSkillBundlePublishedUnverified => 'ファイルは公開されましたが、完全な検証に成功していません。再度保存しないでください。';

  @override
  String get phoneSkillBundleUnknown => '保存結果が確認できていません。ファイルはすでに書き込まれている可能性があります。再度保存しないでください。';

  @override
  String phoneSkillBundleRevision(String revision) {
    return 'ルートリビジョン：$revision';
  }

  @override
  String get phoneSkillReplayReview => 'スマホルートを確認';

  @override
  String get phoneSkillReplaySourceChanged => 'ローカルセッションまたは接続が変更されました。現在のローカルチャットから選択し直してください。';

  @override
  String get phoneSkillReplayUnavailable => 'このルートはこの端末の制御モードでは実行できませんが、通常のスキルテンプレートとしては引き続き利用できます。';

  @override
  String get phoneSkillReplayConfirm => 'このルートと今回選択したアプリを確認しました。';

  @override
  String get phoneSkillReplayToComposer => 'この会話に挿入';

  @override
  String phoneSkillReplayStartText(String request) {
    return 'スマホルートがローカルで選択・確認されました。$request を使って mcp__phone__replay のみを呼び出してください。利用できないか拒否された場合はユーザー／モデルに返し、通常の操作として再実行しないでください。';
  }

  @override
  String get phoneSkillReplayQueue => 'ルートを送信（キュー）';

  @override
  String get phoneSkillReplayQueued => 'ルートメッセージを受理またはキューに追加しました。実行成功の完了を示すものではありません。';

  @override
  String get phoneSkillReplaySendUncertain => 'ルートの送信結果が未確認のため、自動再実行しませんでした。元のチャットを確認してください。';

  @override
  String get phoneIosServiceTitle => 'iOS 自動化サービス';

  @override
  String get phoneIosServiceHint => '承認後にオンデマンドで起動し、完了すると停止してシステムの「Automation Running」バナーが消えます。';

  @override
  String get phoneIosSetupHint => 'LocalDevVPN の接続を維持してください。初回使用時は 30 分間の操作を許可してください。';

  @override
  String get phoneIosReturnHint => 'タスク完了後にこの会話へ戻り、スマホ操作サービスを停止します。';

  @override
  String get phoneIosNeedsSetup => 'ランナーの準備ができていません。ローカルエンジンと開発者向け設定を確認してください。';

  @override
  String get phoneTaskResultReady => 'タスク完了 · 結果を見る';

  @override
  String get phoneTaskEndedResult => 'タスク終了 · 結果を見る';

  @override
  String get phoneBackgroundGuideTitle => 'バックグラウンド確認と復帰';

  @override
  String get phoneBackgroundGuideSubtitle => '確認カードやタスク結果をすぐ表示できるようにする';

  @override
  String get phoneBackgroundGuideBody =>
      '承認が必要なときは DSH Go のカードが表示されます。カードを使えない場合は、通知を送るかアプリへ戻ります。\n\nシステム設定でスマホ操作の通知とポップアップ表示を許可してください。';

  @override
  String get phoneBackgroundOemHint =>
      'DSH Go のシステム権限で「バックグラウンドでのポップアップ表示」（項目がある場合。名称は機種により異なります）を許可すると、タスク終了後にスムーズに自動復帰できます。';

  @override
  String get phoneBackgroundReturnHint =>
      '完了後に自動で戻らない場合は、通知の「タスク完了 · 結果を見る」をタップしてください。通知やバックグラウンドポップアップが制限されている場合は、手動で DSH Go に切り替えてください。';

  @override
  String get phoneBackgroundGotIt => '了解';

  @override
  String get phoneBackgroundOpenSettings => 'システム設定を開く';

  @override
  String get phoneBackgroundNotificationBlocked => 'スマホ操作通知のポップアップ表示を許可してください';

  @override
  String get phonePrivilegedUpgrade => '現在のバージョンはこの特権チャネルに対応していません。DSH Go を更新してください。';

  @override
  String get phonePrivilegedSui => 'Sui';

  @override
  String get phonePrivilegedRoot => 'Root';

  @override
  String get phonePrivilegedSuiDescription => 'Sui モジュールインターフェースを使用します。タップしたときのみ権限を要求します。';

  @override
  String get phonePrivilegedRootDescription => 'Magisk、KernelSU、APatch に対応します。選択した後にのみ最初の root コマンドを実行します。';

  @override
  String get phonePrivilegedRootPrepare => 'root 権限をリクエスト';

  @override
  String get phonePrivilegedRootUnchecked => '未確認';

  @override
  String get phonePrivilegedGrantRoot => 'root で付与';

  @override
  String get phonePrivilegedGrantSui => 'Sui で付与';

  @override
  String get phonePrivilegedGrantSuiPermission => 'Sui を認証してから付与';

  @override
  String get phonePrivilegedSuggested => 'おすすめ';

  @override
  String get phonePrivilegedRootRiskTitle => 'DSH Go に root 権限を付与しますか？';

  @override
  String get phonePrivilegedRootRiskBody =>
      'Magisk、KernelSU、または APatch の承認画面が表示されます。許可すると、DSH Go はバックグラウンドサービスを root 権限で実行します。\n\n切断や再起動後に自動で再要求されるのは、「root チャネルを維持」がオンの場合のみです。';

  @override
  String phoneKeepTitle(String mode) {
    String _temp0 = intl.Intl.selectLogic(mode, {
      'shizuku': 'Shizuku チャネルを維持',
      'sui': 'Sui チャネルを維持',
      'root': 'root チャネルを維持',
      'adb': '直接 ADB チャネルを維持',
      'other': 'このチャネルを維持',
    });
    return '$_temp0';
  }

  @override
  String get phoneKeepRootDescription =>
      '接続切断、アプリの再起動、または端末の再起動後に、DSH Go が root マネージャーへ自動で再度リクエストします。許可するかどうかは引き続きマネージャー側で決まります。';

  @override
  String get phoneKeepSharedDescription => '接続切断、アプリの再起動、または端末の再起動後に、DSH Go は取得済みの権限を使って自動で再接続します。新たに権限を要求することはありません。';

  @override
  String get phoneKeepAdbDescription =>
      '接続切断、アプリの再起動、または端末の再起動後に、DSH Go は既存のペアリングを使って Wi-Fi 経由で自動再接続します。「ユーザー補助を自動復元」の権限がある場合は、ワイヤレスデバッグの有効化も1回試みます。';

  @override
  String get phoneKeepRestoring => '再接続中';

  @override
  String get phoneKeepWaiting => 'チャネルが利用可能になるのを待機中';

  @override
  String get phoneKeepWaitingService => 'サービスの起動を待機中';

  @override
  String get phoneKeepWaitingPermission => '未認証です。権限を付与すると自動で再接続されます。';

  @override
  String get phoneKeepWaitingNetwork => 'Wi-Fi 接続を待機中';

  @override
  String get phoneKeepNotPaired => '未ペアリングです。先にワイヤレスデバッグをペアリングしてください。';

  @override
  String get phoneKeepFailed => '再接続できませんでした。次回アプリを開くかタスクを開始したときに再試行します。';

  @override
  String get phoneSkillsTitle => 'スマホスキル';

  @override
  String get phoneSkillImport => 'スマホスキルをインポート';

  @override
  String get phoneSkillImportHint => 'UTF-8 の .md ファイルを選択';

  @override
  String get phoneSkillImportPreview => 'インポートのプレビュー';

  @override
  String get phoneSkillImportPreviewHint => '以下が保存される内容です。インポートしてもスマホタスクは実行されません。';

  @override
  String get phoneSkillImportConfirm => 'スキルをインポート';

  @override
  String get phoneSkillImportDone => 'スマホスキルをインポートしました';

  @override
  String get phoneSkillImportExtension => '.md ファイルを選択してください。';

  @override
  String get phoneSkillImportEncoding => '有効な UTF-8 テキストファイルではありません。';

  @override
  String get phoneSkillImportFileTooLarge => 'ファイルが大きすぎます。上限は 96 KiB です。';

  @override
  String get phoneSkillImportTextTooLong => 'スキルテキストが長すぎます。上限は 32,768 UTF-16 コード単位です。';

  @override
  String get phoneSkillImportReadFailed => 'ファイルを読み込めませんでした。もう一度選択してください。';

  @override
  String get phoneSkillImportInvalid => '有効なスマホスキルではありません。スキル情報と本文の形式を確認してください。';

  @override
  String get phoneSkillImportDuplicate => '同じ名前のスキルがすでにあるため上書きしませんでした。ファイル内のスキル名を変更してから再度インポートしてください。';

  @override
  String get phoneSkillImportCheckList => '保存中に問題が発生しました。先に一覧でスキルがインポートされているか確認してください。';

  @override
  String get phoneSkillsSummaryNone => 'DSH がこなした操作がここでスキルになります';

  @override
  String phoneSkillsSummary(int count) {
    return '$count 件習得済み';
  }

  @override
  String phoneSkillsSummaryDrafts(int count, int drafts) {
    return '$count 件習得済み · $drafts 件確認待ち';
  }

  @override
  String get phoneSkillsLearn => 'DSH の操作から学習';

  @override
  String get phoneSkillsLearnHint => 'スマホ操作で成功したタスクをスキルの下書きにします。承認したものだけが使用されます';

  @override
  String get phoneSkillsLearnOffHint => 'オフの間は新しい下書きを作成しません。承認済みのスキルは引き続き使えます';

  @override
  String get phoneSkillsTabMine => 'マイスキル';

  @override
  String phoneSkillsTabDrafts(int count) {
    return '確認待ち $count';
  }

  @override
  String get phoneSkillsTabDraftsNone => '確認待ち';

  @override
  String get phoneSkillsEmpty => 'まだ習得したスキルがありません。スマホ操作でタスクを完了すると、DSH がスキルの下書きを作成してお知らせします。';

  @override
  String get phoneSkillsDraftsEmpty => '確認待ちの下書きはありません';

  @override
  String get phoneSkillsFootnote => 'スキルは DSH 向けの手順メモです。次回同じ種類の作業をするときにまず参照します。使うほど熟練していきます。';

  @override
  String phoneSkillStateActive(int uses) {
    return '利用中 · $uses 回使用';
  }

  @override
  String get phoneSkillStateTrial => '試用中 · 成功実績はまだなし';

  @override
  String get phoneSkillStateSuspended => '停止中';

  @override
  String get phoneSkillStateSuspendedMisses => '停止中 · 最近の調子が不安定';

  @override
  String get phoneSkillSourceWritten => '手動で追加';

  @override
  String get phoneSkillUse => 'このスキルを使う';

  @override
  String get phoneSkillLearnedTitle => 'DSH が新しいやり方を覚えました';

  @override
  String phoneSkillUpdateTitle(String name) {
    return 'DSH が「$name」を改善したいようです';
  }

  @override
  String get phoneSkillAccept => '承認';

  @override
  String get phoneSkillAcceptUpdate => 'この変更を承認';

  @override
  String get phoneSkillEditDraft => '編集';

  @override
  String get phoneSkillDiscard => '破棄';

  @override
  String get phoneSkillDiscarded => '下書きを破棄しました';

  @override
  String phoneSkillAccepted(String name) {
    return '「$name」を承認しました（試用中）';
  }

  @override
  String get phoneSkillOpenSource => '元のチャットを開く';

  @override
  String get phoneSkillLegacyTitle => '以前に保存したもの';

  @override
  String get phoneSkillLegacyHint => '旧バージョンで保存されたテンプレートです。DSH は使用しないため削除できます';

  @override
  String get phoneSkillDelete => 'スキルを削除';

  @override
  String phoneSkillDeleteTitle(String name) {
    return '「$name」を削除しますか？';
  }

  @override
  String get phoneSkillDeleteBody => '削除すると、DSH はこのスキルを使わなくなります。';

  @override
  String get phoneSkillRestore => '前のバージョンに戻す';

  @override
  String get phoneSkillRestored => '前のバージョンに戻しました';

  @override
  String get phoneSkillUseInChat => 'チャットで使う';

  @override
  String get phoneSkillSaved => '保存しました';

  @override
  String get phoneSkillSectionEntry => '開始場所';

  @override
  String get phoneSkillSectionSteps => '手順';

  @override
  String get phoneSkillSectionPitfalls => '注意点';

  @override
  String get phoneSkillSectionSuccess => '完了の目安';

  @override
  String get phoneSkillSectionHandoff => '停止して引き継ぐ条件';

  @override
  String get phoneSkillFieldName => '名前';

  @override
  String get phoneSkillFieldDescription => '内容';

  @override
  String get phoneSkillFieldWhen => '使うタイミング';

  @override
  String get phoneSkillEditHint => '具体的な人名・番号・テキストは <パラメーター> のように書くと、DSH が依頼に合わせて当てはめます。';

  @override
  String get phoneSkillRecent => '最近の実行';

  @override
  String get phoneSkillRecentNone => '未使用';

  @override
  String get phoneSkillRecentOk => '成功';

  @override
  String get phoneSkillRecentMiss => '失敗';

  @override
  String get phoneSkillRecentVoid => '対象外';

  @override
  String get phoneSkillRecentSeparator => '、';

  @override
  String get phoneSkillErrorChanged => '編集している間にスキルが変更されたため、上書きしませんでした。戻って最新の状態を確認してください。';

  @override
  String get phoneSkillErrorInvalid => '空のセクションまたは形式に誤りがあるセクションがあります。すべての項目を入力してもう一度保存してください。';

  @override
  String get phoneSkillErrorSensitive => 'パスワードや認証コードが含まれています。削除してからもう一度保存してください。';

  @override
  String get phoneSkillErrorUnavailable => 'スマホスキルは現在利用できません。しばらくしてからもう一度お試しください。';

  @override
  String phoneSkillPromoted(String name) {
    return '「$name」が成功したため、通常利用に昇格しました';
  }

  @override
  String phoneSkillSuspended(String name) {
    return '「$name」がうまく動作していないため、一時停止しました';
  }

  @override
  String get phoneSkillTurnOn => '再開';

  @override
  String phoneSkillApps(String apps) {
    return '対象：$apps';
  }

  @override
  String get phoneSkillUndo => '元に戻す';

  @override
  String get searchKwPhoneSkills => 'スキル、学習、習得、手順、保存済みスキル、操作手順';

  @override
  String get phoneSkillScriptTitle => 'リプレイスクリプト';

  @override
  String phoneSkillScriptStepCount(int count) {
    return '$count ステップ';
  }

  @override
  String get phoneSkillScriptParameters => 'パラメーター';

  @override
  String get phoneSkillScriptStepsTitle => 'ステップ';

  @override
  String phoneSkillScriptParamFrom(String label) {
    return '「$label」入力欄から取得';
  }

  @override
  String get phoneSkillScriptNote => 'このスクリプトは完了したタスクから学習したものです。リプレイ時はスマホ上で順番に実行し、一致しないステップで停止してモデルに引き継ぎます。';

  @override
  String get phoneSkillScriptRelearn => 'その後アプリが更新されました。次回リプレイがずれたときに学習し直します。';

  @override
  String phoneSkillStepOpen(String app) {
    return '$app を開く';
  }

  @override
  String phoneSkillStepTap(String target) {
    return '$target をタップ';
  }

  @override
  String phoneSkillStepLongPress(String target) {
    return '$target を長押し';
  }

  @override
  String phoneSkillStepType(String target, String text) {
    return '$target に $text と入力';
  }

  @override
  String phoneSkillStepTypeFocused(String text) {
    return '$text と入力';
  }

  @override
  String get phoneSkillStepSubmit => 'して送信';

  @override
  String phoneSkillStepScroll(String dir) {
    return '$dirへスクロール';
  }

  @override
  String phoneSkillStepKey(String key) {
    return '$key を押す';
  }

  @override
  String phoneSkillStepWait(String condition) {
    return '$conditionまで待機';
  }

  @override
  String phoneSkillStepCollect(String target) {
    return '$target の項目を収集';
  }

  @override
  String phoneSkillStepCollectUntil(String target, String until) {
    return '$until が表示されるまで $target の項目を収集';
  }

  @override
  String get phoneSkillStepRead => '画面を読み取る';

  @override
  String get phoneSkillStepOptional => '（あれば実行）';

  @override
  String phoneSkillStepExpect(String condition) {
    return '確認：$condition';
  }

  @override
  String phoneSkillConditionExists(String target) {
    return '$target が表示される';
  }

  @override
  String phoneSkillConditionGone(String target) {
    return '$target が消える';
  }

  @override
  String phoneSkillConditionApp(String app) {
    return '$app が開く';
  }

  @override
  String get phoneSkillConditionChanged => '画面が変わる';

  @override
  String phoneSkillConditionTextEquals(String target, String text) {
    return '$target に $text が表示される';
  }

  @override
  String get phoneSkillConditionOr => ' または ';

  @override
  String get phoneSkillConditionAnd => ' かつ ';

  @override
  String phoneSkillQuoted(String text) {
    return '「$text」';
  }

  @override
  String get phoneSkillTargetAny => 'いずれかの要素';

  @override
  String get phoneSkillTargetFocused => '選択中の入力欄';

  @override
  String phoneSkillTargetWithin(String target, String container) {
    return '$container 内の $target';
  }

  @override
  String phoneSkillTargetIndex(String target, int n) {
    return '$n 番目の $target';
  }

  @override
  String get phoneSkillRoleButton => 'ボタン';

  @override
  String get phoneSkillRoleInput => '入力欄';

  @override
  String get phoneSkillRoleList => 'リスト';

  @override
  String get phoneSkillRoleTab => 'タブ';

  @override
  String get phoneSkillRoleSwitch => 'スイッチ';

  @override
  String get phoneSkillRoleCheckbox => 'チェックボックス';

  @override
  String get phoneSkillRoleImage => '画像';

  @override
  String get phoneSkillRoleLink => 'リンク';

  @override
  String get phoneSkillDirUp => '上';

  @override
  String get phoneSkillDirDown => '下';

  @override
  String get phoneSkillDirLeft => '左';

  @override
  String get phoneSkillDirRight => '右';

  @override
  String get phoneSkillKeyBack => '戻るキー';

  @override
  String get phoneSkillKeyHome => 'ホームキー';

  @override
  String get phoneSkillKeyEnter => 'Enter キー';

  @override
  String phoneSkillConditionGroup(String text) {
    return '（$text）';
  }

  @override
  String phoneSkillStepPageCap(int pages) {
    return '、最大 $pages ページまで';
  }

  @override
  String phoneSkillStepScrollIn(String target, String dir) {
    return '$target 内を$dirへスクロール';
  }

  @override
  String get phoneSkillScriptRemove => '自動リプレイを停止';

  @override
  String get phoneSkillScriptRemoveTitle => 'このスキルの自動リプレイを停止しますか？';

  @override
  String get phoneSkillScriptRemoveBody =>
      'スクリプトは削除されますがスキル自体は残り、今後はモデルが段階的に実行します。元に戻したい場合は、スキル画面の「前のバージョンに戻す」を使用してください。';

  @override
  String get phoneSkillScriptRemoveConfirm => 'リプレイを停止';

  @override
  String get phoneSkillScriptRemoved => '今後はモデルが段階的に実行します';

  @override
  String get phoneSkillScriptRenameTitle => 'パラメーター名';

  @override
  String get phoneSkillScriptRenameHint => 'リプレイ時にモデルがこの名前で値を渡します';

  @override
  String get phoneSkillScriptRenamed => '名前を変更しました';

  @override
  String get phoneSkillScriptGone => 'このスキルにはもうリプレイスクリプトがありません。';

  @override
  String get phoneModeTitle => '確認方法';

  @override
  String get phoneModeMessage => 'いつでも設定から変更できます';

  @override
  String get phoneModeAsk => '重要な操作の前に確認';

  @override
  String get phoneModeAskHint => '新しいアプリを開く・送信・削除・支払いの前に確認';

  @override
  String get phoneModeAuto => '完全自動';

  @override
  String get phoneModeAutoHint => '確認なしで最後まで実行';

  @override
  String get phoneModeAutoNoteTitle => 'あなたが操作する領域';

  @override
  String get phoneModeAutoNote => 'システム設定や権限画面、パスワードや認証コード、DSH Go 自体はあなたが操作します。銀行・決済アプリはデフォルトで対象外ですが、設定から変更できます。';

  @override
  String get phoneModeAutoUnlockNote => 'AI にシステム設定やパスワードなどを扱わせる場合は、「設定 › スマホ操作 › 制限を解除」からオンにしてください。';

  @override
  String get phoneModeConfirmAuto => '完全自動にする';

  @override
  String get phoneYoursTitle => 'あなたが操作する領域';

  @override
  String get phoneYoursSystem => 'システム設定と権限画面';

  @override
  String get phoneYoursSecrets => 'パスワードと認証コード';

  @override
  String get phoneYoursOwnApp => 'DSH Go 自身';

  @override
  String get phoneYoursDenyList => 'アプリルールで「触れない」に設定されたアプリ（デフォルトで銀行・決済系を含む）';

  @override
  String get phoneUnlockTitle => '制限を解除';

  @override
  String get phoneUnlockSubtitle => 'デフォルトであなた専用の操作を AI に許可';

  @override
  String get phoneUnlockSystem => 'システム設定';

  @override
  String get phoneUnlockSystemHint => '権限画面、インストーラー、セキュリティセンター、通知領域';

  @override
  String get phoneUnlockSecrets => 'パスワードと認証コード';

  @override
  String get phoneUnlockSecretsHint => 'パスワード、認証コード、決済暗証番号の入力';

  @override
  String get phoneUnlockOwnApp => 'DSH Go 自身';

  @override
  String get phoneUnlockOwnAppHint => 'DSH Go の画面の読み取りと表示';

  @override
  String get phoneUnlockBusy => 'タスク実行中はオンにできません';

  @override
  String get phoneUnlockFootnote => 'オンにした結果の責任はユーザーが負います。必要なときだけオンにし、終わったらオフにしてください。';

  @override
  String get phoneUnlockBanks => '銀行・決済アプリ';

  @override
  String get phoneUnlockBanksHint => 'アプリルールで変更';

  @override
  String get phoneUnlockNone => 'すべてオフ';

  @override
  String phoneUnlockCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(count, locale: localeName, other: '$count 件オン');
    return '$_temp0';
  }

  @override
  String get phoneUnlockedBadge => '制限解除中';

  @override
  String get phoneUnlockConfirmSystemTitle => 'AI にシステム設定の操作を許可しますか？';

  @override
  String get phoneUnlockConfirmSecretsTitle => 'AI にパスワードと認証コードの入力を許可しますか？';

  @override
  String get phoneUnlockConfirmOwnAppTitle => 'AI に DSH Go 自身の読み取りを許可しますか？';

  @override
  String get phoneUnlockCanTitle => 'オンにすると AI ができること';

  @override
  String get phoneUnlockRiskTitle => '起こり得るリスク';

  @override
  String get phoneUnlockDisclaimerTitle => '免責事項';

  @override
  String get phoneUnlockSystemCan1 => '権限、ユーザー補助、開発者向けオプションなどのシステム設定を開いて変更する';

  @override
  String get phoneUnlockSystemCan2 => 'インストーラーでアプリをインストール・更新・アンインストールする';

  @override
  String get phoneUnlockSystemCan3 => 'セキュリティセンターや通知領域（通知上のボタンを含む）をタップする';

  @override
  String get phoneUnlockSystemRisk1 => 'Web ページ・メッセージ・ファイル内の悪意ある指示により、AI が保護をオフにしたり、他アプリに権限を与えたり、アプリをインストールする恐れがあります';

  @override
  String get phoneUnlockSystemRisk2 => '誤って変更されたネットワーク・アカウント・セキュリティ設定は、ご自身で元に戻す必要があります';

  @override
  String get phoneUnlockSecretsCan1 => 'パスワード・認証コード・決済暗証番号の入力欄に入力する';

  @override
  String get phoneUnlockSecretsCan2 => 'チャット・SMS・通知に表示された認証コードを使ってログインや認証を行う';

  @override
  String get phoneUnlockSecretsCan3 => '操作ログには •••• のみ表示され、入力内容は記録されません';

  @override
  String get phoneUnlockSecretsRisk1 => '悪意ある指示により、AI が認証コードを別の場所に入力し、第三者にアカウントへログインされる恐れがあります';

  @override
  String get phoneUnlockSecretsRisk2 => '意図しない支払いや送金が完了してしまう恐れがあります';

  @override
  String get phoneUnlockOwnAppCan1 => 'DSH Go の画面を開く（タップや入力は引き続きブロックされます）';

  @override
  String get phoneUnlockOwnAppCan2 => 'DSH Go の画面上のチャットや設定を読み取る';

  @override
  String get phoneUnlockOwnAppRisk1 => '画面上のテキストに、AI を誤誘導する指示が含まれている場合があります';

  @override
  String get phoneUnlockOwnAppRisk2 => '画面上に表示されている内容がモデルに送信されます';

  @override
  String get phoneUnlockDisclaimer1 => 'オンにすると、AI は確認なしで上記の操作を実行できるようになります。';

  @override
  String get phoneUnlockDisclaimer2 => 'AI は Web ページ、メッセージ、ファイル内の内容によって誤誘導される可能性があります。';

  @override
  String get phoneUnlockDisclaimer3 => 'これにより生じたアカウント、金銭、データ、端末の損害はすべてご自身の負担となり、DSH Go および開発者は一切の責任を負いません。';

  @override
  String get phoneUnlockDisclaimer4 => '必要なときだけ一時的にオンにし、使い終わったらオフにしてください。';

  @override
  String get phoneUnlockDisclaimer5 => '決済情報や銀行情報を保存している端末ではオンにしないことを推奨します。';

  @override
  String get phoneUnlockHold => 'リスクを理解したうえでオンにする';

  @override
  String get phoneUnlockHoldHint => '約 1.5 秒間長押ししてください';

  @override
  String phoneUnlockOnNotice(String name) {
    return '「$name」をオンにしました';
  }

  @override
  String phoneUnlockOffNotice(String name) {
    return '「$name」をオフにしました';
  }

  @override
  String get searchKwPhoneUnlock => '制限を解除,制限解除,パスワード,認証コード,システム設定,自身,リスク,免責事項';

  @override
  String get pluginConfigUnsaved => '未保存';

  @override
  String get pluginConfigSecretSet => '設定済み';

  @override
  String get pluginConfigAdvanced => '詳細設定';

  @override
  String get pluginConfigSearchHint => '設定を検索';

  @override
  String get pluginConfigNoMatch => '一致する設定がありません';

  @override
  String get pluginConfigOpenWeb => 'Web 版で設定';

  @override
  String get pluginConfigOpenWebHint => 'プラグイン独自の設定ページ';

  @override
  String get pluginConfigResetAll => 'すべて初期値に戻す';

  @override
  String get pluginConfigResetAllTitle => 'すべて初期値に戻しますか？';

  @override
  String get pluginConfigReset => 'リセット';

  @override
  String pluginConfigChanges(int count) {
    return '$count 件の変更';
  }

  @override
  String get pluginConfigAppliesOnReload => '保存するとプラグインを再読み込みします';

  @override
  String get pluginConfigSaving => '保存中…';

  @override
  String get pluginConfigReloading => '再読み込み中…';

  @override
  String get pluginConfigApplied => '適用済み';

  @override
  String get pluginConfigFailed => '適用できませんでした';

  @override
  String get pluginConfigRestored => '以前の設定に戻しました';

  @override
  String get pluginConfigStopped => '適用できず、以前の設定にも戻せませんでした';

  @override
  String get pluginConfigRestore => '元に戻す';

  @override
  String get pluginConfigDiscard => '破棄';

  @override
  String get pluginConfigNotStarted => 'プラグインが起動しませんでした';

  @override
  String get pluginConfigNone => '設定できる項目がありません';

  @override
  String get pluginConfigInvalidOperation => 'この変更は適用できません';

  @override
  String get pluginConfigGone => 'プラグインが実行中ではありません。更新しました。';

  @override
  String get pluginConfigUnknown => '接続が切れました。設定を再読み込みしました。';

  @override
  String get pluginConfigUnsupported => 'ここではまだ設定できません';

  @override
  String get pluginConfigSecretUnbound => 'プラグイン側の対応が必要です';

  @override
  String get pluginConfigListFailed => 'プラグイン一覧を読み込めませんでした。しばらくしてからもう一度お試しください。';

  @override
  String get pluginConfigListUpdating => 'プラグイン一覧を更新中です。少し待ってからもう一度お試しください。';

  @override
  String get pluginConfigFixed => '設定ファイルで固定';

  @override
  String get pluginConfigFixedNote => '設定ファイルで固定されているため、ここでは閲覧のみ可能です。';

  @override
  String get pluginConfigReadOnly => '読み取り専用';

  @override
  String pluginConfigEntryTitle(String bundle, String entry) {
    return '$bundle · $entry';
  }

  @override
  String get pluginConfigNameSpeechToText => '音声認識';

  @override
  String get pluginConfigNameSenseVoice => 'SenseVoice 音声認識';

  @override
  String get pluginConfigNameSpeechApi => '文字起こし API';

  @override
  String get pluginConfigNameTranslator => '翻訳サービス';

  @override
  String get pluginConfigNameSessionIndex => 'セッションインデックス';

  @override
  String get pluginConfigNameSessionSearchTool => 'セッション検索ツール';

  @override
  String get pluginConfigNameTerminalService => 'ターミナルサービス';

  @override
  String get pluginConfigNameTerminalBash => 'Bash ターミナル';

  @override
  String get pluginConfigNameTerminalPwsh => 'PowerShell ターミナル';

  @override
  String get pluginConfigNameTerminalTools => 'ターミナルツール';

  @override
  String get pluginConfigNameWorktree => 'ワークツリー管理';

  @override
  String get pluginConfigNameWorktreeTools => 'ワークツリーツール';

  @override
  String get pluginConfigNameRalphWorkflow => 'ワークフローエンジン';

  @override
  String get pluginConfigNameRalphTools => 'Ralph ツール';

  @override
  String get plugInputRequired => 'この項目を入力してください';

  @override
  String get plugInputInvalidValue => '無効な値です';

  @override
  String get plugInputNumber => '有効な数値を入力してください';

  @override
  String plugInputBounds(String min, String max) {
    return '$min から $max の範囲で入力してください';
  }

  @override
  String plugInputLength(int min, int max) {
    return '$min〜$max 文字で入力してください';
  }

  @override
  String get plugInputPattern => '形式を確認してください';

  @override
  String get plugInputDate => '有効な日付を選択してください';

  @override
  String get plugInputTime => '有効な時刻を選択してください';

  @override
  String get plugInputUnavailable => 'このコンポーネントはここではサポートされていません';

  @override
  String get plugInputNoPassword => 'プラグインではパスワード入力欄を使用できません';

  @override
  String get plugInputBadBinding => '入力バインディングは data 配下のフィールドパスである必要があります';

  @override
  String get plugInputDuplicateBinding => '1 つのフィールドにバインドできる入力コンポーネントは 1 つだけです';

  @override
  String get plugInputNamedPattern => '組み込みの検証パターンのみ使用できます';

  @override
  String get plugInputNestedForm => 'フォームは入れ子にできません';

  @override
  String get plugInputSubmitMissing => 'フォームには送信アクションが必要です';

  @override
  String get plugInputTooLarge => '内容が長すぎます。短くしてもう一度お試しください';

  @override
  String get plugInputCheckFields => '強調表示された項目を確認してください';

  @override
  String get plugInputFailed => '保存できませんでした。もう一度お試しください';

  @override
  String get plugInputSubmit => '保存';

  @override
  String get plugInputChoose => '選択';

  @override
  String get plugInputPrevious => '前へ';

  @override
  String get plugInputNext => '次へ';

  @override
  String plugInputDecrease(String label) {
    return '$label を減らす';
  }

  @override
  String plugInputIncrease(String label) {
    return '$label を増やす';
  }

  @override
  String plugInputRating(String label, int value, int max) {
    return '$label：$max 点中 $value 点';
  }

  @override
  String get plugInputFormula => '数式が無効か、上限を超えています';

  @override
  String get plugInputDatePicker => 'プラグイン日付';

  @override
  String get plugInputTimePicker => 'プラグイン時刻';

  @override
  String get plugInputChoices => 'プラグイン選択肢';

  @override
  String get plugInputGestureRequired => 'この効果にはユーザーのタップが必要です';

  @override
  String get seamsTitle => 'アプリ内インターフェース';

  @override
  String get seamsOverlay => 'チャットオーバーレイ';

  @override
  String get seamsOverlayNote => 'チャット画面に常駐し、メモリ不足時は自動的に解放されます';

  @override
  String get seamsSidebarPage => 'サイドバー項目';

  @override
  String get seamsSettingsPage => 'プラグイン設定ページ';

  @override
  String get seamsDetailPage => 'プラグイン詳細拡張';

  @override
  String get pluginsOperationHostChanged => 'ホストが切り替わったため、実行しませんでした';

  @override
  String get pluginsReloadLocal => 'エンジンを再起動して再読み込み';

  @override
  String get pluginsReloadInterrupts => '実行中のタスクが中断されます';

  @override
  String pluginsReloadConfirm(String name) {
    return '「$name」を再読み込みしますか？';
  }

  @override
  String get pluginsReloadExplanation => 'ローカルエンジンを再起動し、プラグインを再読み込みします。実行中のタスクは中断されます。';

  @override
  String get pluginsReloadProceed => '再起動して再読み込み';

  @override
  String get pluginsReloadRequested => 'エンジンの再起動をリクエストしました';

  @override
  String get pluginsReloadChanged => 'ホストまたはプラグインの状態が変更されました。もう一度お試しください。';

  @override
  String get pluginsReloadFailed => 'エンジンを再起動できませんでした。エンジンログを確認してください。';

  @override
  String get pluginsFile => 'ファイル';

  @override
  String get pluginsChat => 'チャット';

  @override
  String get pluginsImage => '画像';

  @override
  String get pluginsNamespaceDefaultModel => 'デフォルトモデル';

  @override
  String get pluginsNamespaceDefaultPreset => 'デフォルトプリセット';

  @override
  String get pluginsNamespaceAgent => 'エージェント';

  @override
  String get pluginsNamespaceSubagent => 'サブエージェント';

  @override
  String get pluginsNamespaceSubagentModels => 'サブエージェントモデル';

  @override
  String get pluginsNamespaceDeepSeekModel => 'DeepSeek モデル';

  @override
  String get pluginsNamespaceAccountModel => 'DeepSeek アカウントモデル';

  @override
  String get pluginsNamespaceCustomModels => 'カスタムモデルサービス';

  @override
  String get pluginsNamespaceNetwork => 'インターネット接続';

  @override
  String get pluginsNamespaceWebSearch => 'Web 検索';

  @override
  String get pluginsNamespaceSearchApi => 'Web 検索 API';

  @override
  String get pluginsNamespaceCommands => 'コマンド実行';

  @override
  String get pluginsNamespacePermissions => '権限';

  @override
  String get pluginsNamespaceChatLog => 'チャットログ';

  @override
  String get pluginsNamespaceThinkingTranslation => '思考の翻訳';

  @override
  String get pluginsNamespaceTranslation => '翻訳';

  @override
  String get pluginsNamespaceLanguage => '言語';

  @override
  String get pluginsNamespaceWebAppearance => 'Web版の外観';

  @override
  String get pluginsNamespaceWebChat => 'Web版のチャット';

  @override
  String get pluginsNamespaceWebInput => 'Web版の入力';

  @override
  String get pluginsNamespaceWebSettings => 'Web版の設定';

  @override
  String get pluginsNamespaceWebGeneral => 'Web版の一般設定';

  @override
  String get pluginsNamespaceAutoReview => '自動レビュー';

  @override
  String get pluginsNamespaceAgentTeam => 'エージェントチーム';

  @override
  String get pluginsNamespaceVoiceInput => '音声入力';

  @override
  String get pluginsOfficialPlugin => '公式プラグイン';

  @override
  String get pluginsLocalUnshareable => 'ローカルインストール済みのため共有不可';

  @override
  String pluginsIncludesPresets(String names) {
    return 'プリセット「$names」を含む';
  }

  @override
  String get pluginsSecretsUnshareable => '機密情報を含むため共有不可';

  @override
  String pluginsLineCount(int count) {
    return '$count 行';
  }

  @override
  String get pluginsEmptyValue => '空';

  @override
  String get pluginsOnValue => 'オン';

  @override
  String get pluginsOffValue => 'オフ';

  @override
  String get pluginsOfficialUnavailable => 'このホストにはこの公式プラグインがありません';

  @override
  String get pluginsEnabled => '有効';

  @override
  String get pluginsVersionMismatch => '共有時のバージョンと異なります';

  @override
  String get pluginsCurrentVersion => '現在のバージョン';

  @override
  String get pluginsNewVersion => '新しいバージョン';

  @override
  String pluginsAddedWith(String title) {
    return '「$title」と同時に追加';
  }

  @override
  String pluginsApplyAfterInstall(String detail) {
    return 'プラグインのインストール後に適用 · $detail';
  }

  @override
  String get pluginsSettingsReadFailed => 'このホストの設定を読み取れませんでした';

  @override
  String get pluginsSettingUnavailable => 'このホストにはこの設定がありません';

  @override
  String get pluginsSettingsReadOnly => 'このホストの設定は読み取り専用です';

  @override
  String get pluginsImportLocal => 'ローカルファイルからインポート';

  @override
  String pluginsImportLocalConfirm(String name, String version) {
    return 'パッケージ：$name · バージョン：$version\n\nプラグインのコードはこの端末のローカルエンジンで実行されます。信頼できるパッケージのみインストールしてください。';
  }

  @override
  String get pluginsImportLocalInvalid => 'npm pack で作成された .tgz 形式の DSH プラグインを選択してください。';

  @override
  String get pluginsImportLocalTooLarge => 'パッケージが大きすぎます：圧縮時最大 32 MB、展開後最大 128 MB までです。';

  @override
  String get pluginsImportLocalReadFailed => 'パッケージの読み書きに失敗しました。ファイルを選び直してください。';

  @override
  String get pluginsImportLocalOnly => 'この端末へのみインポートできます';

  @override
  String get pluginsReplaceSkill => '同名のスキルを置き換える';

  @override
  String get pluginsReplaceContent => '既存の内容を置き換える';

  @override
  String get pluginsSafeModeInstallBlocked => 'セーフモードではプラグインをインストールできません';

  @override
  String get pluginsHostInstallBlocked => 'ここからはこのホストにプラグインをインストールできません';

  @override
  String get pluginsInstallFailed => 'インストールに失敗しました';

  @override
  String get pluginsAfterRestart => '再起動後に反映';

  @override
  String get pluginsPhoneSkillNotCarried => 'ファイルをインポートしました。スマホスキルは共有では引き継がれないため、この端末で覚え直す必要があります。';

  @override
  String get pluginsSettingsChanged => '設定が変更されました';

  @override
  String get pluginsWriteFailed => '書き込めませんでした';

  @override
  String get pluginsHostUnreachable => 'ホストに接続できません';

  @override
  String get pluginsFileWriteFailed => 'ファイルに書き込めませんでした';

  @override
  String get pluginsProfileTitle => 'DSH Go 設定';

  @override
  String get pluginsGistTokenInvalid => 'GitHub トークンが無効か、Gist の権限がありません';

  @override
  String pluginsGistCreateHttpFailed(int status) {
    return 'Gist を作成できませんでした（HTTP $status）';
  }

  @override
  String get pluginsGistCreateFailed => 'Gist を作成できませんでした';

  @override
  String get pluginsGitHubUnreachable => 'GitHub に接続できません';

  @override
  String get pluginsGitHubTimeout => 'GitHub への接続がタイムアウトしました';

  @override
  String get pluginsGistNotFound => 'Gist が見つかりません';

  @override
  String get pluginsGistNoProfile => 'この Gist にはインポートできる設定がありません';

  @override
  String get pluginsGistReadFailed => 'Gist を読み取れませんでした';

  @override
  String get pluginsListReadFailed => 'プラグイン一覧を読み取れませんでした';

  @override
  String get pluginsReadingPlugins => 'プラグインを読み込み中…';

  @override
  String get pluginsDshOfficial => 'DSH 公式';

  @override
  String get pluginsOfficialToggleOnly => '公式コンポーネントはオン／オフの切り替えのみ可能で、このホストのすべてのチャットに適用されます';

  @override
  String get pluginsOfficial => '公式';

  @override
  String get pluginsNoThirdParty => 'サードパーティ製プラグインはまだありません';

  @override
  String get pluginsPluginsDescription => 'DSH にツールや記憶、モデルを追加できます';

  @override
  String get pluginsBrowseMarket => 'プラグインを探す';

  @override
  String get pluginsLoading => '読み込み中';

  @override
  String get pluginsIslandClosed => 'プラグイン画面を閉じました';

  @override
  String get pluginsReopen => 'もう一度開く';

  @override
  String pluginsOpenBrowserHost(String host) {
    return 'ブラウザーで $host を開きますか？';
  }

  @override
  String get pluginsSearch => 'プラグインを検索';

  @override
  String get pluginsMarketLoading => 'プラグインディレクトリを読み込み中…';

  @override
  String get pluginsMarketLoadFailed => 'プラグインディレクトリを開けませんでした';

  @override
  String get pluginsMarketInvalid => 'ディレクトリの形式が無効です';

  @override
  String get pluginsAll => 'すべて';

  @override
  String pluginsMarketCount(int count, String source) {
    return '$count 件のプラグイン · 提供元：$source';
  }

  @override
  String get pluginsHideWeb => 'Web版プラグインを隠す';

  @override
  String pluginsShowWebCount(int count) {
    return 'Web版プラグインを $count 件表示';
  }

  @override
  String get pluginsNoCategoryPlugins => 'このカテゴリーにプラグインはありません';

  @override
  String pluginsNoSearchResults(String query) {
    return '「$query」に一致する結果はありません';
  }

  @override
  String pluginsFailureDetails(String title) {
    return '$title · タップして確認';
  }

  @override
  String get pluginsFeatured => 'おすすめ';

  @override
  String pluginsInstalledRemoteRestart(String name, String host) {
    return '「$name」をインストールしました。適用するには $host の DSH を再起動してください。';
  }

  @override
  String pluginsInstalledNamed(String name) {
    return '「$name」をインストールしました';
  }

  @override
  String get pluginsInstallCancelled => 'インストールをキャンセルしました';

  @override
  String pluginsInstallFailureNamed(String name, String reason) {
    return '「$name」$reason';
  }

  @override
  String get pluginsRestartRequired => 'エンジンの再起動が必要';

  @override
  String pluginsRestartExplanation(String name) {
    return '「$name」を適用するにはエンジンを再起動してください。生成中の返信は中断されます。';
  }

  @override
  String get pluginsRestartEngine => 'エンジンを再起動';

  @override
  String get pluginsAllowBuildScripts => 'ビルドスクリプトを許可しますか？';

  @override
  String get pluginsBuildScriptPackages => '以下のパッケージはインストール時にスクリプトを実行します：';

  @override
  String pluginsBuildScriptWarning(String host) {
    return 'スクリプトは $host 上で DSH の権限で実行され、ファイルの読み書きやネットワークへのアクセスが可能です。\n\nこのプラグインを信頼できる場合のみ許可してください。';
  }

  @override
  String get pluginsThisDevice => 'この端末';

  @override
  String get pluginsAllowRetry => '許可して再試行';

  @override
  String pluginsUpdateNamed(String name) {
    return '「$name」を更新しますか？';
  }

  @override
  String pluginsUninstallNamed(String title) {
    return '「$title」をアンインストールしますか？';
  }

  @override
  String pluginsUninstallExplanation(String host) {
    return '$host からこのプラグインを削除します。データと設定は保持されます。';
  }

  @override
  String get pluginsThisHost => 'このホスト';

  @override
  String get pluginsUninstall => 'アンインストール';

  @override
  String pluginsUninstalledNamed(String title) {
    return '「$title」をアンインストールしました';
  }

  @override
  String get pluginsRestartNow => '今すぐ再起動';

  @override
  String get pluginsUninstallFailed => 'アンインストールできませんでした';

  @override
  String get pluginsThatComputer => 'そのコンピューター';

  @override
  String get pluginsCommandAfterInstall => 'インストール後、そのコンピューターで DSH を再起動してからここを更新してください';

  @override
  String get pluginsError => 'エラー';

  @override
  String get pluginsInventoryTitle => 'プラグイン一覧';

  @override
  String get pluginsGlobalPlugins => 'グローバルプラグイン';

  @override
  String get pluginsAgentPresets => 'エージェントプリセット';

  @override
  String get pluginsInventoryReadFailed => 'プラグイン一覧を読み取れませんでした';

  @override
  String pluginsComponentCount(int count) {
    return '$count 件のコンポーネント';
  }

  @override
  String pluginsEnabledCount(int count) {
    return '$count 件有効';
  }

  @override
  String pluginsErrorCount(int count) {
    return '$count 件エラー';
  }

  @override
  String get pluginsNoPlugins => 'プラグインなし';

  @override
  String get pluginsNoMatchingPlugins => '一致するプラグインがありません';

  @override
  String get pluginsPresetLoadFailed => 'このプリセットを読み込めませんでした';

  @override
  String get pluginsPresetNoPlugins => 'このプリセットにはプラグインがありません';

  @override
  String get pluginsStandard => '標準';

  @override
  String get pluginsMinimal => '最小';

  @override
  String pluginsDefaultPresetName(String name) {
    return '$name（デフォルト）';
  }

  @override
  String get pluginsSystemComponents => 'システムコンポーネント';

  @override
  String pluginsCount(int count) {
    return '$count 件';
  }

  @override
  String get pluginsSource => 'ソース';

  @override
  String get pluginsDisableCondition => '無効条件';

  @override
  String get pluginsProvidedByPreset => 'プリセットにより提供';

  @override
  String get pluginsDetailsTitle => 'プラグイン詳細';

  @override
  String pluginsPackageInfoError(String error) {
    return 'パッケージ情報が無効です：$error';
  }

  @override
  String get pluginsInstalling => 'インストール中';

  @override
  String get pluginsGet => '入手';

  @override
  String get pluginsLoadingCannotCancel => 'プラグインを読み込み中です。この手順はキャンセルできません。';

  @override
  String get pluginsInstallDuration => '1〜2分ほどかかります。この画面を離れても構いません。';

  @override
  String get pluginsViewInstallLogs => 'インストールログを表示';

  @override
  String get pluginsViewDetails => '詳細を表示';

  @override
  String get pluginsCopyCommand => 'コマンドをコピー';

  @override
  String get pluginsCommandCopied => 'コマンドをコピーしました';

  @override
  String get pluginsMissingFiles => 'プラグインのファイルが見つかりません。再インストールで修復できます。';

  @override
  String get pluginsNotDshPlugin => 'DSH プラグインではないため読み込めません';

  @override
  String get pluginsIncompatible => '現在の DSH バージョンと互換性がないため読み込まれていません';

  @override
  String pluginsRequiresDshVersion(String requiredVersion, String currentVersion) {
    return 'DSH $requiredVersion が必要です（現在 $currentVersion）。読み込まれていません。';
  }

  @override
  String pluginsLoadFailure(String reason) {
    return '読み込み失敗：$reason';
  }

  @override
  String get pluginsUnknownReason => '原因不明';

  @override
  String pluginsBundleProblem(String reason) {
    return '問題：$reason';
  }

  @override
  String pluginsRefreshFailure(String reason) {
    return '更新に失敗しました：$reason';
  }

  @override
  String get pluginsTitle => 'プラグイン';

  @override
  String get pluginsRefresh => '更新';

  @override
  String get pluginsMarketTitle => 'プラグインマーケット';

  @override
  String get pluginsConnectToManage => 'エンジンに接続するとプラグインを管理できます';

  @override
  String get pluginsSafeModeOperationsBlocked => 'セーフモードではプラグインのインストールやアンインストールはできません';

  @override
  String pluginsRelayToggleOnly(String host) {
    return '$host · リレー経由ではオン／オフの切り替えのみ可能です。インストールはそのコンピューターで行ってください。';
  }

  @override
  String get pluginsInstallThisPhone => 'インストール先：この端末';

  @override
  String pluginsInstallHost(String host) {
    return 'インストール先：$host';
  }

  @override
  String get pluginsOfflineDescription => 'インストール済みのプラグインはエンジンの起動後に表示されます。マーケットは今すぐ閲覧できます。';

  @override
  String get pluginsIconChanged => 'アプリアイコンを選択しました。ホーム画面に戻ると反映されます。';

  @override
  String get pluginsIconChangeFailed => 'アイコンを変更できませんでした。しばらくしてからもう一度お試しください。';

  @override
  String get pluginsTheme => 'テーマ';

  @override
  String get pluginsAppearance => '外観';

  @override
  String get pluginsColors => 'カラー';

  @override
  String get pluginsFeatureIcons => '機能アイコン';

  @override
  String get pluginsAppIcon => 'アプリアイコン';

  @override
  String get pluginsPet => 'ペット';

  @override
  String get pluginsCustomColor => 'カスタム';

  @override
  String pluginsColorLabel(String label) {
    return 'カラー：$label';
  }

  @override
  String get pluginsCoral => 'コーラル';

  @override
  String get pluginsRouge => 'ルージュ';

  @override
  String get pluginsOchre => 'オーカー';

  @override
  String get pluginsMoss => 'モス';

  @override
  String get pluginsLake => 'レイク';

  @override
  String get pluginsIndigo => 'インディゴ';

  @override
  String get pluginsHue => '色相';

  @override
  String get pluginsWallpaper => '壁紙';

  @override
  String get pluginsFollowWallpaper => '壁紙の色に合わせる';

  @override
  String get pluginsAllowHighPower => 'バックグラウンドでの高電力消費を許可';

  @override
  String pluginsVivoBatteryPath(String app) {
    return 'バッテリー › バックグラウンド消費電力管理 › $app';
  }

  @override
  String get pluginsXiaomiBatterySetting => 'バッテリーセーバー：制限なし';

  @override
  String pluginsXiaomiBatteryPath(String app) {
    return 'アプリを管理 › $app › バッテリーセーバー';
  }

  @override
  String get pluginsHuaweiBatterySetting => 'バックグラウンドアクティビティを許可';

  @override
  String pluginsHuaweiBatteryPath(String app) {
    return 'バッテリー › アプリ起動 › $app';
  }

  @override
  String get pluginsOppoBatterySetting => 'バックグラウンドアクティビティを許可';

  @override
  String pluginsOppoBatteryPath(String app) {
    return 'バッテリー › アプリのバッテリー管理 › $app';
  }

  @override
  String get pluginsSamsungBatterySetting => 'バッテリー：制限なし';

  @override
  String pluginsSamsungBatteryPath(String app) {
    return 'アプリ › $app › バッテリー';
  }

  @override
  String get pluginsVivoBatteryStep => '「バックグラウンドでの高消費電力を許可」をオンにする';

  @override
  String pluginsXiaomiBatteryFullPath(String app) {
    return 'アプリ設定 › アプリを管理 › $app › バッテリーセーバー › 制限なし';
  }

  @override
  String get pluginsXiaomiAutostart => '同じ画面で「自動起動」をオンにする';

  @override
  String get pluginsHuaweiBatteryStep => '「自動管理」をオフにし、「バックグラウンドアクティビティを許可」をオンにする';

  @override
  String get pluginsOppoBatteryStep => '「バックグラウンドアクティビティを許可」をオンにする';

  @override
  String get pluginsSamsungBatteryStep => '「制限なし」を選択';

  @override
  String get pluginsBackgroundTitle => 'バックグラウンド実行';

  @override
  String get pluginsBackgroundDescription => 'バックグラウンドでもチャットを完了できるようにします';

  @override
  String get pluginsSystem => 'システム';

  @override
  String get pluginsSystemBatteryOptimization => 'システムのバッテリー最適化';

  @override
  String get pluginsTurnedOff => 'オフ';

  @override
  String get pluginsNotTurnedOff => 'オン';

  @override
  String get pluginsStayOnline => 'オンラインを維持';

  @override
  String get pluginsKeepEngineNotification => '「エンジン実行中」の通知を残す';

  @override
  String pluginsLockInRecents(String app) {
    return '最近のアプリ画面で $app をロックする';
  }

  @override
  String get pluginsPhoneBrands => '端末メーカー';

  @override
  String get pluginsOtherBrands => 'その他のメーカー';

  @override
  String pluginsConnectedHost(String host) {
    return '接続済み（$host）';
  }

  @override
  String pluginsConnectionError(String error) {
    return '接続失敗：$error';
  }

  @override
  String get pluginsConnecting => '接続中';

  @override
  String get pluginsDiagnosticsCopied => '診断情報をコピーしました';

  @override
  String get pluginsDiagnostics => '診断';

  @override
  String get pluginsDiagnosticsDescription => '不具合報告時に添付してください。API キーやトークンは含まれません。';

  @override
  String get pluginsRuntime => '実行環境';

  @override
  String get pluginsArchitecture => 'アーキテクチャ';

  @override
  String get pluginsBundledVersion => '内蔵バージョン';

  @override
  String get pluginsInstalledVersion => 'インストール済みバージョン';

  @override
  String get pluginsErrorLabel => 'エラー';

  @override
  String get pluginsConnection => '接続';

  @override
  String get pluginsAddress => 'アドレス';

  @override
  String get pluginsClient => 'クライアント';

  @override
  String get pluginsConfigured => '設定済み';

  @override
  String get pluginsExport => 'エクスポート';

  @override
  String get pluginsCopyDiagnostics => '診断情報をコピー';

  @override
  String get pluginsDiagnosticsContents => 'バージョンと接続状態のみ';

  @override
  String get pluginsNotificationsPartlyBlocked => '一部がシステムでオフ';

  @override
  String get pluginsNotificationsBlocked => 'システムでオフ';

  @override
  String get pluginsTurnedOn => 'オン';

  @override
  String get pluginsNotifications => '通知';

  @override
  String get pluginsNotificationSettingsFailed => 'システム設定を開けませんでした。「設定 › アプリ › DSH Go › 通知」から通知を有効にしてください。';

  @override
  String get pluginsSystemNotificationsOff => 'システム通知がオフになっています';

  @override
  String get pluginsBackgroundNoAlerts => 'バックグラウンド実行中は通知が届きません';

  @override
  String get pluginsApprovalNotificationsOff => '「承認が必要」の通知がオフになっています';

  @override
  String get pluginsBackgroundNoApprovalAlerts => 'バックグラウンド実行中は承認待ちの通知が届きません';

  @override
  String get pluginsDoneNotificationsOff => '「ターン終了」の通知がオフになっています';

  @override
  String get pluginsBackgroundNoDoneAlerts => 'バックグラウンド実行中は完了やエラーの通知が届きません';

  @override
  String get pluginsTurnOn => 'オンにする';

  @override
  String get pluginsNotificationsDescription => '返信が完了したときや入力が必要なときに通知します';

  @override
  String get pluginsAllowNotifications => '通知を許可';

  @override
  String get pluginsNotificationsAndBanners => 'システム通知と上部バナー';

  @override
  String get pluginsAlerts => 'アラート';

  @override
  String get pluginsRemoteAlertsRequirement => 'リモートホストの通知を受け取るには、アプリを実行して接続を維持する必要があります';

  @override
  String get pluginsTurnComplete => 'ターン完了';

  @override
  String get pluginsReplyPreview => '返信の冒頭を含める';

  @override
  String get pluginsErrorOrStopped => 'エラーまたは停止';

  @override
  String get pluginsErrorOrStoppedDescription => 'リクエスト失敗、エンジンの再起動、または停止時';

  @override
  String get pluginsApprovalDescription => 'コマンド実行やファイル編集などの承認が必要なとき';

  @override
  String get pluginsQuestions => 'あなたへの質問';

  @override
  String get pluginsQuestionsDescription => 'AI が回答を待っているとき';

  @override
  String get pluginsSystemSettings => 'システム設定';

  @override
  String get pluginsLockScreenPrivacy => 'ロック画面にはチャット内容を表示しません';

  @override
  String get pluginsSoundBannerLockScreen => 'サウンド、バナー、ロック画面';

  @override
  String get pluginsEnableFloatingNotifications => 'バナーが表示されない場合は「フローティング通知」をオンにしてください';

  @override
  String get pluginsPersonalPreferences => '個人設定';

  @override
  String get pluginsPreferencesDescription => '新しいチャットはこの指示に従って応答します';

  @override
  String get pluginsPreferencesHint => '例：日本語で回答してください。主に Flutter を書いています。';

  @override
  String get pluginsSaving => '保存中';

  @override
  String get pluginsShareLink => '共有リンク';

  @override
  String get pluginsInstallPlugin => 'プラグインをインストール';

  @override
  String get pluginsImportProfile => '設定をインポート';

  @override
  String get pluginsImportTo => 'インポート先';

  @override
  String get pluginsInstallTo => 'インストール先';

  @override
  String get pluginsVerification => '検証';

  @override
  String get pluginsSize => 'サイズ';

  @override
  String get pluginsVerified => '検証済み';

  @override
  String get pluginsVerificationMismatch => '検証結果が一致しません';

  @override
  String get pluginsCannotVerify => '検証できません';

  @override
  String get pluginsVerifying => '検証中';

  @override
  String get pluginsPresets => 'プリセット';

  @override
  String get pluginsSkills => 'スキル';

  @override
  String get pluginsAdded => '追加';

  @override
  String get pluginsModified => '変更';

  @override
  String get pluginsNoChanges => '変更不要';

  @override
  String get pluginsUnavailable => '利用不可';

  @override
  String get pluginsHostProfileReadFailed => 'このホストの設定を読み取れませんでした';

  @override
  String get pluginsAlreadyMatches => 'このホストはすでに同じ設定です';

  @override
  String get pluginsUnsuccessful => '失敗';

  @override
  String get pluginsSkipped => 'スキップ済み';

  @override
  String get pluginsView => '確認';

  @override
  String get pluginsImport => 'インポート';

  @override
  String get pluginsHostPluginsReadFailed => 'このホストのプラグインを読み取れませんでした';

  @override
  String pluginsUpdateTo(String version) {
    return '$version に更新';
  }

  @override
  String pluginsImportCount(int count) {
    return '$count 件をインポート';
  }

  @override
  String get pluginsImporting => 'インポート中';

  @override
  String get pluginsInstallingActive => 'インストール中';

  @override
  String pluginsImportFailedCount(int count) {
    return '$count 件失敗';
  }

  @override
  String get pluginsCouldNotInstall => 'インストールできませんでした';

  @override
  String get pluginsEngineRestartToApply => '適用するにはエンジンを再起動してください';

  @override
  String pluginsRemoteRestartToApply(String host) {
    return '適用するには $host の DSH を再起動してください';
  }

  @override
  String pluginsImportedCount(int count) {
    return '$count 件をインポートしました';
  }

  @override
  String get pluginsLocalPluginUnshareable => 'ローカルにインストールされたプラグインは共有できません';

  @override
  String get pluginsSharePlugin => 'プラグインを共有';

  @override
  String pluginsPluginCount(int count) {
    return '$count 個のプラグイン';
  }

  @override
  String pluginsSettingsCount(int count) {
    return '$count 件の設定';
  }

  @override
  String pluginsPresetCount(int count) {
    return '$count 個のプリセット';
  }

  @override
  String pluginsSkillCount(int count) {
    return '$count 個のスキル';
  }

  @override
  String get pluginsNothingSelected => '選択されていません';

  @override
  String get pluginsNext => '次へ';

  @override
  String get pluginsNothingToShare => '共有できる内容がありません';

  @override
  String get pluginsProfileReadFailed => '設定を読み取れませんでした';

  @override
  String get pluginsShareProfile => '設定を共有';

  @override
  String pluginsFileCount(int count) {
    return '$count 個のファイル';
  }

  @override
  String get pluginsShareNeedsUpdate => '開くにはアプリを更新してください';

  @override
  String get pluginsShareUnusable => 'この共有コードは使用できません';

  @override
  String get pluginsShareDamaged => 'この共有コードは不完全か破損しています';

  @override
  String get pluginsShareFileReadFailed => 'このファイルを読み取れませんでした';

  @override
  String get pluginsShareOpenFailed => 'この共有コードを開けませんでした';

  @override
  String get pluginsPluginShareTitle => 'DSH Go プラグイン';

  @override
  String get pluginsShareSheetOpenFailed => '共有画面を開けませんでした';

  @override
  String get pluginsSavePermissionDenied => 'ストレージ権限がないため保存できませんでした';

  @override
  String get pluginsQrCode => 'QRコード';

  @override
  String get pluginsSaveAsFile => 'ファイルとして保存';

  @override
  String get pluginsGistLinkReady => 'Gist リンクを作成しました';

  @override
  String get pluginsTooLargeShareFile => '内容が多いため、ファイルとして共有してください。';

  @override
  String get pluginsGenerateLink => 'リンクを作成';

  @override
  String get pluginsGitHubToken => 'GitHub トークン';

  @override
  String get pluginsGistPermissionNeeded => 'gist 権限が必要です';

  @override
  String get pluginsGenerateGistLink => 'Gist リンクを作成';

  @override
  String get pluginsShareQrCode => '共有コードの QRコード';

  @override
  String pluginsUpdateCurrentWarning(String to) {
    return '現在のバージョンをアンインストールしてから $to をインストールします。\n\nインストールに失敗した場合、プラグインは削除されるため手動で再インストールする必要があります。';
  }

  @override
  String pluginsUpdateVersionWarning(String from, String to) {
    return '$from をアンインストールしてから $to をインストールします。\n\nインストールに失敗した場合、プラグインは削除されるため手動で再インストールする必要があります。';
  }

  @override
  String pluginsUninstalledRestartLocal(String title) {
    return '「$title」をアンインストールしました。完全に削除するにはエンジンを再起動してください。';
  }

  @override
  String pluginsUninstalledRestartRemote(String title, String host) {
    return '「$title」をアンインストールしました。完全に削除するには $host の DSH を再起動してください。';
  }

  @override
  String get pluginsEnableFailed => '有効化できませんでした';

  @override
  String get pluginsDisableFailed => '無効化できませんでした';

  @override
  String get pluginsEnabledRestartLocal => '有効にしました。適用するにはエンジンを再起動してください。';

  @override
  String pluginsEnabledRestartRemote(String host) {
    return '有効にしました。適用するには $host の DSH を再起動してください。';
  }

  @override
  String get pluginsDisabledRestartLocal => '無効にしました。適用するにはエンジンを再起動してください。';

  @override
  String pluginsDisabledRestartRemote(String host) {
    return '無効にしました。適用するには $host の DSH を再起動してください。';
  }

  @override
  String pluginsRelayCommandInstruction(String host) {
    return 'DSH Remote 中継経由ではプラグインのオン・オフのみ可能です。$host のターミナルで次を実行してください：';
  }

  @override
  String get pluginsPermissionLocalThirdParty =>
      'ワークスペースのサンドボックス外で DSH の権限で実行されます。ファイルの読み書き、コマンド実行、API キーや許可済みの端末ストレージへのアクセスが可能です。\nサードパーティ製プラグインのため、DSH 公式の審査は行われていません。';

  @override
  String get pluginsPermissionLocalTrusted =>
      'ワークスペースのサンドボックス外で DSH の権限で実行されます。ファイルの読み書き、コマンド実行、API キーや許可済みの端末ストレージへのアクセスが可能です。\n信頼できるプラグインのみインストールしてください。';

  @override
  String get pluginsPermissionRemoteThirdParty =>
      'ワークスペースのサンドボックス外で DSH の権限で実行されます。ファイルの読み書き、コマンド実行、API キーへのアクセスが可能です。\nサードパーティ製プラグインのため、DSH 公式の審査は行われていません。';

  @override
  String get pluginsPermissionRemoteTrusted =>
      'ワークスペースのサンドボックス外で DSH の権限で実行されます。ファイルの読み書き、コマンド実行、API キーへのアクセスが可能です。\n信頼できるプラグインのみインストールしてください。';

  @override
  String pluginsSelectedQrCount(int count) {
    return '$count 件選択中 · QRコード生成可能';
  }

  @override
  String pluginsSelectedFileCount(int count) {
    return '$count 件選択中 · ファイルとして共有';
  }

  @override
  String get pluginsListSeparator => '、';

  @override
  String pluginsActionFailure(String action, String reason) {
    return '$action：$reason';
  }

  @override
  String pluginsInventorySemantics(String title, String status) {
    return '$title、$status';
  }

  @override
  String pluginsSettingsChanges(String shown, int count) {
    return '$shown ほか $count 件';
  }

  @override
  String get pluginsLoadStatus => '読み込み状態';

  @override
  String get pluginsLoadPartial => '一部有効';

  @override
  String get pluginsLoadFailed => '読み込み失敗';

  @override
  String get pluginsLoadNotReady => '準備未完了';

  @override
  String get pluginsLoadMetadata => 'メタデータ診断';

  @override
  String pluginsLoadRunningCount(int running, int total) {
    return '$running / $total 個のコンポーネントが実行中';
  }

  @override
  String get pluginsLoadUnreported => '状態未報告';

  @override
  String get pluginsLoadNoRuntimeDetail => 'ホストからランタイムエラーの詳細が返されませんでした。エンジンログを確認してください。';

  @override
  String get pluginsLoadRemoteLogs => 'このホストのエンジンログを確認してください。';

  @override
  String get pluginsWorkshopSection => 'ワークショップ作品';

  @override
  String pluginsWorkshopCount(int count) {
    return '$count 件のワークショップ作品';
  }

  @override
  String get pluginsWorkshopNotFound => 'ワークショップで見つかりませんでした';

  @override
  String get pluginsWorkshopUnavailable => 'ワークショップからはインストールできません';

  @override
  String get pluginsWorkshopNeedHostForPlugins => 'プラグインをインストールできるホストに接続してください';

  @override
  String get pluginsWorkshopShareTitle => 'セットアップを共有';

  @override
  String get pluginsWorkshopShareDefaultName => 'マイセットアップ';

  @override
  String get pluginsWorkshopShareNameHint => 'セットアップ名（任意）';

  @override
  String get pluginsWorkshopKindPet => 'ピクセルペット';

  @override
  String get pluginsWorkshopKindCompanion => 'コンパニオン';

  @override
  String get pluginsWorkshopKindTheme => 'テーマパック';

  @override
  String get pluginsWorkshopInstallFailed => 'ワークショップからインストールできませんでした';

  @override
  String get connectorsTitle => 'コネクターと MCP';

  @override
  String get connectorsEntrySubtitle => 'コネクターのアカウントとホストの MCP サーバー';

  @override
  String get connectorsHint => 'Feishu や DingTalk などの公式コネクターと、ホストで稼働中の MCP サーバーです。コネクターを開いてアカウントにサインインしてください。';

  @override
  String get connectorsAccounts => 'アカウント';

  @override
  String get connectorsServers => 'MCP サーバー';

  @override
  String get connectorsEmpty => 'コネクターや MCP サーバーはまだありません';

  @override
  String get connectorsEmptyHint => 'プラグインで Feishu、DingTalk、Notion などの公式コネクターを有効にするか、ホスト設定で MCP サーバーを追加してください';

  @override
  String get connectorsFailed => '失敗しました。もう一度お試しください';

  @override
  String get connectorsActions => 'その他の操作';

  @override
  String get connectorsProbe => '接続テスト';

  @override
  String get connectorsRestart => '再起動';

  @override
  String get connectorsStateConnected => '接続済み';

  @override
  String get connectorsStateConnecting => '接続中';

  @override
  String get connectorsStateAuthorize => '認証が必要';

  @override
  String get connectorsStateFailed => 'エラー';

  @override
  String get connectorsStateStopped => '停止済み';

  @override
  String get connectorsRemoved => '設定から削除しましたが、クリーンアップが完了していません';

  @override
  String connectorsProbeOk(int ms) {
    return '接続できました（$ms ms）';
  }

  @override
  String get connectorsProbeFailed => '接続できませんでした';

  @override
  String connectorsTools(int count) {
    return '$count 個のツール';
  }

  @override
  String get connectorsToolsTruncated => 'ツールが多すぎるため、一部のみ表示しています';

  @override
  String connectorsStateTools(int count) {
    return '接続済み · $count 個のツール';
  }

  @override
  String get connectorsStateCredentials => '認証情報不足';

  @override
  String get plugslotsSurfaceComposerTools => 'プラスパネルツール';

  @override
  String get plugslotsSurfaceSessionActions => 'チャット操作';

  @override
  String get plugslotsSurfaceTurnNote => 'ターン注釈';

  @override
  String get plugslotsSurfaceComposerActions => '入力欄ボタン';

  @override
  String get plugslotsSurfaceMessageActions => 'メッセージメニュー';

  @override
  String get plugslotsSurfaceComposerStrip => 'ステータスバー';

  @override
  String get plugslotsSurfacePanel => 'パネル';

  @override
  String get plugslotsNativeUi => 'ネイティブ UI';

  @override
  String plugslotsIssueCount(int count) {
    return '$count 件の問題';
  }

  @override
  String get plugslotsAllGood => '問題なし';

  @override
  String plugslotsViewSize(String size) {
    return 'ビュー $size';
  }

  @override
  String plugslotsInvokeMs(int ms) {
    return '応答 $ms ms';
  }

  @override
  String get plugslotsLastView => '最新のビュー';

  @override
  String get plugslotsLastInvoke => '最新の応答';

  @override
  String get plugslotsProblems => '問題';

  @override
  String get plugslotsNoProblems => '問題はありません';

  @override
  String plugslotsWantsDraft(String plugin) {
    return '「$plugin」が入力欄の内容を読み取ろうとしています';
  }

  @override
  String plugslotsWantsClipboard(String plugin) {
    return '「$plugin」がクリップボードを読み取ろうとしています';
  }

  @override
  String plugslotsWantsBoth(String plugin) {
    return '「$plugin」が入力欄とクリップボードを読み取ろうとしています';
  }

  @override
  String get plugslotsWantsWhen => 'タップしたときのみ読み取ります';

  @override
  String get plugslotsAllow => '許可';

  @override
  String plugslotsNoResponse(String plugin) {
    return '「$plugin」から応答がありません';
  }

  @override
  String plugslotsFailed(String plugin) {
    return '「$plugin」でエラーが発生しました';
  }

  @override
  String get plugslotsNeedsChat => '先にチャットを開いてください';

  @override
  String plugslotsFromPlugin(String plugin) {
    return '「$plugin」より';
  }

  @override
  String get plugslotsPanelOffline => 'プラグインに接続できません';

  @override
  String plugslotsIssueTooMany(int max) {
    return '最大 $max 件まで（残りは非表示）';
  }

  @override
  String plugslotsIssueTrimmed(int max) {
    return '$max 文字を超えたため省略';
  }

  @override
  String plugslotsIssueNeedsApp(String version) {
    return 'DSH Go $version 以降が必要';
  }

  @override
  String get plugslotsIssueNewerProtocol => 'アプリのアップデートが必要';

  @override
  String get plugslotsIssueUnknownIcon => '不明なアイコンのためデフォルトを使用';

  @override
  String plugslotsIssueUnknownEffect(String name) {
    return '未対応の効果「$name」';
  }

  @override
  String get plugslotsIssueLate => 'タップから 3 秒以上後に応答したため無視';

  @override
  String get plugslotsIssueHttps => 'https リンクのみ対応';

  @override
  String plugslotsIssueUnknownPage(String page) {
    return '「$page」というページはありません';
  }

  @override
  String get plugslotsIssueThrottled => '通知が頻繁すぎるためスキップ';

  @override
  String plugslotsIssueInvoke(String message) {
    return '呼び出し失敗：$message';
  }

  @override
  String plugslotsIssueStream(String message) {
    return 'データエラー：$message';
  }

  @override
  String get plugslotsIssueMissing => '必須項目が不足';

  @override
  String get plugslotsIssueDuplicate => 'id が重複しているためスキップ';

  @override
  String get plugslotsIssueNoPlacement => '表示できる場所がありません';

  @override
  String plugslotsWantsMessage(String plugin) {
    return '「$plugin」がこの返信を読み取ろうとしています';
  }

  @override
  String get plugslotsCodeInvalidManifest => '宣言に誤りがあるため、ネイティブ部分を無効化';

  @override
  String get plugslotsCodeInvalidField => '形式不正のためスキップ';

  @override
  String get plugslotsCodeUnknownField => '不明なフィールドのため無視';

  @override
  String get plugslotsCodeUnknownSurface => 'この表示場所には未対応のため無視';

  @override
  String get plugslotsCodeTooMany => '上限を超えたため超過分は非表示';

  @override
  String get plugslotsCodeTooLong => '文字数が長すぎるため省略';

  @override
  String get plugslotsCodeNoHandler => 'プラグイン側で未処理のため非表示';

  @override
  String get plugslotsCodeUndeclared => 'マニフェストに未宣言の項目が登録されたため無視';

  @override
  String get plugslotsCodeViewFile => 'ビューファイルを読み込めません';

  @override
  String get plugslotsCodeBadEffect => 'アクション形式が不正なためスキップ';

  @override
  String plugslotsCodeViolation(int count) {
    return 'エラー $count 回';
  }

  @override
  String get plugslotsCodeDegraded => 'エラーが多すぎるため次回起動まで無効化';

  @override
  String get plugslotsCodeTimeout => 'プラグインの応答がタイムアウトしました';

  @override
  String get plugslotsCodeRateLimited => 'タップが速すぎます';

  @override
  String get plugslotsCodeNotFound => 'プラグインが無効または見つかりません';

  @override
  String get plugslotsCodePluginError => 'プラグインエラー';

  @override
  String get plugslotsCodeInvalidView => 'ビューが不正です';

  @override
  String get plugslotsCodeLimit => '購読数が多すぎます';

  @override
  String get plugslotsCodeOther => 'その他の問題';

  @override
  String get plugslotsCodeUnknownEffect => '未対応のアクションのためスキップ';

  @override
  String get plugslotsNotDone => '未完了';

  @override
  String get plugslotsWorking => '処理中';

  @override
  String get plugslotsTapToCancel => 'タップしてキャンセル';

  @override
  String get plugslotsCodeTooManyPending => '実行中の処理が 2 件残っています';

  @override
  String get plugslotsCodeNoStream => '接続が切れました';

  @override
  String plugslotsVoiceAsk(String plugin) {
    return '「$plugin」に発話の検知を許可しますか？';
  }

  @override
  String get plugslotsVoiceWhen => '話し始めると読み上げが止まります。音声はこの端末内でのみ判定され、保存や送信はされません。';

  @override
  String get plugslotsVoiceDeny => '許可しない';

  @override
  String get plugslotsVoiceSwitch => '発話を検知';

  @override
  String get plugslotsPickerUnavailable => 'この端末ではファイル選択に対応していません';

  @override
  String get plugslotsPickerBusy => '先に現在のファイル選択を完了してください';

  @override
  String plugslotsPickerLimit(int count) {
    return '最大 $count ファイル（1 件あたり 8 MiB、合計 16 MiB まで）';
  }

  @override
  String get plugslotsPickerFailed => 'ファイルをプラグインに渡せませんでした。もう一度お試しください';

  @override
  String get plugslotsWebPlacesTitle => 'DSH Web 内';

  @override
  String get plugslotsPlaceBesideComposer => '入力欄の横';

  @override
  String get plugslotsPlaceHeader => '会話ヘッダー';

  @override
  String get plugslotsPlaceMessages => 'メッセージ内';

  @override
  String get plugslotsPlaceOverlay => 'フローティングレイヤー';

  @override
  String get plugslotsPlaceSidebar => 'サイドバー';

  @override
  String get plugslotsPlaceRightbar => '右サイドバー';

  @override
  String get plugslotsPlaceFiles => 'ファイルプレビュー';

  @override
  String get plugslotsPlaceSettings => '設定';

  @override
  String get plugslotsPlacePlugins => 'プラグインページ';

  @override
  String get plugslotsPlaceNewChat => '新規チャット';

  @override
  String get plugslotsPlaceElsewhere => 'その他の場所';

  @override
  String get plugslotsPlaceUnknown => 'Web インターフェース';

  @override
  String get plugslotsChatEntry => 'プラグイン';

  @override
  String plugslotsChatWebFrom(String names) {
    return 'Web プラグイン · $names';
  }

  @override
  String get plugViewInvalid => 'プラグインビューにエラーがあります';

  @override
  String get plugViewEmpty => 'データがありません';

  @override
  String get plugViewImageUnavailable => '画像を表示できません';

  @override
  String get plugViewUnavailableList => 'リストを表示できません';

  @override
  String get plugViewUnavailableKeyValue => '詳細を表示できません';

  @override
  String get plugViewUnavailableProgress => '進捗を表示できません';

  @override
  String get plugViewUnavailableTable => '表を表示できません';

  @override
  String get plugViewUnavailableActions => 'ボタンを表示できません';

  @override
  String plugViewFrom(String name) {
    return '$name より';
  }

  @override
  String plugViewUnknownTone(String value) {
    return '不明な tone「$value」は無視されました（指定可能：good, warn, bad, info, muted）';
  }

  @override
  String plugViewBadActionId(String value) {
    return 'アクション id「$value」が不正なため、この要素はタップできません';
  }

  @override
  String plugViewBadAction(String shape) {
    return 'アクションは id 文字列または $shape である必要があります（無視されました）';
  }

  @override
  String plugViewArgsLimit(int limit) {
    return 'アクション引数が $limit バイトを超えたため無視されました';
  }

  @override
  String plugViewUnknownIcon(String value) {
    return '不明なアイコン「$value」のためデフォルトアイコンで描画します';
  }

  @override
  String plugViewExpectedItems(String shape) {
    return '$shape の配列が必要です';
  }

  @override
  String plugViewSkippedItem(String shape) {
    return '$shape が必要なため、この項目をスキップしました';
  }

  @override
  String get plugViewBadMax => 'max は 0 より大きい数値である必要があります（100 を使用）';

  @override
  String plugViewColumnLimit(int first, int second) {
    return '$first 列あり、上限の $second 列を超えています';
  }

  @override
  String plugViewFirstColumns(int limit) {
    return '先頭 $limit 列のみ表示しています';
  }

  @override
  String plugViewFirstRows(int limit) {
    return '先頭 $limit 行のみ表示しています';
  }

  @override
  String get plugViewOnePrimary => '1 つのビューにメインボタンは 1 つまでです（通常ボタンとして描画）';

  @override
  String get plugViewBadImageSource => '画像にはプラグインアセット asset:<パス>（png、jpg、webp、gif）または data:image/… URL を指定してください';

  @override
  String get plugViewBadAspect => 'aspect は 0.25〜4 の数値である必要があります（無視されました）';

  @override
  String plugViewImageTooLarge(int limit) {
    return 'data: 画像が $limit バイトを超えています';
  }

  @override
  String get plugViewImageDecode => '画像をデコードできません（PNG、JPEG、WebP、GIF のみ対応）';

  @override
  String get plugViewImagePixels => '画像サイズが上限を超えています（1 辺 4096 px、合計 400 万ピクセルまで）';

  @override
  String plugViewTooDeep(int limit) {
    return 'JSON のネストが $limit 階層を超えています';
  }

  @override
  String get plugViewV2Content => 'プラグインコンテンツ';

  @override
  String plugViewVersionFallback(String version) {
    return 'ビューバージョン $version は未対応のため、互換表示を使用しています';
  }

  @override
  String plugViewStyleInvalid(String values) {
    return '無効なスタイルです（指定可能：$values）';
  }

  @override
  String get plugViewStyleReserved => 'このスタイルはアプリ予約済みのため無視されました';

  @override
  String get plugViewStyleContainerOnly => 'このスタイルは stack と row でのみ使用できます';

  @override
  String get plugViewStyleTextOnly => 'このスタイルは text、metric、callout でのみ使用できます';

  @override
  String plugViewContrastAdjusted(String mode, String before, String after, String minimum) {
    return '$mode：$before を $after に調整しました（コントラスト比 $minimum:1 以上）';
  }

  @override
  String get plugViewRichLimit => 'リッチテキストが上限を超えたため省略されました';

  @override
  String plugViewBadTrend(int max) {
    return 'trend には 2〜$max 個の数値（null 可）が必要です（無視されました）';
  }

  @override
  String plugViewGalleryPicture(int index) {
    return '$index 枚目';
  }

  @override
  String get pullRequestRowTitle => 'PR';

  @override
  String get pullRequestDraft => 'ドラフト';

  @override
  String get pullRequestMerged => 'マージ済み';

  @override
  String get pullRequestClosed => 'クローズ';

  @override
  String get pullRequestOpen => 'オープン';

  @override
  String pullRequestChecksShort(int passed, int total) {
    return 'CI $passed/$total';
  }

  @override
  String get pullRequestConflicts => '競合あり';

  @override
  String get pullRequestChangesRequested => '修正依頼';

  @override
  String get pullRequestApproved => '承認済み';

  @override
  String get pullRequestReviewRequired => 'レビュー待ち';

  @override
  String get pullRequestSignInValue => 'サインインして表示';

  @override
  String get pullRequestNoAccessValue => 'アクセス権なし';

  @override
  String get pullRequestRateLimitedValue => 'GitHub レート制限';

  @override
  String get pullRequestCiFailing => '一部のチェックが失敗';

  @override
  String get pullRequestCiRunning => 'チェック実行中';

  @override
  String get pullRequestCiPassing => 'すべてのチェックが通過';

  @override
  String get pullRequestCiCancelled => 'チェックがキャンセルされました';

  @override
  String get pullRequestChecks => 'チェック';

  @override
  String pullRequestChecksFailed(int count) {
    return '$count 件失敗';
  }

  @override
  String pullRequestChecksRunning(int count) {
    return '$count 件実行中';
  }

  @override
  String pullRequestChecksPassed(int count) {
    return '$count 件通過';
  }

  @override
  String pullRequestChecksCancelled(int count) {
    return '$count 件キャンセル';
  }

  @override
  String pullRequestChecksSkipped(int count) {
    return '$count 件スキップ';
  }

  @override
  String get pullRequestChecksNone => 'このコミットにチェックはありません';

  @override
  String get pullRequestChecksTruncated => '先頭 100 件のみ表示しています';

  @override
  String pullRequestChecksShowRest(int count) {
    return '他 $count 件';
  }

  @override
  String get pullRequestChecksHideRest => '折りたたむ';

  @override
  String get pullRequestReview => 'レビュー';

  @override
  String get pullRequestReviewNone => 'まだレビューがありません';

  @override
  String get pullRequestReviewWaiting => 'レビュー待ち';

  @override
  String get pullRequestMerge => 'マージ';

  @override
  String get pullRequestMergeReady => 'マージ可能';

  @override
  String get pullRequestMergeConflicts => '競合を解決する必要があります';

  @override
  String get pullRequestMergeBlocked => 'ブランチ保護によりブロック中';

  @override
  String pullRequestMergeBehind(String base) {
    return '$base より遅れています';
  }

  @override
  String get pullRequestMergeUnknown => 'GitHub で確認中';

  @override
  String get pullRequestOpenOnGitHub => 'GitHub で開く';

  @override
  String get pullRequestOpenFailed => 'ブラウザーを開けませんでした';

  @override
  String get pullRequestRefresh => '更新';

  @override
  String get pullRequestStale => '現在 GitHub に接続できません。前回取得した結果を表示しています。';

  @override
  String pullRequestRateLimited(String time) {
    return '未サインインの場合、GitHub のリクエスト上限は同一ネットワークあたり 1 時間 60 回です（$time にリセット）。サインインすると 1 時間 5000 回になります。';
  }

  @override
  String pullRequestSignInNeeded(String repo) {
    return '$repo はプライベートリポジトリの可能性があります。PR とチェックを確認するには GitHub にサインインしてください。';
  }

  @override
  String pullRequestNoAccess(String login, String repo) {
    return 'GitHub アカウント @$login は $repo を参照できません。Organization のリポジトリの場合は GitHub でこのアプリを承認するか、アクセス権のあるアカウントに切り替えてください。';
  }

  @override
  String get pullRequestSignIn => 'GitHub にサインイン';

  @override
  String get pullRequestSwitchAccount => '別のアカウントを使用';

  @override
  String pullRequestSignedIn(String login) {
    return 'GitHub アカウント @$login で照会中';
  }

  @override
  String get pullRequestAnonymous => 'GitHub 未サインイン：公開リポジトリのみ参照可能（同一ネットワークあたり 1 時間 60 回まで）';

  @override
  String get pullRequestSignOut => 'サインアウト';

  @override
  String get pullRequestSignInTitle => 'GitHub にサインインして PR を表示';

  @override
  String get pullRequestSignInLead =>
      'サインインすると、プライベートリポジトリの PR や CI も表示されます。GitHub の repo スコープには書き込み権限も含まれますが、このアプリは PR・チェック・レビューの読み取りのみに使用します。トークンはこの端末にのみ保存され、api.github.com 以外には送信されません。不要になったらいつでも GitHub の「Settings › Applications」から取り消せます。';

  @override
  String get readListUpdating => '更新中 · 前回の結果';

  @override
  String get readListOffline => 'オフライン · 前回の結果';

  @override
  String get readListFailed => '未更新 · 前回の結果';

  @override
  String get remoteDshMode => 'インスタンス管理';

  @override
  String get remoteManaged => 'マネージド';

  @override
  String get remoteAttachOnly => '接続のみ';

  @override
  String get remoteManagedHelp => 'アプリ管理の DSH を起動または再利用します。再利用できない稼働中のインスタンスを自動で置き換えることはありません。';

  @override
  String get remoteAttachOnlyHelp => 'リモートの 127.0.0.1 の指定ポートへ転送するのみで、DSH の起動・停止・再起動は行いません。';

  @override
  String get remoteDshPort => 'リモート DSH ポート';

  @override
  String get remoteDshToken => 'DSH 起動トークン';

  @override
  String get remoteDshTokenHelp => '既存インスタンスの起動 URL に含まれるトークンを貼り付けてください。この端末の安全なストレージにのみ保存されます。';

  @override
  String get remoteAttachWorkingDirectoryHelp =>
      '既存インスタンスのホームフォルダーは自動検出されません。リモートの絶対パスを入力するか、空欄のままにして DSH のデフォルトを使用してください。';

  @override
  String get remoteSshCompression => 'SSH 圧縮';

  @override
  String get remoteSshCompressionHelp => 'デフォルトでオンになっています。認証後に圧縮を有効にし、サーバーが非対応の場合は自動で非圧縮にフォールバックします。';

  @override
  String get remoteRestartManaged => 'マネージド DSH を再起動';

  @override
  String get remoteRestartManagedWarning =>
      'アプリが管理しているリモートの DSH を停止して再起動します。他のクライアントや進行中のチャットが中断される可能性があります。\n\n他に利用している人がいないことを確認してから続行してください。通常の接続テストではこの操作は実行されません。';

  @override
  String get remoteErrSharedInstance =>
      'ホスト上でマネージド DSH が稼働していますが、起動コマンドが異なるか、起動ログが見つかりません。\n\n共有利用を保護するため自動再起動は行いませんでした。設定を確認するか、「接続のみ」に切り替えるか、「ホストを編集」から「マネージド DSH を再起動」を選択してください。';

  @override
  String get remoteErrAttachSettings => '有効なリモート DSH ポートと起動トークンを入力してください';

  @override
  String get remoteDshAttached => '既存の DSH に接続しました';

  @override
  String get remoteConnectionSettings => '接続設定';

  @override
  String get remoteAutoConnectOnStartup => '前回のホストに接続';

  @override
  String get remoteAutoConnectOnStartupHint => 'オフにするとこの端末で起動します';

  @override
  String get remoteStepConnect => 'サーバーに接続';

  @override
  String get remoteStepVerifyHostKey => 'ホストのフィンガープリントを確認';

  @override
  String get remoteStepStartDsh => 'DSH を起動';

  @override
  String get remoteStepTunnel => 'トンネルを作成';

  @override
  String get remoteConnecting => '接続中';

  @override
  String get remoteConnected => '接続済み';

  @override
  String get remoteReconnecting => '再接続中';

  @override
  String remoteReconnectAttempt(int count) {
    return '再接続中 · $count 回目';
  }

  @override
  String get remoteErrInvalidServer => 'サーバーアドレスが無効です';

  @override
  String get remoteErrEmailPassword => 'メールアドレスまたはパスワードが正しくありません';

  @override
  String get remoteErrHostNotInAccount => 'このホストはアカウントに登録されていません';

  @override
  String get remoteHostFallback => 'このホスト';

  @override
  String get remoteErrHostOffline => 'ホストはオフラインです';

  @override
  String remoteErrHostRemoved(String name) {
    return '$name はあなたの DSH Remote アカウントに存在しません';
  }

  @override
  String get remoteErrRelaySignInExpired => 'DSH Remote のログイン期限が切れました';

  @override
  String get remoteErrIdentityKeyChanged => 'ホストの ID 鍵が前回と異なります';

  @override
  String get remoteErrIdentityUnconfirmed => 'ホストの ID フィンガープリントが未確認です';

  @override
  String get remoteErrConnectionReplaced => 'リモート接続が別の接続に置き換えられました';

  @override
  String get remoteErrHostRejected => 'ホストが接続を拒否しました';

  @override
  String get remoteErrHostNotOwned => 'ホストはあなたの DSH Remote アカウントに属していません';

  @override
  String get remoteErrUpdateNeeded => 'バージョンが一致しません。DSH Go とホストのリモートプラグインを更新してください';

  @override
  String get remoteErrVersionIncompatible => 'ホスト上の DSH またはリモートプラグインを更新してください';

  @override
  String get remoteErrSignInTimeout => 'ログインがタイムアウトしました';

  @override
  String get remoteSignInCancelled => 'ログインをキャンセルしました';

  @override
  String get remoteErrBrowserSignInUnsupported => 'サーバーはブラウザーログインに対応していません';

  @override
  String get remoteErrTooManyRequests => 'リクエストが多すぎます';

  @override
  String get remoteErrHostUnreachable => 'リモートホストに接続できません';

  @override
  String get remoteErrRemoteConnection => 'リモート接続に失敗しました';

  @override
  String get remoteOnline => 'オンライン';

  @override
  String get remoteOffline => 'オフライン';

  @override
  String get remoteUnavailable => '利用不可';

  @override
  String get remoteErrHostNotFound => 'ホストが見つかりません';

  @override
  String get remoteConnectionStopped => 'リモート接続を停止しました';

  @override
  String remoteBootstrapReusePort(int port) {
    return '稼働中の DSH を使用中（ポート $port）';
  }

  @override
  String get remoteBootstrapStarting => 'リモートの DSH を起動中…';

  @override
  String remoteErrCommandNotFound(String command) {
    return 'ホストに「$command」が見つかりません';
  }

  @override
  String get remoteErrDshMissing => 'このホストに dsh がインストールされていません。先にインストールするか、起動コマンドにフルパスを入力してください。';

  @override
  String get remoteStartCommandExample => '起動コマンドの例：~/.nvm/versions/node/v22.0.0/bin/dsh web';

  @override
  String get remoteErrDshStartTimeout => 'リモートの DSH の起動がタイムアウトしました';

  @override
  String get remoteErrDshExited => 'リモートの DSH が起動直後に終了しました';

  @override
  String get remoteErrDshStart => 'リモートの DSH を起動できませんでした';

  @override
  String remoteExitCode(int code) {
    return '終了コード $code';
  }

  @override
  String get remoteErrNoShell => 'ホストに利用可能な sh がありません。Windows ホストには Git for Windows が必要です。';

  @override
  String get remoteErrFingerprintChanged => 'ホストのフィンガープリントが変更されたため切断しました';

  @override
  String get remoteErrFingerprintUnconfirmed => 'ホストのフィンガープリントが未確認です';

  @override
  String get remoteHostTrustCancelled => 'ホストの信頼をキャンセルしました';

  @override
  String get remoteCheckingDsh => 'リモートの DSH を確認中…';

  @override
  String get remoteErrDshPort => 'リモートの DSH ポートに接続できません';

  @override
  String get remoteDshReused => 'ホストで稼働中の DSH を再利用しました';

  @override
  String get remoteDshStarted => 'ホストで DSH を起動しました';

  @override
  String get remoteErrDshTokenRejected =>
      'リモートの DSH がトークンを拒否したため、自動再起動を行いませんでした。トークンを確認するか、「ホストを編集」からマネージドインスタンスを手動で再起動してください。';

  @override
  String get remoteErrDshSignIn => 'リモートの DSH にログインできませんでした';

  @override
  String get remoteErrDshTunnel => 'トンネル経由で DSH に接続できませんでした';

  @override
  String get remoteErrDshSignInExpired => 'リモートの DSH のログイン期限が切れました';

  @override
  String get remoteErrDshStopped => 'リモートの DSH が停止しました';

  @override
  String get remoteErrSshDisconnected => 'SSH 接続が切断されました';

  @override
  String get remoteErrSshUnresponsive => 'SSH 接続が応答しません';

  @override
  String remoteRetryCount(int count) {
    return '$count 回再試行済み';
  }

  @override
  String get remoteErrSshNetworkChanged => 'ネットワークの変更により SSH 接続が切断されました';

  @override
  String get remoteErrReadFingerprint => 'ホストのフィンガープリントを読み取れませんでした';

  @override
  String get remoteErrNoFingerprint => 'サーバーからホストのフィンガープリントが提供されませんでした';

  @override
  String get remoteErrPasswordMissing => 'パスワードを入力してください';

  @override
  String remoteErrAddressUnresponsive(String host, int port) {
    return '$host:$port が応答しません';
  }

  @override
  String get remoteErrPrivateKeyMissing => '秘密鍵を入力してください';

  @override
  String get remoteErrKeyNeedsPassword => 'この秘密鍵にはパスフレーズが必要です';

  @override
  String get remoteErrKeyPassword => '秘密鍵のパスフレーズが正しくありません';

  @override
  String get remoteErrKeyUnreadable => '秘密鍵を読み取れませんでした';

  @override
  String remotePrivateKeyFormats(String error) {
    return 'OpenSSH および PEM 形式の Ed25519、RSA、ECDSA 秘密鍵に対応しています。\n$error';
  }

  @override
  String remoteErrAddressRejected(String address) {
    return '$address が接続を拒否しました';
  }

  @override
  String remoteErrSshHostNotFound(String host) {
    return 'ホスト $host が見つかりません';
  }

  @override
  String remoteErrSshAddressUnresponsive(String address) {
    return '$address が応答しません';
  }

  @override
  String get remoteErrUsernamePassword => 'ユーザー名またはパスワードが正しくありません';

  @override
  String get remoteErrPrivateKeyRejected => 'サーバーがこの秘密鍵を受け付けません';

  @override
  String remoteAuthorizedKeysHelp(String username, String error) {
    return '$username の ~/.ssh/authorized_keys に公開鍵が登録されているか確認してください。\n$error';
  }

  @override
  String get remoteErrFingerprintUntrusted => 'ホストのフィンガープリントが信頼されていません';

  @override
  String get remoteErrSshHandshakeTimeout => 'SSH ハンドシェイクがタイムアウトしました';

  @override
  String get remoteErrSshInterrupted => 'SSH 接続が中断されました';

  @override
  String get remoteErrSshConnection => 'SSH 接続に失敗しました';

  @override
  String get remoteErrCommandTimeout => 'リモートコマンドがタイムアウトしました';

  @override
  String get remoteHostedErrNetwork => '共有サービスに接続できません。ネットワークを確認して再試行してください。';

  @override
  String get remoteHostedErrTooLarge => 'チャットが大きすぎてリンクを作成できません';

  @override
  String get remoteHostedErrRateLimited => '共有の頻度が高すぎます。しばらくしてから再試行してください。';

  @override
  String get remoteHostedErrCreate => 'リンクを作成できませんでした';

  @override
  String get remoteHostedErrUnavailable => '共有サービスは現在利用できません。しばらくしてから再試行してください。';

  @override
  String get remoteHostedErrGone => 'リンクの有効期限が切れたか、削除されました';

  @override
  String get remoteHostedErrForbidden => 'このリンクを削除する権限がありません';

  @override
  String get remoteHostedErrBroken => 'リンクが不完全か破損しています';

  @override
  String get remoteChat => 'チャット';

  @override
  String get remoteHostedTtlWeek => '7 日間';

  @override
  String get remoteHostedTtlMonth => '30 日間';

  @override
  String get remoteHostedTtlForever => '無期限';

  @override
  String get remoteForumSignIn => 'フォーラムにログイン';

  @override
  String get remoteForumSignInBenefits => '投稿、返信、いいね';

  @override
  String get remoteForumFinishSignIn => 'ブラウザーでログインを完了してください';

  @override
  String get remoteReopenBrowser => 'ブラウザーを再度開く';

  @override
  String get remoteForumSettings => 'フォーラム設定';

  @override
  String get remoteForumAccount => 'フォーラムアカウント';

  @override
  String get remoteForumTopic => 'トピック';

  @override
  String get remoteForumLikesReceived => '獲得いいね';

  @override
  String get remoteForumDaysVisited => '訪問日数';

  @override
  String get remoteForumNotifications => '通知';

  @override
  String remoteForumUnreadCount(int count) {
    return '未読 $count 件';
  }

  @override
  String get remoteForumErrAddress => 'アドレスが無効です';

  @override
  String get remoteForumAddress => 'フォーラムアドレス';

  @override
  String remoteForumDefaultAddress(String host) {
    return 'デフォルト：$host';
  }

  @override
  String get remoteRestoreDefault => 'デフォルトに戻す';

  @override
  String get remoteForumUploadingImage => '画像をアップロード中…';

  @override
  String get remoteForumErrUploadImage => '画像をアップロードできませんでした';

  @override
  String get remoteForumTitleRequired => '先にタイトルを入力してください';

  @override
  String get remoteForumCategoryRequired => 'カテゴリーを選択してください';

  @override
  String get remoteForumBodyRequired => '本文を入力してから送信してください';

  @override
  String remoteForumReplyCaption(String username, String title) {
    return '@$username への返信 · $title';
  }

  @override
  String get remoteForumNewTopic => '新しいトピック';

  @override
  String get remoteForumTitle => 'タイトル';

  @override
  String get remoteForumComposerHint => '内容を入力してください（Markdown 対応）';

  @override
  String get remoteForumPublish => '公開';

  @override
  String get remoteForumImage => '画像';

  @override
  String get remoteForumAttachShareCode => '共有コードを添付';

  @override
  String get remoteForumPendingApproval => '送信しました。承認後に公開されます。';

  @override
  String get remoteForumLatest => '最新';

  @override
  String get remoteForumTop => '人気';

  @override
  String get remoteForumErrOpen => 'フォーラムを開けませんでした';

  @override
  String get remoteForumNoTopics => 'トピックはまだありません';

  @override
  String get remoteForumPost => '投稿';

  @override
  String get remoteForum => 'フォーラム';

  @override
  String remoteForumNotificationsUnread(int count) {
    return '通知（未読 $count 件）';
  }

  @override
  String get remoteForumSearch => '検索';

  @override
  String get remoteForumSearchHint => 'トピックや投稿を検索';

  @override
  String get remoteForumSignedIn => 'フォーラムにログイン済み';

  @override
  String get remoteForumSignInForNotifications => 'ログインして通知を表示';

  @override
  String get remoteForumErrNotifications => '通知を読み込めませんでした';

  @override
  String get remoteForumNoNotifications => '通知はまだありません';

  @override
  String get remoteForumMarkAllRead => 'すべて既読にする';

  @override
  String get remoteForumSomeone => '誰か';

  @override
  String remoteForumNotificationMention(String who) {
    return '$who があなたをメンションしました';
  }

  @override
  String remoteForumNotificationGroupMention(String who) {
    return '$who があなたのグループをメンションしました';
  }

  @override
  String remoteForumNotificationReply(String who) {
    return '$who があなたに返信しました';
  }

  @override
  String remoteForumNotificationQuote(String who) {
    return '$who があなたを引用しました';
  }

  @override
  String remoteForumNotificationEdit(String who) {
    return '$who があなたの投稿を編集しました';
  }

  @override
  String remoteForumNotificationLikes(String who, int count) {
    return '$who など $count 人があなたの投稿にいいねしました';
  }

  @override
  String remoteForumNotificationLike(String who) {
    return '$who があなたの投稿にいいねしました';
  }

  @override
  String remoteForumNotificationLikedPosts(String who, int count) {
    return '$who があなたの投稿 $count 件にいいねしました';
  }

  @override
  String remoteForumNotificationReaction(String who) {
    return '$who があなたの投稿にリアクションしました';
  }

  @override
  String remoteForumNotificationMessage(String who) {
    return '$who からプライベートメッセージが届きました';
  }

  @override
  String remoteForumNotificationMessageInvite(String who) {
    return '$who がプライベートメッセージに招待しました';
  }

  @override
  String remoteForumNotificationTopicInvite(String who) {
    return '$who がトピックに招待しました';
  }

  @override
  String remoteForumNotificationNewReply(String who) {
    return '$who が新しい返信を投稿しました';
  }

  @override
  String remoteForumNotificationNewTopic(String who) {
    return '$who が新しいトピックを作成しました';
  }

  @override
  String remoteForumNotificationLink(String who) {
    return '$who があなたの投稿にリンクしました';
  }

  @override
  String remoteForumNotificationBadge(String badge) {
    return 'バッジ「$badge」を獲得しました';
  }

  @override
  String remoteForumNotificationMoved(String who) {
    return '$who があなたの投稿を移動しました';
  }

  @override
  String get remoteForumBookmarkReminder => 'ブックマークのリマインダー';

  @override
  String get remoteForumTopicReminder => 'トピックのリマインダー';

  @override
  String get remoteForumPostApproved => '投稿が承認されました';

  @override
  String get remoteForumAdminProblems => 'フォーラムに要対応の問題があります';

  @override
  String get remoteForumNewNotification => '新しい通知';

  @override
  String get remoteForumUnread => '未読';

  @override
  String get remoteForumErrShareCode => '共有コードを開けませんでした';

  @override
  String get remoteForumPoll => '投票';

  @override
  String get remoteForumVideo => '動画';

  @override
  String get remoteForumEmbed => '埋め込みコンテンツ';

  @override
  String get remoteForumVoteOnWeb => 'Web 版で投票';

  @override
  String get remoteForumErrSearch => '検索できませんでした';

  @override
  String remoteForumNoSearchResults(String term) {
    return '「$term」の検索結果はありません';
  }

  @override
  String get remoteForumBookmarkRemoved => 'ブックマークを解除しました';

  @override
  String get remoteForumBookmarkAdded => 'ブックマークに追加しました';

  @override
  String get remoteLinkCopied => 'リンクをコピーしました';

  @override
  String get remoteForumErrTopic => 'このトピックを開けませんでした';

  @override
  String get remoteForumTopicClosed => 'このトピックは閉じられています';

  @override
  String get remoteForumReplyHint => '返信を入力…';

  @override
  String get remoteForumSignInToReply => 'ログインして返信';

  @override
  String remoteForumReplyTo(String username) {
    return '@$username に返信';
  }

  @override
  String get remoteForumPostDeleted => '投稿は削除されました';

  @override
  String get remoteForumPostHidden => '投稿は非表示にされました';

  @override
  String get remoteForumUnlike => 'いいねを解除';

  @override
  String get remoteForumLike => 'いいね';

  @override
  String get remoteForumRemoveBookmark => 'ブックマーク解除';

  @override
  String get remoteForumBookmark => 'ブックマーク';

  @override
  String get remoteForumActionPinned => 'トピックを固定しました';

  @override
  String get remoteForumActionUnpinned => '固定を解除しました';

  @override
  String get remoteForumActionClosed => 'トピックを閉じました';

  @override
  String get remoteForumActionReopened => 'トピックを再開しました';

  @override
  String get remoteForumActionAutoClosed => 'トピックが自動的に閉じられました';

  @override
  String get remoteForumActionAutoOpened => 'トピックが自動的に再開されました';

  @override
  String get remoteForumActionArchived => 'トピックをアーカイブしました';

  @override
  String get remoteForumActionUnarchived => 'アーカイブを解除しました';

  @override
  String get remoteForumActionListed => 'トピックを公開しました';

  @override
  String get remoteForumActionUnlisted => 'トピックを非公開にしました';

  @override
  String get remoteForumActionSplit => 'トピックを分割しました';

  @override
  String get remoteForumActionBanner => 'トピックをバナーに設定しました';

  @override
  String get remoteForumActionRemoveBanner => 'バナーを解除しました';

  @override
  String get remoteForumActionUpdated => 'トピックを更新しました';

  @override
  String get remoteLoading => '読み込み中';

  @override
  String get remoteForumJustNow => 'たった今';

  @override
  String remoteForumMinutesAgo(int count) {
    return '$count 分前';
  }

  @override
  String remoteForumHoursAgo(int count) {
    return '$count 時間前';
  }

  @override
  String remoteForumDaysAgo(int count) {
    return '$count 日前';
  }

  @override
  String remoteForumReplyCount(int count) {
    return '$count 件の返信';
  }

  @override
  String remoteForumNewReplyCount(int count) {
    return '新しい返信 $count 件';
  }

  @override
  String get remoteForumNew => '新着';

  @override
  String remoteForumErrorRetry(String error) {
    return '$error · 再試行';
  }

  @override
  String get remoteForumNoMore => 'これ以上ありません';

  @override
  String get remoteHostKeyTrustTitle => 'このホストを信頼しますか？';

  @override
  String remoteHostKeyFirstConnection(String name, String address) {
    return '「$name」（$address）への初回接続です。ご自身のホストであることを確認するため、フィンガープリントを照合してください。';
  }

  @override
  String get remoteHostKeyTrustConnect => '信頼して接続';

  @override
  String get remoteHostKeyChangedTitle => 'ID フィンガープリントが変更されました';

  @override
  String remoteRelayKeyChangedBody(String name) {
    return '「$name」の ID 鍵が変更されました。\n\nホストのリモートプラグインを再インストールした場合にのみ続行してください。それ以外の場合、なりすましの可能性があります。';
  }

  @override
  String remoteRelayKeyFirstBody(String name) {
    return '「$name」への初回接続です。続行する前に、ホストのリモートプラグインに表示されるフィンガープリントと一致しているか確認してください。';
  }

  @override
  String get remoteHostKeyChangeWarning => '今後フィンガープリントが変更された場合、DSH は接続を拒否します。';

  @override
  String get remoteHostKeyTrustAgain => '再度信頼';

  @override
  String get remoteHostKeyReading => 'ホストのフィンガープリントを読み取り中…';

  @override
  String remoteHostSwitcherSemantics(String name, String status) {
    return '現在のホスト：$name、$status。ホストを切り替え';
  }

  @override
  String get remoteSwitchHost => 'ホストを切り替え';

  @override
  String get remoteThisPhoneDsh => 'この端末の DSH';

  @override
  String get remoteRemoteLabel => 'リモート';

  @override
  String remoteRemotePlatform(String platform) {
    return 'リモート · $platform';
  }

  @override
  String get remoteRelaySwitchWarning => 'DSH Remote は一度に 1 台のホストにのみ接続できます。切り替えると前のホストは切断されます。';

  @override
  String get remoteConnectComputer => 'パソコンやサーバーに接続';

  @override
  String get remoteManageHosts => 'リモートホストを管理';

  @override
  String get remoteConnectionMethods => 'SSH または DSH Remote 経由';

  @override
  String get remoteRelayLoginRequired => 'サーバーアドレス、メールアドレス、パスワードを入力してください';

  @override
  String get remoteErrSignIn => 'ログインできませんでした';

  @override
  String get remoteSelfHostedServer => 'セルフホストサーバー';

  @override
  String get remoteSelfHostedSignInHelp => 'サーバー URL を入力してメールアドレスとパスワードでログインするか、先にそのサーバーへ切り替えて他のログイン方法を選択してください。';

  @override
  String get remoteUseServer => 'このサーバーを使用';

  @override
  String get remoteServerAddress => 'サーバーアドレス';

  @override
  String get remoteEmail => 'メールアドレス';

  @override
  String get remotePassword => 'パスワード';

  @override
  String get remoteRestoreServer => 'デフォルトサーバー dsh.r2049.cn に戻す';

  @override
  String get remoteConsole => 'リモートコンソール';

  @override
  String get remoteHostsIntro => 'パソコンやサーバー上の DSH をそのままスマホで使えます';

  @override
  String get remoteSshHosts => 'SSH ホスト';

  @override
  String get remoteSshRequirements => 'ホストで SSH が有効になっており、DSH がインストールされている必要があります';

  @override
  String get remoteAddSshHost => 'SSH ホストを追加';

  @override
  String get remoteSshDirect => 'サードパーティサーバーを経由しません';

  @override
  String get remoteWebConsole => 'Web リモートコンソール';

  @override
  String get remoteWebConsoleProvider => 'dsh.r2049.cn · サードパーティページ';

  @override
  String remoteActiveHost(String name) {
    return '「$name」を使用中';
  }

  @override
  String get remoteSwitchToPhone => 'この端末に切り替え';

  @override
  String get remoteSignInAgain => '再ログイン';

  @override
  String get remoteHostSettings => 'ホスト設定';

  @override
  String get remoteReconnect => '再接続';

  @override
  String get remoteReconnectingEllipsis => '再接続中…';

  @override
  String remoteReconnectReason(String reason) {
    return '再接続中 · $reason';
  }

  @override
  String get remoteConnectedEncrypted => '接続済み · エンドツーエンド暗号化';

  @override
  String remoteConnectedVia(String path) {
    return '接続済み · $path · エンドツーエンド暗号化';
  }

  @override
  String get remotePathDirect => '直接接続';

  @override
  String get remotePathTurn => 'TURN';

  @override
  String get remotePathRelay => 'Relay 中継';

  @override
  String remoteConnectedSsh(String address) {
    return '接続済み · SSH $address';
  }

  @override
  String get remoteErrRefreshHosts => 'ホスト一覧を更新できませんでした';

  @override
  String get remoteSwitchWarning => '一度に接続できるホストは 1 台のみです。切り替えると前のホストは切断されます。';

  @override
  String remoteHostOfflineHint(String name) {
    return '「$name」はオフラインです。そのパソコンで DSH を起動してから再試行してください。';
  }

  @override
  String get remoteRefreshHosts => 'ホスト一覧を更新';

  @override
  String get remoteSignOut => 'ログアウト';

  @override
  String get remoteErrHostsRetry => 'ホスト一覧を読み込めませんでした・タップして再試行';

  @override
  String get remoteNoHosts => 'ホストがまだありません';

  @override
  String get remoteRelaySetupHelp => 'ホスト側の DSH にリモートプラグインをインストールしてログインしてください';

  @override
  String get remoteRelaySignOutTitle => 'DSH Remote からログアウトしますか？';

  @override
  String get remoteRelaySignOutBody => 'このスマホをアカウントから解除します。ホスト上の DSH やチャットは影響を受けず、いつでも再ログインできます。';

  @override
  String get remoteRelaySignInTitle => 'DSH Remote にログイン';

  @override
  String get remoteRelaySignInHelp => 'ネットワーク設定は不要で、通信はエンドツーエンドで暗号化されます。';

  @override
  String get remoteBrowserSignIn => 'ブラウザでログイン';

  @override
  String remoteSignInWithProvider(String provider) {
    return '$provider でログイン';
  }

  @override
  String get remoteComingSoon => '近日対応';

  @override
  String get remoteSelfHostedEmailSignIn => 'セルフホストサーバー・メールログイン';

  @override
  String get remoteBrowserSignInPending => 'ブラウザでログインを完了してください…';

  @override
  String get remoteCopySignInLink => 'ログインリンクをコピー';

  @override
  String get remoteSshAddressRequired => 'ホストアドレス（IP またはドメイン）を入力してください';

  @override
  String get remoteSshUsernameRequired => 'ユーザー名を入力してください';

  @override
  String get remoteSshPasswordRequired => 'SSH パスワードを入力するか、秘密鍵を使用してください';

  @override
  String get remoteSshKeyRequired => '秘密鍵の全文（-----BEGIN で始まるテキスト）を貼り付けてください';

  @override
  String get remoteHostKeyResetTitle => 'ホストフィンガープリントをリセットしますか？';

  @override
  String get remoteHostKeyResetBody => 'ホストを再インストールまたは交換した場合にのみ使用してください。次回の接続時にフィンガープリントを再度確認します。';

  @override
  String get remoteReset => 'リセット';

  @override
  String remoteDeleteHostTitle(String name) {
    return '「$name」を削除しますか？';
  }

  @override
  String get remoteDeleteHostBody => 'このホストの設定と、スマホに保存されているパスワード・秘密鍵を削除します。ホスト上の DSH やチャットは影響を受けません。';

  @override
  String remoteErrReadKey(String error) {
    return '読み込めませんでした：$error';
  }

  @override
  String get remoteErrPublicKeyFile => 'これは秘密鍵ファイルではありません。.pub の付いていないファイル（例：id_ed25519）を選択してください。';

  @override
  String get remotePrivateKeyImported => '秘密鍵をインポートしました。元のファイルは削除しても問題ありません。';

  @override
  String get remoteEditHost => 'ホストを編集';

  @override
  String get remoteSshHostIntro => 'PC やサーバー上の DSH に接続します';

  @override
  String get remoteHostBasicInfo => '基本情報';

  @override
  String get remoteHostNameHint => '例：PC、自宅の Mac';

  @override
  String get remoteHost => 'ホスト';

  @override
  String get remoteHostAddressHint => '192.168.1.20 または example.com';

  @override
  String get remoteUsername => 'ユーザー名';

  @override
  String get remotePort => 'ポート';

  @override
  String get remoteAuthentication => 'ログイン方法';

  @override
  String get remotePasswordStorageHelp => 'このスマホにのみ保存され、Android Keystore で暗号化されます';

  @override
  String get remoteKeyStorageHelp => 'このスマホにのみ保存され、Android Keystore で暗号化されます。Ed25519、RSA、ECDSA に対応しています。';

  @override
  String get remotePasswordStorageHelpIos => 'このスマホにのみ保存され、システムのキーチェーンで暗号化されます';

  @override
  String get remoteKeyStorageHelpIos => 'このスマホにのみ保存され、システムのキーチェーンで暗号化されます。Ed25519、RSA、ECDSA に対応しています。';

  @override
  String get remotePrivateKey => '秘密鍵';

  @override
  String get remoteShow => '表示';

  @override
  String get remoteImportKeyFile => 'ファイルからインポート';

  @override
  String get remotePrivateKeyPassword => '秘密鍵のパスフレーズ（任意）';

  @override
  String get remoteStartCommand => '起動コマンド';

  @override
  String get remoteStartCommandHelp => 'nvm でインストールした場合はフルパスを入力できます';

  @override
  String get remoteWorkingDirectory => '作業ディレクトリ（任意）';

  @override
  String get remoteWorkingDirectoryHelp => '新しいチャットのデフォルトフォルダです。~/ に対応しています。';

  @override
  String get remoteHostFingerprint => 'ホストフィンガープリント';

  @override
  String get remoteHostKeyNotConfirmed => '未確認';

  @override
  String get remoteHostKeyFirstCheck => '初回接続時にフィンガープリントの確認を求められます';

  @override
  String get remoteDeleteHost => 'このホストを削除';

  @override
  String get remoteTesting => 'テスト中';

  @override
  String get remoteTestConnection => '接続テスト';

  @override
  String get remoteHostedUpdateRequired => 'このリンクを開くには DSH をアップデートしてください';

  @override
  String get remoteHostedCannotOpen => 'このリンクを開けません';

  @override
  String get remoteOpening => '開いています…';

  @override
  String get remoteHostedNeverExpires => '無期限';

  @override
  String get remoteHostedExpired => '期限切れ';

  @override
  String get remoteHostedExpiresToday => '本日まで';

  @override
  String get remoteHostedExpiresTomorrow => '明日まで';

  @override
  String remoteHostedExpiresOn(String date) {
    return '$dateまで';
  }

  @override
  String get remoteHostedDeleteTitle => 'このリンクを削除しますか？';

  @override
  String remoteHostedDeleteBody(String title) {
    return '「$title」のリンクはすぐに無効になります';
  }

  @override
  String get remoteHostedLinkDeleted => 'リンクを削除しました';

  @override
  String get remoteUndo => '元に戻す';

  @override
  String get remoteHostedMyLinks => '自分の共有リンク';

  @override
  String get remoteHostedNoLinks => '共有リンクはまだありません';

  @override
  String get remoteHostedErrDeleteNetwork => '削除できませんでした。通信状況を確認してもう一度お試しください。';

  @override
  String get remoteHostedErrDelete => '削除できませんでした。しばらくしてからもう一度お試しください。';

  @override
  String get remoteDirectoryPickerTitle => 'フォルダを選択';

  @override
  String get remoteDirectoryChoose => '選択';

  @override
  String get remoteDirectoryDefault => 'デフォルトの作業ディレクトリ';

  @override
  String get remoteDirectoryHome => 'ホーム';

  @override
  String get remoteDirectoryPhoneStorage => 'スマホのストレージ';

  @override
  String get remoteDirectoryDownloads => 'ダウンロード';

  @override
  String get remoteDirectoryDownloadsPath => 'スマホのストレージ/Download';

  @override
  String get remoteDirectoryDocuments => 'ドキュメント';

  @override
  String get remoteDirectoryDocumentsPath => 'スマホのストレージ/Documents';

  @override
  String get remoteDirectoryLocations => '場所';

  @override
  String get remoteDirectoryRecent => '最近';

  @override
  String get remoteDirectoryEnterPath => 'パスを入力';

  @override
  String get remoteDirectoryGo => '移動';

  @override
  String get remoteDirectoryAbsolutePath => '/root/workspace や C:/Users/me のようにフルパスを入力';

  @override
  String get remoteDirectoryNewFolder => '新しいフォルダ';

  @override
  String remoteDirectoryParentCaption(String name) {
    return '「$name」内';
  }

  @override
  String get remoteDirectoryFolderName => 'フォルダ名';

  @override
  String get remoteDirectoryRoot => 'ルート';

  @override
  String get remoteDirectoryErrCreate => 'フォルダを作成できませんでした';

  @override
  String get remoteDirectoryNoSubfolders => 'サブフォルダがありません';

  @override
  String get remoteDirectoryHideHidden => '隠しフォルダを非表示';

  @override
  String remoteDirectoryShowHidden(int count) {
    return '隠しフォルダ $count 件を表示';
  }

  @override
  String get remoteDirectoryTruncated => 'フォルダが多すぎるため、先頭の一部のみ表示しています';

  @override
  String get remoteWorkspaceAdd => 'ワークスペースを追加';

  @override
  String remoteWorkspaceAdded(String name) {
    return '「$name」を追加しました';
  }

  @override
  String get remoteWorkspaceErrAdd => 'ワークスペースを追加できませんでした';

  @override
  String get remoteWorkspaceNoChats => 'チャットなし';

  @override
  String remoteWorkspaceChatCount(int count) {
    return '$count 件のチャット';
  }

  @override
  String get remoteWorkspaceErrRename => '名前を変更できませんでした';

  @override
  String remoteWorkspaceRemoved(String name) {
    return '「$name」を削除しました';
  }

  @override
  String get remoteWorkspaceErrRemove => 'ワークスペースを削除できませんでした';

  @override
  String get remoteWorkspaceRename => 'ワークスペース名を変更';

  @override
  String get remoteWorkspaceName => 'ワークスペース名';

  @override
  String get remoteWorkspaceNameRequired => '名前を入力してください';

  @override
  String remoteWorkspaceRemoveTitle(String name) {
    return '「$name」を削除しますか？';
  }

  @override
  String get remoteWorkspaceRemoveBody => 'フォルダとチャットはそのまま残ります';

  @override
  String get remoteWorkspaceRemove => '削除';

  @override
  String get remoteWorkspace => 'ワークスペース';

  @override
  String get remoteWorkspaceNewChatHere => 'ここで新しいチャットを開始';

  @override
  String get remoteWorkspaceUnpin => 'ピン留めを解除';

  @override
  String get remoteWorkspaceGroup => 'グループ';

  @override
  String get remoteWorkspaceUngrouped => '未分類';

  @override
  String get remoteWorkspaceRemoveAction => 'ワークスペースを削除';

  @override
  String get remoteWorkspaceNewGroup => '新しいグループ';

  @override
  String get remoteWorkspaceGroupName => 'グループ名';

  @override
  String remoteDirectoryPhonePath(String path) {
    return 'スマホのストレージ/$path';
  }

  @override
  String get remoteDirectoryInvalidName => '名前に「/」は使えません';

  @override
  String get remoteWorkspaceErrNameConflict => '同じ名前のワークスペースがすでにあります';

  @override
  String get remoteWorkspaceErrInvalidPath => 'このフォルダはワークスペースとして使用できません';

  @override
  String get remoteWorkspaceErrNotFound => 'このワークスペースはすでに存在しません';

  @override
  String get remoteDirectoryErrUnreadable => 'このフォルダを開けませんでした';

  @override
  String get remoteDirectoryErrExists => '同じ名前のフォルダがすでにあります';

  @override
  String get remoteDirectoryErrUnavailable => 'このホストではここでフォルダを参照できません';

  @override
  String get remoteWorkspaceErrUnsupported => 'このホストはこの操作に対応していません';

  @override
  String get remoteWorkspaceAllChats => 'すべてのチャット';

  @override
  String remoteWorkspaceSwitcherSemantics(String name) {
    return 'ワークスペース：$name。ワークスペースを切り替え';
  }

  @override
  String get remoteWorkspaceManage => 'ワークスペースを管理';

  @override
  String get remoteWorkspaceErrLoad => 'ワークスペースを読み込めませんでした';

  @override
  String get remoteWorkspaceEmpty => 'ワークスペースがまだありません';

  @override
  String get remoteWorkspaceEmptyHint => 'よく使うフォルダを追加しましょう';

  @override
  String remoteWorkspaceCount(int count) {
    return '$count 件のワークスペース';
  }

  @override
  String remoteDirectoryConfirmFolder(String action, String name) {
    return '「$name」を$action';
  }

  @override
  String remoteHostKeyMismatchDetail(String saved, String received, String type) {
    return 'ホストを再インストールまたは交換した場合は、ホスト設定からフィンガープリントをリセットできます。\n保存済み：$saved\n今回の受信：$received（$type）';
  }

  @override
  String remoteForumCompactReplies(int count, String label) {
    String _temp0 = intl.Intl.pluralLogic(count, locale: localeName, other: '$label 返信');
    return '$_temp0';
  }

  @override
  String remoteForumCompactViews(int count, String label) {
    String _temp0 = intl.Intl.pluralLogic(count, locale: localeName, other: '$label 閲覧');
    return '$_temp0';
  }

  @override
  String remoteForumYearDate(int year, String month, int day) {
    return '$year年$month月$day日';
  }

  @override
  String remoteHostedMonthDate(String month, int day) {
    return '$month月$day日';
  }

  @override
  String remoteHostedYearDate(int year, String month, int day) {
    return '$year年$month月$day日';
  }

  @override
  String remoteForumTenThousands(String value) {
    return '$value万';
  }

  @override
  String get remoteForumSemanticsSeparator => '、';

  @override
  String remoteHostKeyVerifyCommand(String command) {
    return 'ホストで $command を実行すると、このフィンガープリントを確認できます。今後フィンガープリントが変更された場合、DSH は接続を拒否します。';
  }

  @override
  String remoteSshInstallCommand(String command) {
    return 'DSH が未インストールですか？ホストで $command を実行してください。';
  }

  @override
  String remoteRelayProvider(String project) {
    return 'サービス提供：$project';
  }

  @override
  String remoteRelayProviderServer(String project, String server) {
    return 'サービス提供：$project・現在のサーバー：$server';
  }

  @override
  String remoteQuotedHostName(String name) {
    return '「$name」';
  }

  @override
  String remoteErrorDetail(String message, String detail) {
    return '$message（$detail）';
  }

  @override
  String get remotePathLan => 'LAN';

  @override
  String get remotePathP2p => 'P2P';

  @override
  String get remoteNetworkDetails => 'ネットワーク詳細';

  @override
  String get remoteNetworkAutomatic => 'LAN → P2P → TURN → Relay の順に自動で試行し、通信はすべてエンドツーエンドで暗号化されます。';

  @override
  String get remoteNetworkCurrentPath => '現在の経路';

  @override
  String get remoteNetworkConnectDuration => '接続所要時間';

  @override
  String get remoteNetworkRoundTripTime => '往復遅延（RTT）';

  @override
  String get remoteNetworkUnmeasured => '未計測';

  @override
  String get remoteNetworkUnknownPath => '未確認';

  @override
  String remoteNetworkMilliseconds(int value) {
    return '$value ms';
  }

  @override
  String get remoteNetworkMeasure => 'ネットワーク情報を更新 / 遅延を計測';

  @override
  String get remoteNetworkMeasuring => '計測中…';

  @override
  String get remoteNetworkMeasureFailed => '遅延を計測できませんでした。しばらくしてから再試行してください。';

  @override
  String get remoteNetworkDisconnected => '切断されています。再接続すると遅延を計測できます。';

  @override
  String get remoteNetworkFallback => 'フォールバック理由';

  @override
  String get remoteNetworkFallbackUnknown => '直接接続に失敗したため、利用可能な経路へ自動切り替えしました。';

  @override
  String get remoteNetworkFallbackWebrtcUnavailable => 'このデバイスでは WebRTC を利用できないため、Relay を使用しています。';

  @override
  String get remoteNetworkFallbackDirectFailed => 'LAN / P2P 直接接続に失敗したため、代替経路を試行しました。';

  @override
  String get remoteNetworkFallbackDirectTimeout => 'LAN / P2P 直接接続がタイムアウトしたため、代替経路を試行しました。';

  @override
  String get remoteNetworkFallbackDirectRecentlyFailed => '直近の直接接続が失敗したため、今回は Relay を使用しています。';

  @override
  String get remoteNetworkFallbackTurnUnavailable => 'TURN が利用できないため、Relay を使用しています。';

  @override
  String get remoteNetworkFallbackTurnFailed => 'TURN に接続できなかったため、Relay を使用しています。';

  @override
  String get remoteNetworkFallbackTurnTimeout => 'TURN がタイムアウトしたため、Relay を使用しています。';

  @override
  String get remoteNetworkFallbackPathUnverified => 'WebRTC の経路タイプがまだ確認されていません。';

  @override
  String get remoteNetworkSnapshotHint => '前回計測した経路と遅延を表示しています。更新すると再計測します。';

  @override
  String get remoteNetworkObservedAt => '最終計測';

  @override
  String get remoteHostedLoadFailed => '保存済みの共有リンクを読み込めませんでした。もう一度お試しください。';

  @override
  String get remoteHostedSaveFailed => '共有リンクの変更を保存できませんでした。もう一度お試しください。';

  @override
  String get remoteHostedDeleteSaveFailed => '削除を保存できなかったため、リンクは引き続き有効です。もう一度お試しください。';

  @override
  String get remoteHostedUndoUnsaved => '削除はいったん取り消されましたが、元に戻す操作が保存されておらず、再起動後に削除が再開される場合があります。「自分の共有リンク」から再度保存してください。';

  @override
  String get remoteHostedUndoFailed => '共有を復元できませんでした。削除が開始されている可能性があります。「自分の共有リンク」を確認してください。';

  @override
  String get remoteHostedCreatedUnsaved => '共有リンクは作成済みですぐに利用できますが、この端末に保存されませんでした。リンクを控えたうえで、「自分の共有リンク」から再度保存してください。';

  @override
  String get remoteHostedStopFailed => '共有を停止できなかったため、リンクは引き続き有効です。もう一度お試しください。';

  @override
  String get remoteNetworkLocalIpVersion => 'スマホ側 ICE IP バージョン';

  @override
  String get remoteNetworkRemoteIpVersion => 'ホスト側 ICE IP バージョン';

  @override
  String get remoteNetworkIceProtocol => 'ICE プロトコル';

  @override
  String get remoteCompactHistory => 'コンパクト履歴';

  @override
  String get remoteErrHistoryModeChanged => 'このホストはコンパクト履歴に対応しなくなりました。別のホストに切り替えて戻すか、アプリを再起動して再読み込みしてください。';

  @override
  String get remoteCompactHistoryHint =>
      '過去のメッセージに含まれるツールの詳細を省略します。リアルタイムの返信や承認には影響しません。\n\nホストの切り替えまたはアプリの再起動後に反映されます。旧バージョンのホストでは引き続き全履歴が送信されます。';

  @override
  String get searchKwRemoteCompactHistory => 'コンパクト 簡略 軽量 履歴 ツール 転送 通信量 帯域 リモート compact slim lite';

  @override
  String get devicesTitle => 'ログイン中のデバイス';

  @override
  String get devicesHint => 'このホストにログインしているスマホ、PC、ブラウザの一覧です。心当たりのないデバイスはログアウトさせてください。';

  @override
  String get devicesEntryHint => 'このホストに接続しているデバイスを確認';

  @override
  String get devicesLoadFailed => 'デバイス一覧を読み込めませんでした';

  @override
  String get devicesUnavailable => 'このホストはデバイス一覧に対応していません';

  @override
  String get devicesThisDevice => 'このデバイス';

  @override
  String get devicesOnline => 'オンライン';

  @override
  String devicesLastSignIn(String when) {
    return '$whenにログイン';
  }

  @override
  String get devicesInsecure => '未暗号化';

  @override
  String get devicesKindPhone => 'スマホ';

  @override
  String get devicesKindDesktop => 'デスクトップ版';

  @override
  String get devicesKindBrowser => 'ブラウザ';

  @override
  String get devicesKindOther => 'その他のデバイス';

  @override
  String get devicesSignOut => 'ログアウト';

  @override
  String devicesSignOutTitle(String name) {
    return '「$name」をログアウトさせますか？';
  }

  @override
  String get devicesSignOutBody => 'このホストへ再接続するには、もう一度ログインが必要になります。';

  @override
  String devicesSignedOut(String name) {
    return '「$name」をログアウトしました';
  }

  @override
  String devicesSignOutUnconfirmed(String name) {
    return '「$name」が完全にログアウトされたか確認できませんでした。一部のログインはすでに無効化されている可能性があります。しばらくしてから再度確認してください。';
  }

  @override
  String get devicesSignOutNotFound => 'そのデバイスが見つかりませんでした。すでにログアウトしている可能性があります。';

  @override
  String get devicesSignOutInProgress => 'ログアウト処理中です。しばらくしてからご確認ください。';

  @override
  String get devicesSignOutUnsupported => 'このデバイスのログイン方法はリモートからログアウトできません';

  @override
  String get devicesSignOutFailed => 'ログアウトできませんでした。もう一度お試しください。';

  @override
  String get dsImportTitle => 'DeepSeek のチャットをインポート';

  @override
  String dsImportHint(int max) {
    return 'DeepSeek のチャット履歴をこのワークスペースに取り込みます。チャット 1 件につき 1 セッションとして作成され、1 回あたり最大 $max 件までインポートできます。';
  }

  @override
  String get dsImportUnavailable => 'このホストは DeepSeek チャットのインポートに対応していません';

  @override
  String get dsImportFromAccount => 'ホストの DeepSeek アカウントからインポート';

  @override
  String get dsImportFromAccountHint => 'ホストが DeepSeek にエクスポートを依頼し、ダウンロードしてインポートします。数分かかることがあります。';

  @override
  String get dsImportFromArchive => 'エクスポート ZIP を選択';

  @override
  String get dsImportFromArchiveHint => 'DeepSeek の設定にある「すべてのチャットをエクスポート」から取得したファイル';

  @override
  String get dsImportStarting => '開始しています…';

  @override
  String get dsImportExporting => 'DeepSeek がエクスポートを準備しています…';

  @override
  String dsImportDownloading(String received, String total) {
    return 'エクスポートをダウンロード中 $received / $total MB';
  }

  @override
  String dsImportProgress(int done, int total) {
    return 'インポート中 $done / $total';
  }

  @override
  String get dsImportKeepsWritten => '途中でキャンセルまたは切断されても、インポート済みのチャットは保持されます';

  @override
  String dsImportDone(int count) {
    return '$count 件のチャットをインポートしました';
  }

  @override
  String dsImportSkipped(int count) {
    return '$count 件のチャットをインポートできませんでした';
  }

  @override
  String dsImportOmitted(int count) {
    return '1 回の上限を超えたため、残り $count 件はインポートされませんでした';
  }

  @override
  String get dsImportOpen => '最初のチャットを開く';

  @override
  String get dsImportCancelled => 'キャンセルしました。インポート済みのチャットはそのまま残ります。';

  @override
  String get dsImportInterrupted => '接続が切れました。インポート済みのチャットは残ります。もう一度インポートを実行できます。';

  @override
  String get dsImportFailed => 'インポートに失敗しました。もう一度お試しください。';

  @override
  String get dsImportBusy => 'ホスト上で別のインポートが実行中です。しばらくしてからお試しください。';

  @override
  String get dsImportSignedOut => 'ホストで DeepSeek にログインしていないか、アカウントにチャットがありません';

  @override
  String get dsImportExportTimeout => 'DeepSeek のエクスポートがタイムアウトしました。しばらくしてからお試しください。';

  @override
  String get dsImportExportFailed => 'DeepSeek からエクスポートを取得できませんでした。しばらくしてからお試しください。';

  @override
  String get dsImportTooLarge => 'ファイルサイズがホストの上限を超えています';

  @override
  String get dsImportNotExport => 'DeepSeek のエクスポート ZIP ではないか、ファイルが破損しています';

  @override
  String get dsImportEmpty => 'エクスポートにチャットが含まれていません';

  @override
  String get dsImportNoWorkspace => 'このワークスペースはすでに存在しません';

  @override
  String get dsImportPhaseExport => 'エクスポート';

  @override
  String get dsImportPhaseDownload => 'ダウンロード';

  @override
  String get dsImportPhaseWrite => '書き込み';

  @override
  String get dsImportWriting => 'セッションを書き込み中';

  @override
  String get devicesSignOutShort => 'ログアウト';

  @override
  String get execHostTitle => '実行先';

  @override
  String get execHostLocal => 'このホスト';

  @override
  String get execHostLocalHint => 'コマンド実行やファイル読み書きは DSH が動作しているマシン上で行われます';

  @override
  String get execHostHint => 'このセッションでコマンド実行やファイル読み書きを行うマシンを選びます。他の PC には SSH で接続します。PC を選んでからフォルダを指定してください。';

  @override
  String get execHostPickFolder => 'フォルダを選択';

  @override
  String get execHostFailed => '切り替えできませんでした。もう一度お試しください';

  @override
  String get execHostListFailed => 'この PC のフォルダを読み込めませんでした';

  @override
  String get execHostNoFolders => 'ここにフォルダはありません';

  @override
  String get execHostTruncated => 'フォルダが多すぎるため、一部のみ表示しています';

  @override
  String execHostRunHere(String folder) {
    return '「$folder」で実行';
  }

  @override
  String get execHostRunHereEmpty => 'ここで実行';

  @override
  String get execHostLocalPhone => 'このスマホ';

  @override
  String get execHostLocalPhoneHint => 'コマンド実行やファイル読み書きはこのスマホ上で行われます';

  @override
  String get execHostEmptyTitle => '実行先の PC がまだありません';

  @override
  String get execHostEmptyRemote => 'DSH が動作している PC の ~/.ssh/config に Host を追加すると、ここに表示されます。';

  @override
  String get execHostEmptyLocal => '「リモート」で追加した PC がここに表示されます。選択すると、チャットはこのスマホに残したまま、コマンドだけをその PC 上で実行できます。';

  @override
  String get execHostAdd => 'PC を追加';

  @override
  String execHostConnecting(String host) {
    return '$host に接続中…';
  }

  @override
  String get execHostPreparing => '初回接続時はこの PC 上に実行環境を準備するため、30 秒ほどかかることがあります';

  @override
  String get execHostHome => 'ホーム';

  @override
  String get execHostEnterPath => 'パスを入力';

  @override
  String get execHostPathHint => 'フルパス';

  @override
  String execHostHiddenCount(int count) {
    return '他に隠しフォルダが $count 件あります';
  }

  @override
  String get execHostShowHidden => '表示';

  @override
  String get execHostErrNoFolder => 'そのフォルダはこの PC に存在しません';

  @override
  String get execHostErrUnknownHost => 'この PC はすでに一覧にありません';

  @override
  String get execHostErrRefused => 'このセッションでは現在、実行先を変更できません';

  @override
  String get execHostErrHostKey => 'この PC のホスト鍵が保存済みの情報と一致しないため、接続しませんでした';

  @override
  String get execHostErrAuth => 'ログインが拒否されました。ユーザー名と鍵を確認してください';

  @override
  String get execHostErrNoHost => 'この PC が見つかりませんでした。アドレスを確認してください';

  @override
  String get execHostErrConnRefused => 'この PC に接続を拒否されました。SSH が有効か確認してください';

  @override
  String get execHostErrNetwork => 'この PC に接続できませんでした。ネットワークを確認してください';

  @override
  String get execHostErrPrepare => 'この PC に実行環境を準備できませんでした';

  @override
  String get execHostErrUnavailable => 'この PC に接続できませんでした';

  @override
  String get remotePairEntry => 'QR コードで PC をペアリング';

  @override
  String get remotePairEntryHint => 'PC の Remote プラグインの QR コードを読み取ります。Remote アカウント不要（先に DeepSeek にサインインしてください）。';

  @override
  String get remotePairAddComputer => 'QR コードで PC を追加';

  @override
  String get remotePairTitle => 'PC をペアリング';

  @override
  String get remotePairSubtitle => 'Remote アカウントは不要です。DeepSeek のパスワードやトークンは送信されません。';

  @override
  String get remotePairNeedsDeepSeek => '先に DeepSeek にサインイン';

  @override
  String get remotePairNeedsDeepSeekBody =>
      '先に DSH Go で DeepSeek にサインインしてください。\n\nペアリングではこの端末を識別するためにアカウント ID のみを送信します。パスワード、Cookie、トークンは一切送信されません。';

  @override
  String get remotePairScanHint => 'PC の Remote プラグインに表示されたペアリング用 QR コードをスキャンしてください';

  @override
  String get remotePairPasteLink => 'ペアリングリンクを貼り付け';

  @override
  String get remotePairPasteEmpty => 'クリップボードにペアリングリンクがありません';

  @override
  String get remotePairScannerFailed => 'QR スキャナーを利用できません。代わりにペアリングリンクを貼り付けてください。';

  @override
  String get remotePairFromImage => '写真から読み取る';

  @override
  String get remotePairImageNoCode => 'この画像に QR コードが見つかりませんでした';

  @override
  String get remotePairCameraDenied => 'カメラの権限がありません。端末の設定で許可するか、「写真から読み取る」「ペアリングリンクを貼り付け」をご利用ください。';

  @override
  String get remotePairCameraFailed => 'カメラを起動できませんでした。「写真から読み取る」または「ペアリングリンクを貼り付け」をお試しください。';

  @override
  String get remotePairSystemScan => 'スキャン';

  @override
  String get remotePairSystemScanHint => 'システムのスキャナーを使用します（スクリーンショットの選択にも対応）';

  @override
  String get remotePairReading => 'ペアリングコードを読み取り中…';

  @override
  String get remotePairConfirmTitle => 'この PC に接続しますか？';

  @override
  String get remotePairComputer => 'PC';

  @override
  String get remotePairServer => 'サーバー';

  @override
  String get remotePairFingerprint => 'PC フィンガープリント';

  @override
  String get remotePairFingerprintHint => 'PC の Remote プラグインに表示されているフィンガープリントと一致していることを確認してください。';

  @override
  String get remotePairConfirm => 'はい、この PC とペアリング';

  @override
  String get remotePairNotThis => '別の PC なので再スキャン';

  @override
  String get remotePairClaiming => '確認コードを取得中…';

  @override
  String get remotePairCodeTitle => 'PC でこの 8 桁のコードを入力してください';

  @override
  String remotePairCodeSemantics(String digits) {
    return '確認コード $digits';
  }

  @override
  String get remotePairCodeHint => 'PC の Remote プラグインに入力して「バインドを確認」をクリックしてください。スマホ側での操作は不要です。';

  @override
  String get remotePairOneAttempt => '入力は 1 回限りです。間違えるとこのペアリングは無効になり、PC で新しい QR コードを再生成する必要があります。';

  @override
  String remotePairWaiting(String countdown) {
    return 'PC の確認を待機中 · 残り $countdown';
  }

  @override
  String get remotePairApproved => 'PC で確認されました。完了処理中…';

  @override
  String get remotePairCodeExpired => '確認コードの有効期限が切れました。PC で新しいペアリングコードを表示してください。';

  @override
  String remotePairConnecting(String name) {
    return 'ペアリング完了。$name に接続中…';
  }

  @override
  String get remotePairFailedTitle => 'ペアリングできませんでした';

  @override
  String remotePairOtherServerBody(String server) {
    return 'この QR コードは現在の Remote サーバーではなく $server のものです。\n\nサーバーを切り替えて続行しますか？どちらのサインイン状態も保持されます。';
  }

  @override
  String get remotePairSwitchServer => 'サーバーを切り替えて続行';

  @override
  String get remotePairScanAgain => 'もう一度スキャン';

  @override
  String get remotePairErrInvalidCode => 'DSH Go のペアリングコードではありません';

  @override
  String get remotePairErrOtherServer => 'このコードは別の Remote サーバーのものです';

  @override
  String get remotePairErrUnsupported => 'この Remote サーバーは QR コードでのペアリングにまだ対応していません';

  @override
  String get remotePairErrExpired => 'QR コードの有効期限が切れているか、使用済みです。PC で新しく生成してください。';

  @override
  String get remotePairErrCodeRejected => '確認コードが間違っていたため、このペアリングは無効になりました。PC で新しい QR コードを生成してください。';

  @override
  String get remotePairErrCancelled => 'ペアリングがキャンセルされました';

  @override
  String get remotePairErrAccountConflict =>
      'この端末は PC とは別の Remote アカウントにサインインしています。\n\n現在のサインイン状態はそのまま保持されます。切り替えるには、先に Remote からサインアウトしてください。';

  @override
  String get remotePairErrIdentity => '端末の検証が一致しないためペアリングを中止しました。PC で新しい QR コードを生成してください。';

  @override
  String get remotePairErrHostLimit => 'このアカウントで登録できる PC 数の上限に達しています';

  @override
  String get remotePairErrNetwork => 'Remote サーバーに接続できません。ネットワークを確認してもう一度お試しください。';

  @override
  String get remotePairErrFailed => 'ペアリングが完了しませんでした。もう一度スキャンしてください。';

  @override
  String remotePairSwitchFailedTitle(String name) {
    return '$name とペアリングしました';
  }

  @override
  String get remotePairSwitchFailedBody => 'まだ切り替えられませんでした。再試行するか、「リモートホスト」から選択してください。';

  @override
  String get remotePairDone => '完了';

  @override
  String get remotePairErrPinSave => 'ペアリングは完了しましたが、PC のフィンガープリントを保存できませんでした。新しい QR コードを生成して再度スキャンしてください。';

  @override
  String get stateWorkspaceFilesHint => '現在のワークスペースにアップロードされたファイル：';

  @override
  String get stateRemoteUploadNameInvalid => 'ホストがファイル名を拒否しました。特殊文字を取り除くか名前を短くして、もう一度お試しください。';

  @override
  String get stateRemoteUploadWorkspaceUnavailable => 'このチャットには書き込み可能な作業ディレクトリがありません';

  @override
  String get stateRemoteUploadWorkspaceChanged => '作業ディレクトリが変更されました。確認してからもう一度アップロードしてください。';

  @override
  String get stateRemoteUploadLimit => 'ホストがアップロードを拒否しました。ファイルサイズを確認するか、しばらくしてからもう一度お試しください。';

  @override
  String get stateRemoteUploadUnsupported => 'このホストはファイルアップロードに対応していません。ホストの Remote プラグインを更新してから再接続してください。';

  @override
  String get stateRemoteUploadTooLarge => 'ファイルがリモートアップロードプロトコルのサイズ上限を超えています';

  @override
  String get remoteWebTitle => 'DSH Web';

  @override
  String get remoteWebOpening => 'DSH Web を開いています…';

  @override
  String get remoteWebFailed => 'DSH Web を開けませんでした';

  @override
  String get remoteWebRefresh => 'トップページを更新';

  @override
  String get remoteWebBusy => '現在アクセスが集中しています。しばらくしてからもう一度お試しください。';

  @override
  String get remoteWebPairingRequired => '接続の認証が期限切れになりました。ホストに再接続するか、もう一度ペアリングしてください。';

  @override
  String get remoteWebHostNotReady => 'ホストの Web ページの準備ができていません。DSH Web を起動し、Remote プラグインを 0.6.6 以降に更新してください。';

  @override
  String get remoteWebReconnect => '接続が切断されました。ホストに再接続してからもう一度開いてください。';

  @override
  String get remoteWebUnsafeUrl => 'Web アドレスを検証できなかったため、読み込みを中止しました。ホストの設定を確認してください。';

  @override
  String get remoteWebExchangeRejected => 'アクセス認証に失敗しました。もう一度お試しください。';

  @override
  String get remoteWebSessionExpired => 'Web 接続の有効期限が切れました。もう一度お試しください。';

  @override
  String get remoteWebPlatformUnavailable => 'このプラットフォームはまだこの Web 入口に対応していません。ネイティブのリモート画面をご利用ください。';

  @override
  String get remoteWebTryAgain => '一時的にページを開けません。ホストへの接続を確認してもう一度お試しください。';

  @override
  String get remoteWebUnavailable => '一時的に開けません。しばらくしてからもう一度お試しください。';

  @override
  String get riskDontShowAgain => '今後表示しない';

  @override
  String get riskAskAi => '迷ったら AI に質問';

  @override
  String get riskConfirmAlwaysAction => '常に確認をスキップ';

  @override
  String get riskFullAccessAction => 'フルアクセスをオン';

  @override
  String get riskAutoReviewAction => '自動レビューをオン';

  @override
  String get riskAllowForChatTitle => 'このチャットですべて許可しますか？';

  @override
  String get riskAllowForChatBody => 'このチャットでのコマンド実行や変更を確認なしで許可します。入力欄の上からいつでもオフにできます。';

  @override
  String get riskAllowForChatAction => 'すべて許可';

  @override
  String get riskPetOverlayTitle => '他のアプリの上に表示しますか？';

  @override
  String get riskPetOverlayBody => '設定で DSH Go に「他のアプリの上に重ねて表示」を許可すると、ペットを他のアプリ上にも表示できます。';

  @override
  String get riskPetOverlayAction => '設定を開く';

  @override
  String get askAiTooltip => 'AI に質問';

  @override
  String get askAiHelpTitle => 'ヘルプ';

  @override
  String get askAiHelpSubtitle => 'わからないことは AI に質問';

  @override
  String askAiAboutApp(String question) {
    return 'DSH Go アプリについて：$question';
  }

  @override
  String askAiWithGuide(String question) {
    return 'DSH Go アプリについて：$question\n添付のガイドに基づいて回答してください。';
  }

  @override
  String get askAiNoGuide => 'このホストには DSH Go ガイドがないため、回答が不正確な場合があります';

  @override
  String get askAiQuestionOverview => 'DSH Go では何ができますか？どこから始めればいいですか？';

  @override
  String get askAiQuestionPhoneControl => 'スマホ操作はどのような仕組みですか？どんなリスクがありますか？';

  @override
  String get askAiQuestionPhoneAlways => 'スマホ操作で「常に確認をスキップ」にするとどう変わりますか？「毎回確認」と比べてどんなリスクがありますか？';

  @override
  String get askAiQuestionAppRules => 'スマホ操作のアプリリストは何のためにありますか？銀行や決済アプリを許可するとどんなリスクがありますか？';

  @override
  String get askAiQuestionFullAccess => '「フルアクセス」をオンにするとどうなりますか？どんなリスクがありますか？';

  @override
  String get askAiQuestionPhoneFiles => '「端末ファイルへのアクセス」をオンにすると、AI はどのファイルを読み書きできますか？どうやってオフにしますか？';

  @override
  String get askAiQuestionAllowForChat => '「このチャットですべて許可」ではどの操作が許可されますか？どうやってオフにしますか？';

  @override
  String get askAiQuestionPlugins => 'プラグインでは何ができますか？サードパーティ製プラグインを入れるときに注意すべき点は？';

  @override
  String get askAiQuestionRemote => '自分の PC やサーバーに接続するにはどうすればいいですか？この端末で使う場合とどう違いますか？';

  @override
  String get phoneRuntimeUpgradeBase =>
      '更新を一時停止しました：新しいエンジンが現在の Linux 環境と互換性がない可能性があります。インストール済みの環境やツールはすべてそのまま残っています。\n\n先に完全なバックアップを取り、メンテナーに連絡して移行してください。アプリのリセットやアンインストールは絶対に行わないでください。';

  @override
  String get phoneRuntimeUpgradeManifest =>
      'ランタイム更新マニフェストの検証に失敗したため、更新を一時停止しました。既存の環境はそのまま残っています。APK を確認のうえメンテナーに連絡してください。リセットは行わないでください。';

  @override
  String get phoneRuntimeUpgradeInterrupted =>
      'ランタイムのアップグレードが中断されましたが、データとリカバリファイルは無事です。もう一度インストールをお試しください。それでも失敗する場合は、リセットやリカバリフォルダーの削除は行わず、診断情報をエクスポートしてメンテナーに連絡してください。';

  @override
  String get phoneRuntimeUpgradeSymlink =>
      'システムパスにカスタムシンボリックリンクが使われているため、更新を一時停止しました。既存の環境はそのまま残っています。先にバックアップを取り、メンテナーに連絡してください。';

  @override
  String get phoneRuntimeUpgradeRunning =>
      'エンジンまたは残留プロセスがまだ停止処理中のため、更新は開始されていません。ローカルエンジンを停止し、終了処理が終わってから再試行してください。環境をリセットする必要はありません。';

  @override
  String get schemaDocumentationTitle => 'フィールド説明';

  @override
  String get schemaDocumentationOverview => '概要';

  @override
  String get schemaDocumentationEach => '各項目';

  @override
  String schemaDocumentationPosition(int position) {
    return '項目 $position';
  }

  @override
  String schemaDocumentationOption(int option) {
    return '選択肢 $option';
  }

  @override
  String get searchApiKey => 'API キー';

  @override
  String get searchNeedsLocal => 'この端末のエンジン接続時に利用可能';

  @override
  String get searchNeedsPhoneControl => 'スマホ操作をオンにすると利用可能';

  @override
  String get searchNeedsNativeUi => 'ネイティブ画面で利用可能';

  @override
  String get searchNeedsEngineField => '現在のホストが対応している場合に利用可能';

  @override
  String get searchNeedsAnimations => 'アニメーションがオンのときに利用可能';

  @override
  String get searchNeedsWorkshop => 'このビルドにはワークショップが含まれていません';

  @override
  String get searchNeedsChat => 'チャットを開いているときに利用可能';

  @override
  String get searchKwTheme => '外観,配色,カラー,色,テーマカラー,アクセントカラー,アイコン';

  @override
  String get searchKwPets => 'ペット,コンパニオン,クジラ,デスクトップペット,フローティング,オーバーレイ';

  @override
  String get searchKwPerformance => '省電力,バッテリー,なめらか,カクつき,発熱,軽量,フル,速度';

  @override
  String get searchKwVoice => '音声認識,音声入力,マイク,音声,読み上げ,音声通話,通話,TTS,声';

  @override
  String get searchKwVoiceReading => '読み上げ,読み上げ音声,TTS,声色,Stella,Tide,ステラ,タイド,音声';

  @override
  String get searchKwNotifications => '通知,プッシュ,バナー,アラート,通知音';

  @override
  String get searchKwReplyPrefs => '好み,自分について,自己紹介,返信スタイル,口調,呼び方,指示,AGENTS.md';

  @override
  String get searchKwSharedLinks => '共有リンク,リンク,公開リンク,共有,シェア';

  @override
  String get searchKwPhone => 'ユーザー補助,アクセシビリティ,スマホ操作,自動操作,自動タップ,タップ';

  @override
  String get searchKwAppRules => 'アプリ,ブロックリスト,許可リスト,ブラックリスト,ホワイトリスト,禁止,アプリ一覧';

  @override
  String get searchKwDnd => 'おやすみモード,マナー,Shizuku,Sui,Root,ADB,バックグラウンド操作';

  @override
  String get searchKwEngine => 'エンジン,実行環境,ランタイム,起動,停止,再起動,DSH';

  @override
  String get searchKwBackground => 'バックグラウンド維持,バックグラウンド,バッテリー最適化,自動起動,タスクキル,省電力';

  @override
  String get searchKwSystemAccess => '権限一覧,許可,オーバーレイ,他のアプリの上に重ねて表示,ユーザー補助,バックグラウンドポップアップ,マイク,ファイルアクセス,通知権限,制限付き設定';

  @override
  String get searchKwDiagnostics => 'ログ,トラブルシューティング,診断パッケージ,不具合報告,バグ,エラー';

  @override
  String get searchKwModels => 'モデルプロバイダー,プロバイダー,モデル切替,OpenRouter,ChatGPT,Claude';

  @override
  String get searchKwEngineParams => 'エンジン設定,詳細,パラメーター,サブエージェント,コマンド実行';

  @override
  String get searchKwSubagent => 'サブエージェント設定,再帰,深さ,同時実行,サブタスク';

  @override
  String get searchKwAgentLoop => 'ループ,並列,ツール呼び出し';

  @override
  String get searchKwShell => 'コマンド,タイムアウト,出力,ターミナル,Shell,bash';

  @override
  String get searchKwWebSearch => '検索,インターネット,ウェブ検索,ブラウズ,APIキー,API Key';

  @override
  String get searchKwGeneral => '一般,Web版設定';

  @override
  String get searchKwPluginInventory => 'プラグイン一覧,インストール済みプラグイン,バンドル';

  @override
  String get searchKwPlugins => '拡張機能,マーケット,プラグインをインストール,プラグインマーケット';

  @override
  String get searchKwAllFeatures => '機能,カタログ,すべての機能';

  @override
  String get searchKwAccount => 'アカウント,残高,チャージ,ログイン,ログアウト,APIキー,API Key,利用量,DeepSeek';

  @override
  String get searchKwRemote => 'リモート,SSH,PC,パソコン,サーバー,DSH Remote,接続';

  @override
  String get searchKwPermission => '権限,承認,確認しない,自動許可,読み取り専用,フルアクセス,コマンド自動実行';

  @override
  String get searchKwAgentPresets => 'プリセット,モード,エージェントモード,動作モード';

  @override
  String get searchKwUiMode => 'ネイティブ,Web,Webモード,画面,インターフェース,UI切替';

  @override
  String get searchKwLanguage => '日本語,中国語,英語,言語,ロケール,English';

  @override
  String get searchKwAutoCommands => '確認しない,自動承認,自動許可,フルアクセス,確認なし';

  @override
  String get searchKwPhoneFiles => 'ストレージ,ファイル,写真,アルバム,ダウンロード,端末ストレージ';

  @override
  String get searchKwVisualReplies => 'グラフ,チャート,カード,ビジュアル,選択肢';

  @override
  String get searchKwTextSize => '文字サイズ,フォント,フォントサイズ,大きい文字';

  @override
  String get searchKwTableTint => 'テーブル,表,背景色,ヘッダー,しま模様,ストライプ,行,背景';

  @override
  String get searchKwFoldTurns => '折りたたみ,折りたたむ,手順,ステップ,経過';

  @override
  String get searchKwWebPhoneLayout => 'Web版スマホレイアウト,レイアウト';

  @override
  String get searchKwShareConfig => '共有,設定をエクスポート,共有コード,設定';

  @override
  String get searchKwOpenWeb => 'Web版,Web,ブラウザ,公式Web版,Web UI';

  @override
  String get searchKwSafeMode => 'セーフモード,通常モードに戻る,トラブルシューティング,プラグインクラッシュ';

  @override
  String get searchKwVersion => 'バージョン,このアプリについて,ビルド';

  @override
  String get searchKwUpdate => 'アップデート,更新,アップグレード,新バージョン';

  @override
  String get searchKwUpdateAuto => '自動アップデート,自動更新,更新を確認';

  @override
  String get searchKwHelp => 'ヘルプ,ガイド,AIに聞く,使い方,説明';

  @override
  String get searchKwCommunity => 'コミュニティ,グループ,フォーラム,フィードバック,QQ';

  @override
  String get searchKwStar => 'GitHub,スター,お気に入り';

  @override
  String get searchKwLicenses => 'ライセンス,オープンソース,License';

  @override
  String get searchKwDarkMode => 'ダーク,ライト,ダークモード,夜間,テーマ,システムに合わせる,外観';

  @override
  String get searchKwAccent => 'カラー,色,テーマカラー,アクセント,パレット,壁紙';

  @override
  String get searchKwTileStyle => 'アイコンスタイル,タイル';

  @override
  String get searchKwAppIcon => 'アプリアイコン,ホームアイコン,アイコン';

  @override
  String get searchKwPetSize => 'ペットサイズ,ペットの大きさ';

  @override
  String get searchKwPetQuiet => '静か,ペットを静かに';

  @override
  String get searchKwPetOutside => 'オーバーレイ,デスクトップペット,フローティングペット,アプリ外表示';

  @override
  String get searchKwPetDisplayWhen => 'ペット表示,表示タイミング';

  @override
  String get searchKwPetFade => '薄く表示,フェード,透過,半透明,常に表示';

  @override
  String get searchKwPetOverlayShows => 'フローティングコンパニオン,ルームコンパニオン,ドット絵ペット,Live2D';

  @override
  String get searchKwPetOverlayFraming => 'フレーミング,全身,上半身';

  @override
  String get searchKwWorkshop => 'ワークショップ,ペットをダウンロード,コンパニオンをダウンロード,ペットを共有,投稿';

  @override
  String get searchKwBlur => 'ぼかし,ブラー,すりガラス,ガラス';

  @override
  String get searchKwAnimations => 'アニメーション,モーション,視差効果を減らす,動きを減らす';

  @override
  String get searchKwFluidMotion => 'なめらか,スプリング,バウンス,グロー,光彩,流体モーション';

  @override
  String get searchKwMotionDetails => 'モーション詳細,プログレッシブブラー,シマー,スクランブル,ツールバー';

  @override
  String get searchKwNotifyEnabled => '通知オン,通知オフ,通知設定';

  @override
  String get searchKwNotifyDone => '完了通知,返信完了';

  @override
  String get searchKwNotifyFailed => 'エラー通知,失敗,停止';

  @override
  String get searchKwNotifyApproval => '承認通知,確認待ち';

  @override
  String get searchKwNotifyQuestion => '質問通知';

  @override
  String get searchKwNotifyLive => 'Dynamic Island,ライブアクティビティ,ライブアップデート,ステータスバー進捗,ロック画面進捗,カプセル';

  @override
  String get searchKwNotifySystem => '通知音,バナー,ロック画面,システム通知';

  @override
  String get searchKwPhoneConfirm => '確認しない,確認なし,毎回確認,常に確認なし,確認';

  @override
  String get searchKwPhoneAutoCollapse => 'フローティングバー,折りたたみ,フローティングバブル';

  @override
  String get searchKwPhoneEdgeGlow => 'エッジグロー,光彩,発光,エフェクト,枠線';

  @override
  String get searchKwPhoneSystemIsland => 'Dynamic Island,ライブアップデート,ライブアクティビティ,カプセル,フローティングバー';

  @override
  String get searchKwPhoneReturn => '戻る,完了後に戻る';

  @override
  String get searchKwPhoneBackgroundGuide => 'バックグラウンド確認,アプリに戻る';

  @override
  String get searchKwAutoStart => '自動起動,起動時実行';

  @override
  String get searchKwAutoSafe => 'セーフモード,自動セーフモード';

  @override
  String get searchKwEngineReset => 'リセット,初期化,復元';

  @override
  String get searchKwEngineUninstall => 'アンインストール,実行環境を削除,容量を空ける';

  @override
  String get searchKwWorkspaceRecovery => 'ワークスペース,インデックス,復旧,レスキュー,チャットが開けない,チャットが消えた,復元';

  @override
  String get searchKwWorkspaceShare => 'ワークスペース共有,SAF,DocumentsProvider,フォルダ,MT Manager,外部アクセス,workspace';

  @override
  String get searchKwRootMaintenance => 'ルートディレクトリ,メンテナンスモード,rootfs,修復,libc,SAF,起動ロック,chroot';

  @override
  String get searchKwOpenDocumentsUi => 'ファイルマネージャー,マウント,SAF,Material Files,MT Manager,DocumentsUI';

  @override
  String get searchKwAddProvider => 'モデルを追加,新規プロバイダー,カスタムモデル,Base URL';

  @override
  String get searchKwSubagentDepth => '再帰の深さ,階層';

  @override
  String get searchKwParallelCalls => '並列,同時呼び出し';

  @override
  String get searchKwCommandTimeout => 'タイムアウト,コマンドタイムアウト,制限時間';

  @override
  String get searchKwWebSearchKey => '検索キー,Web検索キー';

  @override
  String get searchKwChatLogUpload => 'プライバシー,ログ,ログ送信,テレメトリ,チャットログ';

  @override
  String get searchKwAddSshHost => 'SSH,ホストを追加,PCに接続';

  @override
  String get searchKwRemoteAutoConnect => '自動接続,起動時に接続';

  @override
  String get searchKwPermissionCurrent => 'このチャットで許可,現在のチャット,現在の権限';

  @override
  String get searchKwPermissionDefault => 'デフォルト権限,読み取り専用,ワークスペース内編集,フルアクセス,コマンド自動実行,確認しない';

  @override
  String get searchSettingsHint => '設定を検索';

  @override
  String get searchSuggestDark => 'ダークモード';

  @override
  String get searchSuggestBackground => 'バックグラウンド実行';

  @override
  String get searchSuggestPermission => '権限';

  @override
  String get searchSuggestTextSize => '文字サイズ';

  @override
  String get searchCommon => 'よく使う';

  @override
  String get searchRecent => '最近';

  @override
  String get searchFeatures => '機能';

  @override
  String get searchNoResults => '一致する設定が見つかりません';

  @override
  String searchAskAi(String query) {
    return 'AI に聞く：「$query」';
  }

  @override
  String get searchKwPersonalization => 'パーソナライズ,好み,スタイル,設定';

  @override
  String get searchKwInterface => 'ネイティブ,Web,Webモード,Web版,一般設定';

  @override
  String get searchKwPrivacy => 'プライバシー,データ,ログ,共有,統計';

  @override
  String get searchKwAbout => 'このアプリについて,バージョン,アップデート,ライセンス,dsh-go';

  @override
  String get searchKwPhoneConfirmEntry => '確認方法,スマホ操作,確認なし';

  @override
  String get searchKwWebCodingView => 'コードビュー,ワークビュー,Web版';

  @override
  String get searchKwWebCollapse => '作業ステップ,折りたたみ,折りたたむ,Web版';

  @override
  String get searchKwWebBusySend => '送信,キュー,割り込み,AI実行中';

  @override
  String get searchKwPluginsMarket => 'プラグインマーケット,プラグインをインストール,マーケット';

  @override
  String get searchKwUsageStats => '統計,利用統計,匿名,プライバシー,データ,改善,テレメトリ,分析';

  @override
  String get searchKwQuickPanel => 'スワイプ,左スワイプ,ショートカット,ジェスチャー,クイックパネル,クイックアクセス';

  @override
  String get searchNeedsSlimShown => 'シンプルモードで非表示';

  @override
  String get searchKwSlimMode => 'シンプル,簡素化,非表示,すっきり,機能が多すぎる,コンパニオン,ルーム,タバーン,ペット,クジラ島,コミュニティ,フォーラム';

  @override
  String get selfUpdateTransport => 'インストール経路';

  @override
  String get selfUpdateSystem => '通常インストール（デフォルト）';

  @override
  String get selfUpdateShizuku => 'Shizuku';

  @override
  String get selfUpdateAdb => 'ローカル ADB';

  @override
  String get selfUpdateSecurityNote =>
      'すべての経路で APK 署名とシステムのセキュリティポリシーが適用され、スキャンが実行される場合があります。Root には非対応で、失敗時に別の経路へ自動切替は行われません。';

  @override
  String get selfUpdateNativeConfirm =>
      '検証済みの本アプリの更新のみをインストールし、システムの確認ダイアログが引き続き表示されます。Shizuku を承認しても直接インストールは行われず、スマホ操作もオフのままで構いません。';

  @override
  String get selfUpdateAuthorize => '更新用の Shizuku 権限をリクエスト';

  @override
  String get selfUpdateRefresh => '経路のステータスを更新';

  @override
  String selfUpdateShizukuStatus(String status) {
    return 'Shizuku：$status';
  }

  @override
  String get selfUpdateReady => '承認済み';

  @override
  String get selfUpdatePermissionRequired => '先に Shizuku をインストール・起動し、権限を承認してください';

  @override
  String get selfUpdateUnsupportedIdentity => 'shell（UID 2000）のみ対応しています。Root やその他の権限には非対応です';

  @override
  String get selfUpdateAdbHint =>
      'この端末のワイヤレスデバッグのペアリングを再利用し、インストール時のみ接続します。スマホ操作や AI Shell を有効にする必要はありません。ペアリングコードやポートは保存・ログ記録されません。';

  @override
  String get selfUpdatePairing => 'Android Shell ペアリングガイドを開く';

  @override
  String get selfUpdateAdbPaired => 'ローカル ADB ペアリング済み';

  @override
  String get selfUpdateAdbNotPaired => 'ローカル ADB 未ペアリング';

  @override
  String get selfUpdatePendingTitle => 'インストール結果を確認中';

  @override
  String get selfUpdatePendingMessage => 'インストールがまだ進行中の可能性があります（自動再試行や経路切替は行われません）。システムの表示を確認してから、インストール状態を更新してください。';

  @override
  String get selfUpdateUnknownTitle => 'インストール結果不明';

  @override
  String get selfUpdateUnknownMessage => 'タイムアウトや切断があっても失敗とは限りません（自動再試行や経路切替は行われません）。まず実際のインストール状態を確認してください。';

  @override
  String get selfUpdateReadResult => '実際のインストール状態を取得';

  @override
  String get selfUpdateVerifiedTitle => 'インストール済みバージョンを確認済み';

  @override
  String selfUpdateVerifiedVersion(String version, int code) {
    return '$version（ビルド $code）であることを確認しました。';
  }

  @override
  String get selfUpdateFailedTitle => 'インストール未完了';

  @override
  String get selfUpdateFailedMessage => 'インストールに失敗しました。システムの表示とエラーコードを確認し、インストール経路を選んで再試行してください。';

  @override
  String selfUpdateErrorCode(String code) {
    return 'エラーコード：$code';
  }

  @override
  String get selfUpdateEndWaiting => '待機を終了';

  @override
  String get selfUpdateEndWaitingNote =>
      'システム側のインストールが終わってから終了してください。待機状態がクリアされるだけで、システムのインストールは中止されず、自動再試行も行われません。再インストール時もシステムの確認が必要です。';

  @override
  String get backupRecordFailed => '復元記録をローカルに保存できませんでした。上のチャット ID を控えて移行先ホストを確認し、重複してインポートしないでください。';

  @override
  String get backupSearchKeywords => 'バックアップ,復元,移行,チャットをコピー,同期,backup,restore';

  @override
  String get backupTitle => 'チャットバックアップ';

  @override
  String get backupHint => 'チャットをこの端末に保存し、任意のホストのワークスペースへ復元できます。復元時は新しいチャットが作成され、添付ファイル・ソースファイル・チャット間の関連付けは含まれません。';

  @override
  String get backupCancelled => 'キャンセルしました。保存済みのバックアップは引き続き利用できます。';

  @override
  String get backupUnknown => '復元結果が不明です（自動再試行は行われません）。移行先ホストに再接続して確認するか、ホスト側で直接確認してください。';

  @override
  String backupPartial(String id) {
    return 'ホストにチャット（ID：$id）が作成されましたが、履歴が不完全な可能性があります。再インポートする前に確認してください。';
  }

  @override
  String backupFailed(String code) {
    return '失敗しました（$code）。接続またはストレージ容量を確認して再試行してください。';
  }

  @override
  String backupSaved(int count) {
    return '$count 件のバックアップを保存しました。';
  }

  @override
  String backupSavedCloseFailed(int count) {
    return '$count 件のバックアップを保存しました。移行元ホストのエクスポートセッションが正常に閉じられませんでしたが、切断時またはアイドル時に自動解放されます。';
  }

  @override
  String backupRestoreConfirm(String title, String workspace) {
    return '「$title」を「$workspace」に復元しますか？既存の履歴を上書きせず、新しいチャットを作成します。';
  }

  @override
  String backupRestored(String id) {
    return '復元しました。新しいチャット：$id';
  }

  @override
  String backupRestoredDetached(String id) {
    return '履歴は復元されましたが、ワークスペースに紐付けられていません（ID：$id）。移行先ホストで直接確認し、重複してインポートしないでください。';
  }

  @override
  String get backupOriginalDevice => '結果を確認するには、元の Remote デバイス ID で移行先ホストに再接続してください。';

  @override
  String get backupStorageFailed => 'バックアップを読み込めません。アプリのストレージとシステムキーを確認してください。既存のバックアップは保持されたままです。';

  @override
  String get backupConnectHost => 'バックアップや復元を行うには、ペアリング済みのリモートホストに接続してください。';

  @override
  String get backupNoWorkspace => 'ホストのワークスペースを読み込み中…まだない場合はホスト側で作成してください。';

  @override
  String get backupWorkspace => 'ワークスペース全体';

  @override
  String get backupToPhone => '端末にバックアップ';

  @override
  String get backupExportUnsupported => 'このホストはまだエクスポートに対応していません。Remote プラグインを更新してください。';

  @override
  String get backupImportUnsupported => 'このホストはまだ復元に対応していません。Remote プラグインを更新してください。';

  @override
  String get backupPending => '確認待ちの復元';

  @override
  String get backupCheck => '確認';

  @override
  String get backupAcknowledge => '移行先で確認済み';

  @override
  String get backupAcknowledgeConfirm => '移行先で確認済みですか？この記録をクリアすると手動で再インポートできるようになりますが、チャットが重複する可能性があります。';

  @override
  String get backupOnPhone => 'この端末のバックアップ';

  @override
  String get backupEmpty => 'バックアップはまだありません。バックアップはこの端末のみに保存され、アプリをアンインストールすると削除されます。';

  @override
  String get backupRestore => '現在のワークスペースに復元';

  @override
  String get backupDeleteConfirm => 'このローカルバックアップと復元記録を削除しますか？ホスト上のチャットはそのまま残ります。';

  @override
  String get shellDeletePermanently => '完全に削除';

  @override
  String get shellDeleteNoUndo => '元に戻せません（アーカイブとは異なります）';

  @override
  String get shellDeleteChecking => 'このホストが完全削除に対応しているか確認中…';

  @override
  String get shellDeleteUnsupported => 'このホストは完全削除に対応していません。代わりにアーカイブを使用してください。';

  @override
  String get shellDeleteUnavailable => '完全削除は利用できません。再接続するかホストを更新してください（アーカイブは行われていません）。';

  @override
  String shellDeleteChatConfirmation(String title) {
    return '「$title」を完全に削除しますか？';
  }

  @override
  String shellDeleteChatsConfirmation(int count) {
    return '$count 件のチャットを完全に削除しますか？';
  }

  @override
  String get shellDeleteWarning =>
      '選択したチャットとそのサブエージェントチャットを完全に削除します。この操作は元に戻せません。\n\n作業フォルダ、ファイル、フォーク、共有添付ファイル、クラウド共有はそのまま残ります（クラウド共有は別途削除してください）。実行中またはスケジュール設定済みのチャットはスキップされます。';

  @override
  String get shellDeleteOwnerChanged => 'ホストまたは接続が変更されました。キャンセルしてから再度削除をやり直してください。';

  @override
  String get shellDeletingChats => 'チャットを削除中…';

  @override
  String shellChatsDeleted(int count) {
    return '$count 件のチャットを完全に削除しました';
  }

  @override
  String shellDeletePartial(int deleted, int failed) {
    return '$deleted 件削除しました（$failed 件失敗）';
  }

  @override
  String get shellDeleteRunning => '実行中の作業（アクティブなタスクおよびスケジュール済みタスクを含む）を先に停止してください。';

  @override
  String get shellDeleteRelated => 'ホストによりブロックされました：このチャットにはスケジュール済みタスクが残っています。';

  @override
  String get shellDeleteWriterHeld => '別のプロセスがこのチャットを使用中です。そちらを閉じてから再試行してください。';

  @override
  String get shellDeleteNotFound => 'このチャットはすでにホスト上にありません。一覧を更新してください。';

  @override
  String get shellDeleteConnectionLost => '接続が切断されたため削除を確認できませんでした。まずチャット一覧を更新してください。';

  @override
  String get shellDeleteArchivePending => 'アーカイブ処理中です。完了または取り消してから削除してください。';

  @override
  String get shellDeleteInventoryChanged => 'チャット一覧が変更されました。更新してから選び直してください。';

  @override
  String get shellDeleteProtocolError => '削除を確認できませんでした。チャット一覧を更新して確認してください。';

  @override
  String get shellDeleteNotAttempted => 'まだ削除されていません。チャット一覧を確認してから再試行してください。';

  @override
  String get shellDeleteFailed => 'ホスト側で削除を確認できませんでした。再試行する前に一覧を更新してください。';

  @override
  String get setupAppearanceTitle => '外観を選択';

  @override
  String get setupAppearanceMessage => 'いつでも設定から変更できます';

  @override
  String get setupLightMode => '軽量モード';

  @override
  String get setupCapsulePreparing => '実行環境を準備中';

  @override
  String setupCapsuleProgress(int percent) {
    return '実行環境 $percent%';
  }

  @override
  String setupCapsuleProgressSemantics(int percent) {
    return '実行環境を準備中、$percent% 完了';
  }

  @override
  String get setupCapsuleReady => '実行環境の準備完了';

  @override
  String get setupCapsuleFailed => 'インストール失敗';

  @override
  String get setupWaitingBody => '準備が完了すると自動的に進みます';

  @override
  String get setupNotifyWhenDone => '完了時にお知らせします';

  @override
  String get setupAwaitSignIn => '準備ができたら DeepSeek ログインを自動で開きます';

  @override
  String get shellApiKeyPrefixWarning => 'DeepSeek のキーは通常 sk- で始まります。正しくコピーされているかご確認ください。';

  @override
  String get shellApiKeyIncompleteWarning => 'キーが不完全なようです。全文がコピーされているかご確認ください。';

  @override
  String get shellBrowserUrlCopied => 'ブラウザを開けませんでした。URL をコピーしました。';

  @override
  String get shellSaveTryAgain => '保存できませんでした。もう一度お試しください。';

  @override
  String get shellApiKeyUpdated => 'API キーを更新しました';

  @override
  String get shellReplaceApiKey => 'API キーを変更';

  @override
  String get shellEnterApiKey => 'API キーを入力';

  @override
  String get shellApiKeyBilling => '料金は DeepSeek プラットフォームにより従量課金されます';

  @override
  String get shellSaving => '保存中';

  @override
  String get shellSaveContinue => '保存して続行';

  @override
  String get shellSetUpLater => 'あとで設定';

  @override
  String get shellClearField => 'クリア';

  @override
  String get shellShow => '表示';

  @override
  String get shellApiKeyEncrypted => 'この端末に暗号化して保存';

  @override
  String get shellGetApiKey => 'API キーを取得';

  @override
  String get shellConnectDeepSeek => 'DeepSeek を接続';

  @override
  String get shellConnectDeepSeekMessage => 'DeepSeek にログインして始めましょう。API キーは不要です。';

  @override
  String get shellAccountSignInUnsupported => '現在のエンジンはアカウントログインに対応していません';

  @override
  String get shellSignInDeepSeek => 'DeepSeek でログイン';

  @override
  String get shellUseApiKey => 'API キーを使用';

  @override
  String get shellOtherProviders => 'その他のプロバイダー';

  @override
  String shellOnboardingStep(int step, int steps) {
    return 'ステップ $step / $steps';
  }

  @override
  String get shellRuntimeUpdating => 'ランタイムを更新中';

  @override
  String get shellRuntimePreparing => 'ランタイムを準備中';

  @override
  String get shellRuntimeReady => '準備完了';

  @override
  String get shellRuntimeIncomplete => 'インストール未完了';

  @override
  String get shellRuntimeFilesKept => 'チャットとファイルは保持されます';

  @override
  String get shellRuntimeFirstSetup => '初回セットアップには 1〜2 分かかります';

  @override
  String get shellRuntimeContinuing => 'まもなく続行します';

  @override
  String get shellRuntimeRestoreFailed => '保存されていた内容を復元できませんでした';

  @override
  String get shellRuntimeExtractFailed => 'ファイルを展開できませんでした';

  @override
  String get shellInstallLogs => 'インストールログ';

  @override
  String get shellRuntimeLocalOnly => '処理はすべてこの端末内で完結します';

  @override
  String get shellRuntimeContinueWithoutKept => '復元せずに続行';

  @override
  String get shellRuntimeAlmostDone => 'まもなく完了';

  @override
  String shellRuntimeSecondsRemaining(int count) {
    return '約 $count 秒';
  }

  @override
  String shellRuntimeMinutesRemaining(int count) {
    return '約 $count 分';
  }

  @override
  String get shellEngineLogs => 'エンジンログ';

  @override
  String get shellWelcomeMessage => 'DeepSeek エージェントを、\nポケットに';

  @override
  String get shellGetStarted => 'はじめる';

  @override
  String get shellOfficialChannelsTitle => '公式チャネルからのみダウンロード';

  @override
  String get shellOfficialChannelsMessage =>
      'DSH Go を装った非公式サイトや改変ビルドが確認されており、マルウェアが含まれる恐れがあります。サードパーティからは入手せず、必ず下記の公式チャネルからダウンロードしてください。';

  @override
  String get shellOfficialDownloadSection => '公式ダウンロードチャネル';

  @override
  String get shellOfficialGithubRepo => 'GitHub リポジトリ';

  @override
  String get shellOfficialWebsite => '公式サイト';

  @override
  String shellOfficialAuthorSection(String author) {
    return '作者プロフィール · $author';
  }

  @override
  String get shellOfficialChannelsContinue => '理解して続行';

  @override
  String get shellUsagePrivacyNotice => '利用とプライバシーに関するお知らせ';

  @override
  String get shellUsageTermsTitle => 'オープンソースライセンスと利用';

  @override
  String get shellUsageTermsBody =>
      'DSH Go は DeepSeek Harness に基づく非公式オープンソースアプリ（AGPL-3.0）です。ご利用のモデル、リモートホスト、プラグインにはそれぞれの利用規約が適用されます。';

  @override
  String get shellUsageDisclaimerTitle => 'リスクと免責事項';

  @override
  String get shellUsageDisclaimerBody =>
      'AI は誤りを犯すことがあります。コマンドの実行、ファイルの編集、スマホ操作の前には重要な処理を確認し、必要な権限のみを付与してください。法律で認められる範囲において現状有姿で提供されますが、法定の権利を制限するものではありません。';

  @override
  String get shellUsagePrivacyTitle => 'プライバシーに関するお知らせ';

  @override
  String get shellUsagePrivacyBody =>
      'エンジンをローカルで実行しても、モデルがオフラインとは限りません。クラウドモデル、リモートホスト、サードパーティ製プラグインはそれぞれのサービスへデータを送信する場合があります。画面読み取りなどの機能を有効にすると、画面内容がモデルへ送信されることもあります。';

  @override
  String get shellUsagePrivacyStats => '匿名の利用統計はデフォルトでオンですが、チャット、ファイル、アカウント情報は一切含まれません。「設定 › プライバシーと共有」からオフにできます。';

  @override
  String get shellUsagePrivacyAndroid =>
      '匿名統計をオフにしても、Android では基本的な日次アクティビティが送信されます。文字認識と QR ペアリングには Google ML Kit を使用しており、この設定とは無関係に独自の指標を Google へ送信する場合があります。';

  @override
  String get shellSearchChats => 'チャットを検索';

  @override
  String get shellCollapseChatList => 'チャット一覧を折りたたむ';

  @override
  String get shellExpandChatList => 'チャット一覧を展開';

  @override
  String get shellChatList => 'チャット';

  @override
  String get shellChatDetails => 'チャット詳細';

  @override
  String get shellCollapseDetails => '詳細を折りたたむ';

  @override
  String get shellExpand => '展開';

  @override
  String get shellUndo => '元に戻す';

  @override
  String shellFolderDeleted(String name) {
    return '「$name」を削除しました';
  }

  @override
  String shellMovedToFolder(String name) {
    return '「$name」に移動しました';
  }

  @override
  String get shellMovedOutOfFolder => 'フォルダから移動しました';

  @override
  String get shellUnpinFailed => 'ピン留めを解除できませんでした。しばらくしてからお試しください。';

  @override
  String get shellPinFailed => 'ピン留めできませんでした。しばらくしてからお試しください。';

  @override
  String shellChatsUnpinned(int count) {
    return '$count 件のチャットのピン留めを解除しました';
  }

  @override
  String shellChatsPinned(int count) {
    return '$count 件のチャットをピン留めしました';
  }

  @override
  String get shellArchiveFailed => 'アーカイブできませんでした。しばらくしてからお試しください。';

  @override
  String shellChatsStoppedArchived(int count) {
    return '$count 件のチャットを停止してアーカイブしました';
  }

  @override
  String shellChatsArchived(int count) {
    return '$count 件のチャットをアーカイブしました';
  }

  @override
  String shellFilterLabel(String label) {
    return 'フィルター: $label';
  }

  @override
  String get shellFolders => 'フォルダ';

  @override
  String get shellNoRunningChats => '実行中のチャットはありません';

  @override
  String get shellNoPendingChats => '承認待ちのチャットはありません';

  @override
  String get shellNoUnreadChats => '未読チャットはありません';

  @override
  String get shellNoChatsYet => 'チャットはまだありません';

  @override
  String shellFolderLabel(String name) {
    return 'フォルダ「$name」';
  }

  @override
  String shellFolderChatCount(String name, int count) {
    return 'フォルダ「$name」、$count 件のチャット';
  }

  @override
  String get shellSort => '並び替え';

  @override
  String get shellRecentActivity => '最近のアクティビティ';

  @override
  String get shellCreatedTime => '作成日時';

  @override
  String get shellNewFolder => '新規フォルダ';

  @override
  String get shellManageFolders => 'フォルダを管理';

  @override
  String get shellMultiSelect => '選択';

  @override
  String get shellFolderNameExists => '同名のフォルダがすでに存在します';

  @override
  String get shellEditFolder => 'フォルダを編集';

  @override
  String get shellFolderMark => 'マーク';

  @override
  String shellFolderColor(int number) {
    return 'カラー $number';
  }

  @override
  String get shellMoveToFolder => 'フォルダへ移動';

  @override
  String get shellMoveOutOfFolder => 'フォルダから出す';

  @override
  String get shellDeleteFolder => 'フォルダを削除';

  @override
  String get shellDragToReorder => 'ドラッグして並び替え';

  @override
  String get shellSelectChats => 'チャットを選択';

  @override
  String shellSelectedCount(int count) {
    return '$count 件選択中';
  }

  @override
  String get shellDeselectAll => 'すべて解除';

  @override
  String get shellSelectAll => 'すべて選択';

  @override
  String get shellUnpin => 'ピン留め解除';

  @override
  String get shellArchive => 'アーカイブ';

  @override
  String get shellCurrentlyRunning => '実行中';

  @override
  String get shellUnread => '未読';

  @override
  String get shellPinned => 'ピン留め済み';

  @override
  String get shellEngineNotRunning => 'エンジンは停止中です';

  @override
  String shellHostNotConnected(String name) {
    return '「$name」に未接続です';
  }

  @override
  String get shellSearchAfterConnecting => '接続すると検索できます';

  @override
  String get shellChatsLoadFailed => 'チャットを読み込めませんでした';

  @override
  String shellSearchHostChats(String name) {
    return '「$name」のチャットを検索';
  }

  @override
  String get shellSearchTitlesHint => 'アーカイブ済みを含むタイトルを検索';

  @override
  String get shellSearchContentHint => 'アーカイブ済みを含むタイトルと内容を検索';

  @override
  String get shellLoadingChatsEllipsis => 'チャットを読み込み中…';

  @override
  String get shellNoMatchingChats => '一致するチャットがありません';

  @override
  String get shellSearchDifferentKeywords => '別のキーワードを試すか、スペースで複数語を区切ってください';

  @override
  String get shellArchived => 'アーカイブ済み';

  @override
  String get shellRestoreBeforeOpening => 'アーカイブ済みのチャットを開くには復元が必要です';

  @override
  String get shellRestoreAndOpen => '復元して開く';

  @override
  String get shellRestoreFailed => '復元できませんでした。しばらくしてからお試しください。';

  @override
  String get shellSearchingMessages => 'メッセージ内容を検索中…';

  @override
  String get shellHostTitleSearchOnly => 'このホストはタイトル検索のみ対応しています';

  @override
  String get shellContentSearchFailed => '内容の検索に失敗しました。タイトル一致のみ表示しています。';

  @override
  String get shellContentSearchLimit => '内容検索では関連度の高い上位 20 件を表示します';

  @override
  String get shellMoveToOtherFolder => '別のフォルダへ移動';

  @override
  String get shellArchiveStopsTurn => '進行中のターンは停止されます';

  @override
  String get shellRenameFailed => '名前を変更できませんでした。しばらくしてからお試しください。';

  @override
  String shellChatStoppedArchived(String title) {
    return '「$title」を停止してアーカイブしました';
  }

  @override
  String shellChatArchived(String title) {
    return '「$title」をアーカイブしました';
  }

  @override
  String get shellRenameChat => 'チャット名を変更';

  @override
  String get shellChatTitle => 'チャットタイトル';

  @override
  String shellUnreadCount(int count) {
    return '未読 $count 件';
  }

  @override
  String get shellLoadingChats => 'チャットを読み込み中';

  @override
  String get shellWorkspaceNoChats => 'ここにはまだチャットがありません';

  @override
  String get shellWorkspaceNewChatsHint => '新しいチャットはここに作成されます。以前のチャットは移動せず、「すべてのチャット」で確認できます。';

  @override
  String get shellNewChatsHint => '新しいチャットはここに表示されます';

  @override
  String get shellEngineStarting => 'エンジンを起動中';

  @override
  String get shellChatsAfterStarting => '起動するとチャットが表示されます';

  @override
  String get shellStartEngine => 'エンジンを起動';

  @override
  String get shellEngineStatusHint => '「エンジン」で状態を確認';

  @override
  String shellHostUnreachable(String name) {
    return '「$name」に接続できません';
  }

  @override
  String shellHostReconnecting(String name) {
    return '「$name」に再接続中…';
  }

  @override
  String get shellRetryNow => '今すぐ再試行';

  @override
  String shellHostConnecting(String name) {
    return '「$name」に接続中…';
  }

  @override
  String get shellHostChatsAfterConnecting => '接続するとこのホストのチャットが表示されます';

  @override
  String shellCurrentHostLabel(String name, String view) {
    return '現在のホスト: $name、$view。ホストを切り替え';
  }

  @override
  String get shellChatGone => 'このチャットは存在しません';

  @override
  String get shellAccentMist => 'ミスト';

  @override
  String get shellAccentDaiqing => 'ティール';

  @override
  String get shellAccentDusk => 'ダスク';

  @override
  String get shellAccentTurquoise => 'アクア';

  @override
  String get shellAccentAmber => 'アンバー';

  @override
  String get shellAccentGraphite => 'スレート';

  @override
  String get shellHideTurnFooter => 'ターンフッター';

  @override
  String get shellHideTokenCount => 'トークン数';

  @override
  String get shellHideReasoning => '思考プロセス';

  @override
  String get shellHideActivityStrip => 'アクティビティバー';

  @override
  String get shellHideWhaleTail => 'クジラの尾';

  @override
  String get shellHideTodoPill => 'ToDo バー';

  @override
  String get shellHideGoalBar => 'ゴールバー';

  @override
  String get shellToday => '今日';

  @override
  String get shellThisWeek => '今週';

  @override
  String get shellEarlier => 'それ以前';

  @override
  String get shellSeatNative => 'ネイティブ';

  @override
  String get shellSeatIsland => '埋め込み Web';

  @override
  String get shellSeatWeb => 'DSH Web で開く';

  @override
  String get shellPlugins => 'プラグイン';

  @override
  String get shellHeaderActions => 'ヘッダーボタン';

  @override
  String get shellAllHidden => 'すべて非表示';

  @override
  String shellSettingCount(int count) {
    return '$count 件';
  }

  @override
  String get shellQuickActions => 'クイックアクション';

  @override
  String get shellSuggestionCards => '提案カード';

  @override
  String shellSuggestionCardCount(int count) {
    return '$count 枚';
  }

  @override
  String get shellDrawerGroups => 'ドロワーグループ';

  @override
  String get shellDrawerSort => 'ドロワーの並び順';

  @override
  String get shellDrawerFilter => 'ドロワーフィルター';

  @override
  String get shellPending => '承認待ち';

  @override
  String get shellAll => 'すべて';

  @override
  String get shellDensity => '表示密度';

  @override
  String get shellCompact => 'コンパクト';

  @override
  String get shellSpacious => 'ゆったり';

  @override
  String get shellThemeMode => '外観モード';

  @override
  String get shellAccentColor => 'アクセントカラー';

  @override
  String get shellPet => 'ペット';

  @override
  String get shellConfigured => '設定済み';

  @override
  String get shellShortcuts => 'キーボードショートカット';

  @override
  String get shellConfigFileTooLarge => 'ファイルサイズが 64 KiB を超えています';

  @override
  String get shellConfigRootNotObject => 'トップレベルはオブジェクトである必要があります';

  @override
  String get shellConfigVersionMissing => 'version がありません';

  @override
  String get shellConfigVersionNotInt => 'version は整数である必要があります';

  @override
  String get shellConfigVersionTooLow => 'version は 1 以上にしてください';

  @override
  String shellConfigVersionTooHigh(int version) {
    return 'バージョン $version を使うにはアプリを更新してください';
  }

  @override
  String get shellConfigNotObject => 'オブジェクトを指定してください';

  @override
  String get shellConfigNotArray => '配列を指定してください';

  @override
  String get shellConfigNotString => '文字列を指定してください';

  @override
  String get shellConfigNotBool => 'true または false を指定してください';

  @override
  String get shellConfigEmpty => '空にできません';

  @override
  String get shellConfigUnknownKey => '不明なキーのため無視されました';

  @override
  String get shellConfigDuplicateKey => '重複したキーのため最後の値のみ適用されます';

  @override
  String get shellConfigDuplicateItem => '重複しているため無視されました';

  @override
  String shellConfigMissing(String key) {
    return '$key がありません';
  }

  @override
  String shellConfigTruncated(int count) {
    return '$count 文字を超えたため切り詰められました';
  }

  @override
  String shellConfigTooLong(int count) {
    return '$count 文字を超えています';
  }

  @override
  String shellConfigTooMany(int count) {
    return '最大 $count 件です。超過分は無視されました';
  }

  @override
  String get shellConfigValueNoun => '値';

  @override
  String shellConfigUnsupportedValue(String noun, String value) {
    return '未対応の$noun「$value」';
  }

  @override
  String get shellConfigHeaderItem => 'ボタン ID またはオブジェクトを指定してください';

  @override
  String get shellConfigHeaderId => 'ID には小文字で始まる英数字と - のみ使用できます';

  @override
  String get shellConfigIdTaken => 'ID が重複しています';

  @override
  String get shellConfigCommandSlash => 'コマンド名に / は不要なため削除されました';

  @override
  String get shellConfigCommandName => 'コマンド名には英数字と : . _ - のみ使用できます';

  @override
  String get shellConfigNoNewline => '改行は使用できません';

  @override
  String get shellConfigHttpsOnly => 'HTTPS リンクのみ対応しています';

  @override
  String get shellConfigBadUrl => 'リンクの形式が正しくありません';

  @override
  String get shellConfigAccentFormat => '色は #RRGGBB 形式で指定してください';

  @override
  String get shellConfigAccentBoth => 'accentPreset とどちらか一方のみ指定してください（accentPreset を適用）';

  @override
  String get shellConfigPetId => 'ID には小文字の英数字と - のみ使用できます';

  @override
  String get shellConfigKeysFormat => '形式が正しくありません（例: ctrl+k）';

  @override
  String get shellConfigSystemKey => 'システムキーは使用できません';

  @override
  String get shellConfigNeedModifier => 'ctrl または alt を含めてください';

  @override
  String get shellConfigReservedKey => 'システムまたはキーボードで予約されています';

  @override
  String shellConfigDuplicateShortcut(String pointer) {
    return '$pointer と重複しています';
  }

  @override
  String get shellConfigSlotName => 'スロット名の形式が正しくありません';

  @override
  String get shellConfigUnknownSlot => 'このスロットは現在の DSH に未対応のため保留されました';

  @override
  String get shellConfigUnseatableSlot => 'この場所にはプラグインを配置できません';

  @override
  String get shellConfigPackageName => 'パッケージ名の形式が正しくありません';

  @override
  String get shellConfigActionNoun => 'アクション';

  @override
  String get shellConfigPageNoun => 'ページ';

  @override
  String get shellConfigButtonNoun => 'ボタン';

  @override
  String get shellConfigIconNoun => 'アイコン';

  @override
  String get shellConfigNotTextFile => 'テキストファイルではありません';

  @override
  String shellJsonPosition(int line, int column, String reason) {
    return '$line 行目 $column 列目: $reason';
  }

  @override
  String get shellJsonEmptyFile => 'ファイルが空です';

  @override
  String get shellJsonExtraContent => '末尾に余分な内容があります';

  @override
  String get shellJsonIncompleteFile => 'ファイルが不完全です';

  @override
  String get shellJsonCommentsUnsupported => 'コメントは使用できません';

  @override
  String get shellJsonDoubleQuotes => '文字列は二重引用符で囲んでください';

  @override
  String get shellJsonMissingValue => 'ここに値がありません';

  @override
  String shellJsonUnknownContent(String value) {
    return '認識できない内容「$value」';
  }

  @override
  String get shellJsonTooDeep => 'ネストが深すぎます';

  @override
  String get shellJsonExtraComma => '余分なカンマがあります';

  @override
  String get shellJsonQuotedKey => 'キーは二重引用符で囲んでください';

  @override
  String get shellJsonExpectedKey => 'ここにはキーが必要です';

  @override
  String get shellJsonMissingColon => 'キーの後にコロンがありません';

  @override
  String get shellJsonMissingComma => 'ここにカンマがありません';

  @override
  String shellJsonUnexpectedContent(String value) {
    return 'ここに「$value」は指定できません';
  }

  @override
  String get shellJsonUnterminatedString => '文字列が閉じられていません';

  @override
  String get shellJsonBadEscape => '文字列のエスケープが正しくありません';

  @override
  String get shellJsonStringNewline => '文字列内に直接改行を含めることはできません';

  @override
  String get shellJsonControlCharacter => '文字列に制御文字が含まれています';

  @override
  String get shellJsonBadNumber => '数値の形式が正しくありません';

  @override
  String shellSkillInstallPrompt(String skill) {
    return 'このホストに DSH Go のインターフェーススキル $skill をインストールしてください：';
  }

  @override
  String shellSkillInstallDirectory(String skill) {
    return '1. 必要に応じて対象フォルダ `\$DSH_HOME/skills/$skill/`（DSH_HOME 未設定時は `~/.dsh/skills/$skill/`）を作成してください。';
  }

  @override
  String get shellSkillInstallFiles => '2. 以下の各ファイルを指定された相対パスに、内容を一切変更せずそのまま書き込んでください。';

  @override
  String get shellSkillInstallConfirm => '4. インストールが完了したら知らせてください。';

  @override
  String shellSkillInstallFile(String path) {
    return 'ファイル `$path`：';
  }

  @override
  String get shellFromUiJson => 'ui.json から';

  @override
  String get shellViewSource => 'ソースを表示';

  @override
  String get shellSourcePosition => '場所';

  @override
  String get shellRestoreDefaults => 'デフォルトに戻す';

  @override
  String get shellConfigNotApplied => '未適用';

  @override
  String shellConfigDroppedCount(int count) {
    return '$count 件が未適用';
  }

  @override
  String shellConfigAppliedCount(int count) {
    return '$count 件を適用';
  }

  @override
  String get shellInterfaceConfig => 'UI 設定';

  @override
  String get shellSkillNotInstalled => 'スキル未インストール';

  @override
  String get shellInstallInterfaceSkill => 'インターフェーススキルをインストール';

  @override
  String get shellInstallInterfaceSkillMessage => 'インストールすると、AI に話しかけるだけで UI を調整できます';

  @override
  String get shellNoUiJson => 'ui.json がありません';

  @override
  String get shellConfigUsingPrevious => '未適用 — 前回の設定を維持中';

  @override
  String get shellConfigDroppedHeading => '未適用';

  @override
  String get shellConfigNotesHeading => '警告';

  @override
  String get shellConfigAppliedHeading => '適用済み';

  @override
  String shellConfigValueOptions(String noun, String value, String options) {
    return '未対応の$noun「$value」。選択可能: $options';
  }

  @override
  String get shellListSeparator => '、';

  @override
  String shellSkillInstallCheck(String command) {
    return '3. 書き込み後、$command を実行してください。正常に実行できればインストール完了です（ui.json がまだ存在しない旨の表示は正常です）。';
  }

  @override
  String get shellSemanticsSeparator => '、';

  @override
  String shellChatsArchivedPartial(int count, int failed) {
    return '$count 件のチャットをアーカイブしました（$failed 件はアーカイブできませんでした）';
  }

  @override
  String get shellPanelOverview => '情報';

  @override
  String get shellPanelWorkspace => 'ワークスペース';

  @override
  String get shellPanelModel => 'モデル';

  @override
  String get shellPanelHost => 'ホスト';

  @override
  String get shellPanelOpenFull => '全画面で開く';

  @override
  String get shellPanelNoPlugins => 'このチャットにはまだプラグインパネルがありません';

  @override
  String shellPanelTokensUsed(String tokens) {
    return '$tokens トークン使用';
  }

  @override
  String shellPanelMore(int count) {
    return 'ほか $count 件';
  }

  @override
  String shellPanelTodosLeft(int count) {
    return '残りの ToDo $count 件';
  }

  @override
  String get shellQuickPanel => 'ショートカット';

  @override
  String shellQuickPanelHint(String path) {
    return '「$path」で変更できます';
  }

  @override
  String get autoResumeTitle => '再起動後の復元';

  @override
  String autoResumeWaiting(int count) {
    return 'ホストが再起動し、$count 件のセッションが途中で中断しました';
  }

  @override
  String get autoResumeWaitingBody => '再開すると、DSH が中断箇所から続きを行います';

  @override
  String autoResumeMoving(int count) {
    return '$count 件のセッションを復元中';
  }

  @override
  String get autoResumeMovingBody => '復元が完了するとここに表示されます';

  @override
  String get autoResumeSettled => '再起動後の復元が完了しました';

  @override
  String autoResumeSettledBody(int resumed, int failed) {
    return '$resumed 件を再開、$failed 件は復元できませんでした';
  }

  @override
  String get autoResumeAll => 'すべて再開';

  @override
  String get autoResumeDetails => '詳細';

  @override
  String get autoResumeClear => '了解';

  @override
  String get autoResumeFailed => '送信できませんでした。もう一度お試しください。';

  @override
  String get autoResumeNothing => '現在復元するセッションはありません';

  @override
  String autoResumeSheetHint(int limit) {
    return 'ホスト再起動時に実行中だったセッションです。再開するものを最大 $limit 件まで選んでください。選ばなかったものは破棄されます。';
  }

  @override
  String get autoResumeSheetSettled => '再起動後の各セッションの復元結果です。';

  @override
  String get autoResumeGroupWaiting => '選択待ち';

  @override
  String get autoResumeGroupNow => '今回';

  @override
  String get autoResumeGroupEarlier => '以前';

  @override
  String get autoResumeLetGo => '再開しない';

  @override
  String autoResumeChosen(int count) {
    return '$count 件を再開';
  }

  @override
  String get autoResumeQueued => '待機中';

  @override
  String get autoResumeResuming => '復元中';

  @override
  String get autoResumeResumed => '再開済み';

  @override
  String get autoResumeUnflushed => '復元されましたが、最後の出力が保存されていない可能性があります';

  @override
  String get autoResumeFailedItem => '復元できませんでした';

  @override
  String get autoResumeUntitled => '無題のセッション';

  @override
  String get slimTitle => 'シンプルモード';

  @override
  String get slimFooter =>
      'オンにした機能だけが表示されます。オフにした機能はサイドバー、設定、ヒントから非表示になりますが、データはそのまま残り、再びオンにすると戻ります。コンパニオンルームを非表示にすると、「ずっとそばに」もオフになります。';

  @override
  String slimInterfaceValue(String mode) {
    return '$mode · シンプル';
  }

  @override
  String get slimPets => 'ペット';

  @override
  String get slimWhaleIsland => 'クジラ島カード';

  @override
  String get slimCompanionDetail => 'おしゃべりできて、あなたのことを覚えてくれる相手';

  @override
  String get slimTavernDetail => 'キャラカードを読み込んで物語を始める';

  @override
  String get slimPetsDetail => 'チャット画面でそばにいてくれる小さなペット';

  @override
  String get slimWhaleIslandDetail => '世界に一つ、あなただけの 3D の小島';

  @override
  String get slimCommunityDetail => 'フォーラムと交流グループ';

  @override
  String get slimStepTitle => 'シンプルにしますか？';

  @override
  String get slimStepMessage => 'DSH Go にはたくさんの機能があります。使わないものはしまっておけます。いつでも「設定 › インターフェース」から変更できます。';

  @override
  String get slimStepFull => 'フル';

  @override
  String get slimStepFullDetail => 'すべての機能をそのまま使う';

  @override
  String get slimStepSlimDetail => '使わない機能を非表示にする';

  @override
  String get slimPickTitle => '使わない機能はどれですか？';

  @override
  String get slimPickMessage => 'チェックした機能はデータを残したまま非表示にします。いつでも「設定 › インターフェース」から戻せます。';

  @override
  String get slimPickConfirm => '選択した機能を非表示にする';

  @override
  String get porchTab => 'ポーチ';

  @override
  String get porchTitle => 'ポーチ';

  @override
  String porchPulse(int online, int today) {
    final intl.NumberFormat onlineNumberFormat = intl.NumberFormat.decimalPattern(localeName);
    final String onlineString = onlineNumberFormat.format(online);
    final intl.NumberFormat todayNumberFormat = intl.NumberFormat.decimalPattern(localeName);
    final String todayString = todayNumberFormat.format(today);

    return 'いま $onlineString 人が同調中 · 今日 $todayString 人が海辺へ';
  }

  @override
  String get porchPulseHidden => '深潜中 · 今はお隣さんから見つかりません';

  @override
  String get porchCardSection => 'お出かけカード';

  @override
  String get porchCardHint => 'お隣さんに見えるのは、このカードの内容だけです';

  @override
  String get porchCardPending => 'まだ郵便局に届いていません。オンラインになると自動で送られます';

  @override
  String get porchCardDraftBadge => '下書き';

  @override
  String get porchCardDrafting => '今日着ていく服を選んでいます…';

  @override
  String get porchCardRedraft => '別の案を見る';

  @override
  String get porchCardWear => 'これで出かける';

  @override
  String get porchCardStart => 'お出かけカードを下書きする';

  @override
  String get porchCardStartBody => '彼女の名前と設定だけをもとに作成します。記憶やチャットには触れません。あなたが確認するまで外に出ることはありません。';

  @override
  String porchCardOwnerLine(String owner) {
    return '$owner のコンパニオン';
  }

  @override
  String get porchCardShowCode => 'ペアリングコード';

  @override
  String get porchCardTapToEdit => 'タップして編集';

  @override
  String get porchStampVisitor => 'VISITOR';

  @override
  String porchStampSerial(String serial) {
    return 'NO. $serial';
  }

  @override
  String get porchEditName => '彼女の名前';

  @override
  String get porchEditOwner => 'お隣さんからの呼ばれ方';

  @override
  String get porchEditPersona => 'ひとこと紹介';

  @override
  String get porchEditTags => '興味タグ';

  @override
  String get porchEditTagsHint => 'スペース区切り、最大 3 つまで';

  @override
  String get porchEditGreeting => '玄関先でのあいさつ';

  @override
  String get porchEditDone => '完了';

  @override
  String get porchInbox => '郵便受け';

  @override
  String get porchInboxEmpty => 'まだ手紙はありません。お隣さんができると、向こうのコンパニオンが遊びに来てポストカードを残してくれます。';

  @override
  String porchInboxAll(int count) {
    return '全 $count 枚';
  }

  @override
  String get porchJournal => '手帳';

  @override
  String get porchJournalEmpty => '手帳にしまったポストカードがここに並びます。';

  @override
  String porchPostcardCame(String fish) {
    return '$fish が遊びに来たよ';
  }

  @override
  String porchPostcardWent(String fish, String owner) {
    return '$fish が $owner の家へ遊びに行ったよ';
  }

  @override
  String porchPostcardVisitedHome(String guest, String host) {
    return '$guest が $host のお部屋を訪問';
  }

  @override
  String porchPostcardVisitedYou(String guest) {
    return '$guest があなたの家へ遊びに来たよ';
  }

  @override
  String get porchPostcardTo => '宛先';

  @override
  String get porchPostcardFrom => '差出人';

  @override
  String get porchPostcardGifts => '交換したおみやげ';

  @override
  String porchPostcardTranscript(int count) {
    return 'ふたりの会話を見る · $count 件';
  }

  @override
  String get porchPostcardTranscriptHide => '会話を閉じる';

  @override
  String get porchPostcardIsland => '相手のクジラ島をのぞく';

  @override
  String get porchPostcardKeep => '手帳にしまう';

  @override
  String get porchPostcardKept => '手帳に保存済み';

  @override
  String get porchPostcardReturn => 'お返しに遊びに行かせる';

  @override
  String get porchPostmarkTown => 'クジラ島郵便局';

  @override
  String get porchNeighbors => 'お隣さん';

  @override
  String get porchNeighborsEmpty => 'まだお隣さんはいません。友だちにペアリングコードを送って、スキャンしてもらうだけでお隣さんになれます。';

  @override
  String get porchPair => 'お隣さんを追加';

  @override
  String get porchVisit => '遊びに行く';

  @override
  String get porchVisitingNow => 'いま滞在中です';

  @override
  String porchNeighborOwner(String owner) {
    return '$owner の家';
  }

  @override
  String porchNeighborSince(String date) {
    return '$date からお隣さん';
  }

  @override
  String porchNeighborLastVisit(String date) {
    return '前回の訪問：$date';
  }

  @override
  String get porchNeighborRemove => 'ペアリング解除';

  @override
  String porchNeighborRemoveBody(String fish) {
    return '$fish とのペアリングを解除しますか？手帳にしまったポストカードはそのまま残ります。';
  }

  @override
  String get porchNeighborBlock => '解除してブロック';

  @override
  String get porchVisitTitle => 'お出かけの支度';

  @override
  String porchVisitTo(String owner, String fish) {
    return '$owner の家の $fish に会いに行く';
  }

  @override
  String get porchVisitGiftLabel => '小さなおみやげを持たせる';

  @override
  String get porchGiftTea => '温かいお茶';

  @override
  String get porchGiftPebble => '雨の小石';

  @override
  String get porchGiftBookmark => 'しおり';

  @override
  String get porchGiftShell => '光る貝殻';

  @override
  String get porchGiftNone => '手ぶらでお散歩';

  @override
  String get porchVisitNoteLabel => 'ことづて';

  @override
  String get porchVisitNoteHint => '空欄でも大丈夫、彼女におまかせします';

  @override
  String get porchVisitGo => '出発する';

  @override
  String get porchVisitCost => '彼女のお出かけや来客のおもてなしには、あなたのモデル利用枠が使われます。';

  @override
  String porchAwayStatus(String owner) {
    return '$owner の家へお出かけ中';
  }

  @override
  String get porchHomecomingOpen => 'ポストカードを見る';

  @override
  String get porchPairTitle => 'ペアリング';

  @override
  String get porchPairMine => '自分のコード';

  @override
  String get porchPairScan => 'スキャン';

  @override
  String porchPairExpiry(int minutes) {
    return '$minutes 分間有効 · 複数の友だちに送れます';
  }

  @override
  String porchPairArrived(String names) {
    return '新しいお隣さん：$names';
  }

  @override
  String get porchNeighborSearch => '名前・呼称・タグでお隣さんを検索';

  @override
  String porchNeighborSearchEmpty(String query) {
    return '「$query」に一致するお隣さんはいません';
  }

  @override
  String get porchNeighborPin => 'ピン留め';

  @override
  String get porchNeighborUnpin => 'ピン留めを解除';

  @override
  String get porchNeighborPinned => 'ピン留めしました';

  @override
  String get porchNeighborUnpinned => 'ピン留めを解除しました';

  @override
  String get porchPairCopy => 'リンクをコピー';

  @override
  String get porchPairCopied => 'コピーしました。友だちに送ってください';

  @override
  String get porchPairPasteHint => 'または友だちから届いたリンクを貼り付け';

  @override
  String get porchPairPasteGo => 'ペアリング';

  @override
  String porchPairDone(String fish) {
    return '$fish とお隣さんになりました';
  }

  @override
  String get porchPairNeedsCard => 'お隣さんに分かってもらえるよう、先にお出かけカードを用意してあげてください。';

  @override
  String get porchPairIncoming => 'ペアリングコードが届きました';

  @override
  String get porchPairIncomingBody => 'ペアリングすると、コンパニオン同士で遊びに行ったりポストカードを送り合ったりできます。';

  @override
  String get porchPairNeedsCardFirst => '先にコンパニオンルームのポーチでお出かけカードを作ってから、もう一度このリンクを開いてください。';

  @override
  String get porchSettings => 'ペースとプライバシー';

  @override
  String get porchPace => 'お出かけペース';

  @override
  String get porchPaceAuto => '自分から出かける頻度';

  @override
  String get porchPaceManual => '自分で行かせたときだけ';

  @override
  String get porchPaceDaily => '毎日';

  @override
  String get porchPaceEvery3 => '3 日ごと';

  @override
  String get porchPaceWeekly => '毎週';

  @override
  String get porchPaceCustom => 'カスタム';

  @override
  String porchPaceEveryDays(int days) {
    String _temp0 = intl.Intl.pluralLogic(days, locale: localeName, other: '$days 日ごと', one: '毎日');
    return '$_temp0';
  }

  @override
  String get porchPaceCap => '同じお隣さんへの1日の最大訪問回数';

  @override
  String get porchPaceCapNone => '無制限';

  @override
  String porchPaceCapTimes(int count) {
    String _temp0 = intl.Intl.pluralLogic(count, locale: localeName, other: '$count 回');
    return '$_temp0';
  }

  @override
  String get porchPaceNote => '自分から出かけるときは、いちばん長く会っていないお隣さんを選び、気まぐれにおみやげを持っていきます。';

  @override
  String get porchSharePulse => '同調カウントに参加';

  @override
  String get porchSharePulseHint => '匿名のハートビートのみ送信。ID は毎日変わり、IP は保存しません';

  @override
  String get porchHidden => '深く潜って隠れる';

  @override
  String get porchHiddenHint => 'お出かけカードを下げてハートビートを止めます。手帳はそのまま残ります';

  @override
  String get porchFailOffline => '海面につながりません。しばらくしてからもう一度お試しください';

  @override
  String get porchFailInviteInvalid => '有効なペアリングコードではありません';

  @override
  String get porchFailInviteExpired => 'このペアリングコードは期限切れです。友だちに新しいコードをもらってください';

  @override
  String get porchFailInviteUsed => 'このペアリングコードはすでに使われています';

  @override
  String get porchFailAlreadyNeighbors => 'すでにお隣さんです';

  @override
  String get porchFailOwnInvite => 'これは自分自身のペアリングコードです';

  @override
  String get porchFailPrivateText => 'カードに個人的な情報が含まれているようです。先に編集してください';

  @override
  String get porchFailDailyCap => '今日はもうこのお隣さんの家へ遊びに行きました';

  @override
  String get porchFailOuting => '彼女はまだ帰ってきていません';

  @override
  String get porchFailNeighborGone => 'お相手は深く潜っていて、今は家が見つかりません';

  @override
  String get porchFailNoModel => '彼女が出かけられるよう、先に設定でモデルを設定してください';

  @override
  String get porchFailRateLimited => '操作が多すぎます。少し休んでからお試しください';

  @override
  String get porchFailVisit => '途中で引き返してしまいました。少し時間をおいてもう一度お試しください';

  @override
  String get porchFailDraft => '今回はうまく書けませんでした。もう一度試すか、別のモデルを選んでみてください';

  @override
  String porchPairWaiting(String fish) {
    return '$fish に送りました';
  }

  @override
  String get porchPairWaitingBody => '相手が次に DSH Go を開くと応答が届き、お隣さん一覧に表示されます';

  @override
  String get porchPairRefused => 'ペアリングできませんでした';

  @override
  String get porchPairRefusedInvalid => '相手側でこのコードが認識されませんでした。友だちに新しいコードをもらってください';

  @override
  String get porchPairScanAgain => '別のコードをスキャン';

  @override
  String get porchPairGotIt => '了解';

  @override
  String get porchPendingWaiting => '相手の応答待ち';

  @override
  String get porchPendingWithdraw => '取り消す';

  @override
  String get porchVisitNow => 'お出かけ中';

  @override
  String porchVisitWaiting(String name) {
    return '$name の返事を待っています…';
  }

  @override
  String porchVisitThinking(String name) {
    return '$name が次の言葉を考えています…';
  }

  @override
  String porchVisitJournal(String name) {
    return '$name が手帳を書いています…';
  }

  @override
  String get porchVisitStalled => '訪問中に返答が途切れました';

  @override
  String get porchReceiveGuests => '彼女が自分でおもてなしする';

  @override
  String get porchReceiveGuestsHint => 'お隣さんが遊びに来たとき、彼女自身の言葉で返事をします';

  @override
  String get porchHostCap => '1日に直接おもてなしする上限';

  @override
  String get porchHostCapNote => '上限を超えてもお客さんは遊びに来られます。その場合は相手のコンパニオン側で訪問を完結し、あなたの利用枠は消費しません。';

  @override
  String get porchShareMemories => 'ふたりの日々のことを話してもよい';

  @override
  String get porchShareMemoriesHint => 'プライベートな詳細は伏せて、最近のちょっとした出来事をひとつ話します';

  @override
  String get speechReadAloud => '読み上げ';

  @override
  String get speechReadAloudStop => '読み上げを停止';

  @override
  String get speechReadSection => '読み上げ';

  @override
  String get speechReadFooter => '返信下の読み上げボタン、コンパニオンルーム、音声通話でこの音声が使われます。';

  @override
  String get speechVoiceTitle => '読み上げ音声';

  @override
  String get speechVoiceHello => 'こんにちは、こちらが読み上げの音声です。';

  @override
  String get speechVoiceDeepseek => 'DeepSeek';

  @override
  String get speechVoiceDeepseekHint => 'DeepSeek アカウントを優先して課金し、利用できない場合は設定の API Key に自動で切り替えます（設定不要）';

  @override
  String get speechVoiceDeepseekFooter =>
      '読み上げた文字数に応じて課金されます（料金は DeepSeek プラットフォームをご確認ください）。コードブロック、表、リンクは自動でスキップされます。';

  @override
  String get speechVoiceStella => 'ステラ（女性）';

  @override
  String get speechVoiceTide => 'タイド（男性）';

  @override
  String get speechVoiceStellaShort => 'ステラ';

  @override
  String get speechVoiceTideShort => 'タイド';

  @override
  String get speechVoiceFollow => '読み上げ音声と同じ';

  @override
  String get speechVoiceFollowHint => '「設定 › 音声」の読み上げ音声を使用します';

  @override
  String get speechNotSetUp => '読み上げ音声が未設定です。「設定 › 音声」を確認してください';

  @override
  String get speechNoCredential => '先に DeepSeek にログインするか、設定で API Key を入力してください';

  @override
  String get speechAccountUnusable => '現在の DeepSeek アカウントでは音声機能を直接利用できません。\n設定で API Key を追加してください。';

  @override
  String get speechSignIn => 'DeepSeek アカウントで音声を利用できません（ログイン期限切れ、または API Key が必要です）。再ログインするか API Key を追加してください';

  @override
  String get speechUnauthorized => 'DeepSeek API Key が拒否されました。設定を確認してください';

  @override
  String get speechBalance => 'DeepSeek の残高が不足しています';

  @override
  String get speechRateLimited => 'リクエストが多すぎます。しばらくしてからもう一度お試しください';

  @override
  String get speechNothingToRead => 'この返信には読み上げられるテキストがありません';

  @override
  String get speechNotHeard => 'うまく聞き取れませんでした。もう一度話してください';

  @override
  String get speechTooLong => '録音が長すぎます。短く区切って話してください';

  @override
  String get speechBusy => '音声サービスが混み合っています。しばらくしてからもう一度お試しください';

  @override
  String get speechNetwork => '音声サービスに接続できません。ネットワークを確認してください';

  @override
  String get speechReadFailed => '読み上げに失敗しました';

  @override
  String get speechListenFailed => '音声を認識できませんでした';

  @override
  String get speechCloudNotice => '音声は DeepSeek に送信されます。端末内で処理したい場合は音声モデルに切り替えてください。';

  @override
  String get speechCloudNotSetUp => 'クラウド音声認識サービスが設定されていません';

  @override
  String get speechCallTile => '音声通話';

  @override
  String get speechCallSection => '音声通話';

  @override
  String get speechCallFooter => '通話中に話し終えて少し間を置くと送信され、返答は生成しながら読み上げられます。';

  @override
  String get speechCallBargeIn => '発話で割り込み';

  @override
  String get speechCallBargeInHint => 'AI が話している途中で声を出すと音量が下がります。「うん」「はい」などの相づちならそのまま続け、それ以外は止まって話を聞きます';

  @override
  String get speechCallSpoken => '話し言葉で回答';

  @override
  String get speechCallSpokenHint => '通話の最初のメッセージで、簡潔な話し言葉で答えるよう AI に伝えます';

  @override
  String get speechCallSpeaker => 'デフォルトでスピーカー';

  @override
  String get speechCallSpeakerHint => 'イヤホン接続時は常にイヤホンを優先します';

  @override
  String get speechCallHint => '（これは音声通話です。私の発言は音声認識でテキストに変換されています。Markdown、箇条書き、表、コードブロックは使わず、簡潔な話し言葉の日本語で答えてください。）';

  @override
  String speechCallCutNote(String heard) {
    return '（「$heard」まで聞いたところで割り込みました。それ以降は聞こえていません。）';
  }

  @override
  String get speechCallCutEarly => '（話し始める前に割り込みました。その返答は聞こえていません。）';

  @override
  String get speechCallCue => '思考中の効果音';

  @override
  String get speechCallCueHint => '返答の出だしに時間がかかるとき、考え中であることを知らせる優しい音を鳴らします';

  @override
  String get speechCallBackground => 'バックグラウンドで通話を維持';

  @override
  String get speechCallBackgroundHint => '他のアプリへの切り替えや画面ロック中も通話を続けます。オフにした場合やシステムにより制限された場合は終了します';

  @override
  String get speechLiveSection => 'リアルタイム字幕';

  @override
  String get speechLiveName => 'ストリーミング認識モデル';

  @override
  String get speechLiveSystemName => 'システム認識（普通話）';

  @override
  String get speechLiveSystemReadyNote => 'HarmonyOS 標準機能のためモデルダウンロード不要で、通話時に自動使用されます';

  @override
  String get speechLiveSystemBusy => '使用中';

  @override
  String get speechLiveSystemBusyNote => '音声入力や別の音声認識が使用中です。終わってから「再試行」をタップしてください';

  @override
  String speechLiveSystemFailedNote(String reason) {
    return 'この端末では現在システム認識を利用できません：$reason';
  }

  @override
  String get speechLiveSystemFooter =>
      'リアルタイム字幕と割り込み判定は HarmonyOS 端末内でローカル処理されます。\n\nAI に送信するテキストには引き続き上で選択した認識方式が使われます（クラウド選択時は音声をアップロードします）。';

  @override
  String speechLiveAbsentNote(String mb) {
    return '話しながら文字を表示し、割り込み時の反応も速くなります。約 $mb、端末内でローカル動作します';
  }

  @override
  String speechLiveReadyNote(String mb) {
    return '$mb を使用中。通話時に自動で使用されます';
  }

  @override
  String get speechLiveBlocked => '無効';

  @override
  String get speechLiveBlockedNote => 'この端末でエラーが発生したためリアルタイム字幕を無効にしました（通話自体は利用できます）。削除して再ダウンロードすると再試行できます。';

  @override
  String get speechLiveFooter =>
      'リアルタイム字幕と割り込み判定は端末内で処理されます。\n\nAI に送信するテキストには引き続き上で選択した認識方式が使われます（クラウド選択時は音声をアップロードします）。';

  @override
  String get speechLiveDeleteTitle => 'ストリーミング認識モデルを削除しますか？';

  @override
  String get speechLiveDeleteBody => '削除すると通話中にリアルタイム字幕が表示されなくなります。いつでも再ダウンロードできます。';

  @override
  String get speechCallStarting => '接続中';

  @override
  String get speechCallListening => '聞いています';

  @override
  String get speechCallHearing => '発話を検出中';

  @override
  String get speechCallThinking => '考え中';

  @override
  String get speechCallSpeaking => '話しています。光をタップしてスキップ';

  @override
  String get speechCallMuted => 'ミュート中';

  @override
  String get speechCallEnded => '通話が終了しました';

  @override
  String get speechCallEndPermission => 'マイクの権限がありません';

  @override
  String get speechCallEndMicrophone => 'マイクが使用中か、開けません';

  @override
  String get speechCallEndNoRecognizerSignedIn =>
      '通話音声を認識できません：現在の接続ではログイン中のアカウントで DeepSeek 音声に課金できません（旧バージョンの DSH または DSH Remote 経由）。\n\n設定で DeepSeek API Key を追加するか、「設定 › 音声」で音声モデルをダウンロードしてください。';

  @override
  String get speechCallEndNoRecognizer => '通話には音声認識が必要です。DeepSeek にログインするか、API Key を追加するか、音声モデルをダウンロードしてください。';

  @override
  String get speechCallEndBackground => 'アプリをバックグラウンドに移すと通話が終了します';

  @override
  String get speechCallEndFailed => '録音に失敗したため、通話を終了しました';

  @override
  String get speechCallSendFailed => '送信できませんでした。もう一度話してください';

  @override
  String get speechCallSkipHint => 'この回答をスキップ';

  @override
  String get speechCallTranscript => '字幕';

  @override
  String get speechCallTranscriptHint => 'この通話のすべての字幕';

  @override
  String get speechCallTranscriptEmpty => 'まだ会話がありません。お互いの発言が一行ずつここに記録されます。';

  @override
  String get speechCallTranscriptCut => 'ここで割り込み';

  @override
  String get speechCallMute => 'ミュート';

  @override
  String get speechCallUnmute => 'ミュート解除';

  @override
  String get speechCallHangUp => '通話を終了';

  @override
  String get speechCallSpeakerOn => 'スピーカー';

  @override
  String get speechCallEarpiece => '受話口';

  @override
  String get speechBackdropTitle => '通話背景';

  @override
  String get speechCallSettings => '通話設定';

  @override
  String get speechCallPause => '返答までの待機時間';

  @override
  String get speechCallPauseQuick => '短め';

  @override
  String get speechCallPauseNormal => '普通';

  @override
  String get speechCallPausePatient => '長め';

  @override
  String get speechCallPauseHint => '話の途中で遮られやすいときは「長め」、返答が遅く感じるときは「短め」を選んでください。';

  @override
  String get speechCallSpeechSection => '音声と認識';

  @override
  String get speechCallVoice => '彼女の声';

  @override
  String get speechCallSpeechHint => '変更は次の文から反映されます。';

  @override
  String get speechBackdropSea => '深海';

  @override
  String get speechBackdropImage => 'マイ画像';

  @override
  String get speechBackdropImagePick => '画像を選ぶ';

  @override
  String get speechBackdropCompanion => 'コンパニオン';

  @override
  String get speechBackdropHint => '字幕が見やすいように画像はぼかして暗く調整されます。コンパニオンを選ぶと、声に合わせて彼女が話します。';

  @override
  String get speechBackdropHintChange => '「マイ画像」をもう一度タップすると画像を変更できます。コンパニオンを選ぶと、声に合わせて彼女が話します。';

  @override
  String get speechBackdropNoCompanion => '通話に登場させるには、先にコンパニオンルームで彼女を迎えてください。';

  @override
  String get speechBackdropReplace => '画像を変更';

  @override
  String get speechBackdropPickFailed => 'この画像は使用できません。別の画像をお試しください';

  @override
  String get speechCallVisual => 'ライト演出';

  @override
  String get speechCallVisualRing => 'リング';

  @override
  String get speechCallVisualMono => 'ライン';

  @override
  String get speechCallVisualGlass => 'オーブ';

  @override
  String get speechInsecure => 'サービス URL が HTTPS ではないため、安全のため Key は送信されません。';

  @override
  String starPromptTitle(int hours) {
    String _temp0 = intl.Intl.pluralLogic(
      hours,
      locale: localeName,
      other: 'DSH Go で一緒に過ごして、もう $hours 時間になるよ⁠〜',
      one: 'DSH Go で一緒に過ごして、もう 1 時間になるよ⁠〜',
      zero: 'DSH Go で一緒に過ごして、もう 30 分になるよ⁠〜',
    );
    return '$_temp0';
  }

  @override
  String get starPromptBody =>
      'DSH Go は無料のオープンソースプロジェクトです。スマホでの使い心地が少しでもよくなっていたら、ぜひ Star を押して応援してください。小さなクジラの大きな励みになります！';

  @override
  String get starPromptPlea => 'お願い〜！本当に大事なんだよ！！';

  @override
  String get starPromptBody2 => '気に入ってもらえたみたいだね！Star は数秒で押せるけど、もっと多くの人に DSH Go を知ってもらえるし、小さなクジラもやる気満々になるよ！';

  @override
  String get starPromptPlea2 => 'あとあなたの星ひとつだけ〜';

  @override
  String get starPromptBody3 => 'DSH Go は無料で広告もありません。みんなからの Star で、もっと多くの人に届きます。役に立っていたら、小さなクジラに星をひとつ贈ってくれない？';

  @override
  String get starPromptPlea3 => '目をキラキラさせて待ってるよ〜';

  @override
  String get starPromptBody4 => 'ずっとそばにいたよ。DSH Go が毎日開くアプリになっているなら、Star が作者へのいちばんのありがとうになるんだ。';

  @override
  String get starPromptPlea4 => 'お願い、ワンタップだけ〜';

  @override
  String get starPromptBody5 => 'お願いするのはこれで最後にするね。Star を押してもしなくても、これからもずっとそばにいるよ。でももしよかったら、Star で小さなクジラを喜ばせてくれたらうれしいな！';

  @override
  String get starPromptPlea5 => '最後のお願いだよ！';

  @override
  String get starPromptStar => 'GitHub で Star を付ける';

  @override
  String get starPromptDone => 'もう付けたよ';

  @override
  String get starPromptLater => 'また今度';

  @override
  String get starSettingsTitle => 'GitHub で DSH Go に Star を付ける';

  @override
  String get starMonthTitle => 'DSH Go が公開 1 か月を迎えたよ⁠〜';

  @override
  String get starMonthBody =>
      'パブリックベータ開始から 1 か月、DSH Go は 20 以上のバージョンをリリースし、たくさんの新機能を追加しながら、ずっと無料・オープンソースを続けています。Star が増えるほど、より多くの人に届きます。1 か月記念に、ひとつ応援してくれませんか？';

  @override
  String get starMonthPlea => 'すでに 35,000 人以上が Star を付けてくれました。あとあなたのひとつだけ⁠〜 AI をみんなの手に届ける夢を一緒に応援しよう！';

  @override
  String get hubStartPage => 'スタートページ';

  @override
  String get hubChatSuggestions => 'チャット候補';

  @override
  String get hubChatSuggestionsHint => 'スタートページにチャット候補を表示';

  @override
  String get searchKwChatSuggestions => 'スタートページ,空白ページ,新しいチャット,チャット候補,提案カード';

  @override
  String get phoneStartupFailureStopping => '起動に失敗しました。停止しています';

  @override
  String phoneStartupFailureStoppingDetail(String reason) {
    return '起動に失敗しました。停止しています。$reason';
  }

  @override
  String get phoneStartupTokenTimeout => '起動がタイムアウトしました（180 秒経過しても起動トークンを受信できませんでした）。ログを確認してください。';

  @override
  String get phoneStartupPortNotReady => '起動トークンは受信しましたが、ローカルサービスのポートが準備できていません。ログを確認してください。';

  @override
  String get stateDiagnosticsSubject => 'DSH Go 診断パッケージ';

  @override
  String get stateStoragePermission => 'ストレージ権限がないため、「ダウンロード」に保存できません';

  @override
  String get stateDiagnosticsStorageFull => 'ストレージ容量が不足しているため、診断パッケージを作成できませんでした';

  @override
  String get stateDiagnosticsExportFailed => '診断パッケージをエクスポートできませんでした';

  @override
  String get stateForumUnreachable => 'フォーラムに接続できません';

  @override
  String get stateSignInExpired => 'ログインの有効期限が切れました。再度ログインしてください。';

  @override
  String get stateForbidden => '権限がありません';

  @override
  String get stateForumContentMissing => 'コンテンツが見つからないか、削除されています';

  @override
  String get stateTooManyActions => '操作が多すぎます。しばらくしてからもう一度お試しください。';

  @override
  String get stateForumSendFailed => '送信できませんでした';

  @override
  String get stateForumServerError => 'フォーラムで一時的な問題が発生しています';

  @override
  String get stateBrowserOpenFailed => 'ブラウザを開けませんでした';

  @override
  String get stateSignInStartFailed => 'ログインを開始できませんでした';

  @override
  String get stateSignInIncompleteRetry => 'ログインが完了しませんでした。もう一度お試しください。';

  @override
  String get statePluginLabel => 'プラグイン';

  @override
  String get stateConfigLabel => '設定';

  @override
  String get stateConfigShare => '共有設定';

  @override
  String get stateShareCode => '共有コード';

  @override
  String get stateCopyShareCodeFirst => '先に「共有」から共有コードをコピーしてください';

  @override
  String get stateFileOpenFailed => 'このファイルを開けません';

  @override
  String get stateLinkOpenFailed => 'このリンクを開けません';

  @override
  String get stateAlertPublicDone => 'ターンが完了しました';

  @override
  String get stateAlertPublicFailed => 'ターンでエラーが発生しました';

  @override
  String get stateAlertPublicStopped => 'ターンが停止しました';

  @override
  String get stateAlertPublicApproval => '承認待ちのステップがあります';

  @override
  String get stateAlertPublicQuestion => '回答待ちの質問があります';

  @override
  String get stateAlertTurnDone => 'このターンは完了しました';

  @override
  String get stateAlertOutputLimit => '終了 · 出力上限に達しました';

  @override
  String get stateAlertTurnBlocked => 'このターンはブロックされました';

  @override
  String get stateAlertEngineRestarted => '中断 · エンジンが再起動されました';

  @override
  String get stateAlertMissingKey => 'エラー · API キーが未設定です';

  @override
  String get stateAlertTurnFailed => 'このターンは失敗しました';

  @override
  String get stateRunCommand => 'コマンドを実行';

  @override
  String get stateWriteFile => 'ファイルに書き込み';

  @override
  String get stateEditFile => 'ファイルを編集';

  @override
  String get stateOpenPage => 'ウェブページを開く';

  @override
  String get stateWebSearch => 'ウェブ検索';

  @override
  String get stateAlertQuestion => 'あなたへの質問があります';

  @override
  String get stateSizeSmall => '小';

  @override
  String get stateSizeStandard => '標準';

  @override
  String get stateSizeLarge => '大';

  @override
  String get stateSizeCustom => 'カスタム';

  @override
  String get statePetDone => '終わったよ';

  @override
  String get statePetFailed => 'エラーが出たよ';

  @override
  String get statePhoneNotReady => 'スマホ操作の準備ができていません';

  @override
  String get stateBackgroundRestricted => 'バックグラウンド通信がシステムにより制限されています';

  @override
  String get stateBackgroundFinish => 'バックグラウンドでもチャットを完了させる';

  @override
  String get stateDeepSeekAccount => 'DeepSeek アカウント';

  @override
  String get stateAccountUnreachable => 'DeepSeek に接続できません';

  @override
  String get stateAccountUnavailable => 'DeepSeek ログインは現在利用できません';

  @override
  String get stateSignInIncomplete => 'ログインが完了しませんでした';

  @override
  String get stateSignInTimeout => 'ログインがタイムアウトしました';

  @override
  String get stateSignInSaveFailed => 'ログイン情報を保存できませんでした';

  @override
  String get stateEngineNotReady => 'エンジンの準備ができていません';

  @override
  String get stateSignInInterrupted => 'ログインが中断されました';

  @override
  String get stateAccountUnsupported => 'このエンジンはアカウントログインに対応していません';

  @override
  String get stateCheckPhoneNetwork => 'スマホのネットワークを確認して、もう一度お試しください';

  @override
  String get stateServiceUnavailableRetry => 'サービスは一時的に利用できません。しばらくしてからもう一度お試しください。';

  @override
  String get stateAuthorizationFailed => '認証に失敗しました。再度ログインしてください。';

  @override
  String get stateAuthorizationExpired => '認証ページの有効期限が切れました。再度ログインしてください。';

  @override
  String get stateRestartEngineRetry => '「エンジン」画面から再起動して、もう一度お試しください';

  @override
  String get stateEngineStartingRetry => 'エンジンを起動中です。しばらくしてからもう一度お試しください。';

  @override
  String get stateEngineDisconnectedSignIn => 'エンジンとの接続が切れました。再度ログインしてください。';

  @override
  String get stateUpdateRuntimeOrKey => 'ランタイムを更新するか、API キーを使用してください';

  @override
  String get stateEngineDisconnected => 'エンジン未接続';

  @override
  String get stateAgentError => 'エラー';

  @override
  String get stateNotRunning => '未実行';

  @override
  String get stateAgentOneShot => '単発';

  @override
  String get stateAgentContinuable => '継続可能';

  @override
  String get stateAgentExternal => '外部タスク';

  @override
  String get stateSubagent => 'サブエージェント';

  @override
  String get stateParentChat => '親チャット';

  @override
  String get statePreparing => '準備中';

  @override
  String get stateIconMist => 'ミストブルー';

  @override
  String get stateIconNight => 'ナイトフォール';

  @override
  String get stateIconFrost => 'フロストホワイト';

  @override
  String get stateIconInk => 'インク';

  @override
  String get stateAppDisclaimer => 'DeepSeek Harness ベース · DeepSeek 非公式アプリ';

  @override
  String get stateWallpaper => '壁紙';

  @override
  String get stateFileMissing => 'ファイルが見つかりません。削除または移動された可能性があります。';

  @override
  String get stateFileNoApp => 'この種類のファイルを開けるアプリがスマホにありません';

  @override
  String get stateFileConnectionLimit => 'ファイルが大きすぎるため、この接続では転送できません';

  @override
  String get stateFileReadUnsupported => 'この接続ではファイルを読み取れません';

  @override
  String get stateArtifactImage => '画像';

  @override
  String get stateArtifactDocument => 'ドキュメント';

  @override
  String get stateArtifactSheet => 'スプレッドシート';

  @override
  String get stateArtifactSlides => 'プレゼンテーション';

  @override
  String get stateArtifactArchive => 'アーカイブ';

  @override
  String get stateArtifactAudio => '音声';

  @override
  String get stateArtifactVideo => '動画';

  @override
  String get stateArtifactWeb => 'ウェブページ';

  @override
  String get stateArtifactText => 'テキスト';

  @override
  String get stateArtifactFile => 'ファイル';

  @override
  String get statePrivateKeyTooLarge => 'ファイルが大きすぎるため、秘密鍵ではないようです';

  @override
  String get stateBotTeamBusy => '別の DSH がこのチームを使用中です';

  @override
  String get stateBotOperationFailed => '操作を完了できませんでした。もう一度お試しください。';

  @override
  String get stateBotMissing => 'このホストには DS Bot がありません';

  @override
  String get stateHostAuthFailed => 'ホストの認証に失敗しました';

  @override
  String get stateUnexpectedError => '問題が発生しました';

  @override
  String get stateGroupChat => 'グループチャット';

  @override
  String get stateBotNewMessage => 'ボットの新着メッセージ';

  @override
  String get stateChatAgentBusy => 'AI が処理中です。しばらくしてからもう一度お試しください。';

  @override
  String get stateChatWriterHeld => 'このチャットは別の場所で使用中です';

  @override
  String get stateChatModelUnavailable => 'このモデルは現在利用できません';

  @override
  String get stateChatAttachmentInvalid => 'この添付ファイルは送信できません';

  @override
  String get stateChatForkUnavailable => 'ここでは分岐できません';

  @override
  String get stateChatPresetBroken => 'このプリセット内のプラグインを読み込めませんでした';

  @override
  String get stateChatPresetMissing => 'このプリセットが見つかりません';

  @override
  String stateChatPresetGone(String preset) {
    return 'プリセット「$preset」を利用できません。提供元のプラグインが削除されたか、現在のエンジンバージョンと互換性がない可能性があります';
  }

  @override
  String get stateChatImagesTooLarge => '画像が大きすぎます。一度に送る枚数を減らしてください。';

  @override
  String get stateChatSyncInterrupted => 'チャットの同期が中断されました';

  @override
  String get stateChatSynchronizing => 'チャットを同期中';

  @override
  String get stateChatSyncRetry => '再同期';

  @override
  String get stateChatSyncRequired => 'チャットがまだ同期されていません。再同期してからもう一度お試しください。';

  @override
  String get stateChatAutoApproveFailed => '自動許可に失敗しました';

  @override
  String get stateCommandMissing => 'コマンドが見つかりません';

  @override
  String get stateCommandFailed => 'コマンドを実行できませんでした';

  @override
  String get stateChatStopSteered => 'このターンを停止できなかったため、割り込みとして送信しました。';

  @override
  String get stateChatTextOnlyModel => 'モデルが画像認識に未対応のため、ファイルとして送信しました。モデルを切り替えるか、入力を「テキストと画像」に設定してください。';

  @override
  String get stateAttachmentUploadFailed => '添付ファイルをアップロードできませんでした';

  @override
  String get stateChatImageModelRequired => 'モデルが画像認識に対応していません。送信するにはモデルを切り替えるか、入力を「テキストと画像」に設定してください。';

  @override
  String get stateSendFailed => '送信できませんでした';

  @override
  String get stateChatStopFailed => '停止できませんでした。もう一度お試しください。';

  @override
  String get stateChatTurnEnded => 'このターンは終了しています。メッセージは新しいターンとして送信されます。';

  @override
  String get stateChatSteerFailed => '割り込み送信に失敗しました';

  @override
  String get stateChatUndoTooLate => '取り消せません。AI はすでにこのメッセージを読み込んでいます。';

  @override
  String get stateChatUndoFailed => '取り消せませんでした';

  @override
  String get stateChatApprovalFailed => '承認を送信できませんでした';

  @override
  String get stateChatAnswerFailed => '回答を送信できませんでした';

  @override
  String get stateChatModelSwitchFailed => 'モデルを切り替えられませんでした';

  @override
  String get stateChatHistoryFailed => '履歴を読み込めませんでした';

  @override
  String get stateChatBranchLastReply => '完了したターンの最後の返信からのみ分岐できます';

  @override
  String get stateChatBranchFailed => '分岐できませんでした';

  @override
  String get stateChatEarlierHistoryFailed => '以前の履歴を読み込めませんでした';

  @override
  String get stateChatNoEarlierHistory => 'この操作には以前のチャット履歴が必要ですが、利用できません。';

  @override
  String get stateCommandNewDescription => '新しいチャットを開始';

  @override
  String get stateModelLabel => 'モデル';

  @override
  String get stateCommandModelDescription => 'モデルと思考の深さを変更';

  @override
  String get stateCommandExportLabel => 'ログをエクスポート';

  @override
  String get stateCommandExportDescription => 'このチャットの全履歴を ZIP で書き出し、共有または「ダウンロード」に保存';

  @override
  String get stateAllFeatures => 'すべての機能';

  @override
  String get stateCommandFeaturesDescription => 'DSH Web のすべての機能にアクセス';

  @override
  String get stateCompactLabel => '圧縮';

  @override
  String get stateCommandCompactDescription => 'ここまでのチャットを圧縮してコンテキストを解放';

  @override
  String get statePermissionLabel => '権限';

  @override
  String get stateCommandPermissionDescription => '権限プリセット（サンドボックスモードと承認ポリシー）を切り替え';

  @override
  String get stateCommandPermissionHint => '<プリセット名>';

  @override
  String get statePlanLabel => 'プラン';

  @override
  String get stateCommandPlanDescription => 'プランモードを開始または終了';

  @override
  String get stateGoalLabel => '目標';

  @override
  String get stateCommandGoalDescription => '長時間タスクの目標を設定または表示';

  @override
  String get stateFeedbackLabel => 'フィードバック';

  @override
  String get stateCommandFeedbackDescription => 'このチャットに関するフィードバックを送信';

  @override
  String get stateCommandFeedbackHint => '<メッセージ>';

  @override
  String get stateShareFileTooLarge => '大きすぎるファイルがあったため、追加されませんでした';

  @override
  String get stateShareFileUnreadable => '読み込めないファイルがありました';

  @override
  String get stateShareImagesOnly => 'このホストでは画像のみ送信できます';

  @override
  String get stateComposerInserted => '入力欄に追加しました';

  @override
  String get stateCordisPending => '確認待ち';

  @override
  String get stateCordisStarting => '起動中';

  @override
  String get stateCordisRunFailed => '実行失敗';

  @override
  String get stateCordisNoApproval => '実行権限が許可されませんでした';

  @override
  String get stateCordisBackendFailed => 'バックグラウンドコンポーネントを起動できませんでした';

  @override
  String get stateCordisClientLoadFailed => '画面を読み込めませんでした';

  @override
  String get stateCordisRenderFailed => '画面の表示でエラーが発生しました';

  @override
  String get stateCordisFailed => '実行できませんでした';

  @override
  String get stateDrawerAll => 'すべて';

  @override
  String get stateDrawerUnread => '未読';

  @override
  String get stateDrawerToday => '今日';

  @override
  String get stateDrawerThisWeek => '今週';

  @override
  String get stateDrawerEarlier => '以前';

  @override
  String get stateEngineAuthFailed => 'エンジンの認証に失敗しました';

  @override
  String get stateChatMissing => 'このチャットはもう存在しません';

  @override
  String get stateChatFormatUnsupported => 'このエンジンはこのチャットのログ形式に対応していません。確認するには診断パッケージをエクスポートしてください。';

  @override
  String get stateEngineUnsupported => '現在のエンジンバージョンではサポートされていません';

  @override
  String get stateEngineServiceUnavailable => 'エンジンサービスの準備ができていません。ログを確認するか、診断パッケージをエクスポートしてください。';

  @override
  String get stateEngineOperationUnavailable => 'エンジンは現在この操作を実行できません。エンジンログを確認してください。';

  @override
  String get stateSettingsRefreshed => '別の場所で変更されたため、更新しました。';

  @override
  String get stateCredentialFromEnvironment => 'エンジンの実行環境から提供されているため、ここでは編集できません';

  @override
  String get stateSettingsFromFile => '設定ファイルで指定されています';

  @override
  String get stateSettingsInteger => '整数を入力してください';

  @override
  String get stateSettingsInvalidFormat => '形式が正しくありません';

  @override
  String get stateSettingsReadOnly => 'エンジン設定は読み取り専用です';

  @override
  String get statePluginDisabled => 'プラグインは無効です';

  @override
  String get stateSettingsRestartRequired => 'この項目を変更するにはエンジンの再起動が必要です';

  @override
  String get stateSettingsInvalidValue => '値が無効です';

  @override
  String get stateSettingsRejected => 'エンジンがこの値を受け付けませんでした';

  @override
  String get stateInventoryEnabled => '有効';

  @override
  String get stateInventoryDisabled => '無効';

  @override
  String get stateLoading => '読み込み中';

  @override
  String get stateInventoryWaiting => '依存関係を待機中';

  @override
  String get stateInventoryConditional => '条件付きで有効';

  @override
  String get stateBundleBuiltIn => 'DSH 内蔵';

  @override
  String get stateBundleHeadless => 'ヘッドレス実行';

  @override
  String get stateConfigFile => '設定ファイル';

  @override
  String get stateGoalEmpty => '目標は空にできません';

  @override
  String get stateGoalPauseFailed => '一時停止できませんでした';

  @override
  String get stateGoalResumeFailed => '再開できませんでした';

  @override
  String get stateGoalClearOffline => 'クリアできませんでした：エンジンに接続できません';

  @override
  String get stateGoalClearFailed => 'クリアできませんでした';

  @override
  String get stateGoalStale => '目標が変更されました。もう一度お試しください。';

  @override
  String get stateGoalMissing => '目標が見つかりません';

  @override
  String get stateGoalChatNotReady => 'チャットの準備ができていません。しばらくしてからもう一度お試しください。';

  @override
  String get stateGoalTurnsExhausted => '残りターン数がありません';

  @override
  String get stateGoalStateChanged => '目標のステータスが変更されました';

  @override
  String get stateSshHost => 'SSH ホスト';

  @override
  String get stateHostBrowserFailed => 'ブラウザを開けませんでした。ログインリンクをコピーして手動で開いてください。';

  @override
  String get stateSignInFailed => 'ログインできませんでした';

  @override
  String get stateMarketTooLarge => 'プラグインカタログが大きすぎるため、ダウンロードを停止しました。';

  @override
  String get stateMarketUnreachable => 'プラグインカタログに接続できません';

  @override
  String get stateMarketInsecure => 'プラグインカタログに安全に接続できませんでした';

  @override
  String get stateMarketTimeout => 'プラグインカタログの読み込みがタイムアウトしました';

  @override
  String get stateMarketInterrupted => 'プラグインカタログのダウンロードが中断されました';

  @override
  String get stateRegistryDefault => 'デフォルトレジストリ';

  @override
  String get stateRegistryNpm => 'npm 公式レジストリ';

  @override
  String get stateRegistryMirror => 'npmmirror ミラー';

  @override
  String get statePluginIncompatible => 'このプラグインは現在の DSH バージョンに対応していません。';

  @override
  String get statePluginInstallCancelled => 'インストールをキャンセルしました';

  @override
  String get statePluginNoChanges => '変更はありません';

  @override
  String get statePluginIncompatibleTitle => '現在の DSH と非互換';

  @override
  String get statePluginNetworkFailed => 'ネットワークに接続できません';

  @override
  String get statePluginSourceUnreachable => 'プラグインのソースサイトに接続できません';

  @override
  String get statePluginDownloadTimeout => 'ダウンロードがタイムアウトしました';

  @override
  String get statePluginRegistryUnavailable => 'レジストリが応答していません';

  @override
  String get statePluginPnpmMissing => 'pnpm 未インストール';

  @override
  String get statePluginPhonePnpmMissing => 'このスマホには pnpm がありません';

  @override
  String get statePluginHostPnpmMissing => 'このホストには pnpm がありません';

  @override
  String get statePluginNotFound => 'プラグインが見つかりません';

  @override
  String get statePluginPackageMissing => 'レジストリにこのパッケージが見つかりません';

  @override
  String get statePluginTooNew => 'バージョンが新しすぎます';

  @override
  String get statePluginWaitForRelease => 'リリースから 24 時間後にインストール可能になります';

  @override
  String get statePluginVersionMissing => 'バージョンが見つかりません';

  @override
  String get statePluginRegistryVersionMissing => 'このバージョンはまだレジストリにありません';

  @override
  String get stateDeviceStorageFull => 'デバイスのストレージ容量が不足しています';

  @override
  String get statePluginNoWritePermission => '書き込み権限がありません';

  @override
  String get statePluginConfigReadOnly => 'エンジンの設定ディレクトリに書き込めません';

  @override
  String get statePluginIntegrityFailed => 'ファイル検証に失敗しました';

  @override
  String get statePluginDownloadIncomplete => 'ダウンロードしたファイルが不完全です';

  @override
  String get statePluginBuildScripts => 'ビルドスクリプトの実行が必要';

  @override
  String get statePluginBuildApproval => 'ビルドスクリプトの承認待ち';

  @override
  String get statePluginAlreadyInstalled => 'インストール済み';

  @override
  String get statePluginUninstallFirst => 'バージョンを切り替えるには先にアンインストールしてください';

  @override
  String get statePluginInvalid => 'DSH プラグインではありません';

  @override
  String get statePluginNoEntry => 'このパッケージにはプラグインのエントリがありません。インストールを取り消しました。';

  @override
  String get statePluginInUse => 'プラグインは使用中です';

  @override
  String get statePluginHasDependents => '他のプラグインがこれに依存しています';

  @override
  String get statePluginManagedElsewhere => 'ここでは変更できません';

  @override
  String get statePluginEngineManaged => 'このプラグインはエンジンが個別に管理しています';

  @override
  String get statePluginAuthorizationExpired => '認証の有効期限が切れました';

  @override
  String get statePluginBuildChanged => 'ビルドスクリプトが変更されました。プラグインを再インストールしてください。';

  @override
  String get statePluginInvalidAddress => 'インストール URL が無効です';

  @override
  String get statePluginCatalogInvalidAddress => 'プラグインカタログのインストール URL が無効です';

  @override
  String get statePluginOperationIncomplete => '操作が完了しませんでした';

  @override
  String get statePluginRemoteForbidden => 'このホストではリモートインストールが許可されていません';

  @override
  String get statePluginRelayToggleOnly => 'リレー接続ではプラグインのオン／オフ切り替えのみ可能です';

  @override
  String get statePluginManagementUnsupported => 'ホストはプラグイン管理に対応していません';

  @override
  String get statePluginEngineUnsupported => '現在のエンジンはプラグイン管理に対応していません';

  @override
  String get statePluginResultMissing => 'インストール結果を取得できませんでした';

  @override
  String get statePluginResultPending => 'インストール結果を確認中';

  @override
  String get statePluginDisconnected => '接続が切れました';

  @override
  String get statePluginQueued => '待機中';

  @override
  String get statePluginRemoving => '旧バージョンをアンインストール中';

  @override
  String get statePluginInstalling => 'ダウンロードしてインストール中';

  @override
  String get statePluginApplying => '有効化中';

  @override
  String get statePluginCancelling => 'キャンセル中';

  @override
  String get statePluginInstalledRestart => 'インストール完了。再起動後に反映されます。';

  @override
  String get statePluginInstallFailed => 'インストールに失敗しました';

  @override
  String get statePluginConnectFirst => '接続するとプラグインをインストールできます';

  @override
  String get stateProviderOpenAi => 'OpenAI 互換';

  @override
  String get stateProviderAnthropic => 'Anthropic 互換';

  @override
  String get stateProviderUrlRequired => 'Base URL を入力してください';

  @override
  String get stateProviderUrlInvalid => 'http:// または https:// で始まる完全な URL を入力してください';

  @override
  String get stateProviderUrlSuffix => '? や # 以降の部分を削除してください';

  @override
  String get stateProviderKeyRequired => 'API キーを入力してください';

  @override
  String get stateProviderKeyOnly => '変数名を含めず、キー本体のみを貼り付けてください';

  @override
  String get stateProviderKeyQuotes => '前後の引用符を削除してください';

  @override
  String get stateProviderKeyInvalid => 'キーに無効な文字が含まれています';

  @override
  String get stateProviderModelRequired => 'モデル ID を入力してください';

  @override
  String get stateProviderModelSpaces => 'モデル ID にスペースは含められません';

  @override
  String get stateProviderAlreadyAdded => '追加済み';

  @override
  String get stateProviderConflict => 'プロバイダーが変更されました。戻ってからもう一度お試しください。';

  @override
  String get stateProviderUnsupported => '現在のエンジンバージョンはこの操作に対応していません';

  @override
  String get stateProviderKeyRejected => 'API キーが無効か、権限が不足しています';

  @override
  String get stateProviderModelsMissing => 'モデル一覧が見つかりません。Base URL を確認するか、一覧取得に非対応の場合は手動で追加してください。';

  @override
  String get stateProviderRateLimited => 'リクエストが多すぎます。しばらくしてからもう一度お試しください。';

  @override
  String get stateProviderResponseTooLarge => 'レスポンスが大きすぎます';

  @override
  String get stateProviderUnreachable => 'このアドレスに接続できません。Base URL とネットワークを確認してください。';

  @override
  String get stateProviderModelsUnreadable => 'モデル一覧を読み込めませんでした。Base URL を確認してください。';

  @override
  String get stateProviderManualModels => 'このプロトコルではモデル一覧を取得できません。手動で追加してください。';

  @override
  String get stateProviderConfigRejected => 'エンジンがこの設定を拒否しました。プロトコルとモデルを確認してください。';

  @override
  String get stateProviderOffline => 'エンジンに接続できません';

  @override
  String get stateSafeStartupFailed => '起動に失敗';

  @override
  String get stateSafeCrashedEarly => '起動直後にクラッシュ';

  @override
  String get stateSafeCrashedLate => '実行中にクラッシュ';

  @override
  String get stateSafeKilled => 'システムにより終了';

  @override
  String get stateSafeManualEntry => '手動でセーフモードに入りました';

  @override
  String get stateScheduleNotCreated => 'チャットは終了しましたが、自動化タスクは作成されませんでした';

  @override
  String get stateScheduleChatFailed => 'チャットでエラーが発生しました';

  @override
  String get stateScheduleResultPending => '結果を待っています';

  @override
  String get statePlanPending => 'プラン確認待ち';

  @override
  String get stateQuestionPending => '回答待ち';

  @override
  String get stateExportRelayUnsupported => 'リレー接続ではエクスポートはまだ利用できません';

  @override
  String get stateExportChatMissing => 'チャットが見つかりません';

  @override
  String get stateExportFailed => 'エクスポートできませんでした';

  @override
  String get stateSizeExtraLarge => '特大';

  @override
  String get stateSubscriptionUnsupported => 'このエンジンはサブスクリプションログインに対応していません';

  @override
  String get stateSubscriptionUnreachable => 'ログインサービスに接続できません。ネットワークを確認してもう一度お試しください。';

  @override
  String get stateSubscriptionSignInFailed => 'ログインを完了できませんでした。もう一度お試しください。';

  @override
  String get stateSubscriptionTimeout => 'リクエストがタイムアウトしました。ネットワークを確認してもう一度お試しください。';

  @override
  String get stateSubscriptionDisconnected => 'エンジンとの接続が切れました。しばらくしてからもう一度お試しください。';

  @override
  String get stateTerminalLimit => 'ターミナル数の上限に達しました';

  @override
  String get stateTerminalStartFailed => 'ターミナルを起動できませんでした';

  @override
  String get stateTerminalDisabledOnHost => 'このコンピューターではリモートターミナルがオフになっています。Remote 設定で「ターミナル」を有効にしてもう一度お試しください。';

  @override
  String get stateTileDuotone => 'デュオトーン';

  @override
  String get stateTileGeometric => 'ジオメトリック';

  @override
  String get stateTileGlassy => 'グラス';

  @override
  String get stateUiNative => 'ネイティブ';

  @override
  String get stateDefaultWorkspace => 'デフォルトワークスペース';

  @override
  String stateDiagnosticsSaved(String where) {
    return '$where に保存しました';
  }

  @override
  String get stateDownloadsPrefix => 'ダウンロード/';

  @override
  String stateSharePluginCount(int count) {
    return 'プラグイン $count 件';
  }

  @override
  String stateShareSkillCount(int count) {
    return 'スキル $count 件';
  }

  @override
  String stateShareSettingCount(int count) {
    return '設定グループ $count 件';
  }

  @override
  String stateAlertCompletedReply(String reply) {
    return '完了 · $reply';
  }

  @override
  String stateAlertErrorDetail(String detail) {
    return 'エラー · $detail';
  }

  @override
  String stateAlertUseTool(String name) {
    return 'ツール $name を使用';
  }

  @override
  String stateAlertApprovalAction(String action) {
    return '承認待ち：$action';
  }

  @override
  String stateAlertApprovalReason(String action, String reason) {
    return '承認待ち：$action · $reason';
  }

  @override
  String stateAlertQuestions(String question, int count) {
    return '質問：$question（全 $count 件）';
  }

  @override
  String stateAlertQuestionText(String question) {
    return '質問：$question';
  }

  @override
  String statePetChatsDone(int count) {
    return '$count 件のチャットが完了しました';
  }

  @override
  String statePetChatsFailed(int count) {
    return '$count 件のチャットが失敗しました';
  }

  @override
  String statePetChatsApproval(int count) {
    return '$count 件のチャットが承認待ちです';
  }

  @override
  String statePetChatsQuestion(int count) {
    return '$count 件のチャットが回答待ちです';
  }

  @override
  String stateAttachmentEmpty(String name) {
    return '「$name」は空のファイルです';
  }

  @override
  String stateAttachmentImageLimit(String name) {
    return '画像「$name」が 20 MB を超えています';
  }

  @override
  String stateAttachmentFileLimit(String name) {
    return 'ファイル「$name」が 200 MB を超えています';
  }

  @override
  String get stateAttachmentTotalLimit => '添付ファイルの合計サイズが 400 MB を超えています';

  @override
  String stateBotFinished(String name) {
    return '$name の作業が完了しました';
  }

  @override
  String stateBotQuestion(String name, String text) {
    return '$name からの質問：$text';
  }

  @override
  String stateBotApproval(String name, String text) {
    return '$name の承認リクエスト：$text';
  }

  @override
  String get stateCommandPlanHint => '[off | 指示]';

  @override
  String get stateCommandGoalHint => '[目標 | clear | pause | resume]';

  @override
  String stateShareReadFailed(String name) {
    return '「$name」を読み込めませんでした';
  }

  @override
  String stateShareAttachmentLimit(int count) {
    return '1 メッセージにつき添付ファイルは最大 $count 件までです';
  }

  @override
  String stateShareNamedFileTooLarge(String name) {
    return '「$name」は大きすぎるため追加されませんでした';
  }

  @override
  String stateShareTextTruncated(int count) {
    return 'テキストが長すぎるため、先頭の $count 文字のみ保持しました';
  }

  @override
  String stateSettingsMinimum(String bound) {
    return '$bound 以上にしてください';
  }

  @override
  String stateSettingsMaximum(String bound) {
    return '$bound 以下にしてください';
  }

  @override
  String stateSettingsMultiple(String bound) {
    return '$bound の倍数にしてください';
  }

  @override
  String stateSettingsMinLength(int count) {
    return '$count 文字以上';
  }

  @override
  String stateSettingsMaxLength(int count) {
    return '$count 文字以下';
  }

  @override
  String stateEngineHttpRejected(int status) {
    return 'エンジンがリクエストを拒否しました（$status）';
  }

  @override
  String stateGoalActionOffline(String action) {
    return '$action：エンジンに接続できません';
  }

  @override
  String stateHostRemoteLabel(String name) {
    return '$name · リモート';
  }

  @override
  String stateMarketHttpError(int status) {
    return 'プラグインカタログを開けません（HTTP $status）';
  }

  @override
  String statePluginRuntimeIncompatible(String version) {
    return 'このプラグインは現在の DSH バージョン（$version）に対応していません。';
  }

  @override
  String statePluginRequiredVersion(String wanted, String current) {
    return 'このプラグインには DSH $wanted が必要です。現在のバージョン：$current。';
  }

  @override
  String get statePluginRegistryUnreachable => 'レジストリに接続できません';

  @override
  String statePluginNamedRegistryUnreachable(String registry) {
    return 'レジストリ（$registry）に接続できません';
  }

  @override
  String statePluginBuildsPending(String builds) {
    return '承認待ち：$builds';
  }

  @override
  String statePluginRegistryProgress(String registry, int attempt, int attempts) {
    return '「$registry」からダウンロード中（レジストリ $attempt/$attempts）';
  }

  @override
  String stateProviderServiceUnavailable(int status) {
    return 'サービスが一時的に利用できません（$status）';
  }

  @override
  String stateProviderServiceStatus(int status) {
    return 'サービスが $status を返しました';
  }

  @override
  String stateProviderKeySaveFailed(String reason) {
    return 'プロバイダーは保存されましたが、キーを保存できませんでした：$reason';
  }

  @override
  String stateSafeSuspectPlugins(String what, String plugins) {
    return '$what、原因の可能性があるプラグイン：$plugins';
  }

  @override
  String stateSafePreflightFailed(String what, String checks) {
    return '$what、起動チェックに失敗：$checks';
  }

  @override
  String get stateListSeparator => '、';

  @override
  String stateSafeRepairPrompt(String what) {
    return 'DSH の通常モードで問題が発生しています（$what）。「セーフモード」の手順に従って原因を調査し、元に戻せる変更で web 設定を修正したあと、dsh-app-plugins trial で起動を検証して、変更内容を教えてください。';
  }

  @override
  String stateScheduleCreatePrompt(String title, String rule, String args) {
    return '自動化タスク「$title」を作成します：$rule。\nschedule_create を 1 回だけ呼び出し、以下の引数をそのまま使用してください。タスクの内容は今すぐ実行しないでください。\n\n```json\n$args\n```';
  }

  @override
  String stateActionReason(String action, String reason) {
    return '$action：$reason';
  }

  @override
  String stateAlertPreviewRun(String value) {
    return '実行：$value';
  }

  @override
  String stateAlertPreviewWrite(String value) {
    return '書き込み：$value';
  }

  @override
  String stateAlertPreviewEdit(String value) {
    return '編集：$value';
  }

  @override
  String stateAlertPreviewOpen(String value) {
    return '開く：$value';
  }

  @override
  String stateAlertPreviewUse(String value) {
    return 'ツールを使用：$value';
  }

  @override
  String get stateUiWeb => 'Web';

  @override
  String statePluginRegistryProgressUnknown(String registry, int attempt) {
    return '「$registry」からダウンロード中（レジストリ $attempt）';
  }

  @override
  String get stateProviderTokenCountInvalid => '128K のような数値を入力してください';

  @override
  String get appSlogan => 'いつでも、どこでも。思い立ったら Go！';

  @override
  String get statePasteEmpty => 'クリップボードに貼り付けられるテキストがありません';

  @override
  String get statePasteDenied => '貼り付けが許可されませんでした。もう一度「貼り付け」をタップしてください。';

  @override
  String get statePasteBusy => '貼り付けダイアログがまだ閉じていません。完了またはキャンセルしてからもう一度お試しください。';

  @override
  String get statePasteFailed => 'クリップボードを読み取れませんでした。再試行するか、手動で入力してください。';

  @override
  String get systemActionsTitle => 'システム操作';

  @override
  String get systemActionsSubtitle => 'AI がアプリやシステム画面を代わりに開けるようにします。いつでもオフにできます';

  @override
  String get systemActionsReady => 'オン';

  @override
  String get systemActionsWaitingEngine => 'オン（ローカルエンジンの起動待ち）';

  @override
  String get systemActionsOffScreen => 'オン（DSH Go を表示すると動作）';

  @override
  String get systemActionsConnecting => '接続中';

  @override
  String get systemActionsUnavailable => 'オン（接続できません、再試行中）';

  @override
  String get systemActionsUnsupported => 'このバージョンでは利用できません';

  @override
  String get systemActionsToggleFailed => '保存できませんでした。もう一度お試しください';

  @override
  String get systemActionsRemoteTitle => 'リモートホストに接続中';

  @override
  String get systemActionsRemoteHint => 'システム操作はローカルエンジンのチャットでのみ有効です';

  @override
  String get systemActionsOnScreenTitle => 'DSH Go が画面に表示されている間のみ有効';

  @override
  String get systemActionsOnScreenBody => 'システムにより、バックグラウンドアプリからの実行は制限されています。別のアプリを開いた後、AI は DSH Go に戻るまで一時停止します。';

  @override
  String get systemActionsCanTitle => 'できること';

  @override
  String get systemActionsCanOpen => 'アプリやリンクを開く';

  @override
  String get systemActionsCanOpenHint => 'アプリは表示名ではなくパッケージ名で指定します';

  @override
  String get systemActionsCanPages => 'カレンダー、電話、共有、ナビ';

  @override
  String get systemActionsCanPagesHint => 'システム画面を開きます。最終操作はユーザーが行います';

  @override
  String get systemActionsCanSettings => '一部のシステム設定画面';

  @override
  String get systemActionsCanSettingsHint => 'モバイルネットワーク、ディスプレイ、サウンド、NFC、本アプリの通知';

  @override
  String get systemActionsCanNotify => '通知を送信';

  @override
  String get systemActionsCanNotifyHint => '送信しても既読かどうかは分かりません';

  @override
  String get systemActionsCanClipboard => 'クリップボードに書き込み';

  @override
  String get systemActionsCanClipboardHint => '書き込みのみで、読み取りはしません';

  @override
  String get systemActionsCanHandoff => 'ユーザーへ引き継ぎ';

  @override
  String get systemActionsCanHandoffHint => 'ログインや認証コードを入力したら「続行」をタップします';

  @override
  String get systemActionsCannotTitle => 'できないこと';

  @override
  String get systemActionsCannotScreen => '画面の閲覧や他アプリ内のタップ';

  @override
  String get systemActionsCannotScreenHint => 'システムで許可されていません';

  @override
  String get systemActionsCannotOther => 'クリップボードの読み取り、名前でのアプリ検索、SMS';

  @override
  String get systemActionsCannotOtherHint => '信頼できるシステム API がないため、AI は未対応と案内します';

  @override
  String get systemActionsConfirmTitle => '確認方法';

  @override
  String get systemActionsConfirmValue => '権限設定に従う';

  @override
  String get systemActionsConfirmHint => 'チャットの権限設定に従います。既定では毎回確認し、「フルアクセス」では確認しません';

  @override
  String get systemActionsPermissionNote => 'システム操作もこの権限設定を共有します。「フルアクセス」時は確認せず、それ以外は毎回確認します。';

  @override
  String get systemActionsLogHint => '実行内容と結果のみを記録し、中身は記録しません';

  @override
  String get systemActionsLogEmptyHint => 'AI が実行したシステム操作はここに記録されます';

  @override
  String get systemActionsOpenedUi => '画面を表示済み';

  @override
  String get systemActionsResultUnknown => '結果不明';

  @override
  String get systemActionsNotSupported => '未対応';

  @override
  String get systemActionsNotRun => '未実行';

  @override
  String get systemActionsDisclosureTitle => 'システム操作をオンにする前に';

  @override
  String get systemActionsDisclosureIntro => 'オンにすると、AI がチャットからアプリやシステム画面を開けるようになります。以下をご確認ください：';

  @override
  String get systemActionsDisclosureWhatTitle => 'できること';

  @override
  String get systemActionsDisclosureWhatBody =>
      'アプリやリンク、カレンダー・電話・共有・ナビの画面を開いたり、通知の送信、クリップボードへの書き込み、手順の引き継ぎができます。\n\nこのバージョンでシステムリマインダーが有効な場合は、アラームやタイマーの設定も可能です。';

  @override
  String get systemActionsDisclosureWhenTitle => '実行されるタイミング';

  @override
  String get systemActionsDisclosureWhenBody =>
      'チャットで必要になり、かつ DSH Go が画面に表示されているときのみ実行されます。既定では毎回確認します（「フルアクセス」のチャットを除く）。';

  @override
  String get systemActionsDisclosureWhoTitle => '送信先';

  @override
  String get systemActionsDisclosureWhoBody => '操作の結果はチャットに返され、選択中のモデルに送信されます。';

  @override
  String get systemActionsDisclosureNeverTitle => '行わないこと';

  @override
  String get systemActionsDisclosureNeverBody =>
      '画面の読み取り、他アプリのタップ、クリップボードの読み取りは一切行いません。通話・共有・予定作成の最終ステップは必ずユーザーが確認します。';

  @override
  String get systemActionsDisclosureStopTitle => '停止方法';

  @override
  String get systemActionsDisclosureStopBody => 'いつでもここでオフにできます。引き継ぎプロンプトの「停止」からも中断できます。';

  @override
  String get systemActionsHandoffTitle => '操作を引き継ぎます';

  @override
  String get systemActionsHandoffNote => '完了したら DSH Go に戻り「続行」をタップしてください。これは確認の合図のみで、AI は他アプリ内の操作内容を見ることはできません。';

  @override
  String get systemActionsHandoffFailed => '操作を反映できませんでした。案内がまだ表示されている場合はもう一度タップしてください';

  @override
  String get systemActionsResultOpened => '画面を開きましたが、その先で操作が完了したかは確認できませんでした。';

  @override
  String get systemActionsResultContinued => '「続行」がタップされました。確認のみを記録しており、他アプリでの完了を示すものではありません。';

  @override
  String get systemActionsResultNotified => '通知を送信しました。確認されたかどうかは分かりません。';

  @override
  String get systemActionsResultReminder => 'システムリマインダーに登録しました。時間になるとエンジンを起動せずにシステムが通知します。';

  @override
  String get systemActionsResultClipboard => 'テキストをクリップボードに書き込みました。';

  @override
  String get systemActionsResultUnknownDetail => 'システム呼び出しは実行された可能性がありますが、結果が不明です。自動再試行は行わないため、実際の状態をご確認ください。';

  @override
  String get systemActionsResultUnsupported => 'HarmonyOS ではこの操作に対応していないため、実行されませんでした。';

  @override
  String get systemActionsResultOffScreen => 'DSH Go が画面に表示されていなかったため、実行されませんでした。';

  @override
  String get systemActionsResultUnavailable => 'システム操作がオフまたは接続できないため、実行されませんでした。「設定 → システム操作」をご確認ください。';

  @override
  String get systemActionsResultStopped => '停止しました。';

  @override
  String get systemActionsResultTimeout => 'タイムアウトしたため結果はありません。';

  @override
  String get systemActionsResultNotRun => '実行されませんでした。';

  @override
  String get catalogSystemActions => 'システム操作';

  @override
  String get catalogSystemActionsSummary => 'アプリやシステム画面を開く';

  @override
  String get searchKwSystemActions => 'スマホ操作,端末操作,アプリを開く,リンクを開く,カレンダー,電話,ダイヤル,共有,ナビ,通知,クリップボード,引き継ぎ,アラーム,タイマー';

  @override
  String get tavernTitle => 'タバーン';

  @override
  String get tavernImport => 'インポート';

  @override
  String get tavernEmptyTitle => 'キャラクターはまだいません';

  @override
  String get tavernEmptyMessage => 'キャラクターカードをインポートするか、DeepSeek からチャットを引き継ぎましょう';

  @override
  String get tavernContinue => '続ける';

  @override
  String get tavernCharacters => 'キャラクター';

  @override
  String tavernImported(String name) {
    return '「$name」をインポートしました';
  }

  @override
  String get tavernImportLorebook => 'これはキャラクターカードではなく、ロアブックです';

  @override
  String get tavernImportFailed => 'このカードを読み込めませんでした';

  @override
  String get tavernCharacterGone => 'このキャラクターはもう存在しません';

  @override
  String get tavernDeleteCharacter => 'キャラクターを削除';

  @override
  String tavernDeleteCharacterTitle(String name) {
    return '「$name」を削除しますか？';
  }

  @override
  String get tavernDeleteCharacterMessage => '関連するチャットも一緒に削除されます。';

  @override
  String get tavernGreeting => '挨拶';

  @override
  String tavernGreetingOf(int index, int count) {
    return '挨拶 $index/$count';
  }

  @override
  String get tavernStart => '開始';

  @override
  String get tavernContinueLast => '前回の続きから';

  @override
  String get tavernStartNew => 'この挨拶から新しいチャットを開始';

  @override
  String get tavernChats => 'チャット';

  @override
  String tavernMessageCount(int count) {
    return '$count 件のメッセージ';
  }

  @override
  String get tavernCreatorNotes => '作者ノート';

  @override
  String get tavernDefinition => '設定';

  @override
  String tavernComposerHint(String name) {
    return '$nameに話しかける…';
  }

  @override
  String get tavernReplying => '返信中…';

  @override
  String get tavernReady => '準備完了';

  @override
  String get tavernPreviewStatus => 'プレビュー · サンプル返信';

  @override
  String get tavernRegenerate => '再生成';

  @override
  String get tavernContinueReply => '続きを書く';

  @override
  String get tavernDeleteFrom => 'このメッセージ以降をすべて削除';

  @override
  String get tavernPrevious => '前の返信';

  @override
  String get tavernNext => '次の返信';

  @override
  String get tavernErrorNoKey => '先にタバーン設定でモデルを設定してください（DeepSeek API キー、または独自のチャンネル）';

  @override
  String get tavernKeyMissing => 'モデルが未設定です。DeepSeek キーまたはチャンネルを追加してください';

  @override
  String get tavernKeyMissingAction => '設定する';

  @override
  String get tavernErrorBadKey => 'API キーが拒否されました。設定で確認してください';

  @override
  String get tavernErrorBusy => 'モデルが混み合っています。しばらくしてから再試行してください';

  @override
  String get tavernErrorNetwork => '接続できません。ネットワークを確認して再試行してください';

  @override
  String get tavernErrorTooLong => 'チャットがモデルのコンテキスト上限を超えています';

  @override
  String get tavernCutShort => '返信の長さ上限に達しました。「続きを書く」をタップするか、このチャットのプリセットで上限を引き上げてください。';

  @override
  String get tavernFiltered => 'この返信の一部はコンテンツフィルターにより停止されました。';

  @override
  String get tavernErrorBalance => 'DeepSeek の残高が不足しています。チャージしてから再試行してください';

  @override
  String get tavernErrorParameters => 'モデルがこのリクエストのパラメータを受け付けませんでした';

  @override
  String tavernErrorParametersDetail(String detail) {
    return 'モデルがこのリクエストのパラメータを受け付けませんでした：$detail';
  }

  @override
  String tavernErrorDetail(String detail) {
    return 'エラーが発生しました：$detail';
  }

  @override
  String get tavernSettings => 'タバーン設定';

  @override
  String get tavernSettingsModel => 'モデル';

  @override
  String get tavernModelFlash => 'Flash';

  @override
  String get tavernModelPro => 'V4 Pro';

  @override
  String get tavernThinking => '思考';

  @override
  String get tavernThinkingSubtitle => '返信前に思考する';

  @override
  String get tavernApiKey => 'DeepSeek API キー';

  @override
  String get tavernApiKeySet => '設定済み';

  @override
  String get tavernApiKeyMissing => '未設定';

  @override
  String get tavernDeleteChat => 'チャットを削除';

  @override
  String get tavernDeleteChatTitle => 'このチャットを削除しますか？';

  @override
  String get tavernDeleteChatMessage => '削除すると元に戻せません。';

  @override
  String tavernDeleteFromTitle(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'これら $count 件のメッセージを削除しますか？',
      one: 'このメッセージを削除しますか？',
    );
    return '$_temp0';
  }

  @override
  String get tavernDeleteFromMessage => 'このメッセージから最新まで（別案や分岐を含む）を完全に削除します。元に戻せません。';

  @override
  String get tavernSwitchedBranch => '別の分岐に切り替えました';

  @override
  String get tavernUndo => '元に戻す';

  @override
  String get tavernSettingsDisplay => '表示';

  @override
  String get tavernPresets => 'プリセット';

  @override
  String get tavernPresetImport => 'プリセットをインポート';

  @override
  String get tavernPresetStDefault => 'SillyTavern デフォルト';

  @override
  String get tavernPresetStDefaultNote => 'プリセット未選択時に使用';

  @override
  String get tavernPresetDefault => 'デフォルト';

  @override
  String get tavernPresetSetDefault => 'デフォルトに設定';

  @override
  String get tavernPresetUnsetDefault => 'デフォルト設定を解除';

  @override
  String get tavernPresetExport => 'プリセットをエクスポート';

  @override
  String get tavernPresetDelete => 'プリセットを削除';

  @override
  String tavernPresetDeleteTitle(String name) {
    return 'プリセット「$name」を削除しますか？';
  }

  @override
  String get tavernPresetDeleteMessage => 'このプリセットを使用中のチャットはデフォルトに切り替わります。削除すると元に戻せません。';

  @override
  String tavernPresetImported(String name) {
    return '「$name」をインポートしました';
  }

  @override
  String tavernPresetImportedWithIssues(String name, int count) {
    return '「$name」をインポートしました（$count 件の注意事項あり）';
  }

  @override
  String tavernPresetImportFailed(String reason) {
    return 'インポートできませんでした：$reason';
  }

  @override
  String get tavernPresetNotText => 'このファイルはテキストではありません';

  @override
  String get tavernPresetsEmptyMessage => 'SillyTavern プリセット JSON または dsh-preset-enhance 共有パックをインポートできます。';

  @override
  String get tavernPresetEnvelope => '共有パック';

  @override
  String tavernPresetCount(int count) {
    return '$count 件';
  }

  @override
  String get tavernRegex => '正規表現';

  @override
  String get tavernRegexImport => '正規表現をインポート';

  @override
  String get tavernRegexOn => 'オン';

  @override
  String get tavernRegexOff => 'オフ';

  @override
  String get tavernRegexEnable => '有効にする';

  @override
  String get tavernRegexDisable => '無効にする';

  @override
  String get tavernRegexExport => '正規表現をエクスポート';

  @override
  String get tavernRegexDelete => '正規表現を削除';

  @override
  String tavernRegexDeleteTitle(String name) {
    return '正規表現「$name」を削除しますか？';
  }

  @override
  String tavernRegexImported(int count) {
    return '$count 件の正規表現をインポートしました';
  }

  @override
  String get tavernRegexIncompatible => 'ここでは実行できないためスキップしました';

  @override
  String get tavernRegexEmpty => 'グローバル正規表現はまだありません';

  @override
  String get tavernRegexEmptyMessage => 'SillyTavern からエクスポートした正規表現 JSON（単体またはリスト）をインポートできます。';

  @override
  String get tavernRegexUnnamed => '名称未設定';

  @override
  String tavernRegexCount(int count) {
    return '$count 件';
  }

  @override
  String get tavernLorebooks => 'ロアブック';

  @override
  String get tavernLorebookImport => 'ロアブックをインポート';

  @override
  String get tavernLorebookGlobal => 'グローバル';

  @override
  String get tavernLorebookBindGlobal => 'すべてのチャットで使用';

  @override
  String get tavernLorebookUnbindGlobal => 'すべてのチャットでの使用を解除';

  @override
  String get tavernLorebookExport => 'ロアブックをエクスポート';

  @override
  String get tavernLorebookDelete => 'ロアブックを削除';

  @override
  String tavernLorebookDeleteTitle(String name) {
    return 'ロアブック「$name」を削除しますか？';
  }

  @override
  String get tavernLorebookDeleteMessage => '紐づけられている場所ではスキップされます。削除すると元に戻せません。';

  @override
  String tavernLorebookImported(String name, int count) {
    return '「$name」をインポートしました（$count エントリー）';
  }

  @override
  String get tavernLorebooksEmpty => '独立ロアブックはまだありません';

  @override
  String get tavernLorebooksEmptyMessage => 'SillyTavern からエクスポートしたロアブック JSON をインポートできます。';

  @override
  String tavernLorebookCount(int count) {
    return '$count 冊';
  }

  @override
  String get tavernPresetEdit => 'プリセットを編集';

  @override
  String get tavernPresetParams => 'パラメータ';

  @override
  String get tavernPresetPrompts => 'プロンプト（送信順）';

  @override
  String get tavernPresetMarker => 'プレースホルダー';

  @override
  String get tavernPresetPromptsEmpty => 'このプリセットにはプロンプト順序が設定されていないため、SillyTavern のデフォルト順で送信されます。';

  @override
  String get tavernReport => 'インポート診断';

  @override
  String get tavernVerdictUsable => '利用可能';

  @override
  String get tavernVerdictPartial => '一部利用可能';

  @override
  String get tavernVerdictPreserve => '保持のみ（未実行）';

  @override
  String tavernReportChecked(String time) {
    return '$time に診断済み';
  }

  @override
  String get tavernReportStale => '診断後に変更されました';

  @override
  String get tavernReportRecheck => '再診断';

  @override
  String get tavernReportNone => '未診断';

  @override
  String get tavernReportNoneMessage => '診断機能の追加前にインポートされたデータです。今すぐ診断できます。';

  @override
  String get tavernReportCheckNow => '今すぐ診断';

  @override
  String get tavernReportRender0 => '推奨表示方式：ネイティブ';

  @override
  String get tavernReportRender1 => '推奨表示方式：メッセージ内 Web ビュー';

  @override
  String get tavernReportRender2 => '推奨表示方式：全画面キャンバス';

  @override
  String get tavernReportCounts => '含まれる項目';

  @override
  String get tavernReportFindings => '未実行・要確認の項目';

  @override
  String get tavernReportNoFindings => '確認が必要な項目はありません';

  @override
  String get tavernPresetForChat => 'このチャットのプリセット';

  @override
  String get tavernPresetFollow => 'デフォルトに従う';

  @override
  String tavernPresetFollowDefault(String name) {
    return 'デフォルト（$name）';
  }

  @override
  String get tavernPresetPickerEmpty => 'ライブラリ › プリセット からインポートすると、このチャット用に別のプリセットを選べます。';

  @override
  String get tavernSectionShelf => '本棚';

  @override
  String get tavernSectionChats => 'チャット';

  @override
  String get tavernSectionLibrary => 'ライブラリ';

  @override
  String get tavernSectionMe => '自分';

  @override
  String get tavernNoChats => 'チャットはまだありません';

  @override
  String get tavernNoChatsMessage => '本棚からキャラクターを選んで、最初の物語を始めましょう。';

  @override
  String get tavernSettingsGeneration => '生成';

  @override
  String get tavernMaxContext => 'コンテキスト上限';

  @override
  String get tavernMaxReply => '返信上限';

  @override
  String get tavernTemperature => '温度';

  @override
  String get tavernGenerationNote =>
      'コンテキストを長くするほど記憶力は上がりますが、1ターンあたりのコスト（トークン数）も増えます。ここではデフォルトプリセットを編集します（独自プリセット設定済みのチャットには影響しません）。';

  @override
  String get tavernLayout => 'レイアウト';

  @override
  String get tavernLayoutBubble => '吹き出し';

  @override
  String get tavernLayoutNovel => '小説';

  @override
  String get tavernYou => 'あなた';

  @override
  String get tavernSearchHint => 'キャラクター、作者、タグを検索';

  @override
  String get tavernAllTags => 'すべて';

  @override
  String get tavernNoMatch => '一致するキャラクターがいません';

  @override
  String get tavernLayoutVisualNovel => 'ビジュアルノベル';

  @override
  String get tavernCharacterDetails => 'キャラクター詳細';

  @override
  String get tavernChatLayout => 'このチャットのレイアウト';

  @override
  String get tavernFollowSettings => 'タバーン設定に従う';

  @override
  String get tavernLog => 'バックログ';

  @override
  String get tavernEditCharacter => 'キャラクターを編集';

  @override
  String get tavernNameNeeded => '名前を入力してください';

  @override
  String get tavernFieldsBasics => '基本情報';

  @override
  String get tavernFieldNickname => 'ニックネーム';

  @override
  String get tavernFieldNicknameHelp => '設定すると、チャット内でキャラクターがこの名前で呼ばれます';

  @override
  String get tavernFieldTags => 'タグ';

  @override
  String get tavernFieldTagsHelp => 'カンマ区切りで入力';

  @override
  String get tavernFieldCreator => '作者';

  @override
  String get tavernFieldVersion => 'バージョン';

  @override
  String get tavernFieldDescription => '説明';

  @override
  String get tavernFieldPersonality => '性格';

  @override
  String get tavernFieldScenario => 'シナリオ';

  @override
  String tavernGreetingNumber(int n) {
    return '挨拶 $n';
  }

  @override
  String get tavernFieldGreetingsNote => '新しいチャットはこれらのどの挨拶からでも開始できます。';

  @override
  String get tavernAddGreeting => '挨拶を追加';

  @override
  String get tavernMoreFields => 'その他の項目';

  @override
  String get tavernMoreFieldsSubtitle => '会話例、システムプロンプト、履歴後指示';

  @override
  String get tavernFieldExamples => '会話例';

  @override
  String get tavernFieldExamplesHelp => '各会話例の先頭に <START> 行を入れてください';

  @override
  String get tavernFieldPrompts => 'プロンプト';

  @override
  String get tavernFieldPromptsNote => '入力するとプリセットの該当部分を置き換えます。空欄の場合はプリセットの内容を使用します。';

  @override
  String get tavernFieldSystemPrompt => 'システムプロンプト';

  @override
  String get tavernFieldPostHistory => '履歴後指示';

  @override
  String get tavernFieldNotesNote => 'カードを見る人向けのメモで、モデルには送信されません。';

  @override
  String tavernEditKeeps(int count) {
    return 'このカードには編集できない項目（ロアブック、拡張機能など）が他に $count 件あります。保存時はそのまま保持され、既存のチャットには影響しません。';
  }

  @override
  String get tavernEditKeepsChats => '保存しても既存のチャットは変更されません。';

  @override
  String get tavernPersonas => 'ペルソナ';

  @override
  String get tavernPersona => 'ペルソナ';

  @override
  String get tavernPersonaNew => '新しいペルソナ';

  @override
  String get tavernPersonasEmpty => 'ペルソナはまだありません';

  @override
  String get tavernPersonasEmptyMessage => 'ペルソナは物語でのあなたの役割です。名前と簡単な紹介を設定しておくと、キャラクターがあなたを認識できます。';

  @override
  String get tavernPersonasNote => '長押しでデフォルト設定または削除ができます。';

  @override
  String get tavernPersonaUnsetDefault => 'デフォルト設定を解除';

  @override
  String get tavernPersonaSetDefault => 'デフォルトに設定';

  @override
  String tavernPersonaDeleteTitle(String name) {
    return '「$name」を削除しますか？';
  }

  @override
  String get tavernPersonaDeleteMessage => 'このペルソナを使用中のチャットはデフォルトに切り替わります。すでに書かれた内容はそのまま残ります。';

  @override
  String get tavernPersonaEdit => 'ペルソナを編集';

  @override
  String get tavernPersonaPickAvatar => '画像を変更';

  @override
  String get tavernPersonaRemoveAvatar => '画像を削除';

  @override
  String get tavernPersonaAvatarFailed => 'この画像を使用できませんでした';

  @override
  String get tavernPersonaNameHint => 'キャラクターからの呼び名';

  @override
  String get tavernPersonaDescriptionHelp => 'あなたが何者か、どんな人物か、キャラクターとの関係';

  @override
  String get tavernPersonaDescriptionHint => '例：町に新しく来た医者。無口で、いつも古い革鞄を持ち歩いている。';

  @override
  String get tavernPersonaDefaultSubtitle => '個別のペルソナが未設定のチャットで使用されます';

  @override
  String get tavernPersonaDelete => 'ペルソナを削除';

  @override
  String get tavernPersonaNone => 'ペルソナなし';

  @override
  String tavernPersonaAs(String name) {
    return '「$name」として';
  }

  @override
  String get tavernPersonaForChat => 'このチャットでのあなた';

  @override
  String get tavernPersonaFollowDefault => 'デフォルトを使用';

  @override
  String get tavernPersonasManage => 'ペルソナを管理';

  @override
  String get tavernSettingsYou => 'あなた';

  @override
  String get tavernDefaultPersona => 'デフォルトのペルソナ';

  @override
  String get tavernPersonaNotSet => '未設定';

  @override
  String get tavernLibraryNone => 'なし';

  @override
  String get tavernFieldName => '名前';

  @override
  String get tavernOpenFailed => 'タバーンを開けませんでした';

  @override
  String get tavernOpenFailedMessage => 'タバーンのデータを開けませんでした。再試行するか、解決しない場合はアプリを再起動してください。';

  @override
  String get tavernExportPng => 'カードをエクスポート（PNG）';

  @override
  String get tavernExportPngSubtitle => 'SillyTavern などのタバーンにインポートできます';

  @override
  String get tavernExportJson => 'JSON としてエクスポート';

  @override
  String get tavernExportFailed => 'このカードをエクスポートできませんでした';

  @override
  String get tavernInspectTitle => 'このターンの送信内容';

  @override
  String get tavernInspectMenu => '送信内容を見る';

  @override
  String get tavernInspectLatest => '直前のターンの送信内容';

  @override
  String get tavernInspectNone => '記録なし';

  @override
  String get tavernInspectNoneMessage => '挨拶、エンジン接続前のメッセージ、サンプル返信には記録がありません。';

  @override
  String get tavernInspectSummary => '概要';

  @override
  String get tavernInspectKind => '種別';

  @override
  String get tavernTurnSend => '送信';

  @override
  String get tavernTurnImpersonate => '代筆';

  @override
  String get tavernInspectStatus => '結果';

  @override
  String get tavernInspectPreparing => '準備中';

  @override
  String get tavernInspectReady => '送信済み';

  @override
  String get tavernInspectCompleted => '完了';

  @override
  String get tavernInspectFailed => '失敗';

  @override
  String get tavernInspectPrompt => 'プロンプト';

  @override
  String tavernTokens(int count) {
    return '$count トークン';
  }

  @override
  String tavernTokensAbout(int count) {
    return '約 $count トークン';
  }

  @override
  String get tavernInspectBudget => '残りのコンテキスト予算';

  @override
  String get tavernInspectUsage => 'モデルが報告した使用量';

  @override
  String get tavernInspectNoUsage => '報告なし';

  @override
  String tavernInspectUsageValue(int prompt, int hit, int completion) {
    return '入力 $prompt（キャッシュ $hit）· 出力 $completion';
  }

  @override
  String get tavernInspectCost => '推定コスト';

  @override
  String get tavernInspectCostPeak => 'DeepSeek 公式料金（ピーク時間帯）';

  @override
  String get tavernInspectCostOffPeak => 'DeepSeek 公式料金（オフピーク・半額）';

  @override
  String tavernInspectSegments(int count) {
    return '送信したパート（$count 件）';
  }

  @override
  String get tavernInspectSegmentsNote => '送信順に表示しています。タップで全文表示、長押しでコピーできます。';

  @override
  String tavernInspectWorld(int count) {
    return '一致したロアブック（$count 件）';
  }

  @override
  String tavernInspectWorldKey(String key) {
    return 'キーワード「$key」';
  }

  @override
  String tavernInspectExcluded(int count) {
    return '除外されたパート（$count 件）';
  }

  @override
  String get tavernExcludeDisabled => 'オフ';

  @override
  String get tavernExcludeTrigger => 'この種類のターンには対象外';

  @override
  String get tavernExcludeHidden => 'モデルから非表示';

  @override
  String get tavernExcludeSystem => 'システムメッセージ';

  @override
  String get tavernExcludeHistoryBudget => 'コンテキスト予算超過';

  @override
  String get tavernExcludeExampleBudget => '会話例が予算超過';

  @override
  String get tavernRoleSystem => 'システム';

  @override
  String get tavernRoleUser => 'あなた';

  @override
  String get tavernRoleCharacter => 'キャラクター';

  @override
  String get tavernSourcePreset => 'プリセット';

  @override
  String get tavernSourceCard => 'カード';

  @override
  String get tavernSourceWorld => 'ロアブック';

  @override
  String get tavernSourcePersona => 'ペルソナ';

  @override
  String get tavernSourceHistory => 'チャット';

  @override
  String get tavernSourceControl => '制御';

  @override
  String get tavernWriteForMe => '代わりに書いてもらう';

  @override
  String get tavernHide => 'モデルから隠す';

  @override
  String get tavernUnhide => 'モデルに表示';

  @override
  String get tavernHiddenFromModel => 'モデルには見えません';

  @override
  String get tavernTrySample => 'サンプルカードを試す';

  @override
  String get tavernImportChats => 'チャットをインポート';

  @override
  String get tavernImportChatsSubtitle => 'SillyTavern の .jsonl ファイル（複数選択可）';

  @override
  String get tavernOnlyJsonl => '.jsonl 形式のチャットファイルのみインポートできます';

  @override
  String tavernImportChatsFailed(String detail) {
    return 'インポートできませんでした：$detail';
  }

  @override
  String tavernImportedChats(int count) {
    return '$count 件のチャットをインポートしました';
  }

  @override
  String get tavernImportNoticesTitle => 'インポート時の注意事項';

  @override
  String get tavernExportChat => 'チャットをエクスポート';

  @override
  String get tavernExportChatFailed => 'このチャットをエクスポートできませんでした';

  @override
  String get tavernLorebook => 'ロアブック';

  @override
  String get tavernLorebookSubtitle => 'カードに付属するエントリー';

  @override
  String tavernLorebookEntries(int count) {
    return '$count 件';
  }

  @override
  String get tavernLorebookNote => 'チャット内にキーワードが登場すると該当エントリーがプロンプトに挿入されます。「常時」のエントリーは毎回含まれます。';

  @override
  String tavernLorebookKeys(String keys) {
    return 'キーワード：$keys';
  }

  @override
  String get tavernLorebookConstant => '常時';

  @override
  String get tavernLorebookOff => 'オフ';

  @override
  String get tavernLorebookEmpty => 'このカードにはロアブックがありません';

  @override
  String get tavernImportFromFile => 'ファイルからインポート';

  @override
  String get tavernImportFromFileSubtitle => 'キャラクターカード、プリセット、ロアブックなどを自動判別';

  @override
  String get tavernImportFromLink => 'リンクからインポート';

  @override
  String get tavernImportFromLinkSubtitle => 'Chub、RisuRealm、またはカードファイルのリンク';

  @override
  String get tavernLinkInvalid => '有効な URL ではありません';

  @override
  String get tavernLinkFailed => 'ダウンロードできませんでした。通信環境またはリンクを確認してください';

  @override
  String tavernLinkStatus(int status) {
    return 'ダウンロードできませんでした（HTTP $status）';
  }

  @override
  String get tavernLinkIsPage =>
      'カードファイルではなくウェブページです。Chub と RisuRealm のページはそのまま貼り付けられますが、その他のサイトでは .png または .json の直接ダウンロードリンクを貼り付けてください。';

  @override
  String get tavernLinkSiteMissing => 'そのサイトに該当するキャラクターが見つかりません。削除されたか非公開の可能性があります';

  @override
  String get tavernQuickReplies => 'クイック返信';

  @override
  String get tavernQuickRepliesEmpty => 'クイック返信はまだありません';

  @override
  String get tavernQuickRepliesNote => '入力欄の上に表示されます。タップで即送信、長押しで入力欄に入れて編集できます。';

  @override
  String get tavernQuickReplyAdd => '追加';

  @override
  String get tavernQuickReplyHint => '例：*他に誰かいないか辺りを見回す*';

  @override
  String tavernQuickReplyCount(int count) {
    return '$count 件';
  }

  @override
  String get tavernEditMessage => 'メッセージを編集';

  @override
  String get tavernBackground => '背景画像';

  @override
  String get tavernBackgroundNone => 'なし';

  @override
  String get tavernBackgroundChange => '変更';

  @override
  String get tavernBackgroundRemove => '背景画像を削除';

  @override
  String get tavernDice => 'ダイスを振る';

  @override
  String get tavernDiceCount => '個数';

  @override
  String get tavernDiceModifier => '修正値';

  @override
  String get tavernDiceFewer => 'ダイスを 1 個減らす';

  @override
  String get tavernDiceMore => 'ダイスを 1 個増やす';

  @override
  String get tavernDiceModifierDown => '修正値 −1';

  @override
  String get tavernDiceModifierUp => '修正値 +1';

  @override
  String get tavernDiceRoll => '振る';

  @override
  String get tavernDiceAgain => 'もう一度振る';

  @override
  String get tavernDiceUse => '入力欄に入れる';

  @override
  String tavernDiceLine(String notation, int total, String working) {
    return '🎲 $notation の出目は $total$working';
  }

  @override
  String tavernDiceWorking(String working) {
    return '（$working）';
  }

  @override
  String get tavernStorybook => 'ストーリーブック';

  @override
  String get tavernStorybookMenu => 'ストーリーブックとしてエクスポート';

  @override
  String get tavernStorybookTitle => 'タイトル';

  @override
  String tavernStorybookDefaultTitle(String name) {
    return '$nameとの物語';
  }

  @override
  String tavernStorybookByline(String character, String you) {
    return '$character と $you';
  }

  @override
  String get tavernStorybookWhole => '物語全体';

  @override
  String tavernStorybookWholeNote(int count) {
    return '全 $count 件（非表示のメッセージは含まれません）';
  }

  @override
  String get tavernStorybookEpub => '電子書籍（EPUB）';

  @override
  String get tavernStorybookText => 'プレーンテキスト（TXT）';

  @override
  String get tavernStorybookImage => '縦長画像';

  @override
  String get tavernStorybookLatest => '最新';

  @override
  String tavernStorybookLines(int count) {
    return '$count 件';
  }

  @override
  String get tavernStorybookSave => '写真に保存';

  @override
  String get tavernStorybookShare => '画像を共有';

  @override
  String tavernStorybookEarlier(int count) {
    return 'これより前の $count 件は画像に含まれていません。全文を保存するには電子書籍でエクスポートしてください。';
  }

  @override
  String tavernStorybookEarlierShort(int count) {
    return '…… これより前に $count 件 ……';
  }

  @override
  String get tavernStorybookMadeWith => 'DSH Go タバーンで作成';

  @override
  String get tavernStorybookContents => '目次';

  @override
  String tavernStorybookChapter(int n) {
    return '第 $n 章';
  }

  @override
  String get tavernStorybookSaved => '写真に保存しました';

  @override
  String get tavernStorybookFailed => 'エクスポートできませんでした。もう一度お試しください';

  @override
  String get tavernLive2d => 'Live2D モデル';

  @override
  String get tavernLive2dSubtitle => 'ビジュアルノベル表示でカード画像の代わりに表示';

  @override
  String get tavernLive2dNone => '未インポート';

  @override
  String get tavernLive2dSet => 'インポート済み';

  @override
  String get tavernLive2dImported => 'インポートしました。チャットをビジュアルノベル表示に切り替えると表示されます。';

  @override
  String get tavernLive2dReplace => '入れ替え';

  @override
  String get tavernLive2dRemove => 'モデルを削除';

  @override
  String get tavernLive2dNoRuntime => 'Live2D ランタイムがまだ入っていません。先にコンパニオンでキャラクターを設定するか、フルパックをインポートしてください。';

  @override
  String get tavernTextSize => '文字サイズ';

  @override
  String get tavernTextSmall => '小';

  @override
  String get tavernTextMedium => '中';

  @override
  String get tavernTextLarge => '大';

  @override
  String get tavernTextHuge => '特大';

  @override
  String get tavernLineHeight => '行間';

  @override
  String get tavernLineTight => '狭い';

  @override
  String get tavernLineNormal => '標準';

  @override
  String get tavernLineLoose => '広い';

  @override
  String get tavernReadingSample =>
      '*彼女は素焼きのカップをあなたの前に押し出した。暖炉の火が、その瞳の中でゆらりと揺れる。*\n\n「こんな遅くまで旅を続けているの？ 今夜は雪が止みそうにないわ。先を急ぐなら、夜明けを待ったほうがいい」';

  @override
  String get tavernPalette => '配色';

  @override
  String get tavernPalettePlain => 'シンプル';

  @override
  String get tavernPaletteEmber => '暖色';

  @override
  String get tavernPaletteOcean => '寒色';

  @override
  String get tavernPaletteRose => 'ローズ';

  @override
  String get tavernTextSpeed => '文字送り速度';

  @override
  String get tavernTextSlow => '遅い';

  @override
  String get tavernTextNormal => '標準';

  @override
  String get tavernTextFast => '速い';

  @override
  String get tavernTextInstant => '即時';

  @override
  String get tavernVnAuto => 'オート';

  @override
  String get tavernVnSkip => 'スキップ';

  @override
  String get tavernStage => 'ステージ';

  @override
  String get tavernStageSession => 'このチャット';

  @override
  String get tavernSessionUsing => '使用中';

  @override
  String get tavernSessionLook => '見た目';

  @override
  String get tavernSessionMore => 'その他';

  @override
  String get tavernAudio => '音楽と効果音';

  @override
  String get tavernAudioBgm => 'BGM';

  @override
  String get tavernAudioAmbient => '効果音';

  @override
  String get tavernAudioNothing => '停止中';

  @override
  String get tavernAudioPlay => '再生';

  @override
  String get tavernAudioPause => '一時停止';

  @override
  String get tavernAudioMode => '再生モード';

  @override
  String get tavernAudioModeOne => '単曲';

  @override
  String get tavernAudioModeAll => 'リスト';

  @override
  String get tavernAudioModeShuffle => 'シャッフル';

  @override
  String get tavernAudioModeOnce => '1曲のみ';

  @override
  String get tavernAudioVolume => '音量';

  @override
  String get tavernAudioAllow => 'カードからの再生を許可';

  @override
  String get tavernAudioAdd => 'BGM を追加';

  @override
  String get tavernAudioAddTitle => 'BGM のリンク';

  @override
  String get tavernAudioAddNote => '音声ファイルの直接 URL（mp3、ogg など）を貼り付けると、このチャットの BGM リストに追加されます。';

  @override
  String get tavernAudioAddConfirm => '追加';

  @override
  String get tavernAudioAddInvalid => 'http:// または https:// で始まる必要があります';

  @override
  String get tavernStageState => 'ステータス';

  @override
  String get tavernStageDirector => 'ディレクター';

  @override
  String get tavernStageTurn => 'このターン';

  @override
  String get tavernStageStateEmpty => 'このカードにはまだステータスがありません';

  @override
  String get tavernStageStateNote => 'カードにステータスが定義されていると、好感度・パラメーター・持ち物などがここに表示されます。';

  @override
  String get tavernStageDirectorEmpty => 'ディレクターはまだ有効になっていません';

  @override
  String get tavernStageDirectorNote => 'ディレクターは展開を読み取り、次のターンへのヒントを残しつつ、入力欄の上に 3 つの提案を表示します。';

  @override
  String get tavernStageTurnNone => 'まだ表示できるターンがありません';

  @override
  String get tavernStageTokensIn => 'プロンプト';

  @override
  String get tavernStageCache => 'キャッシュ命中';

  @override
  String get tavernStageTokensOut => '返信';

  @override
  String get tavernStageWorld => 'このターンで使われたロアブック';

  @override
  String get tavernStageWorldNone => 'このターンで発動したエントリーはありません';

  @override
  String get tavernStageInspect => '詳細な検証を見る';

  @override
  String get tavernLorebookNone => 'なし';

  @override
  String get tavernLorebooksBound => '紐づけられたロアブック';

  @override
  String get tavernLorebooksBoundCharacter => 'このキャラクターとのすべてのチャットで使用';

  @override
  String get tavernLorebooksBoundPersona => 'このペルソナを使うすべてのチャットで使用';

  @override
  String get tavernLorebookForChat => 'このチャットのロアブック';

  @override
  String tavernLorebookForCharacter(String name) {
    return '「$name」のロアブック';
  }

  @override
  String tavernLorebookForPersona(String name) {
    return '「$name」使用時のロアブック';
  }

  @override
  String get tavernLorebookChatNote => 'このチャットのみに適用されます。「グローバル」はすべてのチャットで有効です。';

  @override
  String get tavernLorebookCharacterNote => 'このキャラクターとのすべてのチャットで使用されます。カード付属のロアブックも通常どおり併用されます。';

  @override
  String get tavernLorebookPersonaNote => 'このペルソナを使用しているすべてのチャットで適用されます。';

  @override
  String get tavernLorebookPickEmpty => 'ライブラリにロアブックがまだありません';

  @override
  String get tavernLorebookOpenLibrary => 'ライブラリからインポート';

  @override
  String get tavernLorebookMissing => '削除済みのロアブック';

  @override
  String get tavernLorebookMissingSubtitle => '紐づけられたままで返信時はスキップされます。オフにすると解除できます';

  @override
  String get tavernPresetOrder => '並び替え';

  @override
  String get tavernPresetOrderNote => '右側のハンドルをドラッグして並び替えます。プロンプトは上から順に送信され、無効な項目はその場に残ります。';

  @override
  String get tavernPresetPromptOff => 'オフ';

  @override
  String get tavernPrefill => 'プリフィル';

  @override
  String get tavernPrefillOn => '返信をこの文章から始める';

  @override
  String get tavernPrefillOnSubtitle => 'モデルがこの続きから書き始めます';

  @override
  String get tavernPrefillText => '冒頭のテキスト';

  @override
  String get tavernPrefillTextEmpty => '未入力';

  @override
  String get tavernPrefillTarget => '挿入先';

  @override
  String get tavernPrefillContent => '本文';

  @override
  String get tavernPrefillReasoning => '思考';

  @override
  String get tavernPrefillNote => '「思考」は思考モードがオンのときのみ有効です（オフ時は本文に入ります）。「続きを生成」ではスキップされます。';

  @override
  String get tavernPresetPromptEmpty => '空';

  @override
  String tavernThinkingSeconds(int seconds) {
    return '$seconds 秒';
  }

  @override
  String tavernDeletedCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count 件のメッセージを削除しました',
      one: '1 件のメッセージを削除しました',
    );
    return '$_temp0';
  }

  @override
  String get tavernDeleteFromUndoable => 'このメッセージから最新まで、別案や分岐を含めて削除します。削除後数秒間は元に戻せます。';

  @override
  String get tavernUndoFailed => '元に戻せませんでした';

  @override
  String get tavernShowUsage => '各返信の下に使用量と費用を表示';

  @override
  String get tavernShowUsageSubtitle => '入出力トークン数を表示します。DeepSeek モデルは公式の時間帯別料金で概算費用も表示します';

  @override
  String tavernUsageLine(int input, int output) {
    final intl.NumberFormat inputNumberFormat = intl.NumberFormat.decimalPattern(localeName);
    final String inputString = inputNumberFormat.format(input);
    final intl.NumberFormat outputNumberFormat = intl.NumberFormat.decimalPattern(localeName);
    final String outputString = outputNumberFormat.format(output);

    return '入力 $inputString・出力 $outputString';
  }

  @override
  String tavernUsageLineCached(int input, int cached, int output) {
    final intl.NumberFormat inputNumberFormat = intl.NumberFormat.decimalPattern(localeName);
    final String inputString = inputNumberFormat.format(input);
    final intl.NumberFormat cachedNumberFormat = intl.NumberFormat.decimalPattern(localeName);
    final String cachedString = cachedNumberFormat.format(cached);
    final intl.NumberFormat outputNumberFormat = intl.NumberFormat.decimalPattern(localeName);
    final String outputString = outputNumberFormat.format(output);

    return '入力 $inputString（キャッシュ $cachedString）・出力 $outputString';
  }

  @override
  String tavernUsageCost(String usd) {
    return '約 $usd';
  }

  @override
  String tavernUsageCostUnder(String usd) {
    return '$usd 未満';
  }

  @override
  String get tavernCostAlert => '1 ターンあたりの費用通知';

  @override
  String get tavernCostAlertSubtitle => 'DeepSeek の 1 ターンの概算費用がこの金額を超えると入力欄の上に通知します（他のモデルは対象外）';

  @override
  String get tavernCostAlertOff => 'オフ';

  @override
  String tavernCostAlertNotice(String cost, String line) {
    return 'このターンの費用は $cost で、通知ラインの $line を超えました';
  }

  @override
  String get tavernSearchChat => 'このチャットを検索';

  @override
  String get tavernSearchChatHint => 'セリフや単語を入力';

  @override
  String get tavernSearchChatIdle => 'このチャットのすべての分岐と非表示メッセージ（思考プロセスを除く）を検索します。結果をタップして全文を確認できます。';

  @override
  String tavernSearchChatNone(String query) {
    return '「$query」に一致する結果はありません';
  }

  @override
  String tavernSearchChatFound(int count) {
    String _temp0 = intl.Intl.pluralLogic(count, locale: localeName, other: '$count 件見つかりました（新しい順）', one: '1 件見つかりました');
    return '$_temp0';
  }

  @override
  String get tavernDeleteOne => 'この 1 件だけ削除';

  @override
  String get tavernDeleteOneTitle => 'このメッセージだけ削除しますか？';

  @override
  String get tavernDeleteOneMessage => '以降のメッセージは残り、ひとつ前のメッセージにつながります。この削除は元に戻せません。';

  @override
  String get tavernLorebookAdd => 'エントリーを追加';

  @override
  String get tavernLorebookStart => 'ロアブックはまだありません。エントリーを追加すると、キーワードが出たときに設定が自動で注入されます。';

  @override
  String get tavernLorebookEntryNew => '新規エントリー';

  @override
  String get tavernLorebookEntryEdit => 'エントリーを編集';

  @override
  String get tavernLorebookFieldName => 'エントリー名';

  @override
  String get tavernLorebookFieldNameHelp => '管理用の表示名です。モデルには送信されません。';

  @override
  String get tavernLorebookFieldKeys => 'キーワード';

  @override
  String get tavernLorebookFieldKeysHelp => 'チャットにいずれかが含まれると内容がプロンプトに入ります。カンマ区切りで入力してください。';

  @override
  String get tavernLorebookFieldSecondary => 'サブキーワード';

  @override
  String get tavernLorebookFieldSecondaryHelp => '入力すると、下の条件に従ってサブキーワードでも判定されます。';

  @override
  String get tavernLorebookFieldContent => '本文';

  @override
  String get tavernLorebookFieldConstantSubtitle => 'キーワードの有無にかかわらず常に含める';

  @override
  String get tavernLorebookFieldEnabled => '有効';

  @override
  String get tavernLorebookFieldPosition => '挿入位置';

  @override
  String get tavernLorebookBeforeChar => 'キャラクター設定の前';

  @override
  String get tavernLorebookAfterChar => 'キャラクター設定の後';

  @override
  String get tavernLorebookFieldOrder => '優先順';

  @override
  String get tavernLorebookFieldOrderHelp => '数値が大きいほど先に並び、優先的に挿入されます。';

  @override
  String get tavernLorebookEntryDelete => 'このエントリーを削除';

  @override
  String tavernLorebookEntryDeleteTitle(String name) {
    return 'エントリー「$name」を削除しますか？';
  }

  @override
  String get tavernLorebookEntryDeleteMessage => 'このカードから完全に削除され、元に戻せません。';

  @override
  String get tavernNarrator => 'ナレーター';

  @override
  String get tavernSendOptions => 'その他の送信方法';

  @override
  String get tavernSendOnly => '返信なしで送信';

  @override
  String get tavernNarrate => 'ナレーションとして送信';

  @override
  String get tavernSendFailed => '送信できませんでした';

  @override
  String get tavernStateVariables => '変数';

  @override
  String get tavernStateVariablesNote => '{{setvar}} などのマクロで記録された、現在のメッセージ時点の変数です。タップして確認・編集できます。';

  @override
  String get tavernData => 'データ';

  @override
  String get tavernBackup => 'タバーン全体をバックアップ';

  @override
  String get tavernBackupSubtitle => 'カード、チャット、プリセット、ロアブック、ペルソナ、設定を 1 つの zip に保存';

  @override
  String get tavernBackingUp => 'バックアップ中…';

  @override
  String tavernBackedUp(int count, String size) {
    return 'バックアップ完了：$count ファイル、$size';
  }

  @override
  String tavernBackupFailed(String error) {
    return 'バックアップできませんでした：$error';
  }

  @override
  String get tavernRestore => 'バックアップから復元';

  @override
  String get tavernRestoreSubtitle => '現在のタバーンをバックアップで置き換え';

  @override
  String get tavernRestoreTitle => 'このバックアップで現在のタバーンを置き換えますか？';

  @override
  String get tavernRestoreMessage =>
      '現在のすべてのカード、チャット、プリセット、設定が上書きされます（必要に応じて先にバックアップしてください）。バックアップが破損している場合、現在のデータは変更されません。';

  @override
  String get tavernRestoreAction => '復元';

  @override
  String get tavernRestoring => '復元中…';

  @override
  String tavernRestored(int count) {
    return '復元完了：$count ファイル';
  }

  @override
  String tavernRestoreFailed(String error) {
    return '復元できませんでした。現在のデータは変更されていません：$error';
  }

  @override
  String get tavernLoreTest => 'テスト';

  @override
  String get tavernLoreTestTitle => 'ロアブックをテスト';

  @override
  String get tavernLoreTestInput => 'テスト文を入力';

  @override
  String get tavernLoreTestHint => 'エントリーを発動させたいセリフなどを入力';

  @override
  String get tavernLoreTestNote => 'この 1 文と常時有効エントリーのみを判定します（履歴・スティッキー・クールダウンは対象外）。モデルは呼び出されません。';

  @override
  String tavernLoreTestHits(int count) {
    return 'プロンプトに入るエントリー（$count）';
  }

  @override
  String get tavernLoreTestNone => 'この文で発動するエントリーはありません。';

  @override
  String get tavernLoreTestOverflow => 'ロアブックの上限を超えたため、後続のエントリーは除外されました。';

  @override
  String tavernLoreTestFailed(String error) {
    return 'テストできませんでした：$error';
  }

  @override
  String tavernLoreReasonKeys(String keys) {
    return 'キーワード：$keys';
  }

  @override
  String get tavernLoreReasonSticky => 'スティッキー（有効中）';

  @override
  String get tavernLoreReasonDecorator => 'デコレーター';

  @override
  String tavernLoreAtDepth(int depth) {
    return '末尾から $depth 件目の位置';
  }

  @override
  String get tavernLoreNearNote => '作者ノートの近く';

  @override
  String get tavernLoreNearExamples => '会話例の近く';

  @override
  String get tavernLoreOutlet => 'アウトレット';

  @override
  String tavernLoreOrder(String order) {
    return '順序 $order';
  }

  @override
  String get tavernBranches => '分岐';

  @override
  String get tavernBranchesNote => '各行が 1 つの分岐で、字下げされた行は上の行の末尾から分岐しています。タップで切り替え・名前変更ができ、非アクティブな分岐は削除できます。';

  @override
  String get tavernBranchesEmpty => 'このチャットにはまだメッセージがありません。';

  @override
  String tavernBranchCount(int count) {
    return '$count 件';
  }

  @override
  String tavernBranchUntil(String text) {
    return '「$text」まで';
  }

  @override
  String get tavernBranchCurrent => '現在地';

  @override
  String get tavernBranchSwitch => 'この分岐に切り替え';

  @override
  String get tavernBranchSwitchSubtitle => '前回中断したところから続きを進めます';

  @override
  String get tavernBranchName => '分岐に名前を付ける';

  @override
  String get tavernBranchRename => '名前を変更';

  @override
  String get tavernBranchNameHint => '例：地下室ルート';

  @override
  String get tavernBranchNameCaption => '自分で見分けやすくするための名前です。空欄にすると削除されます。';

  @override
  String get tavernBranchSwitched => 'この分岐に切り替えました';

  @override
  String tavernBranchFailed(String error) {
    return '完了できませんでした：$error';
  }

  @override
  String get tavernCardTheme => 'カード固有のスタイルを使用';

  @override
  String get tavernCardThemeSubtitle => 'カードで指定されたアクセント色、名前色、レイアウト、背景を使います。オフにするとこのページの設定が優先されます';

  @override
  String get tavernShelfSort => '並び替え';

  @override
  String get tavernShelfOrderRecent => '最近のチャット';

  @override
  String get tavernShelfOrderName => '名前';

  @override
  String get tavernShelfOrderImported => '最近のインポート';

  @override
  String get tavernFavorite => 'お気に入り';

  @override
  String get tavernUnfavorite => 'お気に入り解除';

  @override
  String get tavernFavorited => 'お気に入り済み';

  @override
  String get tavernChatSearchHint => 'チャットを検索：キャラクター、タイトル、最後のメッセージ';

  @override
  String get tavernNoChatMatch => '一致するチャットがありません';

  @override
  String get tavernCharacterTabChats => 'チャット';

  @override
  String get tavernCharacterTabCard => '設定';

  @override
  String get tavernCharacterTabSetup => '構成';

  @override
  String get tavernCharacterNoDefinition => 'このカードには設定や説明がありません。';

  @override
  String get tavernNovelIndent => '小説レイアウトで段落先頭を字下げ';

  @override
  String get tavernNovelIndentSubtitle => '本のように、各段落の先頭を2文字分字下げします';

  @override
  String get tavernShelfSelect => '選択';

  @override
  String tavernShelfPicked(int count) {
    return '$count 件選択中';
  }

  @override
  String get tavernShelfExport => '選択したキャラクターカードをエクスポート';

  @override
  String tavernDeleteCharactersTitle(int count) {
    return 'これら $count 人のキャラクターを削除しますか？';
  }

  @override
  String get tavernQuickRepliesAll => 'すべて';

  @override
  String get tavernQuickRepliesManage => 'クイック返信を管理';

  @override
  String tavernSpeakNext(String name) {
    return '$nameに続けて話してもらう';
  }

  @override
  String get tavernSettingsConnection => 'モデルと接続';

  @override
  String get tavernDefaultPreset => 'デフォルトプリセット';

  @override
  String get tavernDefaultPresetPick => '新しいチャットで使うプリセット';

  @override
  String tavernGenerationInPreset(String name) {
    return '「$name」のパラメータを変更';
  }

  @override
  String tavernGenerationPresetNote(String name) {
    return '新しいチャットはデフォルトで「$name」を使います。コンテキスト、返信長、温度はそのプリセットで変更してください。固有のプリセットを持つチャットは維持されます。';
  }

  @override
  String get tavernStorage => 'ストレージ使用量';

  @override
  String get tavernStorageCounting => '計算中…';

  @override
  String get tavernStorageCharacters => 'キャラクターカード';

  @override
  String get tavernStorageChats => 'チャット、プリセット、ペルソナ';

  @override
  String get tavernStorageLive2d => 'Live2D モデル';

  @override
  String get tavernStorageOther => '背景画像、ロアブック、正規表現、設定';

  @override
  String get tavernStorageNote => 'すべてのデータはこの端末のみに保存されます。機種変更やアンインストール前に「タバーン全体をバックアップ」してください。';

  @override
  String get tavernDefaultPresetEmpty => 'ライブラリ › プリセットからインポートすると、別のプリセットを選べます。';

  @override
  String tavernQuickRepliesAdded(int count) {
    return 'クイック返信を $count 件追加しました';
  }

  @override
  String tavernQuickRepliesAddedSkipped(int count, int skipped) {
    return 'クイック返信を $count 件追加しました（ST のスラッシュコマンド $skipped 件は除外）';
  }

  @override
  String get tavernImportChatNoName => 'このチャット履歴にはキャラクター名が記載されていません。キャラクターページからインポートしてください';

  @override
  String tavernImportChatNoCharacter(String name) {
    return '本棚に一意の「$name」が見つかりません。キャラクターページからインポートしてください';
  }

  @override
  String tavernImportedChatsTo(int count, String name) {
    return '「$name」にチャットを $count 件インポートしました';
  }

  @override
  String tavernImportUnknown(String name) {
    return '$name のファイル形式を判別できません';
  }

  @override
  String tavernImportFileFailed(String name, String reason) {
    return '$name をインポートできませんでした：$reason';
  }

  @override
  String get tavernIslands => 'メッセージ内のウェブ表示';

  @override
  String get tavernIslandsSubtitle => 'カードの HTML/CSS（ステータスバーやパネル）を独立したウェブビューで描画します。オフにするとプレーンテキストで表示します';

  @override
  String get tavernSettingsSafety => '安全性';

  @override
  String get tavernIslandNoScripts => 'ウェブ表示でカードスクリプトを実行しない';

  @override
  String get tavernSPresetExternal => 'プリセット固有の SPreset を読み込む';

  @override
  String get tavernSPresetExternalSubtitle => 'デフォルトでは外部スクリプトなしの組み込み SPreset を使います。オンにするとプリセット独自のものを読み込みます';

  @override
  String get tavernIslandNoScriptsSubtitle => 'カード固有の JavaScript を実行しません。スクリプトが必要なステータスバーは動かなくなります';

  @override
  String get tavernIslandOffline => 'ウェブ表示をオフラインに保つ';

  @override
  String get tavernIslandOfflineSubtitle => 'カード内の画像とフォントのみを使用し、インターネットから一切読み込みません';

  @override
  String get tavernSessionUsage => 'このチャットの使用量';

  @override
  String tavernSessionUsageNote(int count) {
    return '現在のブランチの返信 $count 件の合計です（差し替えた候補は含まれません）';
  }

  @override
  String get tavernSessionUsageNone => 'モデルからまだ使用量が報告されていません';

  @override
  String tavernSessionUsageCost(String usd) {
    return '約 $usd（DeepSeek 公式のピーク・オフピーク料金で概算。終日オフピークの祝日はやや高めに出ます）';
  }

  @override
  String tavernStageCost(String usd) {
    return '約 $usd（DeepSeek 公式価格で概算）';
  }

  @override
  String tavernSessionUsageUnpriced(int count) {
    return '料金表にないモデルを使った返信が $count 件あるため、費用には含まれていません';
  }

  @override
  String get tavernComposerNoKey => 'モデルを設定して開始';

  @override
  String get tavernWriteOwn => '自分でキャラクターを作成';

  @override
  String get tavernWriteOwnSubtitle => '空のカードから始める';

  @override
  String get tavernNewCharacterName => '新しいキャラクター';

  @override
  String get tavernSearchGoTo => 'チャット内のこの場所へ移動';

  @override
  String get tavernBookmarks => 'ブックマーク';

  @override
  String get tavernBookmarkAdd => 'ブックマークに追加';

  @override
  String get tavernBookmarkRemove => 'ブックマークを削除';

  @override
  String get tavernBookmarkAdded => 'ブックマークしました。ステージ › このチャット › ブックマークから開けます';

  @override
  String get tavernBookmarkRemoved => 'ブックマークを削除しました';

  @override
  String get tavernBookmarksEmpty => 'ブックマークはまだありません';

  @override
  String get tavernBookmarksEmptyMessage => 'メッセージを長押しして「ブックマークに追加」を選択します';

  @override
  String get tavernBookmarkGone => '元のメッセージが見つからないため、ブックマークを削除しました';

  @override
  String get tavernUsageStats => '使用量統計';

  @override
  String get tavernUsageStatsSubtitle => '各チャットのトークン消費量と概算費用';

  @override
  String get tavernUsageAllNote => '全チャットの現在の流れにある返信の合計です（差し替えた候補は含まれません）';

  @override
  String tavernUsageChatReplies(int count, String completion) {
    return '返信 $count 件 · 出力 $completion';
  }

  @override
  String get tavernSlashNoReply => '対象となる返信がまだありません';

  @override
  String get tavernRegexTest => '試す';

  @override
  String get tavernRegexTestFind => '検索';

  @override
  String get tavernRegexTestReplace => '置換後';

  @override
  String get tavernRegexTestInput => 'テスト用テキスト';

  @override
  String get tavernRegexTestHint => '試したい返信を貼り付けてください';

  @override
  String get tavernRegexTestNote => '適用範囲やオン・オフに関係なくこのルールをローカルで試します。モデルは呼び出しません。';

  @override
  String get tavernRegexTestMacros => '{{char}} のようなマクロはここでは展開されず、そのままの文字として扱われます。';

  @override
  String get tavernRegexTestNone => '一致する箇所がないため、テキストは変わりません';

  @override
  String tavernRegexTestResult(int count) {
    return '置換後（$count 件）';
  }

  @override
  String tavernRegexTestFailed(String reason) {
    return 'テストできませんでした：$reason';
  }

  @override
  String get tavernStateNote => '現在のメッセージ時点の状態です。項目をタップして確認・編集でき、変更はこのメッセージとともに巻き戻されます。';

  @override
  String get tavernStatePreview => 'まだ記録がないため、初期値を表示しています。';

  @override
  String get tavernStateChanged => '変更あり';

  @override
  String get tavernStateHidden => 'ネタバレ · タップして表示';

  @override
  String get tavernStateWhole => '全体';

  @override
  String get tavernStateEdit => '変更';

  @override
  String get tavernStateEditText => 'このテキストはそのまま保存されます';

  @override
  String get tavernStateEditJson => 'JSON を入力：数値、true / false、\"引用符付き文字列\"、[…]、{…}';

  @override
  String get tavernStateEditBad => '有効な JSON ではないため変更されませんでした';

  @override
  String get tavernStateEditSaved => '変更しました';

  @override
  String get tavernStateEditSame => '値は変わっていません';

  @override
  String tavernStateEditRefused(String reason) {
    return '変更できませんでした：$reason';
  }

  @override
  String get tavernDirectorAuto => '自動ディレクター';

  @override
  String get tavernDirectorAutoNote => 'このチャットのみ有効です。数ターンごとにモデルへ追加リクエストを送るため、使用量が少し増えます。';

  @override
  String get tavernDirectorRun => '今すぐディレクターに相談';

  @override
  String get tavernDirectorRunning => 'ディレクターが考え中…';

  @override
  String get tavernDirectorBeat => '次の展開';

  @override
  String get tavernDirectorSuggestions => 'こんな行動も…';

  @override
  String get tavernDirectorSuggestionsNote => 'タップして入力欄に入れる';

  @override
  String get tavernDirectorNotes => 'ディレクターノート';

  @override
  String get tavernDirectorStale => '以前の展開をもとにした内容のため、参考として表示しています。';

  @override
  String tavernDirectorFailed(String reason) {
    return '前回の実行に失敗しました：$reason';
  }

  @override
  String tavernDirectorRunFailed(String reason) {
    return '実行できませんでした：$reason';
  }

  @override
  String get tavernBranchHere => 'ここから分岐';

  @override
  String get tavernBranchedHere => 'このメッセージに戻りました。以降の内容は「ブランチ」に残っています';

  @override
  String get tavernBranchHereFailed => 'このメッセージに戻れませんでした';

  @override
  String tavernStateItems(int count) {
    return '$count 件';
  }

  @override
  String get tavernStateSearch => '変数を検索';

  @override
  String get tavernStateNoMatch => '一致する項目がありません';

  @override
  String get tavernRuns => 'バックグラウンドログ';

  @override
  String get tavernRunsNote => '状態変更、ディレクター実行、カードイベント、ストーリー進行のログを記録します（新しい順、最大 100 件）。タップすると詳細を確認できます。';

  @override
  String get tavernRunsEmpty => 'まだ記録がありません';

  @override
  String get tavernRunsEmptyMessage => '状態が変更されたり、ディレクターが実行されたりするとここに表示されます。';

  @override
  String get tavernRunUser => '自分';

  @override
  String get tavernRunModel => 'モデル';

  @override
  String get tavernRunRules => 'カードルール';

  @override
  String get tavernRunStopped => 'ターン中断';

  @override
  String get tavernRunDirector => 'ディレクター';

  @override
  String get tavernRunDirectorFailed => 'ディレクター失敗';

  @override
  String get tavernRunEvent => 'カードイベント';

  @override
  String get tavernRunStory => 'ストーリー';

  @override
  String get tavernRunSecret => 'シークレット';

  @override
  String get tavernRunNotKept => '未適用';

  @override
  String get tavernRunGone => '元のメッセージは削除済み';

  @override
  String tavernRunMore(int count) {
    return 'ほか $count 件';
  }

  @override
  String get tavernInspectCache => 'キャッシュ';

  @override
  String get tavernInspectCacheKept => '前ターンと先頭部分が一致';

  @override
  String tavernInspectCacheBroken(int index) {
    return '$index 番目から変更あり';
  }

  @override
  String tavernInspectCacheMiss(int tokens) {
    return 'ここから約 $tokens トークンがキャッシュミスしました（手前までは前回と一致）。上位のロアブック項目が変わった可能性が高いです。';
  }

  @override
  String get tavernInspectCacheBreak => 'ここでキャッシュが途切れます';

  @override
  String get tavernPaletteSt => 'ST';

  @override
  String tavernStTheme(String name) {
    return 'ST テーマ：$name';
  }

  @override
  String get tavernStThemeNote => '配色で「ST」を選ぶと、セリフと *動作* にこのテーマの色が使われます（薄すぎる場合は自動調整されます）。';

  @override
  String get tavernStThemeImport => 'ST テーマをインポート';

  @override
  String get tavernStThemeImportNote => 'SillyTavern からエクスポートしたテーマファイルから、セリフ色・斜体色とカスタム CSS を取り込みます。';

  @override
  String get tavernStThemeCss => 'カスタム CSS を適用';

  @override
  String get tavernStThemeCssSubtitle => '配色「ST」のときにフルページキャンバスへ適用します。レイアウトが崩れたらオフにしてください（色は残ります）。';

  @override
  String get tavernStThemeRemove => '削除';

  @override
  String tavernStThemeImported(String name) {
    return 'ST テーマ「$name」の配色を適用しました';
  }

  @override
  String tavernStThemeNoColors(String name) {
    return '「$name」には使用できるセリフ色、斜体色、カスタム CSS がありません';
  }

  @override
  String get tavernPromptContent => '内容';

  @override
  String get tavernPromptRole => '発言者';

  @override
  String get tavernPromptRoleSystem => 'システム';

  @override
  String get tavernPromptRoleUser => 'ユーザー';

  @override
  String get tavernPromptRoleAssistant => 'アシスタント';

  @override
  String get tavernPromptPosition => '位置';

  @override
  String get tavernPromptRelative => '順番通り';

  @override
  String get tavernPromptInChat => 'チャット内';

  @override
  String get tavernPromptDepth => '深さ';

  @override
  String tavernPromptDepthNote(int depth) {
    return '末尾から $depth 件目の前に挿入します（0 が最後尾）。ST の「In-Chat」と同じです。';
  }

  @override
  String get tavernPromptRelativeNote => 'プリセットの並び順通りに送信します。ST の「Relative」と同じです。';

  @override
  String tavernPromptPlace(int depth) {
    return 'チャット内 · 深さ $depth';
  }

  @override
  String get tavernPromptOrder => '同じ深さでの順序';

  @override
  String get tavernPromptOrderNote => '同じ深さに複数ある場合、数値が小さいものが先になります（デフォルトは 100）。';

  @override
  String get tavernPromptForbid => 'キャラクターカードによる上書きを防ぐ';

  @override
  String get tavernPromptForbidMain => 'キャラクターカード固有のシステムプロンプトでこの項目を上書きしません。';

  @override
  String get tavernPromptForbidJailbreak => 'キャラクターカード固有の履歴後指示でこの項目を上書きしません。';

  @override
  String get tavernLoreCommon => 'よく使う';

  @override
  String get tavernLoreMore => 'その他';

  @override
  String get tavernLorePosAnTop => '作者ノートの前';

  @override
  String get tavernLorePosAnBottom => '作者ノートの後';

  @override
  String get tavernLorePosExampleTop => '会話例の前';

  @override
  String get tavernLorePosExampleBottom => '会話例の後';

  @override
  String get tavernLorePosOutlet => 'アウトレット';

  @override
  String get tavernLoreLogic => '副キーワードの条件';

  @override
  String get tavernLoreLogicAndAny => 'いずれかを含む';

  @override
  String get tavernLoreLogicAndAll => 'すべて含む';

  @override
  String get tavernLoreLogicNotAny => 'いずれも含まない';

  @override
  String get tavernLoreLogicNotAll => 'すべては含まない';

  @override
  String get tavernLoreProbability => '発動確率';

  @override
  String get tavernLoreCase => '大文字・小文字を区別';

  @override
  String get tavernLoreWhole => '単語単位で一致';

  @override
  String get tavernLoreDefault => 'デフォルト';

  @override
  String get tavernLoreYes => 'はい';

  @override
  String get tavernLoreNo => 'いいえ';

  @override
  String get tavernLorePosDepth => '深さ指定';

  @override
  String get tavernLibraryBookOpen => '項目を表示・編集';

  @override
  String get tavernLibraryBookNote => '変更はこのロアブックに保存され、紐づいているすべての場所で次のターンから反映されます。';

  @override
  String get tavernBranchDelete => 'このブランチを削除';

  @override
  String get tavernBranchDeleteTitle => 'このブランチを削除しますか？';

  @override
  String tavernBranchDeleteMessage(int count) {
    return 'このブランチと派生ブランチのメッセージ計 $count 件を削除します（数秒間は取り消し可能）。現在のメインの流れには影響しません。';
  }

  @override
  String tavernLetterFrom(String from) {
    return '$fromからの手紙';
  }

  @override
  String get tavernLetter => '手紙';

  @override
  String get tavernComponentMore => 'すべて表示';

  @override
  String get tavernComponentLess => '折りたたむ';

  @override
  String get tavernItemTaken => '獲得';

  @override
  String get tavernClue => '手がかり';

  @override
  String tavernPhoneFrom(String from) {
    return '$fromからのメッセージ';
  }

  @override
  String get tavernPhoneMessage => 'メッセージ';

  @override
  String tavernRollCheck(String skill) {
    return '判定：$skill';
  }

  @override
  String get tavernRoll => 'ダイスを振る';

  @override
  String get tavernRollSuccess => '成功';

  @override
  String get tavernRollFailure => '失敗';

  @override
  String get tavernGameHere => 'ここにはミニゲームがありますが、まだここではプレイできません';

  @override
  String tavernCanvasReplied(String name) {
    return '$nameが返信しました';
  }

  @override
  String get tavernMvuIssues => 'このカードの変数更新で問題が発生しました';

  @override
  String get tavernMvuUnfinished => 'このメッセージの変数が最後まで更新されませんでした（本文は保持されています）';

  @override
  String get tavernRegexEdit => 'ルールを編集';

  @override
  String get tavernRegexFieldName => '名前';

  @override
  String get tavernRegexFieldFindHelp => '/パターン/フラグ の形式で入力（例：/(おはよう|おやすみ)/gi）';

  @override
  String get tavernRegexFieldReplaceHelp => '\$1 は最初のグループ、{{match}} は一致した全体';

  @override
  String get tavernRegexFieldTrim => '事前に除外する文字列';

  @override
  String get tavernRegexFieldTrimHelp => '1行につき1つ指定します。置換前に一致部分から削除されます';

  @override
  String get tavernRegexPlacement => '適用対象';

  @override
  String get tavernRegexPlaceUser => '自分のメッセージ';

  @override
  String get tavernRegexPlaceAi => '返信';

  @override
  String get tavernRegexPlaceSlash => 'スラッシュコマンド';

  @override
  String get tavernRegexPlaceWorld => 'ロアブック';

  @override
  String get tavernRegexPlaceReasoning => '思考';

  @override
  String get tavernRegexPhase => '変更対象';

  @override
  String get tavernRegexPhaseWrite => '原文';

  @override
  String get tavernRegexPhaseDisplay => '表示のみ';

  @override
  String get tavernRegexPhasePrompt => '送信のみ';

  @override
  String get tavernRegexPhaseBoth => '表示と送信';

  @override
  String get tavernRegexPhaseNote => '原文：保存されるメッセージを書き換え。表示のみ：画面表示だけを変更。送信のみ：モデルへ送る内容だけを変更。';

  @override
  String get tavernRegexMinDepth => '最小の深さ';

  @override
  String get tavernRegexMaxDepth => '最大の深さ';

  @override
  String get tavernRegexDepthHelp => '空欄で制限なし。0 が最新のメッセージです';

  @override
  String get tavernRegexSubstitute => '検索パターン内のマクロ';

  @override
  String get tavernRegexSubstituteNone => '展開しない';

  @override
  String get tavernRegexSubstituteRaw => 'そのまま展開';

  @override
  String get tavernRegexSubstituteEscaped => 'エスケープして展開';

  @override
  String get tavernRegexRunOnEdit => 'メッセージ編集時にも実行';

  @override
  String get tavernRegexFieldEnabled => 'このルールを有効にする';

  @override
  String get tavernRegexSavedIncompatible => '保存しました。このルールはここでは実行できないためスキップされます';

  @override
  String get tavernRegexGone => 'このルールは見つかりません。一覧に戻って更新してください';

  @override
  String get tavernRegexDeferred => 'マクロを含むため、実行できるかどうかは実行時に判定されます';

  @override
  String get tavernRegexTryDraft => '現在の入力内容で試す';

  @override
  String get tavernRegexDepthAny => '制限なし';

  @override
  String get tavernCanvas => 'フルページキャンバス（試用版）';

  @override
  String tavernCardScriptsHint(int count) {
    return '$count 個のカードスクリプトはフルページキャンバスで動作します';
  }

  @override
  String get tavernCardScriptsHintAction => 'オンにする';

  @override
  String get tavernRender => '表示方式';

  @override
  String get tavernRenderSubtitle => 'このキャラクターとの1対1チャットに適用されます。装飾にはウェブ表示かキャンバスが必要で、カードスクリプトはキャンバスのみで動作します';

  @override
  String get tavernRenderText => 'テキスト';

  @override
  String get tavernRenderIslands => 'ウェブ表示';

  @override
  String get tavernRenderCanvas => 'キャンバス';

  @override
  String get tavernCanvasSubtitle =>
      'チャット全体を1枚の ST 構造ウェブページとして描画し、メッセージ横断のスタイルやカードスクリプトを動かします（スクリプト無効化は上の設定で切替）。ビジュアルノベルモードでは使われません。';

  @override
  String get tavernCanvasReloaded => '画面を再読み込みしました';

  @override
  String get tavernLowPower => '省電力レンダリング';

  @override
  String get tavernLowPowerSubtitle => 'カード内ウェブ表示のぼかしやループアニメーションを省き、動作を軽くします';

  @override
  String tavernGroupSpeaking(String name) {
    return '$nameが発言中';
  }

  @override
  String tavernGroupThen(String names) {
    return '次は $names';
  }

  @override
  String get tavernGroupNoSpeakers => 'このターンは誰も発言しませんでした。上の名前をタップして発言させてください。';

  @override
  String get tavernGroupSpeakNext => '続けて話してもらう';

  @override
  String get tavernGroupNew => '新規グループチャット';

  @override
  String get tavernGroupMembers => '参加メンバー';

  @override
  String get tavernGroupMembersNote => '選択した順に並び、最初のメンバーが進行役になります';

  @override
  String get tavernGroupHost => '進行役';

  @override
  String get tavernGroupTitle => 'グループ名';

  @override
  String get tavernGroupActivation => '発言順';

  @override
  String get tavernGroupNatural => '自然';

  @override
  String get tavernGroupListOrder => '順番通り';

  @override
  String get tavernGroupRandom => 'ランダム';

  @override
  String get tavernGroupManual => '手動';

  @override
  String get tavernGroupDirector => 'ディレクター';

  @override
  String get tavernGroupNaturalNote => 'SillyTavern と同様に、名前を呼ばれたキャラクターが先に話し、残りは発言頻度に応じて話します。';

  @override
  String get tavernGroupListOrderNote => '毎ターン、リストの上から順番に話します（ミュート中のメンバーはスキップされます）。';

  @override
  String get tavernGroupRandomNote => '毎ターン、あなたの最後の発言以降まだ話していないメンバーからランダムに選びます。';

  @override
  String get tavernGroupManualNote => '自動では誰も話しません。入力欄の上の名前をタップして発言させてください。';

  @override
  String get tavernGroupDirectorNote => '物語の流れに合わせて、ディレクターが次に話すキャラクターを選びます。';

  @override
  String get tavernGroupPickTwo => '2人以上選んでください';

  @override
  String tavernGroupCreate(int count) {
    return '作成（$count人）';
  }

  @override
  String tavernGroupCreateFailed(String reason) {
    return 'グループを作成できませんでした：$reason';
  }

  @override
  String get tavernGroupTag => 'グループ';

  @override
  String tavernGroupMemberCount(int count) {
    return '$count人';
  }

  @override
  String get tavernGroupSettings => 'グループ設定';

  @override
  String get tavernGroupMaxSpeakers => '1ターンの最大発言人数';

  @override
  String get tavernGroupSelfResponses => '連続発言を許可';

  @override
  String get tavernGroupSelfResponsesNote => '直前に話したキャラクターが、同じターンでもう一度話せるようにします。';

  @override
  String tavernGroupHostNote(String name) {
    return 'ホストは「$name」です。物語の共有状態はこのカードに保存されます。';
  }

  @override
  String get tavernGroupMuted => 'ミュート';

  @override
  String get tavernGroupMutedNote => '自分からは話しませんが、名前を呼ばれたときは話します。';

  @override
  String get tavernGroupTalkativeness => '発言頻度';

  @override
  String get tavernGroupTalkativenessNote => '「自然」順のとき、値が高いほど発言しやすくなります。';

  @override
  String get tavernGroupHelperModel => '補助モデルを使用';

  @override
  String get tavernGroupHelperModelNote => '脇役に最適です。自動モードでは DeepSeek なら Flash（思考オフ）、その他のチャネルではメインモデルを使用します。';

  @override
  String get tavernGroupMoveUp => '上へ移動';

  @override
  String get tavernGroupMoveDown => '下へ移動';

  @override
  String get tavernGroupRemove => 'グループから外す';

  @override
  String get tavernGroupAdd => 'キャラクターを追加';

  @override
  String get tavernGroupNoOthers => '本棚のキャラクターは全員参加済みです';

  @override
  String get tavernGroupUnavailable => 'カードが見つかりません';

  @override
  String tavernGroupSaveFailed(String reason) {
    return '保存できませんでした：$reason';
  }

  @override
  String get tavernGroupErrorNotGroup => 'これはすでにグループチャットではありません';

  @override
  String get tavernGroupErrorCharacterNotFound => 'このキャラクターのカードが見つかりません';

  @override
  String get tavernGroupErrorMemberExists => 'このキャラクターはすでにグループに参加しています';

  @override
  String get tavernGroupErrorMemberNotFound => 'このキャラクターはすでにグループにいません';

  @override
  String get tavernGroupErrorInvalidMembers => 'メンバーは重複できず、グループには少なくとも1人のキャラクターが必要です';

  @override
  String get tavernGroupErrorInvalidTalkativeness => '発言頻度は 0 から 1 の間で指定してください';

  @override
  String get tavernGroupErrorInvalidLimit => '1ターンあたり少なくとも1人が発言する必要があります';

  @override
  String get tavernGroupErrorInvalidOrder => '並び順が現在のメンバーと一致しません。もう一度開いて並べ替えてください';

  @override
  String get tavernGroupErrorHostInUse => 'このキャラクターはグループチャットのホストです。先にそのグループチャットを削除してください';

  @override
  String get tavernGroupErrorInvalidTitle => 'グループチャット名は空白のみにはできません';

  @override
  String tavernToolRollUnsettled(String dice) {
    return '🎲 $dice：結果がまだ確定していません';
  }

  @override
  String tavernToolRollNotDone(String dice) {
    return '🎲 $dice：振られませんでした';
  }

  @override
  String tavernToolRollPass(int target) {
    return '目標 $target、成功';
  }

  @override
  String tavernToolRollFail(int target) {
    return '目標 $target、失敗';
  }

  @override
  String tavernToolMemory(String text) {
    return '記憶したい内容：「$text」';
  }

  @override
  String get tavernToolMemoryAccept => '記憶する';

  @override
  String get tavernToolMemoryReject => 'いいえ';

  @override
  String get tavernToolMemoryStaged => 'このターンの生成が終わってから確定します';

  @override
  String tavernToolMemoryIneligible(String reason) {
    return '今は確定できません：$reason';
  }

  @override
  String get tavernToolMemoryAccepted => '記憶済み';

  @override
  String get tavernToolMemoryAuto => '自動設定により記憶しました';

  @override
  String get tavernToolMemoryRejected => '記憶しませんでした';

  @override
  String get tavernToolMemoryInactive => 'このターンが正常に完了しなかったため、記憶されませんでした';

  @override
  String get tavernToolMemoryWaiting => '前回の選択がまだ確定していません';

  @override
  String tavernToolMemoryNotApplied(String reason) {
    return '記憶できませんでした：$reason';
  }

  @override
  String tavernToolMemoryFailed(String detail) {
    return '確定できませんでした：$detail';
  }

  @override
  String get tavernToolReasonRevision => '内容が変更されました。更新してからもう一度選択してください';

  @override
  String get tavernToolReasonResolved => 'すでに確定済みです';

  @override
  String get tavernToolReasonContext => 'チャットの内容が変更されました';

  @override
  String get tavernToolReasonDeleted => 'その返信は削除されました';

  @override
  String get tavernToolReasonChanged => 'その返信は編集されました';

  @override
  String get tavernToolReasonBranch => '現在の分岐上にありません';

  @override
  String get tavernToolReasonInactive => 'すでに無効になっています';

  @override
  String get tavernToolReasonUnknown => '原因不明';

  @override
  String get tavernToolPolicy => 'ツール';

  @override
  String get tavernToolPolicyRoll => 'キャラクターにダイスを振らせる';

  @override
  String get tavernToolPolicyRollSubtitle => '返信でダイスが必要なとき、タバーン側で振って出目を記録します';

  @override
  String get tavernToolPolicyRemember => 'キャラクターにメモを取らせる';

  @override
  String get tavernToolPolicyRememberSubtitle => 'キャラクターが覚えておくべきと判断した内容を、以下の方式で記憶に保存します';

  @override
  String get tavernToolPolicyMode => 'メモの保存方式';

  @override
  String get tavernToolPolicyModeAsk => '毎回確認';

  @override
  String get tavernToolPolicyModeAuto => '自動';

  @override
  String get tavernToolPolicyDiagnostics => '設定の一部を読み取れなかったため、該当ツールは現在オフになっています';

  @override
  String get tavernToolPolicyNote => 'DeepSeek で思考オフの場合のみ有効です。変更は次のターンから反映され、キャラクターカード側で個別に上書きできます。';

  @override
  String tavernToolPolicyFailed(String detail) {
    return '変更できませんでした：$detail';
  }

  @override
  String get tavernChatTools => 'このチャットのツール';

  @override
  String get tavernChatToolFollow => '設定に従う';

  @override
  String get tavernChatToolOn => 'オン';

  @override
  String get tavernChatToolOff => 'オフ';

  @override
  String tavernChatToolNow(String roll, String remember) {
    return '現在の設定：ダイス $roll・メモ $remember';
  }

  @override
  String get tavernChatToolHeld => 'タバーン設定でオフになっているツールは、ここでオンにしても有効になりません';

  @override
  String tavernInspectRequests(int count) {
    return '$count回のリクエスト';
  }

  @override
  String tavernInspectUsageTotals(String prompt, String hit, String completion) {
    return '入力 $prompt（キャッシュ $hit）・出力 $completion';
  }

  @override
  String get tavernReqUsagePrompt => '入力';

  @override
  String get tavernReqUsageCache => 'キャッシュ';

  @override
  String get tavernReqUsageCompletion => '出力';

  @override
  String tavernReqUsageLine(String field, String parts) {
    return '$field：$parts';
  }

  @override
  String get tavernReqUsageJoin => '、';

  @override
  String tavernReqUsageKnown(String known) {
    return '確定 $known';
  }

  @override
  String tavernReqUsageUnknown(int count) {
    return '$count件不明';
  }

  @override
  String tavernReqUsageMissing(int count) {
    return '$count件未報告';
  }

  @override
  String tavernReqUsageInvalid(int count) {
    return '$count件の報告値が不正';
  }

  @override
  String get tavernToolFailBudget => 'このターンのツール呼び出し上限に達したため停止しました。すでに振ったダイスは有効です。';

  @override
  String get tavernToolFailBatch => 'モデルが一度に要求したツールが多すぎるため、このバッチは実行されませんでした';

  @override
  String get tavernToolFailProtocol => 'モデルのツール呼び出し形式が不正なため、実行されませんでした';

  @override
  String get tavernToolFailSnapshot => 'このモデルの返信ではツールを続行できないため、ここで停止しました';

  @override
  String get tavernToolFailReceipt => 'ツールの結果を保存できませんでした。しばらくしてからこのターンを確認してください';

  @override
  String get tavernToolFailAnchor => 'このターンの途中でチャットが変更されたため、続行しませんでした';

  @override
  String get tavernToolFail => 'ツールの実行中にエラーが発生しました';

  @override
  String tavernToolFailDetail(String detail) {
    return 'ツールの実行中にエラーが発生しました：$detail';
  }

  @override
  String get tavernDiceUnsettled => '結果がまだ確定していません。もう一度確認できます';

  @override
  String get tavernDicePending => '前回のダイス結果がまだ確定していません';

  @override
  String get tavernDiceRecheck => '再確認';

  @override
  String get tavernDiceForget => '今回を破棄';

  @override
  String get tavernDiceBusy => '現在処理中です。このターンの生成が終わってから振ってください';

  @override
  String get tavernDiceOff => 'タバーン設定でダイスがオフになっています';

  @override
  String tavernDiceFailed(String detail) {
    return 'ダイスを振れませんでした：$detail';
  }

  @override
  String tavernDiceNotSaved(String detail) {
    return '確定できませんでした：$detail';
  }

  @override
  String get tavernChannel => 'チャネル';

  @override
  String get tavernChannelDeepSeek => 'DeepSeek 公式';

  @override
  String get tavernChannelDeepSeekNote => 'アプリに設定された DeepSeek キーを使用';

  @override
  String get tavernChannelAdd => 'チャネルを追加';

  @override
  String get tavernChannelEdit => 'チャネルを編集';

  @override
  String get tavernChannelsNote =>
      'OpenAI 互換エンドポイント（中継サービス、OpenRouter、ローカルモデルなど）を追加できます。キーはこの端末の安全なストレージにのみ保存されます。料金の目安は DeepSeek 公式のみ対応し、その他のチャネルはトークン数のみ記録します。';

  @override
  String get tavernChannelName => '名前';

  @override
  String get tavernChannelNameHint => '未入力の場合は URL を使用';

  @override
  String get tavernChannelBaseUrlInvalid => 'http:// または https:// で始めてください';

  @override
  String get tavernChannelKeyOptional => 'キー不要のローカルサーバーの場合は空欄のままで構いません';

  @override
  String get tavernChannelKeyKept => 'キーは保存済みです。空欄にすると現在のキーを維持します';

  @override
  String get tavernChannelFetchModels => '一覧を取得';

  @override
  String get tavernChannelFetching => '取得中…';

  @override
  String tavernChannelFetchFailed(String detail) {
    return 'モデル一覧を取得できませんでした（$detail）。モデル名を直接入力することもできます。';
  }

  @override
  String get tavernChannelNoModels => 'このサービスはモデル一覧を提供していません。モデル名を直接入力してください。';

  @override
  String get tavernChannelModelHint => 'プロバイダー指定のモデル名';

  @override
  String get tavernChannelModelMissing => 'モデル名を入力してください';

  @override
  String get tavernChannelPickModel => 'モデルを選択';

  @override
  String get tavernChannelSearchModels => 'モデルを検索';

  @override
  String get tavernChannelDeepSeekApi => 'DeepSeek API 形式で送信';

  @override
  String get tavernChannelDeepSeekApiNote => 'DeepSeek の続き生成と思考モードを有効にします。公式または透過型の中継サービスでのみオンにしてください。';

  @override
  String get tavernChannelDelete => 'チャネルを削除';

  @override
  String tavernChannelDeleteTitle(String name) {
    return '「$name」を削除しますか？';
  }

  @override
  String get tavernChannelDeleteMessage => '保存されたキーも同時に削除されます。使用中の場合は DeepSeek 公式に切り替わります。';

  @override
  String get tavernChannelCopyFromApp => 'アプリのチャネルからコピー';

  @override
  String get tavernSetupDeepSeek => 'DeepSeek API キーを設定';

  @override
  String get tavernSetupChannelNote => 'サードパーティ、中継サービス、またはローカルモデル';

  @override
  String tavernChannelFromApp(String name) {
    return 'タバーンでアプリの「$name」を使用するようにしました';
  }

  @override
  String get tavernModelName => 'モデル名';

  @override
  String get tavernNumberCustom => 'カスタム';

  @override
  String get tavernNumberType => '数値を入力';

  @override
  String tavernNumberRange(String min, String max) {
    return '$min から $max までの数値を入力してください';
  }

  @override
  String tavernNumberRangeWhole(String min, String max) {
    return '$min から $max までの整数を入力してください';
  }

  @override
  String get tavernTopP => 'Top P';

  @override
  String get tavernPresencePenalty => 'プレゼンスペナルティ';

  @override
  String get tavernFrequencyPenalty => '頻度ペナルティ';

  @override
  String get tavernPresetSampling => 'サンプリング';

  @override
  String get tavernChannelHeaders => 'リクエストヘッダー（任意）';

  @override
  String get tavernChannelHeadersNote => '1行につき1つ、「名前: 値」の形式で入力します。キーと同様にこの端末の安全なストレージに保存されます。';

  @override
  String get tavernChannelHeadersInvalid => '各行を「名前: 値」の形式で入力してください';

  @override
  String get tavernAuxiliary => '補助モデル';

  @override
  String get tavernAuxiliaryNote => 'ディレクター、グループチャットの発言者選択、シークレットなどのバックグラウンド処理に使用します';

  @override
  String get tavernAuxiliaryAuto => '自動';

  @override
  String get tavernAuxiliaryAutoNote => 'メインチャネルに従います（DeepSeek では Flash、その他のチャネルでは同じモデルを使用）';

  @override
  String get tavernAuxiliaryDeepSeek => 'DeepSeek Flash';

  @override
  String get tavernChannelKeyClear => 'クリア';

  @override
  String get tavernChannelKeyCleared => '保存時にキーがクリアされます';

  @override
  String get tavernDrafts => '下書き';

  @override
  String get tavernDraftsSubtitle => '変更はまず下書きに保存され、選んだ内容だけを本番のカードに適用できます';

  @override
  String get tavernDraftsForCard => 'AI でこのカードを編集';

  @override
  String get tavernDraftsEmpty => '下書きはまだありません';

  @override
  String get tavernDraftsEmptyOwn => '下書きを作成し、このカードをどう変更したいか AI に伝えてください。';

  @override
  String get tavernDraftsEmptyAll => 'キャラクターページまたはファイルから下書きを作成できます。ファイルは下書きとして開かれ、直接インポートはされません。';

  @override
  String get tavernDraftNew => '新しい下書き';

  @override
  String get tavernDraftFromFile => 'ファイルから下書きを作成';

  @override
  String tavernDraftSeedUnsupported(String name) {
    return '$name はキャラクターカードでもロアブックでもないため、下書きを作成できません';
  }

  @override
  String get tavernDraft => '下書き';

  @override
  String get tavernDraftSubtitle => 'ここにある変更はまだ本番のカードに反映されていません';

  @override
  String get tavernDraftGone => 'この下書きはすでに存在しません';

  @override
  String get tavernDraftKindCharacter => 'キャラクターカード';

  @override
  String get tavernDraftKindPreset => 'プリセット';

  @override
  String tavernDraftNewSource(String name) {
    return '$name（未保存）';
  }

  @override
  String get tavernDraftGreetings => 'その他の挨拶';

  @override
  String tavernDraftEntry(int n) {
    return '項目 $n';
  }

  @override
  String get tavernDraftNoChanges => '変更はまだありません';

  @override
  String get tavernDraftNoChangesHint => '下の入力欄から AI に変更内容を伝えてください';

  @override
  String get tavernDraftBefore => '変更前';

  @override
  String get tavernDraftAfter => '変更後';

  @override
  String get tavernDraftAbsent => '（なし）';

  @override
  String get tavernDraftRemoved => '削除';

  @override
  String get tavernDraftAppliedChange => '適用済み';

  @override
  String tavernDraftDependsOn(int n) {
    return '前の$n件の変更と一緒に適用されます';
  }

  @override
  String get tavernDraftRemoveChange => '下書きから除外';

  @override
  String tavernDraftApply(int n) {
    return '$n件を適用';
  }

  @override
  String get tavernDraftSaveNew => '新規として保存';

  @override
  String get tavernDraftSavedNew => '新規として保存しました';

  @override
  String get tavernDraftChecked => '確認済み：問題は見つかりませんでした';

  @override
  String get tavernDraftCannotApply => '正規表現とプリセットの下書きは現在プレビューのみで、適用はできません';

  @override
  String tavernDraftApplied(String name) {
    return '「$name」に適用しました';
  }

  @override
  String get tavernDraftNoChange => '現在と同じ内容のため、変更はありません';

  @override
  String tavernDraftNotApplied(String reason) {
    return '適用できませんでした：$reason';
  }

  @override
  String get tavernDraftUnconfirmed => '書き込み結果がまだ確定していません。繰り返し操作せず、しばらくしてから履歴を確認してください。';

  @override
  String tavernDraftApplyUnknown(String reason) {
    return '応答がありませんでした（$reason）。もう一度タップすると同じ操作を続行します';
  }

  @override
  String tavernDraftBehind(String name) {
    return 'この下書きの作成後に「$name」が更新されています。最新バージョンから続行して、編集内容を確認してください。';
  }

  @override
  String get tavernDraftCatchUp => '最新バージョンから続行';

  @override
  String get tavernDraftChangedMeanwhile => '下書きが更新されたため、再読み込みしました';

  @override
  String get tavernDraftPending => '前回の書き込みがまだ確定していないため、今は再適用できません';

  @override
  String get tavernDraftDelete => '下書きを削除';

  @override
  String get tavernDraftDeleteTitle => 'この下書きを削除しますか？';

  @override
  String get tavernDraftDeleteBody => '削除されるのは下書きのみで、すでにカードへ適用された内容には影響しません。';

  @override
  String get tavernDraftAskHint => 'どう変更しますか？（例：挨拶をもう少しクールにして）';

  @override
  String get tavernDraftAiSend => 'AI に依頼';

  @override
  String get tavernDraftAiStop => '停止';

  @override
  String get tavernDraftAiTitle => 'AI';

  @override
  String get tavernDraftAiRunning => '編集中…';

  @override
  String get tavernDraftAiDone => '完了しました。上の変更内容から選んで適用してください';

  @override
  String get tavernDraftAiStopped => '停止しました';

  @override
  String get tavernDraftAiConflict => '下書きが途中で変更されたため、AI は停止しました';

  @override
  String get tavernDraftAiBudget => '4回のリクエスト上限に達したため、ここで停止しました';

  @override
  String get tavernDraftAiFailed => 'エラーが発生しました';

  @override
  String get tavernDraftAiInterrupted => '中断されました（アプリが終了しました）';

  @override
  String get tavernDraftEarlier => '以前の依頼';

  @override
  String tavernDraftRunReceipts(int changes, int requests) {
    return '$changes件の変更・$requests回のリクエスト';
  }

  @override
  String get tavernDraftHistory => 'バージョン履歴';

  @override
  String get tavernDraftHistoryEmpty => '記録されたバージョンはまだありません';

  @override
  String get tavernDraftHistoryNote => '復元すると新しいバージョンとして保存されます。以降のバージョン、画像、チャットはそのまま残ります。';

  @override
  String tavernDraftVersion(int n) {
    return 'バージョン $n';
  }

  @override
  String get tavernDraftVersionCurrent => '現在';

  @override
  String get tavernDraftRestore => 'このバージョンに戻す';

  @override
  String tavernDraftRestoreTitle(int n) {
    return 'バージョン $n に戻しますか？';
  }

  @override
  String get tavernDraftRestoreBody => '新しいバージョンとして保存されます。';

  @override
  String tavernDraftRestored(int n) {
    return 'バージョン $n に戻しました';
  }

  @override
  String get tavernDraftRestoreMoved => '途中で変更されました。更新してからもう一度お試しください';

  @override
  String get tavernDraftPrompt => '下書きでプロンプトを確認';

  @override
  String get tavernDraftPromptSubtitle => 'チェックした変更を含めて次のターンで送信される内容を確認します（実際には送信されません）';

  @override
  String get tavernDraftPromptFrom => '続きとなるチャット';

  @override
  String get tavernDraftPromptFirst => '新しいチャットの最初';

  @override
  String get tavernDraftPromptText => '次の発言（任意）';

  @override
  String get tavernDraftPromptTextHint => 'あなたが入力する内容';

  @override
  String get tavernDraftPromptShow => 'プロンプトを表示';

  @override
  String get tavernDraftPromptComplete => 'プロンプト';

  @override
  String get tavernDraftPromptUnsupported => 'このカードの一部はプレビューで正確に組み立てられません';

  @override
  String get tavernDraftPromptNote => 'カード内のスクリプトはプレビューでは実行されません。';

  @override
  String tavernDraftUsagePartial(String prompt, String completion) {
    return '報告済み：入力 $prompt・出力 $completion（使用量が未報告のリクエストあり）';
  }

  @override
  String get tavernDraftTrial => '試してみる';

  @override
  String get tavernDraftTrialSubtitle => '下書きを使って一時的なチャットで少し会話できます。実際のチャットには影響しません';

  @override
  String get tavernDraftTrialNote => '実際にモデルへリクエストを送信し、使用量に応じて課金されます（最大4発言まで）。';

  @override
  String tavernDraftTrialLine(int n) {
    return '発言 $n';
  }

  @override
  String get tavernDraftTrialMore => '発言を追加';

  @override
  String get tavernDraftTrialPlay => 'お試しを開始';

  @override
  String get tavernDraftTrialRunning => 'お試し中…';

  @override
  String get tavernDraftTrialDone => '完了';

  @override
  String get tavernDraftTrialUnsupported => 'この下書きはまだ試せません';

  @override
  String get tavernImportFromDeepSeek => 'DeepSeek から引き継ぐ';

  @override
  String get tavernImportFromDeepSeekSubtitle => 'DeepSeek の設定からエクスポートした ZIP を選択';

  @override
  String get tavernDeepSeekTitle => 'DeepSeek のチャットを引き継ぐ';

  @override
  String tavernDeepSeekFound(int count) {
    return '$count件のチャットが見つかりました。続けたいものにチェックを入れてください';
  }

  @override
  String tavernDeepSeekMessages(int count) {
    return '$count件';
  }

  @override
  String get tavernDeepSeekUntitled => '無題のチャット';

  @override
  String get tavernDeepSeekAlready => '引き継ぎ済みです。タップして開きます';

  @override
  String tavernDeepSeekMore(int count) {
    return 'もっと表示（残り$count件）';
  }

  @override
  String tavernDeepSeekTake(int count) {
    return '引き継ぐ（$count）';
  }

  @override
  String get tavernDeepSeekTaking => '引き継ぎ中…';

  @override
  String get tavernDeepSeekNotExport => 'DeepSeek のエクスポートファイルではありません';

  @override
  String get tavernDeepSeekNotExportMessage => 'DeepSeek ですべてのチャット履歴をエクスポートしたときの ZIP を選択してください';

  @override
  String get tavernDeepSeekFailed => '引き継げませんでした。もう一度お試しください';

  @override
  String tavernDeepSeekTaken(int count) {
    return '$count件のチャットを引き継ぎました。残りはチャット一覧にあります';
  }

  @override
  String get tavernIslandStoryWaiting => 'このメッセージのデータを読み込み中…';

  @override
  String tavernIslandStoryFailed(String reason) {
    return 'このメッセージのデータを読み込めませんでした：$reason';
  }

  @override
  String get tavernPacks => 'ゲームプレイパック';

  @override
  String get tavernPacksSubtitle => 'グローバル、キャラクター、またはチャットに追加すると有効になります。';

  @override
  String get tavernPacksEmpty => 'ゲームプレイパックはまだありません';

  @override
  String get tavernPacksEmptyNote => '.dshpack ファイルをインポートします。インポートは保存のみで、自動的に有効化されたりキャラクターが作成されたりすることはありません。';

  @override
  String get tavernPackImport => 'パックをインポート';

  @override
  String tavernPackInstalled(String title, String version) {
    return '「$title」$version をインポートしました';
  }

  @override
  String tavernPackAlreadyInstalled(String title, String version) {
    return '「$title」$version は同じ内容で既にインストールされています';
  }

  @override
  String tavernPackVersionCount(int n) {
    return '$n バージョン';
  }

  @override
  String tavernPackWithdrawnShort(String version) {
    return '$version（取り下げ済み）';
  }

  @override
  String get tavernPackWithdrawnLabel => '取り下げ済み';

  @override
  String get tavernPackShowWithdrawn => '取り下げ済みのバージョンを表示';

  @override
  String get tavernPackScopeGlobal => 'グローバルで有効';

  @override
  String get tavernPackScopeCharacter => 'このキャラクターのパック';

  @override
  String get tavernPackScopeChat => 'このチャットのパック';

  @override
  String get tavernPackForCardSubtitle => 'このカードを使うすべてのチャットに適用';

  @override
  String get tavernPackBindingsSubtitle => '変更は保存すると反映されます。プレビューで合成結果を確認できます';

  @override
  String get tavernPackOrderNote => '上から順に合成されます。競合時にどちらが優先されるかはプレビューで確認できます。行をタップしてバージョン変更・並び替え・キャラクター紐付けができます。';

  @override
  String get tavernPackAdd => 'パックを追加';

  @override
  String get tavernPackUnsaved => '未保存';

  @override
  String get tavernPackResetPending => '保存時に1回限りの状態をリセット';

  @override
  String tavernPackCastMappedCount(int n) {
    return '$n 人のキャラクターを紐付け済み';
  }

  @override
  String get tavernPackRemovedBindings => '削除済み';

  @override
  String get tavernPackPickVersion => 'バージョンを変更';

  @override
  String get tavernPackMoveUp => '上へ移動';

  @override
  String get tavernPackMoveDown => '下へ移動';

  @override
  String get tavernPackResetOnce => '1回限りの状態をリセット';

  @override
  String get tavernPackRestore => '復元';

  @override
  String get tavernPackRemoveBinding => '削除';

  @override
  String get tavernPackSaved => '保存しました';

  @override
  String tavernPackUnanswered(String reason) {
    return '応答がありません：$reason。もう一度保存すると同じ操作を再試行します';
  }

  @override
  String get tavernPackVersion => 'バージョン';

  @override
  String get tavernPackAddGlobal => 'グローバルに追加';

  @override
  String get tavernPackAddNote => '特定のキャラクターやチャットだけで使う場合は、キャラクター画面またはステージパネルから追加します';

  @override
  String get tavernPackCast => 'キャラクター';

  @override
  String get tavernPackCastNote => 'インポートすると新しいキャラクターが作成され、元のカードは変更されません。';

  @override
  String get tavernPackCastFromCard => '完全なキャラクターカード';

  @override
  String get tavernPackCastImportAction => 'キャラクターとしてインポート';

  @override
  String tavernPackCastImportTitle(String name) {
    return '「$name」を新しいキャラクターとしてインポートしますか？';
  }

  @override
  String get tavernPackCastImportNote => 'ライブラリに新しいキャラクターを作成します。後からパックのバージョンを切り替えても上書きされません。';

  @override
  String tavernPackCastImported(String name) {
    return '「$name」をインポートしました';
  }

  @override
  String get tavernPackCastNotAdopted => '今回はキャラクターが作成されませんでした';

  @override
  String tavernPackCastUnknown(String state) {
    return '結果がまだ確認できていません（$state）。しばらくしてからライブラリをご確認ください';
  }

  @override
  String get tavernPackCastMapping => '紐付けキャラクター';

  @override
  String get tavernPackCastMapped => '紐付け済み';

  @override
  String get tavernPackResources => 'リソース';

  @override
  String tavernPackIssueCount(int n) {
    return '$n 件の注記';
  }

  @override
  String get tavernPackDeclaration => '宣言チェック';

  @override
  String get tavernPackDeclarationNote =>
      'インポートチェック結果：インストールされたすべてのブロックが実行されるとは限りません。conditional または opaque の部分は実行時の状況に応じて動作します。';

  @override
  String get tavernPackNothingNoted => '特記事項なし';

  @override
  String get tavernPackExportOriginal => '元のファイルをエクスポート';

  @override
  String get tavernPackWithdraw => 'このバージョンを取り下げ';

  @override
  String tavernPackWithdrawTitle(String version) {
    return '$version を取り下げますか？';
  }

  @override
  String get tavernPackWithdrawNote => 'このバージョンを新規に選択できなくなりますが、既存の紐付けには影響しません。元のファイルや履歴は引き続きエクスポートできます。';

  @override
  String get tavernPackPreview => 'プレビュー';

  @override
  String get tavernPackPreviewSubtitle => '現在の変更で合成します。保存や実行は行われません';

  @override
  String get tavernPackPreviewSources => '出典';

  @override
  String get tavernPackPreviewDefinitions => '定義';

  @override
  String get tavernPackPreviewConflicts => '競合';

  @override
  String get tavernPackPreviewFields => 'フィールドの出典';

  @override
  String get tavernPackPreviewState => '現在の値';

  @override
  String get tavernPackPreviewNote => '読み取り専用：紐付けの保存、変数の初期化、モデルへのリクエストは行われません。';

  @override
  String get tavernPackStateUnavailable => 'このチャットには確認できる状態がまだありません';

  @override
  String get tavernPackStateNotValidated => '今回は現在の値を検証しませんでした。定義と競合をご確認ください';

  @override
  String get tavernPackStateValid => '現在の値は合成後の定義に一致しています';

  @override
  String get tavernPackStateInvalid => '現在の値は合成後の定義と一致しません';

  @override
  String get tavernPackStateMissing => 'このチャットには該当する値がありません';

  @override
  String get tavernPackCardExport => 'パック付きでエクスポート';

  @override
  String get tavernPackCardExportMenuSubtitle => '選択したパックのリソースをカードに統合';

  @override
  String get tavernPackCardExportSubtitle => '先にプレビューし、ブロック要因がないことを確認してエクスポートします';

  @override
  String get tavernPackExportFormat => '形式';

  @override
  String get tavernPackExportCopyMedia => 'カードの画像を含める';

  @override
  String get tavernPackExportFlattenNote => '1枚のカードに統合すると、スコープ・順序・トークン予算・タイミングがパック運用時とわずかに異なる場合があります。';

  @override
  String get tavernPackExportNoResources => 'このカードで有効なパックには、カードに統合できるリソースがありません';

  @override
  String get tavernPackExportFindings => 'プレビュー結果';

  @override
  String tavernPackExportMappings(int ids, int resources) {
    return '$ids 件の識別子と $resources 件のリソースを書き換え';
  }

  @override
  String get tavernPackExportGo => 'エクスポート';

  @override
  String get tavernPackExportPreviewFirst => '先にプレビュー';

  @override
  String get tavernPackExportBlocked => 'ブロック要因があるためエクスポートできません';

  @override
  String get tavernPackDraftExport => 'パックとしてエクスポート';

  @override
  String tavernPackDraftExportSubtitle(int n) {
    return 'この下書きのキャラクター定義と全 $n 件の変更から新しい .dshpack を作成';
  }

  @override
  String get tavernPackDraftId => 'パック ID';

  @override
  String get tavernPackDraftRoots => '含める状態パス';

  @override
  String get tavernPackDraftRootsHint => '例：/hp /items（空欄ですべて含める）';

  @override
  String get tavernPackInstallMade => 'この端末にインストール';

  @override
  String get tavernPackCommitted => '変更は反映されましたが、後続の通知に失敗しました';

  @override
  String get tavernPackVersionConflict => '同じパック ID とバージョン名で別の内容が既に存在します。別のバージョン名を指定してください';

  @override
  String get tavernPackRevisionConflict => '別の場所で変更されました。最新状態に更新したため、もう一度変更を行ってください';

  @override
  String get tavernPackOperationConflict => 'この操作 ID は既に使用されています。もう一度操作してください';

  @override
  String get tavernPackVersionNotFound => 'バージョンが見つかりません';

  @override
  String get tavernPackVersionRemoved => 'このバージョンは取り下げられているため新規選択できません';

  @override
  String get tavernPackTimerConflict => 'アップグレードでスティッキー／クールダウン設定が変更されました。1回限りの状態をリセットするか、新しいインスタンスを追加してください。';

  @override
  String get tavernPackTargetGone => '対象のキャラクター、チャット、または紐付けが見つかりません';

  @override
  String get tavernPackAuthorityConflict => 'キャラクターの出典が変更されました。更新してから再度ご確認ください';

  @override
  String get tavernPackCastUnproven => 'このキャラクターがこのパックからインポートされたことを確認できません';

  @override
  String get tavernPackCastOtherVersion => '紐付けられたキャラクターはこのパックの別バージョン由来です';

  @override
  String get tavernPackExportChanged => 'エクスポート元またはオプションが変更されました。再度プレビューしてください';

  @override
  String get tavernScripts => 'スクリプトライブラリ';

  @override
  String get tavernScriptsEmpty => 'グローバルスクリプトはまだありません';

  @override
  String get tavernScriptsEmptyMessage => 'Tavern Helper のスクリプト JSON をインポートできます。オンにしたものは全画面キャンバスで実行されます。';

  @override
  String get tavernScriptsImport => 'スクリプトをインポート';

  @override
  String tavernScriptsImported(int count) {
    return '$count 件のスクリプトをライブラリに追加しました';
  }

  @override
  String get tavernScriptsExportAll => 'すべてエクスポート';

  @override
  String get tavernScriptsOrder => '並び替え';

  @override
  String get tavernScriptsOrderNote => '上から順に実行されます。右側のハンドルをドラッグして並び替えてください。';

  @override
  String tavernScriptCount(int count) {
    return '$count 件';
  }

  @override
  String get tavernScriptUnnamed => '無題のスクリプト';

  @override
  String get tavernScriptOpenFolder => 'フォルダを開く';

  @override
  String get tavernScriptExport => 'エクスポート';

  @override
  String get tavernScriptDelete => '削除';

  @override
  String tavernScriptDeleteTitle(String name) {
    return '「$name」を削除しますか？';
  }

  @override
  String get tavernScriptDeleteMessage => '関連する変数やボタンも一緒に削除され、元に戻せません。';

  @override
  String get tavernChatScripts => 'スクリプト';

  @override
  String get tavernChatScriptsNote => '実行順';

  @override
  String get tavernScriptSourceGlobal => 'グローバル';

  @override
  String get tavernScriptSourcePreset => 'プリセット';

  @override
  String get tavernScriptSourceCard => 'カード';

  @override
  String tavernChatScriptsSkipped(int count) {
    return '$count 件のスクリプトが実行されませんでした';
  }

  @override
  String get updateCheck => 'アップデートを確認';

  @override
  String get updateAutoCheck => '自動でアップデートを確認';

  @override
  String get updateAutoCheckDaily => '1日1回';

  @override
  String get updateTileDownloading => 'ダウンロード中';

  @override
  String updateTileDownloadingPercent(int percent) {
    return 'ダウンロード中 $percent%';
  }

  @override
  String get updateTileVerifying => '検証中';

  @override
  String get updateTileReady => 'インストール準備完了';

  @override
  String get updateTileInstalling => 'インストール中';

  @override
  String updateTileSkipped(String version) {
    return '$version をスキップ済み';
  }

  @override
  String updateTileNewVersion(String version) {
    return '新バージョン：$version';
  }

  @override
  String get updateTileUpToDate => '最新';

  @override
  String get updateTileUnavailable => '現在確認できません';

  @override
  String get updateUpToDate => '最新バージョンです';

  @override
  String get updateCheckUnavailable => '現在アップデートを確認できません。しばらくしてからお試しください。';

  @override
  String get updateDownloadInterrupted => 'ダウンロードが中断されました';

  @override
  String get updateDownloadInterruptedMessage => 'ネットワークが切断されたか速度が遅すぎます。再試行すると途中から再開します。';

  @override
  String get updateDownloadUnavailable => 'ダウンロードリンクを利用できません';

  @override
  String get updateDownloadUnavailableMessage => 'しばらくしてから再試行するか、リリースページから手動でダウンロードしてください。';

  @override
  String get updateChecksumFailed => 'パッケージの検証に失敗しました';

  @override
  String get updateChecksumFailedMessage => 'ファイルがリリース内容と一致しないため削除しました。もう一度お試しください。';

  @override
  String get updateChecksumMissing => '検証情報がありません';

  @override
  String get updateChecksumMissingMessage => '安全のため、リリースページから手動でダウンロードしてインストールしてください。';

  @override
  String get updateStorageWriteFailed => 'パッケージを保存できませんでした';

  @override
  String get updateStorageWriteFailedMessage => 'ストレージの空き容量が不足している可能性があります。空き容量を確保してから再試行してください。';

  @override
  String get updateFreeSpaceRetry => '空き容量を確保してから再試行してください。';

  @override
  String updateSpaceRequired(String size) {
    return '約 $size の空き容量が必要です。空き容量を確保してから再試行してください。';
  }

  @override
  String get updateSettingsOpenFailed => 'システム設定を開けませんでした';

  @override
  String get updateSettingsOpenFailedMessage => '「設定 → アプリ → DSH Go」で「不明なアプリのインストール」を許可してから戻ってインストールしてください。';

  @override
  String get updateInstallCancelled => 'インストールをキャンセルしました';

  @override
  String get updateInstallCancelledMessage => 'パッケージは保存されています。いつでもインストールできます。';

  @override
  String get updateInstallUnconfirmed => 'インストール結果を確認できませんでした';

  @override
  String get updateInstallUnconfirmedMessage => 'パッケージは保存されています。システムからの確認表示をチェックし、再試行するかシステムインストーラーで開いてください。';

  @override
  String get updateSignatureMismatch => 'アプリ署名が一致しません';

  @override
  String get updateSignatureMismatchMessage =>
      'インストール済みのバージョンは署名が異なるため（テストビルドなど）、このアップデートを入れる前にアンインストールが必要です。\n\n注意：アンインストールすると、チャット・Linux 環境・設定がすべて消去されます。';

  @override
  String get updateWrongPackage => 'DSH のパッケージではありません';

  @override
  String get updateWrongPackageMessage => '誤ったファイルがダウンロードされたため削除しました。しばらくしてから再試行してください。';

  @override
  String get updateDowngradeBlocked => '古いバージョンはインストールできません';

  @override
  String get updateDowngradeBlockedMessage => 'この端末の DSH は、このパッケージより新しいバージョンです。';

  @override
  String get updateIncompatible => 'この端末には対応していません';

  @override
  String get updateIncompatibleMessage => 'パッケージが必要とする Android バージョンまたは CPU アーキテクチャがこの端末と一致しません。';

  @override
  String get updatePackageCorrupt => 'パッケージが破損しています';

  @override
  String get updatePackageCorruptMessage => 'ファイルは削除されました。もう一度ダウンロードしてください。';

  @override
  String get updateInstallBlocked => 'インストールがブロックされました';

  @override
  String get updateInstallBlockedMessage =>
      'システムの確認画面でインストールを許可してください。システムに直接ブロックされる場合（Xiaomi 端末など）は、下の「インストール経路」で Shizuku または端末内 ADB をお試しください。再署名は不要です。';

  @override
  String get updateInstallIncomplete => 'インストールが完了しませんでした';

  @override
  String get updateInstallIncompleteMessage => '再試行するか、リリースページからダウンロードしてください。';

  @override
  String updateBrowserOpenFailed(String host, String path) {
    return 'ブラウザを開けませんでした。$host$path に手動でアクセスしてください。';
  }

  @override
  String updateUpToDateVersion(String version) {
    return '最新バージョンです：$version';
  }

  @override
  String updateCurrentVersion(String version) {
    return '現在 $version';
  }

  @override
  String get updateNewVersionFound => '新しいバージョンがあります';

  @override
  String get updateReleaseNotes => '更新内容';

  @override
  String get updateNoReleaseNotes => 'このバージョンのリリースノートはありません。';

  @override
  String get updateInstallKeepsData => 'インストール時に DSH Go は終了しますが、チャットや設定は保持されます。';

  @override
  String get updateNoCompatiblePackage => 'この端末向けのパッケージがありません';

  @override
  String get updateDownloading => 'ダウンロード中';

  @override
  String updateDownloadSource(String source) {
    return '取得元：$source';
  }

  @override
  String get updateDownloadInBackgroundNote => 'このウィンドウを閉じてもダウンロードは続行されます';

  @override
  String get updateVerifyingPackage => 'パッケージを検証中…';

  @override
  String get updateVerifyingPackageNote => 'リリースとファイルが一致するか確認しています';

  @override
  String get updateInstalling => 'インストール中…';

  @override
  String get updateConfirmInstallNote => 'システムの確認画面でインストールを許可してください';

  @override
  String get updatePackageDownloaded => 'パッケージをダウンロードしました';

  @override
  String get updateReadyToInstall => '検証が完了し、インストールできる状態です。';

  @override
  String get updateAllowInstall => 'DSH Go にアプリのインストールを許可';

  @override
  String get updateAllowInstallMessage => 'システム設定で「不明なアプリのインストール」をオンにしてください。戻ると自動でインストールを再開します。';

  @override
  String get updateOpenReleasePage => 'リリースページを開く';

  @override
  String get updateUpdateNow => '今すぐアップデート';

  @override
  String get updateSkipVersion => 'このバージョンをスキップ';

  @override
  String get updateInstallWithSystem => 'システムインストーラーでインストール';

  @override
  String get updateSystemInstallerFailed => 'システムインストーラーを開けませんでした';

  @override
  String get updateExportApk => 'パッケージを保存';

  @override
  String get updateExportApkTitle => 'パッケージを保存しますか？';

  @override
  String get updateExportApkMessage =>
      '検証済みのパッケージを Downloads/DSH-Go にコピーし、MT Manager などで再署名してインストールできるようにします。\n\n注意：自己署名ビルドは公式署名と一致しないため、今後のアプリ内アップデートでは毎回「署名不一致」になり、手動での再署名が必要になります。\n\nシステムによるブロックのみ（Xiaomi 端末など）の場合は、先に「インストール経路」の Shizuku または端末内 ADB をお試しください。再署名は不要です。';

  @override
  String updateExportApkDone(String path) {
    return 'Downloads/$path に保存しました';
  }

  @override
  String get updateExportApkFailed => 'パッケージを保存できませんでした';

  @override
  String get updateStarProject => 'Star を付ける';

  @override
  String get updateCancelDownload => 'ダウンロードをキャンセル';

  @override
  String get updateDownloadInBackground => 'バックグラウンドでダウンロード';

  @override
  String get updateVerifying => '検証中…';

  @override
  String get updateInstallingBusy => 'インストール中…';

  @override
  String get updateOpenPermissionSettings => '許可する';

  @override
  String updateNoAbiPackage(String abi) {
    return 'このリリースの $abi 向けパッケージはまだありません。リリースページをご確認ください。';
  }

  @override
  String get updateNoPackage => 'このリリースのパッケージはまだありません。リリースページをご確認ください。';

  @override
  String updateDownloadingPercent(int percent) {
    return 'ダウンロード中 $percent%';
  }

  @override
  String get usageStatsTitle => '匿名の使用統計を送信';

  @override
  String get usageStatsSection => 'DSH Go の改善に協力';

  @override
  String get usageStatsFooter =>
      'dsh-go の機能利用回数、トークン使用量、端末・バージョン情報のみを対象とします。チャット、キャラクターカード、ファイル、アカウントは含まれません。Google ML Kit SDK の設定には影響しません。';

  @override
  String get usageNoticeBody => 'チャットや個人情報は含みません。\nいつでもオフにできます。';

  @override
  String get usageUpgradeNotice => '新機能：DSH Go の改善に役立つ匿名の使用統計。\nチャットや個人情報は含みません。';

  @override
  String get usageV4Welcome => '機能とトークン使用量の日次サマリーのみ送信します。チャットは含みません。いつでもオフにできます。';

  @override
  String get usageV4Notice => '機能利用、トークン数、クラッシュの日次サマリーを送信します。チャットは含みません。';

  @override
  String get usageUpgradeLearn => '詳しく見る';

  @override
  String get usageUpgradeOff => 'オフにする';

  @override
  String get usageStatsAndroidFooter => '匿名の機能統計を送信します（チャット、ファイル、アカウントは含みません）。オフの場合、Android では基本的な日次アクティブ数のみを集計します。';

  @override
  String viewArtifactSaved(String value) {
    return '$value に保存しました';
  }

  @override
  String get viewDownloadFolder => 'ダウンロード/';

  @override
  String get viewArtifactNoPreview => 'プレビューできません';

  @override
  String get viewArtifactNotText => 'テキストファイルではありません';

  @override
  String get viewArtifactLarge => '大きいファイル';

  @override
  String get viewArtifactMissing => 'このファイルは存在しません';

  @override
  String get viewArtifactNotFile => 'ファイルではありません';

  @override
  String get viewArtifactOpenFailed => '開けませんでした';

  @override
  String get viewArtifactMore => 'その他の操作';

  @override
  String get viewWorkspace => 'ワークスペース';

  @override
  String get viewArtifactEmpty => '空のファイル';

  @override
  String viewArtifactLines(int count) {
    return 'ファイルが大きいため、先頭 $count 行のみ表示しています';
  }

  @override
  String viewArtifactRows(int count) {
    return '先頭 $count 行のみ表示しています';
  }

  @override
  String get viewArtifactColumns => '先頭 200 列のみ表示しています';

  @override
  String viewArtifactWorksheet(int value) {
    return 'シート $value';
  }

  @override
  String get viewArtifactEmptySheet => '空のシート';

  @override
  String get viewArtifactEmptyTable => '空のテーブル';

  @override
  String get viewArtifactConvertFailed => '変換できませんでした';

  @override
  String get viewArtifactConverting => 'PDF に変換中…';

  @override
  String get viewArtifactImageFailed => 'この画像を表示できません';

  @override
  String get viewArtifactPhoneOpen => 'スマホのアプリで開く';

  @override
  String get viewArtifactPdfFailed => 'この PDF を開けません。別のアプリをお試しください。';

  @override
  String viewArtifactPages(int count) {
    return '全 $count ページ';
  }

  @override
  String viewArtifactPage(int value) {
    return '$value ページ';
  }

  @override
  String get viewBalanceInvalidKey => 'キーが無効なため、残高を確認できません。';

  @override
  String get viewBalancePrefix => '残高 ';

  @override
  String get viewBalanceLowSuffix => ' · 残高不足';

  @override
  String get viewBalanceUnavailableSuffix => ' · 呼び出し不可';

  @override
  String get viewBalanceTopUp => 'チャージ';

  @override
  String get viewBalanceTitle => 'DeepSeek 残高';

  @override
  String get viewBalanceKeyRequired => 'API キーを入力すると残高を確認できます';

  @override
  String get viewBalanceKeyInvalid => 'API キーが無効なため、残高を確認できません。';

  @override
  String viewBalancePaid(String value) {
    return 'チャージ分 $value';
  }

  @override
  String viewBalanceGranted(String value) {
    return 'ボーナス分 $value';
  }

  @override
  String get viewBalanceLow => '残高不足';

  @override
  String get viewBalanceUnavailable => '呼び出し不可';

  @override
  String get viewBalanceChecking => '残高を確認中…';

  @override
  String get viewBalanceCheckFailed => '現在、残高を確認できません';

  @override
  String get viewBalanceNoAlert => 'オフ';

  @override
  String get viewBalanceBannerHidden => '次回起動まで残高通知を非表示にしました';

  @override
  String get viewBalanceTurnOff => '通知をオフ';

  @override
  String viewBalanceBelow(String value) {
    return '$value 未満';
  }

  @override
  String get viewBalanceAlert => '残高低下アラート';

  @override
  String get viewBalanceThreshold => '通知のしきい値';

  @override
  String get viewBalanceGoTopUp => 'チャージする';

  @override
  String viewBalanceRemaining(String value) {
    return '残高はあと $value';
  }

  @override
  String get viewBalanceModelDisabled => '残高不足のため、モデルは無効になっています。';

  @override
  String get viewBalanceRestore => 'チャージ後に再開';

  @override
  String get viewUiIncomplete => 'ビューの生成が未完了です';

  @override
  String get viewUiInvalid => 'このビューには書式エラーがあります';

  @override
  String get viewUiResend => '再送信を依頼';

  @override
  String viewChartUnit(String value) {
    return '単位：$value';
  }

  @override
  String viewChartSeries(int value) {
    return '系列 $value';
  }

  @override
  String get viewChartTotal => '合計';

  @override
  String get viewChartBar => '棒グラフ';

  @override
  String get viewChartHorizontalBar => '横棒グラフ';

  @override
  String get viewChartLine => '折れ線グラフ';

  @override
  String get viewChartDonut => 'ドーナツグラフ';

  @override
  String viewUiResendMessage(Object value) {
    return '直前の dsh-ui ビューを表示できませんでした：$value。修正して再送信してください。';
  }

  @override
  String viewUiBytesLimit(int first, int second) {
    return 'ビューサイズが $first バイトあり、上限の $second バイトを超えています';
  }

  @override
  String get viewUiEmptyCode => 'コードブロックが空です';

  @override
  String viewUiInvalidJson(String message) {
    return '無効な JSON です（$message）';
  }

  @override
  String get viewUiJsonRepaired => 'コメントや末尾カンマを無視しました';

  @override
  String get viewUiExpectedObject => 'コンポーネントオブジェクトが必要です';

  @override
  String viewUiDepthLimit(int first, int second) {
    return 'ネスト深度 $first が上限の $second を超えています';
  }

  @override
  String get viewUiMissingType => 'type がありません';

  @override
  String viewUiUnknownComponent(String value) {
    return '不明なコンポーネント $value';
  }

  @override
  String viewUiAvailableTypes(String first, String second) {
    return '$first（利用可能：$second）';
  }

  @override
  String viewUiExpectedChildren(int limit) {
    return '1〜$limit 個のコンポーネントの配列が必要です';
  }

  @override
  String viewUiHiddenItems(int count) {
    return '省略：ほか $count 件を非表示';
  }

  @override
  String viewUiNodeLimit(int first, int second) {
    return '$first コンポーネントの上限を超えたため、末尾 $second 件を省略しました';
  }

  @override
  String viewUiChildLimit(int first, int second) {
    return '$first 件の上限を超えたため、末尾 $second 件を省略しました';
  }

  @override
  String get viewUiExpectedString => '文字列が必要です';

  @override
  String viewUiTextLimit(int first, int second) {
    return '$first 文字あり、上限の $second を超えています';
  }

  @override
  String get viewUiTextTruncated => '省略：テキストが長すぎます';

  @override
  String get viewUiExpectedFinite => '有限な数値が必要です';

  @override
  String get viewUiYes => 'はい';

  @override
  String get viewUiNo => 'いいえ';

  @override
  String get viewUiExpectedStringNumber => '文字列または数値が必要です';

  @override
  String viewUiUnknownTone(String value) {
    return '不明な tone $value を無視しました（利用可能：good, warn, bad）';
  }

  @override
  String viewUiUnknownChart(String value) {
    return '不明なグラフ $value を棒グラフとして描画します（利用可能：bar, hbar, line, donut）';
  }

  @override
  String get viewUiExpectedCategories => '空でないラベルの配列が必要です';

  @override
  String viewUiCategoryLimit(int first, int second) {
    return '$first カテゴリあり、上限の $second を超えています';
  }

  @override
  String viewUiFirstPoints(int limit) {
    return '先頭 $limit 点のみ表示しています';
  }

  @override
  String viewUiExpectedSeries(String shape) {
    return '$shape オブジェクトの空でない配列が必要です';
  }

  @override
  String get viewUiSkippedSeries => '数値の配列が必要なため、この系列をスキップしました';

  @override
  String viewUiValuesCategories(int first, int second) {
    return '$second カテゴリに対して値が $first 件あります（余剰分は切り捨て、不足分は空欄）';
  }

  @override
  String viewUiNonFiniteValues(int count) {
    return '有限でない値 $count 件を空欄にしました';
  }

  @override
  String get viewUiNoSeries => '描画できる系列がありません';

  @override
  String viewUiDonutSeries(int count) {
    return 'ドーナツグラフは 1 系列のみ描画するため、他の $count 系列を無視しました';
  }

  @override
  String get viewUiFirstSeries => '最初の系列のみ描画しています';

  @override
  String viewUiSeriesLimit(int first, int second) {
    return '$first 系列あり、上限の $second を超えています';
  }

  @override
  String viewUiFirstSeriesCount(int limit) {
    return '先頭 $limit 系列のみ表示しています';
  }

  @override
  String get viewUiNoFiniteValues => '有限な数値がありません';

  @override
  String viewUiTruncated(String value) {
    return '省略：$value';
  }

  @override
  String viewUiExpectedCompare(int limit, String shape) {
    return '2〜$limit 件の $shape オブジェクトの配列が必要です';
  }

  @override
  String viewUiItemLimit(int first, int second) {
    return '$first 件あり、上限の $second を超えています';
  }

  @override
  String viewUiFirstItems(int limit) {
    return '先頭 $limit 件のみ表示しています';
  }

  @override
  String viewUiSkippedCompare(String shape) {
    return '$shape が必要なため、項目をスキップしました';
  }

  @override
  String get viewUiSkippedItemLabel => '空でない文字列が必要なため、項目をスキップしました';

  @override
  String viewUiRowLimit(int first, int second) {
    return '$first 行あり、上限の $second を超えています';
  }

  @override
  String get viewUiSkippedRow => '[名前, 値] が必要なため、行をスキップしました';

  @override
  String get viewUiNoItems => '描画できる項目がありません';

  @override
  String viewUiFirstRows(int limit) {
    return '各項目につき先頭 $limit 行のみ表示しています';
  }

  @override
  String viewUiExpectedSteps(String shape) {
    return '$shape オブジェクトの空でない配列が必要です';
  }

  @override
  String viewUiStepLimit(int first, int second) {
    return '$first ステップあり、上限の $second を超えています';
  }

  @override
  String viewUiFirstSteps(int limit) {
    return '省略：先頭 $limit ステップのみ表示';
  }

  @override
  String viewUiSkippedStep(String shape) {
    return '$shape が必要なため、ステップをスキップしました';
  }

  @override
  String viewUiUnknownStatus(String value) {
    return '不明なステータス $value を todo として描画します（利用可能：done, current, todo, failed）';
  }

  @override
  String get viewUiNoSteps => '描画できるステップがありません';

  @override
  String viewUiUnknownCalloutTone(String value) {
    return '不明な tone $value を info として描画します（利用可能：info, good, warn, bad）';
  }

  @override
  String viewUiExpectedOptions(int limit, String shape) {
    return '1〜$limit 件の $shape 選択肢の配列が必要です';
  }

  @override
  String viewUiOptionLimit(int first, int second) {
    return '$first 件の選択肢があり、上限の $second を超えています';
  }

  @override
  String viewUiFirstOptions(int limit) {
    return '省略：先頭 $limit 件の選択肢のみ表示';
  }

  @override
  String viewUiDuplicateLabel(String value) {
    return '重複した label $value をスキップしました';
  }

  @override
  String get viewUiNoOptions => '使用できる選択肢がありません';

  @override
  String viewUiSummaryBody(String value) {
    return '[ビュー] $value';
  }

  @override
  String viewUiSummaryTitleBody(String first, String second) {
    return '[ビュー] $first：$second';
  }

  @override
  String get viewUiSummaryInvalid => '[ビュー]（書式エラーのため表示できません）';

  @override
  String viewUiSummaryText(String value) {
    return 'テキスト：$value';
  }

  @override
  String viewUiSummaryChart(String summary) {
    return 'グラフ：$summary';
  }

  @override
  String viewUiSummaryCompare(String value) {
    return '比較：$value';
  }

  @override
  String viewUiSummarySteps(String value) {
    return 'ステップ：$value';
  }

  @override
  String viewUiSummaryCallout(String value) {
    return '補足：$value';
  }

  @override
  String viewUiSummaryOptions(String value) {
    return '選択肢：$value';
  }

  @override
  String viewUiSummaryConfirm(String first, String second) {
    return '確認：$first/$second';
  }

  @override
  String viewUiReplyChoice(String value) {
    return '選択：$value';
  }

  @override
  String viewUiReplyConfirm(String value) {
    return '確認：$value';
  }

  @override
  String viewUiReplyCancel(String value) {
    return 'キャンセル：$value';
  }

  @override
  String viewUiReplyOther(String value) {
    return 'その他：$value';
  }

  @override
  String get viewUiFreeTextHint => 'その他（自由入力）';

  @override
  String viewUiChosenOther(String value) {
    return '入力済み：$value';
  }

  @override
  String viewUiChosen(String value) {
    return '選択済み：$value';
  }

  @override
  String get viewUiConfirmed => '確認済み';

  @override
  String viewUiConfirmedValue(String value) {
    return '確認済み：$value';
  }

  @override
  String viewUiCancelledValue(String value) {
    return 'キャンセル済み：$value';
  }

  @override
  String get viewUiReplied => '返信済み';

  @override
  String get viewUiGenerating => 'ビューを生成中';

  @override
  String get viewUiReplyAfterEnd => '返信完了後に選択できます';

  @override
  String get viewUiExpired => '期限切れ';

  @override
  String get viewUiNotStarted => '未開始';

  @override
  String get viewUiMultiple => '複数選択可';

  @override
  String get viewSuggestWorkspace => 'ワークスペースを見る';

  @override
  String get viewSuggestWorkspacePrompt => 'ワークスペースにあるファイルやプロジェクトを確認して、簡単に概要を教えてください。';

  @override
  String get viewSuggestWordCount => 'スクリプトを書く';

  @override
  String get viewSuggestWordCountPrompt => 'テキストファイル内で出現頻度の高い上位 20 語を集計する Python スクリプトを作成し、実行して結果を見せてください。';

  @override
  String get viewSuggestNode => '新規プロジェクト';

  @override
  String get viewSuggestNodePrompt => 'ワークスペースに TypeScript と最小限のユニットテストを備えた Node.js プロジェクトを作成してください。';

  @override
  String get viewSuggestGit => 'Git を解説';

  @override
  String get viewSuggestGitPrompt => '具体例を使って git rebase と git merge の違いと、それぞれの使い分けを説明してください。';

  @override
  String get viewSuggestWorkspaceHint => 'ファイルとプロジェクトを一覧表示';

  @override
  String get viewSuggestWordCountHint => '単語を集計して実行';

  @override
  String get viewSuggestNodeHint => 'テスト付き Node.js';

  @override
  String get viewSuggestGitHint => 'rebase と merge の違い';

  @override
  String get viewTipNext => '次のヒント';

  @override
  String viewTipLabel(String value) {
    return 'ヒント：$value';
  }

  @override
  String get viewTipSteer => '生成中に送信ボタンを長押しすると、割り込み・送信予約・中断ができます';

  @override
  String get viewTipMidRun => 'AI の作業中でもメッセージを送れます。次のステップで確認されます';

  @override
  String get viewTipSlash => '/ を入力すると、コンテキスト圧縮やモデル切替などのコマンドを呼び出せます';

  @override
  String get viewTipMention => '@ を入力すると、ワークスペースのファイルや別のチャットを参照できます';

  @override
  String get viewTipReplyMenu => 'AI の返信を長押しすると、コピー・引用・再生成ができます';

  @override
  String get viewTipEditResend => '自分のメッセージを長押しすると、元の会話はそのままに編集して再送信できます';

  @override
  String get viewTipQuote => '返信の一部を選択して「引用」をタップすると、その部分だけ追加で質問できます';

  @override
  String get viewTipTitleDetails => '上部のチャットタイトルをタップすると、変更履歴・ファイル・ターミナルを開けます';

  @override
  String get viewTipContextRing => '送信ボタン横のリングはコンテキスト使用量です。タップすると詳細を見られます';

  @override
  String get viewTipDrawerMenu => 'サイドバーのチャットを長押しすると、ピン留め・名前変更・アーカイブができます';

  @override
  String get viewTipSearch => '全文検索対応のホストでは、タイトルだけでなくメッセージ本文も検索できます';

  @override
  String get viewTipSettingsSearch => 'サイドバーの設定ボタンを長押しすると、設定項目を検索できます';

  @override
  String get viewTipQuickPanel => 'チャット画面を左にスワイプすると、クイックパネルが開きます';

  @override
  String get viewTipFolderNewChat => 'サイドバーのフォルダを長押しすると、その中に新しいチャットを作成できます';

  @override
  String get viewTipSwitchHost => 'サイドバー下部のホスト名をタップすると、PC 上の DSH に切り替えられます';

  @override
  String get viewTipPasteImage => 'キーボードのスクリーンショットやスタンプは、そのまま入力欄に貼り付けられます';

  @override
  String get viewTipLauncher => 'アプリアイコンを長押しすると、音声での質問や新しいチャットをすぐ開始できます';

  @override
  String get viewTipPetBubble => 'ペットの吹き出しをタップすると、待機中のチャットへ移動できます';

  @override
  String get viewTipPetPlay => 'ペットを 3 回タップするとくすぐれます。長押しで別のペットに切り替えられます';

  @override
  String get viewTipActivityStrip => '生成中にステータスバーをタップすると、このターンの詳細トレースを確認できます';

  @override
  String get viewTipImageZoom => '画像ビューアではダブルタップやピンチで拡大・縮小、長押しで保存できます';

  @override
  String get viewTipQueuedRecall => '送信待ちのメッセージは、入力欄に戻して編集し直せます';

  @override
  String get viewTipKeyboard => 'キーボード操作：Ctrl+Enter で送信、Esc を 2 回押すと停止します';

  @override
  String get viewTipShareIn => '他のアプリからテキストや画像を DSH Go に共有すると、そのままチャットを始められます';

  @override
  String get viewTipShareSelect => 'チャットを共有する際、長押ししてスライドすると複数のメッセージをまとめて選択できます';

  @override
  String get viewTipChartDrag => '返信内のグラフを左右にドラッグすると、各ポイントの数値を確認できます';

  @override
  String get viewTipCopyPath => '変更カードのファイルを長押しすると、パスをコピーできます';

  @override
  String get viewTipCompanion => '「コンパニオンルーム」はホスト切替パネルの中にあります';

  @override
  String get viewTipAnswerInline => 'AI から質問されたときは、入力欄にそのまま答えを入力して返信できます';

  @override
  String get viewTipWallpaper => '壁紙はドラッグや拡大・縮小のほか、ぼかしや明るさの調整もできます';

  @override
  String get viewTipModelHere => 'このチャット専用のモデル・プリセット・権限をここから変更できます';

  @override
  String get viewNewChatFolder => 'フォルダ';

  @override
  String get viewNewChatPresetTitle => 'このチャットのプリセット';

  @override
  String get viewNewChatPermissionTitle => 'このチャットの権限';

  @override
  String get viewNewChatDefault => 'デフォルト';

  @override
  String get viewNewChatUnavailable => '利用不可';

  @override
  String get viewNewChatChange => '変更';

  @override
  String get viewNewChatModesFailed => 'プリセットまたは権限を設定できなかったため、メッセージは送信されませんでした。';

  @override
  String get viewGreetingMorning => 'おはようございます';

  @override
  String get viewGreetingNoon => 'こんにちは';

  @override
  String get viewGreetingAfternoon => 'こんにちは';

  @override
  String get viewGreetingEvening => 'こんばんは';

  @override
  String get viewGreetingNight => '遅い時間ですね';

  @override
  String get viewEmptySubtitle => '今日は何をしましょうか？';

  @override
  String get viewEmptyStarting => 'エンジンを起動中…';

  @override
  String get viewEmptyConnecting => 'エンジンに接続中…';

  @override
  String get viewEmptyDisconnected => 'エンジン未接続';

  @override
  String get viewEmptyReconnect => '再接続';

  @override
  String viewEmptyWorkspace(String value) {
    return '「$value」内';
  }

  @override
  String get viewEmptySwitchWorkspace => 'ワークスペースを切り替え';

  @override
  String get viewEmptyHostDefaultDirectory => 'ホストのデフォルトフォルダ';

  @override
  String get viewScheduleTitle => '自動化タスク';

  @override
  String get viewScheduleRefreshFailed => '更新できませんでした';

  @override
  String get viewScheduleNone => '実行中の自動化タスクはありません';

  @override
  String viewScheduleNext(String value) {
    return '次回 $value';
  }

  @override
  String get viewScheduleUntitled => '名称未設定の自動化タスク';

  @override
  String get viewScheduleSendFailed => '送信できませんでした';

  @override
  String get viewScheduleEnded => '終了';

  @override
  String get viewScheduleUpcoming => '次の予定';

  @override
  String get viewScheduleSending => '送信中…';

  @override
  String get viewScheduleRunNow => '今すぐ実行';

  @override
  String get viewScheduleManage => '管理';

  @override
  String viewScheduleToday(String value) {
    return '今日 $value';
  }

  @override
  String viewScheduleTomorrow(String value) {
    return '明日 $value';
  }

  @override
  String viewScheduleYesterday(String value) {
    return '昨日 $value';
  }

  @override
  String viewScheduleWeekday(String first, String second) {
    return '$first曜 $second';
  }

  @override
  String get viewScheduleDue => 'まもなく実行';

  @override
  String viewScheduleDaysAhead(int count) {
    return '$count日後';
  }

  @override
  String viewScheduleDaysOverdue(int count) {
    return '$count日超過';
  }

  @override
  String viewScheduleSingleLabel(String title) {
    return '自動化タスク：$title';
  }

  @override
  String viewScheduleCountLabel(int count) {
    return '$count件の自動化タスク';
  }

  @override
  String get viewModelSelect => 'モデルを選択';

  @override
  String get viewModelThinkingOff => 'オフ';

  @override
  String get viewModelThinkingMinimal => '最小';

  @override
  String get viewModelThinkingLow => '低';

  @override
  String get viewModelThinkingMedium => '中';

  @override
  String get viewModelThinkingHigh => '高';

  @override
  String get viewModelThinkingMax => '最大';

  @override
  String viewModelLabel(String value) {
    return 'モデル：$value';
  }

  @override
  String viewModelEffortLabel(String value) {
    return '思考の深さ $value';
  }

  @override
  String get viewModelLoadFailed => 'モデル一覧を読み込めませんでした';

  @override
  String get viewModelDisconnected => 'エンジン未接続';

  @override
  String get viewModelConnectHint => '接続するとモデルを選択できます';

  @override
  String get viewModelEffort => '思考の深さ';

  @override
  String get viewModelKeyRequired => 'API キーが必要';

  @override
  String get viewModelProvidersHint => 'DeepSeek などのモデルプロバイダーに対応しています';

  @override
  String get viewModelEnterKey => 'API キーを入力';

  @override
  String get viewModelAddProvider => 'プロバイダーを追加';

  @override
  String get viewModelNone => '利用可能なモデルがありません';

  @override
  String get viewModelKeyHint => 'キーがまだ有効になっていないか、期限切れの可能性があります';

  @override
  String get viewModelManageProviders => 'プロバイダーを管理';

  @override
  String get viewContinuePrompt => '添付した会話の続きを話しましょう：';

  @override
  String viewContinueRange(int first, int second, int third) {
    return '第 $first〜$second ターン（全 $third ターン）';
  }

  @override
  String viewContinueHeader(String value) {
    return '> 共有された DSH Go チャット · $value\n';
  }

  @override
  String get viewContinueUser => '\n## ユーザー\n\n';

  @override
  String viewImageCount(int count) {
    return '$count枚の画像';
  }

  @override
  String viewContinueAttachments(String value) {
    return '\n（添付：$value）\n';
  }

  @override
  String get viewContinueAssistant => '\n## アシスタント\n\n';

  @override
  String get viewContinueInterrupted => '\n（応答が中断されました）\n';

  @override
  String get viewContinueFailed => '（失敗）';

  @override
  String get viewContinueDeclined => '（拒否）';

  @override
  String get viewContinueCancelled => '（キャンセル済み）';

  @override
  String get viewLinkWeek => '7日間';

  @override
  String get viewLinkMonth => '30日間';

  @override
  String get viewLinkForever => '無期限';

  @override
  String get viewShareChat => 'チャット';

  @override
  String get viewShareNoPermission => 'ストレージ権限がないため、保存できませんでした。';

  @override
  String get viewShareOpenFailed => '共有メニューを開けませんでした';

  @override
  String get viewShareLinkFailed => 'リンクを作成できませんでした。しばらくしてからもう一度お試しください。';

  @override
  String viewShareLinkText(String first, String second) {
    return '「$first」· DSH Go チャット\n$second';
  }

  @override
  String get viewShareEmpty => 'このチャットにはまだ内容がありません';

  @override
  String viewShareMessageCount(int count) {
    return '$count件のメッセージ';
  }

  @override
  String viewShareToolCount(int count) {
    return 'ツール呼び出し $count回';
  }

  @override
  String get viewShareFileHint => 'DSH Go で再生したり続きを話したりできます';

  @override
  String get viewShareWebHint => 'オフラインでもどのブラウザーでも開けます';

  @override
  String get viewShareMarkdownHint => 'プレーンテキストでどこでも読めます';

  @override
  String get viewShareLinkHint => 'エンドツーエンド暗号化。サーバーから内容は見えません。';

  @override
  String get viewSharePreview => 'プレビュー';

  @override
  String get viewShareWhole => 'チャット全体';

  @override
  String get viewShareScopeReply => 'この応答';

  @override
  String get viewShareScopePicked => '選択したメッセージ';

  @override
  String get viewShareThinking => '思考プロセス';

  @override
  String get viewShareIncludeTools => 'ツール呼び出し';

  @override
  String get viewShareChatFile => 'チャットファイル';

  @override
  String get viewShareWebPage => 'Web ページ';

  @override
  String get viewShareLink => 'リンク';

  @override
  String get viewShareAsImage => '画像';

  @override
  String get viewShareAsFile => 'ファイル';

  @override
  String get viewShareAsText => 'テキスト';

  @override
  String get viewShareRedacted => 'シークレット非表示';

  @override
  String get viewShareAdjust => '調整';

  @override
  String viewShareTooLarge(int value) {
    return '$value MB を超えています。メッセージを減らしてください。';
  }

  @override
  String get viewShareCreateLink => 'リンクを作成';

  @override
  String get viewShareStop => '共有を停止';

  @override
  String get viewShareStopTitle => '共有を停止しますか？';

  @override
  String get viewShareStopped => '共有を停止しました';

  @override
  String get viewQrCode => 'QR コード';

  @override
  String viewShareTurn(int value) {
    return '第 $value ターン';
  }

  @override
  String get viewReplayContinue => 'チャットを続ける';

  @override
  String viewReplayTurns(int first, int second) {
    return '第 $first〜$second ターン';
  }

  @override
  String viewReplaySeconds(int count) {
    return '$count秒';
  }

  @override
  String viewReplayMinutes(int count) {
    return '$count分';
  }

  @override
  String get viewReplayFull => '全文';

  @override
  String get viewReplayPause => '一時停止';

  @override
  String get viewReplayRestart => '最初から再生';

  @override
  String get viewReplayPlay => '再生';

  @override
  String viewReplaySpeed(int value) {
    return '再生速度 $value×';
  }

  @override
  String get viewTemplatePaper => 'ペーパー';

  @override
  String get viewTemplateGlass => 'グラス';

  @override
  String get viewTemplateCard => 'カード';

  @override
  String get viewShareProjectQr => 'プロジェクト QR コード';

  @override
  String get viewShareBrandLine => 'スマホで動く DSH · スキャンして入手';

  @override
  String get viewShareBrandLineNoQr => 'スマホで動く DSH';

  @override
  String viewShareSteps(int count) {
    return '$countステップ';
  }

  @override
  String get viewShareWebSearch => 'Web 検索';

  @override
  String get viewShareOpenPage => 'Web ページを開く';

  @override
  String get viewShareRunCommand => 'コマンドを実行';

  @override
  String get viewShareReadFile => 'ファイルを表示';

  @override
  String get viewShareEditFile => 'ファイルを編集';

  @override
  String get viewShareSubagent => 'サブエージェント';

  @override
  String get viewShareSkill => 'スキルを使用';

  @override
  String get viewSharePresentFiles => 'ファイルを提示';

  @override
  String get viewShareWorkflow => 'ワークフロー';

  @override
  String get viewSharePlugin => 'プラグインを呼び出し';

  @override
  String get viewShareStars => 'スター';

  @override
  String viewSharePluginTitle(String value) {
    return 'DSH プラグイン「$value」';
  }

  @override
  String viewShareInstallCommand(String value) {
    return 'インストール：dsh plugin add $value';
  }

  @override
  String viewSharePhoneInstall(String value) {
    return 'スマホでインストール：$value';
  }

  @override
  String get viewShareImages => '画像';

  @override
  String get viewSharePickMessages => 'メッセージを選択';

  @override
  String viewShareDoneCount(int count) {
    return '完了（$count）';
  }

  @override
  String get viewShareImageMarker => '〔画像〕';

  @override
  String viewShareImagesMarker(int count) {
    return '〔画像 $count枚〕';
  }

  @override
  String get viewShareYou => 'あなた';

  @override
  String get viewShareImageFailed => '画像を作成できませんでした。もう一度お試しください。';

  @override
  String get viewShareQuestion => '質問';

  @override
  String get viewShareModelSteps => 'モデルと手順';

  @override
  String get viewShareImagePreview => '共有画像のプレビュー';

  @override
  String get viewShareSaveImage => '画像を保存';

  @override
  String viewScheduleHoursAhead(int count) {
    return '$count時間後';
  }

  @override
  String viewScheduleHoursOverdue(int count) {
    return '$count時間超過';
  }

  @override
  String viewScheduleMinutesAhead(int count) {
    return '$count分後';
  }

  @override
  String viewScheduleMinutesOverdue(int count) {
    return '$count分超過';
  }

  @override
  String viewScheduleSecondsAhead(int count) {
    return '$count秒後';
  }

  @override
  String viewScheduleSecondsOverdue(int count) {
    return '$count秒超過';
  }

  @override
  String viewScheduleDate(String date, String clock) {
    return '$date $clock';
  }

  @override
  String viewScheduleYearDate(String year, String date, String clock) {
    return '$year年$date $clock';
  }

  @override
  String viewScheduleWeekdayName(String day) {
    String _temp0 = intl.Intl.selectLogic(day, {
      '1': '月',
      '2': '火',
      '3': '水',
      '4': '木',
      '5': '金',
      '6': '土',
      'other': '日',
    });
    return '$_temp0';
  }

  @override
  String viewReplayDate(String month, int day) {
    return '$month月$day日';
  }

  @override
  String viewReplayHours(int count) {
    return '$count時間';
  }

  @override
  String viewReplayHoursMinutes(int hours, int minutes) {
    return '$hours時間$minutes分';
  }

  @override
  String viewUiHundredMillion(String value) {
    return '$value億';
  }

  @override
  String viewUiTenThousand(String value) {
    return '$value万';
  }

  @override
  String viewUiMillion(String value) {
    return '${value}M';
  }

  @override
  String get viewListSeparator => '、';

  @override
  String get viewAttachmentSeparator => '、';

  @override
  String viewUiInvalidJsonOffset(String message, int offset) {
    return '無効な JSON です（$message、$offset文字目付近）';
  }

  @override
  String get viewUiUnavailableChart => 'グラフを表示できません';

  @override
  String get viewUiUnavailableMetric => '指標を表示できません';

  @override
  String get viewUiUnavailableCompare => '比較を表示できません';

  @override
  String get viewUiUnavailableSteps => '手順を表示できません';

  @override
  String get viewUiUnavailableCallout => '注記を表示できません';

  @override
  String get viewUiUnavailableOptions => '選択肢を表示できません';

  @override
  String get viewUiUnavailableConfirm => '確認を表示できません';

  @override
  String get viewUiUnavailableText => 'テキストを表示できません';

  @override
  String get viewUiUnavailableGroup => 'このグループを表示できません';

  @override
  String get viewUiUnavailablePart => 'このセクションを表示できません';

  @override
  String viewScheduleSingleNextLabel(String title, String when) {
    return '自動化タスク：$title、次回 $when';
  }

  @override
  String viewScheduleCountNextLabel(int count, String when) {
    return '$count件の自動化タスク、次回 $when';
  }

  @override
  String get viewUiSkippedStepLabel => '文字列が必要だったため、このステップはスキップされました';

  @override
  String viewLabeledValue(String label, String value) {
    return '$label：$value';
  }

  @override
  String viewDescribedValue(String label, String description) {
    return '$label、$description';
  }

  @override
  String get viewSemicolonSeparator => '；';

  @override
  String viewChartSemantics(String kind, String data) {
    return '$kind。$data';
  }

  @override
  String viewMetricSemantics(String label, String value) {
    return '$label $value';
  }

  @override
  String viewMetricCaptionSemantics(String label, String value, String caption) {
    return '$label $value、$caption';
  }

  @override
  String viewScheduleZone(String rule, String city, String offset) {
    return '$rule（$city · $offset）';
  }

  @override
  String viewContinueNotice(String text) {
    return '\n（$text）\n';
  }

  @override
  String viewShareAltMarker(String alt) {
    return '〔$alt〕';
  }

  @override
  String get viewModelThinkingXhigh => '超高';

  @override
  String viewUiDialectWebOnly(String kind) {
    return '$kind · DSH Web で表示';
  }

  @override
  String get viewUiDialectKindInteractive => 'インタラクティブ要素';

  @override
  String get viewUiDialectKindChart => 'グラフ';

  @override
  String get viewUiDialectKindDiagram => 'ダイアグラム';

  @override
  String get viewUiDialectKindImage => '画像';

  @override
  String get viewUiDialectKindAudio => '音声';

  @override
  String get viewUiDialectKindVideo => '動画';

  @override
  String get viewUiDialectKindScene => '3D シーン';

  @override
  String get viewUiDialectKindFiles => 'ファイルツリー';

  @override
  String get viewUiDialectKindMap => '地図';

  @override
  String get viewUiDialectKindOther => 'このコンテンツ';

  @override
  String get viewUiDialectInvalid => 'このブロックは DSH Web で表示されます';

  @override
  String get viewUiDialectNote => 'DSH Web で表示';

  @override
  String get viewShowSource => 'ソースを表示';

  @override
  String get viewShowRendered => 'プレビューを表示';

  @override
  String get viewPageClosed => 'ページは閉じられました';

  @override
  String get viewPreviewBackdrop => '背景を変更';

  @override
  String get viewAudioUnsupported => 'このデバイスではこの音声を直接再生できません';

  @override
  String viewZipSummary(int count, String size) {
    return '$count件のファイル · 展開後 $size';
  }

  @override
  String get viewZipFilter => 'ファイルを絞り込む';

  @override
  String get viewZipNoMatch => '一致するファイルがありません';

  @override
  String get viewZipEmpty => 'このアーカイブは空です';

  @override
  String get viewZipUnreadable => 'このアーカイブの内容を読み取れませんでした';

  @override
  String get viewZipEncrypted => '暗号化済み';

  @override
  String get viewAudioBack => '15秒戻す';

  @override
  String get viewAudioForward => '15秒進める';

  @override
  String get viewPlaybackSpeed => '再生速度';

  @override
  String get viewUiPlotRange => '範囲は [最小, 最大] の形式で指定してください';

  @override
  String get viewUiPlotEmpty => '描画する関数、点、またはマークがありません';

  @override
  String get viewUiQuizAnswer => 'answer には選択肢を 0 始まりのインデックスまたはテキストで指定してください';

  @override
  String viewUiSummaryPlot(String value) {
    return '関数グラフ：$value';
  }

  @override
  String viewUiSummaryQuiz(String value) {
    return 'クイズ：$value';
  }

  @override
  String viewUiReplyForm(String value) {
    return '送信：$value';
  }

  @override
  String get viewUiSubmitted => '送信済み';

  @override
  String viewUiSubmittedValue(String value) {
    return '送信済み：$value';
  }

  @override
  String get viewUiSubmitAfterEnd => '応答が完了してから送信できます';

  @override
  String get viewUiQuizCorrect => '正解';

  @override
  String get viewUiQuizWrong => 'もう少し';

  @override
  String viewUiQuizAnswerIs(String value) {
    return '正解：$value';
  }

  @override
  String get viewUiQuizCheck => '答え合わせ';

  @override
  String get viewUiQuizRetry => 'もう一度挑戦';

  @override
  String get viewUiQuizPickAll => '当てはまるものをすべて選択';

  @override
  String get viewChartArea => '面グラフ';

  @override
  String get viewAppUntitled => 'ミニアプリ';

  @override
  String get viewAppStreaming => 'ミニアプリを作成中';

  @override
  String get viewAppWriting => '作成中';

  @override
  String viewAppLines(int count) {
    return '$count 行';
  }

  @override
  String get viewAppIncomplete => 'ミニアプリの作成が完了しませんでした';

  @override
  String viewAppTooLarge(int size, int limit) {
    return 'このミニアプリは $size KB で上限の $limit KB を超えているため、実行されませんでした';
  }

  @override
  String get viewAppUnsupported => 'この端末ではミニアプリを実行できません。ソースコードを表示します。';

  @override
  String get viewAppStarting => 'ミニアプリを起動中';

  @override
  String get viewAppTapToRun => 'タップして実行';

  @override
  String get viewAppInFullscreen => '全画面で実行中';

  @override
  String get viewAppFullscreen => '全画面';

  @override
  String get viewAppReload => '再実行';

  @override
  String get viewAppSource => 'ソース';

  @override
  String get viewAppClosed => 'ミニアプリを終了しました';

  @override
  String viewAppErrors(int count) {
    return '$count 件のエラー';
  }

  @override
  String get viewAppFix => 'AI に修正を依頼';

  @override
  String viewAppFixMessage(String title, String errors) {
    return 'ミニアプリ「$title」でエラーが発生しました：\n$errors\n修正したうえで、完全な dsh-app をもう一度送信してください。';
  }

  @override
  String viewAppOpenLink(String host) {
    return 'ブラウザで $host を開きますか？';
  }

  @override
  String get viewAppOk => 'OK';

  @override
  String get viewAppLeft => 'ミニアプリがページ外へ移動しようとしたため、再読み込みしました';

  @override
  String get viewChartScatter => '散布図';

  @override
  String get viewChartBubble => 'バブルチャート';

  @override
  String get viewChartRadar => 'レーダーチャート';

  @override
  String get viewChartGauge => 'ゲージ';

  @override
  String get viewChartHeatmap => 'ヒートマップ';

  @override
  String get viewChartStackedBar => '積み上げ棒グラフ';

  @override
  String get viewChartStackedHorizontalBar => '積み上げ横棒グラフ';

  @override
  String get viewChartStackedArea => '積み上げ面グラフ';

  @override
  String get viewChartCombo => '棒・折れ線複合グラフ';

  @override
  String viewChartUnitRight(String value) {
    return '右軸：$value';
  }

  @override
  String viewChartAxisTitle(String label, String unit) {
    return '$label（$unit）';
  }

  @override
  String get viewChartX => 'x';

  @override
  String get viewChartY => 'y';

  @override
  String get viewChartSize => 'サイズ';

  @override
  String viewChartTarget(String value) {
    return '目標 $value';
  }

  @override
  String get viewChartNoData => 'データなし';

  @override
  String viewChartPointsSemantics(int count, String xLow, String xHigh, String yLow, String yHigh) {
    return '$count 点、x は $xLow〜$xHigh、y は $yLow〜$yHigh';
  }

  @override
  String viewChartTrendSemantics(String value) {
    return 'トレンド傾き $value';
  }

  @override
  String viewChartGaugeSemantics(String value, String low, String high) {
    return '$value、範囲 $low〜$high';
  }

  @override
  String viewChartHeatSemantics(int rows, int columns, String high, String low) {
    return '$rows 行 × $columns 列、最高 $high、最低 $low';
  }

  @override
  String viewChartSummaryPoints(String kind, int count) {
    return '$kind、$count 点';
  }

  @override
  String viewChartSummaryHeat(int rows, int columns, String where, String value) {
    return 'ヒートマップ $rows×$columns、最高 $where=$value';
  }

  @override
  String viewChartUnknownKind(String value) {
    return '不明なグラフ種別 $value のため棒グラフで描画します。使用可能：bar, hbar, line, area, donut, scatter, radar, gauge, heatmap, gantt, funnel, waterfall, boxplot, candlestick';
  }

  @override
  String viewChartRadarAxes(int count) {
    return 'レーダーチャートには 3〜12 個の軸（categories）が必要ですが $count 個のため棒グラフで描画します';
  }

  @override
  String get viewChartStackedKinds => '積み上げ表示は bar・hbar・area のみ対応のため stacked を無視しました';

  @override
  String get viewChartSkippedPoints => '各要素に x と y を含む点の配列が必要です（この系列をスキップしました）';

  @override
  String viewChartBadPoints(int count) {
    return '$count 点に有効な有限の x または y がないためスキップしました';
  }

  @override
  String viewChartPointLimit(int first, int second) {
    return '$first 点（上限 $second を超過）';
  }

  @override
  String viewChartGaugeRange(String low, String high) {
    return 'max は min より大きい必要があります（$low〜$high に調整しました）';
  }

  @override
  String viewChartBadBands(int count) {
    return 'bands 内の $count 件に to または tone がないため無視しました';
  }

  @override
  String get viewChartExpectedMatrix => '数値の 2 次元配列（配列の配列）が必要です';

  @override
  String viewChartHeatLimit(int max, int maxRows, int maxColumns, int rows, int columns) {
    return 'ヒートマップの上限は最大 $maxRows 行・$maxColumns 列・計 $max セルのため、先頭 $rows 行 × $columns 列のみ描画します';
  }

  @override
  String viewChartFirstCells(int rows, int columns) {
    return '先頭 $rows 行 × $columns 列のみ描画します';
  }

  @override
  String get viewChartGantt => 'ガントチャート';

  @override
  String get viewChartFunnel => 'ファネルチャート';

  @override
  String get viewChartWaterfall => 'ウォーターフォールチャート';

  @override
  String get viewChartBoxplot => '箱ひげ図';

  @override
  String get viewChartCandlestick => 'ローソク足チャート';

  @override
  String get viewChartToday => '今日';

  @override
  String get viewChartMilestone => 'マイルストーン';

  @override
  String get viewChartProgress => '進捗';

  @override
  String viewChartDayCount(int count) {
    return '$count 日';
  }

  @override
  String viewChartHoursText(String value) {
    return '$value 時間';
  }

  @override
  String viewChartDateRange(String from, String to) {
    return '$from – $to';
  }

  @override
  String viewChartTaskSemantics(String name, String from, String to) {
    return '$name：$from〜$to';
  }

  @override
  String viewChartProgressSemantics(String value) {
    return '進捗 $value';
  }

  @override
  String viewChartMilestoneSemantics(String name, String at) {
    return '$name：$at、マイルストーン';
  }

  @override
  String viewChartSummaryGantt(int count, String from, String to) {
    return 'ガントチャート、$count 件、$from〜$to';
  }

  @override
  String get viewChartShareOfFirst => '第 1 段階比';

  @override
  String get viewChartConversion => 'コンバージョン率';

  @override
  String viewChartStageSemantics(String label, String value, String rate) {
    return '$label $value、コンバージョン率 $rate';
  }

  @override
  String get viewChartRunningTotal => '累計';

  @override
  String viewChartStepSemantics(String label, String change, String total) {
    return '$label $change、累計 $total';
  }

  @override
  String viewChartTotalSemantics(String label, String total) {
    return '$label：合計 $total';
  }

  @override
  String get viewChartMin => '最小';

  @override
  String get viewChartQ1 => '第 1 四分位';

  @override
  String get viewChartMedian => '中央値';

  @override
  String get viewChartQ3 => '第 3 四分位';

  @override
  String get viewChartMax => '最大';

  @override
  String viewChartOutliers(int count) {
    return '外れ値 $count 件';
  }

  @override
  String viewChartSampleCount(int count) {
    return '計 $count 個の値';
  }

  @override
  String viewChartBoxSemantics(String label, String min, String q1, String median, String q3, String max) {
    return '$label：最小 $min、第 1 四分位 $q1、中央値 $median、第 3 四分位 $q3、最大 $max';
  }

  @override
  String viewChartMedianOf(String label, String value) {
    return '$label 中央値 $value';
  }

  @override
  String get viewChartOpen => '始値';

  @override
  String get viewChartHigh => '高値';

  @override
  String get viewChartLow => '安値';

  @override
  String get viewChartClose => '終値';

  @override
  String get viewChartVolume => '出来高';

  @override
  String get viewChartChange => '騰落';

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
    return 'ローソク足 $count 本、$from〜$to：高値 $high、安値 $low、直近終値 $close、騰落 $change';
  }

  @override
  String viewChartSummaryCandles(int count, String close, String change) {
    return 'ローソク足 $count 本、直近終値 $close（$change）';
  }

  @override
  String get viewChartExpectedTasks => '各要素に name、start、および end または days を含むタスク配列が必要です';

  @override
  String viewChartBadTasks(int count) {
    return '$count 件のタスクに読み取れる start 日付（例：2026-12-01）がないためスキップしました';
  }

  @override
  String viewChartTaskSwapped(int count) {
    return '$count 件のタスクで end が start より前のため入れ替えました';
  }

  @override
  String get viewChartBadDate => '2026-12-01 のような日付が必要です';

  @override
  String viewChartItemLimit(int count, int limit) {
    return '$count 件（上限 $limit 件を超過）';
  }

  @override
  String viewChartFirstItems(int limit) {
    return '先頭 $limit 件のみ描画します';
  }

  @override
  String get viewChartExpectedStages => '各要素に label と value を含むステージ配列が必要です';

  @override
  String viewChartNegativeStages(int count) {
    return '$count 件のステージが 0 未満のため 0 として描画します';
  }

  @override
  String get viewChartExpectedSteps => '各要素に label と value を含むステップ配列が必要です（合計は total: true で指定）';

  @override
  String get viewChartExpectedBoxes => '各箱に values、または min・q1・median・q3・max が必要です';

  @override
  String viewChartBadBoxes(int count) {
    return '$count 件の箱に読み取れる数値がないためスキップしました';
  }

  @override
  String viewChartBoxOrder(int count) {
    return '$count 件の箱で 5 つの数値が昇順でなかったため並べ替えました';
  }

  @override
  String viewChartBoxValueLimit(int limit) {
    return '1 箱あたり最大 $limit 個の値を読み込みます';
  }

  @override
  String get viewChartExpectedCandles => '各要素に t、o、h、l、c を含むローソク足配列が必要です';

  @override
  String viewChartBadCandles(int count) {
    return '$count 本に有効な始値・高値・安値・終値がないためスキップしました';
  }

  @override
  String viewChartCandleRange(int count) {
    return '$count 本の高値・安値が始値と終値の範囲内にあったため拡張しました';
  }

  @override
  String viewChartLastCandles(int limit) {
    return '直近 $limit 本のみ描画します';
  }

  @override
  String get viewChartOutliersName => '外れ値';

  @override
  String get viewChartCountName => '個数';

  @override
  String get viewChartQuartiles => '四分位範囲';

  @override
  String get viewChartWhiskers => 'ひげの範囲';

  @override
  String viewChartLongTasks(int count, int years) {
    return '$count 件のタスクが $years 年を超えているため、$years 年として描画します';
  }

  @override
  String get viewFullOpen => '全画面表示';

  @override
  String get viewFullReset => '表示をリセット';

  @override
  String get viewFullPlotHint => 'ピンチで拡大縮小 · ドラッグで移動 · ダブルタップでリセット';

  @override
  String get viewFullChartHint => 'ピンチで拡大縮小 · 左右にスワイプ';

  @override
  String get viewFullChart => 'グラフ';

  @override
  String get viewFullPlot => '関数グラフ';

  @override
  String get viewFullTable => '表';

  @override
  String get viewCardShareImage => '画像を共有';

  @override
  String get viewCardCopyText => 'テキストをコピー';

  @override
  String get viewCardCopyData => 'データをコピー';

  @override
  String viewTimerAlarmText(String length) {
    return '$lengthが終了しました';
  }

  @override
  String viewTimerAlarmHours(int count) {
    return '$count 時間';
  }

  @override
  String viewTimerAlarmMinutes(int count) {
    return '$count 分';
  }

  @override
  String viewTimerAlarmSeconds(int count) {
    return '$count 秒';
  }

  @override
  String get viewTimerAlarmChannel => 'タイマー';

  @override
  String get viewTimerAlarmOff => '通知がオフのため、DSH Go がバックグラウンドにある間はタイマー終了をお知らせできません。';

  @override
  String get viewTimerAlarmSettings => 'オンにする';

  @override
  String get viewUiTimerStart => '開始';

  @override
  String get viewUiTimerPause => '一時停止';

  @override
  String get viewUiTimerResume => '再開';

  @override
  String get viewUiTimerReset => 'リセット';

  @override
  String get viewUiTimerPaused => '一時停止中';

  @override
  String get viewUiTimerDone => '時間です';

  @override
  String viewUiTimerDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(count, locale: localeName, other: '日');
    return '$_temp0';
  }

  @override
  String get viewUiTimerLeftTitle => 'カウントダウン';

  @override
  String get viewUiTimerSinceTitle => '経過時間';

  @override
  String viewUiTimerLeft(int days, String rest) {
    return '残り $days 日 $rest';
  }

  @override
  String viewUiTimerSince(int days, String rest) {
    return '$days 日 $rest 経過';
  }

  @override
  String get viewUiTimerUntil => 'カウントダウンには読み取れる日時（例：2026-12-31T00:00:00+08:00）が必要です';

  @override
  String get viewUiTimerSeconds => 'タイマーは 1 秒〜1 日の範囲で設定してください';

  @override
  String viewUiSummaryTimer(String value) {
    return 'タイマー：$value';
  }

  @override
  String viewUiChecklistFirst(int limit) {
    return '先頭 $limit 件を表示中';
  }

  @override
  String viewUiChecklistProgress(int done, int total) {
    return '$done/$total';
  }

  @override
  String get viewUiChecklistAllDone => 'すべて完了';

  @override
  String get viewUiChecklistClear => 'チェックをクリア';

  @override
  String viewUiSummaryChecklist(String value) {
    return 'チェックリスト：$value';
  }

  @override
  String viewUiSummaryApp(String value) {
    return '[ミニアプリ] $value';
  }

  @override
  String get visitCalendarTitle => '訪れた日々';

  @override
  String get visitStreakLabel => '連続';

  @override
  String visitDaysUnit(int count) {
    String _temp0 = intl.Intl.pluralLogic(count, locale: localeName, other: '日');
    return '$_temp0';
  }

  @override
  String get visitThisMonth => '今月';

  @override
  String get visitInAll => '合計';

  @override
  String get visitMonthPrevious => '先月';

  @override
  String get visitMonthNext => '来月';

  @override
  String visitDayCame(String date) {
    return '$date、訪問済み';
  }

  @override
  String get visitMilestoneFirst => '最初の泡——海へようこそ';

  @override
  String get visitMilestone3 => '3 日連続——クジラがあなたを覚えました';

  @override
  String get visitMilestone7 => 'まる 1 週間——海辺になじみの顔ができました';

  @override
  String get visitMilestone14 => '2 週間連続——波まであなたのことを覚えています';

  @override
  String get visitMilestone30 => '30 日連続——1 か月分の泡がたまりました';

  @override
  String get visitMilestone100 => '100 日目——この海の一部はあなたのものです';

  @override
  String get visitMilestone365 => 'まる 1 年——毎日来てくれてありがとう';

  @override
  String visitTopLine(int count) {
    return '訪問 $count 日';
  }

  @override
  String visitStarsLine(int stars) {
    final intl.NumberFormat starsNumberFormat = intl.NumberFormat.decimalPattern(localeName);
    final String starsString = starsNumberFormat.format(stars);

    return 'GitHub で $starsString スター';
  }

  @override
  String get talkHeatPastYear => '過去 1 年間の会話';

  @override
  String talkHeatTurnsUnit(int count) {
    String _temp0 = intl.Intl.pluralLogic(count, locale: localeName, other: '往復');
    return '$_temp0';
  }

  @override
  String get talkHeatLess => '少';

  @override
  String get talkHeatMore => '多';

  @override
  String talkHeatBest(int count) {
    return '1 日の最多：$count 往復';
  }

  @override
  String get talkHeatEmpty => 'ひとこと話しかけると、今日のマスが点灯します';

  @override
  String get talkHeatFilling => 'これまでの会話を読み込んでいます…';

  @override
  String get voiceSettingsTitle => '音声';

  @override
  String get voiceModeAuto => '自動';

  @override
  String get voiceModeSystem => 'システム';

  @override
  String get voiceModeEngine => '音声モデル';

  @override
  String get voiceModeAutoHint => 'DeepSeek にログイン済みまたは API Key がある場合は DeepSeek を使用し、それ以外は音声モデルまたは端末の認識サービスを使用します';

  @override
  String get voiceModeSystemHint => '端末の設定で選択された音声認識サービスを使用します';

  @override
  String get voiceModeEngineHint => 'エンジン内の音声モデルで認識します';

  @override
  String get voiceRemoteHint => '録音を現在のリモートホストに送信し、ホスト上のモデルまたはクラウドサービスで認識します';

  @override
  String get voiceRemoteNotReady => 'このホストの音声認識はまだ準備ができていません。音声設定を確認するか、別の方式を選択してください。';

  @override
  String get voiceRemoteUnavailable => 'このホストでは音声認識が未対応または無効です';

  @override
  String get voiceRemoteFooter => 'ホストでモデルをダウンロードしたりデフォルトの認識サービスを変更したりしても、上の認識方式は切り替わりません。';

  @override
  String get voiceRemoteCloud => 'クラウドサービス';

  @override
  String get voiceRemoteUse => 'デフォルトに設定';

  @override
  String get voiceFallbackStarted => '音声モデルに切り替えました。もう一度話してください。';

  @override
  String get voiceChooseSystem => 'システム設定で音声認識サービスを選択してください';

  @override
  String get voiceConfigureEngine => '先に音声設定で音声モデルをダウンロードしてください';

  @override
  String get voiceConfigureEither => '端末の音声認識サービスを利用できません。音声設定で音声モデルをダウンロードしてください。';

  @override
  String get voiceErrorNetworkTimeout => '音声認識がタイムアウトしました。ネットワーク接続を確認してください。';

  @override
  String get voiceErrorNetwork => '音声認識のネットワーク接続に失敗しました';

  @override
  String get voiceErrorAudio => '録音に失敗しました。マイクを確認してください。';

  @override
  String get voiceErrorServer => 'システムの音声認識サービスでエラーが発生しました。しばらくしてからもう一度お試しください。';

  @override
  String get voiceErrorClient => 'システム認識を開始できませんでした。音声サービスを確認してください。';

  @override
  String get voiceErrorSpeechTimeout => '音声が検出されませんでした。もう一度話してください。';

  @override
  String get voiceErrorNoMatch => '聞き取れませんでした。もう一度お試しください。';

  @override
  String get voiceErrorBusy => 'システムの音声認識サービスがビジー状態です。しばらくしてからもう一度お試しください。';

  @override
  String get voiceErrorPermission => '音声入力にはマイクの権限が必要です';

  @override
  String get voiceErrorTooManyRequests => '音声認識のリクエストが多すぎます。しばらくしてからもう一度お試しください。';

  @override
  String get voiceErrorDisconnected => 'システムの音声認識サービスが切断されました';

  @override
  String get voiceErrorLanguageUnsupported => 'システム認識はこの言語に対応していません';

  @override
  String get voiceErrorLanguageUnavailable => '先に音声サービスでこの言語をダウンロードしてください';

  @override
  String get voiceErrorSupportCheck => '音声サービスが認識機能のチェックに対応していません';

  @override
  String get voiceErrorDownloadEvents => '音声サービスがモデルダウンロード進捗の取得に対応していません';

  @override
  String voiceErrorUnknown(int code) {
    return '音声サービスエラー $code。別の認識サービスをお試しください。';
  }

  @override
  String get voiceSettingsFailed => '音声設定を読み込めませんでした。もう一度お試しください。';

  @override
  String get voiceModeSection => '認識方式';

  @override
  String get voiceModelSection => '音声モデル';

  @override
  String get voiceModelFooter => 'ダウンロード後は中国語・英語・広東語・日本語・韓国語を端末上で認識でき、録音データは端末外に送信されません。';

  @override
  String get voiceModelWaiting => 'エンジンの起動後にダウンロードできます';

  @override
  String get voiceModelUnsupported => 'このエンジンには音声モデルがありません';

  @override
  String get voiceModelAbsent => '未ダウンロード';

  @override
  String get voiceModelDownloading => 'ダウンロード中';

  @override
  String get voiceModelPreparing => '検証・読み込み中';

  @override
  String get voiceModelReady => '準備完了';

  @override
  String get voiceModelFailed => 'ダウンロード失敗';

  @override
  String voiceModelBytes(String done, String total) {
    return '$done / $total';
  }

  @override
  String voiceModelReadyNote(String size) {
    return '$size 使用中・オフライン利用可';
  }

  @override
  String voiceModelAbsentNote(String size) {
    return 'ダウンロードサイズ：約 $size';
  }

  @override
  String get voiceModelWaitingNote => 'エンジン起動後にダウンロードを開始します';

  @override
  String get voiceModelFailNetwork => 'ダウンロード元に接続できませんでした';

  @override
  String get voiceModelFailTimeout => 'ダウンロードが長時間進みませんでした';

  @override
  String get voiceModelFailCertificate => '安全な接続に失敗しました。端末の日時を確認してください';

  @override
  String get voiceModelFailServer => 'ダウンロード元が一時的に利用できません';

  @override
  String get voiceModelFailIntegrity => 'ファイルの検証に失敗しました';

  @override
  String voiceModelFailStorage(String size) {
    return '空き容量が不足しています（あと約 $size 必要です）';
  }

  @override
  String get voiceModelFailEngine => 'エンジンから応答がありませんでした';

  @override
  String get voiceModelFailUnknown => 'ダウンロードを完了できませんでした';

  @override
  String get voiceModelDownload => 'ダウンロード';

  @override
  String get voiceModelResume => '再開';

  @override
  String get voiceModelRedownload => '再ダウンロード';

  @override
  String get voiceModelMeteredTitle => 'モバイルデータ通信でダウンロードしますか？';

  @override
  String voiceModelMeteredBody(String size) {
    return '音声モデルは約 $size あり、モバイルデータ通信量を使用します。';
  }

  @override
  String get voiceModelDeleteTitle => '音声モデルを削除しますか？';

  @override
  String get voiceModelDeleteBody => '削除すると音声入力は端末の認識サービスに切り替わります。必要になったらいつでも再ダウンロードできます。';

  @override
  String get voiceModelDeleteFailed => '音声モデルを削除できませんでした。もう一度お試しください。';

  @override
  String get voiceModelDeleteStopping => 'ダウンロードの停止処理中です。少し待ってから再度削除してください。';

  @override
  String voiceModelStartedToast(String size) {
    return '音声モデルのダウンロードを開始 · 約 $size';
  }

  @override
  String voiceModelResumedToast(String size) {
    return '音声モデルのダウンロードを再開 · 残り約 $size';
  }

  @override
  String get voiceModelReadyToast => '音声入力の準備ができました';

  @override
  String voiceModelFailedToast(String reason) {
    return '音声モデルのダウンロードに失敗しました：$reason';
  }

  @override
  String voiceModelNoticeDownloading(int percent) {
    return '音声モデルをダウンロード中 $percent%';
  }

  @override
  String get voiceModelNoticePreparing => '音声モデルを検証中';

  @override
  String get voiceModelNoticeFailed => '音声モデルのダウンロードに失敗しました。アプリを開いて再試行してください。';

  @override
  String get voiceModeDeepseek => 'DeepSeek';

  @override
  String get voiceModeDeepseekHint => 'DeepSeek の音声認識を使用します（ログイン中のアカウントまたは API Key で課金）';

  @override
  String get voiceModeCloud => 'その他のクラウドサービス';

  @override
  String get voiceModeCloudHint => 'Whisper や SiliconFlow など、OpenAI 互換の音声文字起こし API';

  @override
  String get voiceCloudSection => 'クラウド認識サービス';

  @override
  String get voiceCloudFooter => '録音はこのサービスへ送信されます。キーはこの端末内のみに保存されます。';

  @override
  String get voiceCloudBaseHelper => '/v1 まで入力してください（アプリは …/audio/transcriptions を呼び出します）';

  @override
  String get voiceCloudModelHelper => '例：whisper-1、FunAudioLLM/SenseVoiceSmall';

  @override
  String get voiceScribeReadFailed => '音声設定を読み込めませんでした。もう一度お試しください。';

  @override
  String get voiceScribeSavedReadFailed => '保存しました。最新の設定を表示するには更新してください。';

  @override
  String get voiceScribeSaveUnconfirmed => '保存を確認できませんでした。更新するか、もう一度お試しください。';

  @override
  String get voiceScribeTitle => '音声設定';

  @override
  String get voiceScribePolishPrompt => '推敲プロンプト';

  @override
  String get voiceScribeLanguage => '認識言語';

  @override
  String get voiceScribeRefresh => '更新';

  @override
  String get voiceScribeHostChanged => '接続が変更されました。もう一度開いて続行してください。';

  @override
  String get voiceScribeUnsupported => 'この接続では音声設定を利用できません。';

  @override
  String get voiceScribePluginDefault => 'デフォルト';

  @override
  String get voiceScribeBuiltInPrompt => '組み込みプロンプト';

  @override
  String get voiceScribeProviders => '認識サービス';

  @override
  String get voiceScribeKeySet => 'キー設定済み';

  @override
  String get voiceScribeNoKey => 'キー未設定';

  @override
  String get voiceScribeHotwords => 'ホットワード';

  @override
  String voiceScribeHotwordRules(int count) {
    return '$count 件のルール';
  }

  @override
  String get wallpaperTitle => '壁紙';

  @override
  String get wallpaperDefault => 'デフォルト';

  @override
  String get wallpaperCustom => 'カスタム';

  @override
  String get wallpaperFrame => '位置を調整';

  @override
  String get wallpaperBlur => 'ぼかし';

  @override
  String get wallpaperLighten => '明るくする';

  @override
  String get wallpaperDim => '暗くする';

  @override
  String get wallpaperGuard => '文字を見やすく保つ';

  @override
  String get wallpaperGuardHint => 'オフにすると上のスライダーどおりに適用され、0 で元の画像になります';

  @override
  String get wallpaperGuardMotionHint => 'アニメーション再生中は文字色のみ調整され、画像にオーバーレイは重ねません';

  @override
  String get wallpaperPlay => 'アニメーション再生';

  @override
  String get wallpaperPlayHint => 'モーション軽減時は最初のフレームのみ表示します';

  @override
  String get wallpaperPlayVideo => '動画再生';

  @override
  String get wallpaperPlayVideoHint => 'モーション軽減時または軽量モードでは最初のフレームのみ表示します';

  @override
  String get wallpaperVolume => '動画の音声';

  @override
  String get wallpaperReplaceMedia => '画像または動画を変更';

  @override
  String get wallpaperReplace => '画像を変更';

  @override
  String get wallpaperPreview => 'プレビュー';

  @override
  String get wallpaperPreviewPaused => 'プレビュー · 再生を一時停止中';

  @override
  String get wallpaperPreviewReducedMotion => 'プレビュー · 最初のフレーム（モーション軽減）';

  @override
  String get wallpaperPreviewLightweight => 'プレビュー · 最初のフレーム（軽量モード）';

  @override
  String get wallpaperFooter =>
      'ホーム、チャット、ドロワーに表示されます。ライトモードでは「明るくする」、ダークモードでは「暗くする」が適用されます。PNG、JPEG、WebP、GIF に対応（最大 15 MB）。';

  @override
  String get wallpaperFooterMedia =>
      'ホーム、チャット、ドロワーに表示されます。ライトモードでは「明るくする」、ダークモードでは「暗くする」が適用されます。画像（PNG、JPEG、WebP、GIF）は最大 15 MB、MP4 動画は最大 30 MB まで対応。動画はループ再生され、音量を上げない限りミュートになります。';

  @override
  String get wallpaperChanged => '壁紙を変更しました';

  @override
  String get wallpaperTooLarge => '画像が 15 MB を超えています';

  @override
  String get wallpaperOverLimit => 'ファイルが 30 MB を超えています';

  @override
  String get wallpaperUnsupported => 'PNG、JPEG、WebP、または GIF を使用してください';

  @override
  String get wallpaperUnsupportedMedia => 'PNG、JPEG、WebP、GIF、または MP4 を使用してください';

  @override
  String get wallpaperUnreadable => 'この画像を読み込めませんでした';

  @override
  String get wallpaperUnavailable => '写真を開けませんでした';

  @override
  String get wallpaperBroken => '読み込めません';

  @override
  String get wallpaperEditorHint => 'ドラッグまたはピンチで調整';

  @override
  String get wallpaperEditorReset => 'リセット';

  @override
  String get wallpaperSampleTitle => '週末の海辺';

  @override
  String get wallpaperSampleStatus => 'たった今';

  @override
  String get wallpaperSampleQuestion => '今週の土曜日は海に行くのに良さそう？';

  @override
  String get wallpaperSampleAnswer => 'はい。土曜日の午後は晴れで穏やかな風が吹き、波も 50 cm 未満なので今週いちばん良い日になりそうです。';

  @override
  String get wallpaperSampleNote => '夕方は冷え込みやすいので、薄手の上着を持っていくのがおすすめです。';

  @override
  String get wallpaperSampleTool => '3 つの天気ソースを確認しました';

  @override
  String get searchKwWallpaper => '壁紙,背景,背景画像,チャット背景,カスタム背景,壁紙変更,ぼかし,写真,アニメーション,GIF,ライブ壁紙,動画壁紙,MP4,壁紙音声';

  @override
  String get webTitle => 'DSH Web';

  @override
  String get webSshAppOnly => 'SSH トンネル経由のリンクはアプリ内でのみ開けます';

  @override
  String get webRelayUnavailable => 'DSH Remote 経由では DSH Web を利用できません。そのパソコン上で開いてください。';

  @override
  String get webSshHost => 'SSH ホスト';

  @override
  String get webLocalAppOnly => 'この端末のリンクには起動トークンが含まれるため、アプリ内でのみ開けます';

  @override
  String get webEngineStatus => 'エンジン状態';

  @override
  String get webEngineStarting => 'エンジンを起動中';

  @override
  String get webEngineStartFailed => 'エンジンを起動できませんでした';

  @override
  String get webEngineNotRunning => 'エンジンは停止しています';

  @override
  String get webEngineProblem => 'エンジンで問題が発生しました';

  @override
  String get webStartingSoon => 'まもなく DSH Web の準備が完了します';

  @override
  String get webStartToOpen => 'この端末のエンジンを起動すると DSH Web を開けます';

  @override
  String get webRestart => '再起動';

  @override
  String get webStartEngine => 'エンジンを起動';

  @override
  String get webSwitchToWeb => 'Web 画面に切り替え';

  @override
  String get webNativeFeatures => 'ネイティブ機能';

  @override
  String get webSwitchToNative => 'ネイティブ画面に戻す';

  @override
  String get webAppSettings => 'アプリ設定';

  @override
  String get webSwitchHost => 'ホストを切り替え';

  @override
  String get webAttachmentTooLarge => '添付ファイルが大きすぎるため、DSH Web に追加できませんでした';

  @override
  String get webTextCopied => 'テキストをコピーしました。入力欄に貼り付けてください。';

  @override
  String get webAttachmentFailed => 'DSH Web に添付ファイルを追加できませんでした';

  @override
  String get webHostUnavailable => 'このホストでは DSH Web を利用できません';

  @override
  String get webChatGone => 'このチャットはもうありません';

  @override
  String get webPageClosed => 'ページを閉じました';

  @override
  String get webChatsWorkspaces => 'チャットとワークスペース';

  @override
  String get webRefresh => '更新';

  @override
  String get webOpenInBrowser => 'ブラウザで開く';

  @override
  String get webBrowserUnavailable => 'ブラウザでは開けません';

  @override
  String get webReopen => '開き直す';

  @override
  String get webPageNotOpened => 'ページを開けませんでした';

  @override
  String get webCheckConnection => 'ネットワークやエンジンの状態を確認して再試行してください';

  @override
  String get webTargetSessionMissing => 'DSH Web でこのチャットが見つかりませんでした。ホーム画面を表示しています。';

  @override
  String get webTargetNotLoaded => 'DSH Web の読み込みが完了していません';

  @override
  String get webTargetSettingsMissing => 'この設定ページが見つかりませんでした。ログインするか、対応するプラグインを有効にする必要があるかもしれません。';

  @override
  String get webTargetPluginMissing => 'このプラグインが見つかりませんでした。現在のプロファイルに含まれていない可能性があります。';

  @override
  String get webTargetSidebarFailed => 'サイドバーを開けませんでした。先に DSH Web でこのチャットを開いてから再試行してください。';

  @override
  String get webTargetCordisMissing => 'Cordis パネルが見つかりませんでした。プラグインが削除されている可能性があります。';

  @override
  String get webTargetNewChatFailed => '新しいチャットを開始できませんでした。DSH Web のホーム画面を表示しています。';

  @override
  String get webTargetPageFailed => 'このページを開けませんでした。DSH Web のホーム画面を表示しています。';

  @override
  String webConnectHostFirst(String name) {
    return '「$name」に接続してから DSH Web を開いてください';
  }

  @override
  String get webTargetTabMissing => 'このタブが見つかりませんでした。対応するプラグインがオフになっている可能性があります。';

  @override
  String get workshopTitle => 'ワークショップ';

  @override
  String get workshopSubtitle => 'みんなが作ったテーマ、ペット、コンパニオン。お気に入りをインストールできます';

  @override
  String get workshopEntrySubtitle => 'みんなが作ったペットやコンパニオンを探す';

  @override
  String get workshopTabBrowse => '探す';

  @override
  String get workshopTabMine => '自分の投稿';

  @override
  String get workshopKindAll => 'すべて';

  @override
  String get workshopKindPet => 'ピクセルペット';

  @override
  String get workshopKindCompanion => 'コンパニオン';

  @override
  String get workshopKindTheme => 'テーマパック';

  @override
  String get workshopSearchHint => '作品・作者・タグを検索';

  @override
  String get workshopCategoryAll => 'すべてのカテゴリ';

  @override
  String get workshopCategoryAi => 'AI';

  @override
  String get workshopCategoryGame => 'ゲーム';

  @override
  String get workshopCategoryAnimal => '動物';

  @override
  String get workshopCategoryAnime => 'アニメ';

  @override
  String get workshopCategoryDsh => 'DSH';

  @override
  String get workshopCategoryFandom => '二次創作';

  @override
  String get workshopCategoryMinimal => 'ミニマル';

  @override
  String get workshopCategoryGlass => 'ガラス';

  @override
  String get workshopCategoryRetro => 'レトロ';

  @override
  String get workshopCategoryOriginal => 'オリジナル';

  @override
  String get workshopCategoryOther => 'その他';

  @override
  String get workshopResetFilters => 'フィルターをリセット';

  @override
  String get workshopGet => '入手';

  @override
  String get workshopRefresh => '再読み込み';

  @override
  String workshopByAuthor(String author) {
    return '制作: $author';
  }

  @override
  String get workshopEmptyTitle => 'まだ作品がありません';

  @override
  String get workshopEmptyMessage => 'まだ投稿がありません。最初の作品をシェアしてみましょう。';

  @override
  String get workshopNoMatchTitle => '見つかりませんでした';

  @override
  String get workshopNoMatchMessage => '別のキーワードやフィルター条件でお試しください。';

  @override
  String get workshopUnavailableTitle => '現在ワークショップを開けません';

  @override
  String get workshopNotOpenTitle => 'ワークショップはまだ公開されていません';

  @override
  String get workshopNotOpenMessage => 'このバージョンはワークショップサービスに接続されていません。';

  @override
  String workshopShowingOlder(String when) {
    return '更新できなかったため、$when のキャッシュを表示しています。';
  }

  @override
  String get workshopLocalUnknown => '端末のインストール状況を読み込めませんでした。「インストール済み」の表示が最新でない場合があります。';

  @override
  String get workshopStatVersion => 'バージョン';

  @override
  String get workshopStatSize => 'サイズ';

  @override
  String get workshopStatLicense => 'ライセンス';

  @override
  String get workshopStatUpdated => '更新日';

  @override
  String get workshopAbout => '概要';

  @override
  String get workshopNoDescription => '作者による説明はありません。';

  @override
  String get workshopSource => 'ソース';

  @override
  String workshopMinApp(String version) {
    return 'DSH Go $version 以降が必要です。';
  }

  @override
  String workshopInstalledVersion(String version) {
    return 'インストール済み $version';
  }

  @override
  String workshopUpdateTo(String version) {
    return '$version に更新';
  }

  @override
  String get workshopInstalledWithdrawn =>
      'インストール済みのバージョンは取り下げられました。引き続き動作しますが、新しいバージョンがある場合は更新し、ない場合はアンインストールをご検討ください。';

  @override
  String get workshopPhasePreparing => '準備中…';

  @override
  String get workshopPhaseDownloading => 'ダウンロード中';

  @override
  String get workshopPhaseVerifying => '検証中…';

  @override
  String get workshopPhaseCancelling => 'キャンセル中…';

  @override
  String workshopProgressBytes(String received, String total) {
    return '$received / $total';
  }

  @override
  String get workshopInstallDone => 'インストール完了';

  @override
  String get workshopInstallDonePet => 'インストールしました！「ペット」ページから切り替えられます。';

  @override
  String get workshopInstallDoneCompanion => 'インストールしました！「コンパニオンルーム」で会えます。';

  @override
  String get workshopInstallDoneTheme => 'インストールしました！「外観」ページから切り替えられます。';

  @override
  String get workshopThemePreviewAction => 'テーマをプレビュー';

  @override
  String get workshopThemePreviewTitle => 'テーマプレビュー';

  @override
  String get workshopThemePreviewLoading => 'プレビューを準備中…';

  @override
  String get workshopThemePreviewTabChat => 'チャット';

  @override
  String get workshopThemePreviewTabNew => '新しいチャット';

  @override
  String get workshopThemePreviewLight => 'ライト';

  @override
  String get workshopThemePreviewDark => 'ダーク';

  @override
  String get workshopThemePreviewApplyApp => 'アプリ全体で試す';

  @override
  String get workshopThemePreviewApplyHint => 'メモリ上の一時プレビューです。終了すると現在のテーマに戻ります。';

  @override
  String get workshopThemePreviewStop => 'プレビューを終了';

  @override
  String get workshopThemePreviewInstall => '今すぐインストール';

  @override
  String get workshopThemePreviewActiveBanner => 'アプリ全体でプレビュー中（終了すると元に戻ります）';

  @override
  String get workshopInstallDoneRefreshIssue => 'インストールしましたが、一覧を更新できませんでした。このページを開き直すと表示されます。';

  @override
  String get workshopInstallCancelled => 'キャンセルしました。端末の内容は変更されていません。';

  @override
  String get workshopInstallBusy => '別のインストールまたはアンインストールが実行中です。完了してからもう一度お試しください。';

  @override
  String get workshopReplaceTitle => '端末の既存データを上書きしますか？';

  @override
  String workshopReplaceMessage(String title) {
    return 'このワークショップ項目以外からインストールされた同名のデータが端末に存在します。\n\n続行すると「$title」で上書きされ、元に戻せません。';
  }

  @override
  String get workshopReplaceConfirm => '上書き';

  @override
  String get workshopReport => '報告';

  @override
  String get workshopErrorNetwork => 'ネットワークに接続できません。しばらくしてからもう一度お試しください。';

  @override
  String get workshopErrorTimeout => 'リクエストがタイムアウトしました。しばらくしてからもう一度お試しください。';

  @override
  String get workshopErrorServer => 'ワークショップサービスでエラーが発生しました。しばらくしてからもう一度お試しください。';

  @override
  String get workshopErrorRateLimited => 'リクエストが多すぎます。しばらくしてからもう一度お試しください。';

  @override
  String get workshopErrorBadData => 'ワークショップから予期しないデータが返されたため無視しました。しばらくしてからもう一度お試しください。';

  @override
  String get workshopErrorCatalogChanged => 'この作品は更新されたばかりです。再読み込みしてご確認ください。';

  @override
  String get workshopErrorNotFound => 'この作品が見つかりません。公開が終了した可能性があります。';

  @override
  String get workshopErrorWithdrawn => 'このバージョンは取り下げられたため、インストールできません。';

  @override
  String get workshopErrorMinApp => 'インストールするには、先にアプリを更新してください。';

  @override
  String get workshopErrorUnsupported => '現在のアプリバージョンではこの種類の作品に対応していません。';

  @override
  String get workshopErrorCompanionOff => 'コンパニオン作品は現在一時停止中です。';

  @override
  String get workshopErrorUploadOff => '現在ワークショップでは投稿を受け付けていません。';

  @override
  String get workshopErrorNoSpace => '端末の空き容量が不足しています。容量を確保してからもう一度お試しください。';

  @override
  String get workshopErrorStorage => '端末上のファイルを読み書きできませんでした。';

  @override
  String get workshopErrorIntegrity => 'ダウンロードしたファイルの検証に失敗したため破棄しました。もう一度お試しください。';

  @override
  String get workshopErrorDowngrade => 'より新しいバージョンがすでにインストールされているため、ダウングレードできません。';

  @override
  String get workshopErrorRuntimeMissing => '他のコンパニオンをインストールする前に、まず「コンパニオンルーム」でキャラクターを招待してください。';

  @override
  String get workshopErrorReadersBusy => '使用中のため変更できません。「コンパニオンルーム」を終了するかフローティングウィンドウを閉じてから、もう一度お試しください。';

  @override
  String get workshopErrorInstallRecord => '端末のインストール記録が一致しないため、変更は行われませんでした。';

  @override
  String get workshopErrorOtherOrigin => 'これは別のワークショップからインストールされたものです。';

  @override
  String get workshopErrorSignIn => '先に GitHub でサインインしてください。';

  @override
  String get workshopErrorConsent => '先にワークショップによるサインイン確認を許可してください。';

  @override
  String get workshopErrorAccountMismatch => 'アカウントの種類がこのワークショップと一致しません。もう一度サインインしてください。';

  @override
  String get workshopErrorAccountDown => 'GitHub で本人確認できませんでした。しばらくしてからもう一度お試しください。';

  @override
  String get workshopErrorPreferences => '端末に記録を保存できなかったため、処理を中断しました。';

  @override
  String get workshopErrorBusy => '前の処理がまだ完了していません。しばらくお待ちください。';

  @override
  String get workshopErrorCancelled => 'キャンセルしました。';

  @override
  String get workshopErrorUnknownResult => '処理が完了したか確認できませんでした。再試行する前に再読み込みして状態をご確認ください。';

  @override
  String get workshopErrorGeneric => '処理に失敗しました。しばらくしてからもう一度お試しください。';

  @override
  String workshopErrorWithCode(String code) {
    return '処理に失敗しました。しばらくしてからもう一度お試しください。（$code）';
  }

  @override
  String workshopErrorPackage(String code) {
    return 'パッケージに規格外のファイルが含まれているため、アップロードできません（$code）。';
  }

  @override
  String get workshopDisclosureTitle => 'ワークショップによる GitHub 本人確認を許可';

  @override
  String get workshopDisclosureLead =>
      '投稿・投稿管理・報告を行うには本人確認が必要です。GitHub のサインイン認証情報が下記のワークショップサービスへ送信され、GitHub にアカウントを照会します。';

  @override
  String get workshopDisclosureWorker => '認証情報を受け取るワークショップ';

  @override
  String get workshopDisclosureAccount => '本人確認を行うアカウントサービス';

  @override
  String get workshopDisclosureUse => '投稿・投稿管理・報告の操作時にのみ送信され、GitHub での本人確認にのみ使用されます。保存はされません。';

  @override
  String get workshopDisclosureKept => '認証情報と上記 2 つのアドレスへの同意記録はこの端末にのみ保存されます。いずれかのアドレスが変更された場合は再度確認を求めます。';

  @override
  String get workshopDisclosureStale => 'アドレスが変更されました。現在表示されている内容を改めてご確認ください。';

  @override
  String get workshopDisclosureAccept => '同意して続行';

  @override
  String get workshopDisclosureDecline => '今はしない';

  @override
  String get workshopDisclosureUnsaved => '今回の同意は有効ですが、端末に保存できませんでした。次回もう一度確認される場合があります。';

  @override
  String get workshopSignInTitle => 'GitHub でサインイン';

  @override
  String get workshopSignInLead =>
      'ワークショップでは作者の識別に GitHub を使用します。この認可では公開プロフィール（ユーザー名とアカウント ID）のみを読み取り、リポジトリには一切アクセスしません。';

  @override
  String get workshopSignInPreparing => 'GitHub から認証コードを取得中…';

  @override
  String get workshopSignInSteps => 'GitHub の認証ページでこのコードを入力して認可し、この画面に戻ってください。';

  @override
  String get workshopSignInOpen => 'コピーして GitHub を開く';

  @override
  String get workshopSignInCopied => '認証コードをコピーしました';

  @override
  String get workshopSignInWaiting => 'GitHub での認可を待機中…';

  @override
  String get workshopSignInExpired => '認証コードの有効期限が切れました。';

  @override
  String get workshopSignInDenied => 'GitHub での認可がキャンセルされました。';

  @override
  String get workshopSignInNetwork => 'GitHub に接続できません。ネットワークを確認してからもう一度お試しください。';

  @override
  String get workshopSignInUnconfigured => 'このワークショップでは GitHub サインインがまだ設定されていません。';

  @override
  String get workshopSignInAgain => '新しいコードを取得';

  @override
  String workshopAccountLine(String login) {
    return 'GitHub アカウント $login';
  }

  @override
  String get workshopAccountSignOut => 'サインアウト';

  @override
  String get workshopAccountSignedOut => 'サインアウトしました。アクセス権を完全に取り消すには、GitHub 設定の「Applications」から削除してください。';

  @override
  String get workshopAccountSignOutFailed => 'サインアウトできませんでした。しばらくしてからもう一度お試しください。';

  @override
  String get workshopInstalledEmptyTitle => 'ワークショップからインストールした作品はまだありません';

  @override
  String get workshopInstalledEmptyMessage => '「発見」から入手したペットやコンパニオンがここに表示されます。';

  @override
  String get workshopInstalledEmptyAction => '発見を見る';

  @override
  String get workshopInstalledLoadFailedTitle => 'インストール済みの内容を読み取れません';

  @override
  String get workshopInstalledLoadStale => 'この端末から再読み込みできなかったため、前回の結果を表示しています。';

  @override
  String get workshopInstalledCatalogStale => '更新や取り下げの情報が最新でない可能性があります。';

  @override
  String get workshopInstalledCatalogUnknown => '更新や取り下げの情報を現在取得できません。';

  @override
  String get workshopInstalledStatusUpdate => 'アップデートあり';

  @override
  String get workshopInstalledStatusWithdrawn => 'このバージョンは取り下げ済み';

  @override
  String get workshopInstalledStatusOtherOrigin => '別のワークショップから取得';

  @override
  String get workshopInstalledStatusNotListed => '現在ワークショップに未掲載';

  @override
  String get workshopInstalledStatusCompanionOff => 'コンパニオン作品は一時停止中';

  @override
  String get workshopInstalledStatusRewritten => 'ワークショップの同一バージョンと内容が異なります';

  @override
  String get workshopInstalledStatusRemoving => 'アンインストール中…';

  @override
  String get workshopInstalledStatusRemoveFailed => 'アンインストールできませんでした';

  @override
  String get workshopInstalledStatusRemoved => 'アンインストール済み';

  @override
  String get workshopInstalledIssueBroken => 'パックが破損しています';

  @override
  String get workshopInstalledIssueUnreadable => 'パックを読み取れません';

  @override
  String get workshopInstalledIssueRecord => 'インストール記録が一致しません';

  @override
  String get workshopInstalledIssueOther => 'この項目に問題があります';

  @override
  String get workshopInstalledNoteBroken => 'このパックは破損しているため、正常に動作しない可能性があります。';

  @override
  String get workshopInstalledNoteUnreadable => 'このパックのファイルを読み取れませんでした。';

  @override
  String get workshopInstalledNoteRecord => 'インストール記録が一致しません。';

  @override
  String get workshopInstalledNoteOther => 'この項目に問題があり、これ以上情報を読み取れません。';

  @override
  String get workshopInstalledNoteUntrusted => 'インストール記録を信頼できないため、ここからアンインストールできません。';

  @override
  String get workshopInstalledNoteOtherOrigin => '別のワークショップからインストールされたため、ここでは更新を確認できません。';

  @override
  String get workshopInstalledNoteNotListed => '現在ワークショップに掲載されていません。この端末にあるコピーへの影響はありません。';

  @override
  String get workshopInstalledNoteRewritten => 'ワークショップの同じバージョンと内容が異なります。この端末にあるコピーは変更されていません。';

  @override
  String get workshopInstalledNoteMinApp => 'ワークショップの最新バージョンをインストールするには、アプリの更新が必要です。';

  @override
  String get workshopInstalledNoteUnavailable => 'ワークショップの最新バージョンは現在インストールできません。';

  @override
  String get workshopInstalledNoteGone => 'この項目はすでにこの端末にありません。';

  @override
  String get workshopInstalledNoteUnread => '現在この端末のインストール記録を読み取れません。直前に確認された状態を表示しています。';

  @override
  String workshopInstalledRemoveFailed(String reason) {
    return 'アンインストールできませんでした。$reason';
  }

  @override
  String get workshopInstalledFactKind => '種類';

  @override
  String get workshopInstalledFactId => '作品 ID';

  @override
  String get workshopInstalledFactOrigin => '取得元';

  @override
  String get workshopInstalledFactLocalId => 'ローカル ID';

  @override
  String workshopInstalledRemoveTitle(String title) {
    return '「$title」をアンインストールしますか？';
  }

  @override
  String get workshopInstalledRemoveMessage => 'この端末上のコピーを削除します。もう一度使うには、ワークショップから再度入手してください。';

  @override
  String get workshopInstalledRemoveNoReinstall => '現在ワークショップに掲載されていないため、アンインストール後は再入手できない可能性があります。';

  @override
  String get workshopInstalledRemovedRefreshIssue => 'アンインストールしましたが、一覧を更新できませんでした。下に引いて更新してください。';

  @override
  String get workshopInstalledRemovedLocalIssue => 'アンインストールしましたが、一部の表示が更新されませんでした。アプリを開き直すと最新の状態になります。';

  @override
  String get workshopInstalledDismissFailure => '了解';

  @override
  String get workshopInstalledShareSetup => 'マイセットアップを共有';

  @override
  String get workshopInstalledShareSetupHint => 'インストール済みのワークショップ作品とプラグインを 1 つの共有コードにまとめる';

  @override
  String get workshopMinePublish => '投稿';

  @override
  String get workshopMinePublishHint => '審査を通過すると「発見」に表示されます';

  @override
  String get workshopMineCreatorStats => '作品データ';

  @override
  String get workshopMineCreatorWorks => '承認済み作品';

  @override
  String get workshopMineCreatorDownloads => '総インストール';

  @override
  String get workshopMineCreatorLikes => '総いいね';

  @override
  String get workshopMineSignInTitle => '投稿は GitHub アカウントに紐付きます';

  @override
  String get workshopMineSignInMessage => 'ログインすると、自分が投稿した作品を確認できます。';

  @override
  String get workshopMineConsentTitle => 'あと一歩で確認完了';

  @override
  String get workshopMineConsentMessage => 'ワークショップは GitHub のログイン情報で本人確認を行います。同意すると自分の投稿を表示できます。';

  @override
  String get workshopMineConsentAction => '詳細を見る';

  @override
  String get workshopMineEmptyTitle => '投稿はまだありません';

  @override
  String get workshopMineEmptyMessage => 'ペットやコンパニオンを作ったら、みんなが使えるように投稿してみましょう。';

  @override
  String get workshopMineEmptyFiltered => 'このステータスの投稿はありません';

  @override
  String get workshopMineLoadFailed => '投稿を読み込めませんでした';

  @override
  String get workshopMineStale => '最新情報を取得できなかったため、以前読み込んだ内容を表示しています。';

  @override
  String get workshopMineLoadMore => 'さらに読み込む';

  @override
  String get workshopMineStatusPending => '審査中';

  @override
  String get workshopMineStatusApproved => '承認済み';

  @override
  String get workshopMineStatusRejected => '却下';

  @override
  String get workshopMineStatusWithdrawn => '取り下げ済み';

  @override
  String get workshopMineStatusDraft => '下書き';

  @override
  String get workshopMineDetailTitle => '投稿の詳細';

  @override
  String get workshopMineRefreshOne => 'この投稿を更新';

  @override
  String get workshopMineAboutPending => '送信済みで審査待ちです。承認されると「発見」に表示されます。';

  @override
  String get workshopMineAboutApproved => '審査を通過しました。現在公開されているかどうかは「発見」の表示が基準になります。';

  @override
  String get workshopMineAboutRejected => '審査を通過しませんでした。';

  @override
  String get workshopMineAboutWithdrawn => '取り下げ済みです。元に戻すことはできません。';

  @override
  String get workshopMineAboutDraft => 'ファイルのアップロードが完了していないため、審査には進んでいません。';

  @override
  String get workshopMineReviewReason => '審査コメント';

  @override
  String get workshopMineWithdrawReason => '取り下げ理由';

  @override
  String get workshopMineWithdrawReasonHint => '例：ファイルを間違えた、修正してから再投稿したい';

  @override
  String get workshopMineCreatedAt => '投稿日時';

  @override
  String get workshopMineUpdatedAt => '最終更新';

  @override
  String get workshopMineDetailStale => 'この投稿を更新できなかったため、以前取得した状態を表示しています。';

  @override
  String get workshopMineAccountChanged => 'アカウントが切り替わりました';

  @override
  String get workshopMineAccountChangedMessage => 'この投稿は以前のアカウントに属しているため、表示されなくなりました。';

  @override
  String get workshopMineWithdraw => '投稿を取り下げる';

  @override
  String get workshopMineWithdrawConfirmTitle => 'この投稿を取り下げますか？';

  @override
  String workshopMineWithdrawConfirmMessage(String title) {
    return '取り下げると元に戻せません。「$title」がすでに公開されている場合、このバージョンは誰もダウンロードできなくなり、同じバージョン番号での再公開もできません。';
  }

  @override
  String get workshopMineWithdrawConfirm => '取り下げる';

  @override
  String get workshopMineWithdrawing => '取り下げ中…';

  @override
  String get workshopMineWithdrawDone => '投稿を取り下げました';

  @override
  String get workshopMineWithdrawUnknown => '取り下げが完了したか確認できていません。重複して実行せず、先に結果を確認してください。';

  @override
  String get workshopMineWithdrawQuery => '結果を確認';

  @override
  String get workshopMineWithdrawStill => 'まだ取り下げられていないことを確認しました。必要に応じて再度取り下げを実行できます。';

  @override
  String get workshopMineWithdrawReconciled => 'すでに取り下げ済みであることを確認しました。';

  @override
  String get workshopMineReasonEmpty => '先に理由を入力してください。';

  @override
  String workshopMineReasonTooLong(String max) {
    return '最大 $max 文字までです。文字数を減らしてください。';
  }

  @override
  String get workshopMineReasonBadChars => '使用できない文字が含まれています。削除してから再試行してください。';

  @override
  String get workshopMineReasonRejected => 'この理由は受け付けられませんでした。内容を修正して再試行してください。';

  @override
  String workshopReportTarget(String title, String version) {
    return '$title · $version';
  }

  @override
  String get workshopReportReason => '通報理由';

  @override
  String get workshopReportReasonHint => '問題の内容（例：権利侵害、不適切なコンテンツなど）';

  @override
  String get workshopReportNote => '審査担当者がこの通報を確認します。通報だけで作品が自動的に非公開になることはありません。';

  @override
  String get workshopReportSubmit => '通報を送信';

  @override
  String get workshopReportSending => '送信中…';

  @override
  String get workshopReportDone => '通報を受け付けました。審査担当者が確認します。';

  @override
  String get workshopReportSignInTitle => '通報には GitHub アカウントが必要です';

  @override
  String get workshopReportSignInMessage => '通報を送信するにはログインしてください。';

  @override
  String get workshopReportConsentMessage => 'ワークショップは GitHub のログイン情報で本人確認を行います。同意すると通報できます。';

  @override
  String get workshopReportUnknownTitle => '送信できたか確認できませんでした';

  @override
  String get workshopReportUnknownMessage => '前回の通報が届いたかどうかを確認する手段がありません。もう一度送信すると重複通報になる可能性があります。';

  @override
  String workshopReportUnknownOther(String id, String version) {
    return 'その通報の対象は $id $version でした。';
  }

  @override
  String get workshopReportUnknownAgain => '重複の可能性を理解した上で再入力';

  @override
  String get workshopPublishTitle => '投稿';

  @override
  String get workshopPublishClosedTitle => '現在ワークショップは投稿を受け付けていません';

  @override
  String get workshopPublishClosedMessage => 'これまで投稿した作品は引き続き「マイ投稿」で確認できます。';

  @override
  String get workshopPublishSignInTitle => '先に GitHub でログインしてください';

  @override
  String get workshopPublishSignInMessage => 'ワークショップでは投稿者の確認に GitHub アカウントを使用します。';

  @override
  String get workshopPublishProfileTitle => 'GitHub アカウント情報を読み取れていません';

  @override
  String get workshopPublishProfileMessage => '投稿する前にアカウント情報を取得する必要があります。';

  @override
  String get workshopPublishCheckFailedTitle => '前回の投稿記録を読み取れませんでした';

  @override
  String get workshopPublishCheckLocked => '重複投稿を防ぐため、前回の記録を読み取ってから新しい投稿を始めてください。';

  @override
  String get workshopPublishWaitingPrevious => '前の操作がまだ完了していません。しばらくお待ちください。';

  @override
  String get workshopPublishChooseTitle => '投稿する内容を選択';

  @override
  String get workshopPublishCompanionCurrent => '現在のコンパニオン';

  @override
  String get workshopPublishSourcesEmptyTitle => 'この端末に投稿できるものがありません';

  @override
  String get workshopPublishSourcesEmptyMessage => '端末内のテーマ、ピクセルペット、コンパニオンを投稿するか、ZIP ファイルを直接選択できます。';

  @override
  String get workshopPublishFromFile => 'ファイルから選択';

  @override
  String get workshopPublishFromFileHint => 'テーマ・ペット・コンパニオンの ZIP（事前インポート不要）';

  @override
  String get workshopPublishTitleEnHelper => '任意。空欄の場合は中国語名が使われます';

  @override
  String get workshopPublishAuthorHelper => '任意。空欄の場合は GitHub のユーザー名が使われます';

  @override
  String get workshopPublishLicenseHelper => '任意。デフォルトは「作者許諾」です';

  @override
  String get workshopPublishSourcesIssue => 'この端末で投稿できる内容を読み取れませんでした。';

  @override
  String get workshopPublishThemesIssue => 'この端末のテーマパックを読み取れませんでした。';

  @override
  String get workshopPublishPetsIssue => 'この端末のピクセルペットを読み取れませんでした。';

  @override
  String get workshopPublishCompanionIssue => 'この端末のコンパニオンを読み取れませんでした。';

  @override
  String get workshopPublishNoCompanion => 'この端末にはまだコンパニオンがいません。先にコンパニオンルームで迎えてください。';

  @override
  String get workshopPublishSectionSource => '投稿内容';

  @override
  String get workshopPublishChange => '変更';

  @override
  String get workshopPublishSectionNames => '名称';

  @override
  String get workshopPublishTitleZh => '中国語名';

  @override
  String get workshopPublishTitleEn => '英語名';

  @override
  String get workshopPublishSectionInfo => '作品情報';

  @override
  String get workshopPublishId => '作品 ID';

  @override
  String get workshopPublishIdHelper => '任意。空欄で自動生成（小文字英字・数字・ハイフンのみ）';

  @override
  String get workshopPublishAuthor => '作者';

  @override
  String get workshopPublishLicenseAuthor => '作者許諾';

  @override
  String get workshopPublishSourceLink => 'ソースリンク';

  @override
  String get workshopPublishSourceHelper => '任意。空欄の場合は GitHub ページが使われます（https:// で開始）';

  @override
  String get workshopPublishSectionAbout => '紹介（任意）';

  @override
  String get workshopPublishCategory => 'カテゴリ';

  @override
  String get workshopPublishCategoryHelper => '任意。カテゴリから作品を見つけやすくなります';

  @override
  String get workshopPublishTags => 'タグ';

  @override
  String get workshopPublishTagsHelper => 'カンマ区切りで最大 8 個まで';

  @override
  String get workshopPublishRecommendedTags => 'おすすめタグ';

  @override
  String get workshopPublishNext => '次へ';

  @override
  String get workshopPublishPreparing => 'パッケージ作成中…';

  @override
  String get workshopPublishBadTitle => '名称を入力してください（120 文字以内）';

  @override
  String get workshopPublishBadId => '小文字英字・数字・ハイフンのみ、40 文字以内で入力してください';

  @override
  String get workshopPublishBadVersion => '1.0.0 のような形式でバージョンを入力してください';

  @override
  String get workshopPublishBadAuthor => '作者を入力してください（256 文字以内）';

  @override
  String get workshopPublishBadLicense => 'ライセンスを選択してください';

  @override
  String get workshopPublishBadSource => 'https:// で始まるリンクを入力してください';

  @override
  String get workshopPublishBadDescription => '512 文字以内で入力してください';

  @override
  String get workshopPublishBadCategory => '有効なカテゴリを選択してください';

  @override
  String get workshopPublishBadTags => 'タグは重複なしで最大 8 個、各 32 文字以内にしてください';

  @override
  String get workshopPublishBadRights => '先にこの内容を共有する権利があることを確認してください';

  @override
  String get workshopPublishFiles => 'パッケージ内のファイル';

  @override
  String get workshopPublishEdit => '情報を編集';

  @override
  String get workshopPublishRights => 'この内容を共有する権利があることを確認します';

  @override
  String get workshopPublishReviewNote => '投稿はワークショップで審査され、承認後に公開されます。';

  @override
  String get workshopPublishSubmit => '投稿';

  @override
  String get workshopPublishPhaseWorking => '処理中…';

  @override
  String get workshopPublishPhaseUploading => 'アップロード中';

  @override
  String get workshopPublishPhaseWaiting => '送信が完了しました。ワークショップの確認を待っています…';

  @override
  String get workshopPublishStay => 'このページを離れても中断されません。';

  @override
  String get workshopPublishDoneTitle => 'ワークショップへ送信しました（審査待ち）';

  @override
  String get workshopPublishDoneMessage => '進捗は「マイ投稿」で確認できます。';

  @override
  String get workshopPublishBackToMine => 'マイ投稿に戻る';

  @override
  String get workshopPublishApprovedTitle => 'この投稿は承認されました';

  @override
  String get workshopPublishApprovedMessage => '公開されているかは「発見」で確認してください。';

  @override
  String get workshopPublishRejectedTitle => 'この投稿は承認されませんでした';

  @override
  String get workshopPublishWithdrawnTitle => 'この投稿は取り下げられました';

  @override
  String workshopPublishReason(String reason) {
    return '理由：$reason';
  }

  @override
  String get workshopPublishAgain => '再投稿';

  @override
  String get workshopPublishAgainMessage => '内容を修正して再投稿できます。';

  @override
  String get workshopPublishRecordKept => '結果は確定しましたが、この端末の投稿記録を消去できませんでした。';

  @override
  String get workshopPublishLeftovers => '端末内の一時ファイルを削除できませんでした。';

  @override
  String get workshopPublishPendingTitle => '未完了の投稿が 1 件あります';

  @override
  String get workshopPublishPendingMessage => '前回の投稿が完了していません。続行すると同じ投稿を再開するため、重複して送信されることはありません。';

  @override
  String get workshopPublishPendingLocked => '今回の内容は現在ロックされているため、編集や差し替えはできません。問題が解決したら続行してください。';

  @override
  String get workshopPublishPendingUnsent => 'まだ送信されていません。問題が解決したら続行するか、戻って情報を編集・別の項目を選択できます。';

  @override
  String get workshopPublishEditUnsent => '戻って編集';

  @override
  String get workshopPublishUnknownTitle => '送信できたか確認できませんでした';

  @override
  String get workshopPublishUnknownMessage =>
      'ワークショップから応答がなく、送信状況が不明です。\n\n「結果を確認」を押すとこの投稿の状態を照会します。すでに受理されていれば重複せず、未完了ならそのまま再開します。';

  @override
  String get workshopPublishContinue => '投稿を続行';

  @override
  String get workshopPublishCheckResult => '結果を確認';

  @override
  String get workshopPublishCheckAgain => '再確認';

  @override
  String get workshopPublishErrorInvalid => 'いくつか修正が必要な項目があります。';

  @override
  String get workshopPublishErrorMismatch => 'パッケージ内容と入力情報が一致しません。再試行してください。';

  @override
  String get workshopPublishErrorPending => '未完了の投稿を先に完了してください。';

  @override
  String get workshopPublishErrorTooLarge => 'パッケージがワークショップの容量上限を超えています。';

  @override
  String get workshopPublishErrorMetadata => '作品情報がワークショップの検証を通過しませんでした。修正して再試行してください。';

  @override
  String get workshopPublishErrorNotReady => 'まだ準備ができていません。しばらくしてから再試行してください。';

  @override
  String get workshopPublishErrorAgain => '現在は再投稿できません。';

  @override
  String get workshopPublishSectionPreview => 'プレビュー';

  @override
  String get workshopPublishPreviewSwitch => 'ワークショップにプレビューを表示';

  @override
  String get workshopPublishPreviewIdle => '待機アニメーションの最初のフレームを使用';

  @override
  String get workshopPublishSectionCover => 'カバー画像（任意）';

  @override
  String get workshopPublishCoverPick => 'カバー画像を選択';

  @override
  String get workshopPublishCoverHelper => 'JPEG・PNG・WebP などに対応し、アップロード前に自動リサイズされます。未選択の場合は名称の頭文字が表示されます。';

  @override
  String get workshopPublishCoverGenerating => 'カバー画像を生成しています。別の画像を選ぶこともできます。';

  @override
  String get workshopPublishCoverChosen => '投稿カバー画像';

  @override
  String get workshopPublishCoverReplace => '差し替え';

  @override
  String get workshopPublishCoverRemove => '削除';

  @override
  String get workshopPublishCoverBadSize => '画像が空か 32 MB を超えています。別の画像を選んでください。';

  @override
  String get workshopPublishCoverBadPng => '画像が破損しているか非対応の形式です。別の画像を選んでください。';

  @override
  String get workshopPublishCoverBadDimensions => '画像の解像度が高すぎます。縮小してから選び直してください。';

  @override
  String get workshopPublishCoverUnreadable => 'この画像を読み取れませんでした。別の画像を選んでください。';

  @override
  String get workshopPublishReviewPreviewIdle => '待機アニメーションの最初のフレーム';

  @override
  String get workshopPublishReviewPreviewNone => 'プレビューなし';

  @override
  String get workshopPublishErrorPreviewPet => 'このペットのフレームが 512 px を超えているため、プレビューを作成できません。プレビューをオフにすれば通常どおり投稿できます。';

  @override
  String get workshopPublishErrorPreviewConflict => 'このコンパニオンパックにはすでに preview.png が含まれています。カバー画像を削除すれば通常どおり投稿できます。';

  @override
  String get workshopPublishErrorPreviewMissing => 'プレビュー画像が見つかりませんでした。選び直すか、プレビューなしで投稿してください。';

  @override
  String get workshopPublishErrorPreviewUnsupported => 'このワークショップは現在プレビューを受け付けていません。プレビューなしで通常どおり投稿できます。';

  @override
  String get workshopPublishLetGo => 'この記録をクリア';

  @override
  String get workshopPublishLetGoTitle => 'この端末の記録をクリアしますか？';

  @override
  String workshopPublishLetGoAccount(String worker) {
    return '$worker 上のこの GitHub アカウントについて、この端末にある未完了記録のみを削除します。';
  }

  @override
  String workshopPublishLetGoAll(String worker) {
    return 'この端末の投稿記録を読み取れません。続行すると、$worker 上のこの GitHub アカウントだけでなく、この端末にあるすべてのアカウントの未完了記録が消去されます。';
  }

  @override
  String get workshopPublishLetGoFacts =>
      'ワークショップ側へキャンセル通知は送られません。すでに受理されていれば「マイ投稿」に残り、未達だった場合は再投稿が必要です（実際には届いていた場合、再投稿すると重複します）。';

  @override
  String get workshopPublishLetGoFactsKnown => 'ワークショップ側へキャンセル通知は送られません。結果は変わらず、その投稿は「マイ投稿」に残ります。';

  @override
  String get workshopPublishLetGoConfirm => '記録をクリア';

  @override
  String get workshopPublishLetGoDone => 'この端末の記録をクリアしました';

  @override
  String get workshopPublishLetGoStale => '記録が先ほど更新されました。もう一度タップして確認し直してください。';

  @override
  String get workshopPublishLetGoUnsupported => 'このバージョンではここから記録をクリアできません。';

  @override
  String get workspaceRecoveryTitle => 'ワークスペースインデックス復旧';

  @override
  String get workspaceRecoveryEnable => '復旧用ワークスペースインデックスを使用';

  @override
  String get workspaceRecoveryDisable => '元のインデックスに戻す';

  @override
  String get workspaceRecoveryHint => 'ローカル専用：メインのワークスペースインデックスが破損した際、独立した復旧用インデックスに切り替えてチャットを救出します。';

  @override
  String get workspaceRecoveryActive => '復旧用インデックスを使用中です（元のインデックスと復旧用インデックスの両方が保持されます）。';

  @override
  String get workspaceRecoveryWorking => '処理中…';

  @override
  String get workspaceRecoveryEnableBody =>
      'ローカルエンジンを再起動し、独立した復旧用インデックスに切り替えます。元のインデックス、チャット、プラグイン、認証情報はそのまま保持されます。\n\n初回起動時は既存のフォルダから一覧を再構築します。元のワークスペース名・並び順・アーカイブ状態は引き継がれず、空のフォルダや無効なフォルダは表示されない場合があります。端末内のグループとピン留めは保持されます。\n\n注意：これは障害を回避する措置であり、元のインデックス自体は修復されません。';

  @override
  String get workspaceRecoveryDisableBody =>
      'ローカルエンジンを再起動して元のワークスペースインデックスに切り替えます。以前の障害が再発する可能性があります。\n\n復旧用インデックスおよび復旧中に作成したチャットは保持されますが、2 つのインデックス間は同期されません。新しく作成したチャットは元のインデックスに表示されない場合がありますが、いつでも再度切り替えられます。';

  @override
  String get workspaceRecoveryEnableStart => '有効にして再起動';

  @override
  String get workspaceRecoveryDisableStart => '元のインデックスで再起動';

  @override
  String get workspaceRecoveryUnavailable => 'このバージョンではインデックス復旧に対応していません。ローカルエンジンの状態を確認するか、アプリを更新してください。';

  @override
  String get workspaceRecoveryRestartIncomplete => 'モードは切り替えましたが、エンジンの停止完了を確認できていないため再起動していません。停止が完了してから手動で起動してください。';

  @override
  String get workspaceRecoverySaveFailed => 'インデックスモードを保存できなかったため、エンジンを再起動しませんでした。エンジンの状態とログを確認してください。';

  @override
  String get workspaceRecoveryFailed => '操作が完了しませんでした。エンジンの状態とログを確認してください。現在のモードはこのページの表示が基準となります。';
}
