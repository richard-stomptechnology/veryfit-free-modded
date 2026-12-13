.class final Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onTaskExecutedSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FamilyHomePresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->onTaskExecutedSuccess(Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;)V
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
    c = "com.ido.life.module.familyaccount.home.FamilyHomePresenter$onTaskExecutedSuccess$1"
    f = "FamilyHomePresenter.kt"
    i = {}
    l = {
        0x87e
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x882
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $taskInfo:Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;",
            "Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onTaskExecutedSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onTaskExecutedSuccess$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    iput-object p2, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onTaskExecutedSuccess$1;->$taskInfo:Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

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

    new-instance p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onTaskExecutedSuccess$1;

    iget-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onTaskExecutedSuccess$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onTaskExecutedSuccess$1;->$taskInfo:Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onTaskExecutedSuccess$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onTaskExecutedSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onTaskExecutedSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onTaskExecutedSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onTaskExecutedSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 2167
    iget v1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onTaskExecutedSuccess$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2168
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onTaskExecutedSuccess$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->access$getMCloundDataDownloadState$p(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;)I

    move-result p1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onTaskExecutedSuccess$1;->$taskInfo:Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;

    invoke-virtual {p1}, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;->getTaskId()I

    move-result p1

    const/4 v3, -0x1

    if-ne p1, v3, :cond_2

    .line 2169
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onTaskExecutedSuccess$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    .line 2168
    invoke-static {v3, v4}, Lcom/ido/life/module/home/HomeHelperKt;->historyDataPullSuccess(J)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 2172
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onTaskExecutedSuccess$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-static {p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->access$getTAG(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    const-string v4, "\u5f00\u59cb\u663e\u793a\u4e91\u7aef\u6570\u636e\u6b63\u5728\u4e0b\u62c9\u4e2dUI\u3002"

    const/4 v5, 0x0

    invoke-static {v4, p1, v3, v1, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2173
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onTaskExecutedSuccess$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-static {p1, v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->access$setMCloundDataDownloadState$p(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;I)V

    .line 2174
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onTaskExecutedSuccess$1$1;

    iget-object v3, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onTaskExecutedSuccess$1;->this$0:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    invoke-direct {v1, v3, v5}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onTaskExecutedSuccess$1$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onTaskExecutedSuccess$1;->label:I

    invoke-static {p1, v1, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 2178
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
