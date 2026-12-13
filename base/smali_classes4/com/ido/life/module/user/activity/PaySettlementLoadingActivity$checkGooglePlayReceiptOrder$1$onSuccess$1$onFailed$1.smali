.class final Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$checkGooglePlayReceiptOrder$1$onSuccess$1$onFailed$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PaySettlementLoadingActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$checkGooglePlayReceiptOrder$1$onSuccess$1;->onFailed(ILjava/lang/String;)V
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
    c = "com.ido.life.module.user.activity.PaySettlementLoadingActivity$checkGooglePlayReceiptOrder$1$onSuccess$1$onFailed$1"
    f = "PaySettlementLoadingActivity.kt"
    i = {
        0x0
    }
    l = {
        0x10c
    }
    m = "invokeSuspend"
    n = {
        "payOrderInfo"
    }
    nl = {
        0x110
    }
    s = {
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $code:I

.field final synthetic $gbPurchase:Lcom/ido/pay/payment/googlebilling/model/GBPurchase;

.field final synthetic $message:Ljava/lang/String;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;Ljava/lang/String;ILcom/ido/pay/payment/googlebilling/model/GBPurchase;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;",
            "Ljava/lang/String;",
            "I",
            "Lcom/ido/pay/payment/googlebilling/model/GBPurchase;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$checkGooglePlayReceiptOrder$1$onSuccess$1$onFailed$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$checkGooglePlayReceiptOrder$1$onSuccess$1$onFailed$1;->this$0:Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;

    iput-object p2, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$checkGooglePlayReceiptOrder$1$onSuccess$1$onFailed$1;->$message:Ljava/lang/String;

    iput p3, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$checkGooglePlayReceiptOrder$1$onSuccess$1$onFailed$1;->$code:I

    iput-object p4, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$checkGooglePlayReceiptOrder$1$onSuccess$1$onFailed$1;->$gbPurchase:Lcom/ido/pay/payment/googlebilling/model/GBPurchase;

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

    new-instance p1, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$checkGooglePlayReceiptOrder$1$onSuccess$1$onFailed$1;

    iget-object v1, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$checkGooglePlayReceiptOrder$1$onSuccess$1$onFailed$1;->this$0:Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;

    iget-object v2, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$checkGooglePlayReceiptOrder$1$onSuccess$1$onFailed$1;->$message:Ljava/lang/String;

    iget v3, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$checkGooglePlayReceiptOrder$1$onSuccess$1$onFailed$1;->$code:I

    iget-object v4, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$checkGooglePlayReceiptOrder$1$onSuccess$1$onFailed$1;->$gbPurchase:Lcom/ido/pay/payment/googlebilling/model/GBPurchase;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$checkGooglePlayReceiptOrder$1$onSuccess$1$onFailed$1;-><init>(Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;Ljava/lang/String;ILcom/ido/pay/payment/googlebilling/model/GBPurchase;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$checkGooglePlayReceiptOrder$1$onSuccess$1$onFailed$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$checkGooglePlayReceiptOrder$1$onSuccess$1$onFailed$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$checkGooglePlayReceiptOrder$1$onSuccess$1$onFailed$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$checkGooglePlayReceiptOrder$1$onSuccess$1$onFailed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 250
    iget v1, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$checkGooglePlayReceiptOrder$1$onSuccess$1$onFailed$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$checkGooglePlayReceiptOrder$1$onSuccess$1$onFailed$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/payorderinfo/PayOrderInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 251
    iget-object p1, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$checkGooglePlayReceiptOrder$1$onSuccess$1$onFailed$1;->this$0:Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;

    invoke-static {p1}, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->access$getBean$p(Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;)Lcom/ido/life/bean/FaceOrderLogBean;

    move-result-object p1

    const/4 v1, 0x2

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v3}, Lcom/ido/life/bean/FaceOrderLogBean;->setErrorCode(Ljava/lang/Object;)V

    .line 252
    iget-object p1, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$checkGooglePlayReceiptOrder$1$onSuccess$1$onFailed$1;->this$0:Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;

    invoke-static {p1}, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->access$getBean$p(Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;)Lcom/ido/life/bean/FaceOrderLogBean;

    move-result-object p1

    const/4 v3, 0x0

    invoke-virtual {p1, v3}, Lcom/ido/life/bean/FaceOrderLogBean;->setPayResultFlag(I)V

    .line 253
    iget-object p1, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$checkGooglePlayReceiptOrder$1$onSuccess$1$onFailed$1;->this$0:Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->uploadLogEvent()V

    .line 254
    sget-object p1, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    .line 255
    iget-object v4, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$checkGooglePlayReceiptOrder$1$onSuccess$1$onFailed$1;->$message:Ljava/lang/String;

    iget v5, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$checkGooglePlayReceiptOrder$1$onSuccess$1$onFailed$1;->$code:I

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "\u670d\u52a1\u5668\u6821\u9a8c\u8ba2\u5355\u5931\u8d25\uff01"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, " -------code="

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$checkGooglePlayReceiptOrder$1$onSuccess$1$onFailed$1;->this$0:Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;

    invoke-static {v5}, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->access$getTAG$p(Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;)Ljava/lang/String;

    move-result-object v5

    .line 254
    invoke-virtual {p1, v4, v5}, Lcom/ido/life/module/idoplay/pay/PayManager;->saveDialLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    iget-object p1, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$checkGooglePlayReceiptOrder$1$onSuccess$1$onFailed$1;->$gbPurchase:Lcom/ido/pay/payment/googlebilling/model/GBPurchase;

    invoke-virtual {p1}, Lcom/ido/pay/payment/googlebilling/model/GBPurchase;->getPurchaseToken()Ljava/lang/String;

    move-result-object p1

    .line 259
    iget-object v4, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$checkGooglePlayReceiptOrder$1$onSuccess$1$onFailed$1;->this$0:Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;

    invoke-static {v4}, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->access$getMPayType$p(Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;)Ljava/lang/String;

    move-result-object v4

    .line 260
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v5

    .line 257
    invoke-static {p1, v4, v5, v6}, Lcom/ido/life/database/table/payorderinfo/PayOrderInfoDataHelper;->getPayOrderInfo(Ljava/lang/String;Ljava/lang/String;J)Lcom/ido/life/database/table/payorderinfo/PayOrderInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 263
    const-string v4, "1"

    invoke-virtual {p1, v4}, Lcom/ido/life/database/table/payorderinfo/PayOrderInfo;->setConsumerState(Ljava/lang/String;)V

    .line 264
    invoke-static {p1}, Lcom/ido/life/database/table/payorderinfo/PayOrderInfoDataHelper;->onlyUpdate(Lcom/ido/life/database/table/payorderinfo/PayOrderInfo;)V

    .line 266
    :cond_2
    iget-object v4, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$checkGooglePlayReceiptOrder$1$onSuccess$1$onFailed$1;->this$0:Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;

    invoke-virtual {v4}, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->getReqCount()I

    move-result v4

    iget-object v5, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$checkGooglePlayReceiptOrder$1$onSuccess$1$onFailed$1;->this$0:Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;

    add-int/2addr v4, v2

    invoke-virtual {v5, v4}, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->setReqCount(I)V

    .line 267
    iget-object v4, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$checkGooglePlayReceiptOrder$1$onSuccess$1$onFailed$1;->this$0:Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;

    invoke-virtual {v4}, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->getReqCount()I

    move-result v4

    if-le v4, v1, :cond_3

    .line 268
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$checkGooglePlayReceiptOrder$1$onSuccess$1$onFailed$1$1;

    iget-object v4, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$checkGooglePlayReceiptOrder$1$onSuccess$1$onFailed$1;->this$0:Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;

    iget-object v5, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$checkGooglePlayReceiptOrder$1$onSuccess$1$onFailed$1;->$gbPurchase:Lcom/ido/pay/payment/googlebilling/model/GBPurchase;

    const/4 v6, 0x0

    invoke-direct {v3, v4, v5, v6}, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$checkGooglePlayReceiptOrder$1$onSuccess$1$onFailed$1$1;-><init>(Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;Lcom/ido/pay/payment/googlebilling/model/GBPurchase;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$checkGooglePlayReceiptOrder$1$onSuccess$1$onFailed$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$checkGooglePlayReceiptOrder$1$onSuccess$1$onFailed$1;->label:I

    invoke-static {v1, v3, v4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 272
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$checkGooglePlayReceiptOrder$1$onSuccess$1$onFailed$1;->this$0:Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;

    iget-object v0, p0, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity$checkGooglePlayReceiptOrder$1$onSuccess$1$onFailed$1;->$gbPurchase:Lcom/ido/pay/payment/googlebilling/model/GBPurchase;

    invoke-static {p1, v0, v3}, Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;->access$checkGooglePlayReceiptOrder(Lcom/ido/life/module/user/activity/PaySettlementLoadingActivity;Lcom/ido/pay/payment/googlebilling/model/GBPurchase;Z)V

    .line 274
    :cond_4
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
