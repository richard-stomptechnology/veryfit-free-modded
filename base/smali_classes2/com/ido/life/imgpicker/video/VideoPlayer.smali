.class public interface abstract Lcom/ido/life/imgpicker/video/VideoPlayer;
.super Ljava/lang/Object;
.source "VideoPlayer.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H&J\u001a\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH&J\u0008\u0010\n\u001a\u00020\u0003H&J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u000cH&J\u0008\u0010\r\u001a\u00020\u0003H&J\u0008\u0010\u000e\u001a\u00020\u0003H&J\u0010\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u0011H&J\u0008\u0010\u0012\u001a\u00020\u0013H&J\u0008\u0010\u0014\u001a\u00020\u0013H&J\u0010\u0010\u0015\u001a\u00020\u00032\u0006\u0010\u0016\u001a\u00020\u0017H&J\u0008\u0010\u0018\u001a\u00020\u0003H&J\u0008\u0010\u0019\u001a\u00020\u0003H&J\u0008\u0010\u001a\u001a\u00020\u000cH&\u00a8\u0006\u001b\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/imgpicker/video/VideoPlayer;",
        "",
        "setupPlayer",
        "",
        "context",
        "Landroid/content/Context;",
        "mediaPath",
        "",
        "uri",
        "Landroid/net/Uri;",
        "initPlayer",
        "uesDefaultHolder",
        "",
        "pausePlayer",
        "startPlayer",
        "seekToPosition",
        "position",
        "",
        "getPlayerCurrentPosition",
        "",
        "getDuration",
        "setPlaySpeed",
        "speed",
        "",
        "enableFramePreviewMode",
        "releasePlayer",
        "isPlaying",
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


# virtual methods
.method public abstract enableFramePreviewMode()V
.end method

.method public abstract getDuration()I
.end method

.method public abstract getPlayerCurrentPosition()I
.end method

.method public abstract initPlayer()V
.end method

.method public abstract initPlayer(Z)V
.end method

.method public abstract isPlaying()Z
.end method

.method public abstract pausePlayer()V
.end method

.method public abstract releasePlayer()V
.end method

.method public abstract seekToPosition(J)V
.end method

.method public abstract setPlaySpeed(F)V
.end method

.method public abstract setupPlayer(Landroid/content/Context;Landroid/net/Uri;)V
.end method

.method public abstract setupPlayer(Landroid/content/Context;Ljava/lang/String;)V
.end method

.method public abstract startPlayer()V
.end method
