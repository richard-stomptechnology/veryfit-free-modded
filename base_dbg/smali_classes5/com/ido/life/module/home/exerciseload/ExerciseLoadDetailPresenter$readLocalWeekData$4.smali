.class final Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$readLocalWeekData$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ExerciseLoadDetailPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;->readLocalWeekData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.exerciseload.ExerciseLoadDetailPresenter$readLocalWeekData$4"
    f = "ExerciseLoadDetailPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $avgShowValue:Ljava/lang/String;

.field final synthetic $bottomLabelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $chartDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/BaseCharBean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $leftLabelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $showChartAnimator:Z

.field final synthetic $totalLevelDesc:Ljava/lang/String;

.field final synthetic $totalShowValue:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/BaseCharBean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$readLocalWeekData$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$readLocalWeekData$4;->this$0:Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;

    iput-object p2, p0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$readLocalWeekData$4;->$totalShowValue:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$readLocalWeekData$4;->$totalLevelDesc:Ljava/lang/String;

    iput-object p4, p0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$readLocalWeekData$4;->$avgShowValue:Ljava/lang/String;

    iput-object p5, p0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$readLocalWeekData$4;->$leftLabelList:Ljava/util/List;

    iput-object p6, p0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$readLocalWeekData$4;->$bottomLabelList:Ljava/util/List;

    iput-boolean p7, p0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$readLocalWeekData$4;->$showChartAnimator:Z

    iput-object p8, p0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$readLocalWeekData$4;->$chartDataList:Ljava/util/List;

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

    new-instance p1, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$readLocalWeekData$4;

    iget-object v1, p0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$readLocalWeekData$4;->this$0:Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;

    iget-object v2, p0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$readLocalWeekData$4;->$totalShowValue:Ljava/lang/String;

    iget-object v3, p0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$readLocalWeekData$4;->$totalLevelDesc:Ljava/lang/String;

    iget-object v4, p0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$readLocalWeekData$4;->$avgShowValue:Ljava/lang/String;

    iget-object v5, p0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$readLocalWeekData$4;->$leftLabelList:Ljava/util/List;

    iget-object v6, p0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$readLocalWeekData$4;->$bottomLabelList:Ljava/util/List;

    iget-boolean v7, p0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$readLocalWeekData$4;->$showChartAnimator:Z

    iget-object v8, p0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$readLocalWeekData$4;->$chartDataList:Ljava/util/List;

    move-object v0, p1

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$readLocalWeekData$4;-><init>(Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZLjava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$readLocalWeekData$4;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$readLocalWeekData$4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$readLocalWeekData$4;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$readLocalWeekData$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 186
    iget v0, p0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$readLocalWeekData$4;->label:I

    if-nez v0, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 187
    iget-object p1, p0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$readLocalWeekData$4;->this$0:Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;->access$getView(Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;)Lcom/ido/life/module/home/exerciseload/IExerciseLoadDetailView;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 188
    iget-object v0, p0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$readLocalWeekData$4;->$totalShowValue:Ljava/lang/String;

    .line 189
    iget-object v1, p0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$readLocalWeekData$4;->$totalLevelDesc:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 190
    iget-object v2, p0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$readLocalWeekData$4;->$avgShowValue:Ljava/lang/String;

    .line 187
    invoke-interface {p1, v0, v1, v2}, Lcom/ido/life/module/home/exerciseload/IExerciseLoadDetailView;->onTopDataChanged(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$readLocalWeekData$4;->this$0:Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;->access$getView(Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;)Lcom/ido/life/module/home/exerciseload/IExerciseLoadDetailView;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$readLocalWeekData$4;->$leftLabelList:Ljava/util/List;

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/exerciseload/IExerciseLoadDetailView;->onLeftLabelChanged(Ljava/util/List;)V

    .line 193
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$readLocalWeekData$4;->this$0:Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;->access$getView(Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;)Lcom/ido/life/module/home/exerciseload/IExerciseLoadDetailView;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$readLocalWeekData$4;->$bottomLabelList:Ljava/util/List;

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/exerciseload/IExerciseLoadDetailView;->onBottomLabelChanged(Ljava/util/List;)V

    .line 194
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$readLocalWeekData$4;->this$0:Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;->access$getView(Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;)Lcom/ido/life/module/home/exerciseload/IExerciseLoadDetailView;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 195
    iget-boolean v0, p0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$readLocalWeekData$4;->$showChartAnimator:Z

    .line 196
    iget-object v1, p0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$readLocalWeekData$4;->$chartDataList:Ljava/util/List;

    .line 194
    invoke-interface {p1, v0, v1}, Lcom/ido/life/module/home/exerciseload/IExerciseLoadDetailView;->onLoadSuccessByWeek(ZLjava/lang/Object;)V

    .line 198
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$readLocalWeekData$4;->this$0:Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;->access$getView(Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;)Lcom/ido/life/module/home/exerciseload/IExerciseLoadDetailView;

    move-result-object p1

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/exerciseload/IExerciseLoadDetailView;->updateDataStateInDateArea(Z)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    :goto_0
    return-object p1

    .line 186
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
