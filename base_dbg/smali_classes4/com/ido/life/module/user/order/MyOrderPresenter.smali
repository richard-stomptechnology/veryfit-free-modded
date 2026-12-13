.class public final Lcom/ido/life/module/user/order/MyOrderPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "MyOrderPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/user/order/IMyOrderView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008J\u0016\u0010\t\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u0008J\u0016\u0010\u000c\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u0008\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/ido/life/module/user/order/MyOrderPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/user/order/IMyOrderView;",
        "<init>",
        "()V",
        "getStepRankingData",
        "",
        "stepCountry",
        "",
        "setUserGiveThumbsUp",
        "likeUserId",
        "",
        "setCancelLikes",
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

    .line 18
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/user/order/MyOrderPresenter;)Lcom/ido/life/module/user/order/IMyOrderView;
    .locals 0

    .line 18
    invoke-virtual {p0}, Lcom/ido/life/module/user/order/MyOrderPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/user/order/IMyOrderView;

    return-object p0
.end method


# virtual methods
.method public final getStepRankingData(Ljava/lang/String;)V
    .locals 4

    const-string/jumbo v0, "stepCountry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 22
    const-string/jumbo v2, "\u5f00\u59cb\u4ece\u670d\u52a1\u5668\u83b7\u53d6\u6b65\u6570\u6392\u540d\u76f8\u5173\u6570\u636e"

    const/4 v3, 0x0

    invoke-static {v2, v3, v0, v1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 23
    new-instance v0, Lcom/ido/life/module/user/order/MyOrderPresenter$getStepRankingData$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/order/MyOrderPresenter$getStepRankingData$1;-><init>(Lcom/ido/life/module/user/order/MyOrderPresenter;)V

    check-cast v0, Lcom/ido/life/data/listener/ApiCallback;

    invoke-static {p1, v0}, Lcom/ido/life/data/health/remote/HealthManager;->getStepRankingByDate(Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;)V

    :cond_0
    return-void
.end method

.method public final setCancelLikes(JLjava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "stepCountry"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    new-instance p3, Lcom/ido/life/module/user/order/MyOrderPresenter$setCancelLikes$1;

    invoke-direct {p3, p0}, Lcom/ido/life/module/user/order/MyOrderPresenter$setCancelLikes$1;-><init>(Lcom/ido/life/module/user/order/MyOrderPresenter;)V

    check-cast p3, Lcom/ido/life/data/listener/ApiCallback;

    invoke-static {p1, p2, p3}, Lcom/ido/life/data/health/remote/HealthManager;->setCancelLikes(JLcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method public final setUserGiveThumbsUp(JLjava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "stepCountry"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    new-instance p3, Lcom/ido/life/module/user/order/MyOrderPresenter$setUserGiveThumbsUp$1;

    invoke-direct {p3, p0}, Lcom/ido/life/module/user/order/MyOrderPresenter$setUserGiveThumbsUp$1;-><init>(Lcom/ido/life/module/user/order/MyOrderPresenter;)V

    check-cast p3, Lcom/ido/life/data/listener/ApiCallback;

    .line 48
    invoke-static {p1, p2, p3}, Lcom/ido/life/data/health/remote/HealthManager;->setUserGiveThumbsUp(JLcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method
