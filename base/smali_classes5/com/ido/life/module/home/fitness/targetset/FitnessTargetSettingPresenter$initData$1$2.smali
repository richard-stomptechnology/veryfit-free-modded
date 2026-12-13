.class final Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$initData$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FitnessTargetSettingPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$initData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.fitness.targetset.FitnessTargetSettingPresenter$initData$1$2"
    f = "FitnessTargetSettingPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $supportCalorie:Z

.field final synthetic $supportExercise:Z

.field final synthetic $supportWalk:Z

.field final synthetic $supportWeekExercise:Z

.field final synthetic $title:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;ZZZZLjava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;",
            "ZZZZ",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$initData$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$initData$1$2;->this$0:Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;

    iput-boolean p2, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$initData$1$2;->$supportCalorie:Z

    iput-boolean p3, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$initData$1$2;->$supportExercise:Z

    iput-boolean p4, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$initData$1$2;->$supportWeekExercise:Z

    iput-boolean p5, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$initData$1$2;->$supportWalk:Z

    iput-object p6, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$initData$1$2;->$title:Ljava/lang/String;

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

    new-instance p1, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$initData$1$2;

    iget-object v1, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$initData$1$2;->this$0:Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;

    iget-boolean v2, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$initData$1$2;->$supportCalorie:Z

    iget-boolean v3, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$initData$1$2;->$supportExercise:Z

    iget-boolean v4, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$initData$1$2;->$supportWeekExercise:Z

    iget-boolean v5, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$initData$1$2;->$supportWalk:Z

    iget-object v6, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$initData$1$2;->$title:Ljava/lang/String;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$initData$1$2;-><init>(Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;ZZZZLjava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$initData$1$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$initData$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$initData$1$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$initData$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 85
    iget v0, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$initData$1$2;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 86
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$initData$1$2;->this$0:Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;->access$getView(Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter;)Lcom/ido/life/module/home/fitness/targetset/IFitnessTargetSetting;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 87
    iget-boolean v1, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$initData$1$2;->$supportCalorie:Z

    .line 88
    iget-boolean v2, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$initData$1$2;->$supportExercise:Z

    .line 89
    iget-boolean v3, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$initData$1$2;->$supportWeekExercise:Z

    .line 90
    iget-boolean v4, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$initData$1$2;->$supportWalk:Z

    .line 91
    iget-object v5, p0, Lcom/ido/life/module/home/fitness/targetset/FitnessTargetSettingPresenter$initData$1$2;->$title:Ljava/lang/String;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 86
    invoke-interface/range {v0 .. v5}, Lcom/ido/life/module/home/fitness/targetset/IFitnessTargetSetting;->updateTargetTypeVisibility(ZZZZLjava/lang/String;)V

    .line 93
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 85
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
