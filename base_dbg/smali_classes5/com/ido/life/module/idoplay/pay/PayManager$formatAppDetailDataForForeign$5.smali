.class public final Lcom/ido/life/module/idoplay/pay/PayManager$formatAppDetailDataForForeign$5;
.super Ljava/lang/Object;
.source "PayManager.kt"

# interfaces
.implements Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/idoplay/pay/PayManager;->formatAppDetailDataForForeign(Lcom/ido/life/bean/application/AppMarketEntity;Lcom/ido/life/module/idoplay/pay/PayManager$OnAppPriceFormatCallBackListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPayManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PayManager.kt\ncom/ido/life/module/idoplay/pay/PayManager$formatAppDetailDataForForeign$5\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,4531:1\n296#2,2:4532\n*S KotlinDebug\n*F\n+ 1 PayManager.kt\ncom/ido/life/module/idoplay/pay/PayManager$formatAppDetailDataForForeign$5\n*L\n2254#1:4532,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/idoplay/pay/PayManager$formatAppDetailDataForForeign$5",
        "Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;",
        "onGBProductDetailsResponse",
        "",
        "code",
        "",
        "products",
        "",
        "Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $appInfo:Lcom/ido/life/bean/application/AppMarketEntity;

.field final synthetic $onPriceFormatCallBackListener:Lcom/ido/life/module/idoplay/pay/PayManager$OnAppPriceFormatCallBackListener;


# direct methods
.method public static synthetic $r8$lambda$hV1-X_8yJWpQdhip1Ld34fakkXU(Lcom/ido/life/module/idoplay/pay/PayManager$OnAppPriceFormatCallBackListener;Lcom/ido/life/bean/application/AppMarketEntity;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$formatAppDetailDataForForeign$5;->onGBProductDetailsResponse$lambda$2(Lcom/ido/life/module/idoplay/pay/PayManager$OnAppPriceFormatCallBackListener;Lcom/ido/life/bean/application/AppMarketEntity;)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/bean/application/AppMarketEntity;Lcom/ido/life/module/idoplay/pay/PayManager$OnAppPriceFormatCallBackListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatAppDetailDataForForeign$5;->$appInfo:Lcom/ido/life/bean/application/AppMarketEntity;

    iput-object p2, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatAppDetailDataForForeign$5;->$onPriceFormatCallBackListener:Lcom/ido/life/module/idoplay/pay/PayManager$OnAppPriceFormatCallBackListener;

    .line 2236
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onGBProductDetailsResponse$lambda$2(Lcom/ido/life/module/idoplay/pay/PayManager$OnAppPriceFormatCallBackListener;Lcom/ido/life/bean/application/AppMarketEntity;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 2264
    invoke-interface {p0, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$OnAppPriceFormatCallBackListener;->onAppPriceFormatResult(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onGBProductDetailsResponse(ILjava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;",
            ">;)V"
        }
    .end annotation

    .line 2241
    move-object p1, p2

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2242
    :cond_0
    invoke-static {}, Lcom/ido/life/module/idoplay/pay/PayManager;->getGoogleProducts()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 2245
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatAppDetailDataForForeign$5;->$appInfo:Lcom/ido/life/bean/application/AppMarketEntity;

    invoke-virtual {p1}, Lcom/ido/life/bean/application/AppMarketEntity;->getPriceRequests()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;

    .line 2246
    invoke-virtual {v0}, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;->getPlatformType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "GOOGLE_PLAY"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 2247
    invoke-virtual {v0}, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;->getPayPriceList()Lcom/ido/life/bean/application/AppMarketEntity$PayPriceList;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 2248
    invoke-virtual {v0}, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;->getPayPriceList()Lcom/ido/life/bean/application/AppMarketEntity$PayPriceList;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity$PayPriceList;->getPlatformType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 2250
    iget-object v1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatAppDetailDataForForeign$5;->$appInfo:Lcom/ido/life/bean/application/AppMarketEntity;

    invoke-virtual {v0}, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;->getId()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/bean/application/AppMarketEntity;->setPriceId(I)V

    .line 2251
    iget-object v1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatAppDetailDataForForeign$5;->$appInfo:Lcom/ido/life/bean/application/AppMarketEntity;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/ido/life/bean/application/AppMarketEntity;->setCurrencyId(I)V

    .line 2252
    iget-object v1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatAppDetailDataForForeign$5;->$appInfo:Lcom/ido/life/bean/application/AppMarketEntity;

    invoke-virtual {v0}, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;->getPriceListId()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/ido/life/bean/application/AppMarketEntity;->setPriceListId(I)V

    if-eqz p2, :cond_2

    .line 2254
    move-object v1, p2

    check-cast v1, Ljava/lang/Iterable;

    .line 4532
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;

    .line 2254
    invoke-virtual {v4}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getProductId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/ido/life/bean/application/AppMarketEntity$PriceRequest;->getPayPriceList()Lcom/ido/life/bean/application/AppMarketEntity$PayPriceList;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/bean/application/AppMarketEntity$PayPriceList;->getSku()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    check-cast v3, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;

    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatAppDetailDataForForeign$5;->$appInfo:Lcom/ido/life/bean/application/AppMarketEntity;

    .line 2255
    invoke-virtual {v3}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getProductId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/application/AppMarketEntity;->setChargingStatusOrSku(Ljava/lang/String;)V

    .line 2256
    invoke-virtual {v3}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getFormattedPrice()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/application/AppMarketEntity;->setProductPriceStr(Ljava/lang/String;)V

    .line 2257
    invoke-virtual {v3}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getPriceAmountMicros()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/application/AppMarketEntity;->setGooglePricingType(Ljava/lang/String;)V

    .line 2258
    invoke-virtual {v3}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/application/AppMarketEntity;->setPriceCurrencyCode(Ljava/lang/String;)V

    .line 2259
    invoke-virtual {v0, v2}, Lcom/ido/life/bean/application/AppMarketEntity;->setGoogleInfo(I)V

    goto/16 :goto_1

    .line 2263
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatAppDetailDataForForeign$5;->$onPriceFormatCallBackListener:Lcom/ido/life/module/idoplay/pay/PayManager$OnAppPriceFormatCallBackListener;

    iget-object p2, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatAppDetailDataForForeign$5;->$appInfo:Lcom/ido/life/bean/application/AppMarketEntity;

    new-instance v0, Lcom/ido/life/module/idoplay/pay/PayManager$formatAppDetailDataForForeign$5$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager$formatAppDetailDataForForeign$5$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/idoplay/pay/PayManager$OnAppPriceFormatCallBackListener;Lcom/ido/life/bean/application/AppMarketEntity;)V

    invoke-static {v0}, Lcom/ido/life/util/ThreadUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
