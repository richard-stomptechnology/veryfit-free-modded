.class final Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$calculateCalorieChartData$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CalorieDetailPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->calculateCalorieChartData(ZLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.calorie.CalorieDetailPresenter$calculateCalorieChartData$2"
    f = "CalorieDetailPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $allCalorieShowValue:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $avgShowValue:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $chartList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/BarChartPoint;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $dataMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/ido/life/bean/BarChartPoint;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $hasActiveCalorie:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $showChartAnimator:Z

.field final synthetic $showMaxCalorie:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $showTargetCalorieLabel:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $showTargetCalorieValue:Lkotlin/jvm/internal/Ref$FloatRef;

.field final synthetic $totalShowValue:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $unit:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$ObjectRef;ZLkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/BarChartPoint;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$FloatRef;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;Z",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/ido/life/bean/BarChartPoint;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$calculateCalorieChartData$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$calculateCalorieChartData$2;->this$0:Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;

    iput-object p2, p0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$calculateCalorieChartData$2;->$showMaxCalorie:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p3, p0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$calculateCalorieChartData$2;->$chartList:Ljava/util/List;

    iput-object p4, p0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$calculateCalorieChartData$2;->$totalShowValue:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$calculateCalorieChartData$2;->$avgShowValue:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p6, p0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$calculateCalorieChartData$2;->$unit:Ljava/lang/String;

    iput-object p7, p0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$calculateCalorieChartData$2;->$showTargetCalorieValue:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p8, p0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$calculateCalorieChartData$2;->$showTargetCalorieLabel:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-boolean p9, p0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$calculateCalorieChartData$2;->$showChartAnimator:Z

    iput-object p10, p0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$calculateCalorieChartData$2;->$hasActiveCalorie:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p11, p0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$calculateCalorieChartData$2;->$allCalorieShowValue:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p12, p0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$calculateCalorieChartData$2;->$dataMap:Ljava/util/Map;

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

    new-instance v15, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$calculateCalorieChartData$2;

    iget-object v2, v0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$calculateCalorieChartData$2;->this$0:Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;

    iget-object v3, v0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$calculateCalorieChartData$2;->$showMaxCalorie:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v4, v0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$calculateCalorieChartData$2;->$chartList:Ljava/util/List;

    iget-object v5, v0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$calculateCalorieChartData$2;->$totalShowValue:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$calculateCalorieChartData$2;->$avgShowValue:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$calculateCalorieChartData$2;->$unit:Ljava/lang/String;

    iget-object v8, v0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$calculateCalorieChartData$2;->$showTargetCalorieValue:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v9, v0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$calculateCalorieChartData$2;->$showTargetCalorieLabel:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-boolean v10, v0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$calculateCalorieChartData$2;->$showChartAnimator:Z

    iget-object v11, v0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$calculateCalorieChartData$2;->$hasActiveCalorie:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v12, v0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$calculateCalorieChartData$2;->$allCalorieShowValue:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$calculateCalorieChartData$2;->$dataMap:Ljava/util/Map;

    move-object v1, v15

    move-object/from16 v14, p2

    invoke-direct/range {v1 .. v14}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$calculateCalorieChartData$2;-><init>(Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$ObjectRef;ZLkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    check-cast v15, Lkotlin/coroutines/Continuation;

    return-object v15
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$calculateCalorieChartData$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$calculateCalorieChartData$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$calculateCalorieChartData$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$calculateCalorieChartData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 463
    iget v0, p0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$calculateCalorieChartData$2;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 464
    iget-object p1, p0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$calculateCalorieChartData$2;->this$0:Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->access$getView(Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;)Lcom/ido/life/module/home/calorie/ICalorieDetailView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 465
    iget-object p1, p0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$calculateCalorieChartData$2;->this$0:Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;

    iget-object v1, p0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$calculateCalorieChartData$2;->$showMaxCalorie:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->getLeftLabelList(I)Ljava/util/List;

    move-result-object v1

    .line 466
    iget-object v2, p0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$calculateCalorieChartData$2;->$chartList:Ljava/util/List;

    .line 467
    iget-object p1, p0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$calculateCalorieChartData$2;->$totalShowValue:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    .line 468
    iget-object p1, p0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$calculateCalorieChartData$2;->$avgShowValue:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    .line 469
    iget-object v5, p0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$calculateCalorieChartData$2;->$unit:Ljava/lang/String;

    .line 470
    iget-object p1, p0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$calculateCalorieChartData$2;->$showTargetCalorieValue:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v6, p1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 471
    iget-object p1, p0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$calculateCalorieChartData$2;->$showTargetCalorieLabel:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Ljava/lang/String;

    .line 472
    iget-boolean v8, p0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$calculateCalorieChartData$2;->$showChartAnimator:Z

    .line 464
    invoke-interface/range {v0 .. v8}, Lcom/ido/life/module/home/calorie/ICalorieDetailView;->onAreaLoadSuccess(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;Z)V

    .line 474
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$calculateCalorieChartData$2;->this$0:Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->access$getView(Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;)Lcom/ido/life/module/home/calorie/ICalorieDetailView;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 475
    iget-object v0, p0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$calculateCalorieChartData$2;->$hasActiveCalorie:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 476
    iget-object v1, p0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$calculateCalorieChartData$2;->$allCalorieShowValue:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    .line 477
    iget-object v2, p0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$calculateCalorieChartData$2;->$unit:Ljava/lang/String;

    .line 474
    invoke-interface {p1, v0, v1, v2}, Lcom/ido/life/module/home/calorie/ICalorieDetailView;->updateAllCalorie(ZLjava/lang/String;Ljava/lang/String;)V

    .line 479
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$calculateCalorieChartData$2;->this$0:Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->access$getView(Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;)Lcom/ido/life/module/home/calorie/ICalorieDetailView;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$calculateCalorieChartData$2;->$dataMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/calorie/ICalorieDetailView;->updateDataStateInDateArea(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return-object p1

    .line 463
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
