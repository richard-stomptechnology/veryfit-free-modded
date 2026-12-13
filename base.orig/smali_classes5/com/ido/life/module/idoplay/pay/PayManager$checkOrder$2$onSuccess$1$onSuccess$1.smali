.class final Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$2$onSuccess$1$onSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PayManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$2$onSuccess$1;->onSuccess(Lcom/ido/common/net/BaseEntityNew;)V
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
    c = "com.ido.life.module.idoplay.pay.PayManager$checkOrder$2$onSuccess$1$onSuccess$1"
    f = "PayManager.kt"
    i = {}
    l = {
        0x201
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x206
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $businessType:Ljava/lang/String;

.field final synthetic $goodId:Ljava/lang/String;

.field final synthetic $onOrderVerificationListener:Lcom/ido/life/module/idoplay/pay/PayManager$OnOrderVerificationListener;

.field final synthetic $stringBaseEntityNew:Lcom/ido/common/net/BaseEntityNew;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method constructor <init>(Lcom/ido/common/net/BaseEntityNew;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/module/idoplay/pay/PayManager$OnOrderVerificationListener;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/idoplay/pay/PayManager$OnOrderVerificationListener;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$2$onSuccess$1$onSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$2$onSuccess$1$onSuccess$1;->$stringBaseEntityNew:Lcom/ido/common/net/BaseEntityNew;

    iput-object p2, p0, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$2$onSuccess$1$onSuccess$1;->$goodId:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$2$onSuccess$1$onSuccess$1;->$businessType:Ljava/lang/String;

    iput-object p4, p0, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$2$onSuccess$1$onSuccess$1;->$onOrderVerificationListener:Lcom/ido/life/module/idoplay/pay/PayManager$OnOrderVerificationListener;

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

    new-instance p1, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$2$onSuccess$1$onSuccess$1;

    iget-object v1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$2$onSuccess$1$onSuccess$1;->$stringBaseEntityNew:Lcom/ido/common/net/BaseEntityNew;

    iget-object v2, p0, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$2$onSuccess$1$onSuccess$1;->$goodId:Ljava/lang/String;

    iget-object v3, p0, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$2$onSuccess$1$onSuccess$1;->$businessType:Ljava/lang/String;

    iget-object v4, p0, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$2$onSuccess$1$onSuccess$1;->$onOrderVerificationListener:Lcom/ido/life/module/idoplay/pay/PayManager$OnOrderVerificationListener;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$2$onSuccess$1$onSuccess$1;-><init>(Lcom/ido/common/net/BaseEntityNew;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/module/idoplay/pay/PayManager$OnOrderVerificationListener;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$2$onSuccess$1$onSuccess$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$2$onSuccess$1$onSuccess$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$2$onSuccess$1$onSuccess$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$2$onSuccess$1$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 511
    iget v1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$2$onSuccess$1$onSuccess$1;->label:I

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

    .line 512
    sget-object p1, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    iget-object v1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$2$onSuccess$1$onSuccess$1;->$stringBaseEntityNew:Lcom/ido/common/net/BaseEntityNew;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u670d\u52a1\u5668\u6821\u9a8c\u8ba2\u5355\u6210\u529f\uff01"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ido/life/module/idoplay/pay/PayManager;->saveDialLog(Ljava/lang/String;)V

    .line 513
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$2$onSuccess$1$onSuccess$1$1;

    iget-object v3, p0, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$2$onSuccess$1$onSuccess$1;->$onOrderVerificationListener:Lcom/ido/life/module/idoplay/pay/PayManager$OnOrderVerificationListener;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$2$onSuccess$1$onSuccess$1$1;-><init>(Lcom/ido/life/module/idoplay/pay/PayManager$OnOrderVerificationListener;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput v2, p0, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$2$onSuccess$1$onSuccess$1;->label:I

    invoke-static {p1, v1, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 518
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$2$onSuccess$1$onSuccess$1;->$goodId:Ljava/lang/String;

    .line 519
    iget-object v0, p0, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$2$onSuccess$1$onSuccess$1;->$businessType:Ljava/lang/String;

    .line 520
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    .line 517
    invoke-static {p1, v0, v1, v2}, Lcom/ido/life/database/table/payorderinfo/PayOrderInfoDataHelper;->getPayOrderInfoById(Ljava/lang/String;Ljava/lang/String;J)Lcom/ido/life/database/table/payorderinfo/PayOrderInfo;

    move-result-object p1

    .line 516
    invoke-static {p1}, Lcom/ido/life/database/table/payorderinfo/PayOrderInfoDataHelper;->delete(Lcom/ido/life/database/table/payorderinfo/PayOrderInfo;)V

    .line 523
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
