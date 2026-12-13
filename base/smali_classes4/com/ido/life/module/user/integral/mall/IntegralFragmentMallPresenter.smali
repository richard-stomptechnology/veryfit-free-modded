.class public Lcom/ido/life/module/user/integral/mall/IntegralFragmentMallPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "IntegralFragmentMallPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/user/integral/mall/IIntegralMallFragmentView;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/ido/life/module/user/integral/mall/IntegralFragmentMallPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 24
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/mall/IntegralFragmentMallPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$100(Lcom/ido/life/module/user/integral/mall/IntegralFragmentMallPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 24
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/mall/IntegralFragmentMallPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$200(Lcom/ido/life/module/user/integral/mall/IntegralFragmentMallPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 24
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/mall/IntegralFragmentMallPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$300(Lcom/ido/life/module/user/integral/mall/IntegralFragmentMallPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 24
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/mall/IntegralFragmentMallPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;
    .locals 3

    .line 100
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-nez v0, :cond_0

    .line 102
    new-instance v0, Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-direct {v0}, Lcom/ido/ble/bluetooth/device/BLEDevice;-><init>()V

    .line 104
    :cond_0
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 106
    iget v2, v1, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    iput v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    .line 107
    iget v1, v1, Lcom/ido/ble/protocol/model/BasicInfo;->firmwareVersion:I

    iput v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->version:I

    :cond_1
    return-object v0
.end method

.method public getDeviceShape()I
    .locals 1

    .line 55
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 57
    iget v0, v0, Lcom/ido/ble/protocol/model/BasicInfo;->shape:I

    return v0

    :cond_0
    const/4 v0, 0x2

    return v0
.end method

.method public getDialImageAspectRatio()F
    .locals 3

    .line 81
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/mall/IntegralFragmentMallPresenter;->getDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    .line 82
    sget-object v1, Lcom/ido/life/module/main/MainPresenter;->screenRatioMap:Ljava/util/Map;

    iget-object v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 83
    sget-object v1, Lcom/ido/life/module/main/MainPresenter;->screenRatioMap:Ljava/util/Map;

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    .line 84
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_0

    .line 85
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0

    .line 88
    :cond_0
    invoke-static {}, Lcom/ido/ble/BLEManager;->isBind()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 89
    invoke-static {}, Lcom/ido/ble/BLEManager;->getWatchPlateScreenInfo()V

    .line 91
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/mall/IntegralFragmentMallPresenter;->isBracelet()Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v0, 0x40000000    # 2.0f

    goto :goto_0

    :cond_2
    const v0, 0x3f90624e    # 1.128f

    :goto_0
    return v0
.end method

.method public getIntegralMallDetails(III)V
    .locals 2

    .line 29
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 30
    iget v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Lcom/ido/life/module/user/integral/mall/IntegralFragmentMallPresenter$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/integral/mall/IntegralFragmentMallPresenter$1;-><init>(Lcom/ido/life/module/user/integral/mall/IntegralFragmentMallPresenter;)V

    invoke-static {p1, p2, p3, v0, v1}, Lcom/ido/life/data/me/remote/AccountManager;->getIntegralMallDetails(IIILjava/lang/String;Lcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method public isBracelet()Z
    .locals 2

    .line 68
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 69
    iget v0, v0, Lcom/ido/ble/protocol/model/BasicInfo;->dev_type:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method
