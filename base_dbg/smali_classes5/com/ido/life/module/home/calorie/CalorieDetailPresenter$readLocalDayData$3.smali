.class final Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CalorieDetailPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->readLocalDayData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.calorie.CalorieDetailPresenter$readLocalDayData$3"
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
.field final synthetic $avgShowValue:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $calorieDayData:Lcom/ido/life/database/table/calorie/CalorieDayData;

.field final synthetic $chartList:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/BarChartPoint;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $showChartAnimator:Z

.field final synthetic $showMaxCalorie:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $showTotalAllCalorie:Z

.field final synthetic $totalAllShowValue:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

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
.method constructor <init>(Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;ZZLkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/database/table/calorie/CalorieDayData;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/BarChartPoint;",
            ">;>;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "ZZ",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ido/life/database/table/calorie/CalorieDayData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$3;->this$0:Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;

    iput-object p2, p0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$3;->$showMaxCalorie:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p3, p0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$3;->$chartList:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$3;->$totalShowValue:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p5, p0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$3;->$avgShowValue:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p6, p0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$3;->$unit:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$3;->$showChartAnimator:Z

    iput-boolean p8, p0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$3;->$showTotalAllCalorie:Z

    iput-object p9, p0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$3;->$totalAllShowValue:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p10, p0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$3;->$calorieDayData:Lcom/ido/life/database/table/calorie/CalorieDayData;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 12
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

    new-instance p1, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$3;

    iget-object v1, p0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$3;->this$0:Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;

    iget-object v2, p0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$3;->$showMaxCalorie:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v3, p0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$3;->$chartList:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$3;->$totalShowValue:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$3;->$avgShowValue:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, p0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$3;->$unit:Ljava/lang/String;

    iget-boolean v7, p0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$3;->$showChartAnimator:Z

    iget-boolean v8, p0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$3;->$showTotalAllCalorie:Z

    iget-object v9, p0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$3;->$totalAllShowValue:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, p0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$3;->$calorieDayData:Lcom/ido/life/database/table/calorie/CalorieDayData;

    move-object v0, p1

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$3;-><init>(Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;ZZLkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/database/table/calorie/CalorieDayData;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$3;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$3;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 616
    iget v0, p0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$3;->label:I

    if-nez v0, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 617
    iget-object p1, p0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$3;->this$0:Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->access$getView(Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;)Lcom/ido/life/module/home/calorie/ICalorieDetailView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 618
    iget-object p1, p0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$3;->this$0:Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;

    iget-object v1, p0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$3;->$showMaxCalorie:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->getLeftLabelList(I)Ljava/util/List;

    move-result-object v1

    .line 619
    iget-object p1, p0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$3;->$chartList:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/util/List;

    .line 620
    iget-object p1, p0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$3;->$totalShowValue:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    .line 621
    iget-object p1, p0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$3;->$avgShowValue:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    .line 622
    iget-object v5, p0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$3;->$unit:Ljava/lang/String;

    .line 623
    iget-boolean v6, p0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$3;->$showChartAnimator:Z

    .line 617
    invoke-interface/range {v0 .. v6}, Lcom/ido/life/module/home/calorie/ICalorieDetailView;->onDayCalorieSuccess(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 625
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$3;->this$0:Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->access$getView(Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;)Lcom/ido/life/module/home/calorie/ICalorieDetailView;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 626
    iget-boolean v0, p0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$3;->$showTotalAllCalorie:Z

    .line 627
    iget-object v1, p0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$3;->$totalAllShowValue:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    .line 628
    :cond_1
    iget-object v2, p0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$3;->$unit:Ljava/lang/String;

    .line 625
    invoke-interface {p1, v0, v1, v2}, Lcom/ido/life/module/home/calorie/ICalorieDetailView;->updateAllCalorie(ZLjava/lang/String;Ljava/lang/String;)V

    .line 630
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$3;->this$0:Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;->access$getView(Lcom/ido/life/module/home/calorie/CalorieDetailPresenter;)Lcom/ido/life/module/home/calorie/ICalorieDetailView;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$3;->$calorieDayData:Lcom/ido/life/database/table/calorie/CalorieDayData;

    invoke-virtual {v0}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityCalorie()I

    move-result v0

    if-gtz v0, :cond_4

    iget-object v0, p0, Lcom/ido/life/module/home/calorie/CalorieDetailPresenter$readLocalDayData$3;->$calorieDayData:Lcom/ido/life/database/table/calorie/CalorieDayData;

    invoke-virtual {v0}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getTotalCalorie()I

    move-result v0

    if-lez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-interface {p1, v0}, Lcom/ido/life/module/home/calorie/ICalorieDetailView;->updateDataStateInDateArea(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_5
    const/4 p1, 0x0

    :goto_2
    return-object p1

    .line 616
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
