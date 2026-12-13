.class final Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment$initData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "WeightClaimTipFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment;->initData()V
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
    c = "com.ido.life.module.home.weight.weightclaimtip.WeightClaimTipFragment$initData$1"
    f = "WeightClaimTipFragment.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x37,
        0x39
    }
    m = "invokeSuspend"
    n = {
        "devMac",
        "devMac"
    }
    nl = {
        0x39,
        0x40
    }
    s = {
        "L$0",
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment$initData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment$initData$1;->this$0:Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment;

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

    new-instance p1, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment$initData$1;

    iget-object v0, p0, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment$initData$1;->this$0:Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment$initData$1;-><init>(Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment$initData$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment$initData$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment$initData$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment$initData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 52
    iget v1, p0, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment$initData$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment$initData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    iget-object p1, p0, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment$initData$1;->this$0:Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment;

    invoke-virtual {p1}, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v1, "intent_key"

    const/4 v4, 0x0

    invoke-virtual {p1, v1, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 54
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    .line 55
    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment$initData$1;->this$0:Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment;

    invoke-static {v1}, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment;->access$getMPresenter$p$s112607463(Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipPresenter;

    move-object v2, p0

    check-cast v2, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, p0, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment$initData$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment$initData$1;->label:I

    invoke-virtual {v1, p1, v2}, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipPresenter;->init(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    .line 57
    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment$initData$1;->this$0:Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment;

    invoke-static {v1}, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment;->access$getMPresenter$p$s112607463(Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipPresenter;

    .line 58
    iget-object v3, p0, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment$initData$1;->this$0:Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment;

    invoke-virtual {v3}, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    .line 60
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    .line 58
    const-string v6, "intent_userId"

    invoke-virtual {v3, v6, v4, v5}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    .line 57
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment$initData$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipFragment$initData$1;->label:I

    invoke-virtual {v1, v3, v4, v5}, Lcom/ido/life/module/home/weight/weightclaimtip/WeightClaimTipPresenter;->init(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    .line 64
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
