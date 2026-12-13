.class public final Lcom/ido/life/module/idoplay/pay/PayManager$onPurchaseCanceled$1;
.super Ljava/lang/Object;
.source "PayManager.kt"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/idoplay/pay/PayManager;->onPurchaseCanceled(Ljava/lang/String;Z)V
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
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00020\u0001J\u0018\u0010\u0004\u001a\u00020\u00052\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J\u001a\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/module/idoplay/pay/PayManager$onPurchaseCanceled$1",
        "Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "",
        "onSuccess",
        "",
        "booleanBaseEntityNew",
        "onFailed",
        "code",
        "",
        "message",
        "",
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
.field final synthetic $isGooglePay:Z

.field final synthetic $orderNo:Ljava/lang/String;


# direct methods
.method constructor <init>(ZLjava/lang/String;)V
    .locals 0

    iput-boolean p1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$onPurchaseCanceled$1;->$isGooglePay:Z

    iput-object p2, p0, Lcom/ido/life/module/idoplay/pay/PayManager$onPurchaseCanceled$1;->$orderNo:Ljava/lang/String;

    .line 574
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 1

    .line 592
    sget-object p2, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    const-string v0, "\u670d\u52a1\u5668\u7528\u6237\u53d6\u6d88\u652f\u4ed8\u5931\u8d25\uff01"

    invoke-virtual {p2, v0}, Lcom/ido/life/module/idoplay/pay/PayManager;->saveDialLog(Ljava/lang/String;)V

    const p2, 0x186a1

    if-eq p1, p2, :cond_0

    const p2, 0x186a7

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 594
    :cond_0
    iget-boolean p1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$onPurchaseCanceled$1;->$isGooglePay:Z

    if-eqz p1, :cond_1

    .line 595
    new-instance p1, Lcom/ido/life/module/idoplay/pay/PayManager$onPurchaseCanceled$1$onFailed$1;

    iget-object p2, p0, Lcom/ido/life/module/idoplay/pay/PayManager$onPurchaseCanceled$1;->$orderNo:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lcom/ido/life/module/idoplay/pay/PayManager$onPurchaseCanceled$1$onFailed$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    const/4 p2, 0x3

    invoke-static {v0, v0, p1, p2, v0}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    :goto_0
    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 576
    sget-object p1, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    const-string v0, "\u670d\u52a1\u5668\u7528\u6237\u53d6\u6d88\u652f\u4ed8\u6210\u529f\uff01"

    invoke-virtual {p1, v0}, Lcom/ido/life/module/idoplay/pay/PayManager;->saveDialLog(Ljava/lang/String;)V

    .line 577
    iget-boolean p1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$onPurchaseCanceled$1;->$isGooglePay:Z

    if-eqz p1, :cond_0

    .line 578
    new-instance p1, Lcom/ido/life/module/idoplay/pay/PayManager$onPurchaseCanceled$1$onSuccess$1;

    iget-object v0, p0, Lcom/ido/life/module/idoplay/pay/PayManager$onPurchaseCanceled$1;->$orderNo:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/ido/life/module/idoplay/pay/PayManager$onPurchaseCanceled$1$onSuccess$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x3

    invoke-static {v1, v1, p1, v0, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 574
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$onPurchaseCanceled$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
