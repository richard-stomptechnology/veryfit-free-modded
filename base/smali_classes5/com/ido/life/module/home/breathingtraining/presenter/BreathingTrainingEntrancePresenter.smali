.class public final Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingEntrancePresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "BreathingTrainingEntrancePresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/home/breathingtraining/view/IBreathingTrainingEntranceView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0016\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingEntrancePresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/home/breathingtraining/view/IBreathingTrainingEntranceView;",
        "<init>",
        "()V",
        "getRecommendTrainList",
        "",
        "pageId",
        "",
        "pageSize",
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

.method public static final synthetic access$getView(Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingEntrancePresenter;)Lcom/ido/life/module/home/breathingtraining/view/IBreathingTrainingEntranceView;
    .locals 0

    .line 14
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingEntrancePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/breathingtraining/view/IBreathingTrainingEntranceView;

    return-object p0
.end method


# virtual methods
.method public final getRecommendTrainList(II)V
    .locals 1

    .line 19
    new-instance v0, Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingEntrancePresenter$getRecommendTrainList$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingEntrancePresenter$getRecommendTrainList$1;-><init>(Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingEntrancePresenter;)V

    check-cast v0, Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    invoke-static {p1, p2, v0}, Lcom/ido/life/data/me/remote/AccountManager;->getRecommendTrainList(IILcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    return-void
.end method
