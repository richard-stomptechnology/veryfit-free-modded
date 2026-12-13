.class final Lcom/ido/life/module/device/activity/DialDetailActivity$launchDialPurchaseOrExchange$1$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DialDetailActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/DialDetailActivity$launchDialPurchaseOrExchange$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.ido.life.module.device.activity.DialDetailActivity$launchDialPurchaseOrExchange$1$4"
    f = "DialDetailActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    nl = {}
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $forIntegral:Z

.field label:I

.field final synthetic this$0:Lcom/ido/life/module/device/activity/DialDetailActivity;


# direct methods
.method public static synthetic $r8$lambda$jAYJSCMMH0yEnOJCKpKWIUeqEuA(Lcom/ido/life/module/device/activity/DialDetailActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/DialDetailActivity$launchDialPurchaseOrExchange$1$4;->invokeSuspend$lambda$0(Lcom/ido/life/module/device/activity/DialDetailActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lcom/ido/life/module/device/activity/DialDetailActivity;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/device/activity/DialDetailActivity;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/device/activity/DialDetailActivity$launchDialPurchaseOrExchange$1$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$launchDialPurchaseOrExchange$1$4;->this$0:Lcom/ido/life/module/device/activity/DialDetailActivity;

    iput-boolean p2, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$launchDialPurchaseOrExchange$1$4;->$forIntegral:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/ido/life/module/device/activity/DialDetailActivity;Z)Lkotlin/Unit;
    .locals 4

    .line 2085
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->dismissDialogLoading()V

    .line 2086
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-virtual {v0}, Lcom/ido/life/module/idoplay/pay/PayManager;->isDomesticUser()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    .line 2087
    invoke-static {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->access$getMDialInfo$p(Lcom/ido/life/module/device/activity/DialDetailActivity;)Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    if-eqz p1, :cond_0

    .line 2089
    const-string v3, "TYPE_INTEGRAL"

    goto :goto_0

    .line 2090
    :cond_0
    invoke-static {p0, v1, v2, v3}, Lcom/ido/life/module/device/activity/DialDetailActivity;->shouldShowMixedPayButtons$default(Lcom/ido/life/module/device/activity/DialDetailActivity;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string v3, "TYPE_CASH"

    .line 2093
    :cond_1
    :goto_0
    sget-object p1, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->Companion:Lcom/ido/life/module/device/activity/FacePayConfirmActivity$Companion;

    .line 2094
    check-cast p0, Landroid/app/Activity;

    .line 2093
    invoke-virtual {p1, p0, v0, v3}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$Companion;->startActivity(Landroid/app/Activity;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_2
    if-nez p1, :cond_9

    .line 2101
    invoke-static {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->access$getMDialInfo$p(Lcom/ido/life/module/device/activity/DialDetailActivity;)Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPricingWay()I

    move-result p1

    if-ne p1, v2, :cond_3

    goto :goto_1

    .line 2102
    :cond_3
    invoke-static {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->access$getMDialInfo$p(Lcom/ido/life/module/device/activity/DialDetailActivity;)Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPricingWay()I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_4

    :goto_1
    move v1, v2

    .line 2103
    :cond_4
    invoke-static {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->access$getMDialInfo$p(Lcom/ido/life/module/device/activity/DialDetailActivity;)Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/bean/ProductPriceMode;->getCash()Lcom/ido/life/bean/CashPriceInfo;

    move-result-object p1

    goto :goto_2

    :cond_5
    move-object p1, v3

    .line 2104
    :goto_2
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-virtual {v0}, Lcom/ido/life/module/idoplay/pay/PayManager;->isDomesticUser()Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz p1, :cond_6

    .line 2105
    invoke-virtual {p1}, Lcom/ido/life/bean/CashPriceInfo;->getPayPriceAndSymbol()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_6
    move-object v0, v3

    :goto_3
    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    if-eqz p1, :cond_7

    .line 2106
    invoke-virtual {p1}, Lcom/ido/life/bean/CashPriceInfo;->getGooglePricingType()Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_7
    move-object p1, v3

    :goto_4
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_9

    :cond_8
    if-eqz v1, :cond_9

    .line 2109
    invoke-static {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->access$getLoginGoogleDialog(Lcom/ido/life/module/device/activity/DialDetailActivity;)V

    .line 2110
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 2113
    :cond_9
    invoke-static {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->access$getMPresenter$p$s220749360(Lcom/ido/life/module/device/activity/DialDetailActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    if-eqz p1, :cond_b

    invoke-static {p0}, Lcom/ido/life/module/device/activity/DialDetailActivity;->access$getMDialInfo$p(Lcom/ido/life/module/device/activity/DialDetailActivity;)Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getId()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_a
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0, v2}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->orderVerification(Ljava/lang/String;Z)V

    .line 2115
    :cond_b
    :goto_5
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

    new-instance p1, Lcom/ido/life/module/device/activity/DialDetailActivity$launchDialPurchaseOrExchange$1$4;

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$launchDialPurchaseOrExchange$1$4;->this$0:Lcom/ido/life/module/device/activity/DialDetailActivity;

    iget-boolean v1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$launchDialPurchaseOrExchange$1$4;->$forIntegral:Z

    invoke-direct {p1, v0, v1, p2}, Lcom/ido/life/module/device/activity/DialDetailActivity$launchDialPurchaseOrExchange$1$4;-><init>(Lcom/ido/life/module/device/activity/DialDetailActivity;ZLkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/coroutines/Continuation;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/activity/DialDetailActivity$launchDialPurchaseOrExchange$1$4;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/activity/DialDetailActivity$launchDialPurchaseOrExchange$1$4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/activity/DialDetailActivity$launchDialPurchaseOrExchange$1$4;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/activity/DialDetailActivity$launchDialPurchaseOrExchange$1$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 2074
    iget v0, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$launchDialPurchaseOrExchange$1$4;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2075
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$launchDialPurchaseOrExchange$1$4;->this$0:Lcom/ido/life/module/device/activity/DialDetailActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->access$isSupportExchange(Lcom/ido/life/module/device/activity/DialDetailActivity;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 2076
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$launchDialPurchaseOrExchange$1$4;->this$0:Lcom/ido/life/module/device/activity/DialDetailActivity;

    invoke-virtual {p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->showLoadingDialog()V

    .line 2077
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$launchDialPurchaseOrExchange$1$4;->this$0:Lcom/ido/life/module/device/activity/DialDetailActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->access$getMPresenter$p$s220749360(Lcom/ido/life/module/device/activity/DialDetailActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$launchDialPurchaseOrExchange$1$4;->this$0:Lcom/ido/life/module/device/activity/DialDetailActivity;

    invoke-static {v1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->access$getMDialInfo$p(Lcom/ido/life/module/device/activity/DialDetailActivity;)Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getId()I

    move-result v0

    :cond_0
    int-to-long v0, v0

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->requestLimitedExchange(J)V

    .line 2078
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2080
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$launchDialPurchaseOrExchange$1$4;->this$0:Lcom/ido/life/module/device/activity/DialDetailActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->access$getMPresenter$p$s220749360(Lcom/ido/life/module/device/activity/DialDetailActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/presenter/DialDetailPresenter;

    .line 2081
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$launchDialPurchaseOrExchange$1$4;->this$0:Lcom/ido/life/module/device/activity/DialDetailActivity;

    move-object v2, v1

    check-cast v2, Landroid/app/Activity;

    .line 2082
    invoke-static {v1}, Lcom/ido/life/module/device/activity/DialDetailActivity;->access$getMDialInfo$p(Lcom/ido/life/module/device/activity/DialDetailActivity;)Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getId()I

    move-result v0

    .line 2080
    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$launchDialPurchaseOrExchange$1$4;->this$0:Lcom/ido/life/module/device/activity/DialDetailActivity;

    iget-boolean v3, p0, Lcom/ido/life/module/device/activity/DialDetailActivity$launchDialPurchaseOrExchange$1$4;->$forIntegral:Z

    new-instance v4, Lcom/ido/life/module/device/activity/DialDetailActivity$launchDialPurchaseOrExchange$1$4$$ExternalSyntheticLambda0;

    invoke-direct {v4, v1, v3}, Lcom/ido/life/module/device/activity/DialDetailActivity$launchDialPurchaseOrExchange$1$4$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/DialDetailActivity;Z)V

    const-string v1, "OTA_FACE"

    invoke-virtual {p1, v2, v0, v1, v4}, Lcom/ido/life/module/device/presenter/DialDetailPresenter;->interceptCashPurchase(Landroid/app/Activity;ILjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 2116
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2074
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
