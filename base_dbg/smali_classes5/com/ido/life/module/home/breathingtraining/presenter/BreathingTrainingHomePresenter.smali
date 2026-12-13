.class public final Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingHomePresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "BreathingTrainingHomePresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/home/breathingtraining/view/IBreathingTrainingHomeView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0016\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0008J\u0016\u0010\n\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0008J\u001e\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u0008J\u000e\u0010\r\u001a\u00020\u00062\u0006\u0010\u000c\u001a\u00020\u0008J\u000e\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingHomePresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/home/breathingtraining/view/IBreathingTrainingHomeView;",
        "<init>",
        "()V",
        "getBaseTrainList",
        "",
        "pageId",
        "",
        "pageSize",
        "getMoreTrainList",
        "getCouponApplyBreatheTrainList",
        "couponId",
        "checkHasVipProduct",
        "saveLog",
        "text",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingHomePresenter;)Lcom/ido/life/module/home/breathingtraining/view/IBreathingTrainingHomeView;
    .locals 0

    .line 20
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingHomePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/breathingtraining/view/IBreathingTrainingHomeView;

    return-object p0
.end method


# virtual methods
.method public final checkHasVipProduct(I)V
    .locals 2

    .line 102
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v0

    if-nez v0, :cond_1

    .line 104
    const-string p1, "\u5f53\u524d\u7528\u6237\u4e0d\u662fVIP\u4f1a\u5458\u4e0d\u4ece\u670d\u52a1\u5668\u68c0\u67e5\u4f1a\u5458\u9002\u7528\u5546\u54c1"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingHomePresenter;->saveLog(Ljava/lang/String;)V

    .line 105
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingHomePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/breathingtraining/view/IBreathingTrainingHomeView;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/breathingtraining/view/IBreathingTrainingHomeView;->onVipHasAllProduct(Z)V

    :cond_0
    return-void

    .line 110
    :cond_1
    sget-object v0, Lcom/ido/life/module/user/membercenter/view/BusinessType;->BREATHE_TRAIN:Lcom/ido/life/module/user/membercenter/view/BusinessType;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/view/BusinessType;->getValue()Ljava/lang/String;

    move-result-object v0

    .line 111
    new-instance v1, Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingHomePresenter$checkHasVipProduct$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingHomePresenter$checkHasVipProduct$1;-><init>(Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingHomePresenter;)V

    check-cast v1, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    .line 108
    invoke-static {p1, v0, v1}, Lcom/ido/life/data/device/remote/DeviceManager;->checkHasVipProduct(ILjava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method public final getBaseTrainList(II)V
    .locals 1

    .line 25
    new-instance v0, Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingHomePresenter$getBaseTrainList$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingHomePresenter$getBaseTrainList$1;-><init>(Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingHomePresenter;)V

    check-cast v0, Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    invoke-static {p1, p2, v0}, Lcom/ido/life/data/me/remote/AccountManager;->getBaseTrainList(IILcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    return-void
.end method

.method public final getCouponApplyBreatheTrainList(III)V
    .locals 1

    .line 75
    new-instance v0, Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingHomePresenter$getCouponApplyBreatheTrainList$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingHomePresenter$getCouponApplyBreatheTrainList$1;-><init>(Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingHomePresenter;)V

    check-cast v0, Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    invoke-static {p1, p2, p3, v0}, Lcom/ido/life/data/me/remote/AccountManager;->getCouponApplyBreatheTrainList(IIILcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    return-void
.end method

.method public final getMoreTrainList(II)V
    .locals 1

    .line 50
    new-instance v0, Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingHomePresenter$getMoreTrainList$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingHomePresenter$getMoreTrainList$1;-><init>(Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingHomePresenter;)V

    check-cast v0, Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    invoke-static {p1, p2, v0}, Lcom/ido/life/data/me/remote/AccountManager;->getMoreTrainList(IILcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    return-void
.end method

.method public final saveLog(Ljava/lang/String;)V
    .locals 4

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 132
    const-string v2, "BreathingTrainingHomePresenter"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method
