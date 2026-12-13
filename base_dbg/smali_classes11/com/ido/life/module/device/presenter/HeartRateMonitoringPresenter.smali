.class public Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;
.super Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;
.source "HeartRateMonitoringPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter<",
        "Lcom/ido/life/module/device/view/IHeartRateView;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "HeartRateMonitoringPresenter"


# instance fields
.field private isGetModeFromDevice:Z

.field private final mBasicCallBack:Lcom/ido/life/ble/BaseDeviceInfoCallback;

.field public mBasicInfo:Lcom/ido/ble/protocol/model/BasicInfo;

.field private mGetSmartModeTimeout:Ljava/lang/Runnable;

.field private mHeartRateModeReady:Z

.field private mIsSportsHROpen:Z

.field private mParaCallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;

.field private final mSettingCallback:Lcom/ido/ble/callback/SettingCallBack$ICallBack;


# direct methods
.method static bridge synthetic -$$Nest$fgetmGetSmartModeTimeout(Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->mGetSmartModeTimeout:Ljava/lang/Runnable;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmIsSportsHROpen(Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->mIsSportsHROpen:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$msetOpenStatus(Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->setOpenStatus()V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetRateDataToLocal(Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;ZI)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->setRateDataToLocal(ZI)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 103
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;-><init>()V

    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->isGetModeFromDevice:Z

    .line 44
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->mHeartRateModeReady:Z

    .line 54
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->mBasicInfo:Lcom/ido/ble/protocol/model/BasicInfo;

    .line 80
    new-instance v0, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter$2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter$2;-><init>(Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->mGetSmartModeTimeout:Ljava/lang/Runnable;

    .line 92
    new-instance v0, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter$3;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter$3;-><init>(Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->mBasicCallBack:Lcom/ido/life/ble/BaseDeviceInfoCallback;

    .line 420
    new-instance v1, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter$4;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter$4;-><init>(Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;)V

    iput-object v1, p0, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->mSettingCallback:Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    .line 104
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 105
    sget-object v0, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;->instance:Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;

    invoke-virtual {v0}, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;->getBasicInfo()V

    return-void
.end method

.method static synthetic access$000(Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;)Z
    .locals 0

    .line 39
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$100(Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 39
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$200(Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;)Z
    .locals 0

    .line 39
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$300(Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 39
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$400(Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 39
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method private generateHeartRateValues(III)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 342
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p3, :cond_0

    .line 345
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/2addr p1, p2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static getHeartRateInterval(Z)Lcom/ido/ble/protocol/model/HeartRateInterval;
    .locals 5

    .line 500
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    .line 501
    invoke-static {}, Lcom/ido/life/module/sport/setting/SportSettingPreference;->getSportSetting()Lcom/ido/life/module/sport/setting/SportSetting;

    move-result-object v1

    .line 503
    invoke-virtual {v1}, Lcom/ido/life/module/sport/setting/SportSetting;->getRateWarning()I

    move-result v1

    .line 505
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getHeartRateInterval()Lcom/ido/ble/protocol/model/HeartRateInterval;

    move-result-object v2

    if-nez v2, :cond_0

    .line 507
    new-instance v2, Lcom/ido/ble/protocol/model/HeartRateInterval;

    invoke-direct {v2}, Lcom/ido/ble/protocol/model/HeartRateInterval;-><init>()V

    :cond_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    .line 517
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getBirthdayCompact()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v4, "yyyy-MM-dd"

    invoke-static {v0, v4}, Lcom/ido/life/util/DateUtil;->getAgeByBirthday(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-nez v1, :cond_2

    rsub-int v1, v0, 0xdc

    goto :goto_0

    :cond_1
    move v0, v3

    :cond_2
    :goto_0
    rsub-int v0, v0, 0xdc

    if-eqz p0, :cond_3

    const/4 p0, 0x1

    .line 527
    invoke-virtual {v2, p0}, Lcom/ido/ble/protocol/model/HeartRateInterval;->setMaxHrRemind(I)V

    goto :goto_1

    .line 529
    :cond_3
    invoke-virtual {v2, v3}, Lcom/ido/ble/protocol/model/HeartRateInterval;->setMaxHrRemind(I)V

    .line 532
    :goto_1
    invoke-static {v2, v0, v1}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->setHeartRateValue(Lcom/ido/ble/protocol/model/HeartRateInterval;II)V

    return-object v2
.end method

.method public static getIntByDouble(Ljava/lang/Double;)I
    .locals 2

    .line 466
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method private initCustomHeartRateRemindMode()V
    .locals 7

    .line 298
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getHeartRateModeV3()Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;

    move-result-object v0

    .line 299
    new-instance v1, Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    invoke-direct {v1}, Lcom/ido/ble/protocol/model/HeartRateSmartMode;-><init>()V

    const/16 v2, 0x32

    const/16 v3, 0x78

    const/16 v4, 0x55

    const/16 v5, 0xaa

    if-eqz v0, :cond_4

    .line 301
    iget v6, v0, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->highHeartValue:I

    if-lez v6, :cond_0

    iget v3, v0, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->highHeartValue:I

    :cond_0
    iput v3, v1, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->high_heart_value:I

    .line 302
    iget v3, v0, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->highHeartMode:I

    iput v3, v1, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->high_heart_mode:I

    .line 303
    iget v3, v0, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->lowHeartValue:I

    if-lez v3, :cond_1

    iget v2, v0, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->lowHeartValue:I

    :cond_1
    iput v2, v1, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->low_heart_value:I

    .line 304
    iget v2, v0, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->lowHeartMode:I

    iput v2, v1, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->low_heart_mode:I

    .line 305
    iget v2, v0, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->notifyFlag:I

    if-lez v2, :cond_2

    iget v2, v0, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->notifyFlag:I

    goto :goto_0

    :cond_2
    move v2, v5

    :goto_0
    iput v2, v1, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->notify_flag:I

    .line 306
    iget v0, v0, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->mode:I

    if-eq v0, v5, :cond_3

    move v4, v5

    .line 307
    :cond_3
    iput v4, v1, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->mode:I

    goto :goto_1

    .line 309
    :cond_4
    iput v3, v1, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->high_heart_value:I

    .line 310
    iput v4, v1, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->high_heart_mode:I

    .line 311
    iput v2, v1, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->low_heart_value:I

    .line 312
    iput v4, v1, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->low_heart_mode:I

    .line 313
    iput v5, v1, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->notify_flag:I

    .line 314
    iput v5, v1, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->mode:I

    .line 316
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 317
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IHeartRateView;

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/view/IHeartRateView;->onGetSmartHeartRateMode(Lcom/ido/ble/protocol/model/HeartRateSmartMode;)V

    .line 319
    :cond_5
    iget v0, v1, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->high_heart_value:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->setHeartRateHighReminder(Ljava/lang/String;)V

    .line 320
    iget v0, v1, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->low_heart_value:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->setHeartRateLowReminder(Ljava/lang/String;)V

    return-void
.end method

.method private isValidCachedHeartRateMode(Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 283
    :cond_0
    iget v1, p1, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->mode:I

    const/16 v2, 0xaa

    const/4 v3, 0x1

    if-ne v1, v2, :cond_1

    return v3

    .line 286
    :cond_1
    iget v1, p1, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->measurementInterval:I

    if-lez v1, :cond_3

    iget v1, p1, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->mode:I

    const/16 v2, 0xbb

    if-eq v1, v2, :cond_2

    iget v1, p1, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->mode:I

    const/16 v2, 0x99

    if-eq v1, v2, :cond_2

    iget v1, p1, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->mode:I

    const/16 v2, 0x88

    if-eq v1, v2, :cond_2

    iget v1, p1, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->mode:I

    const/16 v2, 0xcc

    if-eq v1, v2, :cond_2

    iget p1, p1, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->mode:I

    const/16 v1, 0xdd

    if-ne p1, v1, :cond_3

    :cond_2
    move v0, v3

    :cond_3
    return v0
.end method

.method public static setHeartRateValue(Lcom/ido/ble/protocol/model/HeartRateInterval;II)V
    .locals 2

    .line 451
    invoke-virtual {p0, p2}, Lcom/ido/ble/protocol/model/HeartRateInterval;->setUserMaxHR(I)V

    int-to-double p1, p1

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v0, p1

    .line 453
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->getIntByDouble(Ljava/lang/Double;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ido/ble/protocol/model/HeartRateInterval;->setWarmUpThreshold(I)V

    const-wide v0, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v0, p1

    .line 455
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->getIntByDouble(Ljava/lang/Double;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ido/ble/protocol/model/HeartRateInterval;->setBurnFatThreshold(I)V

    const-wide v0, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v0, p1

    .line 457
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->getIntByDouble(Ljava/lang/Double;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ido/ble/protocol/model/HeartRateInterval;->setAerobicThreshold(I)V

    const-wide v0, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v0, p1

    .line 459
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->getIntByDouble(Ljava/lang/Double;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ido/ble/protocol/model/HeartRateInterval;->setAnaerobicThreshold(I)V

    const-wide v0, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr p1, v0

    .line 461
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->getIntByDouble(Ljava/lang/Double;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/ble/protocol/model/HeartRateInterval;->setLimintThreshold(I)V

    return-void
.end method

.method private setOpenStatus()V
    .locals 2

    .line 438
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IHeartRateView;

    iget-boolean v1, p0, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->mIsSportsHROpen:Z

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/view/IHeartRateView;->setRateLayoutBg(Z)V

    .line 439
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IHeartRateView;

    iget-boolean v1, p0, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->mIsSportsHROpen:Z

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/view/IHeartRateView;->setRateLimitEnable(Z)V

    return-void
.end method

.method private setRateDataToLocal(ZI)V
    .locals 2

    .line 369
    invoke-static {}, Lcom/ido/life/module/sport/setting/SportSettingPreference;->getSportSetting()Lcom/ido/life/module/sport/setting/SportSetting;

    move-result-object v0

    .line 370
    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/setting/SportSetting;->setRateWarning(Z)V

    const/4 p1, -0x1

    if-eq p2, p1, :cond_0

    .line 372
    invoke-virtual {v0, p2}, Lcom/ido/life/module/sport/setting/SportSetting;->setRateWarning(I)V

    .line 374
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "setRateDataToLocal: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ido/life/module/sport/setting/SportSetting;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "HeartRateMonitoringPresenter"

    const/4 v1, 0x0

    invoke-static {p1, p2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 375
    invoke-static {v0}, Lcom/ido/life/module/sport/setting/SportSettingPreference;->saveSportSetting(Lcom/ido/life/module/sport/setting/SportSetting;)V

    return-void
.end method


# virtual methods
.method public chooseHeartLimit(I)V
    .locals 3

    .line 352
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 354
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IHeartRateView;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/view/IHeartRateView;->setRateUpperLimit(Ljava/lang/String;)V

    .line 355
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IHeartRateView;

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/IHeartRateView;->setHeartLimit(I)V

    const/4 v0, 0x1

    .line 356
    invoke-direct {p0, v0, p1}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->setRateDataToLocal(ZI)V

    .line 359
    iget-boolean p1, p0, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->mIsSportsHROpen:Z

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->getHeartRateInterval(Z)Lcom/ido/ble/protocol/model/HeartRateInterval;

    move-result-object p1

    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->mIsSportsHROpen:Z

    invoke-virtual {p0, p1, v0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->setHeartRateRange(Lcom/ido/ble/protocol/model/HeartRateInterval;Z)V

    return-void
.end method

.method public destroy()V
    .locals 1

    .line 557
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->mParaCallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    .line 558
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->mBasicCallBack:Lcom/ido/life/ble/BaseDeviceInfoCallback;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    return-void
.end method

.method public getHeartLimit()V
    .locals 4

    .line 380
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 382
    :cond_0
    invoke-static {}, Lcom/ido/life/module/sport/setting/SportSettingPreference;->getSportSetting()Lcom/ido/life/module/sport/setting/SportSetting;

    move-result-object v0

    .line 383
    invoke-virtual {v0}, Lcom/ido/life/module/sport/setting/SportSetting;->isRateWarning()Z

    move-result v1

    iput-boolean v1, p0, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->mIsSportsHROpen:Z

    .line 384
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/view/IHeartRateView;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/setting/SportSetting;->isRateWarning()Z

    move-result v2

    invoke-interface {v1, v2}, Lcom/ido/life/module/device/view/IHeartRateView;->setRateWarnIsOpen(Z)V

    .line 385
    invoke-virtual {v0}, Lcom/ido/life/module/sport/setting/SportSetting;->getRateWarning()I

    move-result v1

    if-nez v1, :cond_1

    .line 387
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IHeartRateView;

    const-string v1, "220"

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/view/IHeartRateView;->setRateUpperLimit(Ljava/lang/String;)V

    .line 389
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IHeartRateView;

    const/16 v1, 0xdc

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/view/IHeartRateView;->setHeartLimit(I)V

    goto :goto_0

    .line 391
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/view/IHeartRateView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/ido/life/module/sport/setting/SportSetting;->getRateWarning()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/ido/life/module/device/view/IHeartRateView;->setRateUpperLimit(Ljava/lang/String;)V

    .line 393
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/view/IHeartRateView;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/setting/SportSetting;->getRateWarning()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/ido/life/module/device/view/IHeartRateView;->setHeartLimit(I)V

    .line 395
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->setOpenStatus()V

    return-void
.end method

.method protected getHeartRateModeFailed()V
    .locals 1

    .line 173
    invoke-super {p0}, Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;->getHeartRateModeFailed()V

    .line 174
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 175
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IHeartRateView;

    invoke-interface {v0}, Lcom/ido/life/module/device/view/IHeartRateView;->onGetHeartRateModeFailed()V

    :cond_0
    return-void
.end method

.method public getHeartRateRemindValues()V
    .locals 4

    const/4 v0, -0x5

    const/4 v1, 0x3

    const/16 v2, 0x32

    .line 334
    invoke-direct {p0, v2, v0, v1}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->generateHeartRateValues(III)Ljava/util/List;

    move-result-object v0

    const/16 v1, 0xa

    const/4 v2, 0x6

    const/16 v3, 0x64

    .line 335
    invoke-direct {p0, v3, v1, v2}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->generateHeartRateValues(III)Ljava/util/List;

    move-result-object v1

    .line 336
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->isAttachView()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 337
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/device/view/IHeartRateView;

    invoke-interface {v2, v0, v1}, Lcom/ido/life/module/device/view/IHeartRateView;->onGetHeartRateRemindValues(Ljava/util/List;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public getHeartRateSmartMode(Lcom/ido/ble/protocol/model/HeartRateSmartMode;)V
    .locals 2

    .line 240
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getSmartHeartRateMode()Lcom/ido/ble/protocol/model/HeartRateSmartMode;

    move-result-object v0

    .line 241
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->isAttachView()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 242
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/view/IHeartRateView;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-interface {v1, p1}, Lcom/ido/life/module/device/view/IHeartRateView;->onGetSmartHeartRateMode(Lcom/ido/ble/protocol/model/HeartRateSmartMode;)V

    .line 244
    :cond_1
    iget p1, v0, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->high_heart_value:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->setHeartRateHighReminder(Ljava/lang/String;)V

    .line 245
    iget p1, v0, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->low_heart_value:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->setHeartRateLowReminder(Ljava/lang/String;)V

    return-void
.end method

.method public getMaxHeart()V
    .locals 14

    .line 469
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 471
    :cond_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 475
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getBirthdayCompact()Ljava/lang/String;

    move-result-object v0

    .line 476
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 477
    const-string/jumbo v1, "yyyy-MM-dd"

    invoke-static {v0, v1}, Lcom/ido/life/util/DateUtil;->getAgeByBirthday(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    rsub-int v0, v0, 0xdc

    .line 481
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/view/IHeartRateView;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/ido/life/module/device/view/IHeartRateView;->setRateMax(Ljava/lang/String;)V

    .line 482
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/view/IHeartRateView;

    invoke-interface {v1, v0}, Lcom/ido/life/module/device/view/IHeartRateView;->setRateMax(I)V

    .line 483
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/view/IHeartRateView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x3f666666    # 0.9f

    int-to-float v4, v0

    mul-float/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "-"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/ido/life/module/device/view/IHeartRateView;->setRateLimit(Ljava/lang/String;)V

    .line 485
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/view/IHeartRateView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    int-to-double v4, v0

    const-wide v6, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    move-result-wide v8

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-wide v8, 0x3feccccccccccccdL    # 0.9

    mul-double/2addr v8, v4

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v8, v10

    .line 486
    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    move-result-wide v8

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 485
    invoke-interface {v1, v0}, Lcom/ido/life/module/device/view/IHeartRateView;->setRateAnaerobicEndurance(Ljava/lang/String;)V

    .line 487
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IHeartRateView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-wide v8, 0x3fe6666666666666L    # 0.7

    mul-double/2addr v8, v4

    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    move-result-wide v12

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sub-double/2addr v6, v10

    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/view/IHeartRateView;->setRateAerobicEndurance(Ljava/lang/String;)V

    .line 488
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IHeartRateView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-wide v6, 0x3fe3333333333333L    # 0.6

    mul-double/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    move-result-wide v12

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 489
    invoke-static {v8, v9}, Ljava/lang/Math;->round(D)J

    move-result-wide v8

    const-wide/16 v12, 0x1

    sub-long/2addr v8, v12

    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 488
    invoke-interface {v0, v1}, Lcom/ido/life/module/device/view/IHeartRateView;->setRateBurningGrease(Ljava/lang/String;)V

    .line 490
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IHeartRateView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v4, v8

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sub-double/2addr v6, v10

    invoke-static {v6, v7}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/view/IHeartRateView;->setRateWarmUp(Ljava/lang/String;)V

    return-void
.end method

.method protected getParaCallBack()Lcom/ido/life/base/BaseDeviceParaCallBack;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->mParaCallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;

    if-nez v0, :cond_0

    .line 60
    new-instance v0, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter$1;-><init>(Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->mParaCallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;

    .line 74
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->mParaCallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;

    return-object v0
.end method

.method public getSmartHeartRateFromDevice()V
    .locals 3

    .line 324
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    .line 325
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_get_smart_heart_rate:Z

    if-eqz v0, :cond_0

    .line 326
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->mGetSmartModeTimeout:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 327
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->mGetSmartModeTimeout:Ljava/lang/Runnable;

    const-wide/16 v1, 0x7530

    invoke-virtual {p0, v0, v1, v2}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->postDelayed(Ljava/lang/Runnable;J)V

    .line 328
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->getParaCallBack()Lcom/ido/life/base/BaseDeviceParaCallBack;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    .line 329
    invoke-static {}, Lcom/ido/ble/BLEManager;->getHeartRateSmart()V

    :cond_0
    return-void
.end method

.method public getSupportHeartRateModeList(Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/HeartRateMode;",
            ">;"
        }
    .end annotation

    .line 124
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-nez p1, :cond_0

    return-object v0

    .line 128
    :cond_0
    invoke-virtual {p1}, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->getSecModeArray()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 129
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    .line 130
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_1

    goto :goto_0

    .line 134
    :cond_1
    new-instance v3, Lcom/ido/life/bean/HeartRateMode;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, Lcom/ido/life/bean/HeartRateMode;-><init>(II)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 137
    :cond_2
    invoke-virtual {p1}, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;->getMinModeArray()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 138
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    .line 139
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-nez v1, :cond_3

    goto :goto_1

    .line 143
    :cond_3
    new-instance v2, Lcom/ido/life/bean/HeartRateMode;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, Lcom/ido/life/bean/HeartRateMode;-><init>(II)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-object v0
.end method

.method public initData(Lcom/ido/ble/protocol/model/HeartRateSmartMode;)V
    .locals 4

    const/4 v0, 0x1

    .line 249
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->mHeartRateModeReady:Z

    .line 250
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->isSupportSmartHeartRate()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 251
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->getHeartRateRemindValues()V

    .line 252
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->getHeartRateSmartMode(Lcom/ido/ble/protocol/model/HeartRateSmartMode;)V

    goto :goto_0

    .line 253
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->isSupportHeartRateV3()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 254
    iput-boolean v1, p0, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->mHeartRateModeReady:Z

    .line 255
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->isSupportHeartSetRateModeCustom()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 256
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->getHeartRateRemindValues()V

    .line 258
    :cond_1
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getHeartRateModeV3()Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;

    move-result-object p1

    .line 259
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->isValidCachedHeartRateMode(Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IHeartRateView;

    invoke-interface {v0}, Lcom/ido/life/module/device/view/IHeartRateView;->userModifyData()Z

    move-result v0

    if-nez v0, :cond_2

    .line 260
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IHeartRateView;

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/IHeartRateView;->onGetHeartRateMeasureModeV3(Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;)V

    .line 262
    :cond_2
    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->getHeartRateMode(Z)V

    goto :goto_0

    .line 264
    :cond_3
    invoke-virtual {p0, v1}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->getHeartRateMode(Z)V

    .line 266
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->isSupportHeartSetRateModeCustom()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 267
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->getHeartRateRemindValues()V

    .line 268
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->initCustomHeartRateRemindMode()V

    .line 271
    :cond_4
    :goto_0
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isSyncing()Z

    move-result p1

    .line 272
    invoke-static {}, Lcom/ido/ble/BLEManager;->isSyncAllDataIng()Z

    move-result v0

    .line 273
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "isSyncing="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ",isSyncAllDataing="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "HeartRateMonitoringPresenter"

    invoke-static {v2, v3, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    if-nez p1, :cond_5

    if-nez v0, :cond_5

    .line 275
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->getSmartHeartRateFromDevice()V

    :cond_5
    return-void
.end method

.method public isHeartRateModeReady()Z
    .locals 1

    .line 47
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->mHeartRateModeReady:Z

    return v0
.end method

.method public isNotSupportHighSmartHeartRemind()Z
    .locals 1

    .line 218
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->not_support_smart_high_heart_reat_remind:Z

    return v0
.end method

.method public isNotSupportLowSmartHeartRemind()Z
    .locals 1

    .line 222
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->not_support_smart_low_heart_reat_remind:Z

    return v0
.end method

.method public isSupportHeartRateV3()Z
    .locals 1

    .line 114
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main4_v3_hr_data:Z

    return v0
.end method

.method public isSupportHeartSetRateModeCustom()Z
    .locals 1

    .line 214
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->v3_heart_set_rate_mode_custom:Z

    return v0
.end method

.method public isSupportSmartHeartRate()Z
    .locals 1

    .line 206
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_set_smart_heart_rate:Z

    return v0
.end method

.method protected onGetHeartRateMeasureMode(I)V
    .locals 1

    .line 181
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 182
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IHeartRateView;

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/IHeartRateView;->onGetHeartRateModeSuccess(I)V

    :cond_0
    return-void
.end method

.method protected onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    .locals 2

    .line 188
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->isAttachView()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 191
    :cond_0
    sget-object v0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->HEART_RATE_MEASURE_MODE_V3:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, v0, :cond_2

    .line 192
    instance-of v0, p2, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;

    if-nez v0, :cond_1

    return-void

    .line 196
    :cond_1
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->isGetModeFromDevice:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IHeartRateView;

    invoke-interface {v0}, Lcom/ido/life/module/device/view/IHeartRateView;->userModifyData()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    .line 197
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->mHeartRateModeReady:Z

    .line 199
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IHeartRateView;

    move-object v1, p2

    check-cast v1, Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/view/IHeartRateView;->onGetHeartRateMeasureModeV3(Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;)V

    .line 202
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/ido/life/module/device/presenter/BaseMonitoringPresenter;->onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V

    return-void
.end method

.method public openOrCloseRateLimit(Z)V
    .locals 1

    .line 399
    iput-boolean p1, p0, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->mIsSportsHROpen:Z

    .line 400
    invoke-static {p1}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->getHeartRateInterval(Z)Lcom/ido/ble/protocol/model/HeartRateInterval;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->setHeartRateRange(Lcom/ido/ble/protocol/model/HeartRateInterval;Z)V

    return-void
.end method

.method public sendMonitoringMode2Device(II)V
    .locals 2

    const/4 v0, 0x0

    .line 155
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->isGetModeFromDevice:Z

    .line 156
    invoke-static {}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, p2, v1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->sendMonitoringMode2Device(III)V

    return-void
.end method

.method public sendMonitoringMode2Device(IIIIIII)V
    .locals 11

    const/4 v0, 0x0

    move-object v1, p0

    .line 165
    iput-boolean v0, v1, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->isGetModeFromDevice:Z

    .line 166
    invoke-static {}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v2

    .line 168
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v5, 0x1

    move v3, p1

    move v4, p2

    .line 166
    invoke-virtual/range {v2 .. v10}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->sendMonitoringMode2Device(IIILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public setHeartRateHighReminder(Ljava/lang/String;)V
    .locals 1

    .line 538
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 539
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 543
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IHeartRateView;

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/IHeartRateView;->onGetHeartRateHighReminder(I)V

    return-void
.end method

.method public setHeartRateLowReminder(Ljava/lang/String;)V
    .locals 1

    .line 548
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 549
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 553
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IHeartRateView;

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/IHeartRateView;->onGetHeartRateLowReminder(I)V

    return-void
.end method

.method public setHeartRateRange(Lcom/ido/ble/protocol/model/HeartRateInterval;Z)V
    .locals 0

    .line 409
    iput-boolean p2, p0, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->mIsSportsHROpen:Z

    .line 410
    iget-object p2, p0, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->mSettingCallback:Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    invoke-static {p2}, Lcom/ido/ble/BLEManager;->unregisterSettingCallBack(Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V

    .line 411
    iget-object p2, p0, Lcom/ido/life/module/device/presenter/HeartRateMonitoringPresenter;->mSettingCallback:Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    invoke-static {p2}, Lcom/ido/ble/BLEManager;->registerSettingCallBack(Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V

    const/4 p2, 0x0

    .line 412
    invoke-virtual {p1, p2}, Lcom/ido/ble/protocol/model/HeartRateInterval;->setRemindStartHour(I)V

    .line 413
    invoke-virtual {p1, p2}, Lcom/ido/ble/protocol/model/HeartRateInterval;->setRemindStartMinute(I)V

    const/16 p2, 0x17

    .line 414
    invoke-virtual {p1, p2}, Lcom/ido/ble/protocol/model/HeartRateInterval;->setRemindStopHour(I)V

    const/16 p2, 0x3b

    .line 415
    invoke-virtual {p1, p2}, Lcom/ido/ble/protocol/model/HeartRateInterval;->setRemindStopMinute(I)V

    const/4 p2, 0x1

    .line 416
    invoke-virtual {p1, p2}, Lcom/ido/ble/protocol/model/HeartRateInterval;->setNotNeedSdkCalcRange(Z)V

    .line 417
    invoke-static {p1}, Lcom/ido/ble/BLEManager;->setHeartRateInterval(Lcom/ido/ble/protocol/model/HeartRateInterval;)V

    return-void
.end method

.method public setHeartRateSmart(Lcom/ido/ble/protocol/model/HeartRateSmartMode;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 230
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setHeartRateSmart \uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HeartRateMonitoringPresenter"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 231
    iget v0, p1, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->mode:I

    const/16 v1, 0x55

    if-ne v0, v1, :cond_1

    .line 232
    iput v1, p1, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->low_heart_mode:I

    .line 233
    iput v1, p1, Lcom/ido/ble/protocol/model/HeartRateSmartMode;->high_heart_mode:I

    .line 235
    :cond_1
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->saveSmartHeartRateMode(Lcom/ido/ble/protocol/model/HeartRateSmartMode;)V

    .line 236
    invoke-static {}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->getInstance()Lcom/ido/life/manager/device/DeviceFunctionSetManager;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/ido/life/manager/device/DeviceFunctionSetManager;->setHeartRateSmart(Lcom/ido/ble/protocol/model/HeartRateSmartMode;I)V

    return-void
.end method
