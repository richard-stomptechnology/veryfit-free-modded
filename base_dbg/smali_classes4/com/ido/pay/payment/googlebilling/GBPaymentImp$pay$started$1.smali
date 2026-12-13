.class final Lcom/ido/pay/payment/googlebilling/GBPaymentImp$pay$started$1;
.super Lkotlin/jvm/internal/Lambda;
.source "GBPaymentImp.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->pay(Landroid/app/Activity;Lcom/ido/pay/model/PaymentParam;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/util/List<",
        "+",
        "Lcom/android/billingclient/api/ProductDetails;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGBPaymentImp.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GBPaymentImp.kt\ncom/ido/pay/payment/googlebilling/GBPaymentImp$pay$started$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,565:1\n1549#2:566\n1620#2,3:567\n*S KotlinDebug\n*F\n+ 1 GBPaymentImp.kt\ncom/ido/pay/payment/googlebilling/GBPaymentImp$pay$started$1\n*L\n178#1:566\n178#1:567,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005H\n\u00a2\u0006\u0002\u0008\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "responseCode",
        "",
        "productDetailList",
        "",
        "Lcom/android/billingclient/api/ProductDetails;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $params:Lcom/ido/pay/model/PaymentParam;

.field final synthetic this$0:Lcom/ido/pay/payment/googlebilling/GBPaymentImp;


# direct methods
.method public static synthetic $r8$lambda$9T2omUHwShbaROWQNYxhHNohPP8(ILjava/util/List;Lcom/ido/pay/model/PaymentParam;Lcom/ido/pay/payment/googlebilling/GBPaymentImp;Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp$pay$started$1;->invoke$lambda-1(ILjava/util/List;Lcom/ido/pay/model/PaymentParam;Lcom/ido/pay/payment/googlebilling/GBPaymentImp;Landroid/app/Activity;)V

    return-void
.end method

.method constructor <init>(Landroid/app/Activity;Lcom/ido/pay/model/PaymentParam;Lcom/ido/pay/payment/googlebilling/GBPaymentImp;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/pay/payment/googlebilling/GBPaymentImp$pay$started$1;->$activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/ido/pay/payment/googlebilling/GBPaymentImp$pay$started$1;->$params:Lcom/ido/pay/model/PaymentParam;

    iput-object p3, p0, Lcom/ido/pay/payment/googlebilling/GBPaymentImp$pay$started$1;->this$0:Lcom/ido/pay/payment/googlebilling/GBPaymentImp;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method private static final invoke$lambda-1(ILjava/util/List;Lcom/ido/pay/model/PaymentParam;Lcom/ido/pay/payment/googlebilling/GBPaymentImp;Landroid/app/Activity;)V
    .locals 3

    const-string v0, "$params"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "this$0"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$activity"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p0, :cond_7

    if-eqz p1, :cond_7

    .line 176
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-ne v0, v1, :cond_7

    .line 178
    check-cast p1, Ljava/lang/Iterable;

    .line 566
    new-instance p0, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p0, Ljava/util/Collection;

    .line 567
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 568
    check-cast v0, Lcom/android/billingclient/api/ProductDetails;

    .line 179
    invoke-static {}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;->newBuilder()Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;->setProductDetails(Lcom/android/billingclient/api/ProductDetails;)Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams$Builder;->build()Lcom/android/billingclient/api/BillingFlowParams$ProductDetailsParams;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 569
    :cond_0
    check-cast p0, Ljava/util/List;

    .line 182
    invoke-static {}, Lcom/android/billingclient/api/BillingFlowParams;->newBuilder()Lcom/android/billingclient/api/BillingFlowParams$Builder;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/android/billingclient/api/BillingFlowParams$Builder;->setProductDetailsParamsList(Ljava/util/List;)Lcom/android/billingclient/api/BillingFlowParams$Builder;

    move-result-object p0

    .line 183
    invoke-virtual {p0, v1}, Lcom/android/billingclient/api/BillingFlowParams$Builder;->setIsOfferPersonalized(Z)Lcom/android/billingclient/api/BillingFlowParams$Builder;

    move-result-object p0

    const-string p1, "newBuilder().setProductD\u2026IsOfferPersonalized(true)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    invoke-virtual {p2}, Lcom/ido/pay/model/PaymentParam;->getOrderId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_1

    invoke-virtual {p2}, Lcom/ido/pay/model/PaymentParam;->getUserId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_1

    .line 186
    invoke-virtual {p2}, Lcom/ido/pay/model/PaymentParam;->getUserId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/billingclient/api/BillingFlowParams$Builder;->setObfuscatedAccountId(Ljava/lang/String;)Lcom/android/billingclient/api/BillingFlowParams$Builder;

    .line 187
    invoke-virtual {p2}, Lcom/ido/pay/model/PaymentParam;->getOrderId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/billingclient/api/BillingFlowParams$Builder;->setObfuscatedProfileId(Ljava/lang/String;)Lcom/android/billingclient/api/BillingFlowParams$Builder;

    .line 189
    :cond_1
    invoke-virtual {p0}, Lcom/android/billingclient/api/BillingFlowParams$Builder;->build()Lcom/android/billingclient/api/BillingFlowParams;

    move-result-object p0

    const-string p1, "builder.build()"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    invoke-static {p3}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->access$getBillingClient$p(Lcom/ido/pay/payment/googlebilling/GBPaymentImp;)Lcom/android/billingclient/api/BillingClient;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1, p4, p0}, Lcom/android/billingclient/api/BillingClient;->launchBillingFlow(Landroid/app/Activity;Lcom/android/billingclient/api/BillingFlowParams;)Lcom/android/billingclient/api/BillingResult;

    move-result-object p0

    goto :goto_1

    :cond_2
    move-object p0, p2

    .line 193
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p4, "billingResult = "

    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->access$logE(Lcom/ido/pay/payment/googlebilling/GBPaymentImp;Ljava/lang/String;)V

    if-eqz p0, :cond_3

    .line 194
    invoke-virtual {p0}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result p1

    if-nez p1, :cond_3

    .line 195
    const-string/jumbo p0, "start pay, wait user for pay!"

    invoke-static {p3, p0}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->access$logP(Lcom/ido/pay/payment/googlebilling/GBPaymentImp;Ljava/lang/String;)V

    goto :goto_4

    .line 197
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p4, "pay failed, launchBillingFlow failed, code: "

    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result p4

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    goto :goto_2

    :cond_4
    move-object p4, p2

    :goto_2
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p4, ", msg: "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/android/billingclient/api/BillingResult;->getDebugMessage()Ljava/lang/String;

    move-result-object p2

    :cond_5
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->access$logE(Lcom/ido/pay/payment/googlebilling/GBPaymentImp;Ljava/lang/String;)V

    .line 198
    sget-object p1, Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode;->Companion:Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode$Companion;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result p0

    goto :goto_3

    :cond_6
    const/4 p0, 0x2

    :goto_3
    invoke-virtual {p1, p0}, Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode$Companion;->convert(I)I

    move-result p0

    invoke-static {p3, p0}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->access$onPayError(Lcom/ido/pay/payment/googlebilling/GBPaymentImp;I)V

    goto :goto_4

    .line 201
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "pay failed, because of failed to query product details, the code is "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p3, p0}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->access$logE(Lcom/ido/pay/payment/googlebilling/GBPaymentImp;Ljava/lang/String;)V

    .line 202
    sget-object p0, Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode;->Companion:Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode$Companion;

    invoke-virtual {p0}, Lcom/ido/pay/payment/googlebilling/model/GBPurchase$PaymentResultCode$Companion;->getNO_PRODUCTS()I

    move-result p0

    invoke-static {p3, p0}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp;->access$onPayError(Lcom/ido/pay/payment/googlebilling/GBPaymentImp;I)V

    :goto_4
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 174
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp$pay$started$1;->invoke(ILjava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ILjava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/android/billingclient/api/ProductDetails;",
            ">;)V"
        }
    .end annotation

    .line 175
    iget-object v6, p0, Lcom/ido/pay/payment/googlebilling/GBPaymentImp$pay$started$1;->$activity:Landroid/app/Activity;

    iget-object v3, p0, Lcom/ido/pay/payment/googlebilling/GBPaymentImp$pay$started$1;->$params:Lcom/ido/pay/model/PaymentParam;

    iget-object v4, p0, Lcom/ido/pay/payment/googlebilling/GBPaymentImp$pay$started$1;->this$0:Lcom/ido/pay/payment/googlebilling/GBPaymentImp;

    new-instance v7, Lcom/ido/pay/payment/googlebilling/GBPaymentImp$pay$started$1$$ExternalSyntheticLambda0;

    move-object v0, v7

    move v1, p1

    move-object v2, p2

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lcom/ido/pay/payment/googlebilling/GBPaymentImp$pay$started$1$$ExternalSyntheticLambda0;-><init>(ILjava/util/List;Lcom/ido/pay/model/PaymentParam;Lcom/ido/pay/payment/googlebilling/GBPaymentImp;Landroid/app/Activity;)V

    invoke-virtual {v6, v7}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
