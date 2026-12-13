.class public final Lcom/ido/life/module/idoplay/pay/PayManager$formatMemberUpgradePriceData$1;
.super Ljava/lang/Object;
.source "PayManager.kt"

# interfaces
.implements Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/idoplay/pay/PayManager;->formatMemberUpgradePriceData(Lcom/ido/life/bean/MemberPriceDifferenceBean;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V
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
        "com/ido/life/module/idoplay/pay/PayManager$formatMemberUpgradePriceData$1",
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
.field final synthetic $memberPriceDifferenceBean:Lcom/ido/life/bean/MemberPriceDifferenceBean;

.field final synthetic $onPriceFormatCallBackListener:Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;

.field final synthetic $vipPackageList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MemberPriceDifferenceBean$VipPackageBean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $vipPremiumList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MemberPriceDifferenceBean$VipPremiumBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$ytrquYXb_68GgYSF6ng47K2VjMY(Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;Lcom/ido/life/bean/MemberPriceDifferenceBean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$formatMemberUpgradePriceData$1;->onGBProductDetailsResponse$lambda$0(Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;Lcom/ido/life/bean/MemberPriceDifferenceBean;)V

    return-void
.end method

.method constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;Lcom/ido/life/bean/MemberPriceDifferenceBean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MemberPriceDifferenceBean$VipPremiumBean;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MemberPriceDifferenceBean$VipPackageBean;",
            ">;",
            "Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;",
            "Lcom/ido/life/bean/MemberPriceDifferenceBean;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatMemberUpgradePriceData$1;->$vipPremiumList:Ljava/util/List;

    iput-object p2, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatMemberUpgradePriceData$1;->$vipPackageList:Ljava/util/List;

    iput-object p3, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatMemberUpgradePriceData$1;->$onPriceFormatCallBackListener:Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;

    iput-object p4, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatMemberUpgradePriceData$1;->$memberPriceDifferenceBean:Lcom/ido/life/bean/MemberPriceDifferenceBean;

    .line 4068
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onGBProductDetailsResponse$lambda$0(Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;Lcom/ido/life/bean/MemberPriceDifferenceBean;)V
    .locals 0

    .line 4122
    invoke-interface {p0, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public onGBProductDetailsResponse(ILjava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;",
            ">;)V"
        }
    .end annotation

    .line 4073
    check-cast p2, Ljava/util/Collection;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 4074
    :cond_0
    invoke-static {}, Lcom/ido/life/module/idoplay/pay/PayManager;->getGoogleProducts()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 4077
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatMemberUpgradePriceData$1;->$vipPremiumList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    const-string p2, "getPrice(...)"

    const-string v0, "GOOGLE_PLAY"

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    goto/16 :goto_3

    .line 4078
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatMemberUpgradePriceData$1;->$vipPremiumList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/MemberPriceDifferenceBean$VipPremiumBean;

    .line 4079
    invoke-virtual {v1}, Lcom/ido/life/bean/MemberPriceDifferenceBean$VipPremiumBean;->getPrices()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    .line 4080
    :cond_4
    invoke-virtual {v1}, Lcom/ido/life/bean/MemberPriceDifferenceBean$VipPremiumBean;->getPrices()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/PricesMessageBean;

    if-eqz v2, :cond_5

    .line 4082
    invoke-virtual {v2}, Lcom/ido/life/bean/PricesMessageBean;->getPlatformType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 4083
    invoke-static {}, Lcom/ido/life/module/idoplay/pay/PayManager;->getGoogleProducts()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;

    .line 4084
    invoke-virtual {v2}, Lcom/ido/life/bean/PricesMessageBean;->getSku()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getProductId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 4085
    invoke-virtual {v4}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getFormattedPrice()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ido/life/imgpicker/util/Utils;->getPrice(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x4

    const/4 v10, 0x0

    .line 4086
    const-string v6, ","

    const-string v7, ""

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 4085
    invoke-static {v3}, Lcom/ido/life/imgpicker/util/Utils;->parseArabicNumber(Ljava/lang/String;)D

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lcom/ido/life/bean/PricesMessageBean;->setPrice(D)V

    .line 4088
    invoke-virtual {v4}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v3

    .line 4087
    invoke-virtual {v2, v3}, Lcom/ido/life/bean/PricesMessageBean;->setPriceCurrencyCode(Ljava/lang/String;)V

    .line 4090
    invoke-virtual {v4}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getFormattedPrice()Ljava/lang/String;

    move-result-object v3

    .line 4089
    invoke-virtual {v2, v3}, Lcom/ido/life/bean/PricesMessageBean;->setPayPriceAndSymbol(Ljava/lang/String;)V

    .line 4091
    invoke-virtual {v4}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getPriceAmountMicros()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/bean/PricesMessageBean;->setGooglePricingType(Ljava/lang/String;)V

    goto :goto_2

    .line 4099
    :cond_7
    :goto_3
    iget-object p1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatMemberUpgradePriceData$1;->$vipPackageList:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_d

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_8

    goto/16 :goto_6

    .line 4100
    :cond_8
    iget-object p1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatMemberUpgradePriceData$1;->$vipPackageList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/MemberPriceDifferenceBean$VipPackageBean;

    .line 4101
    invoke-virtual {v1}, Lcom/ido/life/bean/MemberPriceDifferenceBean$VipPackageBean;->getPrices()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_4

    .line 4102
    :cond_a
    invoke-virtual {v1}, Lcom/ido/life/bean/MemberPriceDifferenceBean$VipPackageBean;->getPrices()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/PricesMessageBean;

    if-eqz v2, :cond_b

    .line 4104
    invoke-virtual {v2}, Lcom/ido/life/bean/PricesMessageBean;->getPlatformType()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    .line 4105
    invoke-static {}, Lcom/ido/life/module/idoplay/pay/PayManager;->getGoogleProducts()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;

    .line 4106
    invoke-virtual {v2}, Lcom/ido/life/bean/PricesMessageBean;->getSku()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getProductId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    .line 4107
    invoke-virtual {v4}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getFormattedPrice()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ido/life/imgpicker/util/Utils;->getPrice(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x4

    const/4 v10, 0x0

    .line 4108
    const-string v6, ","

    const-string v7, ""

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 4107
    invoke-static {v3}, Lcom/ido/life/imgpicker/util/Utils;->parseArabicNumber(Ljava/lang/String;)D

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Lcom/ido/life/bean/PricesMessageBean;->setPrice(D)V

    .line 4110
    invoke-virtual {v4}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v3

    .line 4109
    invoke-virtual {v2, v3}, Lcom/ido/life/bean/PricesMessageBean;->setPriceCurrencyCode(Ljava/lang/String;)V

    .line 4112
    invoke-virtual {v4}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getFormattedPrice()Ljava/lang/String;

    move-result-object v3

    .line 4111
    invoke-virtual {v2, v3}, Lcom/ido/life/bean/PricesMessageBean;->setPayPriceAndSymbol(Ljava/lang/String;)V

    .line 4113
    invoke-virtual {v4}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getPriceAmountMicros()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/bean/PricesMessageBean;->setGooglePricingType(Ljava/lang/String;)V

    goto :goto_5

    .line 4121
    :cond_d
    :goto_6
    iget-object p1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatMemberUpgradePriceData$1;->$onPriceFormatCallBackListener:Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;

    iget-object p2, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatMemberUpgradePriceData$1;->$memberPriceDifferenceBean:Lcom/ido/life/bean/MemberPriceDifferenceBean;

    new-instance v0, Lcom/ido/life/module/idoplay/pay/PayManager$formatMemberUpgradePriceData$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager$formatMemberUpgradePriceData$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;Lcom/ido/life/bean/MemberPriceDifferenceBean;)V

    invoke-static {v0}, Lcom/ido/life/util/ThreadUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
