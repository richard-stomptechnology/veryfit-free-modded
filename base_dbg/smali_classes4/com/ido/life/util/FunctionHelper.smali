.class public final Lcom/ido/life/util/FunctionHelper;
.super Ljava/lang/Object;
.source "FunctionHelper.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFunctionHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FunctionHelper.kt\ncom/ido/life/util/FunctionHelper\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1551:1\n1#2:1552\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u00081\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\t\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\r\u001a\u00020\u000eJ\u0006\u0010\u000f\u001a\u00020\u000eJ\u0006\u0010\u0010\u001a\u00020\u000eJ\u0006\u0010\u0011\u001a\u00020\u000eJ\u0006\u0010\u0012\u001a\u00020\u000eJ\u0006\u0010\u0013\u001a\u00020\u000eJ\u0006\u0010\u0014\u001a\u00020\u000eJ\u0006\u0010\u0015\u001a\u00020\u000eJ\u0006\u0010\u0016\u001a\u00020\u000eJ\u0006\u0010\u0017\u001a\u00020\u000eJ\u0006\u0010\u0018\u001a\u00020\u000eJ\u0006\u0010\u0019\u001a\u00020\u000eJ\u0006\u0010\u001a\u001a\u00020\u000eJ\u0008\u0010\u001b\u001a\u00020\u000eH\u0007J\u0006\u0010\u001c\u001a\u00020\u000eJ\u0008\u0010\u001d\u001a\u00020\u000eH\u0007J\u0006\u0010\u001e\u001a\u00020\u000eJ\u0006\u0010\u001f\u001a\u00020\u000eJ\u0006\u0010 \u001a\u00020\u000eJ\u0006\u0010!\u001a\u00020\u000eJ\u0006\u0010\"\u001a\u00020\u000eJ\u0006\u0010#\u001a\u00020\u000eJ\u0006\u0010$\u001a\u00020\u000eJ\u0006\u0010%\u001a\u00020\u000eJ\u0008\u0010&\u001a\u00020\u000eH\u0007J\u0006\u0010\'\u001a\u00020\u000eJ\u0006\u0010(\u001a\u00020\u000eJ\u0006\u0010)\u001a\u00020\u000eJ\u0006\u0010*\u001a\u00020\u000eJ\u0006\u0010+\u001a\u00020\u000eJ\u0006\u0010,\u001a\u00020\u000eJ\u0006\u0010-\u001a\u00020\u000eJ\u0006\u0010.\u001a\u00020\u000eJ\u0006\u0010/\u001a\u00020\u000eJ\u0006\u00100\u001a\u00020\u000eJ\u0006\u00101\u001a\u00020\u000eJ\u0006\u00102\u001a\u00020\u000eJ\u0006\u00103\u001a\u00020\u000eJ\u0006\u00104\u001a\u00020\u000eJ\u0006\u00105\u001a\u00020\u000eJ\u0006\u00106\u001a\u00020\u000eJ\u0006\u00107\u001a\u00020\u000eJ\u0006\u00108\u001a\u00020\u000eJ\u0006\u00109\u001a\u00020\u000eJ\u0008\u0010:\u001a\u00020\u000eH\u0007J\u0006\u0010;\u001a\u00020\u000eJ\u0006\u0010<\u001a\u00020\u000eJ\u0006\u0010=\u001a\u00020\u000eJ\u0006\u0010>\u001a\u00020\u0005J\u000e\u0010?\u001a\u0008\u0012\u0004\u0012\u00020A0@H\u0007J\u0008\u0010B\u001a\u00020\u000eH\u0007J\u000e\u0010C\u001a\u0008\u0012\u0004\u0012\u00020\u00050@H\u0007J\u0008\u0010D\u001a\u00020\u000eH\u0007J\u0008\u0010E\u001a\u00020\u000eH\u0007J\u0008\u0010F\u001a\u00020\u000eH\u0007J\u0006\u0010G\u001a\u00020\u000eJ\u0006\u0010H\u001a\u00020\u000eJ\u0008\u0010I\u001a\u00020\u000eH\u0007J\u0006\u0010J\u001a\u00020\u000eJ\u0008\u0010K\u001a\u00020\u000eH\u0007J\u0008\u0010L\u001a\u00020\u000eH\u0007J\u0008\u0010M\u001a\u00020\u000eH\u0007J\u0006\u0010N\u001a\u00020\u000eJ\u0008\u0010O\u001a\u00020\u000eH\u0007J\u0008\u0010P\u001a\u00020\u000eH\u0007J\u0008\u0010Q\u001a\u00020\u000eH\u0007J\u0012\u0010R\u001a\u00020\u000e2\n\u0008\u0002\u0010S\u001a\u0004\u0018\u00010TJ\u0006\u0010U\u001a\u00020\u000eJ\u0006\u0010V\u001a\u00020\u000eJ\u0008\u0010W\u001a\u00020\u000eH\u0007J\u0006\u0010X\u001a\u00020\u000eJ\u000e\u0010Y\u001a\u00020\u000e2\u0006\u0010Z\u001a\u00020[J\u0008\u0010\\\u001a\u00020\u000eH\u0007J\u0014\u0010]\u001a\u00020\u000e2\n\u0008\u0002\u0010^\u001a\u0004\u0018\u00010TH\u0007J\u0014\u0010_\u001a\u00020\u000e2\n\u0008\u0002\u0010^\u001a\u0004\u0018\u00010TH\u0007J\u0008\u0010`\u001a\u00020\u000eH\u0007J\u0006\u0010a\u001a\u00020\u000eJ\u0006\u0010b\u001a\u00020\u000eJ\u0006\u0010c\u001a\u00020\u000eJ\u0006\u0010d\u001a\u00020\u000eJ\u0008\u0010e\u001a\u00020\u000eH\u0007J\u0006\u0010f\u001a\u00020\u000eJ\u0008\u0010g\u001a\u00020\u000eH\u0007J\u0008\u0010h\u001a\u00020\u000eH\u0007J\u0008\u0010i\u001a\u00020\u000eH\u0007J\u0008\u0010j\u001a\u00020\u000eH\u0007J\u0014\u0010k\u001a\u00020\u000e2\n\u0008\u0002\u0010l\u001a\u0004\u0018\u00010mH\u0007J\u0014\u0010n\u001a\u00020\u000e2\n\u0008\u0002\u0010l\u001a\u0004\u0018\u00010mH\u0007J\u0014\u0010o\u001a\u00020\u000e2\n\u0008\u0002\u0010l\u001a\u0004\u0018\u00010mH\u0007J\u0008\u0010p\u001a\u00020\u000eH\u0007J\u0008\u0010q\u001a\u00020\u000eH\u0007J\u0008\u0010r\u001a\u00020\u000eH\u0007J\u0008\u0010s\u001a\u00020\u000eH\u0007J\u000e\u0010t\u001a\u00020\u000e2\u0006\u0010u\u001a\u00020TJ\u0014\u0010y\u001a\u00020\u000e2\n\u0008\u0002\u0010S\u001a\u0004\u0018\u00010TH\u0007J%\u0010z\u001a\u00020\u000e2\n\u0008\u0002\u0010S\u001a\u0004\u0018\u00010T2\n\u0008\u0002\u0010{\u001a\u0004\u0018\u00010|H\u0007\u00a2\u0006\u0002\u0010}J\u0006\u0010~\u001a\u00020\u000eJ\u0008\u0010\u007f\u001a\u00020\u000eH\u0007J\t\u0010\u0080\u0001\u001a\u00020\u000eH\u0007J\u0013\u0010\u0081\u0001\u001a\u00020\u000e2\u0008\u0010u\u001a\u0004\u0018\u00010TH\u0007J\t\u0010\u0082\u0001\u001a\u00020\u000eH\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0005X\u0086T\u00a2\u0006\u0002\n\u0000R\u001a\u0010v\u001a\u00020\u000e8FX\u0087\u0004\u00a2\u0006\u000c\u0012\u0004\u0008w\u0010\u0003\u001a\u0004\u0008v\u0010x\u00a8\u0006\u0083\u0001"
    }
    d2 = {
        "Lcom/ido/life/util/FunctionHelper;",
        "",
        "<init>",
        "()V",
        "DEVICE_SHAPE_CIRCLE",
        "",
        "DEVICE_SHAPE_RECTANGLE",
        "DEVICE_SHAPE_OVAL",
        "DEV_TYPE_BRACELET",
        "DEV_TYPE_WATCH",
        "DEV_TYPE_WATCH_CIRCLE",
        "DEV_TYPE_SMART_RING",
        "DEV_TYPE_NO_SCREEN_WRISTBAND",
        "isHr",
        "",
        "isLanguageDown",
        "isSedentariness",
        "isV3Hr",
        "isSupportHealthMonitoring",
        "isSupportCall",
        "isSupportDndMode",
        "isNotSupportV3Notify",
        "isSupportUnitsSetting",
        "isV3AutoLight",
        "isBreatheTrain",
        "isSupportSecondSportIcon",
        "isSupportThirdSportIcon",
        "isSupportMenstruationRecord",
        "isTimeLine",
        "isSupportSportMode",
        "isScreenBrightness",
        "isSupportNoiseOverwarning",
        "isFiveHrInterval",
        "isOxgen",
        "isV3Activity",
        "isOutDoorRun",
        "isOutDoorCycle",
        "isOutDoorWalk",
        "isNewSwim",
        "isLanguageIndia",
        "isGpsSportType",
        "isActivitySwitch",
        "isScreenBrightness5level",
        "isScreenBrightness3level",
        "isId205Dial",
        "isId107Dial",
        "isSort",
        "isSleepMonitor",
        "isLanguageHindi",
        "isLanguagePortuguese",
        "isDialSquare",
        "isDialDown",
        "is205SId",
        "isNotAppStartRun",
        "is205UpHand",
        "isAllAppNotice",
        "isLimitHr",
        "isBleControlMusic",
        "is302Or303",
        "isFactoryReset",
        "isExGgps",
        "isId205L",
        "timeFormat",
        "supportMotionTypeList",
        "",
        "Lcom/ido/life/bean/SortBean;",
        "supportSportRecordConfig",
        "allQuickAppList",
        "isSupportWallpaper",
        "isSupportCustomWatchFaceStyle",
        "isSupportBatteryMode",
        "isSupportRedPoint",
        "isSupportQuickReply",
        "isSupportHistory",
        "isSupportHisToryExchange",
        "isNewSupportHistory",
        "isNewSupportIsMenstrualEnded",
        "isSupportMenstrualV2",
        "isDevice7606",
        "supportHistoryMensConfig",
        "isSupportEatPillRemind",
        "supportHistoryMensConfigV2",
        "isSupportTelegramQuickReply",
        "devMac",
        "",
        "isSupportCloudDial",
        "isSupportDeviceWallpaper",
        "isSupportDeviceNotEnterMotion",
        "isSupportAppDisplayAlarmName",
        "isSupportFamilyCareReminder",
        "date",
        "Ljava/util/Date;",
        "isSupportAlarmSetRepetitionDefaultOff",
        "isSupportMiniProgramV3",
        "mac",
        "isSupportMiniProgram",
        "isDualSystemWatch",
        "isSupportEmergencyContract",
        "isLightIntelligentMode",
        "isSupportFallingDetection",
        "isSupportScreenEdit",
        "isSupportGetSetMaxItemsNum",
        "isSupportOfflineMap",
        "isSupportIntelligentMode",
        "isSupportAlarmClockSetting",
        "isNotSupportAlarmClockDelaySetting",
        "isSupportAlarmClockSettingPage",
        "isSupportVibrationRingtone",
        "supportFunctionInfo",
        "Lcom/ido/ble/protocol/model/SupportFunctionInfo;",
        "isSupportGestureControl",
        "isSupportEventPrediction",
        "isSupportVibrationSetting",
        "isNotSupportArmbandWearMode",
        "isSupportCallReminderVolumeSetting",
        "isSupportSetSportRecordName",
        "isSupportSwimmingStroke",
        "deviceId",
        "isId7886",
        "isId7886$annotations",
        "()Z",
        "isRing",
        "isPulseBand",
        "userId",
        "",
        "(Ljava/lang/String;Ljava/lang/Long;)Z",
        "isSupportGetLeftRightHandWearSettings",
        "isHideBusinessNegotiationById",
        "isHour48ExtraDownlinkEnabled",
        "isFit500",
        "isSmartModeNotQueryBtNotice",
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
.field public static final DEVICE_SHAPE_CIRCLE:I = 0x1

.field public static final DEVICE_SHAPE_OVAL:I = 0x3

.field public static final DEVICE_SHAPE_RECTANGLE:I = 0x2

.field public static final DEV_TYPE_BRACELET:I = 0x3

.field public static final DEV_TYPE_NO_SCREEN_WRISTBAND:I = 0x7

.field public static final DEV_TYPE_SMART_RING:I = 0x6

.field public static final DEV_TYPE_WATCH:I = 0x4

.field public static final DEV_TYPE_WATCH_CIRCLE:I = 0x5

.field public static final INSTANCE:Lcom/ido/life/util/FunctionHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/util/FunctionHelper;

    invoke-direct {v0}, Lcom/ido/life/util/FunctionHelper;-><init>()V

    sput-object v0, Lcom/ido/life/util/FunctionHelper;->INSTANCE:Lcom/ido/life/util/FunctionHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final allQuickAppList()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1032
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    const/4 v2, 0x1

    .line 1033
    invoke-static {v1, v2, v1}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    const/16 v2, 0x11

    .line 1034
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1036
    iget-boolean v2, v1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->heartRate:Z

    if-nez v2, :cond_1

    iget-boolean v2, v1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main4_v3_hr_data:Z

    if-eqz v2, :cond_2

    :cond_1
    const/4 v2, 0x2

    .line 1037
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1040
    :cond_2
    iget-boolean v2, v1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main3_pressure:Z

    if-nez v2, :cond_3

    iget-boolean v2, v1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main3_v3_pressure:Z

    if-eqz v2, :cond_4

    :cond_3
    const/16 v2, 0xd

    .line 1041
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    const/16 v2, 0x10

    .line 1043
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1045
    iget-boolean v2, v1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->weather:Z

    if-eqz v2, :cond_5

    const/16 v2, 0xa

    .line 1046
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1049
    :cond_5
    iget-boolean v2, v1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->bleControlMusic:Z

    if-eqz v2, :cond_6

    const/4 v2, 0x6

    .line 1050
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1053
    :cond_6
    iget-boolean v2, v1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main7_voice_transmission:Z

    if-eqz v2, :cond_7

    const/16 v2, 0x14

    .line 1054
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1057
    :cond_7
    iget-boolean v1, v1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_set_menu_list_type_measure:Z

    if-eqz v1, :cond_8

    const/16 v1, 0x18

    .line 1058
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    return-object v0
.end method

.method public static final is302Or303()Z
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 393
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 394
    iget v1, v0, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    const/16 v2, 0x12e

    if-eq v1, v2, :cond_0

    iget v0, v0, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    const/16 v1, 0x12f

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final isDualSystemWatch()Z
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1286
    invoke-static {v0, v1, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1287
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_4g_function:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public static final isFit500(Ljava/lang/String;)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1536
    const-string v0, "8218"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final isHideBusinessNegotiationById()Z
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1519
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1520
    iget v0, v0, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    const/16 v1, 0x2014

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final isHour48ExtraDownlinkEnabled()Z
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1528
    invoke-static {v0, v1, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    return v1
.end method

.method public static final isId7886()Z
    .locals 2

    .line 1470
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1471
    iget v0, v0, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    const/16 v1, 0x1ece

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static synthetic isId7886$annotations()V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    return-void
.end method

.method public static final isNewSupportHistory()Z
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1121
    invoke-static {v0, v1, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1122
    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_historical_menstruation_exchange:Z

    if-nez v2, :cond_1

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_historical_menstruation_exchange_version31:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public static final isNewSupportIsMenstrualEnded()Z
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1131
    invoke-static {v0, v1, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1132
    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_set_historical_menstruation_use_version21:Z

    if-nez v2, :cond_1

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_historical_menstruation_exchange_version31:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public static final isNewSwim()Z
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 252
    invoke-static {v0, v1, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    .line 253
    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->pool_swim:Z

    if-nez v2, :cond_1

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->open_water_swim:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public static final isNotSupportAlarmClockDelaySetting()Z
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1353
    invoke-static {v0, v1, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->v3_alarm_not_support_delay_min:Z

    return v0
.end method

.method public static final isNotSupportArmbandWearMode()Z
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1406
    invoke-static {v0, v1, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->not_support_armband_wear_mode:Z

    return v0
.end method

.method public static final isPulseBand()Z
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-static {v0, v0, v1, v0}, Lcom/ido/life/util/FunctionHelper;->isPulseBand$default(Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static final isPulseBand(Ljava/lang/String;)Z
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, v0, v1, v0}, Lcom/ido/life/util/FunctionHelper;->isPulseBand$default(Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final isPulseBand(Ljava/lang/String;Ljava/lang/Long;)Z
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1495
    move-object v0, p0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1496
    sget-object p0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p0

    goto :goto_0

    .line 1498
    :cond_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0, p0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev(Ljava/lang/String;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p0

    :goto_0
    const/4 v0, 0x0

    if-nez p0, :cond_1

    return v0

    .line 1501
    :cond_1
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    :goto_1
    sget-object p1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WATCH:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v1, v2, v3, p1}, Lcom/ido/life/infocache/CacheInfoManager;->getDeviceByType(JLcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Ljava/util/List;

    move-result-object p1

    .line 1502
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    invoke-virtual {v2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    check-cast v1, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getPulseBand()Z

    move-result v0

    :cond_5
    return v0
.end method

.method public static synthetic isPulseBand$default(Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Z
    .locals 1

    and-int/lit8 p3, p2, 0x1

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    move-object p0, v0

    :cond_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    move-object p1, v0

    .line 1493
    :cond_1
    invoke-static {p0, p1}, Lcom/ido/life/util/FunctionHelper;->isPulseBand(Ljava/lang/String;Ljava/lang/Long;)Z

    move-result p0

    return p0
.end method

.method public static final isRing(Ljava/lang/String;)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1480
    move-object v0, p0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1481
    sget-object p0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object p0

    goto :goto_0

    .line 1483
    :cond_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0, p0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo(Ljava/lang/String;)Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_1

    .line 1485
    iget p0, p0, Lcom/ido/ble/protocol/model/BasicInfo;->dev_type:I

    const/4 v0, 0x3

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public static synthetic isRing$default(Ljava/lang/String;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    .line 1478
    :cond_0
    invoke-static {p0}, Lcom/ido/life/util/FunctionHelper;->isRing(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final isSmartModeNotQueryBtNotice()Z
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1544
    invoke-static {v0, v1, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    .line 1546
    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_4g_function:Z

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->intelligentModeType()Ljava/lang/Integer;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    .line 1547
    :goto_0
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_4g_smart_mode_not_query_bt_notice:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    return v1
.end method

.method public static final isSupportAlarmClockSetting()Z
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1346
    invoke-static {v0, v1, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_alarm_volume_setting:Z

    return v0
.end method

.method public static final isSupportAlarmClockSettingPage()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1361
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isSupportAlarmClockSetting()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isNotSupportAlarmClockDelaySetting()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public static final isSupportAlarmSetRepetitionDefaultOff()Z
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1261
    invoke-static {v0, v1, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->v3_alarm_set_repetition_time_default_off:Z

    return v0
.end method

.method public static final isSupportBatteryMode()Z
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1092
    invoke-static {v0, v1, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->v2_support_get_battery_mode:Z

    return v0
.end method

.method public static final isSupportCallReminderVolumeSetting()Z
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1414
    invoke-static {v0, v1, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_call_reminder_volume_setting:Z

    return v0
.end method

.method public static final isSupportCustomWatchFaceStyle()Z
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1085
    invoke-static {v0, v1, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_custom_watch_face_style:Z

    return v0
.end method

.method public static final isSupportDeviceNotEnterMotion()Z
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1232
    invoke-static {v0, v1, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_device_not_enter_motion:Z

    return v0
.end method

.method public static final isSupportEatPillRemind()Z
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1167
    invoke-static {v0, v1, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    .line 1168
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_take_medicine_reminder:Z

    return v0
.end method

.method public static final isSupportEventPrediction(Lcom/ido/ble/protocol/model/SupportFunctionInfo;)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-eqz p0, :cond_0

    .line 1389
    iget-boolean p0, p0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_get_event_prediction_data:Z

    return p0

    :cond_0
    const/4 p0, 0x1

    const/4 v0, 0x0

    .line 1391
    invoke-static {v0, p0, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object p0

    iget-boolean p0, p0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_get_event_prediction_data:Z

    return p0
.end method

.method public static synthetic isSupportEventPrediction$default(Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    .line 1387
    :cond_0
    invoke-static {p0}, Lcom/ido/life/util/FunctionHelper;->isSupportEventPrediction(Lcom/ido/ble/protocol/model/SupportFunctionInfo;)Z

    move-result p0

    return p0
.end method

.method public static final isSupportGestureControl(Lcom/ido/ble/protocol/model/SupportFunctionInfo;)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-eqz p0, :cond_0

    .line 1379
    iget-boolean p0, p0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_operate_gesture_control:Z

    return p0

    :cond_0
    const/4 p0, 0x1

    const/4 v0, 0x0

    .line 1381
    invoke-static {v0, p0, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object p0

    iget-boolean p0, p0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_operate_gesture_control:Z

    return p0
.end method

.method public static synthetic isSupportGestureControl$default(Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    .line 1377
    :cond_0
    invoke-static {p0}, Lcom/ido/life/util/FunctionHelper;->isSupportGestureControl(Lcom/ido/ble/protocol/model/SupportFunctionInfo;)Z

    move-result p0

    return p0
.end method

.method public static final isSupportGetSetMaxItemsNum()Z
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1325
    invoke-static {v0, v1, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_get_set_max_items_num:Z

    return v0
.end method

.method public static final isSupportHistory()Z
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1108
    invoke-static {v0, v1, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_v3_33_3D_historical_menstruation_01_create:Z

    return v0
.end method

.method public static final isSupportIntelligentMode()Z
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1338
    invoke-static {v0, v1, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    .line 1339
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_get_firmware_status_info:Z

    return v0
.end method

.method public static final isSupportMenstrualV2()Z
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1137
    invoke-static {v0, v1, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    .line 1138
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_set_historical_menstruation_use_version2:Z

    return v0
.end method

.method public static final isSupportMenstruationRecord()Z
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 183
    invoke-static {v0, v1, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_physiological_record:Z

    return v0
.end method

.method public static final isSupportMiniProgram(Ljava/lang/String;)Z
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1277
    invoke-static {p0}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo(Ljava/lang/String;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1278
    iget-boolean p0, p0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_control_mini_program:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic isSupportMiniProgram$default(Ljava/lang/String;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    .line 1276
    :cond_0
    invoke-static {p0}, Lcom/ido/life/util/FunctionHelper;->isSupportMiniProgram(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final isSupportMiniProgramV3(Ljava/lang/String;)Z
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1268
    invoke-static {p0}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo(Ljava/lang/String;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 1269
    iget-boolean p0, p0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_control_mini_program_version30:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static synthetic isSupportMiniProgramV3$default(Ljava/lang/String;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    .line 1267
    :cond_0
    invoke-static {p0}, Lcom/ido/life/util/FunctionHelper;->isSupportMiniProgramV3(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final isSupportSetSportRecordName()Z
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1422
    invoke-static {v0, v1, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_set_sport_record_name:Z

    return v0
.end method

.method public static final isSupportSportMode()Z
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 199
    invoke-static {v0, v1, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    .line 201
    iget-boolean v3, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->multiActivityNoUseApp:Z

    if-eqz v3, :cond_0

    goto/16 :goto_1

    .line 205
    :cond_0
    iget-boolean v3, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type0_walk:Z

    if-nez v3, :cond_2

    iget-boolean v3, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type0_run:Z

    if-nez v3, :cond_2

    iget-boolean v3, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type0_by_bike:Z

    if-nez v3, :cond_2

    .line 206
    iget-boolean v3, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type0_on_foot:Z

    if-nez v3, :cond_2

    iget-boolean v3, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type0_swim:Z

    if-nez v3, :cond_2

    iget-boolean v3, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type0_mountain_climbing:Z

    if-nez v3, :cond_2

    .line 207
    iget-boolean v3, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type0_badminton:Z

    if-nez v3, :cond_2

    iget-boolean v3, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type0_other:Z

    if-nez v3, :cond_2

    iget-boolean v3, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type1_fitness:Z

    if-nez v3, :cond_2

    .line 208
    iget-boolean v3, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type1_spinning:Z

    if-nez v3, :cond_2

    iget-boolean v3, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type1_ellipsoid:Z

    if-nez v3, :cond_2

    iget-boolean v3, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type1_treadmill:Z

    if-nez v3, :cond_2

    .line 209
    iget-boolean v3, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type1_sit_up:Z

    if-nez v3, :cond_2

    iget-boolean v3, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type1_push_up:Z

    if-nez v3, :cond_2

    iget-boolean v3, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type1_dumbbell:Z

    if-nez v3, :cond_2

    .line 210
    iget-boolean v3, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type1_weightlifting:Z

    if-nez v3, :cond_2

    iget-boolean v3, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type2_bodybuilding_exercise:Z

    if-nez v3, :cond_2

    iget-boolean v3, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type2_yoga:Z

    if-nez v3, :cond_2

    .line 211
    iget-boolean v3, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type2_rope_skipping:Z

    if-nez v3, :cond_2

    iget-boolean v3, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type2_table_tennis:Z

    if-nez v3, :cond_2

    iget-boolean v3, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type2_basketball:Z

    if-nez v3, :cond_2

    .line 212
    iget-boolean v3, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type3_golf:Z

    if-nez v3, :cond_2

    iget-boolean v3, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type3_baseball:Z

    if-nez v3, :cond_2

    iget-boolean v3, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type3_skiing:Z

    if-nez v3, :cond_2

    .line 213
    iget-boolean v3, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type3_roller_skating:Z

    if-nez v3, :cond_2

    iget-boolean v3, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type3_dance:Z

    if-nez v3, :cond_2

    .line 214
    iget-boolean v3, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->open_water_swim:Z

    if-nez v3, :cond_2

    iget-boolean v3, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->outdoor_walk:Z

    if-nez v3, :cond_2

    iget-boolean v3, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->pool_swim:Z

    if-nez v3, :cond_2

    iget-boolean v3, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->outdoor_run:Z

    if-nez v3, :cond_2

    iget-boolean v3, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->rower:Z

    if-nez v3, :cond_2

    iget-boolean v3, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->outdoor_cycle:Z

    if-nez v3, :cond_2

    .line 215
    iget-boolean v3, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->indoor_run:Z

    if-nez v3, :cond_2

    iget-boolean v3, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->indoor_cycle:Z

    if-nez v3, :cond_2

    iget-boolean v3, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->indoor_walk:Z

    if-nez v3, :cond_2

    iget-boolean v3, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->elliptical:Z

    if-nez v3, :cond_2

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->HIIT:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :cond_2
    :goto_0
    return v1

    :cond_3
    :goto_1
    return v2
.end method

.method public static synthetic isSupportTelegramQuickReply$default(Lcom/ido/life/util/FunctionHelper;Ljava/lang/String;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 1186
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/util/FunctionHelper;->isSupportTelegramQuickReply(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final isSupportVibrationRingtone(Lcom/ido/ble/protocol/model/SupportFunctionInfo;)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-eqz p0, :cond_0

    .line 1369
    iget-boolean p0, p0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_device_vibration_ringtone:Z

    return p0

    :cond_0
    const/4 p0, 0x1

    const/4 v0, 0x0

    .line 1371
    invoke-static {v0, p0, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object p0

    iget-boolean p0, p0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_device_vibration_ringtone:Z

    return p0
.end method

.method public static synthetic isSupportVibrationRingtone$default(Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z
    .locals 0

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    .line 1367
    :cond_0
    invoke-static {p0}, Lcom/ido/life/util/FunctionHelper;->isSupportVibrationRingtone(Lcom/ido/ble/protocol/model/SupportFunctionInfo;)Z

    move-result p0

    return p0
.end method

.method public static final isSupportVibrationSetting()Z
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1398
    invoke-static {v0, v1, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_vibration_setting:Z

    return v0
.end method

.method public static final isSupportWallpaper()Z
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1071
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 1072
    iget v2, v0, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    const/16 v3, 0x14f

    if-eq v2, v3, :cond_0

    iget v0, v0, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    const/16 v2, 0x1b7b

    if-ne v0, v2, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v0, 0x0

    .line 1076
    invoke-static {v0, v1, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 1077
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_Veryfit_not_support_photo_wallpaper:Z

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public static final supportHistoryMensConfig()Z
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1155
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/module/home/HomeHelperKt;->userRecentDeviceConnected(J)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x1

    .line 1158
    invoke-static {v0, v2, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1159
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_v3_33_3D_historical_menstruation_01_create:Z

    if-eqz v0, :cond_1

    move v1, v2

    :cond_1
    return v1
.end method

.method public static final supportHistoryMensConfigV2()Z
    .locals 3
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1176
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/module/home/HomeHelperKt;->userRecentDeviceConnected(J)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x1

    .line 1179
    invoke-static {v0, v2, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1180
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_set_historical_menstruation_use_version2:Z

    if-eqz v0, :cond_1

    move v1, v2

    :cond_1
    return v1
.end method

.method public static final supportMotionTypeList()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SortBean;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 424
    invoke-static {v0, v1, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    .line 425
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v2}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v2

    if-nez v0, :cond_0

    .line 426
    new-instance v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/SupportFunctionInfo;-><init>()V

    .line 427
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-nez v2, :cond_1

    .line 429
    check-cast v3, Ljava/util/List;

    return-object v3

    .line 433
    :cond_1
    iget-boolean v4, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->outdoor_run:Z

    const/4 v5, 0x0

    const/4 v6, -0x1

    if-eqz v4, :cond_2

    .line 435
    new-instance v4, Lcom/ido/life/bean/SortBean;

    const/16 v7, 0x30

    invoke-direct {v4, v7, v6, v5}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    .line 434
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 444
    :cond_2
    iget-boolean v4, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->indoor_run:Z

    if-eqz v4, :cond_3

    .line 446
    new-instance v4, Lcom/ido/life/bean/SortBean;

    const/16 v7, 0x31

    invoke-direct {v4, v7, v6, v5}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    .line 445
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 455
    :cond_3
    iget-boolean v4, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type0_run:Z

    if-eqz v4, :cond_4

    .line 457
    new-instance v4, Lcom/ido/life/bean/SortBean;

    const/4 v7, 0x2

    invoke-direct {v4, v7, v6, v5}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    .line 456
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 466
    :cond_4
    iget-boolean v4, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->outdoor_walk:Z

    if-eqz v4, :cond_5

    .line 468
    new-instance v4, Lcom/ido/life/bean/SortBean;

    const/16 v7, 0x34

    invoke-direct {v4, v7, v6, v5}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    .line 467
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 477
    :cond_5
    iget-boolean v4, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type0_walk:Z

    if-eqz v4, :cond_6

    .line 479
    new-instance v4, Lcom/ido/life/bean/SortBean;

    invoke-direct {v4, v1, v6, v5}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    .line 478
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 488
    :cond_6
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->indoor_walk:Z

    if-eqz v1, :cond_7

    .line 490
    new-instance v1, Lcom/ido/life/bean/SortBean;

    const/16 v4, 0x35

    invoke-direct {v1, v4, v6, v5}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    .line 489
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 499
    :cond_7
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type0_on_foot:Z

    if-eqz v1, :cond_8

    .line 501
    new-instance v1, Lcom/ido/life/bean/SortBean;

    const/4 v4, 0x4

    invoke-direct {v1, v4, v6, v5}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    .line 500
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 510
    :cond_8
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->outdoor_cycle:Z

    if-eqz v1, :cond_9

    .line 512
    new-instance v1, Lcom/ido/life/bean/SortBean;

    const/16 v4, 0x32

    invoke-direct {v1, v4, v6, v5}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    .line 511
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 520
    :cond_9
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type0_by_bike:Z

    if-eqz v1, :cond_a

    .line 522
    new-instance v1, Lcom/ido/life/bean/SortBean;

    const/4 v4, 0x3

    invoke-direct {v1, v4, v6, v5}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    .line 521
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 531
    :cond_a
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->cricket:Z

    if-eqz v1, :cond_b

    .line 533
    new-instance v1, Lcom/ido/life/bean/SortBean;

    const/16 v4, 0x4b

    invoke-direct {v1, v4, v6, v5}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    .line 532
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 542
    :cond_b
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type2_yoga:Z

    if-eqz v1, :cond_c

    .line 544
    new-instance v1, Lcom/ido/life/bean/SortBean;

    const/16 v4, 0x12

    invoke-direct {v1, v4, v6, v5}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    .line 543
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 553
    :cond_c
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->indoor_cycle:Z

    if-eqz v1, :cond_d

    .line 555
    new-instance v1, Lcom/ido/life/bean/SortBean;

    const/16 v4, 0x33

    invoke-direct {v1, v4, v6, v5}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    .line 554
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 564
    :cond_d
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type1_fitness:Z

    if-eqz v1, :cond_e

    .line 566
    new-instance v1, Lcom/ido/life/bean/SortBean;

    const/16 v4, 0x9

    invoke-direct {v1, v4, v6, v5}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    .line 565
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 575
    :cond_e
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type0_swim:Z

    if-eqz v1, :cond_f

    .line 577
    new-instance v1, Lcom/ido/life/bean/SortBean;

    const/4 v4, 0x5

    invoke-direct {v1, v4, v6, v5}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    .line 576
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 586
    :cond_f
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->pool_swim:Z

    if-eqz v1, :cond_10

    .line 588
    new-instance v1, Lcom/ido/life/bean/SortBean;

    const/16 v4, 0x36

    invoke-direct {v1, v4, v6, v5}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    .line 587
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 597
    :cond_10
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->open_water_swim:Z

    if-eqz v1, :cond_11

    .line 599
    new-instance v1, Lcom/ido/life/bean/SortBean;

    const/16 v4, 0x37

    invoke-direct {v1, v4, v6, v5}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    .line 598
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 608
    :cond_11
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->rower:Z

    if-eqz v1, :cond_12

    .line 610
    new-instance v1, Lcom/ido/life/bean/SortBean;

    const/16 v4, 0x39

    invoke-direct {v1, v4, v6, v5}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    .line 609
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 619
    :cond_12
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->elliptical:Z

    if-eqz v1, :cond_13

    .line 621
    new-instance v1, Lcom/ido/life/bean/SortBean;

    const/16 v4, 0x38

    invoke-direct {v1, v4, v6, v5}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    .line 620
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 630
    :cond_13
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->HIIT:Z

    if-eqz v1, :cond_14

    .line 632
    new-instance v1, Lcom/ido/life/bean/SortBean;

    const/16 v4, 0x3a

    invoke-direct {v1, v4, v6, v5}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    .line 631
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 641
    :cond_14
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type0_mountain_climbing:Z

    if-eqz v1, :cond_15

    .line 643
    new-instance v1, Lcom/ido/life/bean/SortBean;

    const/4 v4, 0x6

    invoke-direct {v1, v4, v6, v5}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    .line 642
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 652
    :cond_15
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type0_badminton:Z

    if-eqz v1, :cond_16

    .line 654
    new-instance v1, Lcom/ido/life/bean/SortBean;

    const/4 v4, 0x7

    invoke-direct {v1, v4, v6, v5}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    .line 653
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 663
    :cond_16
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type1_spinning:Z

    if-eqz v1, :cond_17

    .line 665
    new-instance v1, Lcom/ido/life/bean/SortBean;

    const/16 v4, 0xa

    invoke-direct {v1, v4, v6, v5}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    .line 664
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 674
    :cond_17
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type1_treadmill:Z

    if-eqz v1, :cond_18

    .line 676
    new-instance v1, Lcom/ido/life/bean/SortBean;

    const/16 v4, 0xc

    invoke-direct {v1, v4, v6, v5}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    .line 675
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 685
    :cond_18
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type2_basketball:Z

    if-eqz v1, :cond_19

    .line 687
    new-instance v1, Lcom/ido/life/bean/SortBean;

    const/16 v4, 0x15

    invoke-direct {v1, v4, v6, v5}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    .line 686
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 696
    :cond_19
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type2_footballl:Z

    if-eqz v1, :cond_1a

    .line 698
    new-instance v1, Lcom/ido/life/bean/SortBean;

    const/16 v4, 0x16

    invoke-direct {v1, v4, v6, v5}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    .line 697
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 707
    :cond_1a
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type2_tennis:Z

    if-eqz v1, :cond_1b

    .line 709
    new-instance v1, Lcom/ido/life/bean/SortBean;

    const/16 v4, 0x18

    invoke-direct {v1, v4, v6, v5}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    .line 708
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 718
    :cond_1b
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type3_dance:Z

    if-eqz v1, :cond_1c

    .line 720
    new-instance v1, Lcom/ido/life/bean/SortBean;

    const/16 v4, 0x1d

    invoke-direct {v1, v4, v6, v5}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    .line 719
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 729
    :cond_1c
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type1_ellipsoid:Z

    if-eqz v1, :cond_1d

    .line 731
    new-instance v1, Lcom/ido/life/bean/SortBean;

    const/16 v4, 0xb

    invoke-direct {v1, v4, v6, v5}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    .line 730
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 740
    :cond_1d
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type1_sit_up:Z

    if-eqz v1, :cond_1e

    .line 742
    new-instance v1, Lcom/ido/life/bean/SortBean;

    const/16 v4, 0xd

    invoke-direct {v1, v4, v6, v5}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    .line 741
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 751
    :cond_1e
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type1_push_up:Z

    if-eqz v1, :cond_1f

    .line 753
    new-instance v1, Lcom/ido/life/bean/SortBean;

    const/16 v4, 0xe

    invoke-direct {v1, v4, v6, v5}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    .line 752
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 762
    :cond_1f
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type1_dumbbell:Z

    if-eqz v1, :cond_20

    .line 764
    new-instance v1, Lcom/ido/life/bean/SortBean;

    const/16 v4, 0xf

    invoke-direct {v1, v4, v6, v5}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    .line 763
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 773
    :cond_20
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type1_weightlifting:Z

    if-eqz v1, :cond_21

    .line 775
    new-instance v1, Lcom/ido/life/bean/SortBean;

    const/16 v4, 0x10

    invoke-direct {v1, v4, v6, v5}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    .line 774
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 784
    :cond_21
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type2_bodybuilding_exercise:Z

    if-eqz v1, :cond_22

    .line 786
    new-instance v1, Lcom/ido/life/bean/SortBean;

    const/16 v4, 0x11

    invoke-direct {v1, v4, v6, v5}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    .line 785
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 795
    :cond_22
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type2_rope_skipping:Z

    if-eqz v1, :cond_23

    .line 797
    new-instance v1, Lcom/ido/life/bean/SortBean;

    const/16 v4, 0x13

    invoke-direct {v1, v4, v6, v5}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    .line 796
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 806
    :cond_23
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type2_volleyball:Z

    if-eqz v1, :cond_24

    .line 808
    new-instance v1, Lcom/ido/life/bean/SortBean;

    const/16 v4, 0x17

    invoke-direct {v1, v4, v6, v5}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    .line 807
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 817
    :cond_24
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type2_table_tennis:Z

    if-eqz v1, :cond_25

    .line 819
    new-instance v1, Lcom/ido/life/bean/SortBean;

    const/16 v4, 0x14

    invoke-direct {v1, v4, v6, v5}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    .line 818
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 828
    :cond_25
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type3_golf:Z

    if-eqz v1, :cond_26

    .line 830
    new-instance v1, Lcom/ido/life/bean/SortBean;

    const/16 v4, 0x19

    invoke-direct {v1, v4, v6, v5}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    .line 829
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 839
    :cond_26
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type3_baseball:Z

    if-eqz v1, :cond_27

    .line 841
    new-instance v1, Lcom/ido/life/bean/SortBean;

    const/16 v4, 0x1a

    invoke-direct {v1, v4, v6, v5}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    .line 840
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 850
    :cond_27
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type3_skiing:Z

    if-eqz v1, :cond_28

    .line 852
    new-instance v1, Lcom/ido/life/bean/SortBean;

    const/16 v4, 0x1b

    invoke-direct {v1, v4, v6, v5}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    .line 851
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 861
    :cond_28
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type3_roller_skating:Z

    if-eqz v1, :cond_29

    .line 863
    new-instance v1, Lcom/ido/life/bean/SortBean;

    const/16 v4, 0x1c

    invoke-direct {v1, v4, v6, v5}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    .line 862
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 872
    :cond_29
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->pilates:Z

    if-eqz v1, :cond_2a

    .line 874
    new-instance v1, Lcom/ido/life/bean/SortBean;

    const/16 v4, 0x20

    invoke-direct {v1, v4, v6, v5}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    .line 873
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 882
    :cond_2a
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->outdoor_fun:Z

    if-eqz v1, :cond_2b

    .line 884
    new-instance v1, Lcom/ido/life/bean/SortBean;

    const/16 v4, 0xc1

    invoke-direct {v1, v4, v6, v5}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    .line 883
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 892
    :cond_2b
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->v3_skateboard:Z

    if-eqz v1, :cond_2c

    .line 893
    new-instance v1, Lcom/ido/life/bean/SortBean;

    const/16 v4, 0xb4

    invoke-direct {v1, v4, v6, v5}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 896
    :cond_2c
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type0_other:Z

    const/16 v4, 0x1e5

    if-eqz v1, :cond_2d

    iget v1, v2, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    if-eq v1, v4, :cond_2d

    .line 898
    new-instance v1, Lcom/ido/life/bean/SortBean;

    const/16 v7, 0x8

    invoke-direct {v1, v7, v6, v5}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    .line 897
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 906
    :cond_2d
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type0_other:Z

    if-eqz v1, :cond_2e

    iget v1, v2, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    if-ne v1, v4, :cond_2e

    .line 908
    new-instance v1, Lcom/ido/life/bean/SortBean;

    const/16 v4, 0x64

    invoke-direct {v1, v4, v6, v5}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    .line 907
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 916
    :cond_2e
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->zumba:Z

    if-eqz v1, :cond_2f

    .line 917
    new-instance v1, Lcom/ido/life/bean/SortBean;

    const/16 v4, 0x23

    invoke-direct {v1, v4, v6, v5}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 920
    :cond_2f
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type3_core_training:Z

    if-eqz v1, :cond_30

    .line 922
    new-instance v1, Lcom/ido/life/bean/SortBean;

    const/16 v4, 0x66

    invoke-direct {v1, v4, v6, v5}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    .line 921
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 930
    :cond_30
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type_traditional_strength_training:Z

    if-eqz v1, :cond_31

    .line 932
    new-instance v1, Lcom/ido/life/bean/SortBean;

    const/16 v4, 0x6e

    invoke-direct {v1, v4, v6, v5}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    .line 931
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 940
    :cond_31
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type3_strength_training:Z

    if-eqz v1, :cond_32

    .line 942
    new-instance v1, Lcom/ido/life/bean/SortBean;

    const/16 v4, 0x65

    invoke-direct {v1, v4, v6, v5}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    .line 941
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 950
    :cond_32
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type3_tidy_up_relax:Z

    if-eqz v1, :cond_33

    .line 952
    new-instance v1, Lcom/ido/life/bean/SortBean;

    const/16 v4, 0x68

    invoke-direct {v1, v4, v6, v5}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    .line 951
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 960
    :cond_33
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->notice_stepper:Z

    if-eqz v1, :cond_34

    .line 961
    new-instance v1, Lcom/ido/life/bean/SortBean;

    const/16 v4, 0x67

    invoke-direct {v1, v4, v6, v5}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 964
    :cond_34
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->footvolley:Z

    if-eqz v1, :cond_35

    .line 966
    new-instance v1, Lcom/ido/life/bean/SortBean;

    const/16 v4, 0xbb

    invoke-direct {v1, v4, v6, v5}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    .line 965
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 974
    :cond_35
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->standing_water_skiing:Z

    if-eqz v1, :cond_36

    .line 976
    new-instance v1, Lcom/ido/life/bean/SortBean;

    const/16 v4, 0xbc

    invoke-direct {v1, v4, v6, v5}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    .line 975
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 984
    :cond_36
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->battling_rope:Z

    if-eqz v1, :cond_37

    .line 986
    new-instance v1, Lcom/ido/life/bean/SortBean;

    const/16 v4, 0xc6

    invoke-direct {v1, v4, v6, v5}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    .line 985
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 994
    :cond_37
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->surfing:Z

    const/16 v4, 0xaa

    if-eqz v1, :cond_38

    .line 995
    new-instance v1, Lcom/ido/life/bean/SortBean;

    invoke-direct {v1, v4, v6, v5}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 998
    :cond_38
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->beach_tennis:Z

    if-eqz v0, :cond_39

    .line 999
    new-instance v0, Lcom/ido/life/bean/SortBean;

    invoke-direct {v0, v4, v6, v5}, Lcom/ido/life/bean/SortBean;-><init>(IIZ)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1001
    :cond_39
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1002
    :cond_3a
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3b

    .line 1003
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/SortBean;

    .line 1004
    sget-object v4, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;->instance:Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;

    .line 1005
    iget v5, v2, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 1006
    invoke-virtual {v1}, Lcom/ido/life/bean/SortBean;->getType()I

    move-result v6

    .line 1004
    invoke-virtual {v4, v5, v6}, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;->getSportNameResId(Ljava/lang/Integer;I)I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/ido/life/bean/SortBean;->setNameId(I)V

    .line 1008
    invoke-virtual {v1}, Lcom/ido/life/bean/SortBean;->getNameId()I

    move-result v1

    if-gtz v1, :cond_3a

    .line 1009
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    .line 1012
    :cond_3b
    check-cast v3, Ljava/util/List;

    return-object v3
.end method

.method public static final supportSportRecordConfig()Z
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1021
    invoke-static {v0, v1, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1022
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->protocol_v3_sport_record_show_config:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method


# virtual methods
.method public final is205SId()Z
    .locals 4

    .line 350
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 352
    :cond_0
    iget v2, v0, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    const/16 v3, 0xe9

    if-eq v2, v3, :cond_1

    iget v0, v0, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    const/16 v2, 0x1a92

    if-ne v0, v2, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final is205UpHand()Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 368
    invoke-static {v0, v1, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->liftingWristBacklight:Z

    return v0
.end method

.method public final isActivitySwitch()Z
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 274
    invoke-static {v1, v0, v1}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportActivitySwitch(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;)Z

    move-result v0

    return v0
.end method

.method public final isAllAppNotice()Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 370
    invoke-static {v0, v1, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->allAppNotice:Z

    return v0
.end method

.method public final isBleControlMusic()Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 383
    invoke-static {v0, v1, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->bleControlMusic:Z

    return v0
.end method

.method public final isBreatheTrain()Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 163
    invoke-static {v0, v1, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->breathe_train:Z

    return v0
.end method

.method public final isDevice7606()Z
    .locals 2

    .line 1146
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1147
    iget v0, v0, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    const/16 v1, 0x1db6

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isDialDown()Z
    .locals 1

    .line 339
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    const/4 v0, 0x0

    return v0
.end method

.method public final isDialSquare()Z
    .locals 4

    .line 327
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 329
    :cond_0
    iget v2, v0, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    const/16 v3, 0xe9

    if-eq v2, v3, :cond_1

    iget v0, v0, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    const/16 v2, 0xeb

    if-ne v0, v2, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final isExGgps()Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 399
    invoke-static {v0, v1, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_gps:Z

    return v0
.end method

.method public final isFactoryReset()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isFiveHrInterval()Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 229
    invoke-static {v0, v1, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    .line 230
    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->FiveHRInterval:Z

    if-nez v2, :cond_1

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->level5_hr_interval:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public final isGpsSportType()Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 269
    invoke-static {v0, v1, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    .line 271
    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->outdoor_cycle:Z

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->outdoor_run:Z

    if-eqz v2, :cond_0

    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->outdoor_walk:Z

    if-eqz v2, :cond_0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sport_type0_on_foot:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final isHr()Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 90
    invoke-static {v0, v1, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    .line 91
    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->heartRate:Z

    if-nez v2, :cond_1

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main4_v3_hr_data:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public final isId107Dial()Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 293
    invoke-static {v0, v1, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_id107_l_dial:Z

    return v0
.end method

.method public final isId205Dial()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isId205L()Z
    .locals 3

    .line 408
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 409
    iget v1, v0, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    const/16 v2, 0x136

    if-eq v1, v2, :cond_0

    iget v1, v0, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    const/16 v2, 0xe4

    if-eq v1, v2, :cond_0

    iget v0, v0, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    const/16 v1, 0x133

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isLanguageDown()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isLanguageHindi()Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 310
    invoke-static {v0, v1, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_lang2_hindi:Z

    return v0
.end method

.method public final isLanguageIndia()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final isLanguagePortuguese()Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 317
    invoke-static {v0, v1, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_lang2_portuguese:Z

    return v0
.end method

.method public final isLightIntelligentMode()Z
    .locals 2

    .line 1302
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isSupportIntelligentMode()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->intelligentModeType()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method public final isLimitHr()Z
    .locals 4

    .line 379
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 380
    :cond_0
    iget v2, v0, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    const/16 v3, 0x457

    if-eq v2, v3, :cond_1

    iget v0, v0, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    const/16 v2, 0xe9

    if-ne v0, v2, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final isNotAppStartRun()Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 361
    invoke-static {v0, v1, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->multiActivityNoUseApp:Z

    return v0
.end method

.method public final isNotSupportV3Notify()Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 144
    invoke-static {v0, v1, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->notify_msg_not_support:Z

    return v0
.end method

.method public final isOutDoorCycle()Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 241
    invoke-static {v0, v1, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->outdoor_cycle:Z

    return v0
.end method

.method public final isOutDoorRun()Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 240
    invoke-static {v0, v1, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->outdoor_run:Z

    return v0
.end method

.method public final isOutDoorWalk()Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 243
    invoke-static {v0, v1, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->outdoor_walk:Z

    return v0
.end method

.method public final isOxgen()Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 234
    invoke-static {v0, v1, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    .line 235
    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main3_spo2_data:Z

    if-nez v2, :cond_1

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main3_v3_spo2_data:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public final isScreenBrightness()Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 218
    invoke-static {v0, v1, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_screen_brightness:Z

    return v0
.end method

.method public final isScreenBrightness3level()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isScreenBrightness5level()Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 276
    invoke-static {v0, v1, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->screen_brightness_5_level:Z

    return v0
.end method

.method public final isSedentariness()Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 106
    invoke-static {v0, v1, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sedentariness:Z

    return v0
.end method

.method public final isSleepMonitor()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isSort()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final isSupportAppDisplayAlarmName()Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1237
    invoke-static {v0, v1, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_app_not_display_alarm_name:Z

    xor-int/2addr v0, v1

    return v0
.end method

.method public final isSupportCall()Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 131
    invoke-static {v0, v1, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->calling:Z

    return v0
.end method

.method public final isSupportCloudDial()Z
    .locals 3

    .line 1199
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getAllLocalDeviceInfo()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    .line 1200
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    .line 1201
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v2, :cond_1

    .line 1202
    invoke-virtual {v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    .line 1203
    invoke-static {v2, v1, v2}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 1204
    iget-boolean v2, v2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main11_support_cloud_dial:Z

    if-eqz v2, :cond_1

    return v1

    :cond_3
    const/4 v0, 0x0

    return v0

    :cond_4
    :goto_1
    return v1
.end method

.method public final isSupportDeviceWallpaper()Z
    .locals 3

    .line 1216
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getAllLocalDeviceInfo()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    .line 1217
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    .line 1218
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v2, :cond_1

    .line 1219
    invoke-virtual {v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    .line 1220
    invoke-static {v2, v1, v2}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 1221
    iget-boolean v2, v2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_operate_list_style:Z

    if-eqz v2, :cond_1

    return v1

    :cond_3
    const/4 v0, 0x0

    return v0

    :cond_4
    :goto_1
    return v1
.end method

.method public final isSupportDndMode()Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 138
    invoke-static {v0, v1, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    .line 139
    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->doNotDisturb:Z

    if-nez v2, :cond_1

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->v2_support_disturb_three_on_off:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public final isSupportEmergencyContract()Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1294
    invoke-static {v0, v1, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    .line 1295
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->v3_support_set_get_emergency_connact:Z

    return v0
.end method

.method public final isSupportFallingDetection()Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1309
    invoke-static {v0, v1, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    .line 1310
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_set_fall_monitoring_switch:Z

    return v0
.end method

.method public final isSupportFamilyCareReminder(Ljava/util/Date;)Z
    .locals 8

    const-string v0, "date"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1243
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getAllLocalDeviceInfo()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    .line 1244
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_2

    .line 1245
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    if-eqz v2, :cond_1

    .line 1246
    invoke-virtual {v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    .line 1247
    invoke-static {v4, v1, v4}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 1248
    iget-boolean v4, v4, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_operate_family_care_reminder:Z

    if-eqz v4, :cond_1

    .line 1249
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getDevice(Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 1250
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceBindTimeStamp()J

    move-result-wide v4

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v6

    cmp-long p1, v4, v6

    if-gtz p1, :cond_3

    goto :goto_1

    :cond_3
    move v1, v3

    :goto_1
    return v1

    :cond_4
    return v3

    :cond_5
    :goto_2
    return v1
.end method

.method public final isSupportGetLeftRightHandWearSettings()Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1509
    invoke-static {v0, v1, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    .line 1510
    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_get_left_right_hand_wear_settings:Z

    if-eqz v2, :cond_0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_get_sport_types_requiring_wrist_side_setting:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final isSupportHealthMonitoring()Z
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 119
    invoke-static {v0, v1, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    .line 120
    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->heartRateMonitor:Z

    if-nez v2, :cond_1

    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main4_v3_hr_data:Z

    if-nez v2, :cond_1

    .line 121
    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main3_pressure:Z

    if-nez v2, :cond_1

    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main3_v3_pressure:Z

    if-nez v2, :cond_1

    .line 122
    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main4_drink_water_reminder:Z

    if-nez v2, :cond_1

    .line 123
    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->walk_reminder:Z

    if-nez v2, :cond_1

    .line 124
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main3_menstruation:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public final isSupportHisToryExchange()Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1114
    invoke-static {v0, v1, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_historical_menstruation_exchange:Z

    return v0
.end method

.method public final isSupportNoiseOverwarning()Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 224
    invoke-static {v0, v1, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 225
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->noice_support_set_overwarning:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final isSupportOfflineMap()Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1330
    invoke-static {v0, v1, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_offline_map_information:Z

    return v0
.end method

.method public final isSupportQuickReply()Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1102
    invoke-static {v0, v1, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->v3_fast_msg_data:Z

    return v0
.end method

.method public final isSupportRedPoint()Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1097
    invoke-static {v0, v1, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->v2_set_unread_app_reminder_03_EA:Z

    return v0
.end method

.method public final isSupportScreenEdit()Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1317
    invoke-static {v0, v1, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    .line 1318
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_operate_set_sport_screen:Z

    return v0
.end method

.method public final isSupportSecondSportIcon()Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 170
    invoke-static {v0, v1, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_second_sport_icon:Z

    return v0
.end method

.method public final isSupportSwimmingStroke(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "deviceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1429
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 1430
    :cond_0
    const-string v0, "537"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1431
    const-string v0, "7802"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1432
    const-string v0, "7822"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1433
    const-string v0, "7848"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1434
    const-string v0, "7926"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1435
    const-string v0, "838"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1436
    const-string v0, "7801"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1437
    const-string v0, "7823"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1438
    const-string v0, "7849"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1439
    const-string v0, "7861"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1440
    const-string v0, "7862"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1441
    const-string v0, "7921"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1442
    const-string v0, "7949"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1443
    const-string v0, "846"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1444
    const-string v0, "7929"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1445
    const-string v0, "7922"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1446
    const-string v0, "843"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1447
    const-string v0, "7895"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1448
    const-string v0, "7846"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1449
    const-string v0, "7842"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1450
    const-string v0, "7817"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1451
    const-string v0, "7818"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1452
    const-string v0, "7836"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1453
    const-string v0, "844"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1454
    const-string v0, "8027"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1455
    const-string v0, "7855"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1456
    const-string v0, "7960"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1457
    const-string v0, "7959"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1458
    const-string v0, "7978"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final isSupportTelegramQuickReply(Ljava/lang/String;)Z
    .locals 2

    .line 1187
    invoke-static {p1}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo(Ljava/lang/String;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object p1

    .line 1189
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1191
    iget v0, v0, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    const/16 v1, 0x1ed8

    if-eq v0, v1, :cond_1

    :cond_0
    if-eqz p1, :cond_2

    iget-boolean p1, p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_fast_calling_quick_vf:Z

    if-eqz p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final isSupportThirdSportIcon()Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 177
    invoke-static {v0, v1, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_third_sport_icon:Z

    return v0
.end method

.method public final isSupportUnitsSetting()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final isTimeLine()Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 190
    invoke-static {v0, v1, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->timeLine:Z

    return v0
.end method

.method public final isV3Activity()Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 238
    invoke-static {v0, v1, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main4_v3_activity_data:Z

    return v0
.end method

.method public final isV3AutoLight()Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 156
    invoke-static {v0, v1, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->night_auto_brightness:Z

    return v0
.end method

.method public final isV3Hr()Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 113
    invoke-static {v0, v1, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main4_v3_hr_data:Z

    return v0
.end method

.method public final timeFormat()I
    .locals 1

    .line 413
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getUnits()Lcom/ido/ble/protocol/model/Units;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 414
    iget v0, v0, Lcom/ido/ble/protocol/model/Units;->timeMode:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
