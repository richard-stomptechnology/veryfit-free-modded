.class public final Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController$createPlayer$1$1;
.super Ljava/lang/Object;
.source "WhiteNoiseMixPlaybackController.kt"

# interfaces
.implements Lcom/google/android/exoplayer2/Player$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->createPlayer(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;ZFJ)Lcom/google/android/exoplayer2/ExoPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController$createPlayer$1$1",
        "Lcom/google/android/exoplayer2/Player$Listener;",
        "onIsPlayingChanged",
        "",
        "isPlaying",
        "",
        "onPlayerError",
        "error",
        "Lcom/google/android/exoplayer2/PlaybackException;",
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
.field final synthetic $playerFailureGeneration:J

.field final synthetic $source:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

.field final synthetic this$0:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;J)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController$createPlayer$1$1;->this$0:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;

    iput-object p2, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController$createPlayer$1$1;->$source:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    iput-wide p3, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController$createPlayer$1$1;->$playerFailureGeneration:J

    .line 213
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onIsPlayingChanged(Z)V
    .locals 0

    .line 215
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController$createPlayer$1$1;->this$0:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;

    invoke-static {p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->access$dispatchAudiblePlaybackState(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;)V

    return-void
.end method

.method public onPlayerError(Lcom/google/android/exoplayer2/PlaybackException;)V
    .locals 4

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController$createPlayer$1$1;->$source:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getId()Ljava/lang/String;

    move-result-object v0

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Lkotlin/ExceptionsKt;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "White noise play error, trackId="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 220
    const-string v2, "WhiteNoiseMixPlayer"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 221
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController$createPlayer$1$1;->this$0:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;

    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController$createPlayer$1$1;->$source:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getId()Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController$createPlayer$1$1;->$playerFailureGeneration:J

    invoke-static {p1, v0, v1, v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->access$reportTrackPlaybackFailed(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;Ljava/lang/String;J)V

    .line 222
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController$createPlayer$1$1;->this$0:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;

    invoke-static {p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;->access$dispatchAudiblePlaybackState(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMixPlaybackController;)V

    return-void
.end method
