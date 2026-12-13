.class public Lcom/ido/life/module/sport/activityGame/reward/MyRewardPresenter;
.super Lcom/ido/life/base/BaseCmdPresenter;
.source "MyRewardPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseCmdPresenter<",
        "Lcom/ido/life/module/sport/activityGame/reward/IMyRewardView;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Lcom/ido/life/base/BaseCmdPresenter;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/ido/life/module/sport/activityGame/reward/MyRewardPresenter;)Z
    .locals 0

    .line 16
    invoke-virtual {p0}, Lcom/ido/life/module/sport/activityGame/reward/MyRewardPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$100(Lcom/ido/life/module/sport/activityGame/reward/MyRewardPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 16
    invoke-virtual {p0}, Lcom/ido/life/module/sport/activityGame/reward/MyRewardPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$200(Lcom/ido/life/module/sport/activityGame/reward/MyRewardPresenter;)Z
    .locals 0

    .line 16
    invoke-virtual {p0}, Lcom/ido/life/module/sport/activityGame/reward/MyRewardPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$300(Lcom/ido/life/module/sport/activityGame/reward/MyRewardPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 16
    invoke-virtual {p0}, Lcom/ido/life/module/sport/activityGame/reward/MyRewardPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$400(Lcom/ido/life/module/sport/activityGame/reward/MyRewardPresenter;)Z
    .locals 0

    .line 16
    invoke-virtual {p0}, Lcom/ido/life/module/sport/activityGame/reward/MyRewardPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$500(Lcom/ido/life/module/sport/activityGame/reward/MyRewardPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 16
    invoke-virtual {p0}, Lcom/ido/life/module/sport/activityGame/reward/MyRewardPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getSportActivityGameListByType(Ljava/lang/String;)V
    .locals 2

    .line 21
    new-instance v0, Lcom/ido/life/module/sport/activityGame/reward/MyRewardPresenter$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/sport/activityGame/reward/MyRewardPresenter$1;-><init>(Lcom/ido/life/module/sport/activityGame/reward/MyRewardPresenter;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v1, p1, v0}, Lcom/ido/life/data/health/remote/HealthManager;->getActivityGameMedalLists(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method public saveLog(Ljava/lang/String;)V
    .locals 2

    .line 50
    const-string v0, "CallPermissionPresenter"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method
