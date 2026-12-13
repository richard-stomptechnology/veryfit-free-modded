.class final Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshUiByDateType$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FitnessDetailFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->refreshUiByDateType()V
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
    c = "com.ido.life.module.home.fitness.detail.FitnessDetailFragment$refreshUiByDateType$1"
    f = "FitnessDetailFragment.kt"
    i = {
        0x1,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x4a8,
        0x4a9,
        0x4af
    }
    m = "invokeSuspend"
    n = {
        "calorieTarget",
        "calorieTarget",
        "timeTarget",
        "walkTarget"
    }
    nl = {
        0x4a7,
        0x4ac,
        0x4bd
    }
    s = {
        "I$0",
        "I$0",
        "I$1",
        "I$2"
    }
    v = 0x2
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field I$2:I

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshUiByDateType$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshUiByDateType$1;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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

    new-instance p1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshUiByDateType$1;

    iget-object v0, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshUiByDateType$1;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshUiByDateType$1;-><init>(Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshUiByDateType$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshUiByDateType$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshUiByDateType$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshUiByDateType$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 1190
    iget v1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshUiByDateType$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshUiByDateType$1;->I$0:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1192
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshUiByDateType$1;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;

    invoke-virtual {p1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getUserId()J

    move-result-wide v5

    iget-object p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshUiByDateType$1;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->access$getMPresenter$p$s7391657(Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v4, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshUiByDateType$1;->label:I

    invoke-static {v5, v6, p1, v1}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getValidCalorieTarget(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 1194
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshUiByDateType$1;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;

    invoke-virtual {p1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getUserId()J

    move-result-wide v4

    .line 1195
    iget-object p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshUiByDateType$1;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->access$getMPresenter$p$s7391657(Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v6, p0

    check-cast v6, Lkotlin/coroutines/Continuation;

    .line 1193
    iput v1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshUiByDateType$1;->I$0:I

    iput v3, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshUiByDateType$1;->label:I

    invoke-static {v4, v5, p1, v6}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getValidTimeTarget(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    div-int/lit8 p1, p1, 0x3c

    .line 1198
    iget-object v3, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshUiByDateType$1;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;

    invoke-virtual {v3}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->getUserId()J

    move-result-wide v3

    iget-object v5, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshUiByDateType$1;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;

    invoke-static {v5}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;->access$getMPresenter$p$s7391657(Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object v5

    check-cast v5, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;

    invoke-virtual {v5}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3, v4, v5}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getValidWalkTarget(JLjava/lang/String;)I

    move-result v3

    div-int/lit16 v9, v3, 0xe10

    .line 1199
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lkotlin/coroutines/CoroutineContext;

    new-instance v11, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshUiByDateType$1$1;

    iget-object v4, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshUiByDateType$1;->this$0:Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;

    const/4 v8, 0x0

    move-object v3, v11

    move v5, v1

    move v6, p1

    move v7, v9

    invoke-direct/range {v3 .. v8}, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshUiByDateType$1$1;-><init>(Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment;IIILkotlin/coroutines/Continuation;)V

    check-cast v11, Lkotlin/jvm/functions/Function2;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput v1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshUiByDateType$1;->I$0:I

    iput p1, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshUiByDateType$1;->I$1:I

    iput v9, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshUiByDateType$1;->I$2:I

    iput v2, p0, Lcom/ido/life/module/home/fitness/detail/FitnessDetailFragment$refreshUiByDateType$1;->label:I

    invoke-static {v10, v11, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 1213
    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
