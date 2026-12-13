.class public final Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingHomePresenter$getCouponApplyBreatheTrainList$1$onSuccess$1;
.super Ljava/lang/Object;
.source "BreathingTrainingHomePresenter.kt"

# interfaces
.implements Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingHomePresenter$getCouponApplyBreatheTrainList$1;->onSuccess(Ljava/util/List;)V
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
        "com/ido/life/module/home/breathingtraining/presenter/BreathingTrainingHomePresenter$getCouponApplyBreatheTrainList$1$onSuccess$1",
        "Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;",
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
.field final synthetic this$0:Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingHomePresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingHomePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingHomePresenter$getCouponApplyBreatheTrainList$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingHomePresenter;

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPriceFormatResult(Ljava/lang/Object;)V
    .locals 2

    .line 80
    iget-object v0, p0, Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingHomePresenter$getCouponApplyBreatheTrainList$1$onSuccess$1;->this$0:Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingHomePresenter;

    invoke-static {v0}, Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingHomePresenter;->access$getView(Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingHomePresenter;)Lcom/ido/life/module/home/breathingtraining/view/IBreathingTrainingHomeView;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "null cannot be cast to non-null type kotlin.collections.MutableList<com.ido.life.module.home.breathingtraining.bean.BreathingTrainingItemBean>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/ido/life/module/home/breathingtraining/view/IBreathingTrainingHomeView;->onRecommendTrainingResult(Ljava/util/List;)V

    :cond_0
    return-void
.end method
