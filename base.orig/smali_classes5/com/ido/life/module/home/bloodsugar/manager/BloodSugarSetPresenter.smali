.class public final Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetPresenter;
.super Lcom/ido/life/base/BaseCmdPresenter;
.source "BloodSugarSetPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseCmdPresenter<",
        "Lcom/ido/life/module/home/bloodsugar/manager/IBloodSugarSetView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0005\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetPresenter;",
        "Lcom/ido/life/base/BaseCmdPresenter;",
        "Lcom/ido/life/module/home/bloodsugar/manager/IBloodSugarSetView;",
        "<init>",
        "()V",
        "mUserId",
        "",
        "getMUserId",
        "()J",
        "setMUserId",
        "(J)V",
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


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 6
    invoke-direct {p0}, Lcom/ido/life/base/BaseCmdPresenter;-><init>()V

    .line 7
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetPresenter;->mUserId:J

    return-void
.end method


# virtual methods
.method public final getMUserId()J
    .locals 2

    .line 7
    iget-wide v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetPresenter;->mUserId:J

    return-wide v0
.end method

.method public final setMUserId(J)V
    .locals 0

    .line 7
    iput-wide p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetPresenter;->mUserId:J

    return-void
.end method
