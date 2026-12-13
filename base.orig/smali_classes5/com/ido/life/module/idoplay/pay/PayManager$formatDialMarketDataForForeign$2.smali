.class public final Lcom/ido/life/module/idoplay/pay/PayManager$formatDialMarketDataForForeign$2;
.super Ljava/lang/Object;
.source "PayManager.kt"

# interfaces
.implements Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/idoplay/pay/PayManager;->formatDialMarketDataForForeign(Ljava/util/List;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V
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
        "com/ido/life/module/idoplay/pay/PayManager$formatDialMarketDataForForeign$2",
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
.field final synthetic $dialLists:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialMarket$DialType;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onPriceFormatCallBackListener:Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;


# direct methods
.method public static synthetic $r8$lambda$geLHnyZm5CT7p27-fOfKD7_WRb4(Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$formatDialMarketDataForForeign$2;->onGBProductDetailsResponse$lambda$0(Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;Ljava/util/List;)V

    return-void
.end method

.method constructor <init>(Ljava/util/List;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/DialMarket$DialType;",
            ">;",
            "Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatDialMarketDataForForeign$2;->$dialLists:Ljava/util/List;

    iput-object p2, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatDialMarketDataForForeign$2;->$onPriceFormatCallBackListener:Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;

    .line 1775
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onGBProductDetailsResponse$lambda$0(Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;Ljava/util/List;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 1794
    invoke-interface {p0, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onGBProductDetailsResponse(ILjava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;",
            ">;)V"
        }
    .end annotation

    .line 1780
    move-object p1, p2

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 1781
    :cond_0
    sget-object p1, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-static {p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager;->access$addGoogleProductsSafe(Lcom/ido/life/module/idoplay/pay/PayManager;Ljava/util/List;)V

    .line 1783
    :cond_1
    :goto_0
    sget-object p1, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-static {p1}, Lcom/ido/life/module/idoplay/pay/PayManager;->access$snapshotGoogleProducts(Lcom/ido/life/module/idoplay/pay/PayManager;)Ljava/util/List;

    move-result-object p1

    .line 1784
    iget-object p2, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatDialMarketDataForForeign$2;->$dialLists:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/data/api/entity/DialMarket$DialType;

    .line 1785
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialMarket$DialType;->getFaceList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;

    .line 1786
    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v2

    if-nez v2, :cond_3

    new-instance v2, Lcom/ido/life/bean/ProductPriceMode;

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lcom/ido/life/bean/ProductPriceMode;-><init>(ILcom/ido/life/bean/CashPriceInfo;Lcom/ido/life/bean/IntegralPriceInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1787
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;

    .line 1788
    sget-object v5, Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;->INSTANCE:Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;

    invoke-virtual {v5, v2, v4}, Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;->fillCashFromGoogleProductMarketLite(Lcom/ido/life/bean/ProductPriceMode;Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;)V

    goto :goto_2

    .line 1790
    :cond_4
    invoke-virtual {v1, v2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial;->setPriceMode(Lcom/ido/life/bean/ProductPriceMode;)V

    goto :goto_1

    .line 1793
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatDialMarketDataForForeign$2;->$onPriceFormatCallBackListener:Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;

    iget-object p2, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatDialMarketDataForForeign$2;->$dialLists:Ljava/util/List;

    new-instance v0, Lcom/ido/life/module/idoplay/pay/PayManager$formatDialMarketDataForForeign$2$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager$formatDialMarketDataForForeign$2$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;Ljava/util/List;)V

    invoke-static {v0}, Lcom/ido/life/util/ThreadUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
