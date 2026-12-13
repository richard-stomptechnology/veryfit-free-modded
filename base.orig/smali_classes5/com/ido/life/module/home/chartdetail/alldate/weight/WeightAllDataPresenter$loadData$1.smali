.class final Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$loadData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "WeightAllDataPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;->loadData()V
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
    c = "com.ido.life.module.home.chartdetail.alldate.weight.WeightAllDataPresenter$loadData$1"
    f = "WeightAllDataPresenter.kt"
    i = {
        0x2,
        0x3,
        0x4,
        0x5,
        0x6
    }
    l = {
        0x3e,
        0x3f,
        0x42,
        0x41,
        0x45,
        0x49,
        0x4d
    }
    m = "invokeSuspend"
    n = {
        "loadState",
        "loadState",
        "loadState",
        "loadState",
        "loadState"
    }
    nl = {
        0x3f,
        0x40,
        0x43,
        0x45,
        0x48,
        0x4c,
        0x50
    }
    s = {
        "I$0",
        "I$0",
        "I$0",
        "I$0",
        "I$0"
    }
    v = 0x2
.end annotation


# instance fields
.field I$0:I

.field J$0:J

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$loadData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$loadData$1;->this$0:Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;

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

    new-instance p1, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$loadData$1;

    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$loadData$1;->this$0:Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$loadData$1;-><init>(Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$loadData$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$loadData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$loadData$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$loadData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 61
    iget v1, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$loadData$1;->label:I

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_1
    iget v1, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$loadData$1;->I$0:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_2
    iget-wide v1, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$loadData$1;->J$0:J

    iget v3, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$loadData$1;->I$0:I

    iget-object v4, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$loadData$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/module/main/UserInit$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v7, v3

    :goto_0
    move-wide v2, v1

    move-object v1, v4

    goto :goto_3

    :pswitch_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$loadData$1;->this$0:Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x1

    iput v2, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$loadData$1;->label:I

    invoke-static {p1, v1}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;->access$loadDataInternal(Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    return-object v0

    .line 63
    :cond_0
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$loadData$1;->this$0:Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    const/4 v2, 0x2

    iput v2, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$loadData$1;->label:I

    invoke-static {p1, v1}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;->access$checkDataLoadSuccess(Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    return-object v0

    :cond_1
    :goto_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 64
    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$loadData$1;->this$0:Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;->access$getLOAD_NEVER$p(Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;)I

    move-result v1

    if-ne p1, v1, :cond_4

    .line 65
    sget-object v4, Lcom/ido/life/module/main/UserInit;->Companion:Lcom/ido/life/module/main/UserInit$Companion;

    .line 66
    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$loadData$1;->this$0:Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;->getMUserId()J

    move-result-wide v1

    sget-object v3, Lcom/ido/life/module/main/UserInit;->Companion:Lcom/ido/life/module/main/UserInit$Companion;

    iget-object v5, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$loadData$1;->this$0:Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;

    invoke-virtual {v5}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;->getMUserId()J

    move-result-wide v5

    move-object v7, p0

    check-cast v7, Lkotlin/coroutines/Continuation;

    iput-object v4, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$loadData$1;->L$0:Ljava/lang/Object;

    iput p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$loadData$1;->I$0:I

    iput-wide v1, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$loadData$1;->J$0:J

    const/4 v8, 0x3

    iput v8, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$loadData$1;->label:I

    invoke-virtual {v3, v5, v6, v7}, Lcom/ido/life/module/main/UserInit$Companion;->generateDefHealthDataInfo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_2

    return-object v0

    :cond_2
    move v7, p1

    move-object p1, v3

    goto :goto_0

    .line 61
    :goto_3
    move-object v4, p1

    check-cast v4, Lcom/ido/life/data/api/entity/HealthDataInfoEntity;

    .line 67
    move-object v6, p0

    check-cast v6, Lkotlin/coroutines/Continuation;

    const/4 p1, 0x0

    .line 65
    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$loadData$1;->L$0:Ljava/lang/Object;

    iput v7, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$loadData$1;->I$0:I

    const/4 p1, 0x4

    iput p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$loadData$1;->label:I

    const/4 v5, 0x4

    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/module/main/UserInit$Companion;->generateDefaultPullConfigInfo(JLcom/ido/life/data/api/entity/HealthDataInfoEntity;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move v1, v7

    .line 69
    :goto_4
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$loadData$1;->this$0:Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    iput v1, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$loadData$1;->I$0:I

    const/4 v3, 0x5

    iput v3, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$loadData$1;->label:I

    invoke-virtual {p1, v1, v2}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;->startLoadData(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 72
    :cond_4
    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$loadData$1;->this$0:Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;->access$getLOAD_FAILED$p(Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;)I

    move-result v1

    if-ne p1, v1, :cond_5

    .line 73
    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$loadData$1;->this$0:Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    iput p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$loadData$1;->I$0:I

    const/4 v3, 0x6

    iput v3, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$loadData$1;->label:I

    invoke-virtual {v1, p1, v2}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;->startLoadData(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 76
    :cond_5
    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$loadData$1;->this$0:Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;->access$getLOADING$p(Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;)I

    move-result v1

    if-ne p1, v1, :cond_6

    .line 77
    sget-object v1, Lcom/ido/life/syncdownload/DataDownLoadService;->Companion:Lcom/ido/life/syncdownload/DataDownLoadService$Companion;

    iget-object v2, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$loadData$1;->this$0:Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter;

    check-cast v2, Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$loadData$1;->I$0:I

    const/4 p1, 0x7

    iput p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/weight/WeightAllDataPresenter$loadData$1;->label:I

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->addAllTaskExecutedCallback(Lcom/ido/life/syncdownload/ITaskExecutedTotalCallBack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 80
    :cond_6
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
