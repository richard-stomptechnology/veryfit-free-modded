.class public final enum Lcom/ido/life/util/AppLogUploadManager$LogInfo;
.super Ljava/lang/Enum;
.source "AppLogUploadManager.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/util/AppLogUploadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LogInfo"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/life/util/AppLogUploadManager$LogInfo;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0003\u0008\u00dc\u0001\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B!\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000b\u0010\u00de\u0001\u001a\u00020\u0003H\u0096\u0080\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\tj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001bj\u0002\u0008\u001cj\u0002\u0008\u001dj\u0002\u0008\u001ej\u0002\u0008\u001fj\u0002\u0008 j\u0002\u0008!j\u0002\u0008\"j\u0002\u0008#j\u0002\u0008$j\u0002\u0008%j\u0002\u0008&j\u0002\u0008\'j\u0002\u0008(j\u0002\u0008)j\u0002\u0008*j\u0002\u0008+j\u0002\u0008,j\u0002\u0008-j\u0002\u0008.j\u0002\u0008/j\u0002\u00080j\u0002\u00081j\u0002\u00082j\u0002\u00083j\u0002\u00084j\u0002\u00085j\u0002\u00086j\u0002\u00087j\u0002\u00088j\u0002\u00089j\u0002\u0008:j\u0002\u0008;j\u0002\u0008<j\u0002\u0008=j\u0002\u0008>j\u0002\u0008?j\u0002\u0008@j\u0002\u0008Aj\u0002\u0008Bj\u0002\u0008Cj\u0002\u0008Dj\u0002\u0008Ej\u0002\u0008Fj\u0002\u0008Gj\u0002\u0008Hj\u0002\u0008Ij\u0002\u0008Jj\u0002\u0008Kj\u0002\u0008Lj\u0002\u0008Mj\u0002\u0008Nj\u0002\u0008Oj\u0002\u0008Pj\u0002\u0008Qj\u0002\u0008Rj\u0002\u0008Sj\u0002\u0008Tj\u0002\u0008Uj\u0002\u0008Vj\u0002\u0008Wj\u0002\u0008Xj\u0002\u0008Yj\u0002\u0008Zj\u0002\u0008[j\u0002\u0008\\j\u0002\u0008]j\u0002\u0008^j\u0002\u0008_j\u0002\u0008`j\u0002\u0008aj\u0002\u0008bj\u0002\u0008cj\u0002\u0008dj\u0002\u0008ej\u0002\u0008fj\u0002\u0008gj\u0002\u0008hj\u0002\u0008ij\u0002\u0008jj\u0002\u0008kj\u0002\u0008lj\u0002\u0008mj\u0002\u0008nj\u0002\u0008oj\u0002\u0008pj\u0002\u0008qj\u0002\u0008rj\u0002\u0008sj\u0002\u0008tj\u0002\u0008uj\u0002\u0008vj\u0002\u0008wj\u0002\u0008xj\u0002\u0008yj\u0002\u0008zj\u0002\u0008{j\u0002\u0008|j\u0002\u0008}j\u0002\u0008~j\u0002\u0008\u007fj\u0003\u0008\u0080\u0001j\u0003\u0008\u0081\u0001j\u0003\u0008\u0082\u0001j\u0003\u0008\u0083\u0001j\u0003\u0008\u0084\u0001j\u0003\u0008\u0085\u0001j\u0003\u0008\u0086\u0001j\u0003\u0008\u0087\u0001j\u0003\u0008\u0088\u0001j\u0003\u0008\u0089\u0001j\u0003\u0008\u008a\u0001j\u0003\u0008\u008b\u0001j\u0003\u0008\u008c\u0001j\u0003\u0008\u008d\u0001j\u0003\u0008\u008e\u0001j\u0003\u0008\u008f\u0001j\u0003\u0008\u0090\u0001j\u0003\u0008\u0091\u0001j\u0003\u0008\u0092\u0001j\u0003\u0008\u0093\u0001j\u0003\u0008\u0094\u0001j\u0003\u0008\u0095\u0001j\u0003\u0008\u0096\u0001j\u0003\u0008\u0097\u0001j\u0003\u0008\u0098\u0001j\u0003\u0008\u0099\u0001j\u0003\u0008\u009a\u0001j\u0003\u0008\u009b\u0001j\u0003\u0008\u009c\u0001j\u0003\u0008\u009d\u0001j\u0003\u0008\u009e\u0001j\u0003\u0008\u009f\u0001j\u0003\u0008\u00a0\u0001j\u0003\u0008\u00a1\u0001j\u0003\u0008\u00a2\u0001j\u0003\u0008\u00a3\u0001j\u0003\u0008\u00a4\u0001j\u0003\u0008\u00a5\u0001j\u0003\u0008\u00a6\u0001j\u0003\u0008\u00a7\u0001j\u0003\u0008\u00a8\u0001j\u0003\u0008\u00a9\u0001j\u0003\u0008\u00aa\u0001j\u0003\u0008\u00ab\u0001j\u0003\u0008\u00ac\u0001j\u0003\u0008\u00ad\u0001j\u0003\u0008\u00ae\u0001j\u0003\u0008\u00af\u0001j\u0003\u0008\u00b0\u0001j\u0003\u0008\u00b1\u0001j\u0003\u0008\u00b2\u0001j\u0003\u0008\u00b3\u0001j\u0003\u0008\u00b4\u0001j\u0003\u0008\u00b5\u0001j\u0003\u0008\u00b6\u0001j\u0003\u0008\u00b7\u0001j\u0003\u0008\u00b8\u0001j\u0003\u0008\u00b9\u0001j\u0003\u0008\u00ba\u0001j\u0003\u0008\u00bb\u0001j\u0003\u0008\u00bc\u0001j\u0003\u0008\u00bd\u0001j\u0003\u0008\u00be\u0001j\u0003\u0008\u00bf\u0001j\u0003\u0008\u00c0\u0001j\u0003\u0008\u00c1\u0001j\u0003\u0008\u00c2\u0001j\u0003\u0008\u00c3\u0001j\u0003\u0008\u00c4\u0001j\u0003\u0008\u00c5\u0001j\u0003\u0008\u00c6\u0001j\u0003\u0008\u00c7\u0001j\u0003\u0008\u00c8\u0001j\u0003\u0008\u00c9\u0001j\u0003\u0008\u00ca\u0001j\u0003\u0008\u00cb\u0001j\u0003\u0008\u00cc\u0001j\u0003\u0008\u00cd\u0001j\u0003\u0008\u00ce\u0001j\u0003\u0008\u00cf\u0001j\u0003\u0008\u00d0\u0001j\u0003\u0008\u00d1\u0001j\u0003\u0008\u00d2\u0001j\u0003\u0008\u00d3\u0001j\u0003\u0008\u00d4\u0001j\u0003\u0008\u00d5\u0001j\u0003\u0008\u00d6\u0001j\u0003\u0008\u00d7\u0001j\u0003\u0008\u00d8\u0001j\u0003\u0008\u00d9\u0001j\u0003\u0008\u00da\u0001j\u0003\u0008\u00db\u0001j\u0003\u0008\u00dc\u0001j\u0003\u0008\u00dd\u0001\u00a8\u0006\u00df\u0001"
    }
    d2 = {
        "Lcom/ido/life/util/AppLogUploadManager$LogInfo;",
        "",
        "module",
        "",
        "type",
        "status",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "getModule",
        "()Ljava/lang/String;",
        "getType",
        "getStatus",
        "VIEW",
        "BLUETOOTH_CONNECT_SUCCESS",
        "OTA_FACE_PAY_ORDER_PURCHASE",
        "BUSINESS_GOOD_DETAIL_CLICK",
        "CLICK_GOOD_MARKET_LIST",
        "CLICK_GOOD_CLASSIFY_DETAIL",
        "BLUETOOTH_CONNECT_FAILURE",
        "BLUETOOTH_CONNECT_BREAK",
        "BLUETOOTH_DISCONNECT_AUTO",
        "BLUETOOTH_DISCONNECT_OUTRANGE",
        "BLUETOOTH_DISCONNECT_MANUALLY",
        "BLUETOOTH_DISCONNECT_BREAK",
        "DEVICE_CONTROL_MUSIC_SUCCESS",
        "DEVICE_CONTROL_MUSIC_FAILURE",
        "DEVICE_CONTROL_MUSIC_BREAK",
        "DEVICE_CONTROL_BRIGHTEN_THE_SCREEN_SUCCESS",
        "DEVICE_CONTROL_BRIGHTEN_THE_SCREEN_FAILURE",
        "DEVICE_CONTROL_BRIGHTEN_THE_SCREEN_BREAK",
        "DEVICE_CONTROL_WEATHER_SUCCESS",
        "DEVICE_CONTROL_WEATHER_FAILURE",
        "DEVICE_CONTROL_WEATHER_BREAK",
        "DEVICE_CONTROL_AUTO_NIGHT_BRIGHTEN_THE_SCREEN_SUCCESS",
        "DEVICE_CONTROL_AUTO_NIGHT_BRIGHTEN_THE_SCREEN_FAILURE",
        "DEVICE_CONTROL_AUTO_NIGHT_BRIGHTEN_THE_SCREEN_BREAK",
        "DEVICE_CONTROL_QUICK_APPLICATION_SUCCESS",
        "DEVICE_CONTROL_QUICK_APPLICATION_FAILURE",
        "DEVICE_CONTROL_QUICK_APPLICATION_BREAK",
        "DEVICE_CONTROL_MANY_SPORTS_SUCCESS",
        "DEVICE_CONTROL_MANY_SPORTS_FAILURE",
        "DEVICE_CONTROL_MANY_SPORTS_BREAK",
        "DEVICE_CONTROL_DEVICE_LANG_SUCCESS",
        "DEVICE_CONTROL_DEVICE_LANG_FAILURE",
        "DEVICE_CONTROL_DEVICE_LANG_BREAK",
        "DEVICE_CONTROL_DO_NOT_DISTURB_SUCCESS",
        "DEVICE_CONTROL_DO_NOT_DISTURB_FAILURE",
        "DEVICE_CONTROL_DO_NOT_DISTURB_BREAK",
        "DEVICE_CONTROL_MESSAGE_NOTIFICATION_SUCCESS",
        "DEVICE_CONTROL_MESSAGE_NOTIFICATION_FAILURE",
        "DEVICE_CONTROL_MESSAGE_NOTIFICATION_BREAK",
        "DEVICE_CONTROL_INTELLIGENT_MOTION_SUCCESS",
        "DEVICE_CONTROL_INTELLIGENT_MOTION_FAILURE",
        "DEVICE_CONTROL_INTELLIGENT_MOTION_BREAK",
        "DEVICE_CONTROL_FIND_MOBILE_SUCCESS",
        "DEVICE_CONTROL_FIND_MOBILE_FAILURE",
        "DEVICE_CONTROL_FIND_MOBILE_BREAK",
        "DEVICE_CONTROL_HEALTH_MONITORING_SUCCESS",
        "DEVICE_CONTROL_HEALTH_MONITORING_FAILURE",
        "DEVICE_CONTROL_HEALTH_MONITORING_BREAK",
        "DEVICE_CONTROL_ALARM_CLOCK_SUCCESS",
        "DEVICE_CONTROL_ALARM_CLOCK_FAILURE",
        "DEVICE_CONTROL_ALARM_CLOCK_BREAK",
        "DEVICE_CONTROL_CALL_REMINDER_SUCCESS",
        "DEVICE_CONTROL_CALL_REMINDER_FAILURE",
        "DEVICE_CONTROL_CALL_REMINDER_BREAK",
        "DEVICE_CONTROL_MENSTRUAL_CYCLE_REMINDER_SUCCESS",
        "DEVICE_CONTROL_MENSTRUAL_CYCLE_REMINDER_FAILURE",
        "DEVICE_CONTROL_MENSTRUAL_CYCLE_REMINDER_BREAK",
        "DEVICE_CONTROL_HEARTRATE_TOO_HIGH_SUCCESS",
        "DEVICE_CONTROL_HEARTRATE_TOO_HIGH_FAILURE",
        "DEVICE_CONTROL_HEARTRATE_TOO_HIGH_BREAK",
        "NOTIFICATION_MESSAGE_NOTIFICATION_SUCCESS",
        "NOTIFICATION_MESSAGE_NOTIFICATION_FAILURE",
        "NOTIFICATION_CALL_REMINDER_SUCCESS",
        "NOTIFICATION_CALL_REMINDER_FAILURE",
        "NOTIFICATION_DRINKING_REMINDER_SUCCESS",
        "NOTIFICATION_DRINKING_REMINDER_FAILURE",
        "NOTIFICATION_WALK_REMINDER_SUCCESS",
        "NOTIFICATION_WALK_REMINDER_FAILURE",
        "NOTIFICATION_ALARM_CLOCK_REMINDER_SUCCESS",
        "NOTIFICATION_ALARM_CLOCK_REMINDER_FAILURE",
        "DEVICE_DATA_SYNC_BLOODOXY_SUCCESS",
        "DEVICE_DATA_SYNC_BLOODOXY_FAILURE",
        "DEVICE_DATA_SYNC_BLOODOXY_BREAK",
        "DEVICE_DATA_SYNC_STEPS_SUCCESS",
        "DEVICE_DATA_SYNC_STEPS_FAILURE",
        "DEVICE_DATA_SYNC_STEPS_BREAK",
        "DEVICE_DATA_SYNC_HEARTRATE_SUCCESS",
        "DEVICE_DATA_SYNC_HEARTRATE_FAILURE",
        "DEVICE_DATA_SYNC_HEARTRATE_BREAK",
        "DEVICE_DATA_SYNC_SLEEP_SUCCESS",
        "DEVICE_DATA_SYNC_SLEEP_FAILURE",
        "DEVICE_DATA_SYNC_SLEEP_BREAK",
        "DEVICE_DATA_SYNC_EXERCISE_DURATION_SUCCESS",
        "DEVICE_DATA_SYNC_EXERCISE_DURATION_FAILURE",
        "DEVICE_DATA_SYNC_EXERCISE_DURATION_BREAK",
        "DEVICE_DATA_SYNC_CALORIE_SUCCESS",
        "DEVICE_DATA_SYNC_CALORIE_FAILURE",
        "DEVICE_DATA_SYNC_CALORIE_BREAK",
        "DEVICE_DATA_SYNC_PRESSURE_SUCCESS",
        "DEVICE_DATA_SYNC_PRESSURE_FAILURE",
        "DEVICE_DATA_SYNC_PRESSURE_BREAK",
        "DEVICE_DATA_SYNC_DISTANCE_SUCCESS",
        "DEVICE_DATA_SYNC_DISTANCE_FAILURE",
        "DEVICE_DATA_SYNC_DISTANCE_BREAK",
        "DEVICE_DATA_SYNC_WALK_SUCCESS",
        "DEVICE_DATA_SYNC_WALK_FAILURE",
        "DEVICE_DATA_SYNC_WALK_BREAK",
        "DEVICE_DATA_SYNC_SPORT_SUCCESS",
        "DEVICE_DATA_SYNC_SPORT_FAILURE",
        "DEVICE_DATA_SYNC_SPORT_BREAK",
        "CLOUD_DATA_SYNC_BLOODOXY_DOWNLOAD_SUCCESS",
        "CLOUD_DATA_SYNC_BLOODOXY_DOWNLOAD_FAILURE",
        "CLOUD_DATA_SYNC_BLOODOXY_UPLOAD_SUCCESS",
        "CLOUD_DATA_SYNC_BLOODOXY_UPLOAD_FAILURE",
        "CLOUD_DATA_SYNC_STEPS_DOWNLOAD_SUCCESS",
        "CLOUD_DATA_SYNC_STEPS_DOWNLOAD_FAILURE",
        "CLOUD_DATA_SYNC_STEPS_UPLOAD_SUCCESS",
        "CLOUD_DATA_SYNC_STEPS_UPLOAD_FAILURE",
        "CLOUD_DATA_SYNC_HEARTRATE_DOWNLOAD_SUCCESS",
        "CLOUD_DATA_SYNC_HEARTRATE_DOWNLOAD_FAILURE",
        "CLOUD_DATA_SYNC_HEARTRATE_UPLOAD_SUCCESS",
        "CLOUD_DATA_SYNC_HEARTRATE_UPLOAD_FAILURE",
        "CLOUD_DATA_SYNC_SLEEP_DOWNLOAD_SUCCESS",
        "CLOUD_DATA_SYNC_SLEEP_DOWNLOAD_FAILURE",
        "CLOUD_DATA_SYNC_SLEEP_UPLOAD_SUCCESS",
        "CLOUD_DATA_SYNC_SLEEP_UPLOAD_FAILURE",
        "CLOUD_DATA_SYNC_EXERCISE_DURATION_DOWNLOAD_SUCCESS",
        "CLOUD_DATA_SYNC_EXERCISE_DURATION_DOWNLOAD_FAILURE",
        "CLOUD_DATA_SYNC_EXERCISE_DURATION_UPLOAD_SUCCESS",
        "CLOUD_DATA_SYNC_EXERCISE_DURATION_UPLOAD_FAILURE",
        "CLOUD_DATA_SYNC_CALORIE_DOWNLOAD_SUCCESS",
        "CLOUD_DATA_SYNC_CALORIE_DOWNLOAD__FAILURE",
        "CLOUD_DATA_SYNC_CALORIE_UPLOAD_SUCCESS",
        "CLOUD_DATA_SYNC_CALORIE_UPLOAD_FAILURE",
        "CLOUD_DATA_SYNC_PRESSURE_DOWNLOAD_SUCCESS",
        "CLOUD_DATA_SYNC_PRESSURE_DOWNLOAD__FAILURE",
        "CLOUD_DATA_SYNC_PRESSURE_UPLOAD_SUCCESS",
        "CLOUD_DATA_SYNC_PRESSURE_UPLOAD_FAILURE",
        "CLOUD_DATA_SYNC_DISTANCE_DOWNLOAD_SUCCESS",
        "CLOUD_DATA_SYNC_DISTANCE_DOWNLOAD__FAILURE",
        "CLOUD_DATA_SYNC_DISTANCE_UPLOAD_SUCCESS",
        "CLOUD_DATA_SYNC_DISTANCE_UPLOAD_FAILURE",
        "CLOUD_DATA_SYNC_WALK_DOWNLOAD_SUCCESS",
        "CLOUD_DATA_SYNC_WALK_DOWNLOAD__FAILURE",
        "CLOUD_DATA_SYNC_WALK_UPLOAD_SUCCESS",
        "CLOUD_DATA_SYNC_WALK_UPLOAD_FAILURE",
        "CLOUD_DATA_SYNC_FEMALE_PSYCHOLOGICAL_CYCLE_DOWNLOAD_SUCCESS",
        "CLOUD_DATA_SYNC_FEMALE_PSYCHOLOGICAL_CYCLE_DOWNLOAD__FAILURE",
        "CLOUD_DATA_SYNC_FEMALE_PSYCHOLOGICAL_CYCLE_UPLOAD_SUCCESS",
        "CLOUD_DATA_SYNC_FEMALE_PSYCHOLOGICAL_CYCLE_UPLOAD_FAILURE",
        "CLOUD_DATA_SYNC_SPORT_DOWNLOAD_SUCCESS",
        "CLOUD_DATA_SYNC_SPORT_DOWNLOAD__FAILURE",
        "CLOUD_DATA_SYNC_SPORT_UPLOAD_SUCCESS",
        "CLOUD_DATA_SYNC_SPORT_UPLOAD_FAILURE",
        "CLOUD_DATA_SYNC_TARGET_DOWNLOAD_SUCCESS",
        "CLOUD_DATA_SYNC_TARGET_DOWNLOAD__FAILURE",
        "CLOUD_DATA_SYNC_TARGET_UPLOAD_SUCCESS",
        "CLOUD_DATA_SYNC_TARGET_UPLOAD_FAILURE",
        "APP_APP_RETARD",
        "APP_APP_DEVICE_CONTROL",
        "APP_APP_API_REQUEST",
        "APP_APP_BREAK",
        "APP_APP_BOOTUP",
        "APP_APP_API_RESPONSE",
        "APP_FUNCTION_SEARCH",
        "DEVICE_MISTAKE_DEVICE_BINDING",
        "DEVICE_DEVICE_BATTERY_LOG",
        "DEVICE_DEVICE_RESTART",
        "DEVICE_DEVICE_EXCEPTION",
        "DEVICE_IS_WEARING_DATA_GENERATED",
        "USER_ACTIVE_DATA",
        "USER_OPEN_APP_TIME",
        "USER_ANONYMOUS",
        "USER_MEMBER_CENTER",
        "USER_PRODUCT_USE",
        "ALEXA_LOGIN_FAIL",
        "ALEXA_UN_LOGIN",
        "ALEXA_LOST_PKG",
        "GUIDE_PRAISE_DIALOG_COMMIT",
        "GUIDE_PRAISE_DIALOG_CLOSE",
        "GUIDE_PRAISE_DIALOG_EXIT",
        "GUIDE_PRAISE_SHARE_COMMIT",
        "GUIDE_PRAISE_SHARE_CLOSE",
        "GUIDE_PRAISE_SHARE_EXIT",
        "GUIDE_SCORE_SLEEP_ACCURACY",
        "GUIDE_SCORE_SLEEP_INACCURATE",
        "GUIDE_SCORE_SLEEP_EXIT",
        "GUIDE_SCORE_MESSAGE_TIMELY",
        "GUIDE_SCORE_MESSAGE_UNTIMELY",
        "GUIDE_SCORE_MESSAGE_EXIT",
        "GUIDE_SCORE_ALEXA_SUCCESS",
        "GUIDE_SCORE_ALEXA_FAILURE",
        "GUIDE_SCORE_ALEXA_EXIT",
        "GUIDE_SCORE_STEP_ACCURACY",
        "GUIDE_SCORE_STEP_INACCURATE",
        "GUIDE_SCORE_STEP_EXIT",
        "SPORT_SHARE_SUCCESS",
        "SPORT_SHARE_FAILURE",
        "STEP_DATA_EXCEPTION",
        "EXERCISE_DURATION_DATA_EXCEPTION",
        "CALORIE_DATA_EXCEPTION",
        "DISTANCE_DATA_EXCEPTION",
        "WEIGHT_AI1",
        "WEIGHT_AI2",
        "WEIGHT_PLAN",
        "FACE_MARKET",
        "ACTIVITY_REGISTER",
        "ACTIVITY_USER_ACTION",
        "ACTIVITY_USER",
        "ACTIVITY_VIEW",
        "AI_HEALTH_QUICK_ACCESS",
        "AI_HEALTH_GENERATE_REPORT",
        "AI_HEALTH_VIEW_ALL_DATA",
        "AI_HEALTH_VIP_FREE_GENERATE",
        "AI_HEALTH_PAY",
        "AI_HEALTH_POP_VIP_FREE_GENERATE",
        "AI_HEALTH_POP_PAY_GENERATE",
        "AI_HEALTH_SHOW_VIP_OPEN",
        "BLOODOXY_ALGORITHM",
        "HRV_ALGORITHM",
        "toString",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum ACTIVITY_REGISTER:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum ACTIVITY_USER:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum ACTIVITY_USER_ACTION:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum ACTIVITY_VIEW:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum AI_HEALTH_GENERATE_REPORT:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum AI_HEALTH_PAY:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum AI_HEALTH_POP_PAY_GENERATE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum AI_HEALTH_POP_VIP_FREE_GENERATE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum AI_HEALTH_QUICK_ACCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum AI_HEALTH_SHOW_VIP_OPEN:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum AI_HEALTH_VIEW_ALL_DATA:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum AI_HEALTH_VIP_FREE_GENERATE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum ALEXA_LOGIN_FAIL:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum ALEXA_LOST_PKG:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum ALEXA_UN_LOGIN:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum APP_APP_API_REQUEST:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum APP_APP_API_RESPONSE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum APP_APP_BOOTUP:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum APP_APP_BREAK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum APP_APP_DEVICE_CONTROL:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum APP_APP_RETARD:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum APP_FUNCTION_SEARCH:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum BLOODOXY_ALGORITHM:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum BLUETOOTH_CONNECT_BREAK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum BLUETOOTH_CONNECT_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum BLUETOOTH_CONNECT_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum BLUETOOTH_DISCONNECT_AUTO:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum BLUETOOTH_DISCONNECT_BREAK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum BLUETOOTH_DISCONNECT_MANUALLY:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum BLUETOOTH_DISCONNECT_OUTRANGE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum BUSINESS_GOOD_DETAIL_CLICK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum CALORIE_DATA_EXCEPTION:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum CLICK_GOOD_CLASSIFY_DETAIL:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum CLICK_GOOD_MARKET_LIST:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum CLOUD_DATA_SYNC_BLOODOXY_DOWNLOAD_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum CLOUD_DATA_SYNC_BLOODOXY_DOWNLOAD_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum CLOUD_DATA_SYNC_BLOODOXY_UPLOAD_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum CLOUD_DATA_SYNC_BLOODOXY_UPLOAD_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum CLOUD_DATA_SYNC_CALORIE_DOWNLOAD_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum CLOUD_DATA_SYNC_CALORIE_DOWNLOAD__FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum CLOUD_DATA_SYNC_CALORIE_UPLOAD_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum CLOUD_DATA_SYNC_CALORIE_UPLOAD_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum CLOUD_DATA_SYNC_DISTANCE_DOWNLOAD_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum CLOUD_DATA_SYNC_DISTANCE_DOWNLOAD__FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum CLOUD_DATA_SYNC_DISTANCE_UPLOAD_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum CLOUD_DATA_SYNC_DISTANCE_UPLOAD_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum CLOUD_DATA_SYNC_EXERCISE_DURATION_DOWNLOAD_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum CLOUD_DATA_SYNC_EXERCISE_DURATION_DOWNLOAD_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum CLOUD_DATA_SYNC_EXERCISE_DURATION_UPLOAD_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum CLOUD_DATA_SYNC_EXERCISE_DURATION_UPLOAD_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum CLOUD_DATA_SYNC_FEMALE_PSYCHOLOGICAL_CYCLE_DOWNLOAD_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum CLOUD_DATA_SYNC_FEMALE_PSYCHOLOGICAL_CYCLE_DOWNLOAD__FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum CLOUD_DATA_SYNC_FEMALE_PSYCHOLOGICAL_CYCLE_UPLOAD_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum CLOUD_DATA_SYNC_FEMALE_PSYCHOLOGICAL_CYCLE_UPLOAD_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum CLOUD_DATA_SYNC_HEARTRATE_DOWNLOAD_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum CLOUD_DATA_SYNC_HEARTRATE_DOWNLOAD_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum CLOUD_DATA_SYNC_HEARTRATE_UPLOAD_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum CLOUD_DATA_SYNC_HEARTRATE_UPLOAD_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum CLOUD_DATA_SYNC_PRESSURE_DOWNLOAD_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum CLOUD_DATA_SYNC_PRESSURE_DOWNLOAD__FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum CLOUD_DATA_SYNC_PRESSURE_UPLOAD_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum CLOUD_DATA_SYNC_PRESSURE_UPLOAD_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum CLOUD_DATA_SYNC_SLEEP_DOWNLOAD_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum CLOUD_DATA_SYNC_SLEEP_DOWNLOAD_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum CLOUD_DATA_SYNC_SLEEP_UPLOAD_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum CLOUD_DATA_SYNC_SLEEP_UPLOAD_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum CLOUD_DATA_SYNC_SPORT_DOWNLOAD_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum CLOUD_DATA_SYNC_SPORT_DOWNLOAD__FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum CLOUD_DATA_SYNC_SPORT_UPLOAD_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum CLOUD_DATA_SYNC_SPORT_UPLOAD_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum CLOUD_DATA_SYNC_STEPS_DOWNLOAD_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum CLOUD_DATA_SYNC_STEPS_DOWNLOAD_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum CLOUD_DATA_SYNC_STEPS_UPLOAD_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum CLOUD_DATA_SYNC_STEPS_UPLOAD_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum CLOUD_DATA_SYNC_TARGET_DOWNLOAD_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum CLOUD_DATA_SYNC_TARGET_DOWNLOAD__FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum CLOUD_DATA_SYNC_TARGET_UPLOAD_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum CLOUD_DATA_SYNC_TARGET_UPLOAD_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum CLOUD_DATA_SYNC_WALK_DOWNLOAD_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum CLOUD_DATA_SYNC_WALK_DOWNLOAD__FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum CLOUD_DATA_SYNC_WALK_UPLOAD_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum CLOUD_DATA_SYNC_WALK_UPLOAD_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum DEVICE_CONTROL_ALARM_CLOCK_BREAK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum DEVICE_CONTROL_ALARM_CLOCK_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum DEVICE_CONTROL_ALARM_CLOCK_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum DEVICE_CONTROL_AUTO_NIGHT_BRIGHTEN_THE_SCREEN_BREAK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum DEVICE_CONTROL_AUTO_NIGHT_BRIGHTEN_THE_SCREEN_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum DEVICE_CONTROL_AUTO_NIGHT_BRIGHTEN_THE_SCREEN_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum DEVICE_CONTROL_BRIGHTEN_THE_SCREEN_BREAK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum DEVICE_CONTROL_BRIGHTEN_THE_SCREEN_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum DEVICE_CONTROL_BRIGHTEN_THE_SCREEN_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum DEVICE_CONTROL_CALL_REMINDER_BREAK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum DEVICE_CONTROL_CALL_REMINDER_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum DEVICE_CONTROL_CALL_REMINDER_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum DEVICE_CONTROL_DEVICE_LANG_BREAK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum DEVICE_CONTROL_DEVICE_LANG_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum DEVICE_CONTROL_DEVICE_LANG_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum DEVICE_CONTROL_DO_NOT_DISTURB_BREAK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum DEVICE_CONTROL_DO_NOT_DISTURB_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum DEVICE_CONTROL_DO_NOT_DISTURB_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum DEVICE_CONTROL_FIND_MOBILE_BREAK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum DEVICE_CONTROL_FIND_MOBILE_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum DEVICE_CONTROL_FIND_MOBILE_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum DEVICE_CONTROL_HEALTH_MONITORING_BREAK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum DEVICE_CONTROL_HEALTH_MONITORING_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum DEVICE_CONTROL_HEALTH_MONITORING_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum DEVICE_CONTROL_HEARTRATE_TOO_HIGH_BREAK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum DEVICE_CONTROL_HEARTRATE_TOO_HIGH_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum DEVICE_CONTROL_HEARTRATE_TOO_HIGH_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum DEVICE_CONTROL_INTELLIGENT_MOTION_BREAK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum DEVICE_CONTROL_INTELLIGENT_MOTION_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum DEVICE_CONTROL_INTELLIGENT_MOTION_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum DEVICE_CONTROL_MANY_SPORTS_BREAK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum DEVICE_CONTROL_MANY_SPORTS_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum DEVICE_CONTROL_MANY_SPORTS_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum DEVICE_CONTROL_MENSTRUAL_CYCLE_REMINDER_BREAK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum DEVICE_CONTROL_MENSTRUAL_CYCLE_REMINDER_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum DEVICE_CONTROL_MENSTRUAL_CYCLE_REMINDER_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum DEVICE_CONTROL_MESSAGE_NOTIFICATION_BREAK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum DEVICE_CONTROL_MESSAGE_NOTIFICATION_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum DEVICE_CONTROL_MESSAGE_NOTIFICATION_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum DEVICE_CONTROL_MUSIC_BREAK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum DEVICE_CONTROL_MUSIC_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum DEVICE_CONTROL_MUSIC_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum DEVICE_CONTROL_QUICK_APPLICATION_BREAK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum DEVICE_CONTROL_QUICK_APPLICATION_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum DEVICE_CONTROL_QUICK_APPLICATION_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum DEVICE_CONTROL_WEATHER_BREAK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum DEVICE_CONTROL_WEATHER_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum DEVICE_CONTROL_WEATHER_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum DEVICE_DATA_SYNC_BLOODOXY_BREAK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum DEVICE_DATA_SYNC_BLOODOXY_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum DEVICE_DATA_SYNC_BLOODOXY_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum DEVICE_DATA_SYNC_CALORIE_BREAK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum DEVICE_DATA_SYNC_CALORIE_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum DEVICE_DATA_SYNC_CALORIE_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum DEVICE_DATA_SYNC_DISTANCE_BREAK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum DEVICE_DATA_SYNC_DISTANCE_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum DEVICE_DATA_SYNC_DISTANCE_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum DEVICE_DATA_SYNC_EXERCISE_DURATION_BREAK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum DEVICE_DATA_SYNC_EXERCISE_DURATION_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum DEVICE_DATA_SYNC_EXERCISE_DURATION_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum DEVICE_DATA_SYNC_HEARTRATE_BREAK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum DEVICE_DATA_SYNC_HEARTRATE_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum DEVICE_DATA_SYNC_HEARTRATE_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum DEVICE_DATA_SYNC_PRESSURE_BREAK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum DEVICE_DATA_SYNC_PRESSURE_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum DEVICE_DATA_SYNC_PRESSURE_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum DEVICE_DATA_SYNC_SLEEP_BREAK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum DEVICE_DATA_SYNC_SLEEP_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum DEVICE_DATA_SYNC_SLEEP_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum DEVICE_DATA_SYNC_SPORT_BREAK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum DEVICE_DATA_SYNC_SPORT_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum DEVICE_DATA_SYNC_SPORT_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum DEVICE_DATA_SYNC_STEPS_BREAK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum DEVICE_DATA_SYNC_STEPS_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum DEVICE_DATA_SYNC_STEPS_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum DEVICE_DATA_SYNC_WALK_BREAK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum DEVICE_DATA_SYNC_WALK_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum DEVICE_DATA_SYNC_WALK_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum DEVICE_DEVICE_BATTERY_LOG:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum DEVICE_DEVICE_EXCEPTION:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum DEVICE_DEVICE_RESTART:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum DEVICE_IS_WEARING_DATA_GENERATED:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum DEVICE_MISTAKE_DEVICE_BINDING:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum DISTANCE_DATA_EXCEPTION:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum EXERCISE_DURATION_DATA_EXCEPTION:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum FACE_MARKET:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum GUIDE_PRAISE_DIALOG_CLOSE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum GUIDE_PRAISE_DIALOG_COMMIT:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum GUIDE_PRAISE_DIALOG_EXIT:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum GUIDE_PRAISE_SHARE_CLOSE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum GUIDE_PRAISE_SHARE_COMMIT:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum GUIDE_PRAISE_SHARE_EXIT:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum GUIDE_SCORE_ALEXA_EXIT:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum GUIDE_SCORE_ALEXA_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum GUIDE_SCORE_ALEXA_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum GUIDE_SCORE_MESSAGE_EXIT:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum GUIDE_SCORE_MESSAGE_TIMELY:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum GUIDE_SCORE_MESSAGE_UNTIMELY:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum GUIDE_SCORE_SLEEP_ACCURACY:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum GUIDE_SCORE_SLEEP_EXIT:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum GUIDE_SCORE_SLEEP_INACCURATE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum GUIDE_SCORE_STEP_ACCURACY:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum GUIDE_SCORE_STEP_EXIT:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum GUIDE_SCORE_STEP_INACCURATE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum HRV_ALGORITHM:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum NOTIFICATION_ALARM_CLOCK_REMINDER_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum NOTIFICATION_ALARM_CLOCK_REMINDER_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum NOTIFICATION_CALL_REMINDER_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum NOTIFICATION_CALL_REMINDER_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum NOTIFICATION_DRINKING_REMINDER_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum NOTIFICATION_DRINKING_REMINDER_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum NOTIFICATION_MESSAGE_NOTIFICATION_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum NOTIFICATION_MESSAGE_NOTIFICATION_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum NOTIFICATION_WALK_REMINDER_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum NOTIFICATION_WALK_REMINDER_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum OTA_FACE_PAY_ORDER_PURCHASE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum SPORT_SHARE_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum SPORT_SHARE_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum STEP_DATA_EXCEPTION:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum USER_ACTIVE_DATA:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum USER_ANONYMOUS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum USER_MEMBER_CENTER:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum USER_OPEN_APP_TIME:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum USER_PRODUCT_USE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum VIEW:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum WEIGHT_AI1:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum WEIGHT_AI2:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

.field public static final enum WEIGHT_PLAN:Lcom/ido/life/util/AppLogUploadManager$LogInfo;


# instance fields
.field private final module:Ljava/lang/String;

.field private final status:Ljava/lang/String;

.field private final type:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/ido/life/util/AppLogUploadManager$LogInfo;
    .locals 3

    const/16 v0, 0xd2

    new-array v0, v0, [Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->VIEW:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->BLUETOOTH_CONNECT_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->OTA_FACE_PAY_ORDER_PURCHASE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->BUSINESS_GOOD_DETAIL_CLICK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLICK_GOOD_MARKET_LIST:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLICK_GOOD_CLASSIFY_DETAIL:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->BLUETOOTH_CONNECT_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->BLUETOOTH_CONNECT_BREAK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->BLUETOOTH_DISCONNECT_AUTO:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->BLUETOOTH_DISCONNECT_OUTRANGE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->BLUETOOTH_DISCONNECT_MANUALLY:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->BLUETOOTH_DISCONNECT_BREAK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_MUSIC_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_MUSIC_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_MUSIC_BREAK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0xe

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_BRIGHTEN_THE_SCREEN_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0xf

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_BRIGHTEN_THE_SCREEN_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x10

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_BRIGHTEN_THE_SCREEN_BREAK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x11

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_WEATHER_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x12

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_WEATHER_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x13

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_WEATHER_BREAK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x14

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_AUTO_NIGHT_BRIGHTEN_THE_SCREEN_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x15

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_AUTO_NIGHT_BRIGHTEN_THE_SCREEN_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x16

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_AUTO_NIGHT_BRIGHTEN_THE_SCREEN_BREAK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x17

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_QUICK_APPLICATION_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x18

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_QUICK_APPLICATION_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x19

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_QUICK_APPLICATION_BREAK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x1a

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_MANY_SPORTS_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x1b

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_MANY_SPORTS_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x1c

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_MANY_SPORTS_BREAK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x1d

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_DEVICE_LANG_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x1e

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_DEVICE_LANG_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x1f

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_DEVICE_LANG_BREAK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x20

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_DO_NOT_DISTURB_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x21

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_DO_NOT_DISTURB_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x22

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_DO_NOT_DISTURB_BREAK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x23

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_MESSAGE_NOTIFICATION_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x24

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_MESSAGE_NOTIFICATION_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x25

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_MESSAGE_NOTIFICATION_BREAK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x26

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_INTELLIGENT_MOTION_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x27

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_INTELLIGENT_MOTION_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x28

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_INTELLIGENT_MOTION_BREAK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x29

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_FIND_MOBILE_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x2a

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_FIND_MOBILE_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x2b

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_FIND_MOBILE_BREAK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x2c

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_HEALTH_MONITORING_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x2d

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_HEALTH_MONITORING_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x2e

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_HEALTH_MONITORING_BREAK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x2f

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_ALARM_CLOCK_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x30

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_ALARM_CLOCK_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x31

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_ALARM_CLOCK_BREAK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x32

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_CALL_REMINDER_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x33

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_CALL_REMINDER_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x34

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_CALL_REMINDER_BREAK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x35

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_MENSTRUAL_CYCLE_REMINDER_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x36

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_MENSTRUAL_CYCLE_REMINDER_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x37

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_MENSTRUAL_CYCLE_REMINDER_BREAK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x38

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_HEARTRATE_TOO_HIGH_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x39

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_HEARTRATE_TOO_HIGH_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x3a

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_HEARTRATE_TOO_HIGH_BREAK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x3b

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->NOTIFICATION_MESSAGE_NOTIFICATION_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x3c

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->NOTIFICATION_MESSAGE_NOTIFICATION_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x3d

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->NOTIFICATION_CALL_REMINDER_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x3e

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->NOTIFICATION_CALL_REMINDER_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x3f

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->NOTIFICATION_DRINKING_REMINDER_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x40

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->NOTIFICATION_DRINKING_REMINDER_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x41

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->NOTIFICATION_WALK_REMINDER_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x42

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->NOTIFICATION_WALK_REMINDER_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x43

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->NOTIFICATION_ALARM_CLOCK_REMINDER_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x44

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->NOTIFICATION_ALARM_CLOCK_REMINDER_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x45

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_DATA_SYNC_BLOODOXY_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x46

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_DATA_SYNC_BLOODOXY_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x47

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_DATA_SYNC_BLOODOXY_BREAK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x48

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_DATA_SYNC_STEPS_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x49

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_DATA_SYNC_STEPS_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x4a

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_DATA_SYNC_STEPS_BREAK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x4b

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_DATA_SYNC_HEARTRATE_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x4c

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_DATA_SYNC_HEARTRATE_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x4d

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_DATA_SYNC_HEARTRATE_BREAK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x4e

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_DATA_SYNC_SLEEP_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x4f

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_DATA_SYNC_SLEEP_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x50

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_DATA_SYNC_SLEEP_BREAK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x51

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_DATA_SYNC_EXERCISE_DURATION_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x52

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_DATA_SYNC_EXERCISE_DURATION_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x53

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_DATA_SYNC_EXERCISE_DURATION_BREAK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x54

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_DATA_SYNC_CALORIE_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x55

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_DATA_SYNC_CALORIE_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x56

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_DATA_SYNC_CALORIE_BREAK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x57

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_DATA_SYNC_PRESSURE_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x58

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_DATA_SYNC_PRESSURE_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x59

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_DATA_SYNC_PRESSURE_BREAK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x5a

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_DATA_SYNC_DISTANCE_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x5b

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_DATA_SYNC_DISTANCE_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x5c

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_DATA_SYNC_DISTANCE_BREAK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x5d

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_DATA_SYNC_WALK_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x5e

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_DATA_SYNC_WALK_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x5f

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_DATA_SYNC_WALK_BREAK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x60

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_DATA_SYNC_SPORT_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x61

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_DATA_SYNC_SPORT_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x62

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_DATA_SYNC_SPORT_BREAK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x63

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_BLOODOXY_DOWNLOAD_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x64

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_BLOODOXY_DOWNLOAD_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x65

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_BLOODOXY_UPLOAD_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x66

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_BLOODOXY_UPLOAD_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x67

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_STEPS_DOWNLOAD_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x68

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_STEPS_DOWNLOAD_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x69

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_STEPS_UPLOAD_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x6a

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_STEPS_UPLOAD_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x6b

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_HEARTRATE_DOWNLOAD_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x6c

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_HEARTRATE_DOWNLOAD_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x6d

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_HEARTRATE_UPLOAD_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x6e

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_HEARTRATE_UPLOAD_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x6f

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_SLEEP_DOWNLOAD_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x70

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_SLEEP_DOWNLOAD_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x71

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_SLEEP_UPLOAD_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x72

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_SLEEP_UPLOAD_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x73

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_EXERCISE_DURATION_DOWNLOAD_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x74

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_EXERCISE_DURATION_DOWNLOAD_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x75

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_EXERCISE_DURATION_UPLOAD_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x76

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_EXERCISE_DURATION_UPLOAD_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x77

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_CALORIE_DOWNLOAD_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x78

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_CALORIE_DOWNLOAD__FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x79

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_CALORIE_UPLOAD_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x7a

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_CALORIE_UPLOAD_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x7b

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_PRESSURE_DOWNLOAD_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x7c

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_PRESSURE_DOWNLOAD__FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x7d

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_PRESSURE_UPLOAD_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x7e

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_PRESSURE_UPLOAD_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x7f

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_DISTANCE_DOWNLOAD_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x80

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_DISTANCE_DOWNLOAD__FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x81

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_DISTANCE_UPLOAD_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x82

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_DISTANCE_UPLOAD_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x83

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_WALK_DOWNLOAD_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x84

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_WALK_DOWNLOAD__FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x85

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_WALK_UPLOAD_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x86

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_WALK_UPLOAD_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x87

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_FEMALE_PSYCHOLOGICAL_CYCLE_DOWNLOAD_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x88

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_FEMALE_PSYCHOLOGICAL_CYCLE_DOWNLOAD__FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x89

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_FEMALE_PSYCHOLOGICAL_CYCLE_UPLOAD_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x8a

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_FEMALE_PSYCHOLOGICAL_CYCLE_UPLOAD_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x8b

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_SPORT_DOWNLOAD_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x8c

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_SPORT_DOWNLOAD__FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x8d

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_SPORT_UPLOAD_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x8e

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_SPORT_UPLOAD_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x8f

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_TARGET_DOWNLOAD_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x90

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_TARGET_DOWNLOAD__FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x91

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_TARGET_UPLOAD_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x92

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_TARGET_UPLOAD_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x93

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->APP_APP_RETARD:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x94

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->APP_APP_DEVICE_CONTROL:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x95

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->APP_APP_API_REQUEST:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x96

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->APP_APP_BREAK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x97

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->APP_APP_BOOTUP:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x98

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->APP_APP_API_RESPONSE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x99

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->APP_FUNCTION_SEARCH:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x9a

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_MISTAKE_DEVICE_BINDING:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x9b

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_DEVICE_BATTERY_LOG:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x9c

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_DEVICE_RESTART:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x9d

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_DEVICE_EXCEPTION:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x9e

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_IS_WEARING_DATA_GENERATED:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0x9f

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->USER_ACTIVE_DATA:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0xa0

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->USER_OPEN_APP_TIME:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0xa1

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->USER_ANONYMOUS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0xa2

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->USER_MEMBER_CENTER:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0xa3

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->USER_PRODUCT_USE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0xa4

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->ALEXA_LOGIN_FAIL:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0xa5

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->ALEXA_UN_LOGIN:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0xa6

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->ALEXA_LOST_PKG:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0xa7

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->GUIDE_PRAISE_DIALOG_COMMIT:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0xa8

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->GUIDE_PRAISE_DIALOG_CLOSE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0xa9

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->GUIDE_PRAISE_DIALOG_EXIT:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0xaa

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->GUIDE_PRAISE_SHARE_COMMIT:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0xab

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->GUIDE_PRAISE_SHARE_CLOSE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0xac

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->GUIDE_PRAISE_SHARE_EXIT:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0xad

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->GUIDE_SCORE_SLEEP_ACCURACY:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0xae

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->GUIDE_SCORE_SLEEP_INACCURATE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0xaf

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->GUIDE_SCORE_SLEEP_EXIT:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0xb0

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->GUIDE_SCORE_MESSAGE_TIMELY:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0xb1

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->GUIDE_SCORE_MESSAGE_UNTIMELY:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0xb2

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->GUIDE_SCORE_MESSAGE_EXIT:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0xb3

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->GUIDE_SCORE_ALEXA_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0xb4

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->GUIDE_SCORE_ALEXA_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0xb5

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->GUIDE_SCORE_ALEXA_EXIT:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0xb6

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->GUIDE_SCORE_STEP_ACCURACY:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0xb7

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->GUIDE_SCORE_STEP_INACCURATE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0xb8

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->GUIDE_SCORE_STEP_EXIT:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0xb9

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->SPORT_SHARE_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0xba

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->SPORT_SHARE_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0xbb

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->STEP_DATA_EXCEPTION:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0xbc

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->EXERCISE_DURATION_DATA_EXCEPTION:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0xbd

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CALORIE_DATA_EXCEPTION:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0xbe

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DISTANCE_DATA_EXCEPTION:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0xbf

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->WEIGHT_AI1:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0xc0

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->WEIGHT_AI2:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0xc1

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->WEIGHT_PLAN:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0xc2

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->FACE_MARKET:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0xc3

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->ACTIVITY_REGISTER:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0xc4

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->ACTIVITY_USER_ACTION:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0xc5

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->ACTIVITY_USER:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0xc6

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->ACTIVITY_VIEW:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0xc7

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->AI_HEALTH_QUICK_ACCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0xc8

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->AI_HEALTH_GENERATE_REPORT:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0xc9

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->AI_HEALTH_VIEW_ALL_DATA:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0xca

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->AI_HEALTH_VIP_FREE_GENERATE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0xcb

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->AI_HEALTH_PAY:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0xcc

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->AI_HEALTH_POP_VIP_FREE_GENERATE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0xcd

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->AI_HEALTH_POP_PAY_GENERATE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0xce

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->AI_HEALTH_SHOW_VIP_OPEN:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0xcf

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->BLOODOXY_ALGORITHM:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0xd0

    aput-object v1, v0, v2

    sget-object v1, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->HRV_ALGORITHM:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const/16 v2, 0xd1

    aput-object v1, v0, v2

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 13

    .line 459
    new-instance v6, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v4, "VIEW"

    const-string v5, ""

    const-string v1, "VIEW"

    const/4 v2, 0x0

    const-string v3, "VIEW"

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v6, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->VIEW:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 465
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v11, "CONNECT"

    const-string v12, "SUCCESS"

    const-string v8, "BLUETOOTH_CONNECT_SUCCESS"

    const/4 v9, 0x1

    const-string v10, "BLUETOOTH"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->BLUETOOTH_CONNECT_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 468
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v5, "OTA_FACE_PAY_ORDER_PURCHASE"

    const-string v6, "SUCCESS"

    const-string v2, "OTA_FACE_PAY_ORDER_PURCHASE"

    const/4 v3, 0x2

    const-string v4, "PAY_ORDER"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->OTA_FACE_PAY_ORDER_PURCHASE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 471
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v11, "BUSINESS_GOOD_DETAIL_CLICK"

    const-string v12, "SUCCESS"

    const-string v8, "BUSINESS_GOOD_DETAIL_CLICK"

    const/4 v9, 0x3

    const-string v10, "GOOD_MARKET"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->BUSINESS_GOOD_DETAIL_CLICK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 474
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v5, "CLICK_GOOD_MARKET_LIST"

    const-string v6, "SUCCESS"

    const-string v2, "CLICK_GOOD_MARKET_LIST"

    const/4 v3, 0x4

    const-string v4, "PAY_ORDER"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLICK_GOOD_MARKET_LIST:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 483
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v11, "CLICK_GOOD_CLASSIFY_DETAIL"

    const-string v12, "SUCCESS"

    const-string v8, "CLICK_GOOD_CLASSIFY_DETAIL"

    const/4 v9, 0x5

    const-string v10, "PAY_ORDER"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLICK_GOOD_CLASSIFY_DETAIL:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 487
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v5, "CONNECT"

    const-string v6, "FAILURE"

    const-string v2, "BLUETOOTH_CONNECT_FAILURE"

    const/4 v3, 0x6

    const-string v4, "BLUETOOTH"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->BLUETOOTH_CONNECT_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 490
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v11, "CONNECT"

    const-string v12, "BREAK"

    const-string v8, "BLUETOOTH_CONNECT_BREAK"

    const/4 v9, 0x7

    const-string v10, "BLUETOOTH"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->BLUETOOTH_CONNECT_BREAK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 493
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v5, "DISCONNECT"

    const-string v6, "AUTO"

    const-string v2, "BLUETOOTH_DISCONNECT_AUTO"

    const/16 v3, 0x8

    const-string v4, "BLUETOOTH"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->BLUETOOTH_DISCONNECT_AUTO:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 496
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v11, "DISCONNECT"

    const-string v12, "OUTRANGE"

    const-string v8, "BLUETOOTH_DISCONNECT_OUTRANGE"

    const/16 v9, 0x9

    const-string v10, "BLUETOOTH"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->BLUETOOTH_DISCONNECT_OUTRANGE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 499
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v5, "DISCONNECT"

    const-string v6, "MANUALLY"

    const-string v2, "BLUETOOTH_DISCONNECT_MANUALLY"

    const/16 v3, 0xa

    const-string v4, "BLUETOOTH"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->BLUETOOTH_DISCONNECT_MANUALLY:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 502
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v11, "DISCONNECT"

    const-string v12, "BREAK"

    const-string v8, "BLUETOOTH_DISCONNECT_BREAK"

    const/16 v9, 0xb

    const-string v10, "BLUETOOTH"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->BLUETOOTH_DISCONNECT_BREAK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 508
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v5, "MUSIC"

    const-string v6, "SUCCESS"

    const-string v2, "DEVICE_CONTROL_MUSIC_SUCCESS"

    const/16 v3, 0xc

    const-string v4, "DEVICE_CONTROL"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_MUSIC_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 511
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v11, "MUSIC"

    const-string v12, "FAILURE"

    const-string v8, "DEVICE_CONTROL_MUSIC_FAILURE"

    const/16 v9, 0xd

    const-string v10, "DEVICE_CONTROL"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_MUSIC_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 514
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v5, "MUSIC"

    const-string v6, "BREAK"

    const-string v2, "DEVICE_CONTROL_MUSIC_BREAK"

    const/16 v3, 0xe

    const-string v4, "DEVICE_CONTROL"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_MUSIC_BREAK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 517
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 519
    const-string v11, "BRIGHTEN_THE_SCREEN"

    .line 520
    const-string v12, "SUCCESS"

    .line 517
    const-string v8, "DEVICE_CONTROL_BRIGHTEN_THE_SCREEN_SUCCESS"

    const/16 v9, 0xf

    const-string v10, "DEVICE_CONTROL"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_BRIGHTEN_THE_SCREEN_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 522
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 524
    const-string v5, "BRIGHTEN_THE_SCREEN"

    .line 525
    const-string v6, "FAILURE"

    .line 522
    const-string v2, "DEVICE_CONTROL_BRIGHTEN_THE_SCREEN_FAILURE"

    const/16 v3, 0x10

    const-string v4, "DEVICE_CONTROL"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_BRIGHTEN_THE_SCREEN_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 527
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v11, "BRIGHTEN_THE_SCREEN"

    const-string v12, "BREAK"

    const-string v8, "DEVICE_CONTROL_BRIGHTEN_THE_SCREEN_BREAK"

    const/16 v9, 0x11

    const-string v10, "DEVICE_CONTROL"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_BRIGHTEN_THE_SCREEN_BREAK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 530
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v5, "WEATHER"

    const-string v6, "SUCCESS"

    const-string v2, "DEVICE_CONTROL_WEATHER_SUCCESS"

    const/16 v3, 0x12

    const-string v4, "DEVICE_CONTROL"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_WEATHER_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 531
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v11, "WEATHER"

    const-string v12, "FAILURE"

    const-string v8, "DEVICE_CONTROL_WEATHER_FAILURE"

    const/16 v9, 0x13

    const-string v10, "DEVICE_CONTROL"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_WEATHER_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 532
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v5, "WEATHER"

    const-string v6, "BREAK"

    const-string v2, "DEVICE_CONTROL_WEATHER_BREAK"

    const/16 v3, 0x14

    const-string v4, "DEVICE_CONTROL"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_WEATHER_BREAK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 535
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 537
    const-string v11, "AUTO_NIGHT_BRIGHTEN_THE_SCREEN"

    .line 538
    const-string v12, "SUCCESS"

    .line 535
    const-string v8, "DEVICE_CONTROL_AUTO_NIGHT_BRIGHTEN_THE_SCREEN_SUCCESS"

    const/16 v9, 0x15

    const-string v10, "DEVICE_CONTROL"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_AUTO_NIGHT_BRIGHTEN_THE_SCREEN_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 540
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 542
    const-string v5, "AUTO_NIGHT_BRIGHTEN_THE_SCREEN"

    .line 543
    const-string v6, "FAILURE"

    .line 540
    const-string v2, "DEVICE_CONTROL_AUTO_NIGHT_BRIGHTEN_THE_SCREEN_FAILURE"

    const/16 v3, 0x16

    const-string v4, "DEVICE_CONTROL"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_AUTO_NIGHT_BRIGHTEN_THE_SCREEN_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 545
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 547
    const-string v11, "AUTO_NIGHT_BRIGHTEN_THE_SCREEN"

    .line 548
    const-string v12, "BREAK"

    .line 545
    const-string v8, "DEVICE_CONTROL_AUTO_NIGHT_BRIGHTEN_THE_SCREEN_BREAK"

    const/16 v9, 0x17

    const-string v10, "DEVICE_CONTROL"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_AUTO_NIGHT_BRIGHTEN_THE_SCREEN_BREAK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 552
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v5, "QUICK_APPLICATION"

    const-string v6, "SUCCESS"

    const-string v2, "DEVICE_CONTROL_QUICK_APPLICATION_SUCCESS"

    const/16 v3, 0x18

    const-string v4, "DEVICE_CONTROL"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_QUICK_APPLICATION_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 553
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v11, "QUICK_APPLICATION"

    const-string v12, "FAILURE"

    const-string v8, "DEVICE_CONTROL_QUICK_APPLICATION_FAILURE"

    const/16 v9, 0x19

    const-string v10, "DEVICE_CONTROL"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_QUICK_APPLICATION_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 554
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v5, "QUICK_APPLICATION"

    const-string v6, "BREAK"

    const-string v2, "DEVICE_CONTROL_QUICK_APPLICATION_BREAK"

    const/16 v3, 0x1a

    const-string v4, "DEVICE_CONTROL"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_QUICK_APPLICATION_BREAK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 557
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v11, "MANY_SPORTS"

    const-string v12, "SUCCESS"

    const-string v8, "DEVICE_CONTROL_MANY_SPORTS_SUCCESS"

    const/16 v9, 0x1b

    const-string v10, "DEVICE_CONTROL"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_MANY_SPORTS_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 558
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v5, "MANY_SPORTS"

    const-string v6, "FAILURE"

    const-string v2, "DEVICE_CONTROL_MANY_SPORTS_FAILURE"

    const/16 v3, 0x1c

    const-string v4, "DEVICE_CONTROL"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_MANY_SPORTS_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 559
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v11, "MANY_SPORTS"

    const-string v12, "BREAK"

    const-string v8, "DEVICE_CONTROL_MANY_SPORTS_BREAK"

    const/16 v9, 0x1d

    const-string v10, "DEVICE_CONTROL"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_MANY_SPORTS_BREAK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 562
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v5, "DEVICE_LANG"

    const-string v6, "SUCCESS"

    const-string v2, "DEVICE_CONTROL_DEVICE_LANG_SUCCESS"

    const/16 v3, 0x1e

    const-string v4, "DEVICE_CONTROL"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_DEVICE_LANG_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 563
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v11, "DEVICE_LANG"

    const-string v12, "FAILURE"

    const-string v8, "DEVICE_CONTROL_DEVICE_LANG_FAILURE"

    const/16 v9, 0x1f

    const-string v10, "DEVICE_CONTROL"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_DEVICE_LANG_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 564
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v5, "DEVICE_LANG"

    const-string v6, "BREAK"

    const-string v2, "DEVICE_CONTROL_DEVICE_LANG_BREAK"

    const/16 v3, 0x20

    const-string v4, "DEVICE_CONTROL"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_DEVICE_LANG_BREAK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 567
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v11, "DO_NOT_DISTURB"

    const-string v12, "SUCCESS"

    const-string v8, "DEVICE_CONTROL_DO_NOT_DISTURB_SUCCESS"

    const/16 v9, 0x21

    const-string v10, "DEVICE_CONTROL"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_DO_NOT_DISTURB_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 568
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v5, "DO_NOT_DISTURB"

    const-string v6, "FAILURE"

    const-string v2, "DEVICE_CONTROL_DO_NOT_DISTURB_FAILURE"

    const/16 v3, 0x22

    const-string v4, "DEVICE_CONTROL"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_DO_NOT_DISTURB_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 569
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v11, "DO_NOT_DISTURB"

    const-string v12, "BREAK"

    const-string v8, "DEVICE_CONTROL_DO_NOT_DISTURB_BREAK"

    const/16 v9, 0x23

    const-string v10, "DEVICE_CONTROL"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_DO_NOT_DISTURB_BREAK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 572
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 574
    const-string v5, "MESSAGE_NOTIFICATION"

    .line 575
    const-string v6, "SUCCESS"

    .line 572
    const-string v2, "DEVICE_CONTROL_MESSAGE_NOTIFICATION_SUCCESS"

    const/16 v3, 0x24

    const-string v4, "DEVICE_CONTROL"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_MESSAGE_NOTIFICATION_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 577
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 579
    const-string v11, "MESSAGE_NOTIFICATION"

    .line 580
    const-string v12, "FAILURE"

    .line 577
    const-string v8, "DEVICE_CONTROL_MESSAGE_NOTIFICATION_FAILURE"

    const/16 v9, 0x25

    const-string v10, "DEVICE_CONTROL"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_MESSAGE_NOTIFICATION_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 582
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 584
    const-string v5, "MESSAGE_NOTIFICATION"

    .line 585
    const-string v6, "BREAK"

    .line 582
    const-string v2, "DEVICE_CONTROL_MESSAGE_NOTIFICATION_BREAK"

    const/16 v3, 0x26

    const-string v4, "DEVICE_CONTROL"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_MESSAGE_NOTIFICATION_BREAK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 589
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 591
    const-string v11, "INTELLIGENT_MOTION"

    .line 592
    const-string v12, "SUCCESS"

    .line 589
    const-string v8, "DEVICE_CONTROL_INTELLIGENT_MOTION_SUCCESS"

    const/16 v9, 0x27

    const-string v10, "DEVICE_CONTROL"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_INTELLIGENT_MOTION_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 594
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 596
    const-string v5, "INTELLIGENT_MOTION"

    .line 597
    const-string v6, "FAILURE"

    .line 594
    const-string v2, "DEVICE_CONTROL_INTELLIGENT_MOTION_FAILURE"

    const/16 v3, 0x28

    const-string v4, "DEVICE_CONTROL"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_INTELLIGENT_MOTION_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 599
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v11, "INTELLIGENT_MOTION"

    const-string v12, "BREAK"

    const-string v8, "DEVICE_CONTROL_INTELLIGENT_MOTION_BREAK"

    const/16 v9, 0x29

    const-string v10, "DEVICE_CONTROL"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_INTELLIGENT_MOTION_BREAK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 602
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v5, "FIND_MOBILE"

    const-string v6, "SUCCESS"

    const-string v2, "DEVICE_CONTROL_FIND_MOBILE_SUCCESS"

    const/16 v3, 0x2a

    const-string v4, "DEVICE_CONTROL"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_FIND_MOBILE_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 603
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v11, "FIND_MOBILE"

    const-string v12, "FAILURE"

    const-string v8, "DEVICE_CONTROL_FIND_MOBILE_FAILURE"

    const/16 v9, 0x2b

    const-string v10, "DEVICE_CONTROL"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_FIND_MOBILE_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 604
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v5, "FIND_MOBILE"

    const-string v6, "BREAK"

    const-string v2, "DEVICE_CONTROL_FIND_MOBILE_BREAK"

    const/16 v3, 0x2c

    const-string v4, "DEVICE_CONTROL"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_FIND_MOBILE_BREAK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 607
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v11, "HEALTH_MONITORING"

    const-string v12, "SUCCESS"

    const-string v8, "DEVICE_CONTROL_HEALTH_MONITORING_SUCCESS"

    const/16 v9, 0x2d

    const-string v10, "DEVICE_CONTROL"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_HEALTH_MONITORING_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 608
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v5, "HEALTH_MONITORING"

    const-string v6, "FAILURE"

    const-string v2, "DEVICE_CONTROL_HEALTH_MONITORING_FAILURE"

    const/16 v3, 0x2e

    const-string v4, "DEVICE_CONTROL"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_HEALTH_MONITORING_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 609
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v11, "HEALTH_MONITORING"

    const-string v12, "BREAK"

    const-string v8, "DEVICE_CONTROL_HEALTH_MONITORING_BREAK"

    const/16 v9, 0x2f

    const-string v10, "DEVICE_CONTROL"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_HEALTH_MONITORING_BREAK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 612
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v5, "ALARM_CLOCK"

    const-string v6, "SUCCESS"

    const-string v2, "DEVICE_CONTROL_ALARM_CLOCK_SUCCESS"

    const/16 v3, 0x30

    const-string v4, "DEVICE_CONTROL"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_ALARM_CLOCK_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 613
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v11, "ALARM_CLOCK"

    const-string v12, "FAILURE"

    const-string v8, "DEVICE_CONTROL_ALARM_CLOCK_FAILURE"

    const/16 v9, 0x31

    const-string v10, "DEVICE_CONTROL"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_ALARM_CLOCK_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 614
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v5, "ALARM_CLOCK"

    const-string v6, "BREAK"

    const-string v2, "DEVICE_CONTROL_ALARM_CLOCK_BREAK"

    const/16 v3, 0x32

    const-string v4, "DEVICE_CONTROL"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_ALARM_CLOCK_BREAK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 617
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v11, "CALL_REMINDER"

    const-string v12, "SUCCESS"

    const-string v8, "DEVICE_CONTROL_CALL_REMINDER_SUCCESS"

    const/16 v9, 0x33

    const-string v10, "DEVICE_CONTROL"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_CALL_REMINDER_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 618
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v5, "CALL_REMINDER"

    const-string v6, "FAILURE"

    const-string v2, "DEVICE_CONTROL_CALL_REMINDER_FAILURE"

    const/16 v3, 0x34

    const-string v4, "DEVICE_CONTROL"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_CALL_REMINDER_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 619
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v11, "CALL_REMINDER"

    const-string v12, "BREAK"

    const-string v8, "DEVICE_CONTROL_CALL_REMINDER_BREAK"

    const/16 v9, 0x35

    const-string v10, "DEVICE_CONTROL"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_CALL_REMINDER_BREAK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 622
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 624
    const-string v5, "MENSTRUAL_CYCLE_REMINDER"

    .line 625
    const-string v6, "SUCCESS"

    .line 622
    const-string v2, "DEVICE_CONTROL_MENSTRUAL_CYCLE_REMINDER_SUCCESS"

    const/16 v3, 0x36

    const-string v4, "DEVICE_CONTROL"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_MENSTRUAL_CYCLE_REMINDER_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 627
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 629
    const-string v11, "MENSTRUAL_CYCLE_REMINDER"

    .line 630
    const-string v12, "FAILURE"

    .line 627
    const-string v8, "DEVICE_CONTROL_MENSTRUAL_CYCLE_REMINDER_FAILURE"

    const/16 v9, 0x37

    const-string v10, "DEVICE_CONTROL"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_MENSTRUAL_CYCLE_REMINDER_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 632
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 634
    const-string v5, "MENSTRUAL_CYCLE_REMINDER"

    .line 635
    const-string v6, "BREAK"

    .line 632
    const-string v2, "DEVICE_CONTROL_MENSTRUAL_CYCLE_REMINDER_BREAK"

    const/16 v3, 0x38

    const-string v4, "DEVICE_CONTROL"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_MENSTRUAL_CYCLE_REMINDER_BREAK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 639
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 641
    const-string v11, "HEARTRATE_TOO_HIGH"

    .line 642
    const-string v12, "SUCCESS"

    .line 639
    const-string v8, "DEVICE_CONTROL_HEARTRATE_TOO_HIGH_SUCCESS"

    const/16 v9, 0x39

    const-string v10, "DEVICE_CONTROL"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_HEARTRATE_TOO_HIGH_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 644
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 646
    const-string v5, "HEARTRATE_TOO_HIGH"

    .line 647
    const-string v6, "FAILURE"

    .line 644
    const-string v2, "DEVICE_CONTROL_HEARTRATE_TOO_HIGH_FAILURE"

    const/16 v3, 0x3a

    const-string v4, "DEVICE_CONTROL"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_HEARTRATE_TOO_HIGH_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 649
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v11, "HEARTRATE_TOO_HIGH"

    const-string v12, "BREAK"

    const-string v8, "DEVICE_CONTROL_HEARTRATE_TOO_HIGH_BREAK"

    const/16 v9, 0x3b

    const-string v10, "DEVICE_CONTROL"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_CONTROL_HEARTRATE_TOO_HIGH_BREAK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 655
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 657
    const-string v5, "MESSAGE_NOTIFICATION"

    .line 658
    const-string v6, "SUCCESS"

    .line 655
    const-string v2, "NOTIFICATION_MESSAGE_NOTIFICATION_SUCCESS"

    const/16 v3, 0x3c

    const-string v4, "NOTIFICATION"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->NOTIFICATION_MESSAGE_NOTIFICATION_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 662
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 664
    const-string v11, "MESSAGE_NOTIFICATION"

    .line 665
    const-string v12, "FAILURE"

    .line 662
    const-string v8, "NOTIFICATION_MESSAGE_NOTIFICATION_FAILURE"

    const/16 v9, 0x3d

    const-string v10, "NOTIFICATION"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->NOTIFICATION_MESSAGE_NOTIFICATION_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 669
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v5, "CALL_REMINDER"

    const-string v6, "SUCCESS"

    const-string v2, "NOTIFICATION_CALL_REMINDER_SUCCESS"

    const/16 v3, 0x3e

    const-string v4, "NOTIFICATION"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->NOTIFICATION_CALL_REMINDER_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 670
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v11, "CALL_REMINDER"

    const-string v12, "FAILURE"

    const-string v8, "NOTIFICATION_CALL_REMINDER_FAILURE"

    const/16 v9, 0x3f

    const-string v10, "NOTIFICATION"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->NOTIFICATION_CALL_REMINDER_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 673
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v5, "DRINKING_REMINDER"

    const-string v6, "SUCCESS"

    const-string v2, "NOTIFICATION_DRINKING_REMINDER_SUCCESS"

    const/16 v3, 0x40

    const-string v4, "NOTIFICATION"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->NOTIFICATION_DRINKING_REMINDER_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 674
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v11, "DRINKING_REMINDER"

    const-string v12, "FAILURE"

    const-string v8, "NOTIFICATION_DRINKING_REMINDER_FAILURE"

    const/16 v9, 0x41

    const-string v10, "NOTIFICATION"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->NOTIFICATION_DRINKING_REMINDER_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 677
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v5, "WALK_REMINDER"

    const-string v6, "SUCCESS"

    const-string v2, "NOTIFICATION_WALK_REMINDER_SUCCESS"

    const/16 v3, 0x42

    const-string v4, "NOTIFICATION"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->NOTIFICATION_WALK_REMINDER_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 678
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v11, "WALK_REMINDER"

    const-string v12, "FAILURE"

    const-string v8, "NOTIFICATION_WALK_REMINDER_FAILURE"

    const/16 v9, 0x43

    const-string v10, "NOTIFICATION"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->NOTIFICATION_WALK_REMINDER_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 681
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 683
    const-string v5, "ALARM_CLOCK_REMINDER"

    .line 684
    const-string v6, "SUCCESS"

    .line 681
    const-string v2, "NOTIFICATION_ALARM_CLOCK_REMINDER_SUCCESS"

    const/16 v3, 0x44

    const-string v4, "NOTIFICATION"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->NOTIFICATION_ALARM_CLOCK_REMINDER_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 686
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 688
    const-string v11, "ALARM_CLOCK_REMINDER"

    .line 689
    const-string v12, "FAILURE"

    .line 686
    const-string v8, "NOTIFICATION_ALARM_CLOCK_REMINDER_FAILURE"

    const/16 v9, 0x45

    const-string v10, "NOTIFICATION"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->NOTIFICATION_ALARM_CLOCK_REMINDER_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 696
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v5, "BLOODOXY"

    const-string v6, "SUCCESS"

    const-string v2, "DEVICE_DATA_SYNC_BLOODOXY_SUCCESS"

    const/16 v3, 0x46

    const-string v4, "DEVICE_DATA_SYNC"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_DATA_SYNC_BLOODOXY_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 699
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v11, "BLOODOXY"

    const-string v12, "FAILURE"

    const-string v8, "DEVICE_DATA_SYNC_BLOODOXY_FAILURE"

    const/16 v9, 0x47

    const-string v10, "DEVICE_DATA_SYNC"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_DATA_SYNC_BLOODOXY_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 702
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v5, "BLOODOXY"

    const-string v6, "BREAK"

    const-string v2, "DEVICE_DATA_SYNC_BLOODOXY_BREAK"

    const/16 v3, 0x48

    const-string v4, "DEVICE_DATA_SYNC"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_DATA_SYNC_BLOODOXY_BREAK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 705
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v11, "STEPS"

    const-string v12, "SUCCESS"

    const-string v8, "DEVICE_DATA_SYNC_STEPS_SUCCESS"

    const/16 v9, 0x49

    const-string v10, "DEVICE_DATA_SYNC"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_DATA_SYNC_STEPS_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 706
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v5, "STEPS"

    const-string v6, "FAILURE"

    const-string v2, "DEVICE_DATA_SYNC_STEPS_FAILURE"

    const/16 v3, 0x4a

    const-string v4, "DEVICE_DATA_SYNC"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_DATA_SYNC_STEPS_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 707
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v11, "STEPS"

    const-string v12, "BREAK"

    const-string v8, "DEVICE_DATA_SYNC_STEPS_BREAK"

    const/16 v9, 0x4b

    const-string v10, "DEVICE_DATA_SYNC"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_DATA_SYNC_STEPS_BREAK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 710
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v5, "HEARTRATE"

    const-string v6, "SUCCESS"

    const-string v2, "DEVICE_DATA_SYNC_HEARTRATE_SUCCESS"

    const/16 v3, 0x4c

    const-string v4, "DEVICE_DATA_SYNC"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_DATA_SYNC_HEARTRATE_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 711
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v11, "HEARTRATE"

    const-string v12, "FAILURE"

    const-string v8, "DEVICE_DATA_SYNC_HEARTRATE_FAILURE"

    const/16 v9, 0x4d

    const-string v10, "DEVICE_DATA_SYNC"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_DATA_SYNC_HEARTRATE_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 712
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v5, "HEARTRATE"

    const-string v6, "BREAK"

    const-string v2, "DEVICE_DATA_SYNC_HEARTRATE_BREAK"

    const/16 v3, 0x4e

    const-string v4, "DEVICE_DATA_SYNC"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_DATA_SYNC_HEARTRATE_BREAK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 715
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v11, "SLEEP"

    const-string v12, "SUCCESS"

    const-string v8, "DEVICE_DATA_SYNC_SLEEP_SUCCESS"

    const/16 v9, 0x4f

    const-string v10, "DEVICE_DATA_SYNC"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_DATA_SYNC_SLEEP_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 716
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v5, "SLEEP"

    const-string v6, "FAILURE"

    const-string v2, "DEVICE_DATA_SYNC_SLEEP_FAILURE"

    const/16 v3, 0x50

    const-string v4, "DEVICE_DATA_SYNC"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_DATA_SYNC_SLEEP_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 717
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v11, "SLEEP"

    const-string v12, "BREAK"

    const-string v8, "DEVICE_DATA_SYNC_SLEEP_BREAK"

    const/16 v9, 0x51

    const-string v10, "DEVICE_DATA_SYNC"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_DATA_SYNC_SLEEP_BREAK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 720
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 722
    const-string v5, "EXERCISE_DURATION"

    .line 723
    const-string v6, "SUCCESS"

    .line 720
    const-string v2, "DEVICE_DATA_SYNC_EXERCISE_DURATION_SUCCESS"

    const/16 v3, 0x52

    const-string v4, "DEVICE_DATA_SYNC"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_DATA_SYNC_EXERCISE_DURATION_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 725
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 727
    const-string v11, "EXERCISE_DURATION"

    .line 728
    const-string v12, "FAILURE"

    .line 725
    const-string v8, "DEVICE_DATA_SYNC_EXERCISE_DURATION_FAILURE"

    const/16 v9, 0x53

    const-string v10, "DEVICE_DATA_SYNC"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_DATA_SYNC_EXERCISE_DURATION_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 730
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v5, "EXERCISE_DURATION"

    const-string v6, "BREAK"

    const-string v2, "DEVICE_DATA_SYNC_EXERCISE_DURATION_BREAK"

    const/16 v3, 0x54

    const-string v4, "DEVICE_DATA_SYNC"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_DATA_SYNC_EXERCISE_DURATION_BREAK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 733
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v11, "CALORIE"

    const-string v12, "SUCCESS"

    const-string v8, "DEVICE_DATA_SYNC_CALORIE_SUCCESS"

    const/16 v9, 0x55

    const-string v10, "DEVICE_DATA_SYNC"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_DATA_SYNC_CALORIE_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 734
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v5, "CALORIE"

    const-string v6, "FAILURE"

    const-string v2, "DEVICE_DATA_SYNC_CALORIE_FAILURE"

    const/16 v3, 0x56

    const-string v4, "DEVICE_DATA_SYNC"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_DATA_SYNC_CALORIE_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 735
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v11, "CALORIE"

    const-string v12, "BREAK"

    const-string v8, "DEVICE_DATA_SYNC_CALORIE_BREAK"

    const/16 v9, 0x57

    const-string v10, "DEVICE_DATA_SYNC"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_DATA_SYNC_CALORIE_BREAK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 738
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v5, "PRESSURE"

    const-string v6, "SUCCESS"

    const-string v2, "DEVICE_DATA_SYNC_PRESSURE_SUCCESS"

    const/16 v3, 0x58

    const-string v4, "DEVICE_DATA_SYNC"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_DATA_SYNC_PRESSURE_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 739
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v11, "PRESSURE"

    const-string v12, "FAILURE"

    const-string v8, "DEVICE_DATA_SYNC_PRESSURE_FAILURE"

    const/16 v9, 0x59

    const-string v10, "DEVICE_DATA_SYNC"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_DATA_SYNC_PRESSURE_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 740
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v5, "PRESSURE"

    const-string v6, "BREAK"

    const-string v2, "DEVICE_DATA_SYNC_PRESSURE_BREAK"

    const/16 v3, 0x5a

    const-string v4, "DEVICE_DATA_SYNC"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_DATA_SYNC_PRESSURE_BREAK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 743
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v11, "DISTANCE"

    const-string v12, "SUCCESS"

    const-string v8, "DEVICE_DATA_SYNC_DISTANCE_SUCCESS"

    const/16 v9, 0x5b

    const-string v10, "DEVICE_DATA_SYNC"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_DATA_SYNC_DISTANCE_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 744
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v5, "DISTANCE"

    const-string v6, "FAILURE"

    const-string v2, "DEVICE_DATA_SYNC_DISTANCE_FAILURE"

    const/16 v3, 0x5c

    const-string v4, "DEVICE_DATA_SYNC"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_DATA_SYNC_DISTANCE_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 745
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v11, "DISTANCE"

    const-string v12, "BREAK"

    const-string v8, "DEVICE_DATA_SYNC_DISTANCE_BREAK"

    const/16 v9, 0x5d

    const-string v10, "DEVICE_DATA_SYNC"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_DATA_SYNC_DISTANCE_BREAK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 748
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v5, "WALK"

    const-string v6, "SUCCESS"

    const-string v2, "DEVICE_DATA_SYNC_WALK_SUCCESS"

    const/16 v3, 0x5e

    const-string v4, "DEVICE_DATA_SYNC"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_DATA_SYNC_WALK_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 749
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v11, "WALK"

    const-string v12, "FAILURE"

    const-string v8, "DEVICE_DATA_SYNC_WALK_FAILURE"

    const/16 v9, 0x5f

    const-string v10, "DEVICE_DATA_SYNC"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_DATA_SYNC_WALK_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 750
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v5, "WALK"

    const-string v6, "BREAK"

    const-string v2, "DEVICE_DATA_SYNC_WALK_BREAK"

    const/16 v3, 0x60

    const-string v4, "DEVICE_DATA_SYNC"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_DATA_SYNC_WALK_BREAK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 753
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v11, "SPORT"

    const-string v12, "SUCCESS"

    const-string v8, "DEVICE_DATA_SYNC_SPORT_SUCCESS"

    const/16 v9, 0x61

    const-string v10, "DEVICE_DATA_SYNC"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_DATA_SYNC_SPORT_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 754
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v5, "SPORT"

    const-string v6, "FAILURE"

    const-string v2, "DEVICE_DATA_SYNC_SPORT_FAILURE"

    const/16 v3, 0x62

    const-string v4, "DEVICE_DATA_SYNC"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_DATA_SYNC_SPORT_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 755
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v11, "SPORT"

    const-string v12, "BREAK"

    const-string v8, "DEVICE_DATA_SYNC_SPORT_BREAK"

    const/16 v9, 0x63

    const-string v10, "DEVICE_DATA_SYNC"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_DATA_SYNC_SPORT_BREAK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 761
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 763
    const-string v5, "BLOODOXY_DOWNLOAD"

    .line 764
    const-string v6, "SUCCESS"

    .line 761
    const-string v2, "CLOUD_DATA_SYNC_BLOODOXY_DOWNLOAD_SUCCESS"

    const/16 v3, 0x64

    const-string v4, "CLOUD_DATA_SYNC"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_BLOODOXY_DOWNLOAD_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 766
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 768
    const-string v11, "BLOODOXY_DOWNLOAD"

    .line 769
    const-string v12, "FAILURE"

    .line 766
    const-string v8, "CLOUD_DATA_SYNC_BLOODOXY_DOWNLOAD_FAILURE"

    const/16 v9, 0x65

    const-string v10, "CLOUD_DATA_SYNC"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_BLOODOXY_DOWNLOAD_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 773
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v5, "BLOODOXY_UPLOAD"

    const-string v6, "SUCCESS"

    const-string v2, "CLOUD_DATA_SYNC_BLOODOXY_UPLOAD_SUCCESS"

    const/16 v3, 0x66

    const-string v4, "CLOUD_DATA_SYNC"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_BLOODOXY_UPLOAD_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 774
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v11, "BLOODOXY_UPLOAD"

    const-string v12, "FAILURE"

    const-string v8, "CLOUD_DATA_SYNC_BLOODOXY_UPLOAD_FAILURE"

    const/16 v9, 0x67

    const-string v10, "CLOUD_DATA_SYNC"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_BLOODOXY_UPLOAD_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 777
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v5, "STEPS_DOWNLOAD"

    const-string v6, "SUCCESS"

    const-string v2, "CLOUD_DATA_SYNC_STEPS_DOWNLOAD_SUCCESS"

    const/16 v3, 0x68

    const-string v4, "CLOUD_DATA_SYNC"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_STEPS_DOWNLOAD_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 778
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v11, "STEPS_DOWNLOAD"

    const-string v12, "FAILURE"

    const-string v8, "CLOUD_DATA_SYNC_STEPS_DOWNLOAD_FAILURE"

    const/16 v9, 0x69

    const-string v10, "CLOUD_DATA_SYNC"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_STEPS_DOWNLOAD_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 779
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v5, "STEPS_UPLOAD"

    const-string v6, "SUCCESS"

    const-string v2, "CLOUD_DATA_SYNC_STEPS_UPLOAD_SUCCESS"

    const/16 v3, 0x6a

    const-string v4, "CLOUD_DATA_SYNC"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_STEPS_UPLOAD_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 780
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v11, "STEPS_UPLOAD"

    const-string v12, "FAILURE"

    const-string v8, "CLOUD_DATA_SYNC_STEPS_UPLOAD_FAILURE"

    const/16 v9, 0x6b

    const-string v10, "CLOUD_DATA_SYNC"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_STEPS_UPLOAD_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 783
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 785
    const-string v5, "HEARTRATE_DOWNLOAD"

    .line 786
    const-string v6, "SUCCESS"

    .line 783
    const-string v2, "CLOUD_DATA_SYNC_HEARTRATE_DOWNLOAD_SUCCESS"

    const/16 v3, 0x6c

    const-string v4, "CLOUD_DATA_SYNC"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_HEARTRATE_DOWNLOAD_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 788
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 790
    const-string v11, "HEARTRATE_DOWNLOAD"

    .line 791
    const-string v12, "FAILURE"

    .line 788
    const-string v8, "CLOUD_DATA_SYNC_HEARTRATE_DOWNLOAD_FAILURE"

    const/16 v9, 0x6d

    const-string v10, "CLOUD_DATA_SYNC"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_HEARTRATE_DOWNLOAD_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 793
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v5, "HEARTRATE_UPLOAD"

    const-string v6, "SUCCESS"

    const-string v2, "CLOUD_DATA_SYNC_HEARTRATE_UPLOAD_SUCCESS"

    const/16 v3, 0x6e

    const-string v4, "CLOUD_DATA_SYNC"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_HEARTRATE_UPLOAD_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 794
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v11, "HEARTRATE_UPLOAD"

    const-string v12, "FAILURE"

    const-string v8, "CLOUD_DATA_SYNC_HEARTRATE_UPLOAD_FAILURE"

    const/16 v9, 0x6f

    const-string v10, "CLOUD_DATA_SYNC"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_HEARTRATE_UPLOAD_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 797
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v5, "SLEEP_DOWNLOAD"

    const-string v6, "SUCCESS"

    const-string v2, "CLOUD_DATA_SYNC_SLEEP_DOWNLOAD_SUCCESS"

    const/16 v3, 0x70

    const-string v4, "CLOUD_DATA_SYNC"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_SLEEP_DOWNLOAD_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 798
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v11, "SLEEP_DOWNLOAD"

    const-string v12, "FAILURE"

    const-string v8, "CLOUD_DATA_SYNC_SLEEP_DOWNLOAD_FAILURE"

    const/16 v9, 0x71

    const-string v10, "CLOUD_DATA_SYNC"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_SLEEP_DOWNLOAD_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 799
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v5, "SLEEP_UPLOAD"

    const-string v6, "SUCCESS"

    const-string v2, "CLOUD_DATA_SYNC_SLEEP_UPLOAD_SUCCESS"

    const/16 v3, 0x72

    const-string v4, "CLOUD_DATA_SYNC"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_SLEEP_UPLOAD_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 800
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v11, "SLEEP_UPLOAD"

    const-string v12, "FAILURE"

    const-string v8, "CLOUD_DATA_SYNC_SLEEP_UPLOAD_FAILURE"

    const/16 v9, 0x73

    const-string v10, "CLOUD_DATA_SYNC"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_SLEEP_UPLOAD_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 803
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 805
    const-string v5, "EXERCISE_DURATION_DOWNLOAD"

    .line 806
    const-string v6, "SUCCESS"

    .line 803
    const-string v2, "CLOUD_DATA_SYNC_EXERCISE_DURATION_DOWNLOAD_SUCCESS"

    const/16 v3, 0x74

    const-string v4, "CLOUD_DATA_SYNC"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_EXERCISE_DURATION_DOWNLOAD_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 808
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 810
    const-string v11, "EXERCISE_DURATION_DOWNLOAD"

    .line 811
    const-string v12, "FAILURE"

    .line 808
    const-string v8, "CLOUD_DATA_SYNC_EXERCISE_DURATION_DOWNLOAD_FAILURE"

    const/16 v9, 0x75

    const-string v10, "CLOUD_DATA_SYNC"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_EXERCISE_DURATION_DOWNLOAD_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 813
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 815
    const-string v5, "EXERCISE_DURATION_UPLOAD"

    .line 816
    const-string v6, "SUCCESS"

    .line 813
    const-string v2, "CLOUD_DATA_SYNC_EXERCISE_DURATION_UPLOAD_SUCCESS"

    const/16 v3, 0x76

    const-string v4, "CLOUD_DATA_SYNC"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_EXERCISE_DURATION_UPLOAD_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 818
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 820
    const-string v11, "EXERCISE_DURATION_UPLOAD"

    .line 821
    const-string v12, "FAILURE"

    .line 818
    const-string v8, "CLOUD_DATA_SYNC_EXERCISE_DURATION_UPLOAD_FAILURE"

    const/16 v9, 0x77

    const-string v10, "CLOUD_DATA_SYNC"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_EXERCISE_DURATION_UPLOAD_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 825
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v5, "CALORIE_DOWNLOAD"

    const-string v6, "SUCCESS"

    const-string v2, "CLOUD_DATA_SYNC_CALORIE_DOWNLOAD_SUCCESS"

    const/16 v3, 0x78

    const-string v4, "CLOUD_DATA_SYNC"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_CALORIE_DOWNLOAD_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 826
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v11, "CALORIE_DOWNLOAD"

    const-string v12, "FAILURE"

    const-string v8, "CLOUD_DATA_SYNC_CALORIE_DOWNLOAD__FAILURE"

    const/16 v9, 0x79

    const-string v10, "CLOUD_DATA_SYNC"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_CALORIE_DOWNLOAD__FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 827
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v5, "CALORIE_UPLOAD"

    const-string v6, "SUCCESS"

    const-string v2, "CLOUD_DATA_SYNC_CALORIE_UPLOAD_SUCCESS"

    const/16 v3, 0x7a

    const-string v4, "CLOUD_DATA_SYNC"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_CALORIE_UPLOAD_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 828
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v11, "CALORIE_UPLOAD"

    const-string v12, "FAILURE"

    const-string v8, "CLOUD_DATA_SYNC_CALORIE_UPLOAD_FAILURE"

    const/16 v9, 0x7b

    const-string v10, "CLOUD_DATA_SYNC"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_CALORIE_UPLOAD_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 831
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 833
    const-string v5, "PRESSURE_DOWNLOAD"

    .line 834
    const-string v6, "SUCCESS"

    .line 831
    const-string v2, "CLOUD_DATA_SYNC_PRESSURE_DOWNLOAD_SUCCESS"

    const/16 v3, 0x7c

    const-string v4, "CLOUD_DATA_SYNC"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_PRESSURE_DOWNLOAD_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 836
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 838
    const-string v11, "PRESSURE_DOWNLOAD"

    .line 839
    const-string v12, "FAILURE"

    .line 836
    const-string v8, "CLOUD_DATA_SYNC_PRESSURE_DOWNLOAD__FAILURE"

    const/16 v9, 0x7d

    const-string v10, "CLOUD_DATA_SYNC"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_PRESSURE_DOWNLOAD__FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 841
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v5, "PRESSURE_UPLOAD"

    const-string v6, "SUCCESS"

    const-string v2, "CLOUD_DATA_SYNC_PRESSURE_UPLOAD_SUCCESS"

    const/16 v3, 0x7e

    const-string v4, "CLOUD_DATA_SYNC"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_PRESSURE_UPLOAD_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 842
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v11, "PRESSURE_UPLOAD"

    const-string v12, "FAILURE"

    const-string v8, "CLOUD_DATA_SYNC_PRESSURE_UPLOAD_FAILURE"

    const/16 v9, 0x7f

    const-string v10, "CLOUD_DATA_SYNC"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_PRESSURE_UPLOAD_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 845
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 847
    const-string v5, "DISTANCE_DOWNLOAD"

    .line 848
    const-string v6, "SUCCESS"

    .line 845
    const-string v2, "CLOUD_DATA_SYNC_DISTANCE_DOWNLOAD_SUCCESS"

    const/16 v3, 0x80

    const-string v4, "CLOUD_DATA_SYNC"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_DISTANCE_DOWNLOAD_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 850
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 852
    const-string v11, "DISTANCE_DOWNLOAD"

    .line 853
    const-string v12, "FAILURE"

    .line 850
    const-string v8, "CLOUD_DATA_SYNC_DISTANCE_DOWNLOAD__FAILURE"

    const/16 v9, 0x81

    const-string v10, "CLOUD_DATA_SYNC"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_DISTANCE_DOWNLOAD__FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 855
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v5, "DISTANCE_UPLOAD"

    const-string v6, "SUCCESS"

    const-string v2, "CLOUD_DATA_SYNC_DISTANCE_UPLOAD_SUCCESS"

    const/16 v3, 0x82

    const-string v4, "CLOUD_DATA_SYNC"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_DISTANCE_UPLOAD_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 856
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v11, "DISTANCE_UPLOAD"

    const-string v12, "FAILURE"

    const-string v8, "CLOUD_DATA_SYNC_DISTANCE_UPLOAD_FAILURE"

    const/16 v9, 0x83

    const-string v10, "CLOUD_DATA_SYNC"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_DISTANCE_UPLOAD_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 859
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v5, "WALK_DOWNLOAD"

    const-string v6, "SUCCESS"

    const-string v2, "CLOUD_DATA_SYNC_WALK_DOWNLOAD_SUCCESS"

    const/16 v3, 0x84

    const-string v4, "CLOUD_DATA_SYNC"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_WALK_DOWNLOAD_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 860
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v11, "WALK_DOWNLOAD"

    const-string v12, "FAILURE"

    const-string v8, "CLOUD_DATA_SYNC_WALK_DOWNLOAD__FAILURE"

    const/16 v9, 0x85

    const-string v10, "CLOUD_DATA_SYNC"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_WALK_DOWNLOAD__FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 861
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v5, "WALK_UPLOAD"

    const-string v6, "SUCCESS"

    const-string v2, "CLOUD_DATA_SYNC_WALK_UPLOAD_SUCCESS"

    const/16 v3, 0x86

    const-string v4, "CLOUD_DATA_SYNC"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_WALK_UPLOAD_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 862
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v11, "WALK_UPLOAD"

    const-string v12, "FAILURE"

    const-string v8, "CLOUD_DATA_SYNC_WALK_UPLOAD_FAILURE"

    const/16 v9, 0x87

    const-string v10, "CLOUD_DATA_SYNC"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_WALK_UPLOAD_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 865
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 867
    const-string v5, "FEMALE_PSYCHOLOGICAL_CYCLE_DOWNLOAD"

    .line 868
    const-string v6, "SUCCESS"

    .line 865
    const-string v2, "CLOUD_DATA_SYNC_FEMALE_PSYCHOLOGICAL_CYCLE_DOWNLOAD_SUCCESS"

    const/16 v3, 0x88

    const-string v4, "CLOUD_DATA_SYNC"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_FEMALE_PSYCHOLOGICAL_CYCLE_DOWNLOAD_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 870
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 872
    const-string v11, "FEMALE_PSYCHOLOGICAL_CYCLE_DOWNLOAD"

    .line 873
    const-string v12, "FAILURE"

    .line 870
    const-string v8, "CLOUD_DATA_SYNC_FEMALE_PSYCHOLOGICAL_CYCLE_DOWNLOAD__FAILURE"

    const/16 v9, 0x89

    const-string v10, "CLOUD_DATA_SYNC"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_FEMALE_PSYCHOLOGICAL_CYCLE_DOWNLOAD__FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 875
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 877
    const-string v5, "FEMALE_PSYCHOLOGICAL_CYCLE_UPLOAD"

    .line 878
    const-string v6, "SUCCESS"

    .line 875
    const-string v2, "CLOUD_DATA_SYNC_FEMALE_PSYCHOLOGICAL_CYCLE_UPLOAD_SUCCESS"

    const/16 v3, 0x8a

    const-string v4, "CLOUD_DATA_SYNC"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_FEMALE_PSYCHOLOGICAL_CYCLE_UPLOAD_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 880
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 882
    const-string v11, "FEMALE_PSYCHOLOGICAL_CYCLE_UPLOAD"

    .line 883
    const-string v12, "FAILURE"

    .line 880
    const-string v8, "CLOUD_DATA_SYNC_FEMALE_PSYCHOLOGICAL_CYCLE_UPLOAD_FAILURE"

    const/16 v9, 0x8b

    const-string v10, "CLOUD_DATA_SYNC"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_FEMALE_PSYCHOLOGICAL_CYCLE_UPLOAD_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 887
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v5, "SPORT_DOWNLOAD"

    const-string v6, "SUCCESS"

    const-string v2, "CLOUD_DATA_SYNC_SPORT_DOWNLOAD_SUCCESS"

    const/16 v3, 0x8c

    const-string v4, "CLOUD_DATA_SYNC"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_SPORT_DOWNLOAD_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 888
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v11, "SPORT_DOWNLOAD"

    const-string v12, "FAILURE"

    const-string v8, "CLOUD_DATA_SYNC_SPORT_DOWNLOAD__FAILURE"

    const/16 v9, 0x8d

    const-string v10, "CLOUD_DATA_SYNC"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_SPORT_DOWNLOAD__FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 889
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v5, "SPORT_UPLOAD"

    const-string v6, "SUCCESS"

    const-string v2, "CLOUD_DATA_SYNC_SPORT_UPLOAD_SUCCESS"

    const/16 v3, 0x8e

    const-string v4, "CLOUD_DATA_SYNC"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_SPORT_UPLOAD_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 890
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v11, "SPORT_UPLOAD"

    const-string v12, "FAILURE"

    const-string v8, "CLOUD_DATA_SYNC_SPORT_UPLOAD_FAILURE"

    const/16 v9, 0x8f

    const-string v10, "CLOUD_DATA_SYNC"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_SPORT_UPLOAD_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 893
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v5, "TARGET_DOWNLOAD"

    const-string v6, "SUCCESS"

    const-string v2, "CLOUD_DATA_SYNC_TARGET_DOWNLOAD_SUCCESS"

    const/16 v3, 0x90

    const-string v4, "CLOUD_DATA_SYNC"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_TARGET_DOWNLOAD_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 894
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v11, "TARGET_DOWNLOAD"

    const-string v12, "FAILURE"

    const-string v8, "CLOUD_DATA_SYNC_TARGET_DOWNLOAD__FAILURE"

    const/16 v9, 0x91

    const-string v10, "CLOUD_DATA_SYNC"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_TARGET_DOWNLOAD__FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 895
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v5, "TARGET_UPLOAD"

    const-string v6, "SUCCESS"

    const-string v2, "CLOUD_DATA_SYNC_TARGET_UPLOAD_SUCCESS"

    const/16 v3, 0x92

    const-string v4, "CLOUD_DATA_SYNC"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_TARGET_UPLOAD_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 896
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v11, "TARGET_UPLOAD"

    const-string v12, "FAILURE"

    const-string v8, "CLOUD_DATA_SYNC_TARGET_UPLOAD_FAILURE"

    const/16 v9, 0x93

    const-string v10, "CLOUD_DATA_SYNC"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CLOUD_DATA_SYNC_TARGET_UPLOAD_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 903
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v5, "APP_RETARD"

    const-string v6, ""

    const-string v2, "APP_APP_RETARD"

    const/16 v3, 0x94

    const-string v4, "APP"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->APP_APP_RETARD:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 906
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v11, "APP_DEVICE_CONTROL"

    const-string v12, ""

    const-string v8, "APP_APP_DEVICE_CONTROL"

    const/16 v9, 0x95

    const-string v10, "APP"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->APP_APP_DEVICE_CONTROL:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 909
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v5, "APP_API_REQUEST"

    const-string v6, ""

    const-string v2, "APP_APP_API_REQUEST"

    const/16 v3, 0x96

    const-string v4, "APP"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->APP_APP_API_REQUEST:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 912
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v11, "APP_BREAK"

    const-string v12, ""

    const-string v8, "APP_APP_BREAK"

    const/16 v9, 0x97

    const-string v10, "APP"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->APP_APP_BREAK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 915
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v5, "APP_BOOTUP"

    const-string v6, ""

    const-string v2, "APP_APP_BOOTUP"

    const/16 v3, 0x98

    const-string v4, "APP"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->APP_APP_BOOTUP:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 918
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v11, "APP_API_RESPONSE"

    const-string v12, ""

    const-string v8, "APP_APP_API_RESPONSE"

    const/16 v9, 0x99

    const-string v10, "APP"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->APP_APP_API_RESPONSE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 921
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v5, "SEARCH"

    const-string v6, ""

    const-string v2, "APP_FUNCTION_SEARCH"

    const/16 v3, 0x9a

    const-string v4, "APP"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->APP_FUNCTION_SEARCH:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 927
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v11, "MISTAKE_DEVICE_BINDING"

    const-string v12, ""

    const-string v8, "DEVICE_MISTAKE_DEVICE_BINDING"

    const/16 v9, 0x9b

    const-string v10, "DEVICE"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_MISTAKE_DEVICE_BINDING:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 930
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v5, "DEVICE_BATTERY_LOG"

    const-string v6, ""

    const-string v2, "DEVICE_DEVICE_BATTERY_LOG"

    const/16 v3, 0x9c

    const-string v4, "DEVICE"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_DEVICE_BATTERY_LOG:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 933
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v11, "DEVICE_RESTART"

    const-string v12, ""

    const-string v8, "DEVICE_DEVICE_RESTART"

    const/16 v9, 0x9d

    const-string v10, "DEVICE"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_DEVICE_RESTART:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 936
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v5, "DEVICE_EXCEPTION"

    const-string v6, ""

    const-string v2, "DEVICE_DEVICE_EXCEPTION"

    const/16 v3, 0x9e

    const-string v4, "DEVICE"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_DEVICE_EXCEPTION:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 939
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v11, "IS_WEARING_DATA_GENERATE"

    const-string v12, ""

    const-string v8, "DEVICE_IS_WEARING_DATA_GENERATED"

    const/16 v9, 0x9f

    const-string v10, "DEVICE"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_IS_WEARING_DATA_GENERATED:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 945
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v5, "ACTIVE"

    const-string v6, ""

    const-string v2, "USER_ACTIVE_DATA"

    const/16 v3, 0xa0

    const-string v4, "USER"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->USER_ACTIVE_DATA:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 948
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v11, "DAILY_ACTIVE"

    const-string v12, ""

    const-string v8, "USER_OPEN_APP_TIME"

    const/16 v9, 0xa1

    const-string v10, "USER"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->USER_OPEN_APP_TIME:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 951
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v5, "UPLOAD_ANON_DETAIL"

    const-string v6, ""

    const-string v2, "USER_ANONYMOUS"

    const/16 v3, 0xa2

    const-string v4, "ANONYMOUS"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->USER_ANONYMOUS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 954
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v11, "MEMBER"

    const-string v12, ""

    const-string v8, "USER_MEMBER_CENTER"

    const/16 v9, 0xa3

    const-string v10, "USER"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->USER_MEMBER_CENTER:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 957
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v5, "BUSINESS"

    const-string v6, ""

    const-string v2, "USER_PRODUCT_USE"

    const/16 v3, 0xa4

    const-string v4, "USER"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->USER_PRODUCT_USE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 963
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v11, "LOGIN_FAIL"

    const-string v12, ""

    const-string v8, "ALEXA_LOGIN_FAIL"

    const/16 v9, 0xa5

    const-string v10, "ALEXA"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->ALEXA_LOGIN_FAIL:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 966
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v5, "NOLOGIN_CONNECT"

    const-string v6, ""

    const-string v2, "ALEXA_UN_LOGIN"

    const/16 v3, 0xa6

    const-string v4, "ALEXA"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->ALEXA_UN_LOGIN:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 969
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v11, "LOST_TRANSFER_MESSAGE"

    const-string v12, ""

    const-string v8, "ALEXA_LOST_PKG"

    const/16 v9, 0xa7

    const-string v10, "ALEXA"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->ALEXA_LOST_PKG:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 975
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v5, "INVITE_COMMENTS"

    const-string v6, "SUBMIT"

    const-string v2, "GUIDE_PRAISE_DIALOG_COMMIT"

    const/16 v3, 0xa8

    const-string v4, "GUIDE_TO_COMMENT"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->GUIDE_PRAISE_DIALOG_COMMIT:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 978
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v11, "INVITE_COMMENTS"

    const-string v12, "CLOSE"

    const-string v8, "GUIDE_PRAISE_DIALOG_CLOSE"

    const/16 v9, 0xa9

    const-string v10, "GUIDE_TO_COMMENT"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->GUIDE_PRAISE_DIALOG_CLOSE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 981
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v5, "INVITE_COMMENTS"

    const-string v6, "EXIT"

    const-string v2, "GUIDE_PRAISE_DIALOG_EXIT"

    const/16 v3, 0xaa

    const-string v4, "GUIDE_TO_COMMENT"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->GUIDE_PRAISE_DIALOG_EXIT:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 984
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v11, "IS_SHARE"

    const-string v12, "SUBMIT"

    const-string v8, "GUIDE_PRAISE_SHARE_COMMIT"

    const/16 v9, 0xab

    const-string v10, "GUIDE_TO_COMMENT"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->GUIDE_PRAISE_SHARE_COMMIT:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 987
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v5, "IS_SHARE"

    const-string v6, "CLOSE"

    const-string v2, "GUIDE_PRAISE_SHARE_CLOSE"

    const/16 v3, 0xac

    const-string v4, "GUIDE_TO_COMMENT"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->GUIDE_PRAISE_SHARE_CLOSE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 990
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v11, "IS_SHARE"

    const-string v12, "EXIT"

    const-string v8, "GUIDE_PRAISE_SHARE_EXIT"

    const/16 v9, 0xad

    const-string v10, "GUIDE_TO_COMMENT"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->GUIDE_PRAISE_SHARE_EXIT:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 996
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v5, "IS_ACCURACY_SLEEP"

    const-string v6, "ACCURACY"

    const-string v2, "GUIDE_SCORE_SLEEP_ACCURACY"

    const/16 v3, 0xae

    const-string v4, "GUIDE_TO_COMMENT"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->GUIDE_SCORE_SLEEP_ACCURACY:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 999
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v11, "IS_ACCURACY_SLEEP"

    const-string v12, "INACCURATE"

    const-string v8, "GUIDE_SCORE_SLEEP_INACCURATE"

    const/16 v9, 0xaf

    const-string v10, "GUIDE_TO_COMMENT"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->GUIDE_SCORE_SLEEP_INACCURATE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 1002
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v5, "IS_ACCURACY_SLEEP"

    const-string v6, "EXIT"

    const-string v2, "GUIDE_SCORE_SLEEP_EXIT"

    const/16 v3, 0xb0

    const-string v4, "GUIDE_TO_COMMENT"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->GUIDE_SCORE_SLEEP_EXIT:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 1005
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v11, "MESSAGE_TO_ALERT"

    const-string v12, "TIMELY"

    const-string v8, "GUIDE_SCORE_MESSAGE_TIMELY"

    const/16 v9, 0xb1

    const-string v10, "GUIDE_TO_COMMENT"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->GUIDE_SCORE_MESSAGE_TIMELY:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 1008
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v5, "MESSAGE_TO_ALERT"

    const-string v6, "UNTIMELY"

    const-string v2, "GUIDE_SCORE_MESSAGE_UNTIMELY"

    const/16 v3, 0xb2

    const-string v4, "GUIDE_TO_COMMENT"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->GUIDE_SCORE_MESSAGE_UNTIMELY:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 1011
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v11, "MESSAGE_TO_ALERT"

    const-string v12, "EXIT"

    const-string v8, "GUIDE_SCORE_MESSAGE_EXIT"

    const/16 v9, 0xb3

    const-string v10, "GUIDE_TO_COMMENT"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->GUIDE_SCORE_MESSAGE_EXIT:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 1014
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v5, "ALEXA_LOGIN"

    const-string v6, "SUCCESS"

    const-string v2, "GUIDE_SCORE_ALEXA_SUCCESS"

    const/16 v3, 0xb4

    const-string v4, "GUIDE_TO_COMMENT"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->GUIDE_SCORE_ALEXA_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 1017
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v11, "ALEXA_LOGIN"

    const-string v12, "FAILURE"

    const-string v8, "GUIDE_SCORE_ALEXA_FAILURE"

    const/16 v9, 0xb5

    const-string v10, "GUIDE_TO_COMMENT"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->GUIDE_SCORE_ALEXA_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 1020
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v5, "ALEXA_LOGIN"

    const-string v6, "EXIT"

    const-string v2, "GUIDE_SCORE_ALEXA_EXIT"

    const/16 v3, 0xb6

    const-string v4, "GUIDE_TO_COMMENT"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->GUIDE_SCORE_ALEXA_EXIT:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 1023
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v11, "IS_ACCURACY_STEPS"

    const-string v12, "ACCURACY"

    const-string v8, "GUIDE_SCORE_STEP_ACCURACY"

    const/16 v9, 0xb7

    const-string v10, "GUIDE_TO_COMMENT"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->GUIDE_SCORE_STEP_ACCURACY:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 1026
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v5, "IS_ACCURACY_STEPS"

    const-string v6, "INACCURATE"

    const-string v2, "GUIDE_SCORE_STEP_INACCURATE"

    const/16 v3, 0xb8

    const-string v4, "GUIDE_TO_COMMENT"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->GUIDE_SCORE_STEP_INACCURATE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 1029
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v11, "IS_ACCURACY_STEPS"

    const-string v12, "EXIT"

    const-string v8, "GUIDE_SCORE_STEP_EXIT"

    const/16 v9, 0xb9

    const-string v10, "GUIDE_TO_COMMENT"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->GUIDE_SCORE_STEP_EXIT:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 1032
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v5, "SPORT_SHARE"

    const-string v6, "SUCCESS"

    const-string v2, "SPORT_SHARE_SUCCESS"

    const/16 v3, 0xba

    const-string v4, "SHARE"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->SPORT_SHARE_SUCCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 1035
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v11, "SPORT_SHARE"

    const-string v12, "FAILURE"

    const-string v8, "SPORT_SHARE_FAILURE"

    const/16 v9, 0xbb

    const-string v10, "SHARE"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->SPORT_SHARE_FAILURE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 1038
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v5, "STEPS"

    const-string v6, ""

    const-string v2, "STEP_DATA_EXCEPTION"

    const/16 v3, 0xbc

    const-string v4, "HEALTH_DATA_EXCEPTION "

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->STEP_DATA_EXCEPTION:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 1041
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v11, "EXERCISE_DURATION"

    const-string v12, ""

    const-string v8, "EXERCISE_DURATION_DATA_EXCEPTION"

    const/16 v9, 0xbd

    const-string v10, "HEALTH_DATA_EXCEPTION "

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->EXERCISE_DURATION_DATA_EXCEPTION:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 1044
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v5, "CALORIE"

    const-string v6, ""

    const-string v2, "CALORIE_DATA_EXCEPTION"

    const/16 v3, 0xbe

    const-string v4, "HEALTH_DATA_EXCEPTION "

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->CALORIE_DATA_EXCEPTION:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 1047
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v11, "DISTANCE"

    const-string v12, ""

    const-string v8, "DISTANCE_DATA_EXCEPTION"

    const/16 v9, 0xbf

    const-string v10, "HEALTH_DATA_EXCEPTION "

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DISTANCE_DATA_EXCEPTION:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 1050
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v5, "STEP_RANKING_SHARE"

    const-string v6, "ALL"

    const-string v2, "WEIGHT_AI1"

    const/16 v3, 0xc0

    const-string v4, "STEP_RANKING"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->WEIGHT_AI1:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 1053
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v11, "STEP_RANKING_SHARE"

    const-string v12, "PART"

    const-string v8, "WEIGHT_AI2"

    const/16 v9, 0xc1

    const-string v10, "STEP_RANKING"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->WEIGHT_AI2:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 1056
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v5, "WEIGHT_PLAN"

    const-string v6, ""

    const-string v2, "WEIGHT_PLAN"

    const/16 v3, 0xc2

    const-string v4, "WEIGHT"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->WEIGHT_PLAN:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 1059
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v11, "FACE_STORE_OPERATION_ENTRANCE_CLICK"

    const-string v12, ""

    const-string v8, "FACE_MARKET"

    const/16 v9, 0xc3

    const-string v10, "FACE_MARKET"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->FACE_MARKET:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 1062
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v5, "ACTIVITY_REGISTER"

    const-string v6, "SUCCESS"

    const-string v2, "ACTIVITY_REGISTER"

    const/16 v3, 0xc4

    const-string v4, "USER"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->ACTIVITY_REGISTER:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 1065
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v11, "ACTIVITY_USER_ACTION"

    const-string v12, "SUCCESS"

    const-string v8, "ACTIVITY_USER_ACTION"

    const/16 v9, 0xc5

    const-string v10, "USER"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->ACTIVITY_USER_ACTION:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 1068
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v5, "ACTIVITY_USER"

    const-string v6, "SUCCESS"

    const-string v2, "ACTIVITY_USER"

    const/16 v3, 0xc6

    const-string v4, "USER"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->ACTIVITY_USER:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 1071
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v11, "ACTIVITY_VIEW"

    const-string v12, "SUCCESS"

    const-string v8, "ACTIVITY_VIEW"

    const/16 v9, 0xc7

    const-string v10, "USER"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->ACTIVITY_VIEW:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 1074
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v5, "QUICK_ACCESS"

    const-string v6, ""

    const-string v2, "AI_HEALTH_QUICK_ACCESS"

    const/16 v3, 0xc8

    const-string v4, "AI_HEALTH_REPORT"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->AI_HEALTH_QUICK_ACCESS:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 1077
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v11, "GENERATE_REPORT"

    const-string v12, ""

    const-string v8, "AI_HEALTH_GENERATE_REPORT"

    const/16 v9, 0xc9

    const-string v10, "AI_HEALTH_REPORT"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->AI_HEALTH_GENERATE_REPORT:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 1080
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v5, "VIEW_ALL_DATA"

    const-string v6, ""

    const-string v2, "AI_HEALTH_VIEW_ALL_DATA"

    const/16 v3, 0xca

    const-string v4, "AI_HEALTH_REPORT"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->AI_HEALTH_VIEW_ALL_DATA:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 1083
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v11, "VIP_FREE_GENERATE"

    const-string v12, ""

    const-string v8, "AI_HEALTH_VIP_FREE_GENERATE"

    const/16 v9, 0xcb

    const-string v10, "AI_HEALTH_REPORT"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->AI_HEALTH_VIP_FREE_GENERATE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 1086
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v5, "PAY"

    const-string v6, ""

    const-string v2, "AI_HEALTH_PAY"

    const/16 v3, 0xcc

    const-string v4, "AI_HEALTH_REPORT"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->AI_HEALTH_PAY:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 1089
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v11, "POP_VIP_FREE_GENERATE"

    const-string v12, ""

    const-string v8, "AI_HEALTH_POP_VIP_FREE_GENERATE"

    const/16 v9, 0xcd

    const-string v10, "AI_HEALTH_REPORT"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->AI_HEALTH_POP_VIP_FREE_GENERATE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 1092
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v5, "POP_PAY_GENERATE"

    const-string v6, ""

    const-string v2, "AI_HEALTH_POP_PAY_GENERATE"

    const/16 v3, 0xce

    const-string v4, "AI_HEALTH_REPORT"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->AI_HEALTH_POP_PAY_GENERATE:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 1095
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v11, "SHOW_VIP_OPEN"

    const-string v12, ""

    const-string v8, "AI_HEALTH_SHOW_VIP_OPEN"

    const/16 v9, 0xcf

    const-string v10, "AI_HEALTH_REPORT"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->AI_HEALTH_SHOW_VIP_OPEN:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 1098
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v5, "BLOODOXY_ALGORITHM"

    const-string v6, ""

    const-string v2, "BLOODOXY_ALGORITHM"

    const/16 v3, 0xd0

    const-string v4, "AI_RISK_ASSESSMENT"

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->BLOODOXY_ALGORITHM:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 1099
    new-instance v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    const-string v11, "HRV_ALGORITHM"

    const-string v12, ""

    const-string v8, "HRV_ALGORITHM"

    const/16 v9, 0xd1

    const-string v10, "AI_RISK_ASSESSMENT"

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->HRV_ALGORITHM:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    invoke-static {}, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->$values()[Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    move-result-object v0

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->$VALUES:[Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 435
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 446
    iput-object p3, p0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->module:Ljava/lang/String;

    .line 450
    iput-object p4, p0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->type:Ljava/lang/String;

    .line 454
    iput-object p5, p0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->status:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/ido/life/util/AppLogUploadManager$LogInfo;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/life/util/AppLogUploadManager$LogInfo;
    .locals 1

    const-class v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    return-object p0
.end method

.method public static values()[Lcom/ido/life/util/AppLogUploadManager$LogInfo;
    .locals 1

    sget-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->$VALUES:[Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    return-object v0
.end method


# virtual methods
.method public final getModule()Ljava/lang/String;
    .locals 1

    .line 446
    iget-object v0, p0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->module:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()Ljava/lang/String;
    .locals 1

    .line 454
    iget-object v0, p0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->status:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Ljava/lang/String;
    .locals 1

    .line 450
    iget-object v0, p0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->type:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1121
    iget-object v0, p0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->module:Ljava/lang/String;

    .line 1122
    iget-object v1, p0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->type:Ljava/lang/String;

    .line 1123
    iget-object v2, p0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->status:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "LogInfo{module=\'"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "\', type=\'"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', status=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
