.class final Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FitnessDetailFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->refreshChartTipView(II)Z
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
    c = "com.ido.life.module.home.fitness.detail.FitnessDetailFragment$refreshChartTipView$1"
    f = "FitnessDetailFragment.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x595,
        0x596,
        0x597
    }
    m = "invokeSuspend"
    n = {
        "date",
        "walkTarget",
        "date",
        "walkTarget",
        "timeTarget",
        "date",
        "walkTarget",
        "timeTarget",
        "calorieTarget"
    }
    nl = {
        0x596,
        0x597,
        0x5a2
    }
    s = {
        "L$0",
        "I$0",
        "L$0",
        "I$0",
        "I$1",
        "L$0",
        "I$0",
        "I$1",
        "I$2"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $calendar:Ljava/util/Calendar;

.field final synthetic $calorieAvg:I

.field final synthetic $exerciseAvg:I

.field final synthetic $tipViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

.field final synthetic $walking:I

.field I$0:I

.field I$1:I

.field I$2:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;


# direct methods
.method constructor <init>(Ljava/util/Calendar;Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;IIILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Calendar;",
            "Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;",
            "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;",
            "III",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1;->$calendar:Ljava/util/Calendar;

    iput-object p2, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;

    iput-object p3, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1;->$tipViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    iput p4, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1;->$calorieAvg:I

    iput p5, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1;->$exerciseAvg:I

    iput p6, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1;->$walking:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance p1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1;

    iget-object v1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1;->$calendar:Ljava/util/Calendar;

    iget-object v2, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;

    iget-object v3, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1;->$tipViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    iget v4, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1;->$calorieAvg:I

    iget v5, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1;->$exerciseAvg:I

    iget v6, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1;->$walking:I

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1;-><init>(Ljava/util/Calendar;Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;IIILkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1426
    iget v2, v0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v2, v0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1;->I$1:I

    iget v4, v0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1;->I$0:I

    iget-object v5, v0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v14, v4

    move-object v15, v5

    move-object/from16 v4, p1

    goto :goto_1

    :cond_2
    iget v2, v0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1;->I$0:I

    iget-object v5, v0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v6, v5

    move-object/from16 v5, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1427
    iget-object v2, v0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1;->$calendar:Ljava/util/Calendar;

    const-string v6, "yyyy-MM-dd"

    invoke-static {v2, v6}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1428
    iget-object v6, v0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;

    invoke-virtual {v6}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getUserId()J

    move-result-wide v6

    invoke-static {v6, v7, v2}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getValidWalkTarget(JLjava/lang/String;)I

    move-result v6

    .line 1429
    iget-object v7, v0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;

    invoke-virtual {v7}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getUserId()J

    move-result-wide v7

    move-object v9, v0

    check-cast v9, Lkotlin/coroutines/Continuation;

    iput-object v2, v0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1;->I$0:I

    iput v5, v0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1;->label:I

    invoke-static {v7, v8, v2, v9}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getValidTimeTarget(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_4

    return-object v1

    :cond_4
    move/from16 v19, v6

    move-object v6, v2

    move/from16 v2, v19

    :goto_0
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    .line 1430
    iget-object v7, v0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;

    invoke-virtual {v7}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getUserId()J

    move-result-wide v7

    move-object v9, v0

    check-cast v9, Lkotlin/coroutines/Continuation;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1;->L$0:Ljava/lang/Object;

    iput v2, v0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1;->I$0:I

    iput v5, v0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1;->I$1:I

    iput v4, v0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1;->label:I

    invoke-static {v7, v8, v6, v9}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getValidCalorieTarget(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_5

    return-object v1

    :cond_5
    move v14, v2

    move v2, v5

    move-object v15, v6

    :goto_1
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 1431
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Lkotlin/coroutines/CoroutineContext;

    new-instance v16, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1$1;

    iget-object v6, v0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1;->$tipViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    iget v10, v0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1;->$calorieAvg:I

    iget v11, v0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1;->$exerciseAvg:I

    iget v12, v0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1;->$walking:I

    const/16 v17, 0x0

    move-object/from16 v5, v16

    move v7, v14

    move v8, v2

    move v9, v4

    move-object/from16 v18, v13

    move-object/from16 v13, v17

    invoke-direct/range {v5 .. v13}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1$1;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;IIIIIILkotlin/coroutines/Continuation;)V

    move-object/from16 v5, v16

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object v6, v0

    check-cast v6, Lkotlin/coroutines/Continuation;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1;->L$0:Ljava/lang/Object;

    iput v14, v0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1;->I$0:I

    iput v2, v0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1;->I$1:I

    iput v4, v0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1;->I$2:I

    iput v3, v0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshChartTipView$1;->label:I

    move-object/from16 v2, v18

    invoke-static {v2, v5, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    return-object v1

    .line 1442
    :cond_6
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
