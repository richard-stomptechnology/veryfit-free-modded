.class final Lcom/ido/life/module/home/rate/vertical/RateDetailFragment$onDetailLoadFailed$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RateDetailFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->onDetailLoadFailed()V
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
    c = "com.ido.life.module.home.rate.vertical.RateDetailFragment$onDetailLoadFailed$1"
    f = "RateDetailFragment.kt"
    i = {
        0x0
    }
    l = {
        0x177
    }
    m = "invokeSuspend"
    n = {
        "action"
    }
    nl = {
        0x17c
    }
    s = {
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $bottomViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;


# direct methods
.method public static synthetic $r8$lambda$xACQW5fFWOKfkRWVzZslGr8noy8(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment$onDetailLoadFailed$1;->invokeSuspend$lambda$0(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;",
            "Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/rate/vertical/RateDetailFragment$onDetailLoadFailed$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment$onDetailLoadFailed$1;->$bottomViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    iput-object p2, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment$onDetailLoadFailed$1;->this$0:Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;Ljava/util/List;)Lkotlin/Unit;
    .locals 2

    .line 368
    check-cast p0, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;

    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMSilentRatePerformanceProgress()Lcom/ido/life/customview/RadiusProgressBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/customview/RadiusProgressBar;->getMDividerPropertyList()Ljava/util/List;

    move-result-object v0

    .line 369
    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    .line 368
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 371
    invoke-virtual {p0}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMSilentRatePerformanceProgress()Lcom/ido/life/customview/RadiusProgressBar;

    move-result-object p0

    .line 372
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    invoke-virtual {p1}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;->getEndValue()F

    move-result p1

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    .line 371
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/RadiusProgressBar;->setMMaxProgress(I)V

    .line 373
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance p1, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment$onDetailLoadFailed$1;

    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment$onDetailLoadFailed$1;->$bottomViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    iget-object v1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment$onDetailLoadFailed$1;->this$0:Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment$onDetailLoadFailed$1;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment$onDetailLoadFailed$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment$onDetailLoadFailed$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment$onDetailLoadFailed$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment$onDetailLoadFailed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 363
    iget v1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment$onDetailLoadFailed$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment$onDetailLoadFailed$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 364
    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 365
    iget-object v1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment$onDetailLoadFailed$1;->$bottomViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    check-cast v1, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/home/rate/vertical/RateDetailBottomViewHolder;->getMSilentRatePerformanceProgress()Lcom/ido/life/customview/RadiusProgressBar;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/customview/RadiusProgressBar;->getMDividerPropertyList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 366
    iget-object v1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment$onDetailLoadFailed$1;->this$0:Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;

    invoke-static {v1}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;->access$getMPresenter$p$s-1862382879(Lcom/ido/life/module/home/rate/vertical/RateDetailFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/rate/vertical/RateDetailPresenter;->getSilentAreaProperty()Ljava/util/List;

    move-result-object v1

    .line 367
    iget-object v3, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment$onDetailLoadFailed$1;->$bottomViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    new-instance v4, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment$onDetailLoadFailed$1$$ExternalSyntheticLambda0;

    invoke-direct {v4, v3, v1}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment$onDetailLoadFailed$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;Ljava/util/List;)V

    iput-object v4, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 375
    :cond_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment$onDetailLoadFailed$1$2;

    iget-object v4, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment$onDetailLoadFailed$1;->$bottomViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    const/4 v5, 0x0

    invoke-direct {v3, p1, v4, v5}, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment$onDetailLoadFailed$1$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment$onDetailLoadFailed$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/module/home/rate/vertical/RateDetailFragment$onDetailLoadFailed$1;->label:I

    invoke-static {v1, v3, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 380
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
