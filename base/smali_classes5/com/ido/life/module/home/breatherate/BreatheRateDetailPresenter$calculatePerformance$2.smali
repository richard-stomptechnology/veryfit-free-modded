.class final Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePerformance$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BreatheRateDetailPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->calculatePerformance(Lcom/ido/life/database/table/breatheRate/BreatheRate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.ido.life.module.home.breatherate.BreatheRateDetailPresenter$calculatePerformance$2"
    f = "BreatheRateDetailPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePerformance$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePerformance$2;->this$0:Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;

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

    new-instance p1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePerformance$2;

    iget-object v0, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePerformance$2;->this$0:Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePerformance$2;-><init>(Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePerformance$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePerformance$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePerformance$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePerformance$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 491
    iget v0, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePerformance$2;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 492
    iget-object p1, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePerformance$2;->this$0:Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->access$getView(Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;)Lcom/ido/life/module/home/breatherate/IBreatheRateDetailView;

    move-result-object v0

    const/4 p1, 0x0

    if-eqz v0, :cond_0

    .line 493
    iget-object v1, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePerformance$2;->this$0:Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    const-string v1, "substring(...)"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v4, "-"

    const-string v5, "/"

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 495
    iget-object v2, p0, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter$calculatePerformance$2;->this$0:Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v2, v3, v4, p1}, Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;->getBreatheRatePropertyList$default(Lcom/ido/life/module/home/breatherate/BreatheRateDetailPresenter;FILjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const p1, 0x7f1312b7

    .line 497
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string p1, "getString(...)"

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 492
    const-string v2, "--"

    const/4 v4, 0x0

    invoke-interface/range {v0 .. v5}, Lcom/ido/life/module/home/breatherate/IBreatheRateDetailView;->updateBreatheRatePerformance(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object p1

    .line 491
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
