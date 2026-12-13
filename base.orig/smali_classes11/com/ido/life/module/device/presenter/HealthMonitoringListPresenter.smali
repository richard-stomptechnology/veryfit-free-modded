.class public final Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;
.super Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;
.source "HealthMonitoringListPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter<",
        "Lcom/ido/life/module/device/view/IHealthMonitoringListView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0018\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000*\u0002\u000c+\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u000e\u001a\u00020\u000fH\u0016J\u0008\u0010\u0010\u001a\u00020\u000fH\u0016J\u0006\u0010\u0011\u001a\u00020\u0012J\u0006\u0010\u0013\u001a\u00020\u0012J\u0006\u0010\u0014\u001a\u00020\u0012J\u0006\u0010\u0015\u001a\u00020\u0012J\u0006\u0010\u0016\u001a\u00020\u0012J\u0006\u0010\u0017\u001a\u00020\u0012J\u0006\u0010\u0018\u001a\u00020\u0012J\u0006\u0010\u0019\u001a\u00020\u0012J\u0006\u0010\u001a\u001a\u00020\u0012J\u0006\u0010\u001b\u001a\u00020\u0012J\u0006\u0010\u001c\u001a\u00020\u0012J\u0006\u0010\u001d\u001a\u00020\u0012J\u0006\u0010\u001e\u001a\u00020\u0012J\u0006\u0010\u001f\u001a\u00020\u0012J\u0006\u0010 \u001a\u00020\u0012J\u0006\u0010!\u001a\u00020\u0012J\u0006\u0010\"\u001a\u00020\u0012J\u0006\u0010#\u001a\u00020\u0012J\u0006\u0010$\u001a\u00020\u0012J\u0006\u0010%\u001a\u00020\u0012J\u0006\u0010&\u001a\u00020\u0012J\u0006\u0010\'\u001a\u00020\u0012J\u0006\u0010(\u001a\u00020\u0012J\u0006\u0010)\u001a\u00020\u0012J\u0006\u0010-\u001a\u00020\u0012J\u0006\u0010.\u001a\u00020\u0012J\u0006\u0010/\u001a\u00020\u0012J\u0006\u00100\u001a\u00020\u0012J\u0006\u00101\u001a\u00020\u0012J\u0012\u00102\u001a\u00020\u000f2\u0008\u00103\u001a\u0004\u0018\u000104H\u0002J\u0010\u00105\u001a\u0002062\u0006\u00107\u001a\u000206H\u0002J\u0016\u00108\u001a\u0002062\u0006\u00109\u001a\u00020\u00122\u0006\u0010:\u001a\u00020\u0012J\u0006\u0010;\u001a\u00020\u000fJ\u0010\u0010<\u001a\u00020\u000f2\u0006\u0010=\u001a\u000206H\u0014J\u0018\u0010>\u001a\u00020\u000f2\u0006\u0010=\u001a\u0002062\u0006\u0010?\u001a\u000206H\u0014J\u0012\u0010@\u001a\u00020\u000f2\u0008\u0010A\u001a\u0004\u0018\u00010BH\u0014J\u001c\u0010C\u001a\u00020\u000f2\u0008\u0010A\u001a\u0004\u0018\u00010D2\u0008\u0010E\u001a\u0004\u0018\u00010FH\u0014R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u0010\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\rR\u0010\u0010*\u001a\u00020+X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010,\u00a8\u0006G"
    }
    d2 = {
        "Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;",
        "Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;",
        "Lcom/ido/life/module/device/view/IHealthMonitoringListView;",
        "<init>",
        "()V",
        "mUserId",
        "",
        "getMUserId",
        "()J",
        "setMUserId",
        "(J)V",
        "mDeviceParaCallBack",
        "com/ido/life/module/device/presenter/HealthMonitoringListPresenter$mDeviceParaCallBack$1",
        "Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter$mDeviceParaCallBack$1;",
        "init",
        "",
        "detachView",
        "isSupportFitnessGuidance",
        "",
        "isSupportHeartRateDetection",
        "isSupportLowValueRemind",
        "isSupportSmartHeartRateDetection",
        "isNotSupportSmartHighHeartRateRemind",
        "isNotSupportSmartLowHeartRateRemind",
        "isSupportPressureDetection",
        "isSupportBreatheRate",
        "isSupportWaterClock",
        "isSupportWalkReminder",
        "isSupportMenstruation",
        "isSupportBodyPower",
        "isSupportBloodOxygenDetection",
        "isSupportWashHandReminder",
        "isSupportSleepReminder",
        "isSupportScienceSleep",
        "isSupportTemperature",
        "isSupportNoise",
        "isSupportStep",
        "shouldShowSleepSwitch",
        "shouldShowHeartRateSwitch",
        "shouldShowPressureSwitch",
        "shouldShowBloodOxygenSwitch",
        "shouldShowNoiseSwitch",
        "mGetDeviceParaCallBack",
        "com/ido/life/module/device/presenter/HealthMonitoringListPresenter$mGetDeviceParaCallBack$1",
        "Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter$mGetDeviceParaCallBack$1;",
        "getFitnessGuidanceSwitch",
        "getSleepMonitoringSwitch",
        "getBodyTemperatureMonitoringSwitch",
        "getNoiseMonitoringSwitch",
        "getSmartHeartMonitoringSwitch",
        "convertResult",
        "allHealthMonitorSwitch",
        "Lcom/ido/ble/protocol/model/AllHealthMonitorSwitch;",
        "convertSwitchStatus",
        "",
        "statusInBle",
        "convertStatus",
        "open",
        "checkBatteryMode",
        "getData",
        "onGetHeartRateMeasureMode",
        "mode",
        "onGetHeartRateModeV3",
        "measurementInterval",
        "onSetOtherCmdSuccess",
        "settingType",
        "Lcom/ido/ble/callback/OtherProtocolCallBack$SettingType;",
        "onSetCmdSuccess",
        "Lcom/ido/ble/callback/SettingCallBack$SettingType;",
        "o",
        "",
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


# instance fields
.field private final mDeviceParaCallBack:Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter$mDeviceParaCallBack$1;

.field private final mGetDeviceParaCallBack:Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter$mGetDeviceParaCallBack$1;

.field private mUserId:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 36
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;-><init>()V

    .line 37
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->mUserId:J

    .line 38
    new-instance v0, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter$mDeviceParaCallBack$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter$mDeviceParaCallBack$1;-><init>(Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->mDeviceParaCallBack:Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter$mDeviceParaCallBack$1;

    .line 240
    new-instance v0, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter$mGetDeviceParaCallBack$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter$mGetDeviceParaCallBack$1;-><init>(Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->mGetDeviceParaCallBack:Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter$mGetDeviceParaCallBack$1;

    return-void
.end method

.method public static final synthetic access$convertResult(Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;Lcom/ido/ble/protocol/model/AllHealthMonitorSwitch;)V
    .locals 0

    .line 36
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->convertResult(Lcom/ido/ble/protocol/model/AllHealthMonitorSwitch;)V

    return-void
.end method

.method private final convertResult(Lcom/ido/ble/protocol/model/AllHealthMonitorSwitch;)V
    .locals 17

    move-object/from16 v0, p0

    if-eqz p1, :cond_19

    .line 301
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 302
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->isSupportBodyPower()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    .line 304
    new-instance v2, Lcom/ido/life/bean/HealthMonitoringBean;

    .line 306
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->getBodyPowerSwitch()Z

    move-result v4

    invoke-virtual {v0, v4, v3}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->convertStatus(ZZ)I

    move-result v6

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/16 v5, 0xe

    const/4 v7, 0x0

    move-object v4, v2

    .line 304
    invoke-direct/range {v4 .. v9}, Lcom/ido/life/bean/HealthMonitoringBean;-><init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 303
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 310
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->isSupportSmartHeartRateDetection()Z

    move-result v2

    const/4 v4, -0x1

    if-eqz v2, :cond_2

    .line 311
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->isNotSupportSmartLowHeartRateRemind()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->isNotSupportSmartHighHeartRateRemind()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->getSmartHeartMonitoringSwitch()Z

    move-result v2

    invoke-virtual {v0, v2, v3}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->convertStatus(ZZ)I

    move-result v2

    move v7, v2

    goto :goto_0

    :cond_1
    move v7, v4

    .line 314
    :goto_0
    new-instance v2, Lcom/ido/life/bean/HealthMonitoringBean;

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v6, 0x1

    const/4 v8, 0x0

    move-object v5, v2

    invoke-direct/range {v5 .. v10}, Lcom/ido/life/bean/HealthMonitoringBean;-><init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 313
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 319
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->isSupportHeartRateDetection()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 320
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 322
    new-instance v2, Lcom/ido/life/bean/HealthMonitoringBean;

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v5, v2

    invoke-direct/range {v5 .. v10}, Lcom/ido/life/bean/HealthMonitoringBean;-><init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 321
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 329
    :cond_3
    invoke-virtual {v0, v3}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->getHeartRateMode(Z)V

    .line 331
    new-instance v2, Lcom/ido/life/bean/HealthMonitoringBean;

    const/4 v15, 0x4

    const/16 v16, 0x0

    const/4 v12, 0x1

    const/4 v13, -0x1

    const/4 v14, 0x0

    move-object v11, v2

    invoke-direct/range {v11 .. v16}, Lcom/ido/life/bean/HealthMonitoringBean;-><init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 330
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 338
    :cond_4
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->isSupportPressureDetection()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 340
    sget-object v2, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->Companion:Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;

    invoke-virtual {v2}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->isSupportEmotionHealthAutoMeasure()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 341
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->getPressureEmotionSwitch()Z

    move-result v2

    goto :goto_2

    .line 343
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->getPressureSwitch()Z

    move-result v2

    .line 345
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->shouldShowPressureSwitch()Z

    move-result v5

    if-eqz v5, :cond_6

    .line 346
    invoke-virtual {v0, v2, v3}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->convertStatus(ZZ)I

    move-result v2

    move v7, v2

    goto :goto_3

    :cond_6
    move v7, v4

    .line 351
    :goto_3
    new-instance v2, Lcom/ido/life/bean/HealthMonitoringBean;

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v6, 0x2

    const/4 v8, 0x0

    move-object v5, v2

    invoke-direct/range {v5 .. v10}, Lcom/ido/life/bean/HealthMonitoringBean;-><init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 350
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 357
    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->isSupportBreatheRate()Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_9

    .line 359
    new-instance v2, Lcom/ido/life/bean/HealthMonitoringBean;

    const/4 v6, 0x0

    .line 361
    invoke-static {v5, v3, v6}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo$default(ZILjava/lang/Object;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v7

    if-eqz v7, :cond_8

    iget-object v6, v7, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    :cond_8
    invoke-virtual {v0, v6}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->getBreatheRateSwitch(Ljava/lang/String;)Z

    move-result v6

    invoke-virtual {v0, v6, v3}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->convertStatus(ZZ)I

    move-result v8

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/16 v7, 0xd

    const/4 v9, 0x0

    move-object v6, v2

    .line 359
    invoke-direct/range {v6 .. v11}, Lcom/ido/life/bean/HealthMonitoringBean;-><init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 358
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 365
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->isSupportBloodOxygenDetection()Z

    move-result v2

    if-eqz v2, :cond_b

    .line 366
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->shouldShowBloodOxygenSwitch()Z

    move-result v2

    if-eqz v2, :cond_a

    .line 367
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->getBloodOxyDetectionSwitch()Z

    move-result v2

    invoke-virtual {v0, v2, v3}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->convertStatus(ZZ)I

    move-result v2

    move v8, v2

    goto :goto_4

    :cond_a
    move v8, v4

    .line 372
    :goto_4
    new-instance v2, Lcom/ido/life/bean/HealthMonitoringBean;

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v7, 0x3

    const/4 v9, 0x0

    move-object v6, v2

    invoke-direct/range {v6 .. v11}, Lcom/ido/life/bean/HealthMonitoringBean;-><init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 371
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 379
    :cond_b
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isSupportEatPillRemind()Z

    move-result v2

    if-eqz v2, :cond_c

    .line 381
    new-instance v2, Lcom/ido/life/bean/HealthMonitoringBean;

    .line 383
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->getEatPillReminderSwitch()Z

    move-result v6

    invoke-virtual {v0, v6, v5}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->convertStatus(ZZ)I

    move-result v8

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/16 v7, 0x12

    const/4 v9, 0x0

    move-object v6, v2

    .line 381
    invoke-direct/range {v6 .. v11}, Lcom/ido/life/bean/HealthMonitoringBean;-><init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 380
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 387
    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->isSupportWaterClock()Z

    move-result v2

    if-eqz v2, :cond_d

    .line 389
    new-instance v2, Lcom/ido/life/bean/HealthMonitoringBean;

    .line 391
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->getWaterClockSwitch()Z

    move-result v6

    invoke-virtual {v0, v6, v5}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->convertStatus(ZZ)I

    move-result v8

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/16 v7, 0xa

    const/4 v9, 0x0

    move-object v6, v2

    .line 389
    invoke-direct/range {v6 .. v11}, Lcom/ido/life/bean/HealthMonitoringBean;-><init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 388
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 395
    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->isSupportWashHandReminder()Z

    move-result v2

    if-eqz v2, :cond_e

    .line 397
    new-instance v2, Lcom/ido/life/bean/HealthMonitoringBean;

    .line 399
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->getWashHandReminderSwitch()Z

    move-result v6

    invoke-virtual {v0, v6, v5}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->convertStatus(ZZ)I

    move-result v8

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/16 v7, 0xb

    const/4 v9, 0x0

    move-object v6, v2

    .line 397
    invoke-direct/range {v6 .. v11}, Lcom/ido/life/bean/HealthMonitoringBean;-><init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 396
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 403
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->isSupportStep()Z

    move-result v2

    if-eqz v2, :cond_f

    .line 405
    new-instance v2, Lcom/ido/life/bean/HealthMonitoringBean;

    .line 407
    iget-wide v6, v0, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->mUserId:J

    invoke-virtual {v0, v6, v7}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->getAllStepRemindSwitch(J)Z

    move-result v6

    invoke-virtual {v0, v6, v5}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->convertStatus(ZZ)I

    move-result v8

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/16 v7, 0x11

    const/4 v9, 0x0

    move-object v6, v2

    .line 405
    invoke-direct/range {v6 .. v11}, Lcom/ido/life/bean/HealthMonitoringBean;-><init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 404
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 411
    :cond_f
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->isSupportFitnessGuidance()Z

    move-result v2

    if-eqz v2, :cond_10

    .line 413
    new-instance v2, Lcom/ido/life/bean/HealthMonitoringBean;

    .line 415
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->getFitnessGuidanceSwitch()Z

    move-result v6

    invoke-virtual {v0, v6, v5}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->convertStatus(ZZ)I

    move-result v8

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/16 v7, 0x8

    const/4 v9, 0x0

    move-object v6, v2

    .line 413
    invoke-direct/range {v6 .. v11}, Lcom/ido/life/bean/HealthMonitoringBean;-><init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 412
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 419
    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->isSupportWalkReminder()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->isSupportFitnessGuidance()Z

    move-result v2

    if-nez v2, :cond_11

    .line 421
    new-instance v2, Lcom/ido/life/bean/HealthMonitoringBean;

    .line 423
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->getWalkReminderSwitch()Z

    move-result v6

    invoke-virtual {v0, v6, v5}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->convertStatus(ZZ)I

    move-result v8

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/16 v7, 0xc

    const/4 v9, 0x0

    move-object v6, v2

    .line 421
    invoke-direct/range {v6 .. v11}, Lcom/ido/life/bean/HealthMonitoringBean;-><init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 420
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 427
    :cond_11
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->isSupportScienceSleep()Z

    move-result v2

    if-nez v2, :cond_12

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->isSupportSleepReminder()Z

    move-result v2

    if-eqz v2, :cond_14

    .line 428
    :cond_12
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->shouldShowSleepSwitch()Z

    move-result v2

    if-eqz v2, :cond_13

    .line 429
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->getSleepMonitoringSwitch()Z

    move-result v2

    invoke-virtual {v0, v2, v5}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->convertStatus(ZZ)I

    move-result v2

    move v8, v2

    goto :goto_5

    :cond_13
    move v8, v4

    .line 434
    :goto_5
    new-instance v2, Lcom/ido/life/bean/HealthMonitoringBean;

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v7, 0x4

    const/4 v9, 0x0

    move-object v6, v2

    invoke-direct/range {v6 .. v11}, Lcom/ido/life/bean/HealthMonitoringBean;-><init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 433
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 440
    :cond_14
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->isSupportTemperature()Z

    move-result v2

    if-eqz v2, :cond_15

    .line 442
    new-instance v2, Lcom/ido/life/bean/HealthMonitoringBean;

    .line 444
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->getBodyTemperatureMonitoringSwitch()Z

    move-result v6

    invoke-virtual {v0, v6, v3}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->convertStatus(ZZ)I

    move-result v8

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v7, 0x5

    const/4 v9, 0x0

    move-object v6, v2

    .line 442
    invoke-direct/range {v6 .. v11}, Lcom/ido/life/bean/HealthMonitoringBean;-><init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 441
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 448
    :cond_15
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->isSupportNoise()Z

    move-result v2

    if-eqz v2, :cond_17

    .line 449
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->shouldShowNoiseSwitch()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->getNoiseMonitoringSwitch()Z

    move-result v2

    invoke-virtual {v0, v2, v3}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->convertStatus(ZZ)I

    move-result v4

    :cond_16
    move v8, v4

    .line 451
    new-instance v2, Lcom/ido/life/bean/HealthMonitoringBean;

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v7, 0x6

    const/4 v9, 0x0

    move-object v6, v2

    invoke-direct/range {v6 .. v11}, Lcom/ido/life/bean/HealthMonitoringBean;-><init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 450
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 457
    :cond_17
    iget-wide v2, v0, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->mUserId:J

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v6

    cmp-long v2, v2, v6

    if-nez v2, :cond_18

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->isSupportMenstruation()Z

    move-result v2

    if-eqz v2, :cond_18

    .line 459
    new-instance v2, Lcom/ido/life/bean/HealthMonitoringBean;

    .line 461
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->getMenstrualCycleSwitch()Z

    move-result v3

    invoke-virtual {v0, v3, v5}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->convertStatus(ZZ)I

    move-result v8

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v7, 0x7

    const/4 v9, 0x0

    move-object v6, v2

    .line 459
    invoke-direct/range {v6 .. v11}, Lcom/ido/life/bean/HealthMonitoringBean;-><init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 458
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 465
    :cond_18
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/device/view/IHealthMonitoringListView;

    if-eqz v2, :cond_1a

    invoke-interface {v2, v1}, Lcom/ido/life/module/device/view/IHealthMonitoringListView;->onGetDataSuccess(Ljava/util/List;)V

    goto :goto_6

    .line 467
    :cond_19
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/view/IHealthMonitoringListView;

    if-eqz v1, :cond_1a

    invoke-interface {v1}, Lcom/ido/life/module/device/view/IHealthMonitoringListView;->onGetDataFailed()V

    :cond_1a
    :goto_6
    return-void
.end method

.method private final convertSwitchStatus(I)I
    .locals 1

    const/16 v0, 0xaa

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method public final convertStatus(ZZ)I
    .locals 0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    .line 481
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public detachView()V
    .locals 1

    .line 51
    invoke-super {p0}, Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;->detachView()V

    .line 52
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->mDeviceParaCallBack:Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter$mDeviceParaCallBack$1;

    check-cast v0, Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    return-void
.end method

.method public final getBodyTemperatureMonitoringSwitch()Z
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 274
    invoke-static {v0, v1, v2}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo$default(ZILjava/lang/Object;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-static {v3}, Lcom/ido/life/util/SPHelper;->getBodyTemperatureMode(Ljava/lang/String;)Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;

    move-result-object v3

    const/16 v4, 0xaa

    if-nez v3, :cond_2

    .line 276
    new-instance v3, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;

    invoke-direct {v3}, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;-><init>()V

    .line 277
    invoke-static {v2, v1, v2}, Lcom/ido/life/util/FunctionHelper;->isRing$default(Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 278
    iput v4, v3, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;->mode:I

    goto :goto_1

    :cond_1
    const/16 v2, 0x55

    .line 280
    iput v2, v3, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;->mode:I

    .line 282
    :cond_2
    :goto_1
    iget v2, v3, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;->mode:I

    if-ne v2, v4, :cond_3

    move v0, v1

    :cond_3
    return v0
.end method

.method public final getData()V
    .locals 1

    .line 485
    new-instance v0, Lcom/ido/ble/protocol/model/AllHealthMonitorSwitch;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/AllHealthMonitorSwitch;-><init>()V

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->convertResult(Lcom/ido/ble/protocol/model/AllHealthMonitorSwitch;)V

    .line 486
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IHealthMonitoringListView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/device/view/IHealthMonitoringListView;->onSetBodyPowerReminderSuccess()V

    :cond_0
    return-void
.end method

.method public final getFitnessGuidanceSwitch()Z
    .locals 2

    .line 251
    iget-wide v0, p0, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->mUserId:J

    invoke-static {v0, v1}, Lcom/ido/life/util/SPHelper;->getFitnessGuidance(J)Lcom/ido/ble/protocol/model/FitnessGuidance;

    move-result-object v0

    iget v0, v0, Lcom/ido/ble/protocol/model/FitnessGuidance;->mode:I

    const/16 v1, 0xaa

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getMUserId()J
    .locals 2

    .line 37
    iget-wide v0, p0, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->mUserId:J

    return-wide v0
.end method

.method public final getNoiseMonitoringSwitch()Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 286
    invoke-static {v0, v1, v2}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo$default(ZILjava/lang/Object;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v3, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    :cond_0
    invoke-static {v2}, Lcom/ido/life/util/SPHelper;->getNoiseMode(Ljava/lang/String;)Lcom/ido/ble/protocol/model/NoisePara;

    move-result-object v2

    if-nez v2, :cond_1

    .line 288
    new-instance v2, Lcom/ido/ble/protocol/model/NoisePara;

    invoke-direct {v2}, Lcom/ido/ble/protocol/model/NoisePara;-><init>()V

    const/16 v3, 0x55

    .line 289
    iput v3, v2, Lcom/ido/ble/protocol/model/NoisePara;->mode:I

    .line 291
    :cond_1
    iget v2, v2, Lcom/ido/ble/protocol/model/NoisePara;->mode:I

    const/16 v3, 0xaa

    if-ne v2, v3, :cond_2

    move v0, v1

    :cond_2
    return v0
.end method

.method public final getSleepMonitoringSwitch()Z
    .locals 5

    .line 255
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getSleepMonitoringPara()Lcom/ido/ble/protocol/model/SleepMonitoringPara;

    move-result-object v0

    const/16 v1, 0xaa

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 257
    new-instance v0, Lcom/ido/ble/protocol/model/SleepMonitoringPara;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/SleepMonitoringPara;-><init>()V

    .line 258
    iput v1, v0, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->mode:I

    const/16 v3, 0x55

    .line 259
    iput v3, v0, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->sleep_remind_switch:I

    const/16 v3, 0x16

    .line 260
    iput v3, v0, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->sleep_remind_hour:I

    .line 261
    iput v2, v0, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->sleep_remind_minute:I

    const/4 v3, 0x7

    .line 262
    new-array v3, v3, [Z

    fill-array-data v3, :array_0

    invoke-virtual {v0, v3}, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->setWeeks([Z)V

    .line 264
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->isSupportScienceSleep()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->isSupportSleepReminder()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 265
    iget v3, v0, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->mode:I

    if-eq v3, v1, :cond_1

    iget v0, v0, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->sleep_remind_switch:I

    if-ne v0, v1, :cond_2

    :cond_1
    move v2, v4

    :cond_2
    return v2

    .line 266
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->isSupportSleepReminder()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 267
    iget v0, v0, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->sleep_remind_switch:I

    if-ne v0, v1, :cond_4

    move v2, v4

    :cond_4
    return v2

    .line 269
    :cond_5
    iget v0, v0, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->mode:I

    if-ne v0, v1, :cond_6

    move v2, v4

    :cond_6
    return v2

    :array_0
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x0t
        0x0t
    .end array-data
.end method

.method public final getSmartHeartMonitoringSwitch()Z
    .locals 3

    .line 295
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getSmartHeartRateMode()Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 296
    :cond_0
    iget v0, v0, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->mode:I

    const/16 v2, 0xaa

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public init()V
    .locals 1

    .line 46
    invoke-super {p0}, Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;->init()V

    .line 47
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->mDeviceParaCallBack:Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter$mDeviceParaCallBack$1;

    check-cast v0, Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    return-void
.end method

.method public final isNotSupportSmartHighHeartRateRemind()Z
    .locals 3

    .line 87
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->not_support_smart_high_heart_reat_remind:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    return v1
.end method

.method public final isNotSupportSmartLowHeartRateRemind()Z
    .locals 3

    .line 93
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->not_support_smart_low_heart_reat_remind:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    return v1
.end method

.method public final isSupportBloodOxygenDetection()Z
    .locals 1

    .line 141
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_set_spo2_all_day_on_off:Z

    return v0
.end method

.method public final isSupportBodyPower()Z
    .locals 1

    .line 135
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->v3_body_power:Z

    return v0
.end method

.method public final isSupportBreatheRate()Z
    .locals 1

    .line 107
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->v2_v3_support_respiration_rate:Z

    return v0
.end method

.method public final isSupportFitnessGuidance()Z
    .locals 1

    .line 60
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_set_fitness_guidance:Z

    return v0
.end method

.method public final isSupportHeartRateDetection()Z
    .locals 1

    .line 67
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->heartRateMonitor:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main4_v3_hr_data:Z

    if-eqz v0, :cond_0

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

.method public final isSupportLowValueRemind()Z
    .locals 1

    .line 74
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_set_spo2_low_value_remind:Z

    return v0
.end method

.method public final isSupportMenstruation()Z
    .locals 1

    .line 128
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main3_menstruation:Z

    return v0
.end method

.method public final isSupportNoise()Z
    .locals 1

    .line 175
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_health_sync_noise:Z

    return v0
.end method

.method public final isSupportPressureDetection()Z
    .locals 2

    .line 100
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main3_pressure:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main3_v3_pressure:Z

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/ido/ble/protocol/model/BasicInfo;->platform:I

    const/16 v1, 0x60

    if-ne v0, v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public final isSupportScienceSleep()Z
    .locals 1

    .line 161
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_set_scientific_sleep_switch:Z

    return v0
.end method

.method public final isSupportSleepReminder()Z
    .locals 1

    .line 155
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_set_sleep_remind:Z

    return v0
.end method

.method public final isSupportSmartHeartRateDetection()Z
    .locals 1

    .line 81
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_set_smart_heart_rate:Z

    return v0
.end method

.method public final isSupportStep()Z
    .locals 3

    .line 181
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v2, v0, v1, v2}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportStepTargetAchievedRemind$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isSupportTemperature()Z
    .locals 1

    .line 168
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_set_temperature_switch:Z

    return v0
.end method

.method public final isSupportWalkReminder()Z
    .locals 1

    .line 121
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->walk_reminder:Z

    return v0
.end method

.method public final isSupportWashHandReminder()Z
    .locals 1

    .line 148
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main10_set_hand_washing_reminder:Z

    return v0
.end method

.method public final isSupportWaterClock()Z
    .locals 1

    .line 114
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main4_drink_water_reminder:Z

    return v0
.end method

.method protected onGetHeartRateMeasureMode(I)V
    .locals 1

    .line 490
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IHealthMonitoringListView;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/IHealthMonitoringListView;->onGetHeartRateModeSuccess(I)V

    :cond_0
    return-void
.end method

.method protected onGetHeartRateModeV3(II)V
    .locals 1

    .line 494
    invoke-super {p0, p1, p2}, Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;->onGetHeartRateModeV3(II)V

    .line 495
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IHealthMonitoringListView;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ido/life/module/device/view/IHealthMonitoringListView;->onGetHeartRateModeV3Success(II)V

    :cond_0
    return-void
.end method

.method protected onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    .locals 1

    .line 515
    invoke-super {p0, p1, p2}, Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;->onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V

    .line 516
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->isAttachView()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_0

    .line 519
    :cond_1
    sget-object v0, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Lcom/ido/ble/callback/SettingCallBack$SettingType;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    packed-switch p1, :pswitch_data_0

    goto/16 :goto_1

    .line 544
    :pswitch_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IHealthMonitoringListView;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IHealthMonitoringListView;->onSetBodyPowerReminderSuccess()V

    goto/16 :goto_1

    .line 542
    :pswitch_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IHealthMonitoringListView;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IHealthMonitoringListView;->onSetWashHandsReminderSuccess()V

    goto/16 :goto_1

    .line 540
    :pswitch_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IHealthMonitoringListView;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IHealthMonitoringListView;->onSetWaterClockSuccess()V

    goto/16 :goto_1

    .line 538
    :pswitch_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IHealthMonitoringListView;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IHealthMonitoringListView;->onSetNoiseSuccess()V

    goto :goto_1

    .line 536
    :pswitch_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IHealthMonitoringListView;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IHealthMonitoringListView;->onSetBodyTemperatureSuccess()V

    goto :goto_1

    .line 534
    :pswitch_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IHealthMonitoringListView;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IHealthMonitoringListView;->onSetScienceSleepSuccess()V

    goto :goto_1

    .line 530
    :pswitch_6
    const-string p1, "null cannot be cast to non-null type com.ido.ble.protocol.model.HeartRateMeasureModeV3"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;

    .line 531
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IHealthMonitoringListView;

    if-eqz p1, :cond_2

    iget v0, p2, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->mode:I

    iget p2, p2, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->measurementInterval:I

    invoke-interface {p1, v0, p2}, Lcom/ido/life/module/device/view/IHealthMonitoringListView;->onGetHeartRateModeV3Success(II)V

    goto :goto_1

    .line 527
    :pswitch_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IHealthMonitoringListView;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IHealthMonitoringListView;->onSetHeartRateModeSuccess()V

    goto :goto_1

    .line 525
    :pswitch_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IHealthMonitoringListView;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IHealthMonitoringListView;->onSetHeartRateModeSuccess()V

    goto :goto_1

    .line 523
    :pswitch_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IHealthMonitoringListView;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IHealthMonitoringListView;->onSetFitnessGuidanceSuccess()V

    goto :goto_1

    .line 521
    :pswitch_a
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IHealthMonitoringListView;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IHealthMonitoringListView;->onSetWalkReminderSuccess()V

    :cond_2
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected onSetOtherCmdSuccess(Lcom/ido/ble/callback/OtherProtocolCallBack$SettingType;)V
    .locals 1

    .line 499
    invoke-super {p0, p1}, Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;->onSetOtherCmdSuccess(Lcom/ido/ble/callback/OtherProtocolCallBack$SettingType;)V

    .line 500
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->isAttachView()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_0

    .line 503
    :cond_1
    sget-object v0, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/ble/callback/OtherProtocolCallBack$SettingType;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    goto :goto_1

    .line 509
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IHealthMonitoringListView;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IHealthMonitoringListView;->onSetBloodOxygenSuccess()V

    goto :goto_1

    .line 507
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IHealthMonitoringListView;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IHealthMonitoringListView;->onSetMenstrualSuccess()V

    goto :goto_1

    .line 505
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IHealthMonitoringListView;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IHealthMonitoringListView;->onSetPressureModeSuccess()V

    :cond_5
    :goto_1
    return-void
.end method

.method public final setMUserId(J)V
    .locals 0

    .line 37
    iput-wide p1, p0, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->mUserId:J

    return-void
.end method

.method public final shouldShowBloodOxygenSwitch()Z
    .locals 2

    .line 228
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->isSupportLowValueRemind()Z

    move-result v0

    .line 229
    sget-object v1, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->Companion:Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;

    invoke-virtual {v1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->isSupportSetBloodOxygenNotifyFlag()Z

    move-result v1

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final shouldShowHeartRateSwitch()Z
    .locals 4

    .line 199
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->isNotSupportSmartHighHeartRateRemind()Z

    move-result v0

    .line 200
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->isNotSupportSmartLowHeartRateRemind()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 201
    invoke-static {v2, v3, v2}, Lcom/ido/life/util/FunctionHelper;->isRing$default(Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v2

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    return v3
.end method

.method public final shouldShowNoiseSwitch()Z
    .locals 1

    .line 237
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->isSupportNoise()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ido/life/util/FunctionHelper;->INSTANCE:Lcom/ido/life/util/FunctionHelper;

    invoke-virtual {v0}, Lcom/ido/life/util/FunctionHelper;->isSupportNoiseOverwarning()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final shouldShowPressureSwitch()Z
    .locals 5

    .line 211
    sget-object v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->Companion:Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->isSupportEmotionHealthAutoMeasure()Z

    move-result v0

    .line 212
    sget-object v1, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->Companion:Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;

    invoke-virtual {v1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->isSupportSetRemindMode()Z

    move-result v1

    .line 213
    sget-object v2, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->Companion:Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;

    invoke-virtual {v2}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->isSupportOverstressReminder()Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 216
    sget-object v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->Companion:Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->isSupportSetRemindModeNew()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v2, :cond_1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    return v3
.end method

.method public final shouldShowSleepSwitch()Z
    .locals 2

    .line 189
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->isSupportScienceSleep()Z

    move-result v0

    .line 190
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListPresenter;->isSupportSleepReminder()Z

    move-result v1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
