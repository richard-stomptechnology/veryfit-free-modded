.class public final Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingSharePresenter;
.super Lcom/ido/life/module/sport/history/share/fragment/base/ShareBasePresenter;
.source "BreathingTrainingSharePresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/sport/history/share/fragment/base/ShareBasePresenter<",
        "Lcom/ido/life/module/home/breathingtraining/view/IBreathingTrainingShareView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\u0005\u001a\u00020\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingSharePresenter;",
        "Lcom/ido/life/module/sport/history/share/fragment/base/ShareBasePresenter;",
        "Lcom/ido/life/module/home/breathingtraining/view/IBreathingTrainingShareView;",
        "<init>",
        "()V",
        "queryUserInfo",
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

    .line 13
    invoke-direct {p0}, Lcom/ido/life/module/sport/history/share/fragment/base/ShareBasePresenter;-><init>()V

    return-void
.end method


# virtual methods
.method public final queryUserInfo()V
    .locals 3

    .line 18
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 20
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/presenter/BreathingTrainingSharePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/breathingtraining/view/IBreathingTrainingShareView;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lcom/ido/life/module/home/breathingtraining/view/IBreathingTrainingShareView;->onUserInfo(Lcom/ido/life/database/table/userinfo/UserInfo;)V

    :cond_0
    return-void
.end method
