.class public final Lcom/ido/life/module/idoplay/pay/PayManager$formatThemePriceForForeign$2;
.super Ljava/lang/Object;
.source "PayManager.kt"

# interfaces
.implements Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/idoplay/pay/PayManager;->formatThemePriceForForeign(Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/idoplay/pay/PayManager$formatThemePriceForForeign$2",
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
.field final synthetic $mode:Lcom/ido/life/bean/ProductPriceMode;

.field final synthetic $onPriceFormatCallBackListener:Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;

.field final synthetic $themeMarketItemBean:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;


# direct methods
.method public static synthetic $r8$lambda$LX9tg2WNIm4b7eN4FURqyimOQPM(Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$formatThemePriceForForeign$2;->onGBProductDetailsResponse$lambda$0(Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatThemePriceForForeign$2;->$mode:Lcom/ido/life/bean/ProductPriceMode;

    iput-object p2, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatThemePriceForForeign$2;->$themeMarketItemBean:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    iput-object p3, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatThemePriceForForeign$2;->$onPriceFormatCallBackListener:Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;

    .line 2493
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onGBProductDetailsResponse$lambda$0(Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;)V
    .locals 0

    .line 2519
    invoke-interface {p0, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public onGBProductDetailsResponse(ILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;",
            ">;)V"
        }
    .end annotation

    .line 2498
    move-object p1, p2

    check-cast p1, Ljava/util/Collection;

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 2499
    :cond_0
    sget-object p1, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-static {p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager;->access$addGoogleProductsSafe(Lcom/ido/life/module/idoplay/pay/PayManager;Ljava/util/List;)V

    .line 2500
    sget-object p1, Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;->INSTANCE:Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;

    .line 2501
    iget-object p2, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatThemePriceForForeign$2;->$mode:Lcom/ido/life/bean/ProductPriceMode;

    .line 2502
    iget-object v1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatThemePriceForForeign$2;->$themeMarketItemBean:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    invoke-virtual {v1}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getThemePrices()Ljava/util/List;

    move-result-object v1

    .line 2503
    sget-object v2, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-static {v2}, Lcom/ido/life/module/idoplay/pay/PayManager;->access$snapshotGoogleProducts(Lcom/ido/life/module/idoplay/pay/PayManager;)Ljava/util/List;

    move-result-object v2

    .line 2500
    invoke-virtual {p1, p2, v1, v2, v0}, Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;->applyGoogleProductsToCash(Lcom/ido/life/bean/ProductPriceMode;Ljava/util/List;Ljava/util/List;Z)V

    goto :goto_2

    .line 2507
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatThemePriceForForeign$2;->$themeMarketItemBean:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    invoke-virtual {p1}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getThemePrices()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;

    if-eqz p2, :cond_3

    .line 2509
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPricingWay()I

    move-result v1

    if-eq v1, v0, :cond_4

    .line 2510
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPricingWay()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_4

    .line 2511
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPricingWay()I

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPayPriceList()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 2513
    :cond_4
    sget-object v1, Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;->INSTANCE:Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;

    iget-object v2, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatThemePriceForForeign$2;->$mode:Lcom/ido/life/bean/ProductPriceMode;

    invoke-virtual {v1, v2, p2}, Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;->fillCashUsdFallback(Lcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;)V

    goto :goto_1

    .line 2517
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatThemePriceForForeign$2;->$themeMarketItemBean:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    iget-object p2, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatThemePriceForForeign$2;->$mode:Lcom/ido/life/bean/ProductPriceMode;

    invoke-virtual {p1, p2}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->setPriceMode(Lcom/ido/life/bean/ProductPriceMode;)V

    .line 2518
    iget-object p1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatThemePriceForForeign$2;->$onPriceFormatCallBackListener:Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;

    iget-object p2, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatThemePriceForForeign$2;->$themeMarketItemBean:Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    new-instance v0, Lcom/ido/life/module/idoplay/pay/PayManager$formatThemePriceForForeign$2$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager$formatThemePriceForForeign$2$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;)V

    invoke-static {v0}, Lcom/ido/life/util/ThreadUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
