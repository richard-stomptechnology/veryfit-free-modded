.class public final Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$1$onSuccess$1$onSuccess$1;
.super Ljava/lang/Object;
.source "PayManager.kt"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$1$onSuccess$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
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
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0012\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u00020\u0001J\u001a\u0010\u0004\u001a\u00020\u00052\u0010\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0002H\u0016J\u001a\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/module/idoplay/pay/PayManager$checkOrder$1$onSuccess$1$onSuccess$1",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "",
        "onSuccess",
        "",
        "stringBaseEntityNew",
        "onFailed",
        "code",
        "",
        "message",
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

    iput-object p1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$1$onSuccess$1$onSuccess$1;->$gbPurchase:Lcom/ido/pay/payment/googlebilling/model/GBPurchase;

    .line 449
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 3

    .line 458
    new-instance v0, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$1$onSuccess$1$onSuccess$1$onFailed$1;

    iget-object v1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$1$onSuccess$1$onSuccess$1;->$gbPurchase:Lcom/ido/pay/payment/googlebilling/model/GBPurchase;

    const/4 v2, 0x0

    invoke-direct {v0, p1, p2, v1, v2}, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$1$onSuccess$1$onSuccess$1$onFailed$1;-><init>(ILjava/lang/String;Lcom/ido/pay/payment/googlebilling/model/GBPurchase;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    invoke-static {v2, v2, v0, p1, v2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 451
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u670d\u52a1\u5668\u91cd\u590d\u6821\u9a8c\u8ba2\u5355\u6210\u529f\uff01"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/idoplay/pay/PayManager;->saveDialLog(Ljava/lang/String;)V

    .line 452
    new-instance p1, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$1$onSuccess$1$onSuccess$1$onSuccess$1;

    iget-object v0, p0, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$1$onSuccess$1$onSuccess$1;->$gbPurchase:Lcom/ido/pay/payment/googlebilling/model/GBPurchase;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$1$onSuccess$1$onSuccess$1$onSuccess$1;-><init>(Lcom/ido/pay/payment/googlebilling/model/GBPurchase;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x3

    invoke-static {v1, v1, p1, v0, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 449
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$1$onSuccess$1$onSuccess$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
