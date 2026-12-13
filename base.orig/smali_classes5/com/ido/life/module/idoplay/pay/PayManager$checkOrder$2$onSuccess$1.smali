.class public final Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$2$onSuccess$1;
.super Ljava/lang/Object;
.source "PayManager.kt"

# interfaces
.implements Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$2;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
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
        "com/ido/life/module/idoplay/pay/PayManager$checkOrder$2$onSuccess$1",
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
.field final synthetic $businessType:Ljava/lang/String;

.field final synthetic $goodId:Ljava/lang/String;

.field final synthetic $onOrderVerificationListener:Lcom/ido/life/module/idoplay/pay/PayManager$OnOrderVerificationListener;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/module/idoplay/pay/PayManager$OnOrderVerificationListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$2$onSuccess$1;->$goodId:Ljava/lang/String;

    iput-object p2, p0, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$2$onSuccess$1;->$businessType:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$2$onSuccess$1;->$onOrderVerificationListener:Lcom/ido/life/module/idoplay/pay/PayManager$OnOrderVerificationListener;

    .line 509
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 0

    .line 527
    iget-object p1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$2$onSuccess$1;->$onOrderVerificationListener:Lcom/ido/life/module/idoplay/pay/PayManager$OnOrderVerificationListener;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager$OnOrderVerificationListener;->onVerificationState(Z)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 511
    new-instance v6, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$2$onSuccess$1$onSuccess$1;

    iget-object v2, p0, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$2$onSuccess$1;->$goodId:Ljava/lang/String;

    iget-object v3, p0, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$2$onSuccess$1;->$businessType:Ljava/lang/String;

    iget-object v4, p0, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$2$onSuccess$1;->$onOrderVerificationListener:Lcom/ido/life/module/idoplay/pay/PayManager$OnOrderVerificationListener;

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$2$onSuccess$1$onSuccess$1;-><init>(Lcom/ido/common/net/BaseEntityNew;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/module/idoplay/pay/PayManager$OnOrderVerificationListener;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    const/4 v0, 0x0

    invoke-static {v0, v0, v6, p1, v0}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 509
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$2$onSuccess$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
