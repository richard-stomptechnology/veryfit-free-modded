.class final Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$calculateRecentPerformance$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ExerciseLoadDetailPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;->calculateRecentPerformance(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.exerciseload.ExerciseLoadDetailPresenter$calculateRecentPerformance$3"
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
.field final synthetic $maxProgress:I

.field final synthetic $progressList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $showDate:Ljava/lang/String;

.field final synthetic $totalValue:I

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;Ljava/lang/String;ILjava/util/List;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;",
            ">;I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$calculateRecentPerformance$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$calculateRecentPerformance$3;->this$0:Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;

    iput-object p2, p0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$calculateRecentPerformance$3;->$showDate:Ljava/lang/String;

    iput p3, p0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$calculateRecentPerformance$3;->$totalValue:I

    iput-object p4, p0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$calculateRecentPerformance$3;->$progressList:Ljava/util/List;

    iput p5, p0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$calculateRecentPerformance$3;->$maxProgress:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance p1, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$calculateRecentPerformance$3;

    iget-object v1, p0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$calculateRecentPerformance$3;->this$0:Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;

    iget-object v2, p0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$calculateRecentPerformance$3;->$showDate:Ljava/lang/String;

    iget v3, p0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$calculateRecentPerformance$3;->$totalValue:I

    iget-object v4, p0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$calculateRecentPerformance$3;->$progressList:Ljava/util/List;

    iget v5, p0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$calculateRecentPerformance$3;->$maxProgress:I

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$calculateRecentPerformance$3;-><init>(Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;Ljava/lang/String;ILjava/util/List;ILkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$calculateRecentPerformance$3;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$calculateRecentPerformance$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$calculateRecentPerformance$3;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$calculateRecentPerformance$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 432
    iget v0, p0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$calculateRecentPerformance$3;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 433
    iget-object p1, p0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$calculateRecentPerformance$3;->this$0:Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;->access$getView(Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;)Lcom/ido/life/module/home/exerciseload/IExerciseLoadDetailView;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/exerciseload/IExerciseLoadDetailView;->setRecentPerformanceVisibility(Z)V

    .line 434
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$calculateRecentPerformance$3;->this$0:Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;->access$getView(Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter;)Lcom/ido/life/module/home/exerciseload/IExerciseLoadDetailView;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 435
    iget-object v1, p0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$calculateRecentPerformance$3;->$showDate:Ljava/lang/String;

    .line 436
    iget p1, p0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$calculateRecentPerformance$3;->$totalValue:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    .line 437
    iget-object v3, p0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$calculateRecentPerformance$3;->$progressList:Ljava/util/List;

    .line 438
    iget v4, p0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$calculateRecentPerformance$3;->$totalValue:I

    .line 439
    iget v5, p0, Lcom/ido/life/module/home/exerciseload/ExerciseLoadDetailPresenter$calculateRecentPerformance$3;->$maxProgress:I

    .line 434
    invoke-interface/range {v0 .. v5}, Lcom/ido/life/module/home/exerciseload/IExerciseLoadDetailView;->onRecentPerformanceDataChanged(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return-object p1

    .line 432
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
