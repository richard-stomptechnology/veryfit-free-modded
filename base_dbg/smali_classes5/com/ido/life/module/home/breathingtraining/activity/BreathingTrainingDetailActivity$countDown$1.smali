.class final Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$countDown$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BreathingTrainingDetailActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity;->countDown(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.ido.life.module.home.breathingtraining.activity.BreathingTrainingDetailActivity$countDown$1"
    f = "BreathingTrainingDetailActivity.kt"
    i = {
        0x0
    }
    l = {
        0x3fc
    }
    m = "invokeSuspend"
    n = {
        "$this$runOnSuspend"
    }
    nl = {
        0x401
    }
    s = {
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $end:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $next:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $start:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $time:J

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$countDown$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$countDown$1;->$time:J

    iput-object p3, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$countDown$1;->$start:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$countDown$1;->$end:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$countDown$1;->$next:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v7, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$countDown$1;

    iget-wide v1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$countDown$1;->$time:J

    iget-object v3, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$countDown$1;->$start:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$countDown$1;->$end:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$countDown$1;->$next:Lkotlin/jvm/functions/Function1;

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$countDown$1;-><init>(JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v7, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$countDown$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lkotlin/coroutines/Continuation;

    return-object v7
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$countDown$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$countDown$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$countDown$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$countDown$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$countDown$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1003
    iget v2, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$countDown$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1005
    new-instance p1, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$countDown$1$1;

    iget-wide v4, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$countDown$1;->$time:J

    const/4 v2, 0x0

    invoke-direct {p1, v4, v5, v2}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$countDown$1$1;-><init>(JLkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 1010
    new-instance v4, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$countDown$1$2;

    iget-object v5, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$countDown$1;->$start:Lkotlin/jvm/functions/Function1;

    invoke-direct {v4, v5, v0, v2}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$countDown$1$2;-><init>(Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v4}, Lkotlinx/coroutines/flow/FlowKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 1014
    new-instance v4, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$countDown$1$3;

    iget-object v5, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$countDown$1;->$end:Lkotlin/jvm/functions/Function0;

    invoke-direct {v4, v5, v2}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$countDown$1$3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function3;

    invoke-static {p1, v4}, Lkotlinx/coroutines/flow/FlowKt;->onCompletion(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 1018
    new-instance v4, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$countDown$1$4;

    invoke-direct {v4, v2}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$countDown$1$4;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function3;

    invoke-static {p1, v4}, Lkotlinx/coroutines/flow/FlowKt;->catch(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 1020
    new-instance v2, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$countDown$1$5;

    iget-object v4, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$countDown$1;->$next:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v4}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$countDown$1$5;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$countDown$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$countDown$1;->label:I

    invoke-interface {p1, v2, v4}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    .line 1025
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
