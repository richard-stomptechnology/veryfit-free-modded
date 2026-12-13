.class public final Lcom/ido/life/module/home/useguide/UseGuidePresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "UseGuidePresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/home/useguide/IUseGuideView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\u000b\u001a\u00020\u000cR\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\n\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/ido/life/module/home/useguide/UseGuidePresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/home/useguide/IUseGuideView;",
        "<init>",
        "()V",
        "mUserId",
        "",
        "getMUserId",
        "()J",
        "setMUserId",
        "(J)V",
        "initData",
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
.field private mUserId:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 13
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 14
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/home/useguide/UseGuidePresenter;->mUserId:J

    return-void
.end method


# virtual methods
.method public final getMUserId()J
    .locals 2

    .line 14
    iget-wide v0, p0, Lcom/ido/life/module/home/useguide/UseGuidePresenter;->mUserId:J

    return-wide v0
.end method

.method public final initData()V
    .locals 6

    .line 17
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance v1, Lcom/ido/life/module/home/useguide/UseGuidePresenter$initData$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/home/useguide/UseGuidePresenter$initData$1;-><init>(Lcom/ido/life/module/home/useguide/UseGuidePresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setMUserId(J)V
    .locals 0

    .line 14
    iput-wide p1, p0, Lcom/ido/life/module/home/useguide/UseGuidePresenter;->mUserId:J

    return-void
.end method
