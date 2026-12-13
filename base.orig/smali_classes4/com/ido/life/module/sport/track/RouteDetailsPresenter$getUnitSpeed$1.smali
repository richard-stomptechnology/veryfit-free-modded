.class final Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getUnitSpeed$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RouteDetailsPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->getUnitSpeed(Lcom/ido/life/database/table/sporthealth/SportHealth;)V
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
    c = "com.ido.life.module.sport.track.RouteDetailsPresenter$getUnitSpeed$1"
    f = "RouteDetailsPresenter.kt"
    i = {
        0x0,
        0x1,
        0x2,
        0x3
    }
    l = {
        0x1279,
        0x1280,
        0x1291,
        0x1298
    }
    m = "invokeSuspend"
    n = {
        "kmProgressList",
        "kmProgressList",
        "kmProgressList",
        "kmProgressList"
    }
    nl = {
        0x1280,
        0x1288,
        0x1298,
        0x12a0
    }
    s = {
        "L$0",
        "L$0",
        "L$0",
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $historyRecordDetailsDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/bean/HistoryRecordDetailsData;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $isReach:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $isShowPace:Z

.field final synthetic $isShowSpeed:Z

.field final synthetic $mDistance:I

.field final synthetic $maxPeace:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $minPeace:Lkotlin/jvm/internal/Ref$IntRef;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/sport/track/RouteDetailsPresenter;


# direct methods
.method constructor <init>(ZLcom/ido/life/module/sport/track/RouteDetailsPresenter;Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$BooleanRef;ZLkotlin/jvm/internal/Ref$IntRef;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/ido/life/module/sport/track/RouteDetailsPresenter;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/bean/HistoryRecordDetailsData;",
            ">;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Z",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getUnitSpeed$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getUnitSpeed$1;->$isShowPace:Z

    iput-object p2, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getUnitSpeed$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    iput-object p3, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getUnitSpeed$1;->$historyRecordDetailsDataList:Ljava/util/List;

    iput-object p4, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getUnitSpeed$1;->$maxPeace:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p5, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getUnitSpeed$1;->$isReach:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-boolean p6, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getUnitSpeed$1;->$isShowSpeed:Z

    iput-object p7, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getUnitSpeed$1;->$minPeace:Lkotlin/jvm/internal/Ref$IntRef;

    iput p8, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getUnitSpeed$1;->$mDistance:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance p1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getUnitSpeed$1;

    iget-boolean v1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getUnitSpeed$1;->$isShowPace:Z

    iget-object v2, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getUnitSpeed$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    iget-object v3, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getUnitSpeed$1;->$historyRecordDetailsDataList:Ljava/util/List;

    iget-object v4, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getUnitSpeed$1;->$maxPeace:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v5, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getUnitSpeed$1;->$isReach:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v6, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getUnitSpeed$1;->$isShowSpeed:Z

    iget-object v7, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getUnitSpeed$1;->$minPeace:Lkotlin/jvm/internal/Ref$IntRef;

    iget v8, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getUnitSpeed$1;->$mDistance:I

    move-object v0, p1

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getUnitSpeed$1;-><init>(ZLcom/ido/life/module/sport/track/RouteDetailsPresenter;Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$BooleanRef;ZLkotlin/jvm/internal/Ref$IntRef;ILkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getUnitSpeed$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getUnitSpeed$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getUnitSpeed$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getUnitSpeed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 4724
    iget v1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getUnitSpeed$1;->label:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getUnitSpeed$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getUnitSpeed$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getUnitSpeed$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 4725
    iget-boolean p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getUnitSpeed$1;->$isShowPace:Z

    if-eqz p1, :cond_8

    .line 4727
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getUnitSpeed$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    iget-object v1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getUnitSpeed$1;->$historyRecordDetailsDataList:Ljava/util/List;

    iget-object v7, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getUnitSpeed$1;->$maxPeace:Lkotlin/jvm/internal/Ref$IntRef;

    iget v7, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v8, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getUnitSpeed$1;->$isReach:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v8, v8, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {p1, v1, v7, v8}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->access$setKmSpace(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Ljava/util/List;IZ)Ljava/util/List;

    move-result-object p1

    .line 4728
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 4729
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getUnitSpeed$1$1;

    iget-object v7, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getUnitSpeed$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-direct {v4, v7, p1, v6}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getUnitSpeed$1$1;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object v7, p0

    check-cast v7, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getUnitSpeed$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getUnitSpeed$1;->label:I

    invoke-static {v1, v4, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    check-cast p1, Lkotlin/Unit;

    goto :goto_3

    .line 4736
    :cond_6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getUnitSpeed$1$2;

    iget-object v7, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getUnitSpeed$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-direct {v5, v7, p1, v6}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getUnitSpeed$1$2;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object v7, p0

    check-cast v7, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getUnitSpeed$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getUnitSpeed$1;->label:I

    invoke-static {v1, v5, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    .line 4724
    :cond_7
    :goto_2
    check-cast p1, Lkotlin/Unit;

    .line 4744
    :cond_8
    :goto_3
    iget-boolean p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getUnitSpeed$1;->$isShowSpeed:Z

    if-eqz p1, :cond_a

    .line 4746
    iget-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getUnitSpeed$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    .line 4747
    iget-object v1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getUnitSpeed$1;->$historyRecordDetailsDataList:Ljava/util/List;

    .line 4748
    iget-object v4, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getUnitSpeed$1;->$minPeace:Lkotlin/jvm/internal/Ref$IntRef;

    iget v4, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 4749
    iget-object v5, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getUnitSpeed$1;->$isReach:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v5, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 4750
    iget v7, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getUnitSpeed$1;->$mDistance:I

    .line 4746
    invoke-static {p1, v1, v4, v5, v7}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter;->access$getKmSpeed(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Ljava/util/List;IZI)Ljava/util/List;

    move-result-object p1

    .line 4752
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isRideKm()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 4753
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getUnitSpeed$1$3;

    iget-object v4, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getUnitSpeed$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-direct {v2, v4, p1, v6}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getUnitSpeed$1$3;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getUnitSpeed$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getUnitSpeed$1;->label:I

    invoke-static {v1, v2, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    .line 4760
    :cond_9
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getUnitSpeed$1$4;

    iget-object v4, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getUnitSpeed$1;->this$0:Lcom/ido/life/module/sport/track/RouteDetailsPresenter;

    invoke-direct {v3, v4, p1, v6}, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getUnitSpeed$1$4;-><init>(Lcom/ido/life/module/sport/track/RouteDetailsPresenter;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getUnitSpeed$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/module/sport/track/RouteDetailsPresenter$getUnitSpeed$1;->label:I

    invoke-static {v1, v3, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a

    return-object v0

    .line 4768
    :cond_a
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
