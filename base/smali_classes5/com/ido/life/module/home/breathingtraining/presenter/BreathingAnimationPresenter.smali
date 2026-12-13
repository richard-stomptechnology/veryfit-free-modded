.class public final Lcom/ido/life/module/home/breathingtraining/presenter/BreathingAnimationPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "BreathingAnimationPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/home/breathingtraining/view/IBreathingAnimationView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\u0005\u001a\u00020\u0006J\u0016\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/ido/life/module/home/breathingtraining/presenter/BreathingAnimationPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/home/breathingtraining/view/IBreathingAnimationView;",
        "<init>",
        "()V",
        "getBreatheTrainCount",
        "",
        "uploadBreatheTrainCount",
        "num",
        "",
        "duration",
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

    .line 14
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/home/breathingtraining/presenter/BreathingAnimationPresenter;)Lcom/ido/life/module/home/breathingtraining/view/IBreathingAnimationView;
    .locals 0

    .line 14
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/presenter/BreathingAnimationPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/breathingtraining/view/IBreathingAnimationView;

    return-object p0
.end method


# virtual methods
.method public final getBreatheTrainCount()V
    .locals 1

    .line 20
    new-instance v0, Lcom/ido/life/module/home/breathingtraining/presenter/BreathingAnimationPresenter$getBreatheTrainCount$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/breathingtraining/presenter/BreathingAnimationPresenter$getBreatheTrainCount$1;-><init>(Lcom/ido/life/module/home/breathingtraining/presenter/BreathingAnimationPresenter;)V

    check-cast v0, Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    invoke-static {v0}, Lcom/ido/life/data/me/remote/AccountManager;->getBreatheTrainCount(Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    return-void
.end method

.method public final uploadBreatheTrainCount(II)V
    .locals 1

    .line 36
    new-instance v0, Lcom/ido/life/module/home/breathingtraining/presenter/BreathingAnimationPresenter$uploadBreatheTrainCount$1;

    invoke-direct {v0}, Lcom/ido/life/module/home/breathingtraining/presenter/BreathingAnimationPresenter$uploadBreatheTrainCount$1;-><init>()V

    check-cast v0, Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    invoke-static {p1, p2, v0}, Lcom/ido/life/data/me/remote/AccountManager;->uploadBreatheTrainCount(IILcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    return-void
.end method
