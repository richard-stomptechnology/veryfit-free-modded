.class public final Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;
.super Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;
.source "HealthMonitoringListFragmentPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter$WhenMappings;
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
        "\u0000O\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0010\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000*\u0001 \u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u000b\u001a\u00020\u000cH\u0016J\u0008\u0010\r\u001a\u00020\u000cH\u0016J\u0006\u0010\u000e\u001a\u00020\u000fJ\u0006\u0010\u0010\u001a\u00020\u000fJ\u0006\u0010\u0011\u001a\u00020\u000fJ\u0006\u0010\u0012\u001a\u00020\u000fJ\u0006\u0010\u0013\u001a\u00020\u000fJ\u0006\u0010\u0014\u001a\u00020\u000fJ\u0006\u0010\u0015\u001a\u00020\u000fJ\u0006\u0010\u0016\u001a\u00020\u000fJ\u0006\u0010\u0017\u001a\u00020\u000fJ\u0006\u0010\u0018\u001a\u00020\u000fJ\u0006\u0010\u0019\u001a\u00020\u000fJ\u0006\u0010\u001a\u001a\u00020\u000fJ\u0006\u0010\u001b\u001a\u00020\u000fJ\u0006\u0010\u001c\u001a\u00020\u000fJ\u0006\u0010\u001d\u001a\u00020\u000fJ\u0006\u0010\u001e\u001a\u00020\u000fJ\u0006\u0010\"\u001a\u00020\u000fJ\u0006\u0010#\u001a\u00020\u000fJ\u0006\u0010$\u001a\u00020\u000fJ\u0006\u0010%\u001a\u00020\u000fJ\u0006\u0010&\u001a\u00020\u000fJ\u0012\u0010\'\u001a\u00020\u000c2\u0008\u0010(\u001a\u0004\u0018\u00010)H\u0002J\u0010\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020+H\u0002J\u000e\u0010-\u001a\u00020+2\u0006\u0010.\u001a\u00020\u000fJ\u0006\u0010/\u001a\u00020\u000cJ\u0010\u00100\u001a\u00020\u000c2\u0006\u00101\u001a\u00020+H\u0014J\u0018\u00102\u001a\u00020\u000c2\u0006\u00101\u001a\u00020+2\u0006\u00103\u001a\u00020+H\u0014J\u0012\u00104\u001a\u00020\u000c2\u0008\u00105\u001a\u0004\u0018\u000106H\u0014J\u001c\u00107\u001a\u00020\u000c2\u0008\u00105\u001a\u0004\u0018\u0001082\u0008\u00109\u001a\u0004\u0018\u00010:H\u0014R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u0010\u0010\u001f\u001a\u00020 X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010!\u00a8\u0006;"
    }
    d2 = {
        "Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;",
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
        "init",
        "",
        "detachView",
        "isSupportFitnessGuidance",
        "",
        "isSupportHeartRateDetection",
        "isSupportSmartHeartRateDetection",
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
        "mGetDeviceParaCallBack",
        "com/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter$mGetDeviceParaCallBack$1",
        "Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter$mGetDeviceParaCallBack$1;",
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
.field private final mGetDeviceParaCallBack:Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter$mGetDeviceParaCallBack$1;

.field private mUserId:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 32
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;-><init>()V

    .line 33
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->mUserId:J

    .line 157
    new-instance v0, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter$mGetDeviceParaCallBack$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter$mGetDeviceParaCallBack$1;-><init>(Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->mGetDeviceParaCallBack:Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter$mGetDeviceParaCallBack$1;

    return-void
.end method

.method public static final synthetic access$convertResult(Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;Lcom/ido/ble/protocol/model/AllHealthMonitorSwitch;)V
    .locals 0

    .line 32
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->convertResult(Lcom/ido/ble/protocol/model/AllHealthMonitorSwitch;)V

    return-void
.end method

.method private final convertResult(Lcom/ido/ble/protocol/model/AllHealthMonitorSwitch;)V
    .locals 14

    if-eqz p1, :cond_11

    .line 215
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    .line 216
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->isSupportBodyPower()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 218
    new-instance v0, Lcom/ido/life/bean/HealthMonitoringBean;

    .line 220
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->getBodyPowerSwitch()Z

    move-result v1

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->convertStatus(Z)I

    move-result v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v2, 0xe

    const/4 v4, 0x0

    move-object v1, v0

    .line 218
    invoke-direct/range {v1 .. v6}, Lcom/ido/life/bean/HealthMonitoringBean;-><init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 217
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 224
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->isSupportSmartHeartRateDetection()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 226
    new-instance v0, Lcom/ido/life/bean/HealthMonitoringBean;

    .line 228
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->getSmartHeartMonitoringSwitch()Z

    move-result v2

    invoke-virtual {p0, v2}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->convertStatus(Z)I

    move-result v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x0

    move-object v2, v0

    .line 226
    invoke-direct/range {v2 .. v7}, Lcom/ido/life/bean/HealthMonitoringBean;-><init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 225
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 231
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->isSupportHeartRateDetection()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 232
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 234
    new-instance v0, Lcom/ido/life/bean/HealthMonitoringBean;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/ido/life/bean/HealthMonitoringBean;-><init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 233
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 242
    :cond_2
    new-instance v0, Lcom/ido/life/bean/HealthMonitoringBean;

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v9, 0x1

    const/4 v10, -0x1

    const/4 v11, 0x0

    move-object v8, v0

    invoke-direct/range {v8 .. v13}, Lcom/ido/life/bean/HealthMonitoringBean;-><init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 241
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 247
    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->getHeartRateMode(Z)V

    .line 250
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->isSupportPressureDetection()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 252
    new-instance v0, Lcom/ido/life/bean/HealthMonitoringBean;

    .line 254
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->getPressureSwitch()Z

    move-result v2

    invoke-virtual {p0, v2}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->convertStatus(Z)I

    move-result v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v3, 0x2

    const/4 v5, 0x0

    move-object v2, v0

    .line 252
    invoke-direct/range {v2 .. v7}, Lcom/ido/life/bean/HealthMonitoringBean;-><init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 251
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 258
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->isSupportBloodOxygenDetection()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 260
    new-instance v0, Lcom/ido/life/bean/HealthMonitoringBean;

    .line 262
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->getBloodOxyDetectionSwitch()Z

    move-result v2

    invoke-virtual {p0, v2}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->convertStatus(Z)I

    move-result v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v3, 0x3

    const/4 v5, 0x0

    move-object v2, v0

    .line 260
    invoke-direct/range {v2 .. v7}, Lcom/ido/life/bean/HealthMonitoringBean;-><init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 259
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 266
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->isSupportWaterClock()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 268
    new-instance v0, Lcom/ido/life/bean/HealthMonitoringBean;

    .line 270
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->getWaterClockSwitch()Z

    move-result v2

    invoke-virtual {p0, v2}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->convertStatus(Z)I

    move-result v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/16 v3, 0xa

    const/4 v5, 0x0

    move-object v2, v0

    .line 268
    invoke-direct/range {v2 .. v7}, Lcom/ido/life/bean/HealthMonitoringBean;-><init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 267
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 274
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->isSupportWashHandReminder()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 276
    new-instance v0, Lcom/ido/life/bean/HealthMonitoringBean;

    .line 278
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->getWashHandReminderSwitch()Z

    move-result v2

    invoke-virtual {p0, v2}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->convertStatus(Z)I

    move-result v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/16 v3, 0xb

    const/4 v5, 0x0

    move-object v2, v0

    .line 276
    invoke-direct/range {v2 .. v7}, Lcom/ido/life/bean/HealthMonitoringBean;-><init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 275
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 282
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->isSupportStep()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 284
    new-instance v0, Lcom/ido/life/bean/HealthMonitoringBean;

    .line 286
    iget-wide v2, p0, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->mUserId:J

    invoke-virtual {p0, v2, v3}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->getAllStepRemindSwitch(J)Z

    move-result v2

    invoke-virtual {p0, v2}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->convertStatus(Z)I

    move-result v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/16 v3, 0x11

    const/4 v5, 0x0

    move-object v2, v0

    .line 284
    invoke-direct/range {v2 .. v7}, Lcom/ido/life/bean/HealthMonitoringBean;-><init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 283
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 290
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->isSupportFitnessGuidance()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 292
    new-instance v0, Lcom/ido/life/bean/HealthMonitoringBean;

    .line 294
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->getFitnessGuidanceSwitch()Z

    move-result v2

    invoke-virtual {p0, v2}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->convertStatus(Z)I

    move-result v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/16 v3, 0x8

    const/4 v5, 0x0

    move-object v2, v0

    .line 292
    invoke-direct/range {v2 .. v7}, Lcom/ido/life/bean/HealthMonitoringBean;-><init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 291
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 298
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->isSupportWalkReminder()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->isSupportFitnessGuidance()Z

    move-result v0

    if-nez v0, :cond_a

    .line 300
    new-instance v0, Lcom/ido/life/bean/HealthMonitoringBean;

    .line 302
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->getWalkReminderSwitch()Z

    move-result v2

    invoke-virtual {p0, v2}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->convertStatus(Z)I

    move-result v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/16 v3, 0xc

    const/4 v5, 0x0

    move-object v2, v0

    .line 300
    invoke-direct/range {v2 .. v7}, Lcom/ido/life/bean/HealthMonitoringBean;-><init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 299
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 306
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->isSupportScienceSleep()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 308
    new-instance v0, Lcom/ido/life/bean/HealthMonitoringBean;

    .line 310
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->getSleepMonitoringSwitch()Z

    move-result v2

    invoke-virtual {p0, v2}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->convertStatus(Z)I

    move-result v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v3, 0x4

    const/4 v5, 0x0

    move-object v2, v0

    .line 308
    invoke-direct/range {v2 .. v7}, Lcom/ido/life/bean/HealthMonitoringBean;-><init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 307
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 314
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->isSupportBreatheRate()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 316
    new-instance v0, Lcom/ido/life/bean/HealthMonitoringBean;

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 318
    invoke-static {v2, v1, v3}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo$default(ZILjava/lang/Object;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v3, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    :cond_c
    invoke-virtual {p0, v3}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->getBreatheRateSwitch(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->convertStatus(Z)I

    move-result v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/16 v3, 0xd

    const/4 v5, 0x0

    move-object v2, v0

    .line 316
    invoke-direct/range {v2 .. v7}, Lcom/ido/life/bean/HealthMonitoringBean;-><init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 315
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 322
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->isSupportTemperature()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 324
    new-instance v0, Lcom/ido/life/bean/HealthMonitoringBean;

    .line 326
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->getBodyTemperatureMonitoringSwitch()Z

    move-result v1

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->convertStatus(Z)I

    move-result v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v2, 0x5

    const/4 v4, 0x0

    move-object v1, v0

    .line 324
    invoke-direct/range {v1 .. v6}, Lcom/ido/life/bean/HealthMonitoringBean;-><init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 323
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 330
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->isSupportNoise()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 332
    new-instance v0, Lcom/ido/life/bean/HealthMonitoringBean;

    .line 334
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->getNoiseMonitoringSwitch()Z

    move-result v1

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->convertStatus(Z)I

    move-result v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v2, 0x6

    const/4 v4, 0x0

    move-object v1, v0

    .line 332
    invoke-direct/range {v1 .. v6}, Lcom/ido/life/bean/HealthMonitoringBean;-><init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 331
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 338
    :cond_f
    iget-wide v0, p0, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->mUserId:J

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_10

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->isSupportMenstruation()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 340
    new-instance v0, Lcom/ido/life/bean/HealthMonitoringBean;

    .line 342
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->getMenstrualCycleSwitch()Z

    move-result v1

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->convertStatus(Z)I

    move-result v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v2, 0x7

    const/4 v4, 0x0

    move-object v1, v0

    .line 340
    invoke-direct/range {v1 .. v6}, Lcom/ido/life/bean/HealthMonitoringBean;-><init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 339
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 346
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IHealthMonitoringListView;

    if-eqz v0, :cond_12

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/IHealthMonitoringListView;->onGetDataSuccess(Ljava/util/List;)V

    goto :goto_1

    .line 348
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IHealthMonitoringListView;

    if-eqz p1, :cond_12

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IHealthMonitoringListView;->onGetDataFailed()V

    :cond_12
    :goto_1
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
.method public final convertStatus(Z)I
    .locals 0

    return p1
.end method

.method public detachView()V
    .locals 0

    .line 41
    invoke-super {p0}, Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;->detachView()V

    return-void
.end method

.method public final getBodyTemperatureMonitoringSwitch()Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 191
    invoke-static {v0, v1, v2}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo$default(ZILjava/lang/Object;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v3, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    :cond_0
    invoke-static {v2}, Lcom/ido/life/util/SPHelper;->getBodyTemperatureMode(Ljava/lang/String;)Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;

    move-result-object v2

    if-nez v2, :cond_1

    .line 193
    new-instance v2, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;

    invoke-direct {v2}, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;-><init>()V

    const/16 v3, 0x55

    .line 194
    iput v3, v2, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;->mode:I

    .line 196
    :cond_1
    iget v2, v2, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;->mode:I

    const/16 v3, 0xaa

    if-ne v2, v3, :cond_2

    move v0, v1

    :cond_2
    return v0
.end method

.method public final getData()V
    .locals 1

    .line 362
    new-instance v0, Lcom/ido/ble/protocol/model/AllHealthMonitorSwitch;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/AllHealthMonitorSwitch;-><init>()V

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->convertResult(Lcom/ido/ble/protocol/model/AllHealthMonitorSwitch;)V

    .line 363
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IHealthMonitoringListView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/device/view/IHealthMonitoringListView;->onSetBodyPowerReminderSuccess()V

    :cond_0
    return-void
.end method

.method public final getFitnessGuidanceSwitch()Z
    .locals 2

    .line 168
    iget-wide v0, p0, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->mUserId:J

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

    .line 33
    iget-wide v0, p0, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->mUserId:J

    return-wide v0
.end method

.method public final getNoiseMonitoringSwitch()Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 200
    invoke-static {v0, v1, v2}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo$default(ZILjava/lang/Object;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v3, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    :cond_0
    invoke-static {v2}, Lcom/ido/life/util/SPHelper;->getNoiseMode(Ljava/lang/String;)Lcom/ido/ble/protocol/model/NoisePara;

    move-result-object v2

    if-nez v2, :cond_1

    .line 202
    new-instance v2, Lcom/ido/ble/protocol/model/NoisePara;

    invoke-direct {v2}, Lcom/ido/ble/protocol/model/NoisePara;-><init>()V

    const/16 v3, 0x55

    .line 203
    iput v3, v2, Lcom/ido/ble/protocol/model/NoisePara;->mode:I

    .line 205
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

    .line 172
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getSleepMonitoringPara()Lcom/ido/ble/protocol/model/SleepMonitoringPara;

    move-result-object v0

    const/16 v1, 0xaa

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 174
    new-instance v0, Lcom/ido/ble/protocol/model/SleepMonitoringPara;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/SleepMonitoringPara;-><init>()V

    .line 175
    iput v1, v0, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->mode:I

    const/16 v3, 0x55

    .line 176
    iput v3, v0, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->sleep_remind_switch:I

    const/16 v3, 0x16

    .line 177
    iput v3, v0, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->sleep_remind_hour:I

    .line 178
    iput v2, v0, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->sleep_remind_minute:I

    const/4 v3, 0x7

    .line 179
    new-array v3, v3, [Z

    fill-array-data v3, :array_0

    invoke-virtual {v0, v3}, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->setWeeks([Z)V

    .line 181
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->isSupportScienceSleep()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->isSupportSleepReminder()Z

    move-result v3

    if-eqz v3, :cond_3

    .line 182
    iget v3, v0, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->mode:I

    if-eq v3, v1, :cond_1

    iget v0, v0, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->sleep_remind_switch:I

    if-ne v0, v1, :cond_2

    :cond_1
    move v2, v4

    :cond_2
    return v2

    .line 183
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->isSupportSleepReminder()Z

    move-result v3

    if-eqz v3, :cond_5

    .line 184
    iget v0, v0, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->sleep_remind_switch:I

    if-ne v0, v1, :cond_4

    move v2, v4

    :cond_4
    return v2

    .line 186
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

    .line 209
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getSmartHeartRateMode()Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 210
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
    .locals 0

    .line 36
    invoke-super {p0}, Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;->init()V

    return-void
.end method

.method public final isSupportBloodOxygenDetection()Z
    .locals 1

    .line 114
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_set_spo2_all_day_on_off:Z

    return v0
.end method

.method public final isSupportBodyPower()Z
    .locals 1

    .line 108
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->v3_body_power:Z

    return v0
.end method

.method public final isSupportBreatheRate()Z
    .locals 1

    .line 80
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->v2_v3_support_respiration_rate:Z

    return v0
.end method

.method public final isSupportFitnessGuidance()Z
    .locals 1

    .line 50
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_set_fitness_guidance:Z

    return v0
.end method

.method public final isSupportHeartRateDetection()Z
    .locals 2

    .line 57
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    const-string v1, "getSupportFunctionInfo(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->heartRateMonitor:Z

    if-nez v1, :cond_1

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

.method public final isSupportMenstruation()Z
    .locals 1

    .line 101
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main3_menstruation:Z

    return v0
.end method

.method public final isSupportNoise()Z
    .locals 1

    .line 149
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_health_sync_noise:Z

    return v0
.end method

.method public final isSupportPressureDetection()Z
    .locals 2

    .line 72
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    const-string v1, "getSupportFunctionInfo(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main3_pressure:Z

    if-nez v1, :cond_0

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

    .line 135
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_set_scientific_sleep_switch:Z

    return v0
.end method

.method public final isSupportSleepReminder()Z
    .locals 1

    .line 128
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_set_sleep_remind:Z

    return v0
.end method

.method public final isSupportSmartHeartRateDetection()Z
    .locals 1

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_set_smart_heart_rate:Z

    return v0
.end method

.method public final isSupportStep()Z
    .locals 1

    .line 155
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_achieved_remind_on_off:Z

    return v0
.end method

.method public final isSupportTemperature()Z
    .locals 1

    .line 142
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_set_temperature_switch:Z

    return v0
.end method

.method public final isSupportWalkReminder()Z
    .locals 1

    .line 94
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->walk_reminder:Z

    return v0
.end method

.method public final isSupportWashHandReminder()Z
    .locals 1

    .line 121
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main10_set_hand_washing_reminder:Z

    return v0
.end method

.method public final isSupportWaterClock()Z
    .locals 1

    .line 87
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main4_drink_water_reminder:Z

    return v0
.end method

.method protected onGetHeartRateMeasureMode(I)V
    .locals 1

    .line 367
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IHealthMonitoringListView;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/IHealthMonitoringListView;->onGetHeartRateModeSuccess(I)V

    :cond_0
    return-void
.end method

.method protected onGetHeartRateModeV3(II)V
    .locals 1

    .line 371
    invoke-super {p0, p1, p2}, Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;->onGetHeartRateModeV3(II)V

    .line 372
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IHealthMonitoringListView;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ido/life/module/device/view/IHealthMonitoringListView;->onGetHeartRateModeV3Success(II)V

    :cond_0
    return-void
.end method

.method protected onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    .locals 1

    .line 392
    invoke-super {p0, p1, p2}, Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;->onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V

    .line 393
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->isAttachView()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_0

    .line 396
    :cond_1
    sget-object v0, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Lcom/ido/ble/callback/SettingCallBack$SettingType;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    packed-switch p1, :pswitch_data_0

    goto/16 :goto_1

    .line 421
    :pswitch_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IHealthMonitoringListView;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IHealthMonitoringListView;->onSetBodyPowerReminderSuccess()V

    goto/16 :goto_1

    .line 419
    :pswitch_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IHealthMonitoringListView;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IHealthMonitoringListView;->onSetWashHandsReminderSuccess()V

    goto/16 :goto_1

    .line 417
    :pswitch_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IHealthMonitoringListView;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IHealthMonitoringListView;->onSetWaterClockSuccess()V

    goto/16 :goto_1

    .line 415
    :pswitch_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IHealthMonitoringListView;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IHealthMonitoringListView;->onSetNoiseSuccess()V

    goto :goto_1

    .line 413
    :pswitch_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IHealthMonitoringListView;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IHealthMonitoringListView;->onSetBodyTemperatureSuccess()V

    goto :goto_1

    .line 411
    :pswitch_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IHealthMonitoringListView;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IHealthMonitoringListView;->onSetScienceSleepSuccess()V

    goto :goto_1

    .line 407
    :pswitch_6
    const-string p1, "null cannot be cast to non-null type com.ido.ble.protocol.model.HeartRateMeasureModeV3"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;

    .line 408
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IHealthMonitoringListView;

    if-eqz p1, :cond_2

    iget v0, p2, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->mode:I

    iget p2, p2, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->measurementInterval:I

    invoke-interface {p1, v0, p2}, Lcom/ido/life/module/device/view/IHealthMonitoringListView;->onGetHeartRateModeV3Success(II)V

    goto :goto_1

    .line 404
    :pswitch_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IHealthMonitoringListView;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IHealthMonitoringListView;->onSetHeartRateModeSuccess()V

    goto :goto_1

    .line 402
    :pswitch_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IHealthMonitoringListView;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IHealthMonitoringListView;->onSetHeartRateModeSuccess()V

    goto :goto_1

    .line 400
    :pswitch_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IHealthMonitoringListView;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IHealthMonitoringListView;->onSetFitnessGuidanceSuccess()V

    goto :goto_1

    .line 398
    :pswitch_a
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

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

    .line 376
    invoke-super {p0, p1}, Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;->onSetOtherCmdSuccess(Lcom/ido/ble/callback/OtherProtocolCallBack$SettingType;)V

    .line 377
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->isAttachView()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_0

    .line 380
    :cond_1
    sget-object v0, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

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

    .line 386
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IHealthMonitoringListView;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IHealthMonitoringListView;->onSetBloodOxygenSuccess()V

    goto :goto_1

    .line 384
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IHealthMonitoringListView;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IHealthMonitoringListView;->onSetMenstrualSuccess()V

    goto :goto_1

    .line 382
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->getView()Lcom/ido/life/base/IBaseView;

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

    .line 33
    iput-wide p1, p0, Lcom/ido/life/module/device/presenter/HealthMonitoringListFragmentPresenter;->mUserId:J

    return-void
.end method
