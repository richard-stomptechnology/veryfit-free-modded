.class public interface abstract Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicDetailsView;
.super Ljava/lang/Object;
.source "ISleepMusicDetailsView.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicDetailsView$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&J\u0008\u0010\u0006\u001a\u00020\u0003H&J\u0010\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\tH&J\u0018\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\tH&J\u0008\u0010\u000c\u001a\u00020\u0003H&J\'\u0010\r\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\t2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0016\u00a2\u0006\u0002\u0010\u0013J\u0018\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0015\u001a\u00020\tH\u0016\u00a8\u0006\u0016\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicDetailsView;",
        "Lcom/ido/life/base/IBaseView;",
        "onDetailSuccess",
        "",
        "data",
        "Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;",
        "onDetailFail",
        "onNoNeedVerification",
        "isClickBuy",
        "",
        "onVerificationState",
        "isSuccess",
        "updateTimer",
        "onMusicCollectActionSuccess",
        "musicId",
        "",
        "isCollected",
        "collectId",
        "",
        "(IZLjava/lang/Long;)V",
        "onMusicCollectActionFail",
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
.method public static synthetic access$onMusicCollectActionFail$jd(Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicDetailsView;IZ)V
    .locals 0

    .line 12
    invoke-super {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicDetailsView;->onMusicCollectActionFail(IZ)V

    return-void
.end method

.method public static synthetic access$onMusicCollectActionSuccess$jd(Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicDetailsView;IZLjava/lang/Long;)V
    .locals 0

    .line 12
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicDetailsView;->onMusicCollectActionSuccess(IZLjava/lang/Long;)V

    return-void
.end method


# virtual methods
.method public abstract onDetailFail()V
.end method

.method public abstract onDetailSuccess(Lcom/ido/life/module/home/sleepmusic/bean/SleepMusicDetails;)V
.end method

.method public onMusicCollectActionFail(IZ)V
    .locals 0

    return-void
.end method

.method public onMusicCollectActionSuccess(IZLjava/lang/Long;)V
    .locals 0

    return-void
.end method

.method public abstract onNoNeedVerification(Z)V
.end method

.method public abstract onVerificationState(ZZ)V
.end method

.method public abstract updateTimer()V
.end method
