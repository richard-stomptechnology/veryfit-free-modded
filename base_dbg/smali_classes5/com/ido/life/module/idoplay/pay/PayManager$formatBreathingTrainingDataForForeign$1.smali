.class public final Lcom/ido/life/module/idoplay/pay/PayManager$formatBreathingTrainingDataForForeign$1;
.super Ljava/lang/Object;
.source "PayManager.kt"

# interfaces
.implements Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/idoplay/pay/PayManager;->formatBreathingTrainingDataForForeign(Ljava/util/List;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V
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
        "com/ido/life/module/idoplay/pay/PayManager$formatBreathingTrainingDataForForeign$1",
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
.field final synthetic $itemBean:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onPriceFormatCallBackListener:Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;


# direct methods
.method public static synthetic $r8$lambda$gtngckyf_vC3polWTf0_v5GwLw0(Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$formatBreathingTrainingDataForForeign$1;->onGBProductDetailsResponse$lambda$0(Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;Ljava/util/List;)V

    return-void
.end method

.method constructor <init>(Ljava/util/List;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;",
            ">;",
            "Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatBreathingTrainingDataForForeign$1;->$itemBean:Ljava/util/List;

    iput-object p2, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatBreathingTrainingDataForForeign$1;->$onPriceFormatCallBackListener:Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;

    .line 3100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onGBProductDetailsResponse$lambda$0(Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;Ljava/util/List;)V
    .locals 0

    if-eqz p0, :cond_0

    .line 3130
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

    .line 3105
    check-cast p2, Ljava/util/Collection;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    .line 3107
    :cond_0
    invoke-static {}, Lcom/ido/life/module/idoplay/pay/PayManager;->getGoogleProducts()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 3109
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatBreathingTrainingDataForForeign$1;->$itemBean:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    .line 3110
    invoke-virtual {p2}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPriceRequests()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    .line 3111
    :cond_3
    invoke-virtual {p2}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getPriceRequests()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/PricesMessageBean;

    .line 3112
    invoke-static {}, Lcom/ido/life/module/idoplay/pay/PayManager;->getGoogleProducts()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;

    .line 3113
    invoke-virtual {p2}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getChargingStatusOrSku()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {p2}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getChargingStatusOrSku()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getProductId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 3115
    invoke-virtual {v2}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getPriceAmountMicros()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    .line 3114
    invoke-virtual {p2, v1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->setGooglePricingType(Ljava/lang/String;)V

    .line 3116
    invoke-virtual {v2}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getProductId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->setSku(Ljava/lang/String;)V

    .line 3118
    invoke-virtual {v2}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getFormattedPrice()Ljava/lang/String;

    move-result-object v1

    .line 3117
    invoke-virtual {p2, v1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->setPayPriceAndSymbol(Ljava/lang/String;)V

    .line 3120
    invoke-virtual {v2}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getPriceCurrencyCode()Ljava/lang/String;

    move-result-object v1

    .line 3119
    invoke-virtual {p2, v1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->setPriceCurrencyCode(Ljava/lang/String;)V

    .line 3122
    invoke-virtual {v2}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getPriceAmountMicros()J

    move-result-wide v1

    long-to-int v1, v1

    .line 3121
    invoke-virtual {p2, v1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->setGoogleInfo(I)V

    goto :goto_2

    .line 3129
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatBreathingTrainingDataForForeign$1;->$onPriceFormatCallBackListener:Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;

    iget-object p2, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatBreathingTrainingDataForForeign$1;->$itemBean:Ljava/util/List;

    new-instance v0, Lcom/ido/life/module/idoplay/pay/PayManager$formatBreathingTrainingDataForForeign$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p2}, Lcom/ido/life/module/idoplay/pay/PayManager$formatBreathingTrainingDataForForeign$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;Ljava/util/List;)V

    invoke-static {v0}, Lcom/ido/life/util/ThreadUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
