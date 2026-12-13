.class public final Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$mediaControlDelegate$1;
.super Ljava/lang/Object;
.source "WhiteNoisePlaybackService.kt"

# interfaces
.implements Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaControlDelegate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0006\u001a\u00020\u0007H\u0016J\u0008\u0010\u0008\u001a\u00020\u0007H\u0016J\u0008\u0010\t\u001a\u00020\u0007H\u0016J\u0008\u0010\n\u001a\u00020\u0007H\u0016J\u0008\u0010\u000b\u001a\u00020\u0007H\u0016R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$mediaControlDelegate$1",
        "Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaControlDelegate;",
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
.field private final activeType:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

.field final synthetic this$0:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$mediaControlDelegate$1;->this$0:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->WHITE_NOISE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$mediaControlDelegate$1;->activeType:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    return-void
.end method


# virtual methods
.method public getActiveType()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$mediaControlDelegate$1;->activeType:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    return-object v0
.end method

.method public onNext()V
    .locals 2

    .line 77
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$mediaControlDelegate$1;->this$0:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->access$navigateMediaPlaylist(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;Z)V

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$mediaControlDelegate$1;->this$0:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->pauseWhiteNoise()V

    return-void
.end method

.method public onPlay()V
    .locals 2

    .line 58
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$mediaControlDelegate$1;->this$0:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->resumeWhiteNoise(Z)V

    return-void
.end method

.method public onPrevious()V
    .locals 2

    .line 73
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$mediaControlDelegate$1;->this$0:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->access$navigateMediaPlaylist(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;Z)V

    return-void
.end method

.method public bridge onSeekTo(J)V
    .locals 0

    .line 53
    invoke-super {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaControlDelegate;->onSeekTo(J)V

    return-void
.end method

.method public onStop()V
    .locals 4

    .line 67
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$mediaControlDelegate$1;->this$0:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->pauseWhiteNoise()V

    .line 68
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;

    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$mediaControlDelegate$1;->getActiveType()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaSessionCoordinator;->deactivate(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)V

    .line 69
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$mediaControlDelegate$1;->this$0:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->stopForegroundCompat$default(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;ZILjava/lang/Object;)V

    return-void
.end method
