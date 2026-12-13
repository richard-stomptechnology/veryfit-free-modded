.class final Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter$orderVerification$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BuddyProductDetailPresenter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;->orderVerification(Ljava/lang/String;ZLjava/lang/String;)V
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
    c = "com.ido.life.module.sportsbuddy.presenter.BuddyProductDetailPresenter$orderVerification$1"
    f = "BuddyProductDetailPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $businessType:Ljava/lang/String;

.field final synthetic $id:Ljava/lang/String;

.field final synthetic $isClickBuy:Z

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter$orderVerification$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter$orderVerification$1;->$id:Ljava/lang/String;

    iput-object p2, p0, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter$orderVerification$1;->$businessType:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter$orderVerification$1;->this$0:Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;

    iput-boolean p4, p0, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter$orderVerification$1;->$isClickBuy:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance p1, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter$orderVerification$1;

    iget-object v1, p0, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter$orderVerification$1;->$id:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter$orderVerification$1;->$businessType:Ljava/lang/String;

    iget-object v3, p0, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter$orderVerification$1;->this$0:Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;

    iget-boolean v4, p0, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter$orderVerification$1;->$isClickBuy:Z

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter$orderVerification$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;ZLkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter$orderVerification$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter$orderVerification$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter$orderVerification$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter$orderVerification$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 223
    iget v0, p0, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter$orderVerification$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 224
    sget-object p1, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter$orderVerification$1;->$id:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter$orderVerification$1;->$businessType:Ljava/lang/String;

    new-instance v2, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter$orderVerification$1$1;

    iget-object v3, p0, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter$orderVerification$1;->this$0:Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;

    iget-boolean v4, p0, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter$orderVerification$1;->$isClickBuy:Z

    invoke-direct {v2, v3, v4}, Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter$orderVerification$1$1;-><init>(Lcom/ido/life/module/sportsbuddy/presenter/BuddyProductDetailPresenter;Z)V

    check-cast v2, Lcom/ido/life/module/idoplay/pay/PayManager$OnOrderVerificationListener;

    invoke-virtual {p1, v0, v1, v2}, Lcom/ido/life/module/idoplay/pay/PayManager;->orderVerification(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/module/idoplay/pay/PayManager$OnOrderVerificationListener;)V

    .line 233
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 223
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
