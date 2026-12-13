.class public final Lcom/ido/life/module/idoplay/pay/PayManager$formatThemePriceForForeign$4;
.super Ljava/lang/Object;
.source "PayManager.kt"

# interfaces
.implements Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/idoplay/pay/PayManager;->formatThemePriceForForeign(Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V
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
        "com/ido/life/module/idoplay/pay/PayManager$formatThemePriceForForeign$4",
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
.field final synthetic $onPriceFormatCallBackListener:Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;

.field final synthetic $themeMarketBean:Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;


# direct methods
.method public static synthetic $r8$lambda$qEJkTOMGo7v0jl4aI_MP_0iIXlk(Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$formatThemePriceForForeign$4;->onGBProductDetailsResponse$lambda$0(Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatThemePriceForForeign$4;->$themeMarketBean:Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;

    iput-object p2, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatThemePriceForForeign$4;->$onPriceFormatCallBackListener:Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;

    .line 2591
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onGBProductDetailsResponse$lambda$0(Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;)V
    .locals 0

    .line 2608
    invoke-interface {p0, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public onGBProductDetailsResponse(ILjava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;",
            ">;)V"
        }
    .end annotation

    .line 2596
    move-object p1, p2

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 2597
    :cond_0
    sget-object p1, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-static {p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager;->access$addGoogleProductsSafe(Lcom/ido/life/module/idoplay/pay/PayManager;Ljava/util/List;)V

    .line 2599
    :cond_1
    :goto_0
    sget-object p1, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-static {p1}, Lcom/ido/life/module/idoplay/pay/PayManager;->access$snapshotGoogleProducts(Lcom/ido/life/module/idoplay/pay/PayManager;)Ljava/util/List;

    move-result-object p1

    .line 2600
    iget-object p2, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatThemePriceForForeign$4;->$themeMarketBean:Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;

    invoke-virtual {p2}, Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;->getItems()Ljava/util/List;

    move-result-object p2

    if-nez p2, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    :cond_2
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;

    .line 2601
    invoke-virtual {v0}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    .line 2602
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;

    .line 2603
    sget-object v4, Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;->INSTANCE:Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;

    invoke-virtual {v4, v1, v3}, Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;->fillCashFromGoogleProductMarketLite(Lcom/ido/life/bean/ProductPriceMode;Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;)V

    goto :goto_2

    .line 2605
    :cond_4
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/thememarketitembean/ThemeMarketItemBean;->setPriceMode(Lcom/ido/life/bean/ProductPriceMode;)V

    goto :goto_1

    .line 2607
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatThemePriceForForeign$4;->$onPriceFormatCallBackListener:Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;

    iget-object p2, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatThemePriceForForeign$4;->$themeMarketBean:Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;

    new-instance v0, Lcom/ido/life/module/idoplay/pay/PayManager$formatThemePriceForForeign$4$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager$formatThemePriceForForeign$4$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;Lcom/ido/life/module/user/thematicpeel/bean/ThemeMarketBean;)V

    invoke-static {v0}, Lcom/ido/life/util/ThreadUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
