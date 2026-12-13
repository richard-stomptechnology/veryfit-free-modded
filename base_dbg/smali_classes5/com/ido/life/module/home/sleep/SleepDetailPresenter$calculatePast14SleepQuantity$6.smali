.class final Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculatePast14SleepQuantity$6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SleepDetailPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->calculatePast14SleepQuantity(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\n"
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
    c = "com.ido.life.module.home.sleep.SleepDetailPresenter$calculatePast14SleepQuantity$6"
    f = "SleepDetailPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $maxSleepScore:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $pastBottomLabelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $pastChartList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/BarChartPoint;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $pastDateLabel:Ljava/lang/String;

.field final synthetic $pastTotalCount:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $pastTotalScore:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $recentBottomLabelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $recentChartList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/BarChartPoint;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $recentDateLabel:Ljava/lang/String;

.field final synthetic $recentTotalCount:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $recentTotalScore:Lkotlin/jvm/internal/Ref$IntRef;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/sleep/SleepDetailPresenter;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/sleep/SleepDetailPresenter;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/BarChartPoint;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/BarChartPoint;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculatePast14SleepQuantity$6;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculatePast14SleepQuantity$6;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    iput-object p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculatePast14SleepQuantity$6;->$pastTotalCount:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p3, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculatePast14SleepQuantity$6;->$pastTotalScore:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p4, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculatePast14SleepQuantity$6;->$maxSleepScore:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p5, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculatePast14SleepQuantity$6;->$pastChartList:Ljava/util/List;

    iput-object p6, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculatePast14SleepQuantity$6;->$pastBottomLabelList:Ljava/util/List;

    iput-object p7, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculatePast14SleepQuantity$6;->$pastDateLabel:Ljava/lang/String;

    iput-object p8, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculatePast14SleepQuantity$6;->$recentTotalCount:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p9, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculatePast14SleepQuantity$6;->$recentTotalScore:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p10, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculatePast14SleepQuantity$6;->$recentChartList:Ljava/util/List;

    iput-object p11, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculatePast14SleepQuantity$6;->$recentBottomLabelList:Ljava/util/List;

    iput-object p12, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculatePast14SleepQuantity$6;->$recentDateLabel:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p13}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 16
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

    move-object/from16 v0, p0

    new-instance v15, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculatePast14SleepQuantity$6;

    iget-object v2, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculatePast14SleepQuantity$6;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    iget-object v3, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculatePast14SleepQuantity$6;->$pastTotalCount:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v4, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculatePast14SleepQuantity$6;->$pastTotalScore:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v5, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculatePast14SleepQuantity$6;->$maxSleepScore:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v6, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculatePast14SleepQuantity$6;->$pastChartList:Ljava/util/List;

    iget-object v7, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculatePast14SleepQuantity$6;->$pastBottomLabelList:Ljava/util/List;

    iget-object v8, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculatePast14SleepQuantity$6;->$pastDateLabel:Ljava/lang/String;

    iget-object v9, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculatePast14SleepQuantity$6;->$recentTotalCount:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v10, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculatePast14SleepQuantity$6;->$recentTotalScore:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v11, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculatePast14SleepQuantity$6;->$recentChartList:Ljava/util/List;

    iget-object v12, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculatePast14SleepQuantity$6;->$recentBottomLabelList:Ljava/util/List;

    iget-object v13, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculatePast14SleepQuantity$6;->$recentDateLabel:Ljava/lang/String;

    move-object v1, v15

    move-object/from16 v14, p2

    invoke-direct/range {v1 .. v14}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculatePast14SleepQuantity$6;-><init>(Lcom/ido/life/module/home/sleep/SleepDetailPresenter;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v15, Lkotlin/coroutines/Continuation;

    return-object v15
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculatePast14SleepQuantity$6;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculatePast14SleepQuantity$6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculatePast14SleepQuantity$6;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculatePast14SleepQuantity$6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8556
    iget v1, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculatePast14SleepQuantity$6;->label:I

    if-nez v1, :cond_3

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 8557
    iget-object v1, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculatePast14SleepQuantity$6;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    invoke-static {v1}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->access$getView(Lcom/ido/life/module/home/sleep/SleepDetailPresenter;)Lcom/ido/life/module/home/sleep/ISleepDetailView;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 8558
    iget-object v1, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculatePast14SleepQuantity$6;->$pastTotalCount:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v3, 0x0

    if-lez v1, :cond_0

    iget-object v1, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculatePast14SleepQuantity$6;->$pastTotalScore:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v4, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculatePast14SleepQuantity$6;->$pastTotalCount:Lkotlin/jvm/internal/Ref$IntRef;

    iget v4, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    div-int/2addr v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    .line 8562
    :goto_0
    iget-object v4, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculatePast14SleepQuantity$6;->$maxSleepScore:Lkotlin/jvm/internal/Ref$IntRef;

    iget v4, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v7, v4

    .line 8563
    iget-object v8, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculatePast14SleepQuantity$6;->$pastChartList:Ljava/util/List;

    .line 8564
    iget-object v9, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculatePast14SleepQuantity$6;->$pastBottomLabelList:Ljava/util/List;

    .line 8565
    iget-object v10, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculatePast14SleepQuantity$6;->$pastDateLabel:Ljava/lang/String;

    .line 8566
    iget-object v4, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculatePast14SleepQuantity$6;->$recentTotalCount:Lkotlin/jvm/internal/Ref$IntRef;

    iget v4, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-lez v4, :cond_1

    iget-object v3, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculatePast14SleepQuantity$6;->$recentTotalScore:Lkotlin/jvm/internal/Ref$IntRef;

    iget v3, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v4, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculatePast14SleepQuantity$6;->$recentTotalCount:Lkotlin/jvm/internal/Ref$IntRef;

    iget v4, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    div-int/2addr v3, v4

    :cond_1
    move v11, v3

    .line 8570
    iget-object v3, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculatePast14SleepQuantity$6;->$maxSleepScore:Lkotlin/jvm/internal/Ref$IntRef;

    iget v3, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v15, v3

    .line 8571
    iget-object v3, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculatePast14SleepQuantity$6;->$recentChartList:Ljava/util/List;

    move-object/from16 v16, v3

    .line 8572
    iget-object v3, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculatePast14SleepQuantity$6;->$recentBottomLabelList:Ljava/util/List;

    move-object/from16 v17, v3

    .line 8573
    iget-object v3, v0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculatePast14SleepQuantity$6;->$recentDateLabel:Ljava/lang/String;

    move-object/from16 v18, v3

    const/4 v4, 0x1

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x7

    const/4 v14, 0x0

    move v3, v1

    .line 8557
    invoke-interface/range {v2 .. v18}, Lcom/ido/life/module/home/sleep/ISleepDetailView;->onSleepQuantityPast14(IIIFFLjava/util/List;Ljava/util/List;Ljava/lang/String;IIIFFLjava/util/List;Ljava/util/List;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    return-object v1

    .line 8556
    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
