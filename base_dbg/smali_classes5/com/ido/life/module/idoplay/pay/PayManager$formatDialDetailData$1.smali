.class public final Lcom/ido/life/module/idoplay/pay/PayManager$formatDialDetailData$1;
.super Ljava/lang/Object;
.source "PayManager.kt"

# interfaces
.implements Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/idoplay/pay/PayManager;->formatDialDetailData(Ljava/util/List;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/idoplay/pay/PayManager$formatDialDetailData$1",
        "Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;",
        "onPriceFormatResult",
        "",
        "any",
        "",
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


# direct methods
.method public static synthetic $r8$lambda$07nIR9FtRQ6CuV1kkNl98-QeNng(Lcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$formatDialDetailData$1;->onPriceFormatResult$lambda$0(Lcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$CHhbytMPEUv0SoUYOELu688I5Lg(Lcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$formatDialDetailData$1;->onPriceFormatResult$lambda$1(Lcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method constructor <init>(Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatDialDetailData$1;->$onPriceFormatCallBackListener:Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;

    .line 889
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onPriceFormatResult$lambda$0(Lcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;)Lkotlin/Unit;
    .locals 1

    const-string v0, "m"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 896
    sget-object v0, Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;->INSTANCE:Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;->fillCashDomestic(Lcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;)V

    .line 897
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final onPriceFormatResult$lambda$1(Lcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;)Lkotlin/Unit;
    .locals 1

    const-string v0, "m"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 909
    sget-object v0, Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;->INSTANCE:Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;->prepareCashForeignPreFill(Lcom/ido/life/bean/ProductPriceMode;Lcom/ido/life/data/api/entity/DialMarket$DialType$Dial$OtaFacePricesBean;)V

    .line 910
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public onPriceFormatResult(Ljava/lang/Object;)V
    .locals 10

    .line 891
    const-string v0, "null cannot be cast to non-null type kotlin.collections.MutableList<com.ido.life.data.api.entity.MyDialListEntity.DialInfo>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 892
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-virtual {v0}, Lcom/ido/life/module/idoplay/pay/PayManager;->isDomesticUser()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 893
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    .line 894
    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Lcom/ido/life/bean/ProductPriceMode;

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lcom/ido/life/bean/ProductPriceMode;-><init>(ILcom/ido/life/bean/CashPriceInfo;Lcom/ido/life/bean/IntegralPriceInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 895
    :cond_0
    sget-object v3, Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;->INSTANCE:Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;

    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFacePrices()Ljava/util/List;

    move-result-object v4

    new-instance v5, Lcom/ido/life/module/idoplay/pay/PayManager$formatDialDetailData$1$$ExternalSyntheticLambda0;

    invoke-direct {v5}, Lcom/ido/life/module/idoplay/pay/PayManager$formatDialDetailData$1$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v3, v4, v2, v5}, Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;->mergeFromOtaFacePrices(Ljava/util/List;Lcom/ido/life/bean/ProductPriceMode;Lkotlin/jvm/functions/Function2;)Lkotlin/Pair;

    .line 898
    invoke-virtual {v1, v2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->setPriceMode(Lcom/ido/life/bean/ProductPriceMode;)V

    goto :goto_0

    .line 900
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatDialDetailData$1;->$onPriceFormatCallBackListener:Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;

    if-eqz v0, :cond_a

    invoke-interface {v0, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    goto/16 :goto_3

    .line 902
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 903
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    .line 904
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v3

    if-nez v3, :cond_3

    new-instance v3, Lcom/ido/life/bean/ProductPriceMode;

    const/4 v8, 0x7

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/bean/ProductPriceMode;-><init>(ILcom/ido/life/bean/CashPriceInfo;Lcom/ido/life/bean/IntegralPriceInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 905
    :cond_3
    sget-object v4, Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;->INSTANCE:Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;

    .line 906
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFacePrices()Ljava/util/List;

    move-result-object v5

    .line 907
    new-instance v6, Lcom/ido/life/module/idoplay/pay/PayManager$formatDialDetailData$1$$ExternalSyntheticLambda1;

    invoke-direct {v6}, Lcom/ido/life/module/idoplay/pay/PayManager$formatDialDetailData$1$$ExternalSyntheticLambda1;-><init>()V

    .line 905
    invoke-virtual {v4, v5, v3, v6}, Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;->mergeFromOtaFacePrices(Ljava/util/List;Lcom/ido/life/bean/ProductPriceMode;Lkotlin/jvm/functions/Function2;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 911
    invoke-virtual {v2, v3}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->setPriceMode(Lcom/ido/life/bean/ProductPriceMode;)V

    .line 912
    check-cast v4, Ljava/util/Collection;

    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    .line 914
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 915
    iget-object v0, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatDialDetailData$1;->$onPriceFormatCallBackListener:Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;

    if-eqz v0, :cond_a

    invoke-interface {v0, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    goto :goto_3

    .line 917
    :cond_5
    sget-object v1, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-virtual {v1, v0}, Lcom/ido/life/module/idoplay/pay/PayManager;->filterLocalUnInCloudSkuList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 918
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 919
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-static {v0}, Lcom/ido/life/module/idoplay/pay/PayManager;->access$snapshotGoogleProducts(Lcom/ido/life/module/idoplay/pay/PayManager;)Ljava/util/List;

    move-result-object v0

    .line 920
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    .line 921
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getPriceMode()Lcom/ido/life/bean/ProductPriceMode;

    move-result-object v3

    if-nez v3, :cond_6

    new-instance v3, Lcom/ido/life/bean/ProductPriceMode;

    const/4 v8, 0x7

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, v3

    invoke-direct/range {v4 .. v9}, Lcom/ido/life/bean/ProductPriceMode;-><init>(ILcom/ido/life/bean/CashPriceInfo;Lcom/ido/life/bean/IntegralPriceInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 922
    :cond_6
    sget-object v4, Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;->INSTANCE:Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;

    .line 924
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFacePrices()Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x1

    .line 922
    invoke-virtual {v4, v3, v5, v0, v6}, Lcom/ido/life/module/idoplay/pay/ProductPriceCalculator;->applyGoogleProductsToCash(Lcom/ido/life/bean/ProductPriceMode;Ljava/util/List;Ljava/util/List;Z)V

    .line 928
    invoke-virtual {v2, v3}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->setPriceMode(Lcom/ido/life/bean/ProductPriceMode;)V

    goto :goto_2

    .line 930
    :cond_7
    iget-object v0, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatDialDetailData$1;->$onPriceFormatCallBackListener:Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;

    if-eqz v0, :cond_8

    invoke-interface {v0, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;->onPriceFormatResult(Ljava/lang/Object;)V

    :cond_8
    return-void

    .line 933
    :cond_9
    invoke-static {}, Lcom/ido/pay/IDOPay;->getGBPayment()Lcom/ido/pay/payment/googlebilling/GBPayment;

    move-result-object v1

    .line 935
    new-instance v2, Lcom/ido/life/module/idoplay/pay/PayManager$formatDialDetailData$1$onPriceFormatResult$3;

    iget-object v3, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatDialDetailData$1;->$onPriceFormatCallBackListener:Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;

    invoke-direct {v2, p1, v3}, Lcom/ido/life/module/idoplay/pay/PayManager$formatDialDetailData$1$onPriceFormatResult$3;-><init>(Ljava/util/List;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V

    check-cast v2, Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;

    .line 933
    invoke-interface {v1, v0, v2}, Lcom/ido/pay/payment/googlebilling/GBPayment;->queryProductDetails(Ljava/util/List;Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;)V

    :cond_a
    :goto_3
    return-void
.end method
