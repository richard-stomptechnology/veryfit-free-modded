.class final Lcom/google/android/exoplayer2/effect/DefaultFrameDroppingShaderProgram;
.super Lcom/google/android/exoplayer2/effect/FrameCacheGlShaderProgram;
.source "DefaultFrameDroppingShaderProgram.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private isPreviousFrameFirstFrame:Z

.field private lastQueuedPresentationTimeUs:J

.field private previousPresentationTimeUs:J

.field private previousTexture:Lcom/google/android/exoplayer2/util/GlTextureInfo;

.field private final targetFrameDeltaUs:J


# direct methods
.method public constructor <init>(Landroid/content/Context;ZF)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 66
    invoke-direct {p0, p1, v0, p2}, Lcom/google/android/exoplayer2/effect/FrameCacheGlShaderProgram;-><init>(Landroid/content/Context;IZ)V

    const p1, 0x49742400    # 1000000.0f

    div-float/2addr p1, p3

    float-to-long p1, p1

    .line 67
    iput-wide p1, p0, Lcom/google/android/exoplayer2/effect/DefaultFrameDroppingShaderProgram;->targetFrameDeltaUs:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 68
    iput-wide p1, p0, Lcom/google/android/exoplayer2/effect/DefaultFrameDroppingShaderProgram;->lastQueuedPresentationTimeUs:J

    .line 69
    iput-wide p1, p0, Lcom/google/android/exoplayer2/effect/DefaultFrameDroppingShaderProgram;->previousPresentationTimeUs:J

    return-void
.end method

.method private shouldQueuePreviousFrame(J)Z
    .locals 6

    .line 98
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/effect/DefaultFrameDroppingShaderProgram;->isPreviousFrameFirstFrame:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 99
    iput-boolean v1, p0, Lcom/google/android/exoplayer2/effect/DefaultFrameDroppingShaderProgram;->isPreviousFrameFirstFrame:Z

    return v1

    .line 103
    :cond_0
    iget-wide v2, p0, Lcom/google/android/exoplayer2/effect/DefaultFrameDroppingShaderProgram;->previousPresentationTimeUs:J

    iget-wide v4, p0, Lcom/google/android/exoplayer2/effect/DefaultFrameDroppingShaderProgram;->lastQueuedPresentationTimeUs:J

    sub-long/2addr v2, v4

    sub-long/2addr p1, v4

    .line 106
    iget-wide v4, p0, Lcom/google/android/exoplayer2/effect/DefaultFrameDroppingShaderProgram;->targetFrameDeltaUs:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    iget-wide v4, p0, Lcom/google/android/exoplayer2/effect/DefaultFrameDroppingShaderProgram;->targetFrameDeltaUs:J

    sub-long/2addr p1, v4

    .line 107
    invoke-static {p1, p2}, Ljava/lang/Math;->abs(J)J

    move-result-wide p1

    cmp-long p1, v2, p1

    if-gez p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method


# virtual methods
.method public flush()V
    .locals 2

    .line 91
    invoke-super {p0}, Lcom/google/android/exoplayer2/effect/FrameCacheGlShaderProgram;->flush()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 92
    iput-wide v0, p0, Lcom/google/android/exoplayer2/effect/DefaultFrameDroppingShaderProgram;->lastQueuedPresentationTimeUs:J

    .line 93
    iput-wide v0, p0, Lcom/google/android/exoplayer2/effect/DefaultFrameDroppingShaderProgram;->previousPresentationTimeUs:J

    const/4 v0, 0x0

    .line 94
    iput-object v0, p0, Lcom/google/android/exoplayer2/effect/DefaultFrameDroppingShaderProgram;->previousTexture:Lcom/google/android/exoplayer2/util/GlTextureInfo;

    return-void
.end method

.method public queueInputFrame(Lcom/google/android/exoplayer2/util/GlTextureInfo;J)V
    .locals 3

    .line 74
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/DefaultFrameDroppingShaderProgram;->previousTexture:Lcom/google/android/exoplayer2/util/GlTextureInfo;

    if-nez v0, :cond_0

    .line 75
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/exoplayer2/effect/FrameCacheGlShaderProgram;->queueInputFrame(Lcom/google/android/exoplayer2/util/GlTextureInfo;J)V

    .line 76
    iput-wide p2, p0, Lcom/google/android/exoplayer2/effect/DefaultFrameDroppingShaderProgram;->lastQueuedPresentationTimeUs:J

    const/4 v0, 0x1

    .line 77
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/effect/DefaultFrameDroppingShaderProgram;->isPreviousFrameFirstFrame:Z

    goto :goto_0

    .line 78
    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/google/android/exoplayer2/effect/DefaultFrameDroppingShaderProgram;->shouldQueuePreviousFrame(J)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 79
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/DefaultFrameDroppingShaderProgram;->previousTexture:Lcom/google/android/exoplayer2/util/GlTextureInfo;

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/util/GlTextureInfo;

    iget-wide v1, p0, Lcom/google/android/exoplayer2/effect/DefaultFrameDroppingShaderProgram;->previousPresentationTimeUs:J

    invoke-super {p0, v0, v1, v2}, Lcom/google/android/exoplayer2/effect/FrameCacheGlShaderProgram;->queueInputFrame(Lcom/google/android/exoplayer2/util/GlTextureInfo;J)V

    .line 80
    iget-wide v0, p0, Lcom/google/android/exoplayer2/effect/DefaultFrameDroppingShaderProgram;->previousPresentationTimeUs:J

    iput-wide v0, p0, Lcom/google/android/exoplayer2/effect/DefaultFrameDroppingShaderProgram;->lastQueuedPresentationTimeUs:J

    goto :goto_0

    .line 82
    :cond_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/DefaultFrameDroppingShaderProgram;->inputListener:Lcom/google/android/exoplayer2/effect/GlShaderProgram$InputListener;

    iget-object v1, p0, Lcom/google/android/exoplayer2/effect/DefaultFrameDroppingShaderProgram;->previousTexture:Lcom/google/android/exoplayer2/util/GlTextureInfo;

    invoke-static {v1}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/util/GlTextureInfo;

    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/effect/GlShaderProgram$InputListener;->onInputFrameProcessed(Lcom/google/android/exoplayer2/util/GlTextureInfo;)V

    .line 83
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/DefaultFrameDroppingShaderProgram;->inputListener:Lcom/google/android/exoplayer2/effect/GlShaderProgram$InputListener;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/effect/GlShaderProgram$InputListener;->onReadyToAcceptInputFrame()V

    .line 85
    :goto_0
    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/DefaultFrameDroppingShaderProgram;->previousTexture:Lcom/google/android/exoplayer2/util/GlTextureInfo;

    .line 86
    iput-wide p2, p0, Lcom/google/android/exoplayer2/effect/DefaultFrameDroppingShaderProgram;->previousPresentationTimeUs:J

    return-void
.end method
