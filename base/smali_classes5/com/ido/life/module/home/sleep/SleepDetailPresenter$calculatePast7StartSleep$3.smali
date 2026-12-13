.class final Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculatePast7StartSleep$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SleepDetailPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->calculatePast7StartSleep(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.sleep.SleepDetailPresenter$calculatePast7StartSleep$3"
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
.field final synthetic $bottomLabelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $chartList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/customview/SilentRateLawChart$ChartData;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $startSleepDurationAvg:I

.field final synthetic $xMax:F

.field final synthetic $xMin:F

.field final synthetic $yMax:Lkotlin/jvm/internal/Ref$FloatRef;

.field final synthetic $yMin:Lkotlin/jvm/internal/Ref$FloatRef;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/sleep/SleepDetailPresenter;ILjava/util/List;Ljava/util/List;FFLkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/sleep/SleepDetailPresenter;",
            "I",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/SilentRateLawChart$ChartData;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;FF",
            "Lkotlin/jvm/internal/Ref$FloatRef;",
            "Lkotlin/jvm/internal/Ref$FloatRef;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculatePast7StartSleep$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculatePast7StartSleep$3;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    iput p2, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculatePast7StartSleep$3;->$startSleepDurationAvg:I

    iput-object p3, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculatePast7StartSleep$3;->$chartList:Ljava/util/List;

    iput-object p4, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculatePast7StartSleep$3;->$bottomLabelList:Ljava/util/List;

    iput p5, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculatePast7StartSleep$3;->$xMin:F

    iput p6, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculatePast7StartSleep$3;->$xMax:F

    iput-object p7, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculatePast7StartSleep$3;->$yMin:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object p8, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculatePast7StartSleep$3;->$yMax:Lkotlin/jvm/internal/Ref$FloatRef;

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

    new-instance p1, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculatePast7StartSleep$3;

    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculatePast7StartSleep$3;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    iget v2, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculatePast7StartSleep$3;->$startSleepDurationAvg:I

    iget-object v3, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculatePast7StartSleep$3;->$chartList:Ljava/util/List;

    iget-object v4, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculatePast7StartSleep$3;->$bottomLabelList:Ljava/util/List;

    iget v5, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculatePast7StartSleep$3;->$xMin:F

    iget v6, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculatePast7StartSleep$3;->$xMax:F

    iget-object v7, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculatePast7StartSleep$3;->$yMin:Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v8, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculatePast7StartSleep$3;->$yMax:Lkotlin/jvm/internal/Ref$FloatRef;

    move-object v0, p1

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculatePast7StartSleep$3;-><init>(Lcom/ido/life/module/home/sleep/SleepDetailPresenter;ILjava/util/List;Ljava/util/List;FFLkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculatePast7StartSleep$3;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculatePast7StartSleep$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculatePast7StartSleep$3;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculatePast7StartSleep$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 8367
    iget v0, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculatePast7StartSleep$3;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 8368
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculatePast7StartSleep$3;->this$0:Lcom/ido/life/module/home/sleep/SleepDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/sleep/SleepDetailPresenter;->access$getView(Lcom/ido/life/module/home/sleep/SleepDetailPresenter;)Lcom/ido/life/module/home/sleep/ISleepDetailView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 8369
    iget v1, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculatePast7StartSleep$3;->$startSleepDurationAvg:I

    .line 8370
    iget-object v2, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculatePast7StartSleep$3;->$chartList:Ljava/util/List;

    .line 8371
    iget-object v3, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculatePast7StartSleep$3;->$bottomLabelList:Ljava/util/List;

    .line 8372
    iget v4, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculatePast7StartSleep$3;->$xMin:F

    .line 8373
    iget v5, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculatePast7StartSleep$3;->$xMax:F

    .line 8374
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculatePast7StartSleep$3;->$yMin:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v6, p1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 8375
    iget-object p1, p0, Lcom/ido/life/module/home/sleep/SleepDetailPresenter$calculatePast7StartSleep$3;->$yMax:Lkotlin/jvm/internal/Ref$FloatRef;

    iget v7, p1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 8368
    invoke-interface/range {v0 .. v7}, Lcom/ido/life/module/home/sleep/ISleepDetailView;->onStartSleepPast7(ILjava/util/List;Ljava/util/List;FFFF)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1

    .line 8367
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
