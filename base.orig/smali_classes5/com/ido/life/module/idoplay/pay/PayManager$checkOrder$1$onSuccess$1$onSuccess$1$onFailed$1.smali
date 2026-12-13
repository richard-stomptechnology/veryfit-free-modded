.class final Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$1$onSuccess$1$onSuccess$1$onFailed$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PayManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$1$onSuccess$1$onSuccess$1;->onFailed(ILjava/lang/String;)V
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
    c = "com.ido.life.module.idoplay.pay.PayManager$checkOrder$1$onSuccess$1$onSuccess$1$onFailed$1"
    f = "PayManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $code:I

.field final synthetic $gbPurchase:Lcom/ido/pay/payment/googlebilling/model/GBPurchase;

.field final synthetic $message:Ljava/lang/String;

.field label:I


# direct methods
.method constructor <init>(ILjava/lang/String;Lcom/ido/pay/payment/googlebilling/model/GBPurchase;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/ido/pay/payment/googlebilling/model/GBPurchase;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$1$onSuccess$1$onSuccess$1$onFailed$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$1$onSuccess$1$onSuccess$1$onFailed$1;->$code:I

    iput-object p2, p0, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$1$onSuccess$1$onSuccess$1$onFailed$1;->$message:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$1$onSuccess$1$onSuccess$1$onFailed$1;->$gbPurchase:Lcom/ido/pay/payment/googlebilling/model/GBPurchase;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance p1, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$1$onSuccess$1$onSuccess$1$onFailed$1;

    iget v0, p0, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$1$onSuccess$1$onSuccess$1$onFailed$1;->$code:I

    iget-object v1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$1$onSuccess$1$onSuccess$1$onFailed$1;->$message:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$1$onSuccess$1$onSuccess$1$onFailed$1;->$gbPurchase:Lcom/ido/pay/payment/googlebilling/model/GBPurchase;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$1$onSuccess$1$onSuccess$1$onFailed$1;-><init>(ILjava/lang/String;Lcom/ido/pay/payment/googlebilling/model/GBPurchase;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$1$onSuccess$1$onSuccess$1$onFailed$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$1$onSuccess$1$onSuccess$1$onFailed$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$1$onSuccess$1$onSuccess$1$onFailed$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$1$onSuccess$1$onSuccess$1$onFailed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 458
    iget v0, p0, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$1$onSuccess$1$onSuccess$1$onFailed$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 459
    iget p1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$1$onSuccess$1$onSuccess$1$onFailed$1;->$code:I

    const v0, 0x186aa

    const-string v1, "---code-"

    if-ne p1, v0, :cond_0

    .line 460
    sget-object p1, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    iget-object v0, p0, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$1$onSuccess$1$onSuccess$1$onFailed$1;->$message:Ljava/lang/String;

    iget v2, p0, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$1$onSuccess$1$onSuccess$1$onFailed$1;->$code:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u670d\u52a1\u5668\u8fd4\u56de\u5546\u54c1\u5df2\u5b8c\u6210\uff01"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/idoplay/pay/PayManager;->saveDialLog(Ljava/lang/String;)V

    .line 461
    iget-object p1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$1$onSuccess$1$onSuccess$1$onFailed$1;->$gbPurchase:Lcom/ido/pay/payment/googlebilling/model/GBPurchase;

    invoke-virtual {p1}, Lcom/ido/pay/payment/googlebilling/model/GBPurchase;->getPurchaseToken()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/database/table/payorderinfo/PayOrderInfoDataHelper;->getPayOrderInfo(Ljava/lang/String;)Lcom/ido/life/database/table/payorderinfo/PayOrderInfo;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/database/table/payorderinfo/PayOrderInfoDataHelper;->delete(Lcom/ido/life/database/table/payorderinfo/PayOrderInfo;)V

    goto :goto_0

    .line 463
    :cond_0
    sget-object p1, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    iget-object v0, p0, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$1$onSuccess$1$onSuccess$1$onFailed$1;->$message:Ljava/lang/String;

    iget v2, p0, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$1$onSuccess$1$onSuccess$1$onFailed$1;->$code:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u670d\u52a1\u5668\u91cd\u590d\u6821\u9a8c\u8ba2\u5355\u5931\u8d25\uff01"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/idoplay/pay/PayManager;->saveDialLog(Ljava/lang/String;)V

    .line 465
    iget-object p1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$checkOrder$1$onSuccess$1$onSuccess$1$onFailed$1;->$gbPurchase:Lcom/ido/pay/payment/googlebilling/model/GBPurchase;

    invoke-virtual {p1}, Lcom/ido/pay/payment/googlebilling/model/GBPurchase;->getPurchaseToken()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/database/table/payorderinfo/PayOrderInfoDataHelper;->getPayOrderInfo(Ljava/lang/String;)Lcom/ido/life/database/table/payorderinfo/PayOrderInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 467
    const-string v0, "1"

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/payorderinfo/PayOrderInfo;->setConsumerState(Ljava/lang/String;)V

    .line 468
    invoke-static {p1}, Lcom/ido/life/database/table/payorderinfo/PayOrderInfoDataHelper;->onlyUpdate(Lcom/ido/life/database/table/payorderinfo/PayOrderInfo;)V

    .line 471
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 458
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
