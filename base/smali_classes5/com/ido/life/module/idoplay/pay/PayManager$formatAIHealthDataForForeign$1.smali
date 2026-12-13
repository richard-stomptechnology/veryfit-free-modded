.class public final Lcom/ido/life/module/idoplay/pay/PayManager$formatAIHealthDataForForeign$1;
.super Ljava/lang/Object;
.source "PayManager.kt"

# interfaces
.implements Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/idoplay/pay/PayManager;->formatAIHealthDataForForeign(Lcom/ido/life/bean/AIHealthProductBean;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V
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
        "com/ido/life/module/idoplay/pay/PayManager$formatAIHealthDataForForeign$1",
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

.field final synthetic $productBean:Lcom/ido/life/bean/AIHealthProductBean;


# direct methods
.method public static synthetic $r8$lambda$ZSyzs6CbcnBhHNSPt-XzuTsNNvw(Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;Lcom/ido/life/bean/AIHealthProductBean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$formatAIHealthDataForForeign$1;->onGBProductDetailsResponse$lambda$0(Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;Lcom/ido/life/bean/AIHealthProductBean;)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/bean/AIHealthProductBean;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatAIHealthDataForForeign$1;->$productBean:Lcom/ido/life/bean/AIHealthProductBean;

    iput-object p2, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatAIHealthDataForForeign$1;->$onPriceFormatCallBackListener:Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;

    .line 1297
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onGBProductDetailsResponse$lambda$0(Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;Lcom/ido/life/bean/AIHealthProductBean;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 1340
    invoke-interface {p0, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    :cond_0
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

    .line 1302
    check-cast p2, Ljava/util/Collection;

    const-string p1, "\u00a5"

    const-string v0, "GOOGLE_PLAY"

    if-eqz p2, :cond_4

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    .line 1303
    :cond_0
    invoke-static {}, Lcom/ido/life/module/idoplay/pay/PayManager;->getGoogleProducts()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1304
    iget-object p2, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatAIHealthDataForForeign$1;->$productBean:Lcom/ido/life/bean/AIHealthProductBean;

    iget-object p2, p2, Lcom/ido/life/bean/AIHealthProductBean;->businessPrice:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/AIHealthProductBean$BusinessPrice;

    if-eqz v1, :cond_2

    .line 1305
    iget-object v2, v1, Lcom/ido/life/bean/AIHealthProductBean$BusinessPrice;->platformType:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 1306
    iget-object p2, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatAIHealthDataForForeign$1;->$productBean:Lcom/ido/life/bean/AIHealthProductBean;

    iget v0, v1, Lcom/ido/life/bean/AIHealthProductBean$BusinessPrice;->id:I

    iput v0, p2, Lcom/ido/life/bean/AIHealthProductBean;->priceId:I

    .line 1307
    iget-object p2, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatAIHealthDataForForeign$1;->$productBean:Lcom/ido/life/bean/AIHealthProductBean;

    const/4 v0, 0x1

    iput v0, p2, Lcom/ido/life/bean/AIHealthProductBean;->currencyId:I

    .line 1308
    iget-object p2, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatAIHealthDataForForeign$1;->$productBean:Lcom/ido/life/bean/AIHealthProductBean;

    iget v2, v1, Lcom/ido/life/bean/AIHealthProductBean$BusinessPrice;->priceListId:I

    iput v2, p2, Lcom/ido/life/bean/AIHealthProductBean;->priceListId:I

    .line 1309
    invoke-static {}, Lcom/ido/life/module/idoplay/pay/PayManager;->getGoogleProducts()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;

    .line 1310
    iget-object v3, v1, Lcom/ido/life/bean/AIHealthProductBean$BusinessPrice;->sku:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getProductId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 1311
    iget-object p2, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatAIHealthDataForForeign$1;->$productBean:Lcom/ido/life/bean/AIHealthProductBean;

    invoke-virtual {v2}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getProductId()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p2, Lcom/ido/life/bean/AIHealthProductBean;->sku:Ljava/lang/String;

    .line 1312
    iget-object p2, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatAIHealthDataForForeign$1;->$productBean:Lcom/ido/life/bean/AIHealthProductBean;

    .line 1313
    invoke-virtual {v2}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getFormattedPrice()Ljava/lang/String;

    move-result-object v3

    .line 1312
    iput-object v3, p2, Lcom/ido/life/bean/AIHealthProductBean;->googlePayPriceAndSymbol:Ljava/lang/String;

    .line 1314
    iget-object p2, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatAIHealthDataForForeign$1;->$productBean:Lcom/ido/life/bean/AIHealthProductBean;

    .line 1315
    iget-wide v3, v1, Lcom/ido/life/bean/AIHealthProductBean$BusinessPrice;->price:D

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1314
    iput-object p1, p2, Lcom/ido/life/bean/AIHealthProductBean;->chinaPayPriceAndSymbol:Ljava/lang/String;

    .line 1316
    iget-object p1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatAIHealthDataForForeign$1;->$productBean:Lcom/ido/life/bean/AIHealthProductBean;

    .line 1317
    invoke-virtual {v2}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getPriceAmountMicros()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    .line 1316
    iput-object p2, p1, Lcom/ido/life/bean/AIHealthProductBean;->googlePricingType:Ljava/lang/String;

    .line 1318
    iget-object p1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatAIHealthDataForForeign$1;->$productBean:Lcom/ido/life/bean/AIHealthProductBean;

    .line 1319
    invoke-virtual {v2}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object p2

    .line 1318
    iput-object p2, p1, Lcom/ido/life/bean/AIHealthProductBean;->googlePriceCurrencyCode:Ljava/lang/String;

    .line 1320
    iget-object p1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatAIHealthDataForForeign$1;->$productBean:Lcom/ido/life/bean/AIHealthProductBean;

    iput v0, p1, Lcom/ido/life/bean/AIHealthProductBean;->googleInfo:I

    goto :goto_2

    .line 1328
    :cond_4
    :goto_1
    iget-object p2, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatAIHealthDataForForeign$1;->$productBean:Lcom/ido/life/bean/AIHealthProductBean;

    iget-object p2, p2, Lcom/ido/life/bean/AIHealthProductBean;->businessPrice:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/AIHealthProductBean$BusinessPrice;

    .line 1329
    iget-object v2, v1, Lcom/ido/life/bean/AIHealthProductBean$BusinessPrice;->platformType:Ljava/lang/String;

    invoke-static {v2, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 1330
    iget-object p2, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatAIHealthDataForForeign$1;->$productBean:Lcom/ido/life/bean/AIHealthProductBean;

    iget v0, v1, Lcom/ido/life/bean/AIHealthProductBean$BusinessPrice;->id:I

    iput v0, p2, Lcom/ido/life/bean/AIHealthProductBean;->priceId:I

    .line 1331
    iget-object p2, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatAIHealthDataForForeign$1;->$productBean:Lcom/ido/life/bean/AIHealthProductBean;

    iget-object v0, v1, Lcom/ido/life/bean/AIHealthProductBean$BusinessPrice;->sku:Ljava/lang/String;

    iput-object v0, p2, Lcom/ido/life/bean/AIHealthProductBean;->sku:Ljava/lang/String;

    .line 1332
    iget-object p2, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatAIHealthDataForForeign$1;->$productBean:Lcom/ido/life/bean/AIHealthProductBean;

    iget-wide v2, v1, Lcom/ido/life/bean/AIHealthProductBean$BusinessPrice;->usdPrice:D

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "$"

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/ido/life/bean/AIHealthProductBean;->googlePayPriceAndSymbol:Ljava/lang/String;

    .line 1333
    iget-object p2, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatAIHealthDataForForeign$1;->$productBean:Lcom/ido/life/bean/AIHealthProductBean;

    iget-wide v2, v1, Lcom/ido/life/bean/AIHealthProductBean$BusinessPrice;->price:D

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lcom/ido/life/bean/AIHealthProductBean;->chinaPayPriceAndSymbol:Ljava/lang/String;

    .line 1334
    iget-object p1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatAIHealthDataForForeign$1;->$productBean:Lcom/ido/life/bean/AIHealthProductBean;

    iget p2, v1, Lcom/ido/life/bean/AIHealthProductBean$BusinessPrice;->priceListId:I

    iput p2, p1, Lcom/ido/life/bean/AIHealthProductBean;->priceListId:I

    .line 1339
    :cond_6
    :goto_2
    iget-object p1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatAIHealthDataForForeign$1;->$onPriceFormatCallBackListener:Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;

    iget-object p2, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatAIHealthDataForForeign$1;->$productBean:Lcom/ido/life/bean/AIHealthProductBean;

    new-instance v0, Lcom/ido/life/module/idoplay/pay/PayManager$formatAIHealthDataForForeign$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager$formatAIHealthDataForForeign$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;Lcom/ido/life/bean/AIHealthProductBean;)V

    invoke-static {v0}, Lcom/ido/life/util/ThreadUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
