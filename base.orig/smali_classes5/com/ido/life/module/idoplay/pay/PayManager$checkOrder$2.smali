.class public final Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$2;
.super Ljava/lang/Object;
.source "PayManager.kt"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/idoplay/pay/PayManager;->checkOrder(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/module/idoplay/pay/PayManager$OnOrderVerificationListener;)V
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
        "com/ido/life/module/idoplay/pay/PayManager$checkOrder$2",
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

.field final synthetic $goodId:Ljava/lang/String;

.field final synthetic $googleOrderId:Ljava/lang/String;

.field final synthetic $idoOrderId:Ljava/lang/String;

.field final synthetic $onOrderVerificationListener:Lcom/ido/life/module/idoplay/pay/PayManager$OnOrderVerificationListener;

.field final synthetic $productId:Ljava/lang/String;

.field final synthetic $purchaseToken:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/ido/life/module/idoplay/pay/PayManager$OnOrderVerificationListener;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$2;->$onOrderVerificationListener:Lcom/ido/life/module/idoplay/pay/PayManager$OnOrderVerificationListener;

    iput-object p2, p0, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$2;->$businessType:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$2;->$productId:Ljava/lang/String;

    iput-object p4, p0, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$2;->$purchaseToken:Ljava/lang/String;

    iput-object p5, p0, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$2;->$googleOrderId:Ljava/lang/String;

    iput-object p6, p0, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$2;->$idoOrderId:Ljava/lang/String;

    iput-object p7, p0, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$2;->$goodId:Ljava/lang/String;

    .line 492
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 0

    .line 496
    iget-object p1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$2;->$onOrderVerificationListener:Lcom/ido/life/module/idoplay/pay/PayManager$OnOrderVerificationListener;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager$OnOrderVerificationListener;->onVerificationState(Z)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/bean/PublicKeyBean;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 499
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/bean/PublicKeyBean;

    .line 500
    invoke-virtual {v0}, Lcom/ido/life/bean/PublicKeyBean;->getPublicKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 503
    iget-object v1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$2;->$businessType:Ljava/lang/String;

    .line 504
    iget-object v2, p0, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$2;->$productId:Ljava/lang/String;

    .line 505
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lcom/ido/life/bean/PublicKeyBean;

    .line 506
    iget-object v4, p0, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$2;->$purchaseToken:Ljava/lang/String;

    .line 507
    iget-object v5, p0, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$2;->$googleOrderId:Ljava/lang/String;

    .line 508
    iget-object v6, p0, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$2;->$idoOrderId:Ljava/lang/String;

    .line 509
    new-instance p1, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$2$onSuccess$1;

    iget-object v0, p0, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$2;->$goodId:Ljava/lang/String;

    iget-object v7, p0, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$2;->$businessType:Ljava/lang/String;

    iget-object v8, p0, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$2;->$onOrderVerificationListener:Lcom/ido/life/module/idoplay/pay/PayManager$OnOrderVerificationListener;

    invoke-direct {p1, v0, v7, v8}, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$2$onSuccess$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/module/idoplay/pay/PayManager$OnOrderVerificationListener;)V

    move-object v7, p1

    check-cast v7, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    .line 502
    invoke-static/range {v1 .. v7}, Lcom/ido/life/data/device/remote/DeviceManager;->checkGooglePlayReceiptOrder(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/bean/PublicKeyBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 492
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$2;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
