.class public final Lcom/ido/life/module/idoplay/pay/PayManager$formatDialDetailDataForForeign$2$1;
.super Ljava/lang/Object;
.source "PayManager.kt"

# interfaces
.implements Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/idoplay/pay/PayManager;->formatDialDetailDataForForeign(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V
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
        "com/ido/life/module/idoplay/pay/PayManager$formatDialDetailDataForForeign$2$1",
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
.field final synthetic $dialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

.field final synthetic $mode:Lcom/ido/life/bean/ProductPriceMode;

.field final synthetic $onPriceFormatCallBackListener:Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;


# direct methods
.method public static synthetic $r8$lambda$1qn4HaE2jhv-KOpvQBXaavEBuNQ(Ljava/util/List;Lcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/idoplay/pay/PayManager$formatDialDetailDataForForeign$2$1;->onGBProductDetailsResponse$lambda$0(Ljava/util/List;Lcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatDialDetailDataForForeign$2$1;->$mode:Lcom/ido/life/bean/ProductPriceMode;

    iput-object p2, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatDialDetailDataForForeign$2$1;->$dialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    iput-object p3, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatDialDetailDataForForeign$2$1;->$onPriceFormatCallBackListener:Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;

    .line 1080
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onGBProductDetailsResponse$lambda$0(Ljava/util/List;Lcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)Lkotlin/Unit;
    .locals 4

    .line 1086
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1087
    :cond_0
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-static {v0, p0}, Lcom/ido/life/module/idoplay/pay/PayManager;->access$addGoogleProductsSafe(Lcom/ido/life/module/idoplay/pay/PayManager;Ljava/util/List;)V

    .line 1088
    sget-object p0, Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;->INSTANCE:Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;

    .line 1090
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFacePrices()Ljava/util/List;

    move-result-object v0

    .line 1091
    sget-object v2, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-static {v2}, Lcom/ido/life/module/idoplay/pay/PayManager;->access$snapshotGoogleProducts(Lcom/ido/life/module/idoplay/pay/PayManager;)Ljava/util/List;

    move-result-object v2

    .line 1088
    invoke-virtual {p0, p1, v0, v2, v1}, Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;->applyGoogleProductsToCash(Lcom/ido/life/bean/ProductPriceMode;Ljava/util/List;Ljava/util/List;Z)V

    goto :goto_2

    .line 1096
    :cond_1
    :goto_0
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFacePrices()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;

    if-eqz v0, :cond_3

    .line 1098
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPricingWay()I

    move-result v2

    if-eq v2, v1, :cond_4

    .line 1099
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPricingWay()I

    move-result v2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_4

    .line 1100
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPricingWay()I

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPayPriceList()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 1102
    :cond_4
    sget-object v2, Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;->INSTANCE:Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;

    invoke-virtual {v2, p1, v0}, Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;->fillCashUsdFallback(Lcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;)V

    goto :goto_1

    .line 1106
    :cond_5
    :goto_2
    invoke-virtual {p2, p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->setPriceMode(Lcom/ido/life/bean/ProductPriceMode;)V

    .line 1107
    sget-object p0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-static {p0, p3, p2}, Lcom/ido/life/module/idoplay/pay/PayManager;->access$deliverOnMain(Lcom/ido/life/module/idoplay/pay/PayManager;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;Ljava/lang/Object;)V

    .line 1108
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public onGBProductDetailsResponse(ILjava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;",
            ">;)V"
        }
    .end annotation

    .line 1085
    sget-object p1, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    iget-object v0, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatDialDetailDataForForeign$2$1;->$mode:Lcom/ido/life/bean/ProductPriceMode;

    iget-object v1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatDialDetailDataForForeign$2$1;->$dialInfo:Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    iget-object v2, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatDialDetailDataForForeign$2$1;->$onPriceFormatCallBackListener:Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;

    new-instance v3, Lcom/ido/life/module/idoplay/pay/PayManager$formatDialDetailDataForForeign$2$1$$ExternalSyntheticLambda0;

    invoke-direct {v3, p2, v0, v1, v2}, Lcom/ido/life/module/idoplay/pay/PayManager$formatDialDetailDataForForeign$2$1$$ExternalSyntheticLambda0;-><init>(Ljava/util/List;Lcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V

    invoke-static {p1, v3}, Lcom/ido/life/module/idoplay/pay/PayManager;->access$continueOnBackground(Lcom/ido/life/module/idoplay/pay/PayManager;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
