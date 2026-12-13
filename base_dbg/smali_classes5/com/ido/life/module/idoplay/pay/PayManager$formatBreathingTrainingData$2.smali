.class public final Lcom/ido/life/module/idoplay/pay/PayManager$formatBreathingTrainingData$2;
.super Ljava/lang/Object;
.source "PayManager.kt"

# interfaces
.implements Lcom/ido/life/module/user/coupon/helper/CouponHelper$OnPriceFormatCallBackListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/idoplay/pay/PayManager;->formatBreathingTrainingData(Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V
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
        "com/ido/life/module/idoplay/pay/PayManager$formatBreathingTrainingData$2",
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
.field final synthetic $itemBean:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

.field final synthetic $onPriceFormatCallBackListener:Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;


# direct methods
.method public static synthetic $r8$lambda$zZdeWC7e_eIn8GX9Ff1q4ppo1JE(Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/idoplay/pay/PayManager$formatBreathingTrainingData$2;->onPriceFormatResult$lambda$0(Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatBreathingTrainingData$2;->$itemBean:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    iput-object p2, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatBreathingTrainingData$2;->$onPriceFormatCallBackListener:Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;

    .line 3314
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onPriceFormatResult$lambda$0(Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V
    .locals 1

    .line 3318
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/idoplay/pay/PayManager;->formatBreathingTrainingDataForDomestic(Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V

    return-void
.end method


# virtual methods
.method public onPriceFormatResult(Ljava/lang/Object;)V
    .locals 2

    .line 3316
    iget-object v0, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatBreathingTrainingData$2;->$itemBean:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;->getProductDiscount()Lcom/ido/life/bean/ProductDiscountBean;

    move-result-object v0

    invoke-static {p1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/bean/ProductDiscountBean;->setDiscountDetails(Ljava/util/List;)V

    .line 3317
    iget-object p1, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatBreathingTrainingData$2;->$itemBean:Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;

    iget-object v0, p0, Lcom/ido/life/module/idoplay/pay/PayManager$formatBreathingTrainingData$2;->$onPriceFormatCallBackListener:Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;

    new-instance v1, Lcom/ido/life/module/idoplay/pay/PayManager$formatBreathingTrainingData$2$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1, v0}, Lcom/ido/life/module/idoplay/pay/PayManager$formatBreathingTrainingData$2$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/breathingtraining/bean/BreathingTrainingItemBean;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V

    invoke-static {v1}, Lcom/ido/life/util/ThreadUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method
