.class public final Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;
.super Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;
.source "HealthMonitoringGuideListPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$WhenMappings;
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
        "\u0000\u0089\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0011\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0010*\u0001*\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u0017\u001a\u00020\u0018H\u0016J\u0008\u0010\u0019\u001a\u00020\u0018H\u0016J\u0006\u0010\u001a\u001a\u00020\u0006J\u0006\u0010\u001b\u001a\u00020\u0006J\u0006\u0010\u001c\u001a\u00020\u0006J\u0006\u0010\u001d\u001a\u00020\u0006J\u0006\u0010\u001e\u001a\u00020\u0006J\u0006\u0010\u001f\u001a\u00020\u0006J\u0006\u0010 \u001a\u00020\u0006J\u0006\u0010!\u001a\u00020\u0006J\u0006\u0010\"\u001a\u00020\u0006J\u0006\u0010#\u001a\u00020\u0006J\u0006\u0010$\u001a\u00020\u0006J\u0006\u0010%\u001a\u00020\u0006J\u0006\u0010&\u001a\u00020\u0006J\u0006\u0010\'\u001a\u00020\u0006J\u0006\u0010(\u001a\u00020\u0006J\u0006\u0010,\u001a\u00020\u0006J\u0006\u0010-\u001a\u00020\u0006J\u0006\u0010.\u001a\u00020\u0006J\u0006\u0010/\u001a\u00020\u0006J\u0006\u00100\u001a\u00020\u0006J\u0012\u00101\u001a\u00020\u00182\u0008\u00102\u001a\u0004\u0018\u000103H\u0002J\u0010\u00104\u001a\u0002052\u0006\u00106\u001a\u000205H\u0002J\u0006\u00107\u001a\u000208J\u000e\u00109\u001a\u00020:H\u0086@\u00a2\u0006\u0002\u0010;J\u000e\u0010<\u001a\u0002052\u0006\u0010=\u001a\u00020\u0006J\u0006\u0010>\u001a\u00020\u0018J\u0010\u0010?\u001a\u00020\u00182\u0006\u0010@\u001a\u000205H\u0014J\u0018\u0010A\u001a\u00020\u00182\u0006\u0010@\u001a\u0002052\u0006\u0010B\u001a\u000205H\u0014J\u0012\u0010C\u001a\u00020\u00182\u0008\u0010D\u001a\u0004\u0018\u00010EH\u0014J\u001c\u0010F\u001a\u00020\u00182\u0008\u0010D\u001a\u0004\u0018\u00010G2\u0008\u0010H\u001a\u0004\u0018\u00010IH\u0014J\u0006\u0010J\u001a\u00020\u0006J\u0016\u0010K\u001a\u00020\u00182\u0006\u0010@\u001a\u00020LH\u0086@\u00a2\u0006\u0002\u0010MJ\u001e\u0010N\u001a\u00020\u00182\u0006\u0010@\u001a\u0002052\u0006\u0010B\u001a\u000205H\u0086@\u00a2\u0006\u0002\u0010OJ\u0018\u0010P\u001a\u00020\u00182\u0008\u0010Q\u001a\u0004\u0018\u00010RH\u0086@\u00a2\u0006\u0002\u0010SJ\u0018\u0010T\u001a\u00020\u00182\u0008\u0010U\u001a\u0004\u0018\u00010VH\u0086@\u00a2\u0006\u0002\u0010WJ\u0008\u0010X\u001a\u0004\u0018\u00010RJ\u001e\u0010Y\u001a\u00020\u00182\u0006\u0010Z\u001a\u0002052\u0006\u0010[\u001a\u00020\u0006H\u0086@\u00a2\u0006\u0002\u0010\\J\u0006\u0010]\u001a\u00020\u0006J\u0006\u0010^\u001a\u00020\u0006J\u000e\u0010_\u001a\u00020\u00182\u0006\u0010=\u001a\u00020\u0006J6\u0010`\u001a\u00020\u00182\u0006\u0010a\u001a\u0002052\u0006\u0010b\u001a\u0002052\u0006\u0010c\u001a\u0002052\u0006\u0010d\u001a\u0002052\u0006\u0010Z\u001a\u000205H\u0086@\u00a2\u0006\u0002\u0010eR\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010)\u001a\u00020*X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010+\u00a8\u0006f"
    }
    d2 = {
        "Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;",
        "Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;",
        "Lcom/ido/life/module/device/view/IHealthMonitoringListView;",
        "<init>",
        "()V",
        "mIsBatterySaveMode",
        "",
        "mUserId",
        "",
        "getMUserId",
        "()J",
        "setMUserId",
        "(J)V",
        "mBasicInfo",
        "Lcom/ido/ble/protocol/model/BasicInfo;",
        "getMBasicInfo",
        "()Lcom/ido/ble/protocol/model/BasicInfo;",
        "setMBasicInfo",
        "(Lcom/ido/ble/protocol/model/BasicInfo;)V",
        "tag",
        "",
        "mBasicCallBack",
        "Lcom/ido/life/ble/BaseDeviceInfoCallback;",
        "init",
        "",
        "detachView",
        "isSupportFitnessGuidance",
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
        "isSupportScienceSleep",
        "isSupportTemperature",
        "isSupportNoise",
        "isSupportStep",
        "mGetDeviceParaCallBack",
        "com/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$mGetDeviceParaCallBack$1",
        "Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$mGetDeviceParaCallBack$1;",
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
        "getMenstrualRemind",
        "Lcom/ido/ble/protocol/model/MenstrualRemind;",
        "getMenstrual",
        "Lcom/ido/ble/protocol/model/Menstrual;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
        "isSupportSmartHeartRate",
        "setHeartRateSmart",
        "Lcom/ido/ble/protocol/model/HeartRateSmartMode;",
        "(Lcom/ido/ble/protocol/model/HeartRateSmartMode;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "sendMonitoringMode2Device",
        "(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "sendWalkReminder2Device",
        "walkReminder",
        "Lcom/ido/ble/protocol/model/WalkReminder;",
        "(Lcom/ido/ble/protocol/model/WalkReminder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "sendPressure2Device",
        "pressureParam",
        "Lcom/ido/ble/protocol/model/PressureParam;",
        "(Lcom/ido/ble/protocol/model/PressureParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getWalkReminderState",
        "setHealthModule",
        "appUnique",
        "state",
        "(IZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "isSupportWaterDoNotDisturb",
        "isSupportHeartRateV3",
        "saveSwitch",
        "setHealthModuleTime",
        "startHour",
        "startMin",
        "endHour",
        "endMin",
        "(IIIIILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
.field private final mBasicCallBack:Lcom/ido/life/ble/BaseDeviceInfoCallback;

.field private mBasicInfo:Lcom/ido/ble/protocol/model/BasicInfo;

.field private final mGetDeviceParaCallBack:Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$mGetDeviceParaCallBack$1;

.field private mIsBatterySaveMode:Z

.field private mUserId:J

.field private final tag:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 50
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;-><init>()V

    .line 52
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->mUserId:J

    .line 54
    const-string v0, "HealthMonitoringGuideListPresenter"

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->tag:Ljava/lang/String;

    .line 55
    new-instance v0, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$mBasicCallBack$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$mBasicCallBack$1;-><init>(Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;)V

    check-cast v0, Lcom/ido/life/ble/BaseDeviceInfoCallback;

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->mBasicCallBack:Lcom/ido/life/ble/BaseDeviceInfoCallback;

    .line 192
    new-instance v0, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$mGetDeviceParaCallBack$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$mGetDeviceParaCallBack$1;-><init>(Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->mGetDeviceParaCallBack:Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$mGetDeviceParaCallBack$1;

    return-void
.end method

.method public static final synthetic access$convertResult(Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;Lcom/ido/ble/protocol/model/AllHealthMonitorSwitch;)V
    .locals 0

    .line 50
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->convertResult(Lcom/ido/ble/protocol/model/AllHealthMonitorSwitch;)V

    return-void
.end method

.method public static final synthetic access$getMIsBatterySaveMode$p(Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;)Z
    .locals 0

    .line 50
    iget-boolean p0, p0, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->mIsBatterySaveMode:Z

    return p0
.end method

.method public static final synthetic access$getTag$p(Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;)Ljava/lang/String;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->tag:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;)Lcom/ido/life/module/device/view/IHealthMonitoringListView;
    .locals 0

    .line 50
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/view/IHealthMonitoringListView;

    return-object p0
.end method

.method public static final synthetic access$setMIsBatterySaveMode$p(Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;Z)V
    .locals 0

    .line 50
    iput-boolean p1, p0, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->mIsBatterySaveMode:Z

    return-void
.end method

.method private final convertResult(Lcom/ido/ble/protocol/model/AllHealthMonitorSwitch;)V
    .locals 14

    if-eqz p1, :cond_11

    .line 248
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    .line 249
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->isSupportBodyPower()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 251
    new-instance v0, Lcom/ido/life/bean/HealthMonitoringBean;

    .line 253
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->getBodyPowerSwitch()Z

    move-result v1

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->convertStatus(Z)I

    move-result v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v2, 0xe

    const/4 v4, 0x0

    move-object v1, v0

    .line 251
    invoke-direct/range {v1 .. v6}, Lcom/ido/life/bean/HealthMonitoringBean;-><init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 250
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 257
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->isSupportSmartHeartRateDetection()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    .line 259
    new-instance v0, Lcom/ido/life/bean/HealthMonitoringBean;

    .line 261
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->getSmartHeartMonitoringSwitch()Z

    move-result v2

    invoke-virtual {p0, v2}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->convertStatus(Z)I

    move-result v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x0

    move-object v2, v0

    .line 259
    invoke-direct/range {v2 .. v7}, Lcom/ido/life/bean/HealthMonitoringBean;-><init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 258
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 264
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->isSupportHeartRateDetection()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 265
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBatterySaveMode()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 267
    new-instance v0, Lcom/ido/life/bean/HealthMonitoringBean;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/ido/life/bean/HealthMonitoringBean;-><init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 266
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 274
    :cond_2
    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->getHeartRateMode(Z)V

    .line 276
    new-instance v0, Lcom/ido/life/bean/HealthMonitoringBean;

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v9, 0x1

    const/4 v10, -0x1

    const/4 v11, 0x0

    move-object v8, v0

    invoke-direct/range {v8 .. v13}, Lcom/ido/life/bean/HealthMonitoringBean;-><init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 275
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 283
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->isSupportPressureDetection()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 285
    new-instance v0, Lcom/ido/life/bean/HealthMonitoringBean;

    .line 287
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->getPressureSwitch()Z

    move-result v2

    invoke-virtual {p0, v2}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->convertStatus(Z)I

    move-result v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v3, 0x2

    const/4 v5, 0x0

    move-object v2, v0

    .line 285
    invoke-direct/range {v2 .. v7}, Lcom/ido/life/bean/HealthMonitoringBean;-><init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 284
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 291
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->isSupportBreatheRate()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 293
    new-instance v0, Lcom/ido/life/bean/HealthMonitoringBean;

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 295
    invoke-static {v2, v1, v3}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo$default(ZILjava/lang/Object;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v3, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    :cond_5
    invoke-virtual {p0, v3}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->getBreatheRateSwitch(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->convertStatus(Z)I

    move-result v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/16 v3, 0xd

    const/4 v5, 0x0

    move-object v2, v0

    .line 293
    invoke-direct/range {v2 .. v7}, Lcom/ido/life/bean/HealthMonitoringBean;-><init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 292
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 299
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->isSupportBloodOxygenDetection()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 301
    new-instance v0, Lcom/ido/life/bean/HealthMonitoringBean;

    .line 303
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->getBloodOxyDetectionSwitch()Z

    move-result v1

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->convertStatus(Z)I

    move-result v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v2, 0x3

    const/4 v4, 0x0

    move-object v1, v0

    .line 301
    invoke-direct/range {v1 .. v6}, Lcom/ido/life/bean/HealthMonitoringBean;-><init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 300
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 307
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->isSupportWaterClock()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 309
    new-instance v0, Lcom/ido/life/bean/HealthMonitoringBean;

    .line 311
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->getWaterClockSwitch()Z

    move-result v1

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->convertStatus(Z)I

    move-result v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v2, 0xa

    const/4 v4, 0x0

    move-object v1, v0

    .line 309
    invoke-direct/range {v1 .. v6}, Lcom/ido/life/bean/HealthMonitoringBean;-><init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 308
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 315
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->isSupportWashHandReminder()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 317
    new-instance v0, Lcom/ido/life/bean/HealthMonitoringBean;

    .line 319
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->getWashHandReminderSwitch()Z

    move-result v1

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->convertStatus(Z)I

    move-result v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v2, 0xb

    const/4 v4, 0x0

    move-object v1, v0

    .line 317
    invoke-direct/range {v1 .. v6}, Lcom/ido/life/bean/HealthMonitoringBean;-><init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 316
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 323
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->isSupportStep()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 325
    new-instance v0, Lcom/ido/life/bean/HealthMonitoringBean;

    .line 327
    iget-wide v1, p0, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->mUserId:J

    invoke-virtual {p0, v1, v2}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->getAllStepRemindSwitch(J)Z

    move-result v1

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->convertStatus(Z)I

    move-result v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v2, 0x11

    const/4 v4, 0x0

    move-object v1, v0

    .line 325
    invoke-direct/range {v1 .. v6}, Lcom/ido/life/bean/HealthMonitoringBean;-><init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 324
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 331
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->isSupportFitnessGuidance()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 333
    new-instance v0, Lcom/ido/life/bean/HealthMonitoringBean;

    .line 335
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->getFitnessGuidanceSwitch()Z

    move-result v1

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->convertStatus(Z)I

    move-result v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v2, 0x8

    const/4 v4, 0x0

    move-object v1, v0

    .line 333
    invoke-direct/range {v1 .. v6}, Lcom/ido/life/bean/HealthMonitoringBean;-><init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 332
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 339
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->isSupportWalkReminder()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->isSupportFitnessGuidance()Z

    move-result v0

    if-nez v0, :cond_c

    .line 341
    new-instance v0, Lcom/ido/life/bean/HealthMonitoringBean;

    .line 343
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->getWalkReminderSwitch()Z

    move-result v1

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->convertStatus(Z)I

    move-result v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/16 v2, 0xc

    const/4 v4, 0x0

    move-object v1, v0

    .line 341
    invoke-direct/range {v1 .. v6}, Lcom/ido/life/bean/HealthMonitoringBean;-><init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 340
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 347
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->isSupportScienceSleep()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 349
    new-instance v0, Lcom/ido/life/bean/HealthMonitoringBean;

    .line 351
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->getSleepMonitoringSwitch()Z

    move-result v1

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->convertStatus(Z)I

    move-result v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v2, 0x4

    const/4 v4, 0x0

    move-object v1, v0

    .line 349
    invoke-direct/range {v1 .. v6}, Lcom/ido/life/bean/HealthMonitoringBean;-><init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 348
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 355
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->isSupportTemperature()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 357
    new-instance v0, Lcom/ido/life/bean/HealthMonitoringBean;

    .line 359
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->getBodyTemperatureMonitoringSwitch()Z

    move-result v1

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->convertStatus(Z)I

    move-result v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v2, 0x5

    const/4 v4, 0x0

    move-object v1, v0

    .line 357
    invoke-direct/range {v1 .. v6}, Lcom/ido/life/bean/HealthMonitoringBean;-><init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 356
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 363
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->isSupportNoise()Z

    move-result v0

    if-eqz v0, :cond_f

    .line 365
    new-instance v0, Lcom/ido/life/bean/HealthMonitoringBean;

    .line 367
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->getNoiseMonitoringSwitch()Z

    move-result v1

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->convertStatus(Z)I

    move-result v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v2, 0x6

    const/4 v4, 0x0

    move-object v1, v0

    .line 365
    invoke-direct/range {v1 .. v6}, Lcom/ido/life/bean/HealthMonitoringBean;-><init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 364
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 371
    :cond_f
    iget-wide v0, p0, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->mUserId:J

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_10

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->isSupportMenstruation()Z

    move-result v0

    if-eqz v0, :cond_10

    .line 373
    new-instance v0, Lcom/ido/life/bean/HealthMonitoringBean;

    .line 375
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->getMenstrualCycleSwitch()Z

    move-result v1

    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->convertStatus(Z)I

    move-result v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v2, 0x7

    const/4 v4, 0x0

    move-object v1, v0

    .line 373
    invoke-direct/range {v1 .. v6}, Lcom/ido/life/bean/HealthMonitoringBean;-><init>(IIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 372
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 379
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IHealthMonitoringListView;

    if-eqz v0, :cond_12

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/IHealthMonitoringListView;->onGetDataSuccess(Ljava/util/List;)V

    goto :goto_1

    .line 381
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->getView()Lcom/ido/life/base/IBaseView;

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

    .line 83
    invoke-super {p0}, Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;->detachView()V

    return-void
.end method

.method public final getBodyTemperatureMonitoringSwitch()Z
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 221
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

    .line 223
    new-instance v3, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;

    invoke-direct {v3}, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;-><init>()V

    .line 224
    invoke-static {v2, v1, v2}, Lcom/ido/life/util/FunctionHelper;->isRing$default(Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 225
    iput v4, v3, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;->mode:I

    goto :goto_1

    :cond_1
    const/16 v2, 0x55

    .line 227
    iput v2, v3, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;->mode:I

    .line 229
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

    .line 412
    new-instance v0, Lcom/ido/ble/protocol/model/AllHealthMonitorSwitch;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/AllHealthMonitorSwitch;-><init>()V

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->convertResult(Lcom/ido/ble/protocol/model/AllHealthMonitorSwitch;)V

    .line 413
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IHealthMonitoringListView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/device/view/IHealthMonitoringListView;->onSetBodyPowerReminderSuccess()V

    :cond_0
    return-void
.end method

.method public final getFitnessGuidanceSwitch()Z
    .locals 2

    .line 203
    iget-wide v0, p0, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->mUserId:J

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

.method public final getMBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->mBasicInfo:Lcom/ido/ble/protocol/model/BasicInfo;

    return-object v0
.end method

.method public final getMUserId()J
    .locals 2

    .line 52
    iget-wide v0, p0, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->mUserId:J

    return-wide v0
.end method

.method public final getMenstrual(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/ble/protocol/model/Menstrual;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 404
    sget-object p1, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->Companion:Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;

    invoke-virtual {p1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getMenstrual()Lcom/ido/ble/protocol/model/Menstrual;

    move-result-object p1

    return-object p1
.end method

.method public final getMenstrualRemind()Lcom/ido/ble/protocol/model/MenstrualRemind;
    .locals 1

    .line 395
    sget-object v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->Companion:Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getMenstrualRemind()Lcom/ido/ble/protocol/model/MenstrualRemind;

    move-result-object v0

    return-object v0
.end method

.method public final getNoiseMonitoringSwitch()Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 233
    invoke-static {v0, v1, v2}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo$default(ZILjava/lang/Object;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v3, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    :cond_0
    invoke-static {v2}, Lcom/ido/life/util/SPHelper;->getNoiseMode(Ljava/lang/String;)Lcom/ido/ble/protocol/model/NoisePara;

    move-result-object v2

    if-nez v2, :cond_1

    .line 235
    new-instance v2, Lcom/ido/ble/protocol/model/NoisePara;

    invoke-direct {v2}, Lcom/ido/ble/protocol/model/NoisePara;-><init>()V

    const/16 v3, 0x55

    .line 236
    iput v3, v2, Lcom/ido/ble/protocol/model/NoisePara;->mode:I

    .line 238
    :cond_1
    iget v2, v2, Lcom/ido/ble/protocol/model/NoisePara;->mode:I

    const/16 v3, 0xaa

    if-ne v2, v3, :cond_2

    move v0, v1

    :cond_2
    return v0
.end method

.method public final getSleepMonitoringSwitch()Z
    .locals 4

    .line 207
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getSleepMonitoringPara()Lcom/ido/ble/protocol/model/SleepMonitoringPara;

    move-result-object v0

    const/16 v1, 0xaa

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 209
    new-instance v0, Lcom/ido/ble/protocol/model/SleepMonitoringPara;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/SleepMonitoringPara;-><init>()V

    .line 210
    iput v1, v0, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->mode:I

    const/16 v3, 0x55

    .line 211
    iput v3, v0, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->sleep_remind_switch:I

    const/16 v3, 0x16

    .line 212
    iput v3, v0, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->sleep_remind_hour:I

    .line 213
    iput v2, v0, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->sleep_remind_minute:I

    const/4 v3, 0x7

    .line 214
    new-array v3, v3, [Z

    fill-array-data v3, :array_0

    invoke-virtual {v0, v3}, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->setWeeks([Z)V

    .line 216
    :cond_0
    iget v3, v0, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->mode:I

    if-eq v3, v1, :cond_1

    iget v0, v0, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->sleep_remind_switch:I

    if-ne v0, v1, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2

    nop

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

    .line 242
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getSmartHeartRateMode()Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 243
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

.method public final getWalkReminderState()Lcom/ido/ble/protocol/model/WalkReminder;
    .locals 1

    .line 523
    sget-object v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->Companion:Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getWalkReminderState()Lcom/ido/ble/protocol/model/WalkReminder;

    move-result-object v0

    return-object v0
.end method

.method public init()V
    .locals 1

    .line 74
    invoke-super {p0}, Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;->init()V

    .line 75
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->mBasicInfo:Lcom/ido/ble/protocol/model/BasicInfo;

    .line 76
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->mBasicCallBack:Lcom/ido/life/ble/BaseDeviceInfoCallback;

    check-cast v0, Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 77
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->mBasicCallBack:Lcom/ido/life/ble/BaseDeviceInfoCallback;

    check-cast v0, Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 78
    sget-object v0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;->instance:Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;

    invoke-virtual {v0}, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;->getBasicInfo()V

    .line 79
    invoke-static {}, Lcom/ido/ble/BLEManager;->getBatteryInfo()V

    return-void
.end method

.method public final isSupportBloodOxygenDetection()Z
    .locals 1

    .line 156
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_set_spo2_all_day_on_off:Z

    return v0
.end method

.method public final isSupportBodyPower()Z
    .locals 1

    .line 150
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->v3_body_power:Z

    return v0
.end method

.method public final isSupportBreatheRate()Z
    .locals 1

    .line 122
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->v2_v3_support_respiration_rate:Z

    return v0
.end method

.method public final isSupportFitnessGuidance()Z
    .locals 1

    .line 92
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_set_fitness_guidance:Z

    return v0
.end method

.method public final isSupportHeartRateDetection()Z
    .locals 2

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    const-string v1, "getSupportFunctionInfo(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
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

.method public final isSupportHeartRateV3()Z
    .locals 1

    .line 694
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main4_v3_hr_data:Z

    return v0
.end method

.method public final isSupportMenstruation()Z
    .locals 1

    .line 143
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main3_menstruation:Z

    return v0
.end method

.method public final isSupportNoise()Z
    .locals 1

    .line 184
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_health_sync_noise:Z

    return v0
.end method

.method public final isSupportPressureDetection()Z
    .locals 2

    .line 114
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    const-string v1, "getSupportFunctionInfo(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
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

    .line 170
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_set_scientific_sleep_switch:Z

    return v0
.end method

.method public final isSupportSmartHeartRate()Z
    .locals 1

    .line 477
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_set_smart_heart_rate:Z

    return v0
.end method

.method public final isSupportSmartHeartRateDetection()Z
    .locals 1

    .line 107
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_set_smart_heart_rate:Z

    return v0
.end method

.method public final isSupportStep()Z
    .locals 3

    .line 190
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v2, v0, v1, v2}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportStepTargetAchievedRemind$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final isSupportTemperature()Z
    .locals 1

    .line 177
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_set_temperature_switch:Z

    return v0
.end method

.method public final isSupportWalkReminder()Z
    .locals 1

    .line 136
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->walk_reminder:Z

    return v0
.end method

.method public final isSupportWashHandReminder()Z
    .locals 1

    .line 163
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main10_set_hand_washing_reminder:Z

    return v0
.end method

.method public final isSupportWaterClock()Z
    .locals 1

    .line 129
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main4_drink_water_reminder:Z

    return v0
.end method

.method public final isSupportWaterDoNotDisturb()Z
    .locals 1

    .line 685
    sget-object v0, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->Companion:Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->isSupportWaterDoNotDisturb()Z

    move-result v0

    return v0
.end method

.method protected onGetHeartRateMeasureMode(I)V
    .locals 1

    .line 418
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IHealthMonitoringListView;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/IHealthMonitoringListView;->onGetHeartRateModeSuccess(I)V

    :cond_0
    return-void
.end method

.method protected onGetHeartRateModeV3(II)V
    .locals 1

    .line 422
    invoke-super {p0, p1, p2}, Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;->onGetHeartRateModeV3(II)V

    .line 423
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IHealthMonitoringListView;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ido/life/module/device/view/IHealthMonitoringListView;->onGetHeartRateModeV3Success(II)V

    :cond_0
    return-void
.end method

.method protected onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    .locals 1

    .line 443
    invoke-super {p0, p1, p2}, Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;->onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V

    .line 444
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->isAttachView()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_0

    .line 447
    :cond_1
    sget-object v0, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Lcom/ido/ble/callback/SettingCallBack$SettingType;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    packed-switch p1, :pswitch_data_0

    goto/16 :goto_1

    .line 472
    :pswitch_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IHealthMonitoringListView;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IHealthMonitoringListView;->onSetBodyPowerReminderSuccess()V

    goto/16 :goto_1

    .line 470
    :pswitch_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IHealthMonitoringListView;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IHealthMonitoringListView;->onSetWashHandsReminderSuccess()V

    goto/16 :goto_1

    .line 468
    :pswitch_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IHealthMonitoringListView;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IHealthMonitoringListView;->onSetWaterClockSuccess()V

    goto/16 :goto_1

    .line 466
    :pswitch_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IHealthMonitoringListView;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IHealthMonitoringListView;->onSetNoiseSuccess()V

    goto :goto_1

    .line 464
    :pswitch_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IHealthMonitoringListView;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IHealthMonitoringListView;->onSetBodyTemperatureSuccess()V

    goto :goto_1

    .line 462
    :pswitch_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IHealthMonitoringListView;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IHealthMonitoringListView;->onSetScienceSleepSuccess()V

    goto :goto_1

    .line 458
    :pswitch_6
    const-string p1, "null cannot be cast to non-null type com.ido.ble.protocol.model.HeartRateMeasureModeV3"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;

    .line 459
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IHealthMonitoringListView;

    if-eqz p1, :cond_2

    iget v0, p2, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->mode:I

    iget p2, p2, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->measurementInterval:I

    invoke-interface {p1, v0, p2}, Lcom/ido/life/module/device/view/IHealthMonitoringListView;->onGetHeartRateModeV3Success(II)V

    goto :goto_1

    .line 455
    :pswitch_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IHealthMonitoringListView;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IHealthMonitoringListView;->onSetHeartRateModeSuccess()V

    goto :goto_1

    .line 453
    :pswitch_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IHealthMonitoringListView;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IHealthMonitoringListView;->onSetHeartRateModeSuccess()V

    goto :goto_1

    .line 451
    :pswitch_9
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IHealthMonitoringListView;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IHealthMonitoringListView;->onSetFitnessGuidanceSuccess()V

    goto :goto_1

    .line 449
    :pswitch_a
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->getView()Lcom/ido/life/base/IBaseView;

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

    .line 427
    invoke-super {p0, p1}, Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;->onSetOtherCmdSuccess(Lcom/ido/ble/callback/OtherProtocolCallBack$SettingType;)V

    .line 428
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->isAttachView()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_0

    .line 431
    :cond_1
    sget-object v0, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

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

    .line 437
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IHealthMonitoringListView;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IHealthMonitoringListView;->onSetBloodOxygenSuccess()V

    goto :goto_1

    .line 435
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IHealthMonitoringListView;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IHealthMonitoringListView;->onSetMenstrualSuccess()V

    goto :goto_1

    .line 433
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IHealthMonitoringListView;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IHealthMonitoringListView;->onSetPressureModeSuccess()V

    :cond_5
    :goto_1
    return-void
.end method

.method public final saveSwitch(Z)V
    .locals 5

    .line 700
    new-instance v0, Lcom/ido/ble/protocol/model/RespiratoryRate;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/RespiratoryRate;-><init>()V

    if-eqz p1, :cond_0

    const/16 v1, 0xaa

    goto :goto_0

    :cond_0
    const/16 v1, 0x55

    .line 701
    :goto_0
    iput v1, v0, Lcom/ido/ble/protocol/model/RespiratoryRate;->on_off:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 702
    invoke-static {v0, v1, v2}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo$default(ZILjava/lang/Object;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    .line 703
    :cond_1
    move-object v0, v2

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 704
    :cond_2
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getDevConfSetting(Ljava/lang/String;)Lcom/ido/life/database/table/devicesetting/DeviceSetting;

    move-result-object v0

    if-nez v0, :cond_3

    .line 706
    new-instance v0, Lcom/ido/life/database/table/devicesetting/DeviceSetting;

    invoke-direct {v0}, Lcom/ido/life/database/table/devicesetting/DeviceSetting;-><init>()V

    .line 707
    iget-wide v3, p0, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->mUserId:J

    invoke-virtual {v0, v3, v4}, Lcom/ido/life/database/table/devicesetting/DeviceSetting;->setUserId(J)V

    .line 708
    invoke-virtual {v0, v2}, Lcom/ido/life/database/table/devicesetting/DeviceSetting;->setDeviceMac(Ljava/lang/String;)V

    .line 710
    :cond_3
    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/devicesetting/DeviceSetting;->setBreatheRateOpen(Z)V

    .line 711
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->saveDevConfSetting(Lcom/ido/life/database/table/devicesetting/DeviceSetting;)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final sendMonitoringMode2Device(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 498
    sget-object p3, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->Companion:Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;

    invoke-virtual {p3}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v0

    const/16 v9, 0xf8

    const/4 v10, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v1, p1

    move v2, p2

    invoke-static/range {v0 .. v10}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->sendMonitoringMode2Device$default(Lcom/ido/life/manager/device/DeviceFunctionSetManager;IIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 499
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final sendPressure2Device(Lcom/ido/ble/protocol/model/PressureParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/protocol/model/PressureParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 515
    sget-object p2, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->Companion:Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;

    invoke-virtual {p2}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object p2

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->sendPressureDevice(Lcom/ido/ble/protocol/model/PressureParam;I)V

    .line 516
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final sendWalkReminder2Device(Lcom/ido/ble/protocol/model/WalkReminder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/protocol/model/WalkReminder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 507
    sget-object p2, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->Companion:Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;

    invoke-virtual {p2}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object p2

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->sendWalkReminder2Device(Lcom/ido/ble/protocol/model/WalkReminder;I)V

    .line 508
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->getWalkReminderState()Lcom/ido/ble/protocol/model/WalkReminder;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->saveWalkReminder(Lcom/ido/ble/protocol/model/WalkReminder;)V

    .line 509
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final setHealthModule(IZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$setHealthModule$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$setHealthModule$1;

    iget v1, v0, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$setHealthModule$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p3, v0, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$setHealthModule$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$setHealthModule$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$setHealthModule$1;

    invoke-direct {v0, p0, p3}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$setHealthModule$1;-><init>(Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v4, v0

    iget-object p3, v4, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$setHealthModule$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 526
    iget v1, v4, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$setHealthModule$1;->label:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-boolean p2, v4, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$setHealthModule$1;->Z$0:Z

    iget p1, v4, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$setHealthModule$1;->I$0:I

    iget-object p1, v4, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$setHealthModule$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/ble/protocol/model/RespiratoryRate;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_1
    iget-boolean p1, v4, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$setHealthModule$1;->Z$0:Z

    iget p1, v4, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$setHealthModule$1;->I$0:I

    iget-object p1, v4, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$setHealthModule$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;

    iget-object p1, v4, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$setHealthModule$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object p1, v4, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$setHealthModule$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_2
    iget-boolean p1, v4, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$setHealthModule$1;->Z$0:Z

    iget p1, v4, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$setHealthModule$1;->I$0:I

    iget-object p1, v4, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$setHealthModule$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/ble/protocol/model/WashHandReminder;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_3
    iget-boolean p1, v4, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$setHealthModule$1;->Z$0:Z

    iget p1, v4, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$setHealthModule$1;->I$0:I

    iget-object p1, v4, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$setHealthModule$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/ble/protocol/model/NoisePara;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_4
    iget-boolean p1, v4, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$setHealthModule$1;->Z$0:Z

    iget p1, v4, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$setHealthModule$1;->I$0:I

    iget-object p1, v4, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$setHealthModule$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_5
    iget-boolean p1, v4, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$setHealthModule$1;->Z$0:Z

    iget p1, v4, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$setHealthModule$1;->I$0:I

    iget-object p1, v4, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$setHealthModule$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/ble/protocol/model/SleepMonitoringPara;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_6
    iget-boolean p1, v4, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$setHealthModule$1;->Z$0:Z

    iget p1, v4, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$setHealthModule$1;->I$0:I

    iget-object p1, v4, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$setHealthModule$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/ble/protocol/model/PressureParam;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_7
    iget p1, v4, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$setHealthModule$1;->I$1:I

    iget-boolean p1, v4, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$setHealthModule$1;->Z$0:Z

    iget p1, v4, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$setHealthModule$1;->I$0:I

    iget-object p1, v4, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$setHealthModule$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/ble/protocol/model/HeartRateMeasureMode;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_8
    iget-boolean p1, v4, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$setHealthModule$1;->Z$0:Z

    iget p1, v4, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$setHealthModule$1;->I$0:I

    iget-object p1, v4, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$setHealthModule$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_9
    iget-boolean p1, v4, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$setHealthModule$1;->Z$0:Z

    iget p1, v4, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$setHealthModule$1;->I$0:I

    iget-object p1, v4, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$setHealthModule$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/ble/protocol/model/WalkReminder;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_a
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 p3, 0x2

    const/16 v1, 0x55

    const/16 v2, 0xaa

    packed-switch p1, :pswitch_data_1

    :pswitch_b
    goto/16 :goto_16

    .line 650
    :pswitch_c
    sget-object p3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p3}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p3

    if-eqz p3, :cond_1

    .line 652
    iget-object v3, p3, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    .line 654
    :cond_1
    const-string v3, ""

    .line 656
    :goto_1
    invoke-static {v3}, Lcom/ido/life/util/SPHelper;->getBodyPowerMode(Ljava/lang/String;)Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;

    move-result-object v5

    if-nez v5, :cond_2

    .line 658
    new-instance v5, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;

    invoke-direct {v5}, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;-><init>()V

    :cond_2
    if-eqz p2, :cond_3

    .line 661
    iput v2, v5, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;->mode:I

    goto :goto_2

    .line 663
    :cond_3
    iput v1, v5, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;->mode:I

    .line 665
    :goto_2
    sget-object v1, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->Companion:Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;

    invoke-virtual {v1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v1

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v4, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$setHealthModule$1;->L$0:Ljava/lang/Object;

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iput-object p3, v4, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$setHealthModule$1;->L$1:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iput-object p3, v4, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$setHealthModule$1;->L$2:Ljava/lang/Object;

    iput p1, v4, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$setHealthModule$1;->I$0:I

    iput-boolean p2, v4, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$setHealthModule$1;->Z$0:Z

    const/16 p1, 0x9

    iput p1, v4, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$setHealthModule$1;->label:I

    const/4 v3, 0x0

    const/4 p1, 0x2

    const/4 v6, 0x0

    move-object v2, v5

    move v5, p1

    invoke-static/range {v1 .. v6}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->setNightTemperatureMonitoringPara$default(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;ILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 679
    :cond_4
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 668
    :pswitch_d
    new-instance p3, Lcom/ido/ble/protocol/model/RespiratoryRate;

    invoke-direct {p3}, Lcom/ido/ble/protocol/model/RespiratoryRate;-><init>()V

    if-eqz p2, :cond_5

    .line 670
    iput v2, p3, Lcom/ido/ble/protocol/model/RespiratoryRate;->on_off:I

    goto :goto_4

    .line 672
    :cond_5
    iput v1, p3, Lcom/ido/ble/protocol/model/RespiratoryRate;->on_off:I

    .line 674
    :goto_4
    sget-object v1, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->Companion:Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;

    invoke-virtual {v1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v1

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v4, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$setHealthModule$1;->L$0:Ljava/lang/Object;

    iput p1, v4, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$setHealthModule$1;->I$0:I

    iput-boolean p2, v4, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$setHealthModule$1;->Z$0:Z

    const/16 p1, 0xa

    iput p1, v4, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$setHealthModule$1;->label:I

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v2, p3

    invoke-static/range {v1 .. v6}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->setRespiratoryRate$default(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Lcom/ido/ble/protocol/model/RespiratoryRate;ILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 675
    :cond_6
    :goto_5
    invoke-virtual {p0, p2}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->saveSwitch(Z)V

    goto/16 :goto_16

    .line 530
    :pswitch_e
    sget-object p3, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->Companion:Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;

    invoke-virtual {p3}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getWalkReminderState()Lcom/ido/ble/protocol/model/WalkReminder;

    move-result-object p3

    if-eqz p2, :cond_7

    .line 532
    invoke-virtual {p3, v9}, Lcom/ido/ble/protocol/model/WalkReminder;->setOnOff(I)V

    goto :goto_6

    .line 534
    :cond_7
    invoke-virtual {p3, v8}, Lcom/ido/ble/protocol/model/WalkReminder;->setOnOff(I)V

    .line 536
    :goto_6
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v4, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$setHealthModule$1;->L$0:Ljava/lang/Object;

    iput p1, v4, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$setHealthModule$1;->I$0:I

    iput-boolean p2, v4, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$setHealthModule$1;->Z$0:Z

    iput v9, v4, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$setHealthModule$1;->label:I

    invoke-virtual {p0, p3, v4}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->sendWalkReminder2Device(Lcom/ido/ble/protocol/model/WalkReminder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    .line 679
    :cond_8
    :goto_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 638
    :pswitch_f
    sget-object p3, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->Companion:Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;

    invoke-virtual {p3}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getWashHandReminder()Lcom/ido/ble/protocol/model/WashHandReminder;

    move-result-object v2

    if-eqz p2, :cond_9

    .line 640
    iput v9, v2, Lcom/ido/ble/protocol/model/WashHandReminder;->onOff:I

    goto :goto_8

    .line 642
    :cond_9
    iput v8, v2, Lcom/ido/ble/protocol/model/WashHandReminder;->onOff:I

    .line 644
    :goto_8
    invoke-static {v2}, Lcom/ido/life/util/SPHelper;->saveWashHandReminder(Lcom/ido/ble/protocol/model/WashHandReminder;)V

    .line 645
    sget-object p3, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->Companion:Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;

    invoke-virtual {p3}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v1

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iput-object p3, v4, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$setHealthModule$1;->L$0:Ljava/lang/Object;

    iput p1, v4, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$setHealthModule$1;->I$0:I

    iput-boolean p2, v4, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$setHealthModule$1;->Z$0:Z

    const/16 p1, 0x8

    iput p1, v4, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$setHealthModule$1;->label:I

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->sendHandWashingRemind2Device$default(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Lcom/ido/ble/protocol/model/WashHandReminder;ILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    .line 679
    :cond_a
    :goto_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 627
    :pswitch_10
    sget-object p1, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->Companion:Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;

    invoke-virtual {p1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getWaterClockState()Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    move-result-object p1

    .line 628
    invoke-virtual {p1, p2}, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->setOnOff(Z)V

    .line 629
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->isSupportWaterDoNotDisturb()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 631
    iput p2, p1, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->do_not_disturb_on_off:I

    .line 634
    :cond_b
    sget-object p2, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->Companion:Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;

    invoke-virtual {p2}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object p2

    invoke-static {p2, p1, v8, p3, v7}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->sendWaterClock2Device$default(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Lcom/ido/ble/protocol/model/DrinkWaterReminder;IILjava/lang/Object;)V

    goto/16 :goto_16

    .line 609
    :pswitch_11
    sget-object p3, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->Companion:Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;

    invoke-virtual {p3}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object p3

    invoke-virtual {p3, v9}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getNoisePara(Z)Lcom/ido/ble/protocol/model/NoisePara;

    move-result-object p3

    if-eqz p2, :cond_c

    .line 611
    iput v2, p3, Lcom/ido/ble/protocol/model/NoisePara;->mode:I

    goto :goto_a

    .line 613
    :cond_c
    iput v1, p3, Lcom/ido/ble/protocol/model/NoisePara;->mode:I

    .line 615
    :goto_a
    sget-object v1, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->Companion:Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;

    invoke-virtual {v1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v1

    iput-object p3, v4, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$setHealthModule$1;->L$0:Ljava/lang/Object;

    iput p1, v4, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$setHealthModule$1;->I$0:I

    iput-boolean p2, v4, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$setHealthModule$1;->Z$0:Z

    const/4 p1, 0x7

    iput p1, v4, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$setHealthModule$1;->label:I

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v2, p3

    invoke-static/range {v1 .. v6}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->setNoisePara$default(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Lcom/ido/ble/protocol/model/NoisePara;ILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    return-object v0

    :cond_d
    move-object p1, p3

    .line 617
    :goto_b
    invoke-static {v8, v9, v7}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo$default(ZILjava/lang/Object;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p2

    if-eqz p2, :cond_e

    iget-object v7, p2, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    .line 616
    :cond_e
    invoke-static {v7, p1}, Lcom/ido/life/util/SPHelper;->setNoiseMode(Ljava/lang/String;Lcom/ido/ble/protocol/model/NoisePara;)V

    goto/16 :goto_16

    .line 595
    :pswitch_12
    sget-object p3, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->Companion:Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;

    invoke-virtual {p3}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getNightPara()Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;

    move-result-object p3

    if-eqz p2, :cond_f

    .line 597
    iput v2, p3, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;->mode:I

    goto :goto_c

    .line 599
    :cond_f
    iput v1, p3, Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;->mode:I

    .line 601
    :goto_c
    sget-object v1, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->Companion:Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;

    invoke-virtual {v1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v1

    iput-object p3, v4, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$setHealthModule$1;->L$0:Ljava/lang/Object;

    iput p1, v4, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$setHealthModule$1;->I$0:I

    iput-boolean p2, v4, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$setHealthModule$1;->Z$0:Z

    const/4 p1, 0x6

    iput p1, v4, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$setHealthModule$1;->label:I

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v2, p3

    invoke-static/range {v1 .. v6}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->setNightTemperatureMonitoringPara$default(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;ILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_10

    return-object v0

    :cond_10
    move-object p1, p3

    .line 603
    :goto_d
    invoke-static {v8, v9, v7}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo$default(ZILjava/lang/Object;)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p2

    if-eqz p2, :cond_11

    iget-object v7, p2, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    .line 602
    :cond_11
    invoke-static {v7, p1}, Lcom/ido/life/util/SPHelper;->setBodyTemperature(Ljava/lang/String;Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;)V

    goto/16 :goto_16

    .line 582
    :pswitch_13
    sget-object p3, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->Companion:Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;

    invoke-virtual {p3}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getSleepMonitoringPara()Lcom/ido/ble/protocol/model/SleepMonitoringPara;

    move-result-object p3

    if-eqz p2, :cond_12

    .line 584
    iput v2, p3, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->mode:I

    .line 585
    iput v2, p3, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->sleep_remind_switch:I

    goto :goto_e

    .line 587
    :cond_12
    iput v1, p3, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->mode:I

    .line 588
    iput v1, p3, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->sleep_remind_switch:I

    .line 590
    :goto_e
    sget-object v1, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->Companion:Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;

    invoke-virtual {v1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v1

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v4, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$setHealthModule$1;->L$0:Ljava/lang/Object;

    iput p1, v4, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$setHealthModule$1;->I$0:I

    iput-boolean p2, v4, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$setHealthModule$1;->Z$0:Z

    const/4 p1, 0x5

    iput p1, v4, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$setHealthModule$1;->label:I

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v2, p3

    invoke-static/range {v1 .. v6}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->setSleepMonitoringPara$default(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Lcom/ido/ble/protocol/model/SleepMonitoringPara;ILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_13

    return-object v0

    .line 679
    :cond_13
    :goto_f
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 572
    :pswitch_14
    sget-object p1, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->Companion:Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;

    invoke-virtual {p1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getLocationBloodOxyData()Lcom/ido/ble/protocol/model/SPO2Param;

    move-result-object p1

    if-eqz p2, :cond_14

    .line 574
    iput v2, p1, Lcom/ido/ble/protocol/model/SPO2Param;->onOff:I

    goto :goto_10

    .line 576
    :cond_14
    iput v1, p1, Lcom/ido/ble/protocol/model/SPO2Param;->onOff:I

    .line 578
    :goto_10
    sget-object p2, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->Companion:Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;

    invoke-virtual {p2}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object p2

    invoke-virtual {p2, p1, v9}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->setBloodOxy2Device(Lcom/ido/ble/protocol/model/SPO2Param;I)V

    goto/16 :goto_16

    .line 562
    :pswitch_15
    sget-object p3, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->Companion:Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;

    invoke-virtual {p3}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getLocalPressureParam()Lcom/ido/ble/protocol/model/PressureParam;

    move-result-object p3

    if-eqz p2, :cond_15

    .line 564
    iput v2, p3, Lcom/ido/ble/protocol/model/PressureParam;->onOff:I

    goto :goto_11

    .line 566
    :cond_15
    iput v1, p3, Lcom/ido/ble/protocol/model/PressureParam;->onOff:I

    .line 568
    :goto_11
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v4, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$setHealthModule$1;->L$0:Ljava/lang/Object;

    iput p1, v4, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$setHealthModule$1;->I$0:I

    iput-boolean p2, v4, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$setHealthModule$1;->Z$0:Z

    const/4 p1, 0x4

    iput p1, v4, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$setHealthModule$1;->label:I

    invoke-virtual {p0, p3, v4}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->sendPressure2Device(Lcom/ido/ble/protocol/model/PressureParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_16

    return-object v0

    .line 679
    :cond_16
    :goto_12
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 540
    :pswitch_16
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->isSupportSmartHeartRate()Z

    move-result v3

    if-eqz v3, :cond_19

    .line 541
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getSmartHeartRateMode()Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    move-result-object v3

    if-eqz p2, :cond_17

    .line 543
    iput v2, v3, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->mode:I

    goto :goto_13

    .line 545
    :cond_17
    iput v1, v3, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->mode:I

    .line 547
    :goto_13
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v4, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$setHealthModule$1;->L$0:Ljava/lang/Object;

    iput p1, v4, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$setHealthModule$1;->I$0:I

    iput-boolean p2, v4, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$setHealthModule$1;->Z$0:Z

    iput p3, v4, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$setHealthModule$1;->label:I

    invoke-virtual {p0, v3, v4}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->setHeartRateSmart(Lcom/ido/ble/protocol/model/HeartRateSmartMode;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_18

    return-object v0

    .line 679
    :cond_18
    :goto_14
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 549
    :cond_19
    new-instance p3, Lcom/ido/ble/protocol/model/HeartRateMeasureMode;

    invoke-direct {p3}, Lcom/ido/ble/protocol/model/HeartRateMeasureMode;-><init>()V

    .line 550
    iput v2, p3, Lcom/ido/ble/protocol/model/HeartRateMeasureMode;->mode:I

    if-eqz p2, :cond_1a

    const/16 v2, 0xcc

    .line 553
    :cond_1a
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    iput-object p3, v4, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$setHealthModule$1;->L$0:Ljava/lang/Object;

    iput p1, v4, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$setHealthModule$1;->I$0:I

    iput-boolean p2, v4, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$setHealthModule$1;->Z$0:Z

    iput v2, v4, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$setHealthModule$1;->I$1:I

    const/4 p1, 0x3

    iput p1, v4, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter$setHealthModule$1;->label:I

    const/16 p1, 0x12c

    invoke-virtual {p0, v2, p1, v4}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->sendMonitoringMode2Device(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1b

    return-object v0

    .line 679
    :cond_1b
    :goto_15
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :goto_16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch
.end method

.method public final setHealthModuleTime(IIIIILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIII",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x4

    if-eq p5, v0, :cond_2

    packed-switch p5, :pswitch_data_0

    goto :goto_0

    .line 724
    :pswitch_0
    sget-object p5, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->Companion:Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;

    invoke-virtual {p5}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object p5

    invoke-virtual {p5}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getWalkReminderState()Lcom/ido/ble/protocol/model/WalkReminder;

    move-result-object p5

    .line 725
    invoke-virtual {p5, p1}, Lcom/ido/ble/protocol/model/WalkReminder;->setStartHour(I)V

    .line 726
    invoke-virtual {p5, p2}, Lcom/ido/ble/protocol/model/WalkReminder;->setStartMinute(I)V

    .line 727
    invoke-virtual {p5, p3}, Lcom/ido/ble/protocol/model/WalkReminder;->setEndHour(I)V

    .line 728
    invoke-virtual {p5, p4}, Lcom/ido/ble/protocol/model/WalkReminder;->setEndMinute(I)V

    .line 729
    invoke-virtual {p0, p5, p6}, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->sendWalkReminder2Device(Lcom/ido/ble/protocol/model/WalkReminder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 742
    :pswitch_1
    sget-object p5, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->Companion:Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;

    invoke-virtual {p5}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object p5

    invoke-virtual {p5}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getWashHandReminder()Lcom/ido/ble/protocol/model/WashHandReminder;

    move-result-object v1

    .line 743
    iput p1, v1, Lcom/ido/ble/protocol/model/WashHandReminder;->startHour:I

    .line 744
    iput p2, v1, Lcom/ido/ble/protocol/model/WashHandReminder;->startMinute:I

    .line 745
    iput p3, v1, Lcom/ido/ble/protocol/model/WashHandReminder;->endHour:I

    .line 746
    iput p4, v1, Lcom/ido/ble/protocol/model/WashHandReminder;->endMinute:I

    .line 747
    invoke-static {v1}, Lcom/ido/life/util/SPHelper;->saveWashHandReminder(Lcom/ido/ble/protocol/model/WashHandReminder;)V

    .line 748
    sget-object p1, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->Companion:Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;

    invoke-virtual {p1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v3, p6

    invoke-static/range {v0 .. v5}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->sendHandWashingRemind2Device$default(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Lcom/ido/ble/protocol/model/WashHandReminder;ILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 733
    :pswitch_2
    sget-object p5, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->Companion:Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;

    invoke-virtual {p5}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object p5

    invoke-virtual {p5}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getWaterClockState()Lcom/ido/ble/protocol/model/DrinkWaterReminder;

    move-result-object p5

    .line 734
    invoke-virtual {p5, p1}, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->setStartHour(I)V

    .line 735
    invoke-virtual {p5, p2}, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->setStartMinute(I)V

    .line 736
    invoke-virtual {p5, p3}, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->setEndHour(I)V

    .line 737
    invoke-virtual {p5, p4}, Lcom/ido/ble/protocol/model/DrinkWaterReminder;->setEndMinute(I)V

    .line 738
    sget-object p1, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->Companion:Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;

    invoke-virtual {p1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object p1

    const/4 p2, 0x2

    const/4 p3, 0x0

    const/4 p4, 0x0

    invoke-static {p1, p5, p4, p2, p3}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->sendWaterClock2Device$default(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Lcom/ido/ble/protocol/model/DrinkWaterReminder;IILjava/lang/Object;)V

    .line 759
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 752
    :cond_2
    sget-object p1, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->Companion:Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;

    invoke-virtual {p1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getSleepReminder()Lcom/ido/ble/protocol/model/SleepMonitoringPara;

    move-result-object v1

    .line 753
    iput p3, v1, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->sleep_remind_hour:I

    .line 754
    iput p4, v1, Lcom/ido/ble/protocol/model/SleepMonitoringPara;->sleep_remind_minute:I

    .line 755
    sget-object p1, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->Companion:Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;

    invoke-virtual {p1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v3, p6

    invoke-static/range {v0 .. v5}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->setSleepMonitoringPara$default(Lcom/ido/life/manager/device/DeviceFunctionSetManager;Lcom/ido/ble/protocol/model/SleepMonitoringPara;ILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_3

    return-object p1

    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final setHeartRateSmart(Lcom/ido/ble/protocol/model/HeartRateSmartMode;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/protocol/model/HeartRateSmartMode;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 483
    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "setHeartRateSmart \uff1a"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->tag:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p2, v0, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 484
    iget p2, p1, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->mode:I

    const/16 v0, 0x55

    if-ne p2, v0, :cond_0

    .line 485
    iput v0, p1, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->low_heart_mode:I

    .line 486
    iput v0, p1, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->high_heart_mode:I

    .line 488
    :cond_0
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->saveSmartHeartRateMode(Lcom/ido/ble/protocol/model/HeartRateSmartMode;)V

    .line 489
    sget-object p2, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->Companion:Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;

    invoke-virtual {p2}, Lcom/ido/life/manager/device/DeviceFunctionSetManager$Companion;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, p1, v0}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->setHeartRateSmart(Lcom/ido/ble/protocol/model/HeartRateSmartMode;I)V

    .line 490
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final setMBasicInfo(Lcom/ido/ble/protocol/model/BasicInfo;)V
    .locals 0

    .line 53
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->mBasicInfo:Lcom/ido/ble/protocol/model/BasicInfo;

    return-void
.end method

.method public final setMUserId(J)V
    .locals 0

    .line 52
    iput-wide p1, p0, Lcom/ido/life/module/device/presenter/HealthMonitoringGuideListPresenter;->mUserId:J

    return-void
.end method
