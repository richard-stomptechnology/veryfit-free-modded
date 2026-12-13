.class public interface abstract Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaControlDelegate;
.super Ljava/lang/Object;
.source "SleepAudioMediaSessionModels.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaControlDelegate$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\t\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0006\u001a\u00020\u0007H&J\u0008\u0010\u0008\u001a\u00020\u0007H&J\u0008\u0010\t\u001a\u00020\u0007H&J\u0008\u0010\n\u001a\u00020\u0007H\u0016J\u0008\u0010\u000b\u001a\u00020\u0007H\u0016J\u0010\u0010\u000c\u001a\u00020\u00072\u0006\u0010\r\u001a\u00020\u000eH\u0016R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u000f\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaControlDelegate;",
        "",
        "activeType",
        "Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;",
        "getActiveType",
        "()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;",
        "onPlay",
        "",
        "onPause",
        "onStop",
        "onPrevious",
        "onNext",
        "onSeekTo",
        "positionMs",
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
.method public static synthetic access$onNext$jd(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaControlDelegate;)V
    .locals 0

    .line 58
    invoke-super {p0}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaControlDelegate;->onNext()V

    return-void
.end method

.method public static synthetic access$onPrevious$jd(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaControlDelegate;)V
    .locals 0

    .line 58
    invoke-super {p0}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaControlDelegate;->onPrevious()V

    return-void
.end method

.method public static synthetic access$onSeekTo$jd(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaControlDelegate;J)V
    .locals 0

    .line 58
    invoke-super {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaControlDelegate;->onSeekTo(J)V

    return-void
.end method


# virtual methods
.method public abstract getActiveType()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;
.end method

.method public onNext()V
    .locals 0

    return-void
.end method

.method public abstract onPause()V
.end method

.method public abstract onPlay()V
.end method

.method public onPrevious()V
    .locals 0

    return-void
.end method

.method public onSeekTo(J)V
    .locals 0

    return-void
.end method

.method public abstract onStop()V
.end method
