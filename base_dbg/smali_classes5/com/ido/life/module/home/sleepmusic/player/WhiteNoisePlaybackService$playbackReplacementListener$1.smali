.class public final Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$playbackReplacementListener$1;
.super Ljava/lang/Object;
.source "WhiteNoisePlaybackService.kt"

# interfaces
.implements Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$PlaybackReplacementListener;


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
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$playbackReplacementListener$1",
        "Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$PlaybackReplacementListener;",
        "onSleepAudioPlaybackReplaced",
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
.field final synthetic this$0:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$playbackReplacementListener$1;->this$0:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSleepAudioPlaybackReplaced()V
    .locals 4

    .line 49
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$playbackReplacementListener$1;->this$0:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->pauseWhiteNoise()V

    .line 50
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$playbackReplacementListener$1;->this$0:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->stopForegroundCompat$default(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;ZILjava/lang/Object;)V

    return-void
.end method
