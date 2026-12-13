.class public final Lcom/ido/life/http_manager/FaceMedalRequest$onStartRequest$2;
.super Lcom/ido/life/data/listener/ApiCallback;
.source "FaceMedalRequest.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/http_manager/FaceMedalRequest;->onStartRequest(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/data/listener/ApiCallback<",
        "Lcom/ido/common/net/BaseEntityNew<",
        "Lcom/ido/life/bean/OrderCount;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0010\u0012\u000c\u0012\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u00020\u0001J\u001a\u0010\u0004\u001a\u00020\u00052\u0010\u0010\u0006\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0002H\u0016J$\u0010\u0007\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\rH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "com/ido/life/http_manager/FaceMedalRequest$onStartRequest$2",
        "Lcom/ido/life/data/listener/ApiCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "Lcom/ido/life/bean/OrderCount;",
        "onSuccess",
        "",
        "response",
        "onError",
        "t",
        "",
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
.field final synthetic this$0:Lcom/ido/life/http_manager/FaceMedalRequest;


# direct methods
.method constructor <init>(Lcom/ido/life/http_manager/FaceMedalRequest;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/http_manager/FaceMedalRequest$onStartRequest$2;->this$0:Lcom/ido/life/http_manager/FaceMedalRequest;

    .line 42
    invoke-direct {p0}, Lcom/ido/life/data/listener/ApiCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;ILjava/lang/String;)V
    .locals 7

    .line 76
    new-instance v6, Lcom/ido/life/http_manager/FaceMedalRequest$onStartRequest$2$onError$1;

    iget-object v1, p0, Lcom/ido/life/http_manager/FaceMedalRequest$onStartRequest$2;->this$0:Lcom/ido/life/http_manager/FaceMedalRequest;

    const/4 v5, 0x0

    move-object v0, v6

    move v2, p2

    move-object v3, p3

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/http_manager/FaceMedalRequest$onStartRequest$2$onError$1;-><init>(Lcom/ido/life/http_manager/FaceMedalRequest;ILjava/lang/String;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p2, p2, v6, p1, p2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/bean/OrderCount;",
            ">;)V"
        }
    .end annotation

    .line 44
    new-instance v0, Lcom/ido/life/http_manager/FaceMedalRequest$onStartRequest$2$onSuccess$1;

    iget-object v1, p0, Lcom/ido/life/http_manager/FaceMedalRequest$onStartRequest$2;->this$0:Lcom/ido/life/http_manager/FaceMedalRequest;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2}, Lcom/ido/life/http_manager/FaceMedalRequest$onStartRequest$2$onSuccess$1;-><init>(Lcom/ido/life/http_manager/FaceMedalRequest;Lcom/ido/common/net/BaseEntityNew;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    invoke-static {v2, v2, v0, p1, v2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 42
    check-cast p1, Lcom/ido/common/net/BaseEntityNew;

    invoke-virtual {p0, p1}, Lcom/ido/life/http_manager/FaceMedalRequest$onStartRequest$2;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V

    return-void
.end method
