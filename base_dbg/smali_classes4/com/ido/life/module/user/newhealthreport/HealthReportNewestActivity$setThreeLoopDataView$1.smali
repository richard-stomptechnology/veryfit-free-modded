.class final Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setThreeLoopDataView$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "HealthReportNewestActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->setThreeLoopDataView(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
    c = "com.ido.life.module.user.newhealthreport.HealthReportNewestActivity$setThreeLoopDataView$1"
    f = "HealthReportNewestActivity.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x11d,
        0x11e,
        0x11f
    }
    m = "invokeSuspend"
    n = {
        "mUserId",
        "mUserId",
        "calorieTarget",
        "mUserId",
        "calorieTarget",
        "timeTarget"
    }
    nl = {
        0x11e,
        0x11f,
        0x12c
    }
    s = {
        "L$0",
        "L$0",
        "I$0",
        "L$0",
        "I$0",
        "I$1"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $calorie:Ljava/lang/String;

.field final synthetic $exerciseTime:Ljava/lang/String;

.field final synthetic $walkTime:Ljava/lang/String;

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setThreeLoopDataView$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setThreeLoopDataView$1;->this$0:Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;

    iput-object p2, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setThreeLoopDataView$1;->$calorie:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setThreeLoopDataView$1;->$exerciseTime:Ljava/lang/String;

    iput-object p4, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setThreeLoopDataView$1;->$walkTime:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance p1, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setThreeLoopDataView$1;

    iget-object v1, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setThreeLoopDataView$1;->this$0:Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;

    iget-object v2, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setThreeLoopDataView$1;->$calorie:Ljava/lang/String;

    iget-object v3, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setThreeLoopDataView$1;->$exerciseTime:Ljava/lang/String;

    iget-object v4, p0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setThreeLoopDataView$1;->$walkTime:Ljava/lang/String;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setThreeLoopDataView$1;-><init>(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setThreeLoopDataView$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setThreeLoopDataView$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setThreeLoopDataView$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setThreeLoopDataView$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 283
    iget v2, v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setThreeLoopDataView$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setThreeLoopDataView$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v2, v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setThreeLoopDataView$1;->I$0:I

    iget-object v4, v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setThreeLoopDataView$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v14, v4

    move-object/from16 v4, p1

    goto :goto_1

    :cond_2
    iget-object v2, v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setThreeLoopDataView$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 284
    new-instance v2, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v6

    iput-wide v6, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 285
    iget-wide v6, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v8, v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setThreeLoopDataView$1;->this$0:Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;

    invoke-static {v8}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->access$getMPresenter$p$s-862842875(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v8

    check-cast v8, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;

    invoke-virtual {v8}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v9, v0

    check-cast v9, Lkotlin/coroutines/Continuation;

    iput-object v2, v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setThreeLoopDataView$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setThreeLoopDataView$1;->label:I

    invoke-static {v6, v7, v8, v9}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getValidCalorieTarget(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_4

    return-object v1

    :cond_4
    :goto_0
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    .line 286
    iget-wide v6, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v8, v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setThreeLoopDataView$1;->this$0:Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;

    invoke-static {v8}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;->access$getMPresenter$p$s-862842875(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v8

    check-cast v8, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;

    invoke-virtual {v8}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v9, v0

    check-cast v9, Lkotlin/coroutines/Continuation;

    iput-object v2, v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setThreeLoopDataView$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setThreeLoopDataView$1;->I$0:I

    iput v4, v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setThreeLoopDataView$1;->label:I

    invoke-static {v6, v7, v8, v9}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getValidTimeTarget(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_5

    return-object v1

    :cond_5
    move-object v14, v2

    move v2, v5

    :goto_1
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    .line 287
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Lkotlin/coroutines/CoroutineContext;

    new-instance v16, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setThreeLoopDataView$1$1;

    iget-object v6, v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setThreeLoopDataView$1;->this$0:Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;

    iget-object v7, v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setThreeLoopDataView$1;->$calorie:Ljava/lang/String;

    iget-object v9, v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setThreeLoopDataView$1;->$exerciseTime:Ljava/lang/String;

    iget-object v11, v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setThreeLoopDataView$1;->$walkTime:Ljava/lang/String;

    const/4 v13, 0x0

    move-object/from16 v5, v16

    move v8, v2

    move v10, v4

    move-object v12, v14

    invoke-direct/range {v5 .. v13}, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setThreeLoopDataView$1$1;-><init>(Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v5, v16

    check-cast v5, Lkotlin/jvm/functions/Function2;

    move-object v6, v0

    check-cast v6, Lkotlin/coroutines/Continuation;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setThreeLoopDataView$1;->L$0:Ljava/lang/Object;

    iput v2, v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setThreeLoopDataView$1;->I$0:I

    iput v4, v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setThreeLoopDataView$1;->I$1:I

    iput v3, v0, Lcom/ido/life/module/user/newhealthreport/HealthReportNewestActivity$setThreeLoopDataView$1;->label:I

    invoke-static {v15, v5, v6}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    return-object v1

    .line 300
    :cond_6
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
