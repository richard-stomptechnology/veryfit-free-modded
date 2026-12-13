.class final Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "OxygenDetailFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.oxygen.OxygenDetailFragment$refreshBottomView$1$1$2"
    f = "OxygenDetailFragment.kt"
    i = {
        0x1,
        0x1
    }
    l = {
        0x1da,
        0x1e0
    }
    m = "invokeSuspend"
    n = {
        "userInfo",
        "oxygenProgress"
    }
    nl = {
        0x1db,
        0x1e3
    }
    s = {
        "L$0",
        "L$1"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $bottomViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;",
            "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1$2;->this$0:Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;

    iput-object p2, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1$2;->$bottomViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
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

    new-instance p1, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1$2;

    iget-object v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1$2;->this$0:Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;

    iget-object v1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1$2;->$bottomViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1$2;-><init>(Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 473
    iget v1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1$2;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 474
    iget-object p1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1$2;->this$0:Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->access$getMPresenter$p$s992782241(Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;

    iget-object v1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1$2;->this$0:Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;

    invoke-static {v1}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->access$getMPresenter$p$s992782241(Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->getMDayLastValue()I

    move-result v1

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput v3, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1$2;->label:I

    invoke-virtual {p1, v1, v4}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->oxygenAction(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 475
    :cond_3
    :goto_0
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1$2;->this$0:Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;

    invoke-virtual {v1}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 476
    iget-object v1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1$2;->this$0:Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;

    invoke-static {v1}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->access$getMPresenter$p$s992782241(Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;

    .line 477
    iget-object v3, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1$2;->this$0:Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;

    invoke-static {v3}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->access$getMPresenter$p$s992782241(Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->getMDayLastValue()I

    move-result v3

    .line 478
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getGender()I

    move-result v4

    .line 476
    invoke-virtual {v1, v3, v4}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->getOxygenProgressDesc(II)Ljava/lang/String;

    move-result-object v1

    .line 480
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1$2$1;

    iget-object v5, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1$2;->$bottomViewHolder:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    const/4 v6, 0x0

    invoke-direct {v4, v5, v1, v6}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1$2$1;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1$2;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1$2;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$refreshBottomView$1$1$2;->label:I

    invoke-static {v3, v4, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 483
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
