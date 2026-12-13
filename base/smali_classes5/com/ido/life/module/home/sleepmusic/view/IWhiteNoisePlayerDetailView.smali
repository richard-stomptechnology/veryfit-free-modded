.class public interface abstract Lcom/ido/life/module/home/sleepmusic/view/IWhiteNoisePlayerDetailView;
.super Ljava/lang/Object;
.source "IWhiteNoisePlayerDetailView.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/sleepmusic/view/IWhiteNoisePlayerDetailView$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0008\u0008f\u0018\u00002\u00020\u0001J\'\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016\u00a2\u0006\u0002\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J3\u0010\u000c\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0005H\u0016\u00a2\u0006\u0002\u0010\u000eJ\u0018\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0010\u001a\u00020\u0007H\u0016\u00a8\u0006\u0011\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/home/sleepmusic/view/IWhiteNoisePlayerDetailView;",
        "Lcom/ido/life/base/IBaseView;",
        "onWhiteNoiseCollectedStateChanged",
        "",
        "combinationKey",
        "",
        "isCollected",
        "",
        "collectedId",
        "",
        "(Ljava/lang/String;ZLjava/lang/Long;)V",
        "onWhiteNoiseCollectedStateLoadFail",
        "onWhiteNoiseCollectActionSuccess",
        "displayName",
        "(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;)V",
        "onWhiteNoiseCollectActionFail",
        "isCollectAction",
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
.method public static synthetic access$onWhiteNoiseCollectActionFail$jd(Lcom/ido/life/module/home/sleepmusic/view/IWhiteNoisePlayerDetailView;Ljava/lang/String;Z)V
    .locals 0

    .line 8
    invoke-super {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/view/IWhiteNoisePlayerDetailView;->onWhiteNoiseCollectActionFail(Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic access$onWhiteNoiseCollectActionSuccess$jd(Lcom/ido/life/module/home/sleepmusic/view/IWhiteNoisePlayerDetailView;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;)V
    .locals 0

    .line 8
    invoke-super {p0, p1, p2, p3, p4}, Lcom/ido/life/module/home/sleepmusic/view/IWhiteNoisePlayerDetailView;->onWhiteNoiseCollectActionSuccess(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$onWhiteNoiseCollectedStateChanged$jd(Lcom/ido/life/module/home/sleepmusic/view/IWhiteNoisePlayerDetailView;Ljava/lang/String;ZLjava/lang/Long;)V
    .locals 0

    .line 8
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/module/home/sleepmusic/view/IWhiteNoisePlayerDetailView;->onWhiteNoiseCollectedStateChanged(Ljava/lang/String;ZLjava/lang/Long;)V

    return-void
.end method

.method public static synthetic access$onWhiteNoiseCollectedStateLoadFail$jd(Lcom/ido/life/module/home/sleepmusic/view/IWhiteNoisePlayerDetailView;Ljava/lang/String;)V
    .locals 0

    .line 8
    invoke-super {p0, p1}, Lcom/ido/life/module/home/sleepmusic/view/IWhiteNoisePlayerDetailView;->onWhiteNoiseCollectedStateLoadFail(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic onWhiteNoiseCollectActionSuccess$default(Lcom/ido/life/module/home/sleepmusic/view/IWhiteNoisePlayerDetailView;Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    if-nez p6, :cond_1

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 21
    :cond_0
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/ido/life/module/home/sleepmusic/view/IWhiteNoisePlayerDetailView;->onWhiteNoiseCollectActionSuccess(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: onWhiteNoiseCollectActionSuccess"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public onWhiteNoiseCollectActionFail(Ljava/lang/String;Z)V
    .locals 0

    const-string p2, "combinationKey"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onWhiteNoiseCollectActionSuccess(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/String;)V
    .locals 0

    const-string p2, "combinationKey"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onWhiteNoiseCollectedStateChanged(Ljava/lang/String;ZLjava/lang/Long;)V
    .locals 0

    const-string p2, "combinationKey"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onWhiteNoiseCollectedStateLoadFail(Ljava/lang/String;)V
    .locals 1

    const-string v0, "combinationKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
