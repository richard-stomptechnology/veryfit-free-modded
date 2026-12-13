.class final Lcom/ido/life/module/user/set/SettingNewPresenter$initConfig$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SettingNewPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/set/SettingNewPresenter;->initConfig()V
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
    c = "com.ido.life.module.user.set.SettingNewPresenter$initConfig$1"
    f = "SettingNewPresenter.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x2,
        0x3,
        0x3,
        0x4,
        0x4
    }
    l = {
        0x31,
        0x37,
        0x3a,
        0x3e,
        0x41
    }
    m = "invokeSuspend"
    n = {
        "configInfo",
        "downloadState",
        "configInfo",
        "downloadState",
        "configInfo",
        "downloadState",
        "configInfo",
        "downloadState",
        "configInfo",
        "downloadState"
    }
    nl = {
        0x36,
        0x3a,
        0x3d,
        0x41,
        0x44
    }
    s = {
        "L$0",
        "I$0",
        "L$0",
        "I$0",
        "L$0",
        "I$0",
        "L$0",
        "I$0",
        "L$0",
        "I$0"
    }
    v = 0x2
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/user/set/SettingNewPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/set/SettingNewPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/set/SettingNewPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/user/set/SettingNewPresenter$initConfig$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/set/SettingNewPresenter$initConfig$1;->this$0:Lcom/ido/life/module/user/set/SettingNewPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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

    new-instance p1, Lcom/ido/life/module/user/set/SettingNewPresenter$initConfig$1;

    iget-object v0, p0, Lcom/ido/life/module/user/set/SettingNewPresenter$initConfig$1;->this$0:Lcom/ido/life/module/user/set/SettingNewPresenter;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/user/set/SettingNewPresenter$initConfig$1;-><init>(Lcom/ido/life/module/user/set/SettingNewPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/set/SettingNewPresenter$initConfig$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/set/SettingNewPresenter$initConfig$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/set/SettingNewPresenter$initConfig$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/set/SettingNewPresenter$initConfig$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 39
    iget v1, p0, Lcom/ido/life/module/user/set/SettingNewPresenter$initConfig$1;->label:I

    const/4 v2, 0x5

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x4

    const/4 v6, 0x3

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_0

    if-eq v1, v4, :cond_3

    if-eq v1, v6, :cond_0

    if-eq v1, v5, :cond_2

    if-ne v1, v2, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/set/SettingNewPresenter$initConfig$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget v1, p0, Lcom/ido/life/module/user/set/SettingNewPresenter$initConfig$1;->I$0:I

    iget-object v3, p0, Lcom/ido/life/module/user/set/SettingNewPresenter$initConfig$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget v1, p0, Lcom/ido/life/module/user/set/SettingNewPresenter$initConfig$1;->I$0:I

    iget-object v2, p0, Lcom/ido/life/module/user/set/SettingNewPresenter$initConfig$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 40
    iget-object p1, p0, Lcom/ido/life/module/user/set/SettingNewPresenter$initConfig$1;->this$0:Lcom/ido/life/module/user/set/SettingNewPresenter;

    invoke-static {p1}, Lcom/ido/life/module/user/set/SettingNewPresenter;->access$queryDataDownloadState(Lcom/ido/life/module/user/set/SettingNewPresenter;)I

    move-result v1

    .line 41
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfoDataHelper;->queryDataPullConfigInfo(J)Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 43
    iget-object v7, p0, Lcom/ido/life/module/user/set/SettingNewPresenter$initConfig$1;->this$0:Lcom/ido/life/module/user/set/SettingNewPresenter;

    invoke-virtual {p1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getHasDownloadCount()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->floatValue()F

    move-result v8

    invoke-static {v7, v8}, Lcom/ido/life/module/user/set/SettingNewPresenter;->access$setMHasDownloadSise$p(Lcom/ido/life/module/user/set/SettingNewPresenter;F)V

    .line 44
    iget-object v7, p0, Lcom/ido/life/module/user/set/SettingNewPresenter$initConfig$1;->this$0:Lcom/ido/life/module/user/set/SettingNewPresenter;

    invoke-virtual {p1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getDataTotalCount()I

    move-result v8

    int-to-float v8, v8

    invoke-static {v7, v8}, Lcom/ido/life/module/user/set/SettingNewPresenter;->access$setMDownTotalSize$p(Lcom/ido/life/module/user/set/SettingNewPresenter;F)V

    :cond_5
    const/4 v7, 0x0

    if-eq v1, v6, :cond_9

    if-eq v1, v5, :cond_7

    .line 61
    iget-object v3, p0, Lcom/ido/life/module/user/set/SettingNewPresenter$initConfig$1;->this$0:Lcom/ido/life/module/user/set/SettingNewPresenter;

    invoke-static {v3, v4}, Lcom/ido/life/module/user/set/SettingNewPresenter;->access$setMDataDownloadState$p(Lcom/ido/life/module/user/set/SettingNewPresenter;I)V

    .line 62
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/user/set/SettingNewPresenter$initConfig$1$3;

    iget-object v6, p0, Lcom/ido/life/module/user/set/SettingNewPresenter$initConfig$1;->this$0:Lcom/ido/life/module/user/set/SettingNewPresenter;

    invoke-direct {v4, v6, v7}, Lcom/ido/life/module/user/set/SettingNewPresenter$initConfig$1$3;-><init>(Lcom/ido/life/module/user/set/SettingNewPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object v6, p0

    check-cast v6, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, p0, Lcom/ido/life/module/user/set/SettingNewPresenter$initConfig$1;->L$0:Ljava/lang/Object;

    iput v1, p0, Lcom/ido/life/module/user/set/SettingNewPresenter$initConfig$1;->I$0:I

    iput v5, p0, Lcom/ido/life/module/user/set/SettingNewPresenter$initConfig$1;->label:I

    invoke-static {v3, v4, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_6

    return-object v0

    :cond_6
    move-object v3, p1

    .line 65
    :goto_0
    sget-object p1, Lcom/ido/life/syncdownload/DataDownLoadService;->Companion:Lcom/ido/life/syncdownload/DataDownLoadService$Companion;

    iget-object v4, p0, Lcom/ido/life/module/user/set/SettingNewPresenter$initConfig$1;->this$0:Lcom/ido/life/module/user/set/SettingNewPresenter;

    check-cast v4, Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, p0, Lcom/ido/life/module/user/set/SettingNewPresenter$initConfig$1;->L$0:Ljava/lang/Object;

    iput v1, p0, Lcom/ido/life/module/user/set/SettingNewPresenter$initConfig$1;->I$0:I

    iput v2, p0, Lcom/ido/life/module/user/set/SettingNewPresenter$initConfig$1;->label:I

    invoke-virtual {p1, v4, v5}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->addAllTaskExecutedCallback(Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    .line 54
    :cond_7
    iget-object v2, p0, Lcom/ido/life/module/user/set/SettingNewPresenter$initConfig$1;->this$0:Lcom/ido/life/module/user/set/SettingNewPresenter;

    invoke-static {v2, v5}, Lcom/ido/life/module/user/set/SettingNewPresenter;->access$setMDataDownloadState$p(Lcom/ido/life/module/user/set/SettingNewPresenter;I)V

    .line 55
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/user/set/SettingNewPresenter$initConfig$1$2;

    iget-object v5, p0, Lcom/ido/life/module/user/set/SettingNewPresenter$initConfig$1;->this$0:Lcom/ido/life/module/user/set/SettingNewPresenter;

    invoke-direct {v3, v5, v7}, Lcom/ido/life/module/user/set/SettingNewPresenter$initConfig$1$2;-><init>(Lcom/ido/life/module/user/set/SettingNewPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, p0, Lcom/ido/life/module/user/set/SettingNewPresenter$initConfig$1;->L$0:Ljava/lang/Object;

    iput v1, p0, Lcom/ido/life/module/user/set/SettingNewPresenter$initConfig$1;->I$0:I

    iput v4, p0, Lcom/ido/life/module/user/set/SettingNewPresenter$initConfig$1;->label:I

    invoke-static {v2, v3, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_8

    return-object v0

    :cond_8
    move-object v2, p1

    .line 58
    :goto_1
    sget-object p1, Lcom/ido/life/syncdownload/DataDownLoadService;->Companion:Lcom/ido/life/syncdownload/DataDownLoadService$Companion;

    iget-object v3, p0, Lcom/ido/life/module/user/set/SettingNewPresenter$initConfig$1;->this$0:Lcom/ido/life/module/user/set/SettingNewPresenter;

    check-cast v3, Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, p0, Lcom/ido/life/module/user/set/SettingNewPresenter$initConfig$1;->L$0:Ljava/lang/Object;

    iput v1, p0, Lcom/ido/life/module/user/set/SettingNewPresenter$initConfig$1;->I$0:I

    iput v6, p0, Lcom/ido/life/module/user/set/SettingNewPresenter$initConfig$1;->label:I

    invoke-virtual {p1, v3, v4}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->addAllTaskExecutedCallback(Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    .line 48
    :cond_9
    iget-object v2, p0, Lcom/ido/life/module/user/set/SettingNewPresenter$initConfig$1;->this$0:Lcom/ido/life/module/user/set/SettingNewPresenter;

    invoke-static {v2, v6}, Lcom/ido/life/module/user/set/SettingNewPresenter;->access$setMDataDownloadState$p(Lcom/ido/life/module/user/set/SettingNewPresenter;I)V

    .line 49
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/user/set/SettingNewPresenter$initConfig$1$1;

    iget-object v5, p0, Lcom/ido/life/module/user/set/SettingNewPresenter$initConfig$1;->this$0:Lcom/ido/life/module/user/set/SettingNewPresenter;

    invoke-direct {v4, v5, v7}, Lcom/ido/life/module/user/set/SettingNewPresenter$initConfig$1$1;-><init>(Lcom/ido/life/module/user/set/SettingNewPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/user/set/SettingNewPresenter$initConfig$1;->L$0:Ljava/lang/Object;

    iput v1, p0, Lcom/ido/life/module/user/set/SettingNewPresenter$initConfig$1;->I$0:I

    iput v3, p0, Lcom/ido/life/module/user/set/SettingNewPresenter$initConfig$1;->label:I

    invoke-static {v2, v4, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    .line 68
    :cond_a
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
