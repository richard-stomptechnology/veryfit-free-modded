.class public Lcom/ido/life/module/device/presenter/FacePayPresenter;
.super Lcom/ido/life/base/BaseCmdPresenter;
.source "FacePayPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseCmdPresenter<",
        "Lcom/ido/life/module/device/view/IPayConfirmView;",
        ">;"
    }
.end annotation


# instance fields
.field private TAG:Ljava/lang/String;


# direct methods
.method static bridge synthetic -$$Nest$fgetTAG(Lcom/ido/life/module/device/presenter/FacePayPresenter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/device/presenter/FacePayPresenter;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 24
    invoke-direct {p0}, Lcom/ido/life/base/BaseCmdPresenter;-><init>()V

    .line 25
    const-string v0, "FacePayPresenter"

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/FacePayPresenter;->TAG:Ljava/lang/String;

    return-void
.end method

.method static synthetic access$000(Lcom/ido/life/module/device/presenter/FacePayPresenter;)Z
    .locals 0

    .line 24
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/FacePayPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$100(Lcom/ido/life/module/device/presenter/FacePayPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 24
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/FacePayPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$200(Lcom/ido/life/module/device/presenter/FacePayPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 24
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/FacePayPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$300(Lcom/ido/life/module/device/presenter/FacePayPresenter;)Z
    .locals 0

    .line 24
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/FacePayPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$400(Lcom/ido/life/module/device/presenter/FacePayPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 24
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/FacePayPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$500(Lcom/ido/life/module/device/presenter/FacePayPresenter;)Z
    .locals 0

    .line 24
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/FacePayPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$600(Lcom/ido/life/module/device/presenter/FacePayPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 24
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/FacePayPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$700(Lcom/ido/life/module/device/presenter/FacePayPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 24
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/FacePayPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$800(Lcom/ido/life/module/device/presenter/FacePayPresenter;)Z
    .locals 0

    .line 24
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/FacePayPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$900(Lcom/ido/life/module/device/presenter/FacePayPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 24
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/FacePayPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public cancelPayOrder(Ljava/lang/String;Z)V
    .locals 1

    .line 109
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager;->onPurchaseCanceled(Ljava/lang/String;Z)V

    return-void
.end method

.method public createPayOrder(Ljava/lang/String;Lcom/ido/life/bean/CreateOrderBean;)V
    .locals 9

    .line 52
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u5f00\u59cb\u521b\u5efa\u652f\u4ed8\u8ba2\u5355 payChannel= "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "------orderBean="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/module/device/presenter/FacePayPresenter;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/idoplay/pay/PayManager;->saveDialLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    sget-object v3, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/FacePayPresenter;->getDeviceShape()I

    move-result v4

    new-instance v8, Lcom/ido/life/module/device/presenter/FacePayPresenter$1;

    invoke-direct {v8, p0}, Lcom/ido/life/module/device/presenter/FacePayPresenter$1;-><init>(Lcom/ido/life/module/device/presenter/FacePayPresenter;)V

    const-string v6, ""

    move-object v5, p1

    move-object v7, p2

    invoke-virtual/range {v3 .. v8}, Lcom/ido/life/module/idoplay/pay/PayManager;->createPayOrder(ILjava/lang/String;Ljava/lang/String;Lcom/ido/life/bean/CreateOrderBean;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method public getDialImageAspectRatio()F
    .locals 3

    .line 35
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/FacePayPresenter;->getDevInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    .line 36
    sget-object v1, Lcom/ido/life/module/main/MainPresenter;->screenRatioMap:Ljava/util/Map;

    iget-object v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 37
    sget-object v1, Lcom/ido/life/module/main/MainPresenter;->screenRatioMap:Ljava/util/Map;

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    .line 38
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    return v0

    .line 42
    :cond_0
    invoke-static {}, Lcom/ido/ble/BLEManager;->isBind()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 43
    invoke-static {}, Lcom/ido/ble/BLEManager;->getWatchPlateScreenInfo()V

    .line 45
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/FacePayPresenter;->isBracelet()Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v0, 0x40000000    # 2.0f

    goto :goto_0

    :cond_2
    const v0, 0x3f90624e    # 1.128f

    :goto_0
    return v0
.end method

.method public pointExchange(ILjava/lang/String;)V
    .locals 3

    .line 80
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    const-string/jumbo v1, "\u5f00\u59cb\u8bf7\u6c42\u79ef\u5206\u5151\u6362"

    iget-object v2, p0, Lcom/ido/life/module/device/presenter/FacePayPresenter;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/idoplay/pay/PayManager;->saveDialLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/FacePayPresenter;->getDeviceShape()I

    move-result v0

    new-instance v1, Lcom/ido/life/module/device/presenter/FacePayPresenter$2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/presenter/FacePayPresenter$2;-><init>(Lcom/ido/life/module/device/presenter/FacePayPresenter;)V

    invoke-static {v0, p1, p2, v1}, Lcom/ido/life/data/me/remote/AccountManager;->pointExChange(IILjava/lang/String;Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    return-void
.end method
