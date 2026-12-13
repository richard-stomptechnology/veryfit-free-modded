.class public final Lcom/ido/life/module/idoplay/pay/PayManager$formatDeviceWallpaperDetailDataForForeign$1;
.super Ljava/lang/Object;
.source "PayManager.kt"

# interfaces
.implements Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/idoplay/pay/PayManager;->formatDeviceWallpaperDetailDataForForeign(Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V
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
        "com/ido/life/module/idoplay/pay/PayManager$formatDeviceWallpaperDetailDataForForeign$1",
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

.field final synthetic $wallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;


# direct methods
.method public static synthetic $r8$lambda$xvMwJ_lL6d5EACjR1WO7TiYXEzo(Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$formatDeviceWallpaperDetailDataForForeign$1;->onGBProductDetailsResponse$lambda$0(Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatDeviceWallpaperDetailDataForForeign$1;->$wallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    iput-object p2, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatDeviceWallpaperDetailDataForForeign$1;->$onPriceFormatCallBackListener:Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;

    .line 1431
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onGBProductDetailsResponse$lambda$0(Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 1477
    invoke-interface {p0, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onGBProductDetailsResponse(ILjava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;",
            ">;)V"
        }
    .end annotation

    .line 1436
    check-cast p2, Ljava/util/Collection;

    const-string p1, "GOOGLE_PLAY"

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 1437
    :cond_0
    invoke-static {}, Lcom/ido/life/module/idoplay/pay/PayManager;->getGoogleProducts()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1438
    iget-object p2, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatDeviceWallpaperDetailDataForForeign$1;->$wallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    invoke-virtual {p2}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getPriceRequests()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;

    .line 1439
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPlatformType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPayPriceList()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPayPriceList()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;->getPlatformType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1440
    iget-object v1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatDeviceWallpaperDetailDataForForeign$1;->$wallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getId()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->setPriceId(I)V

    .line 1441
    iget-object v1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatDeviceWallpaperDetailDataForForeign$1;->$wallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->setCurrencyId(I)V

    .line 1442
    iget-object v1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatDeviceWallpaperDetailDataForForeign$1;->$wallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPriceListId()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->setPriceListId(I)V

    .line 1443
    invoke-static {}, Lcom/ido/life/module/idoplay/pay/PayManager;->getGoogleProducts()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;

    .line 1444
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPayPriceList()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;->getSku()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getProductId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 1445
    iget-object v0, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatDeviceWallpaperDetailDataForForeign$1;->$wallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    invoke-virtual {v2}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getProductId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->setSku(Ljava/lang/String;)V

    .line 1446
    iget-object v0, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatDeviceWallpaperDetailDataForForeign$1;->$wallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    invoke-virtual {v2}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getFormattedPrice()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->setPayPriceAndSymbol(Ljava/lang/String;)V

    .line 1447
    iget-object v0, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatDeviceWallpaperDetailDataForForeign$1;->$wallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    .line 1448
    invoke-virtual {v2}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getPriceAmountMicros()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    .line 1447
    invoke-virtual {v0, v1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->setGooglePricingType(Ljava/lang/String;)V

    .line 1449
    iget-object v0, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatDeviceWallpaperDetailDataForForeign$1;->$wallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    .line 1450
    invoke-virtual {v2}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v1

    .line 1449
    invoke-virtual {v0, v1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->setPriceCurrencyCode(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1457
    :cond_3
    :goto_1
    iget-object p2, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatDeviceWallpaperDetailDataForForeign$1;->$wallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    invoke-virtual {p2}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getPriceRequests()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;

    .line 1458
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPlatformType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPayPriceList()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPayPriceList()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;->getPayCurrencyPrices()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 1459
    iget-object v1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatDeviceWallpaperDetailDataForForeign$1;->$wallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getId()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->setPriceId(I)V

    .line 1460
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPayPriceList()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;->getPayCurrencyPrices()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;

    .line 1461
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;->getCurrency()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;->getCurrencyCode()Ljava/lang/String;

    move-result-object v3

    const-string v4, "USD"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 1462
    iget-object v3, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatDeviceWallpaperDetailDataForForeign$1;->$wallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    .line 1463
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPayPriceList()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;->getSku()Ljava/lang/String;

    move-result-object v4

    .line 1462
    invoke-virtual {v3, v4}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->setSku(Ljava/lang/String;)V

    .line 1464
    iget-object v3, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatDeviceWallpaperDetailDataForForeign$1;->$wallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    .line 1465
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;->getCurrency()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v4

    .line 1466
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;->getPrice()D

    move-result-wide v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 1464
    invoke-virtual {v3, v4}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->setPayPriceAndSymbol(Ljava/lang/String;)V

    .line 1467
    iget-object v3, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatDeviceWallpaperDetailDataForForeign$1;->$wallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    .line 1468
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;->getCurrency()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;->getCurrencyCode()Ljava/lang/String;

    move-result-object v4

    .line 1467
    invoke-virtual {v3, v4}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->setPriceCurrencyCode(Ljava/lang/String;)V

    .line 1469
    iget-object v3, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatDeviceWallpaperDetailDataForForeign$1;->$wallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;->getCurrencyId()I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->setCurrencyId(I)V

    .line 1470
    iget-object v3, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatDeviceWallpaperDetailDataForForeign$1;->$wallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;->getPriceListId()I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->setPriceListId(I)V

    goto :goto_2

    .line 1476
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatDeviceWallpaperDetailDataForForeign$1;->$onPriceFormatCallBackListener:Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;

    iget-object p2, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatDeviceWallpaperDetailDataForForeign$1;->$wallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    new-instance v0, Lcom/ido/life/module/idoplay/pay/PayManager$formatDeviceWallpaperDetailDataForForeign$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager$formatDeviceWallpaperDetailDataForForeign$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;)V

    invoke-static {v0}, Lcom/ido/life/util/ThreadUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
