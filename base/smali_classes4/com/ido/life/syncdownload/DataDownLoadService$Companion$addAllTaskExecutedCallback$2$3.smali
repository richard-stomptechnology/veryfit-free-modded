.class final Lcom/ido/life/syncdownload/DataDownLoadService$Companion$addAllTaskExecutedCallback$2$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DataDownLoadService.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->addAllTaskExecutedCallback(Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.ido.life.syncdownload.DataDownLoadService$Companion$addAllTaskExecutedCallback$2$3"
    f = "DataDownLoadService.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $callBack:Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;

.field final synthetic $configInfo:Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

.field label:I


# direct methods
.method constructor <init>(Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;",
            "Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/syncdownload/DataDownLoadService$Companion$addAllTaskExecutedCallback$2$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$addAllTaskExecutedCallback$2$3;->$callBack:Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;

    iput-object p2, p0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$addAllTaskExecutedCallback$2$3;->$configInfo:Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$addAllTaskExecutedCallback$2$3;

    iget-object v0, p0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$addAllTaskExecutedCallback$2$3;->$callBack:Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;

    iget-object v1, p0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$addAllTaskExecutedCallback$2$3;->$configInfo:Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$addAllTaskExecutedCallback$2$3;-><init>(Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$addAllTaskExecutedCallback$2$3;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$addAllTaskExecutedCallback$2$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$addAllTaskExecutedCallback$2$3;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$addAllTaskExecutedCallback$2$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 476
    iget v0, p0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$addAllTaskExecutedCallback$2$3;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 477
    iget-object p1, p0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$addAllTaskExecutedCallback$2$3;->$callBack:Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;

    .line 478
    iget-object v0, p0, Lcom/ido/life/syncdownload/DataDownLoadService$Companion$addAllTaskExecutedCallback$2$3;->$configInfo:Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getHasDownloadCount()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->floatValue()F

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 477
    :goto_0
    invoke-interface {p1, v0}, Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;->updateTaskProgress(F)V

    .line 480
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 476
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
