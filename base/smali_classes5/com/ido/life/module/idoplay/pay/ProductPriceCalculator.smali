.class public final Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;
.super Ljava/lang/Object;
.source "ProductPriceCalculator.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProductPriceCalculator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProductPriceCalculator.kt\ncom/ido/life/module/idoplay/pay/ProductPriceCalculator\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,469:1\n1#2:470\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0006\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0016\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tJ\u0016\u0010\n\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tJ\u0016\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tJ\u0016\u0010\u000c\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tJ\u0016\u0010\r\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tJ(\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u000f\u001a\u00020\u00102\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0012J\u0016\u0010\u0013\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u0010J\u0016\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tJ6\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u000e\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00172\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u00172\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u001aJL\u0010\u001b\u001a\u0014\u0012\u0004\u0012\u00020\u0007\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u001e0\u001d0\u001c2\u000e\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u00172\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0018\u0010\u001f\u001a\u0014\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00050 Jd\u0010!\u001a\u0004\u0018\u00010\"2\u0008\u0010#\u001a\u0004\u0018\u00010\u001e2\u0008\u0010$\u001a\u0004\u0018\u00010\u001e2\u0008\u0010%\u001a\u0004\u0018\u00010\u001e2\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\u001e2\u0008\u0008\u0002\u0010\'\u001a\u00020\u00122\u0008\u0008\u0002\u0010(\u001a\u00020)2\u0008\u0008\u0002\u0010*\u001a\u00020\u00122\u0008\u0008\u0002\u0010+\u001a\u00020\u00122\u0008\u0008\u0002\u0010,\u001a\u00020\u0012\u00a8\u0006-"
    }
    d2 = {
        "Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;",
        "",
        "<init>",
        "()V",
        "fillIntegral",
        "",
        "mode",
        "Lcom/ido/life/bean/ProductPriceMode;",
        "priceBean",
        "Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;",
        "fillCashDomestic",
        "fillCashDomesticMarketLite",
        "prepareCashForeignPreFill",
        "prepareCashForeignMarketLite",
        "fillCashFromGoogleProduct",
        "product",
        "Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;",
        "currencyIdHardcode",
        "",
        "fillCashFromGoogleProductMarketLite",
        "fillCashUsdFallback",
        "applyGoogleProductsToCash",
        "prices",
        "",
        "products",
        "detailLevel",
        "",
        "mergeFromOtaFacePrices",
        "Lkotlin/Pair;",
        "",
        "",
        "onCashItem",
        "Lkotlin/Function2;",
        "cashFromLegacy",
        "Lcom/ido/life/bean/CashPriceInfo;",
        "sku",
        "payPriceAndSymbol",
        "priceCurrencyCode",
        "googlePricingType",
        "googleInfo",
        "uploadPrice",
        "",
        "priceId",
        "currencyId",
        "priceListId",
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


# static fields
.field public static final INSTANCE:Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;

    invoke-direct {v0}, Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;-><init>()V

    sput-object v0, Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;->INSTANCE:Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic applyGoogleProductsToCash$default(Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;Lcom/ido/life/bean/ProductPriceMode;Ljava/util/List;Ljava/util/List;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x1

    .line 332
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;->applyGoogleProductsToCash(Lcom/ido/life/bean/ProductPriceMode;Ljava/util/List;Ljava/util/List;Z)V

    return-void
.end method

.method public static synthetic cashFromLegacy$default(Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDIIIILjava/lang/Object;)Lcom/ido/life/bean/CashPriceInfo;
    .locals 13

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object/from16 v6, p4

    :goto_0
    and-int/lit8 v1, v0, 0x10

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move v7, v2

    goto :goto_1

    :cond_1
    move/from16 v7, p5

    :goto_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    const-wide/16 v3, 0x0

    move-wide v8, v3

    goto :goto_2

    :cond_2
    move-wide/from16 v8, p6

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    move v10, v2

    goto :goto_3

    :cond_3
    move/from16 v10, p8

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    move v11, v2

    goto :goto_4

    :cond_4
    move/from16 v11, p9

    :goto_4
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_5

    move v12, v2

    goto :goto_5

    :cond_5
    move/from16 v12, p10

    :goto_5
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v5, p3

    .line 444
    invoke-virtual/range {v2 .. v12}, Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;->cashFromLegacy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDIII)Lcom/ido/life/bean/CashPriceInfo;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic fillCashFromGoogleProduct$default(Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;Lcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x1

    .line 248
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;->fillCashFromGoogleProduct(Lcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;I)V

    return-void
.end method

.method public static synthetic mergeFromOtaFacePrices$default(Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;Ljava/util/List;Lcom/ido/life/bean/ProductPriceMode;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlin/Pair;
    .locals 6

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    .line 373
    new-instance p2, Lcom/ido/life/bean/ProductPriceMode;

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/bean/ProductPriceMode;-><init>(ILcom/ido/life/bean/CashPriceInfo;Lcom/ido/life/bean/IntegralPriceInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 371
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;->mergeFromOtaFacePrices(Ljava/util/List;Lcom/ido/life/bean/ProductPriceMode;Lkotlin/jvm/functions/Function2;)Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final applyGoogleProductsToCash(Lcom/ido/life/bean/ProductPriceMode;Ljava/util/List;Ljava/util/List;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/bean/ProductPriceMode;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "products"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 339
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;

    .line 341
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPricingWay()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    .line 342
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPricingWay()I

    move-result v1

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    .line 343
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPricingWay()I

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPayPriceList()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;

    move-result-object v1

    if-eqz v1, :cond_1

    :cond_2
    if-eqz p4, :cond_3

    .line 346
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;

    const/16 v6, 0x8

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, v0

    .line 347
    invoke-static/range {v1 .. v7}, Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;->fillCashFromGoogleProduct$default(Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;Lcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;IILjava/lang/Object;)V

    goto :goto_0

    .line 350
    :cond_3
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;

    .line 351
    invoke-virtual {p0, p1, v1}, Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;->fillCashFromGoogleProductMarketLite(Lcom/ido/life/bean/ProductPriceMode;Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;)V

    goto :goto_1

    :cond_4
    :goto_2
    return-void
.end method

.method public final cashFromLegacy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDIII)Lcom/ido/life/bean/CashPriceInfo;
    .locals 15

    .line 455
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 456
    :cond_1
    new-instance v14, Lcom/ido/life/bean/CashPriceInfo;

    const/16 v12, 0x200

    const/4 v13, 0x0

    const/4 v11, 0x0

    move-object v0, v14

    move-object/from16 v1, p1

    move/from16 v2, p8

    move/from16 v3, p9

    move/from16 v4, p10

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-wide/from16 v7, p6

    move-object/from16 v9, p4

    move/from16 v10, p5

    invoke-direct/range {v0 .. v13}, Lcom/ido/life/bean/CashPriceInfo;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;DLjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v14

    :cond_2
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final fillCashDomestic(Lcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;)V
    .locals 18

    move-object/from16 v0, p1

    const-string v1, "mode"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "priceBean"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPlatformType()Ljava/lang/String;

    move-result-object v1

    const-string v3, "GOOGLE_PLAY"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 71
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/ProductPriceMode;->getCash()Lcom/ido/life/bean/CashPriceInfo;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Lcom/ido/life/bean/CashPriceInfo;

    const/16 v16, 0x3ff

    const/16 v17, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v4, v1

    invoke-direct/range {v4 .. v17}, Lcom/ido/life/bean/CashPriceInfo;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;DLjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 72
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getSku()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    const-string v5, "CNY"

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPrice()D

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmpl-double v4, v6, v8

    if-lez v4, :cond_3

    .line 73
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getSku()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/ido/life/bean/CashPriceInfo;->setSku(Ljava/lang/String;)V

    .line 74
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getId()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/ido/life/bean/CashPriceInfo;->setOtaFacePriceId(I)V

    .line 75
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getId()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/ido/life/bean/CashPriceInfo;->setPriceId(I)V

    .line 76
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPriceListId()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/ido/life/bean/CashPriceInfo;->setPriceListId(I)V

    .line 77
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPrice()D

    move-result-wide v3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "\uffe5"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/ido/life/bean/CashPriceInfo;->setPayPriceAndSymbol(Ljava/lang/String;)V

    .line 78
    invoke-virtual {v1, v5}, Lcom/ido/life/bean/CashPriceInfo;->setPriceCurrencyCode(Ljava/lang/String;)V

    .line 79
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getCurrencyId()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/bean/CashPriceInfo;->setCurrencyId(I)V

    goto/16 :goto_2

    .line 82
    :cond_3
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPayPriceList()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;

    move-result-object v4

    if-nez v4, :cond_4

    return-void

    .line 83
    :cond_4
    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;->getPlatformType()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    return-void

    .line 85
    :cond_5
    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;->getPayCurrencyPrices()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_6

    return-void

    .line 86
    :cond_6
    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;->getSku()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/ido/life/bean/CashPriceInfo;->setSku(Ljava/lang/String;)V

    .line 87
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getId()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/bean/CashPriceInfo;->setOtaFacePriceId(I)V

    .line 88
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;

    .line 90
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;->getCurrency()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;

    move-result-object v4

    if-eqz v4, :cond_7

    .line 91
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;->getCurrency()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;->getCurrencyCode()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    .line 92
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;->getId()I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/ido/life/bean/CashPriceInfo;->setPriceId(I)V

    .line 93
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;->getCurrencyId()I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/ido/life/bean/CashPriceInfo;->setCurrencyId(I)V

    .line 94
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;->getPriceListId()I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/ido/life/bean/CashPriceInfo;->setPriceListId(I)V

    .line 95
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;->getCurrency()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;->getPrice()D

    move-result-wide v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/ido/life/bean/CashPriceInfo;->setPayPriceAndSymbol(Ljava/lang/String;)V

    .line 96
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;->getCurrency()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;->getCurrencyCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/ido/life/bean/CashPriceInfo;->setPriceCurrencyCode(Ljava/lang/String;)V

    goto :goto_1

    .line 98
    :cond_8
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;->getPrice()D

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/ido/life/bean/CashPriceInfo;->setUploadPrice(D)V

    goto :goto_1

    .line 102
    :cond_9
    :goto_2
    invoke-virtual {v0, v1}, Lcom/ido/life/bean/ProductPriceMode;->setCash(Lcom/ido/life/bean/CashPriceInfo;)V

    return-void
.end method

.method public final fillCashDomesticMarketLite(Lcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;)V
    .locals 17

    move-object/from16 v0, p1

    const-string v1, "mode"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "priceBean"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPlatformType()Ljava/lang/String;

    move-result-object v1

    const-string v3, "GOOGLE_PLAY"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 119
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/ProductPriceMode;->getCash()Lcom/ido/life/bean/CashPriceInfo;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Lcom/ido/life/bean/CashPriceInfo;

    const/16 v15, 0x3ff

    const/16 v16, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v16}, Lcom/ido/life/bean/CashPriceInfo;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;DLjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 120
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getId()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/ido/life/bean/CashPriceInfo;->setOtaFacePriceId(I)V

    .line 122
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getSku()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    const-string v4, "CNY"

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPrice()D

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmpl-double v3, v5, v7

    if-lez v3, :cond_3

    .line 123
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getSku()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/ido/life/bean/CashPriceInfo;->setSku(Ljava/lang/String;)V

    .line 124
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPrice()D

    move-result-wide v5

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "\uffe5"

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/ido/life/bean/CashPriceInfo;->setPayPriceAndSymbol(Ljava/lang/String;)V

    .line 125
    invoke-virtual {v1, v4}, Lcom/ido/life/bean/CashPriceInfo;->setPriceCurrencyCode(Ljava/lang/String;)V

    .line 126
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPrice()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/bean/CashPriceInfo;->setUploadPrice(D)V

    .line 127
    invoke-virtual {v0, v1}, Lcom/ido/life/bean/ProductPriceMode;->setCash(Lcom/ido/life/bean/CashPriceInfo;)V

    return-void

    .line 130
    :cond_3
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPayPriceList()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;

    move-result-object v2

    if-nez v2, :cond_4

    return-void

    .line 131
    :cond_4
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;->getPayCurrencyPrices()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_9

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    goto/16 :goto_2

    .line 132
    :cond_5
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;->getSku()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/ido/life/bean/CashPriceInfo;->setSku(Ljava/lang/String;)V

    .line 133
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;->getPayCurrencyPrices()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;

    .line 134
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;->getCurrency()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;

    move-result-object v5

    if-eqz v5, :cond_6

    .line 135
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;->getCurrency()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;->getCurrencyCode()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 137
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;->getCurrency()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;->getPrice()D

    move-result-wide v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 136
    invoke-virtual {v1, v5}, Lcom/ido/life/bean/CashPriceInfo;->setPayPriceAndSymbol(Ljava/lang/String;)V

    .line 138
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;->getCurrency()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;->getCurrencyCode()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/ido/life/bean/CashPriceInfo;->setPriceCurrencyCode(Ljava/lang/String;)V

    .line 139
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;->getId()I

    move-result v5

    invoke-virtual {v1, v5}, Lcom/ido/life/bean/CashPriceInfo;->setPriceId(I)V

    .line 140
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;->getCurrencyId()I

    move-result v5

    invoke-virtual {v1, v5}, Lcom/ido/life/bean/CashPriceInfo;->setCurrencyId(I)V

    .line 141
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;->getPriceListId()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/ido/life/bean/CashPriceInfo;->setPriceListId(I)V

    goto :goto_1

    .line 143
    :cond_7
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;->getPrice()D

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Lcom/ido/life/bean/CashPriceInfo;->setUploadPrice(D)V

    goto :goto_1

    .line 146
    :cond_8
    invoke-virtual {v0, v1}, Lcom/ido/life/bean/ProductPriceMode;->setCash(Lcom/ido/life/bean/CashPriceInfo;)V

    :cond_9
    :goto_2
    return-void
.end method

.method public final fillCashFromGoogleProduct(Lcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;I)V
    .locals 18

    move-object/from16 v0, p1

    const-string v1, "mode"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "priceBean"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "product"

    move-object/from16 v3, p3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPlatformType()Ljava/lang/String;

    move-result-object v1

    const-string v4, "GOOGLE_PLAY"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 256
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getSku()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    .line 257
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getSku()Ljava/lang/String;

    move-result-object v1

    const-string v4, "getSku(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    .line 258
    :cond_2
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPayPriceList()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;

    move-result-object v1

    const-string v5, ""

    if-eqz v1, :cond_3

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPayPriceList()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;->getPlatformType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 259
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPayPriceList()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;->getSku()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    move-object v1, v5

    .line 261
    :cond_4
    :goto_1
    move-object v4, v1

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual/range {p3 .. p3}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getProductId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    :goto_2
    return-void

    .line 263
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/ProductPriceMode;->getCash()Lcom/ido/life/bean/CashPriceInfo;

    move-result-object v1

    if-nez v1, :cond_7

    new-instance v1, Lcom/ido/life/bean/CashPriceInfo;

    const/16 v16, 0x3ff

    const/16 v17, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v4, v1

    invoke-direct/range {v4 .. v17}, Lcom/ido/life/bean/CashPriceInfo;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;DLjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 264
    :cond_7
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getId()I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/ido/life/bean/CashPriceInfo;->setPriceId(I)V

    move/from16 v4, p4

    .line 265
    invoke-virtual {v1, v4}, Lcom/ido/life/bean/CashPriceInfo;->setCurrencyId(I)V

    .line 266
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPriceListId()I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/ido/life/bean/CashPriceInfo;->setPriceListId(I)V

    .line 267
    invoke-virtual/range {p3 .. p3}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getProductId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/ido/life/bean/CashPriceInfo;->setSku(Ljava/lang/String;)V

    .line 268
    invoke-virtual/range {p3 .. p3}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getFormattedPrice()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/ido/life/bean/CashPriceInfo;->setPayPriceAndSymbol(Ljava/lang/String;)V

    .line 269
    invoke-virtual/range {p3 .. p3}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getPriceAmountMicros()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/ido/life/bean/CashPriceInfo;->setGooglePricingType(Ljava/lang/String;)V

    .line 270
    invoke-virtual/range {p3 .. p3}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/ido/life/bean/CashPriceInfo;->setPriceCurrencyCode(Ljava/lang/String;)V

    const/4 v3, 0x1

    .line 271
    invoke-virtual {v1, v3}, Lcom/ido/life/bean/CashPriceInfo;->setGoogleInfo(I)V

    .line 272
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getId()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/bean/CashPriceInfo;->setOtaFacePriceId(I)V

    .line 273
    invoke-virtual {v0, v1}, Lcom/ido/life/bean/ProductPriceMode;->setCash(Lcom/ido/life/bean/CashPriceInfo;)V

    return-void
.end method

.method public final fillCashFromGoogleProductMarketLite(Lcom/ido/life/bean/ProductPriceMode;Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;)V
    .locals 17

    move-object/from16 v0, p1

    const-string v1, "mode"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "product"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/ProductPriceMode;->getCash()Lcom/ido/life/bean/CashPriceInfo;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/ido/life/bean/CashPriceInfo;

    const/16 v15, 0x3ff

    const/16 v16, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v16}, Lcom/ido/life/bean/CashPriceInfo;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;DLjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 285
    :cond_0
    invoke-virtual {v1}, Lcom/ido/life/bean/CashPriceInfo;->getSku()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/ido/life/bean/CashPriceInfo;->getSku()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p2 .. p2}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getProductId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    .line 286
    :cond_2
    invoke-virtual/range {p2 .. p2}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getFormattedPrice()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/ido/life/bean/CashPriceInfo;->setPayPriceAndSymbol(Ljava/lang/String;)V

    .line 287
    invoke-virtual/range {p2 .. p2}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/bean/CashPriceInfo;->setPriceCurrencyCode(Ljava/lang/String;)V

    const/4 v2, 0x1

    .line 288
    invoke-virtual {v1, v2}, Lcom/ido/life/bean/CashPriceInfo;->setGoogleInfo(I)V

    .line 289
    invoke-virtual {v0, v1}, Lcom/ido/life/bean/ProductPriceMode;->setCash(Lcom/ido/life/bean/CashPriceInfo;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final fillCashUsdFallback(Lcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;)V
    .locals 19

    move-object/from16 v0, p1

    const-string v1, "mode"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "priceBean"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 301
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPlatformType()Ljava/lang/String;

    move-result-object v1

    const-string v3, "GOOGLE_PLAY"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 302
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPayPriceList()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;

    move-result-object v1

    if-nez v1, :cond_1

    return-void

    .line 303
    :cond_1
    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;->getPayCurrencyPrices()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_2

    return-void

    .line 304
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/ProductPriceMode;->getCash()Lcom/ido/life/bean/CashPriceInfo;

    move-result-object v4

    if-nez v4, :cond_3

    new-instance v4, Lcom/ido/life/bean/CashPriceInfo;

    const/16 v17, 0x3ff

    const/16 v18, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v5, v4

    invoke-direct/range {v5 .. v18}, Lcom/ido/life/bean/CashPriceInfo;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;DLjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 305
    :cond_3
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getId()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/ido/life/bean/CashPriceInfo;->setPriceId(I)V

    .line 306
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getId()I

    move-result v2

    invoke-virtual {v4, v2}, Lcom/ido/life/bean/CashPriceInfo;->setOtaFacePriceId(I)V

    .line 307
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;

    .line 308
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;->getCurrency()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 309
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;->getCurrency()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;->getCurrencyCode()Ljava/lang/String;

    move-result-object v5

    const-string v6, "USD"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 310
    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;->getSku()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/ido/life/bean/CashPriceInfo;->setSku(Ljava/lang/String;)V

    .line 312
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;->getCurrency()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;->getCurrencySymbol()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;->getPrice()D

    move-result-wide v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 311
    invoke-virtual {v4, v5}, Lcom/ido/life/bean/CashPriceInfo;->setPayPriceAndSymbol(Ljava/lang/String;)V

    .line 313
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;->getCurrency()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;->getCurrencyCode()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/ido/life/bean/CashPriceInfo;->setPriceCurrencyCode(Ljava/lang/String;)V

    .line 314
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;->getCurrencyId()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/ido/life/bean/CashPriceInfo;->setCurrencyId(I)V

    .line 315
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;->getPriceListId()I

    move-result v3

    invoke-virtual {v4, v3}, Lcom/ido/life/bean/CashPriceInfo;->setPriceListId(I)V

    goto :goto_0

    .line 318
    :cond_5
    invoke-virtual {v0, v4}, Lcom/ido/life/bean/ProductPriceMode;->setCash(Lcom/ido/life/bean/CashPriceInfo;)V

    return-void
.end method

.method public final fillIntegral(Lcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;)V
    .locals 7

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "priceBean"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    new-instance v0, Lcom/ido/life/bean/IntegralPriceInfo;

    .line 42
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getExchangeIntegral()I

    move-result v2

    .line 43
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getExchangeType()I

    move-result v3

    .line 44
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getStartTime()Ljava/lang/String;

    move-result-object v4

    .line 45
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getEndTime()Ljava/lang/String;

    move-result-object v5

    .line 46
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getId()I

    move-result v6

    move-object v1, v0

    .line 41
    invoke-direct/range {v1 .. v6}, Lcom/ido/life/bean/IntegralPriceInfo;-><init>(IILjava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p1, v0}, Lcom/ido/life/bean/ProductPriceMode;->setIntegral(Lcom/ido/life/bean/IntegralPriceInfo;)V

    return-void
.end method

.method public final mergeFromOtaFacePrices(Ljava/util/List;Lcom/ido/life/bean/ProductPriceMode;Lkotlin/jvm/functions/Function2;)Lkotlin/Pair;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;",
            ">;",
            "Lcom/ido/life/bean/ProductPriceMode;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/ido/life/bean/ProductPriceMode;",
            "-",
            "Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;",
            "Lkotlin/Unit;",
            ">;)",
            "Lkotlin/Pair<",
            "Lcom/ido/life/bean/ProductPriceMode;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    const-string v0, "mode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onCashItem"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 377
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 378
    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_18

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_4

    .line 379
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_17

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;

    .line 380
    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPricingWay()I

    move-result v5

    const-string v6, "getSku(...)"

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    if-eq v5, v4, :cond_11

    if-eq v5, v3, :cond_10

    if-eq v5, v2, :cond_a

    .line 407
    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getExchangeIntegral()I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPayPriceList()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;

    move-result-object v2

    if-nez v2, :cond_2

    .line 408
    invoke-virtual {p0, p2, v1}, Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;->fillIntegral(Lcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;)V

    goto :goto_0

    .line 409
    :cond_2
    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPayPriceList()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;

    move-result-object v2

    if-nez v2, :cond_4

    .line 410
    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getSku()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPrice()D

    move-result-wide v2

    cmpl-double v2, v2, v7

    if-lez v2, :cond_1

    .line 412
    :cond_4
    invoke-interface {p3, p2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 413
    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPayPriceList()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;->getSku()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_5

    goto :goto_1

    :cond_5
    move-object v2, v9

    :goto_1
    if-eqz v2, :cond_6

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 414
    :cond_6
    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPayPriceList()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;->getSku()Ljava/lang/String;

    move-result-object v9

    :cond_7
    check-cast v9, Ljava/lang/CharSequence;

    if-eqz v9, :cond_8

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    .line 415
    :cond_8
    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getSku()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_9

    goto/16 :goto_0

    .line 416
    :cond_9
    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPrice()D

    move-result-wide v2

    cmpl-double v2, v2, v7

    if-lez v2, :cond_1

    .line 418
    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getSku()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 395
    :cond_a
    invoke-virtual {p0, p2, v1}, Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;->fillIntegral(Lcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;)V

    .line 396
    invoke-interface {p3, p2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPayPriceList()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;->getSku()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_b

    goto :goto_2

    :cond_b
    move-object v2, v9

    :goto_2
    if-eqz v2, :cond_c

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 398
    :cond_c
    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPayPriceList()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;->getSku()Ljava/lang/String;

    move-result-object v9

    :cond_d
    check-cast v9, Ljava/lang/CharSequence;

    if-eqz v9, :cond_e

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    .line 399
    :cond_e
    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getSku()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_f

    goto/16 :goto_0

    .line 400
    :cond_f
    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPrice()D

    move-result-wide v2

    cmpl-double v2, v2, v7

    if-lez v2, :cond_1

    .line 402
    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getSku()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 381
    :cond_10
    invoke-virtual {p0, p2, v1}, Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;->fillIntegral(Lcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;)V

    goto/16 :goto_0

    .line 383
    :cond_11
    invoke-interface {p3, p2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPayPriceList()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;->getSku()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_13

    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_12

    goto :goto_3

    :cond_12
    move-object v2, v9

    :goto_3
    if-eqz v2, :cond_13

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 386
    :cond_13
    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPayPriceList()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;->getSku()Ljava/lang/String;

    move-result-object v9

    :cond_14
    check-cast v9, Ljava/lang/CharSequence;

    if-eqz v9, :cond_15

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    .line 387
    :cond_15
    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getSku()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_16

    goto/16 :goto_0

    .line 388
    :cond_16
    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPrice()D

    move-result-wide v2

    cmpl-double v2, v2, v7

    if-lez v2, :cond_1

    .line 390
    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getSku()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 425
    :cond_17
    invoke-virtual {p2, v4, v3, v2}, Lcom/ido/life/bean/ProductPriceMode;->resolvePricingWay(III)I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/ido/life/bean/ProductPriceMode;->setPricingWay(I)V

    .line 430
    invoke-static {p2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    .line 378
    :cond_18
    :goto_4
    invoke-static {p2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method

.method public final prepareCashForeignMarketLite(Lcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;)V
    .locals 17

    move-object/from16 v0, p1

    const-string v1, "mode"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "priceBean"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPlatformType()Ljava/lang/String;

    move-result-object v1

    const-string v3, "GOOGLE_PLAY"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 206
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/ProductPriceMode;->getCash()Lcom/ido/life/bean/CashPriceInfo;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Lcom/ido/life/bean/CashPriceInfo;

    const/16 v15, 0x3ff

    const/16 v16, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v16}, Lcom/ido/life/bean/CashPriceInfo;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;DLjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 207
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getId()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/ido/life/bean/CashPriceInfo;->setOtaFacePriceId(I)V

    .line 208
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getSku()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPrice()D

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmpl-double v3, v3, v5

    if-lez v3, :cond_3

    .line 209
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getSku()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/ido/life/bean/CashPriceInfo;->setSku(Ljava/lang/String;)V

    .line 210
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPrice()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/bean/CashPriceInfo;->setUploadPrice(D)V

    .line 211
    invoke-virtual {v0, v1}, Lcom/ido/life/bean/ProductPriceMode;->setCash(Lcom/ido/life/bean/CashPriceInfo;)V

    return-void

    .line 214
    :cond_3
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPayPriceList()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;

    move-result-object v2

    if-nez v2, :cond_4

    return-void

    .line 215
    :cond_4
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;->getSku()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/ido/life/bean/CashPriceInfo;->setSku(Ljava/lang/String;)V

    .line 216
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;->getPayCurrencyPrices()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_2

    .line 217
    :cond_5
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;->getPayCurrencyPrices()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;

    .line 218
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;->getCurrency()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;

    move-result-object v4

    if-eqz v4, :cond_6

    .line 219
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;->getCurrency()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;->getCurrencyCode()Ljava/lang/String;

    move-result-object v4

    const-string v5, "CNY"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_1

    .line 223
    :cond_7
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;->getPrice()D

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lcom/ido/life/bean/CashPriceInfo;->setUploadPrice(D)V

    .line 226
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;->getCurrency()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;->getCurrencyCode()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;->getPrice()D

    move-result-wide v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 225
    invoke-virtual {v1, v4}, Lcom/ido/life/bean/CashPriceInfo;->setPayPriceAndSymbol(Ljava/lang/String;)V

    .line 227
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;->getCurrency()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;->getCurrencyCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/ido/life/bean/CashPriceInfo;->setPriceCurrencyCode(Ljava/lang/String;)V

    goto :goto_1

    .line 230
    :cond_8
    :goto_2
    invoke-virtual {v0, v1}, Lcom/ido/life/bean/ProductPriceMode;->setCash(Lcom/ido/life/bean/CashPriceInfo;)V

    return-void
.end method

.method public final prepareCashForeignPreFill(Lcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;)V
    .locals 17

    move-object/from16 v0, p1

    const-string v1, "mode"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "priceBean"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPlatformType()Ljava/lang/String;

    move-result-object v1

    const-string v3, "GOOGLE_PLAY"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 167
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/ProductPriceMode;->getCash()Lcom/ido/life/bean/CashPriceInfo;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Lcom/ido/life/bean/CashPriceInfo;

    const/16 v15, 0x3ff

    const/16 v16, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v16}, Lcom/ido/life/bean/CashPriceInfo;-><init>(Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;DLjava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 168
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getSku()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPrice()D

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmpl-double v3, v3, v5

    if-lez v3, :cond_3

    .line 169
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getSku()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/ido/life/bean/CashPriceInfo;->setSku(Ljava/lang/String;)V

    .line 170
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getId()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/ido/life/bean/CashPriceInfo;->setOtaFacePriceId(I)V

    .line 171
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPriceListId()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/ido/life/bean/CashPriceInfo;->setPriceListId(I)V

    .line 172
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPrice()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/bean/CashPriceInfo;->setUploadPrice(D)V

    goto :goto_2

    .line 174
    :cond_3
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPayPriceList()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;

    move-result-object v3

    if-nez v3, :cond_4

    return-void

    .line 175
    :cond_4
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;->getSku()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/ido/life/bean/CashPriceInfo;->setSku(Ljava/lang/String;)V

    .line 176
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getId()I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/ido/life/bean/CashPriceInfo;->setOtaFacePriceId(I)V

    .line 177
    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;->getPriceListId()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/bean/CashPriceInfo;->setPriceListId(I)V

    .line 178
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;->getPayCurrencyPrices()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_2

    .line 179
    :cond_5
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean;->getPayCurrencyPrices()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;

    .line 180
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;->getCurrency()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;

    move-result-object v4

    if-eqz v4, :cond_6

    .line 181
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;->getCurrency()Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean$CurrencyBean;->getCurrencyCode()Ljava/lang/String;

    move-result-object v4

    const-string v5, "CNY"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_1

    .line 185
    :cond_7
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean$PayPriceListBean$PayCurrencyPricesBean;->getPrice()D

    move-result-wide v3

    invoke-virtual {v1, v3, v4}, Lcom/ido/life/bean/CashPriceInfo;->setUploadPrice(D)V

    goto :goto_1

    .line 189
    :cond_8
    :goto_2
    invoke-virtual {v0, v1}, Lcom/ido/life/bean/ProductPriceMode;->setCash(Lcom/ido/life/bean/CashPriceInfo;)V

    return-void
.end method
