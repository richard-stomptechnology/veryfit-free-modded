.class final Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$initView$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "OxygenDetailFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->initView()V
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
    c = "com.ido.life.module.home.oxygen.OxygenDetailFragment$initView$1"
    f = "OxygenDetailFragment.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x40
    }
    m = "invokeSuspend"
    n = {
        "isSupportSupportOxygen",
        "hasOxygenUpdateData"
    }
    nl = {
        0x59
    }
    s = {
        "Z$0",
        "Z$1"
    }
    v = 0x2
.end annotation


# instance fields
.field Z$0:Z

.field Z$1:Z

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$initView$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$initView$1;->this$0:Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;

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

    new-instance p1, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$initView$1;

    iget-object v0, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$initView$1;->this$0:Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$initView$1;-><init>(Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$initView$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$initView$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$initView$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$initView$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 61
    iget v1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$initView$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 62
    iget-object p1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$initView$1;->this$0:Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;

    invoke-static {p1}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;->access$getMPresenter$p$s992782241(Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/oxygen/OxygenDetailPresenter;->isSupportSupportOxygen()Z

    move-result p1

    .line 63
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    const/4 v1, 0x2

    const/4 v5, 0x0

    invoke-static {v3, v4, v5, v1, v5}, Lcom/ido/life/database/table/maxoxy/MaxOxyDataHelper;->hasOxygenUpdateData$default(JLjava/lang/String;ILjava/lang/Object;)Z

    move-result v1

    .line 64
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$initView$1$1;

    iget-object v6, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$initView$1;->this$0:Lcom/ido/life/module/home/oxygen/OxygenDetailFragment;

    invoke-direct {v4, p1, v6, v1, v5}, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$initView$1$1;-><init>(ZLcom/ido/life/module/home/oxygen/OxygenDetailFragment;ZLkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    iput-boolean p1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$initView$1;->Z$0:Z

    iput-boolean v1, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$initView$1;->Z$1:Z

    iput v2, p0, Lcom/ido/life/module/home/oxygen/OxygenDetailFragment$initView$1;->label:I

    invoke-static {v3, v4, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 89
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
