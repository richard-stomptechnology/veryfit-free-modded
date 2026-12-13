.class final Lcom/ido/life/module/idoplay/pay/PayManager$orderVerification$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PayManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/idoplay/pay/PayManager;->orderVerification(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/module/idoplay/pay/PayManager$OnOrderVerificationListener;)V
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
    c = "com.ido.life.module.idoplay.pay.PayManager$orderVerification$1"
    f = "PayManager.kt"
    i = {
        0x1,
        0x2
    }
    l = {
        0x29c,
        0x2a5,
        0x2ad
    }
    m = "invokeSuspend"
    n = {
        "orderInfo",
        "orderInfo"
    }
    nl = {
        0x29f,
        0x2a8,
        0x2b1
    }
    s = {
        "L$0",
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $businessType:Ljava/lang/String;

.field final synthetic $id:Ljava/lang/String;

.field final synthetic $onOrderVerificationListener:Lcom/ido/life/module/idoplay/pay/PayManager$OnOrderVerificationListener;

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/module/idoplay/pay/PayManager$OnOrderVerificationListener;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/idoplay/pay/PayManager$OnOrderVerificationListener;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/idoplay/pay/PayManager$orderVerification$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$orderVerification$1;->$id:Ljava/lang/String;

    iput-object p2, p0, Lcom/ido/life/module/idoplay/pay/PayManager$orderVerification$1;->$businessType:Ljava/lang/String;

    iput-object p3, p0, Lcom/ido/life/module/idoplay/pay/PayManager$orderVerification$1;->$onOrderVerificationListener:Lcom/ido/life/module/idoplay/pay/PayManager$OnOrderVerificationListener;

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

    new-instance p1, Lcom/ido/life/module/idoplay/pay/PayManager$orderVerification$1;

    iget-object v0, p0, Lcom/ido/life/module/idoplay/pay/PayManager$orderVerification$1;->$id:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$orderVerification$1;->$businessType:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/module/idoplay/pay/PayManager$orderVerification$1;->$onOrderVerificationListener:Lcom/ido/life/module/idoplay/pay/PayManager$OnOrderVerificationListener;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/ido/life/module/idoplay/pay/PayManager$orderVerification$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/module/idoplay/pay/PayManager$OnOrderVerificationListener;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager$orderVerification$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager$orderVerification$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/idoplay/pay/PayManager$orderVerification$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager$orderVerification$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 664
    iget v1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$orderVerification$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/idoplay/pay/PayManager$orderVerification$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/payorderinfo/PayOrderInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/idoplay/pay/PayManager$orderVerification$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/payorderinfo/PayOrderInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 665
    sget-object p1, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    iget-object v1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$orderVerification$1;->$id:Ljava/lang/String;

    iget-object v5, p0, Lcom/ido/life/module/idoplay/pay/PayManager$orderVerification$1;->$businessType:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "\u5f00\u59cb\u67e5\u8be2\u662f\u5426\u6709\u9700\u8981\u8865\u5355\u7684\u672c\u5730\u8ba2\u5355 id="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v6, " ---businessType="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ido/life/module/idoplay/pay/PayManager;->saveDialLog(Ljava/lang/String;)V

    .line 666
    sget-object p1, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-virtual {p1}, Lcom/ido/life/module/idoplay/pay/PayManager;->isDomesticUser()Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_5

    .line 667
    sget-object p1, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    const-string v2, "\u56fd\u5185\u7528\u6237\u4e0d\u8fdb\u884c\u5f02\u5e38\u8ba2\u5355\u8865\u5355"

    invoke-virtual {p1, v2}, Lcom/ido/life/module/idoplay/pay/PayManager;->saveDialLog(Ljava/lang/String;)V

    .line 668
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/idoplay/pay/PayManager$orderVerification$1$1;

    iget-object v3, p0, Lcom/ido/life/module/idoplay/pay/PayManager$orderVerification$1;->$onOrderVerificationListener:Lcom/ido/life/module/idoplay/pay/PayManager$OnOrderVerificationListener;

    invoke-direct {v2, v3, v1}, Lcom/ido/life/module/idoplay/pay/PayManager$orderVerification$1$1;-><init>(Lcom/ido/life/module/idoplay/pay/PayManager$OnOrderVerificationListener;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    iput v4, p0, Lcom/ido/life/module/idoplay/pay/PayManager$orderVerification$1;->label:I

    invoke-static {p1, v2, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 671
    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 673
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$orderVerification$1;->$id:Ljava/lang/String;

    iget-object v4, p0, Lcom/ido/life/module/idoplay/pay/PayManager$orderVerification$1;->$businessType:Ljava/lang/String;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v5

    invoke-static {p1, v4, v5, v6}, Lcom/ido/life/database/table/payorderinfo/PayOrderInfoDataHelper;->getPayOrderInfoById(Ljava/lang/String;Ljava/lang/String;J)Lcom/ido/life/database/table/payorderinfo/PayOrderInfo;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 675
    invoke-virtual {p1}, Lcom/ido/life/database/table/payorderinfo/PayOrderInfo;->getOrderTime()J

    move-result-wide v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const v2, 0x18b8200

    int-to-long v8, v2

    sub-long/2addr v6, v8

    cmp-long v2, v4, v6

    if-gtz v2, :cond_7

    .line 676
    sget-object v2, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    const-string v4, "\u672c\u5730\u8be5\u7b14\u8ba2\u5355\u8d85\u8fc73\u5929\u4e0d\u8fdb\u884c\u8ba2\u5355\u6821\u9a8c"

    invoke-virtual {v2, v4}, Lcom/ido/life/module/idoplay/pay/PayManager;->saveDialLog(Ljava/lang/String;)V

    .line 677
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/idoplay/pay/PayManager$orderVerification$1$2;

    iget-object v5, p0, Lcom/ido/life/module/idoplay/pay/PayManager$orderVerification$1;->$onOrderVerificationListener:Lcom/ido/life/module/idoplay/pay/PayManager$OnOrderVerificationListener;

    invoke-direct {v4, v5, v1}, Lcom/ido/life/module/idoplay/pay/PayManager$orderVerification$1$2;-><init>(Lcom/ido/life/module/idoplay/pay/PayManager$OnOrderVerificationListener;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$orderVerification$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/ido/life/module/idoplay/pay/PayManager$orderVerification$1;->label:I

    invoke-static {v2, v4, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 680
    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 682
    :cond_7
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-virtual {p1}, Lcom/ido/life/database/table/payorderinfo/PayOrderInfo;->getGoodId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getGoodId(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ido/life/database/table/payorderinfo/PayOrderInfo;->getProductId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getProductId(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ido/life/database/table/payorderinfo/PayOrderInfo;->getPurchaseToken()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getPurchaseToken(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ido/life/database/table/payorderinfo/PayOrderInfo;->getIdoOrderId()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getIdoOrderId(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ido/life/database/table/payorderinfo/PayOrderInfo;->getGoogleOrderId()Ljava/lang/String;

    move-result-object v5

    const-string v6, "getGoogleOrderId(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ido/life/database/table/payorderinfo/PayOrderInfo;->getBusinessType()Ljava/lang/String;

    move-result-object v6

    const-string p1, "getBusinessType(...)"

    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/ido/life/module/idoplay/pay/PayManager$orderVerification$1;->$onOrderVerificationListener:Lcom/ido/life/module/idoplay/pay/PayManager$OnOrderVerificationListener;

    invoke-static/range {v0 .. v7}, Lcom/ido/life/module/idoplay/pay/PayManager;->access$checkOrder(Lcom/ido/life/module/idoplay/pay/PayManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/module/idoplay/pay/PayManager$OnOrderVerificationListener;)V

    goto :goto_2

    .line 684
    :cond_8
    sget-object v3, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    const-string v4, "\u672c\u5730\u6ca1\u6709\u8be5\u7b14\u9700\u8981\u6821\u9a8c\u8ba2\u5355"

    invoke-virtual {v3, v4}, Lcom/ido/life/module/idoplay/pay/PayManager;->saveDialLog(Ljava/lang/String;)V

    .line 685
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/idoplay/pay/PayManager$orderVerification$1$3;

    iget-object v5, p0, Lcom/ido/life/module/idoplay/pay/PayManager$orderVerification$1;->$onOrderVerificationListener:Lcom/ido/life/module/idoplay/pay/PayManager$OnOrderVerificationListener;

    invoke-direct {v4, v5, v1}, Lcom/ido/life/module/idoplay/pay/PayManager$orderVerification$1$3;-><init>(Lcom/ido/life/module/idoplay/pay/PayManager$OnOrderVerificationListener;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    move-object v1, p0

    check-cast v1, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$orderVerification$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/module/idoplay/pay/PayManager$orderVerification$1;->label:I

    invoke-static {v3, v4, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    .line 689
    :cond_9
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
