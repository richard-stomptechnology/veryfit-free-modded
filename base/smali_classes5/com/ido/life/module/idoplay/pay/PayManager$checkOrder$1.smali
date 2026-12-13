.class public final Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$1;
.super Ljava/lang/Object;
.source "PayManager.kt"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/idoplay/pay/PayManager;->checkOrder(Lcom/ido/pay/payment/googlebilling/model/GBPurchase;)V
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
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/bean/OrderType;",
        ">;>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0018\u0012\u0014\u0012\u0012\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0018\u00010\u00020\u0001J\u001a\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016J \u0010\u000b\u001a\u00020\u00062\u0016\u0010\u000c\u001a\u0012\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0018\u00010\u0002H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/ido/life/module/idoplay/pay/PayManager$checkOrder$1",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "",
        "Lcom/ido/life/bean/OrderType;",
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
.field final synthetic $gbPurchase:Lcom/ido/pay/payment/googlebilling/model/GBPurchase;


# direct methods
.method constructor <init>(Lcom/ido/pay/payment/googlebilling/model/GBPurchase;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$1;->$gbPurchase:Lcom/ido/pay/payment/googlebilling/model/GBPurchase;

    .line 426
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 3

    .line 430
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u670d\u52a1\u5668\u83b7\u53d6\u5546\u54c1\u5bf9\u5e94\u7684\u5546\u54c1\u7c7b\u578b \u7528\u6237\u8865\u5355\uff01"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, "---code-"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/idoplay/pay/PayManager;->saveDialLog(Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/OrderType;",
            ">;>;)V"
        }
    .end annotation

    .line 434
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 435
    invoke-virtual {p1}, Lcom/ido/common/net/BaseEntityNew;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/OrderType;

    invoke-virtual {p1}, Lcom/ido/life/bean/OrderType;->getBusinessType()Ljava/lang/String;

    move-result-object p1

    .line 436
    new-instance v0, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$1$onSuccess$1;

    iget-object v1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$1;->$gbPurchase:Lcom/ido/pay/payment/googlebilling/model/GBPurchase;

    invoke-direct {v0, p1, v1}, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$1$onSuccess$1;-><init>(Ljava/lang/String;Lcom/ido/pay/payment/googlebilling/model/GBPurchase;)V

    check-cast v0, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    invoke-static {v0}, Lcom/ido/life/data/device/remote/DeviceManager;->getCheckRecieptPublicKey(Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 426
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
