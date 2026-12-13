.class final Lcom/ido/life/module/home/sport/SportListPresenter$switchDataType$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SportListPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/sport/SportListPresenter;->switchDataType()V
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
    c = "com.ido.life.module.home.sport.SportListPresenter$switchDataType$1"
    f = "SportListPresenter.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0xe66,
        0xe67,
        0xe6e
    }
    m = "invokeSuspend"
    n = {
        "showDataType",
        "dateType",
        "showSportType",
        "showDataType",
        "dateType",
        "allPageDateList",
        "showSportType",
        "showDataType",
        "dateType",
        "allPageDateList",
        "chartList",
        "bg",
        "dateTypeColor",
        "showSportType"
    }
    nl = {
        0xe65,
        0xe6c,
        0xe7c
    }
    s = {
        "L$0",
        "L$1",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "I$0"
    }
    v = 0x2
.end annotation


# instance fields
.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/sport/SportListPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/sport/SportListPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/sport/SportListPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/sport/SportListPresenter$switchDataType$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/sport/SportListPresenter$switchDataType$1;->this$0:Lcom/ido/life/module/home/sport/SportListPresenter;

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

    new-instance p1, Lcom/ido/life/module/home/sport/SportListPresenter$switchDataType$1;

    iget-object v0, p0, Lcom/ido/life/module/home/sport/SportListPresenter$switchDataType$1;->this$0:Lcom/ido/life/module/home/sport/SportListPresenter;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/home/sport/SportListPresenter$switchDataType$1;-><init>(Lcom/ido/life/module/home/sport/SportListPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/sport/SportListPresenter$switchDataType$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/sport/SportListPresenter$switchDataType$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/sport/SportListPresenter$switchDataType$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/sport/SportListPresenter$switchDataType$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 3681
    iget v2, v0, Lcom/ido/life/module/home/sport/SportListPresenter$switchDataType$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/ido/life/module/home/sport/SportListPresenter$switchDataType$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    iget-object v1, v0, Lcom/ido/life/module/home/sport/SportListPresenter$switchDataType$1;->L$4:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    iget-object v1, v0, Lcom/ido/life/module/home/sport/SportListPresenter$switchDataType$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v0, Lcom/ido/life/module/home/sport/SportListPresenter$switchDataType$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v0, Lcom/ido/life/module/home/sport/SportListPresenter$switchDataType$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/constants/DateType;

    iget-object v1, v0, Lcom/ido/life/module/home/sport/SportListPresenter$switchDataType$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/sport/SportDataType;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v2, v0, Lcom/ido/life/module/home/sport/SportListPresenter$switchDataType$1;->I$0:I

    iget-object v4, v0, Lcom/ido/life/module/home/sport/SportListPresenter$switchDataType$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v0, Lcom/ido/life/module/home/sport/SportListPresenter$switchDataType$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/constants/DateType;

    iget-object v6, v0, Lcom/ido/life/module/home/sport/SportListPresenter$switchDataType$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/ido/life/module/home/sport/SportDataType;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v14, v4

    move-object v15, v5

    move-object v13, v6

    move-object/from16 v4, p1

    goto :goto_1

    :cond_2
    iget v2, v0, Lcom/ido/life/module/home/sport/SportListPresenter$switchDataType$1;->I$0:I

    iget-object v5, v0, Lcom/ido/life/module/home/sport/SportListPresenter$switchDataType$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/constants/DateType;

    iget-object v6, v0, Lcom/ido/life/module/home/sport/SportListPresenter$switchDataType$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/ido/life/module/home/sport/SportDataType;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v7, v5

    move-object/from16 v5, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 3682
    iget-object v2, v0, Lcom/ido/life/module/home/sport/SportListPresenter$switchDataType$1;->this$0:Lcom/ido/life/module/home/sport/SportListPresenter;

    invoke-static {v2}, Lcom/ido/life/module/home/sport/SportListPresenter;->access$getShowDataType(Lcom/ido/life/module/home/sport/SportListPresenter;)Lcom/ido/life/module/home/sport/SportDataType;

    move-result-object v2

    .line 3683
    iget-object v6, v0, Lcom/ido/life/module/home/sport/SportListPresenter$switchDataType$1;->this$0:Lcom/ido/life/module/home/sport/SportListPresenter;

    invoke-static {v6}, Lcom/ido/life/module/home/sport/SportListPresenter;->access$getShowSportType(Lcom/ido/life/module/home/sport/SportListPresenter;)I

    move-result v6

    .line 3684
    iget-object v7, v0, Lcom/ido/life/module/home/sport/SportListPresenter$switchDataType$1;->this$0:Lcom/ido/life/module/home/sport/SportListPresenter;

    invoke-virtual {v7}, Lcom/ido/life/module/home/sport/SportListPresenter;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v7

    .line 3686
    iget-object v8, v0, Lcom/ido/life/module/home/sport/SportListPresenter$switchDataType$1;->this$0:Lcom/ido/life/module/home/sport/SportListPresenter;

    move-object v9, v0

    check-cast v9, Lkotlin/coroutines/Continuation;

    iput-object v2, v0, Lcom/ido/life/module/home/sport/SportListPresenter$switchDataType$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/ido/life/module/home/sport/SportListPresenter$switchDataType$1;->L$1:Ljava/lang/Object;

    iput v6, v0, Lcom/ido/life/module/home/sport/SportListPresenter$switchDataType$1;->I$0:I

    iput v5, v0, Lcom/ido/life/module/home/sport/SportListPresenter$switchDataType$1;->label:I

    invoke-static {v8, v2, v7, v9}, Lcom/ido/life/module/home/sport/SportListPresenter;->access$refreshSportGroupData(Lcom/ido/life/module/home/sport/SportListPresenter;Lcom/ido/life/module/home/sport/SportDataType;Lcom/ido/life/constants/DateType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_4

    return-object v1

    :cond_4
    move/from16 v22, v6

    move-object v6, v2

    move/from16 v2, v22

    .line 3681
    :goto_0
    check-cast v5, Ljava/util/List;

    .line 3687
    iget-object v8, v0, Lcom/ido/life/module/home/sport/SportListPresenter$switchDataType$1;->this$0:Lcom/ido/life/module/home/sport/SportListPresenter;

    .line 3690
    move-object v9, v0

    check-cast v9, Lkotlin/coroutines/Continuation;

    .line 3687
    iput-object v6, v0, Lcom/ido/life/module/home/sport/SportListPresenter$switchDataType$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/ido/life/module/home/sport/SportListPresenter$switchDataType$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/ido/life/module/home/sport/SportListPresenter$switchDataType$1;->L$2:Ljava/lang/Object;

    iput v2, v0, Lcom/ido/life/module/home/sport/SportListPresenter$switchDataType$1;->I$0:I

    iput v4, v0, Lcom/ido/life/module/home/sport/SportListPresenter$switchDataType$1;->label:I

    invoke-static {v8, v2, v6, v7, v9}, Lcom/ido/life/module/home/sport/SportListPresenter;->access$filterShowChartData(Lcom/ido/life/module/home/sport/SportListPresenter;ILcom/ido/life/module/home/sport/SportDataType;Lcom/ido/life/constants/DateType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_5

    return-object v1

    :cond_5
    move-object v14, v5

    move-object v13, v6

    move-object v15, v7

    .line 3681
    :goto_1
    check-cast v4, Ljava/util/List;

    .line 3692
    iget-object v5, v0, Lcom/ido/life/module/home/sport/SportListPresenter$switchDataType$1;->this$0:Lcom/ido/life/module/home/sport/SportListPresenter;

    invoke-virtual {v5, v13}, Lcom/ido/life/module/home/sport/SportListPresenter;->updateHeader(Lcom/ido/life/module/home/sport/SportDataType;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v16

    .line 3693
    iget-object v5, v0, Lcom/ido/life/module/home/sport/SportListPresenter$switchDataType$1;->this$0:Lcom/ido/life/module/home/sport/SportListPresenter;

    invoke-static {v5, v13}, Lcom/ido/life/module/home/sport/SportListPresenter;->access$getDateTypeColor(Lcom/ido/life/module/home/sport/SportListPresenter;Lcom/ido/life/module/home/sport/SportDataType;)Lkotlin/Pair;

    move-result-object v17

    .line 3694
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Lkotlin/coroutines/CoroutineContext;

    new-instance v18, Lcom/ido/life/module/home/sport/SportListPresenter$switchDataType$1$1;

    iget-object v6, v0, Lcom/ido/life/module/home/sport/SportListPresenter$switchDataType$1;->this$0:Lcom/ido/life/module/home/sport/SportListPresenter;

    const/16 v19, 0x0

    move-object/from16 v5, v18

    move-object/from16 v7, v16

    move-object v8, v13

    move-object v9, v14

    move-object v10, v15

    move-object v11, v4

    move-object/from16 v20, v12

    move-object/from16 v12, v17

    move-object/from16 v21, v13

    move-object/from16 v13, v19

    invoke-direct/range {v5 .. v13}, Lcom/ido/life/module/home/sport/SportListPresenter$switchDataType$1$1;-><init>(Lcom/ido/life/module/home/sport/SportListPresenter;Landroid/graphics/drawable/GradientDrawable;Lcom/ido/life/module/home/sport/SportDataType;Ljava/util/List;Lcom/ido/life/constants/DateType;Ljava/util/List;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v5, v18

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object v6, v0

    check-cast v6, Lkotlin/coroutines/Continuation;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v0, Lcom/ido/life/module/home/sport/SportListPresenter$switchDataType$1;->L$0:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v0, Lcom/ido/life/module/home/sport/SportListPresenter$switchDataType$1;->L$1:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v0, Lcom/ido/life/module/home/sport/SportListPresenter$switchDataType$1;->L$2:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v0, Lcom/ido/life/module/home/sport/SportListPresenter$switchDataType$1;->L$3:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v0, Lcom/ido/life/module/home/sport/SportListPresenter$switchDataType$1;->L$4:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v0, Lcom/ido/life/module/home/sport/SportListPresenter$switchDataType$1;->L$5:Ljava/lang/Object;

    iput v2, v0, Lcom/ido/life/module/home/sport/SportListPresenter$switchDataType$1;->I$0:I

    iput v3, v0, Lcom/ido/life/module/home/sport/SportListPresenter$switchDataType$1;->label:I

    move-object/from16 v2, v20

    invoke-static {v2, v5, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    return-object v1

    .line 3708
    :cond_6
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
