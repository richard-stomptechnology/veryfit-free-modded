.class public final Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$1$onSuccess$1;
.super Ljava/lang/Object;
.source "PayManager.kt"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Lcom/ido/life/bean/PublicKeyBean;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0012\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u00020\u0001J\u001a\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016J\u001a\u0010\n\u001a\u00020\u00052\u0010\u0010\u000b\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0002H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/module/idoplay/pay/PayManager$checkOrder$1$onSuccess$1",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "Lcom/ido/life/bean/PublicKeyBean;",
        "onFailed",
        "",
        "code",
        "",
        "message",
        "",
        "onSuccess",
        "publicKeyBeanBaseEntityNew",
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
.field final synthetic $businessType:Ljava/lang/String;

.field final synthetic $gbPurchase:Lcom/ido/pay/payment/googlebilling/model/GBPurchase;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/ido/pay/payment/googlebilling/model/GBPurchase;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$1$onSuccess$1;->$businessType:Ljava/lang/String;

    iput-object p2, p0, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$1$onSuccess$1;->$gbPurchase:Lcom/ido/pay/payment/googlebilling/model/GBPurchase;

    .line 436
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/bean/PublicKeyBean;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 440
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/bean/PublicKeyBean;

    .line 441
    invoke-virtual {v0}, Lcom/ido/life/bean/PublicKeyBean;->getPublicKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 443
    iget-object v1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$1$onSuccess$1;->$businessType:Ljava/lang/String;

    .line 444
    iget-object v0, p0, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$1$onSuccess$1;->$gbPurchase:Lcom/ido/pay/payment/googlebilling/model/GBPurchase;

    invoke-virtual {v0}, Lcom/ido/pay/payment/googlebilling/model/GBPurchase;->getProductIds()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    .line 445
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lcom/ido/life/bean/PublicKeyBean;

    .line 446
    iget-object p1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$1$onSuccess$1;->$gbPurchase:Lcom/ido/pay/payment/googlebilling/model/GBPurchase;

    invoke-virtual {p1}, Lcom/ido/pay/payment/googlebilling/model/GBPurchase;->getPurchaseToken()Ljava/lang/String;

    move-result-object v4

    .line 447
    iget-object p1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$1$onSuccess$1;->$gbPurchase:Lcom/ido/pay/payment/googlebilling/model/GBPurchase;

    invoke-virtual {p1}, Lcom/ido/pay/payment/googlebilling/model/GBPurchase;->getOrderId()Ljava/lang/String;

    move-result-object v5

    .line 448
    iget-object p1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$1$onSuccess$1;->$gbPurchase:Lcom/ido/pay/payment/googlebilling/model/GBPurchase;

    invoke-virtual {p1}, Lcom/ido/pay/payment/googlebilling/model/GBPurchase;->getUserId()Ljava/lang/String;

    move-result-object v6

    .line 449
    new-instance p1, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$1$onSuccess$1$onSuccess$1;

    iget-object v0, p0, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$1$onSuccess$1;->$gbPurchase:Lcom/ido/pay/payment/googlebilling/model/GBPurchase;

    invoke-direct {p1, v0}, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$1$onSuccess$1$onSuccess$1;-><init>(Lcom/ido/pay/payment/googlebilling/model/GBPurchase;)V

    move-object v7, p1

    check-cast v7, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    .line 443
    invoke-static/range {v1 .. v7}, Lcom/ido/life/data/device/remote/DeviceManager;->checkGooglePlayReceiptOrder(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/bean/PublicKeyBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 436
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$1$onSuccess$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
