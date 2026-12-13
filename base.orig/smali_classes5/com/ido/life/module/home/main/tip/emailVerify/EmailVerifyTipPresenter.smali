.class public final Lcom/ido/life/module/home/main/tip/emailVerify/EmailVerifyTipPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "EmailVerifyTipPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/home/main/tip/emailVerify/IEmailVerifyTipView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0008J\u0006\u0010\u0010\u001a\u00020\u000eR\u000e\u0010\u0005\u001a\u00020\u0006X\u0082D\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/ido/life/module/home/main/tip/emailVerify/EmailVerifyTipPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/home/main/tip/emailVerify/IEmailVerifyTipView;",
        "<init>",
        "()V",
        "tag",
        "",
        "mUserId",
        "",
        "getMUserId",
        "()J",
        "setMUserId",
        "(J)V",
        "initData",
        "",
        "userId",
        "checkEmailStatus",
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
.field private mUserId:J

.field private final tag:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 9
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 10
    const-string v0, "EmailVerifyTipPresenter"

    iput-object v0, p0, Lcom/ido/life/module/home/main/tip/emailVerify/EmailVerifyTipPresenter;->tag:Ljava/lang/String;

    .line 11
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/home/main/tip/emailVerify/EmailVerifyTipPresenter;->mUserId:J

    return-void
.end method


# virtual methods
.method public final checkEmailStatus()V
    .locals 5

    .line 21
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/main/tip/emailVerify/EmailVerifyTipPresenter;->tag:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "\u5f00\u59cb\u9a8c\u8bc1\u4e3b\u8d26\u53f7\u90ae\u7bb1\u3002"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 24
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v1, p0, Lcom/ido/life/module/home/main/tip/emailVerify/EmailVerifyTipPresenter;->mUserId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 26
    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getEmailVerifyType()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    invoke-static {}, Lcom/ido/life/util/SPHelper;->isMobileLogin()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 27
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/main/tip/emailVerify/EmailVerifyTipPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/main/tip/emailVerify/IEmailVerifyTipView;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getValidEmail()Z

    move-result v0

    invoke-interface {v1, v0}, Lcom/ido/life/module/home/main/tip/emailVerify/IEmailVerifyTipView;->updateUserEmailBindState(Z)V

    :cond_3
    return-void
.end method

.method public final getMUserId()J
    .locals 2

    .line 11
    iget-wide v0, p0, Lcom/ido/life/module/home/main/tip/emailVerify/EmailVerifyTipPresenter;->mUserId:J

    return-wide v0
.end method

.method public final initData(J)V
    .locals 0

    .line 14
    iput-wide p1, p0, Lcom/ido/life/module/home/main/tip/emailVerify/EmailVerifyTipPresenter;->mUserId:J

    return-void
.end method

.method public final setMUserId(J)V
    .locals 0

    .line 11
    iput-wide p1, p0, Lcom/ido/life/module/home/main/tip/emailVerify/EmailVerifyTipPresenter;->mUserId:J

    return-void
.end method
