.class final Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$countDown$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BreathingTrainingDetailActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$countDown$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-",
        "Ljava/lang/Long;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBreathingTrainingDetailActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BreathingTrainingDetailActivity.kt\ncom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$countDown$1$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1112:1\n1915#2,2:1113\n*S KotlinDebug\n*F\n+ 1 BreathingTrainingDetailActivity.kt\ncom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$countDown$1$1\n*L\n1006#1:1113,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\u0010\u0000\u001a\u00020\u0001*\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/flow/FlowCollector;",
        ""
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
    c = "com.ido.life.module.home.breathingtraining.activity.BreathingTrainingDetailActivity$countDown$1$1"
    f = "BreathingTrainingDetailActivity.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x3ef,
        0x3f0
    }
    m = "invokeSuspend"
    n = {
        "$this$flow",
        "$this$forEach$iv",
        "element$iv",
        "$i$f$forEach",
        "it",
        "$i$a$-forEach-BreathingTrainingDetailActivity$countDown$1$1$1",
        "$this$flow",
        "$this$forEach$iv",
        "element$iv",
        "$i$f$forEach",
        "it",
        "$i$a$-forEach-BreathingTrainingDetailActivity$countDown$1$1$1"
    }
    nl = {
        0x3f0,
        0x3f1
    }
    s = {
        "L$0",
        "L$1",
        "L$3",
        "I$0",
        "J$0",
        "I$1",
        "L$0",
        "L$1",
        "L$3",
        "I$0",
        "J$0",
        "I$1"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $time:J

.field I$0:I

.field I$1:I

.field J$0:J

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(JLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$countDown$1$1;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$countDown$1$1;->$time:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$countDown$1$1;

    iget-wide v1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$countDown$1$1;->$time:J

    invoke-direct {v0, v1, v2, p2}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$countDown$1$1;-><init>(JLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$countDown$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$countDown$1$1;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/FlowCollector<",
            "-",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$countDown$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$countDown$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$countDown$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$countDown$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1005
    iget v2, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$countDown$1$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget v2, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$countDown$1$1;->I$0:I

    iget-object v6, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$countDown$1$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$countDown$1$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p1, v7

    move-object v13, v6

    move v6, v2

    move-object v2, v13

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v2, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$countDown$1$1;->I$1:I

    iget-wide v6, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$countDown$1$1;->J$0:J

    iget v8, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$countDown$1$1;->I$0:I

    iget-object v9, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$countDown$1$1;->L$3:Ljava/lang/Object;

    iget-object v10, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$countDown$1$1;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v11, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$countDown$1$1;->L$1:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move p1, v2

    move v2, v8

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1006
    iget-wide v6, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$countDown$1$1;->$time:J

    invoke-static {v6, v7, v5}, Lkotlin/ranges/RangesKt;->downTo(JI)Lkotlin/ranges/LongProgression;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 1113
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v6, v5

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v7, v9

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    .line 1007
    iput-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$countDown$1$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$countDown$1$1;->L$1:Ljava/lang/Object;

    iput-object v2, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$countDown$1$1;->L$2:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$countDown$1$1;->L$3:Ljava/lang/Object;

    iput v6, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$countDown$1$1;->I$0:I

    iput-wide v7, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$countDown$1$1;->J$0:J

    iput v5, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$countDown$1$1;->I$1:I

    iput v4, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$countDown$1$1;->label:I

    const-wide/16 v10, 0x3e8

    invoke-static {v10, v11, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_3

    return-object v1

    :cond_3
    move-object v11, p1

    move-object v10, v2

    move p1, v5

    move v2, v6

    move-wide v6, v7

    .line 1008
    :goto_1
    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v8

    iput-object v0, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$countDown$1$1;->L$0:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$countDown$1$1;->L$1:Ljava/lang/Object;

    iput-object v10, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$countDown$1$1;->L$2:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    iput-object v9, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$countDown$1$1;->L$3:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$countDown$1$1;->I$0:I

    iput-wide v6, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$countDown$1$1;->J$0:J

    iput p1, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$countDown$1$1;->I$1:I

    iput v3, p0, Lcom/ido/life/module/home/breathingtraining/activity/BreathingTrainingDetailActivity$countDown$1$1;->label:I

    invoke-interface {v0, v8, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move v6, v2

    move-object v2, v10

    move-object p1, v11

    goto :goto_0

    .line 1010
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
