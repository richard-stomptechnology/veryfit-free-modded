.class public final Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "DialPurchaseProgressPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/device/dial/view/IDialPurchaseProgressView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\u0005\u001a\u00020\u0006J\u0006\u0010\u0007\u001a\u00020\u0006J\u001e\u0010\u0008\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\rJ\u0006\u0010\u000e\u001a\u00020\u0006J\u0012\u0010\u000f\u001a\u00020\u00062\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u0002\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/device/dial/view/IDialPurchaseProgressView;",
        "<init>",
        "()V",
        "getFaceStoreGiveInfo",
        "",
        "requestAllFreeExperienceDial",
        "requestCouponApplyDialList",
        "pageId",
        "",
        "pageSize",
        "couponId",
        "",
        "getPayGiveCoupon",
        "calculatePayPriceData",
        "dialTypes",
        "Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    return-void
.end method

.method public static final synthetic access$calculatePayPriceData(Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressPresenter;Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;)V
    .locals 0

    .line 21
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressPresenter;->calculatePayPriceData(Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;)V

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressPresenter;)Lcom/ido/life/module/device/dial/view/IDialPurchaseProgressView;
    .locals 0

    .line 21
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/dial/view/IDialPurchaseProgressView;

    return-object p0
.end method

.method public static final synthetic access$isAttachView(Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressPresenter;)Z
    .locals 0

    .line 21
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method private final calculatePayPriceData(Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 109
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 110
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    .line 112
    new-instance v1, Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressPresenter$calculatePayPriceData$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressPresenter$calculatePayPriceData$1;-><init>(Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressPresenter;)V

    check-cast v1, Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;

    .line 110
    invoke-virtual {v0, p1, v1}, Lcom/ido/life/module/idoplay/pay/PayManager;->formatDialListData(Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V

    goto :goto_0

    .line 120
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressPresenter;->isAttachView()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 121
    invoke-virtual {p0}, Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/dial/view/IDialPurchaseProgressView;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/dial/view/IDialPurchaseProgressView;->onFreeExperienceList(Lcom/ido/life/data/api/entity/DialMarketDetail$DialInfoDetail;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final getFaceStoreGiveInfo()V
    .locals 1

    .line 27
    new-instance v0, Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressPresenter$getFaceStoreGiveInfo$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressPresenter$getFaceStoreGiveInfo$1;-><init>(Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressPresenter;)V

    check-cast v0, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    invoke-static {v0}, Lcom/ido/life/data/device/remote/DeviceManager;->getFaceStoreGiveInfo(Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method public final getPayGiveCoupon()V
    .locals 1

    .line 92
    new-instance v0, Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressPresenter$getPayGiveCoupon$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressPresenter$getPayGiveCoupon$1;-><init>(Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressPresenter;)V

    check-cast v0, Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback;

    invoke-static {v0}, Lcom/ido/life/data/me/remote/AccountManager;->getPayGiveCoupon(Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback;)V

    return-void
.end method

.method public final requestAllFreeExperienceDial()V
    .locals 3

    .line 45
    invoke-static {}, Lcom/ido/life/constants/AppFunctionHelperKt;->getDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    .line 46
    invoke-static {}, Lcom/ido/life/constants/AppFunctionHelperKt;->getAppBleDevice()Lcom/ido/life/bean/AppBLEDevice;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/bean/AppBLEDevice;->getDeviceThirdVersion()Ljava/lang/String;

    move-result-object v1

    .line 47
    new-instance v2, Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressPresenter$requestAllFreeExperienceDial$1;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressPresenter$requestAllFreeExperienceDial$1;-><init>(Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressPresenter;)V

    check-cast v2, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    .line 44
    invoke-static {v0, v1, v2}, Lcom/ido/life/data/device/remote/DeviceManager;->requestAllFreeExperienceDial(Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method public final requestCouponApplyDialList(IIJ)V
    .locals 7

    .line 70
    invoke-static {}, Lcom/ido/life/constants/AppFunctionHelperKt;->getDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    .line 71
    invoke-static {}, Lcom/ido/life/constants/AppFunctionHelperKt;->getAppBleDevice()Lcom/ido/life/bean/AppBLEDevice;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/bean/AppBLEDevice;->getDeviceThirdVersion()Ljava/lang/String;

    move-result-object v1

    .line 75
    new-instance v2, Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressPresenter$requestCouponApplyDialList$1;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressPresenter$requestCouponApplyDialList$1;-><init>(Lcom/ido/life/module/device/dial/presenter/DialPurchaseProgressPresenter;)V

    move-object v6, v2

    check-cast v6, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    move v2, p1

    move v3, p2

    move-wide v4, p3

    .line 69
    invoke-static/range {v0 .. v6}, Lcom/ido/life/data/device/remote/DeviceManager;->requestCouponApplyDialList(Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;IIJLcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method
