.class public final Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPicturePresenter;
.super Lcom/ido/life/module/sport/history/share/fragment/base/ShareBasePresenter;
.source "ShareGpsPicturePresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/sport/history/share/fragment/base/ShareBasePresenter<",
        "Lcom/ido/life/module/sport/history/share/fragment/gpspicture/IShareGpsPictureView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\u000e\u001a\u00020\u000fR\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001a\u0010\u000b\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\u0008\"\u0004\u0008\r\u0010\n\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPicturePresenter;",
        "Lcom/ido/life/module/sport/history/share/fragment/base/ShareBasePresenter;",
        "Lcom/ido/life/module/sport/history/share/fragment/gpspicture/IShareGpsPictureView;",
        "<init>",
        "()V",
        "mUserId",
        "",
        "getMUserId",
        "()J",
        "setMUserId",
        "(J)V",
        "mActivityId",
        "getMActivityId",
        "setMActivityId",
        "loadData",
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
.field private mActivityId:J

.field private mUserId:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 24
    invoke-direct {p0}, Lcom/ido/life/module/sport/history/share/fragment/base/ShareBasePresenter;-><init>()V

    .line 25
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPicturePresenter;->mUserId:J

    const-wide/16 v0, -0x1

    .line 26
    iput-wide v0, p0, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPicturePresenter;->mActivityId:J

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPicturePresenter;)Lcom/ido/life/module/sport/history/share/fragment/gpspicture/IShareGpsPictureView;
    .locals 0

    .line 24
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPicturePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/IShareGpsPictureView;

    return-object p0
.end method


# virtual methods
.method public final getMActivityId()J
    .locals 2

    .line 26
    iget-wide v0, p0, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPicturePresenter;->mActivityId:J

    return-wide v0
.end method

.method public final getMUserId()J
    .locals 2

    .line 25
    iget-wide v0, p0, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPicturePresenter;->mUserId:J

    return-wide v0
.end method

.method public final loadData()V
    .locals 10

    .line 29
    iget-wide v0, p0, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPicturePresenter;->mUserId:J

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 30
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v2, p0, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPicturePresenter;->mUserId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    .line 31
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPicturePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/IShareGpsPictureView;

    if-eqz v2, :cond_5

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getShowName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    invoke-interface {v2, v3, v0}, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/IShareGpsPictureView;->updateUserInfo(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 34
    :cond_2
    sget-object v4, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v6, p0, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPicturePresenter;->mUserId:J

    const-string v8, ""

    const/4 v9, 0x0

    const-string v5, ""

    invoke-virtual/range {v4 .. v9}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v0

    .line 35
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPicturePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/IShareGpsPictureView;

    if-eqz v2, :cond_5

    if-eqz v0, :cond_3

    .line 36
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v1

    :goto_2
    if-eqz v0, :cond_4

    .line 37
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getShowName()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_4
    move-object v0, v1

    .line 35
    :goto_3
    invoke-interface {v2, v3, v0}, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/IShareGpsPictureView;->updateUserInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    :cond_5
    :goto_4
    move-object v4, p0

    check-cast v4, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPicturePresenter$loadData$1;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPicturePresenter$loadData$1;-><init>(Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPicturePresenter;Lkotlin/coroutines/Continuation;)V

    move-object v7, v0

    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setMActivityId(J)V
    .locals 0

    .line 26
    iput-wide p1, p0, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPicturePresenter;->mActivityId:J

    return-void
.end method

.method public final setMUserId(J)V
    .locals 0

    .line 25
    iput-wide p1, p0, Lcom/ido/life/module/sport/history/share/fragment/gpspicture/ShareGpsPicturePresenter;->mUserId:J

    return-void
.end method
