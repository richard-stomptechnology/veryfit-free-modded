.class public Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;
.super Lcom/ido/life/module/device/presenter/BaseDialPresenter;
.source "DialMarketActivityPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/device/presenter/BaseDialPresenter<",
        "Lcom/ido/life/module/device/view/IDialMarketActivityView;",
        ">;"
    }
.end annotation


# instance fields
.field private hasNewVersion:Z

.field private new_count:I


# direct methods
.method static bridge synthetic -$$Nest$mformatMyDialList(Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;->formatMyDialList(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/BaseDialPresenter;-><init>()V

    return-void
.end method

.method private formatMyDialList(Ljava/util/List;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 130
    iput v0, p0, Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;->new_count:I

    .line 131
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;->isAttachView()Z

    move-result v1

    if-eqz v1, :cond_11

    .line 132
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-nez p1, :cond_0

    .line 134
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IDialMarketActivityView;

    invoke-interface {p1, v1}, Lcom/ido/life/module/device/view/IDialMarketActivityView;->onGetMyDialList(Ljava/util/List;)V

    return-void

    .line 137
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz p2, :cond_4

    .line 139
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_2

    .line 142
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-nez v4, :cond_3

    goto :goto_1

    .line 146
    :cond_3
    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    const-string v5, "\\."

    invoke-virtual {v2, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    aget-object v6, v6, v0

    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    aget-object v5, v5, v0

    invoke-static {v6, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    .line 148
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 154
    :cond_4
    :goto_2
    new-instance v3, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    const-string v4, ""

    invoke-direct {v3, v2, v4}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    if-nez p2, :cond_6

    .line 160
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    goto/16 :goto_6

    .line 162
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;->installedV3DialList:Ljava/util/List;

    if-eqz p1, :cond_f

    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;->installedV3DialList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_f

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_f

    .line 163
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    if-nez p2, :cond_8

    goto :goto_3

    .line 167
    :cond_8
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceVersion()Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;

    move-result-object v2

    if-nez v2, :cond_9

    goto :goto_3

    .line 174
    :cond_9
    :try_start_0
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->getVersion()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 179
    iget-object v4, p0, Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;->installedV3DialList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;

    if-nez v5, :cond_b

    goto :goto_4

    .line 183
    :cond_b
    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "userDial.getOtaFaceName() = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ";   installedDial.getOtaFaceName() = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v7, v5, Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;->name:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ";   userDial.getLinkUrl() = "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->getLinkUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v6}, Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 184
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v6

    const-string v7, ".iwf"

    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v7, v5, Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;->name:Ljava/lang/String;

    invoke-static {v6, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c

    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v5, Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;->name:Ljava/lang/String;

    invoke-static {v6, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    .line 185
    :cond_c
    iget v4, v5, Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;->watch_version:I

    const/4 v5, 0x1

    if-le v3, v4, :cond_d

    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo$OtaFaceVersion;->getLinkUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_d

    move v2, v5

    goto :goto_5

    :cond_d
    move v2, v0

    :goto_5
    iput-boolean v2, p2, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->hasNewVersion:Z

    .line 186
    iget-boolean v2, p2, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->hasNewVersion:Z

    if-eqz v2, :cond_e

    .line 187
    iget v2, p0, Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;->new_count:I

    add-int/2addr v2, v5

    iput v2, p0, Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;->new_count:I

    .line 189
    :cond_e
    iget-boolean v2, p0, Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;->hasNewVersion:Z

    if-nez v2, :cond_7

    .line 190
    iget-boolean p2, p2, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->hasNewVersion:Z

    iput-boolean p2, p0, Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;->hasNewVersion:Z

    goto/16 :goto_3

    :catch_0
    move-exception p2

    .line 176
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "formatMyDialList\uff0cdial version format exception : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;->saveDialLog(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 197
    :cond_f
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "dialmarketActivitypresenter\u65b0\u7684\u8868\u76d8\uff1a"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p0, Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;->new_count:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 198
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    if-eqz p1, :cond_10

    .line 200
    iget-object p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    iget p2, p0, Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;->new_count:I

    invoke-static {p1, p2}, Lcom/ido/life/util/GlobalEventBusSender;->notifyDevNewDialChange(Ljava/lang/String;I)V

    .line 203
    :cond_10
    :goto_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IDialMarketActivityView;

    invoke-interface {p1, v1}, Lcom/ido/life/module/device/view/IDialMarketActivityView;->onGetMyDialList(Ljava/util/List;)V

    :cond_11
    return-void
.end method


# virtual methods
.method public getDeviceShape()I
    .locals 1

    .line 44
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 46
    iget v0, v0, Lcom/ido/ble/protocol/model/BasicInfo;->shape:I

    return v0

    :cond_0
    const/4 v0, 0x2

    return v0
.end method

.method public getDialImageAspectRatio()F
    .locals 3

    .line 68
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;->getDevInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    .line 69
    sget-object v1, Lcom/ido/life/module/main/MainPresenter;->screenRatioMap:Ljava/util/Map;

    iget-object v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 70
    sget-object v1, Lcom/ido/life/module/main/MainPresenter;->screenRatioMap:Ljava/util/Map;

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_0

    .line 71
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_0

    .line 72
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0

    .line 75
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;->isBindAndConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 76
    invoke-static {}, Lcom/ido/ble/BLEManager;->getWatchPlateScreenInfo()V

    .line 78
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;->isBracelet()Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v0, 0x40000000    # 2.0f

    goto :goto_0

    :cond_2
    const v0, 0x3f90624e    # 1.128f

    :goto_0
    return v0
.end method

.method public getInstalledDialCount()I
    .locals 1

    .line 86
    iget v0, p0, Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;->installedDialSizeByDialMarket:I

    return v0
.end method

.method public getMaxDialCount()I
    .locals 2

    .line 95
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;->getInstalledDialCount()I

    move-result v0

    sget v1, Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;->mAvailableCount:I

    add-int/2addr v0, v1

    return v0
.end method

.method public getWatchCapacitySize()J
    .locals 4

    .line 103
    sget-wide v0, Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;->watch_capacity_size:J

    const-wide/16 v2, 0x400

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public getWatchUseCapacitySize()J
    .locals 4

    .line 110
    sget-wide v0, Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;->user_watch_capacity_size:J

    const-wide/16 v2, 0x400

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public init()V
    .locals 1

    .line 53
    invoke-super {p0}, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->init()V

    const/4 v0, 0x0

    .line 54
    iput v0, p0, Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;->new_count:I

    .line 55
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;->hasNewVersion:Z

    const/4 v0, 0x0

    .line 56
    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;->installedV3DialList:Ljava/util/List;

    return-void
.end method

.method public requestDialInfoFromNames(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 212
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;->appBleDevice()Lcom/ido/life/bean/AppBLEDevice;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter$1;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter$1;-><init>(Lcom/ido/life/module/device/presenter/DialMarketActivityPresenter;Ljava/util/List;)V

    invoke-static {v0, p1, v1}, Lcom/ido/life/data/device/remote/DeviceManager;->requestDialInfosFromNames(Lcom/ido/life/bean/AppBLEDevice;Ljava/util/List;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method public saveDialLog(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 120
    invoke-static {p1, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDialLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method
