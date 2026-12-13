.class final Lio/flutter/plugins/videoplayer/ExoPlayerState;
.super Ljava/lang/Object;
.source "ExoPlayerState.java"


# instance fields
.field private final playbackParameters:Landroidx/media3/common/PlaybackParameters;

.field private final position:J

.field private final repeatMode:I

.field private final volume:F


# direct methods
.method private constructor <init>(JIFLandroidx/media3/common/PlaybackParameters;)V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-wide p1, p0, Lio/flutter/plugins/videoplayer/ExoPlayerState;->position:J

    .line 38
    iput p3, p0, Lio/flutter/plugins/videoplayer/ExoPlayerState;->repeatMode:I

    .line 39
    iput p4, p0, Lio/flutter/plugins/videoplayer/ExoPlayerState;->volume:F

    .line 40
    iput-object p5, p0, Lio/flutter/plugins/videoplayer/ExoPlayerState;->playbackParameters:Landroidx/media3/common/PlaybackParameters;

    return-void
.end method

.method static save(Landroidx/media3/exoplayer/ExoPlayer;)Lio/flutter/plugins/videoplayer/ExoPlayerState;
    .locals 7

    .line 28
    new-instance v6, Lio/flutter/plugins/videoplayer/ExoPlayerState;

    .line 29
    invoke-interface {p0}, Landroidx/media3/exoplayer/ExoPlayer;->getCurrentPosition()J

    move-result-wide v1

    .line 30
    invoke-interface {p0}, Landroidx/media3/exoplayer/ExoPlayer;->getRepeatMode()I

    move-result v3

    .line 31
    invoke-interface {p0}, Landroidx/media3/exoplayer/ExoPlayer;->getVolume()F

    move-result v4

    .line 32
    invoke-interface {p0}, Landroidx/media3/exoplayer/ExoPlayer;->getPlaybackParameters()Landroidx/media3/common/PlaybackParameters;

    move-result-object v5

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lio/flutter/plugins/videoplayer/ExoPlayerState;-><init>(JIFLandroidx/media3/common/PlaybackParameters;)V

    return-object v6
.end method


# virtual methods
.method restore(Landroidx/media3/exoplayer/ExoPlayer;)V
    .locals 2

    .line 64
    iget-wide v0, p0, Lio/flutter/plugins/videoplayer/ExoPlayerState;->position:J

    invoke-interface {p1, v0, v1}, Landroidx/media3/exoplayer/ExoPlayer;->seekTo(J)V

    .line 65
    iget v0, p0, Lio/flutter/plugins/videoplayer/ExoPlayerState;->repeatMode:I

    invoke-interface {p1, v0}, Landroidx/media3/exoplayer/ExoPlayer;->setRepeatMode(I)V

    .line 66
    iget v0, p0, Lio/flutter/plugins/videoplayer/ExoPlayerState;->volume:F

    invoke-interface {p1, v0}, Landroidx/media3/exoplayer/ExoPlayer;->setVolume(F)V

    .line 67
    iget-object v0, p0, Lio/flutter/plugins/videoplayer/ExoPlayerState;->playbackParameters:Landroidx/media3/common/PlaybackParameters;

    invoke-interface {p1, v0}, Landroidx/media3/exoplayer/ExoPlayer;->setPlaybackParameters(Landroidx/media3/common/PlaybackParameters;)V

    return-void
.end method
