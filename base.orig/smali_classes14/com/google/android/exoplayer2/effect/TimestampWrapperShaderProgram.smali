.class final Lcom/google/android/exoplayer2/effect/TimestampWrapperShaderProgram;
.super Ljava/lang/Object;
.source "TimestampWrapperShaderProgram.java"

# interfaces
.implements Lcom/google/android/exoplayer2/effect/GlShaderProgram;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final copyGlShaderProgram:Lcom/google/android/exoplayer2/effect/GlShaderProgram;

.field private final endTimeUs:J

.field private pendingCopyGlShaderProgramFrames:I

.field private pendingWrappedGlShaderProgramFrames:I

.field private final startTimeUs:J

.field private final wrappedGlShaderProgram:Lcom/google/android/exoplayer2/effect/GlShaderProgram;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLcom/google/android/exoplayer2/effect/TimestampWrapper;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;
        }
    .end annotation

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    new-instance v0, Lcom/google/android/exoplayer2/effect/FrameCache;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/effect/FrameCache;-><init>(I)V

    invoke-virtual {v0, p1, p2}, Lcom/google/android/exoplayer2/effect/FrameCache;->toGlShaderProgram(Landroid/content/Context;Z)Lcom/google/android/exoplayer2/effect/GlShaderProgram;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/exoplayer2/effect/TimestampWrapperShaderProgram;->copyGlShaderProgram:Lcom/google/android/exoplayer2/effect/GlShaderProgram;

    .line 55
    iget-object v0, p3, Lcom/google/android/exoplayer2/effect/TimestampWrapper;->glEffect:Lcom/google/android/exoplayer2/effect/GlEffect;

    invoke-interface {v0, p1, p2}, Lcom/google/android/exoplayer2/effect/GlEffect;->toGlShaderProgram(Landroid/content/Context;Z)Lcom/google/android/exoplayer2/effect/GlShaderProgram;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/TimestampWrapperShaderProgram;->wrappedGlShaderProgram:Lcom/google/android/exoplayer2/effect/GlShaderProgram;

    .line 57
    iget-wide p1, p3, Lcom/google/android/exoplayer2/effect/TimestampWrapper;->startTimeUs:J

    iput-wide p1, p0, Lcom/google/android/exoplayer2/effect/TimestampWrapperShaderProgram;->startTimeUs:J

    .line 58
    iget-wide p1, p3, Lcom/google/android/exoplayer2/effect/TimestampWrapper;->endTimeUs:J

    iput-wide p1, p0, Lcom/google/android/exoplayer2/effect/TimestampWrapperShaderProgram;->endTimeUs:J

    return-void
.end method


# virtual methods
.method public flush()V
    .locals 1

    .line 123
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/TimestampWrapperShaderProgram;->copyGlShaderProgram:Lcom/google/android/exoplayer2/effect/GlShaderProgram;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/effect/GlShaderProgram;->flush()V

    .line 124
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/TimestampWrapperShaderProgram;->wrappedGlShaderProgram:Lcom/google/android/exoplayer2/effect/GlShaderProgram;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/effect/GlShaderProgram;->flush()V

    return-void
.end method

.method public queueInputFrame(Lcom/google/android/exoplayer2/util/GlTextureInfo;J)V
    .locals 2

    .line 90
    iget-wide v0, p0, Lcom/google/android/exoplayer2/effect/TimestampWrapperShaderProgram;->startTimeUs:J

    cmp-long v0, p2, v0

    if-ltz v0, :cond_0

    iget-wide v0, p0, Lcom/google/android/exoplayer2/effect/TimestampWrapperShaderProgram;->endTimeUs:J

    cmp-long v0, p2, v0

    if-gtz v0, :cond_0

    .line 91
    iget v0, p0, Lcom/google/android/exoplayer2/effect/TimestampWrapperShaderProgram;->pendingWrappedGlShaderProgramFrames:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/exoplayer2/effect/TimestampWrapperShaderProgram;->pendingWrappedGlShaderProgramFrames:I

    .line 92
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/TimestampWrapperShaderProgram;->wrappedGlShaderProgram:Lcom/google/android/exoplayer2/effect/GlShaderProgram;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/exoplayer2/effect/GlShaderProgram;->queueInputFrame(Lcom/google/android/exoplayer2/util/GlTextureInfo;J)V

    goto :goto_0

    .line 94
    :cond_0
    iget v0, p0, Lcom/google/android/exoplayer2/effect/TimestampWrapperShaderProgram;->pendingCopyGlShaderProgramFrames:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/exoplayer2/effect/TimestampWrapperShaderProgram;->pendingCopyGlShaderProgramFrames:I

    .line 95
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/TimestampWrapperShaderProgram;->copyGlShaderProgram:Lcom/google/android/exoplayer2/effect/GlShaderProgram;

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/exoplayer2/effect/GlShaderProgram;->queueInputFrame(Lcom/google/android/exoplayer2/util/GlTextureInfo;J)V

    :goto_0
    return-void
.end method

.method public release()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;
        }
    .end annotation

    .line 129
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/TimestampWrapperShaderProgram;->copyGlShaderProgram:Lcom/google/android/exoplayer2/effect/GlShaderProgram;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/effect/GlShaderProgram;->release()V

    .line 130
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/TimestampWrapperShaderProgram;->wrappedGlShaderProgram:Lcom/google/android/exoplayer2/effect/GlShaderProgram;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/effect/GlShaderProgram;->release()V

    return-void
.end method

.method public releaseOutputFrame(Lcom/google/android/exoplayer2/util/GlTextureInfo;)V
    .locals 1

    .line 101
    iget v0, p0, Lcom/google/android/exoplayer2/effect/TimestampWrapperShaderProgram;->pendingCopyGlShaderProgramFrames:I

    if-lez v0, :cond_0

    .line 102
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/TimestampWrapperShaderProgram;->copyGlShaderProgram:Lcom/google/android/exoplayer2/effect/GlShaderProgram;

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/effect/GlShaderProgram;->releaseOutputFrame(Lcom/google/android/exoplayer2/util/GlTextureInfo;)V

    .line 103
    iget p1, p0, Lcom/google/android/exoplayer2/effect/TimestampWrapperShaderProgram;->pendingCopyGlShaderProgramFrames:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/exoplayer2/effect/TimestampWrapperShaderProgram;->pendingCopyGlShaderProgramFrames:I

    goto :goto_0

    .line 104
    :cond_0
    iget v0, p0, Lcom/google/android/exoplayer2/effect/TimestampWrapperShaderProgram;->pendingWrappedGlShaderProgramFrames:I

    if-lez v0, :cond_1

    .line 105
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/TimestampWrapperShaderProgram;->wrappedGlShaderProgram:Lcom/google/android/exoplayer2/effect/GlShaderProgram;

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/effect/GlShaderProgram;->releaseOutputFrame(Lcom/google/android/exoplayer2/util/GlTextureInfo;)V

    .line 106
    iget p1, p0, Lcom/google/android/exoplayer2/effect/TimestampWrapperShaderProgram;->pendingWrappedGlShaderProgramFrames:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/google/android/exoplayer2/effect/TimestampWrapperShaderProgram;->pendingWrappedGlShaderProgramFrames:I

    :goto_0
    return-void

    .line 108
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Output texture not contained in either shader."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setErrorListener(Ljava/util/concurrent/Executor;Lcom/google/android/exoplayer2/effect/GlShaderProgram$ErrorListener;)V
    .locals 1

    .line 76
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/TimestampWrapperShaderProgram;->copyGlShaderProgram:Lcom/google/android/exoplayer2/effect/GlShaderProgram;

    invoke-interface {v0, p1, p2}, Lcom/google/android/exoplayer2/effect/GlShaderProgram;->setErrorListener(Ljava/util/concurrent/Executor;Lcom/google/android/exoplayer2/effect/GlShaderProgram$ErrorListener;)V

    .line 77
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/TimestampWrapperShaderProgram;->wrappedGlShaderProgram:Lcom/google/android/exoplayer2/effect/GlShaderProgram;

    invoke-interface {v0, p1, p2}, Lcom/google/android/exoplayer2/effect/GlShaderProgram;->setErrorListener(Ljava/util/concurrent/Executor;Lcom/google/android/exoplayer2/effect/GlShaderProgram$ErrorListener;)V

    return-void
.end method

.method public setGlObjectsProvider(Lcom/google/android/exoplayer2/util/GlObjectsProvider;)V
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/TimestampWrapperShaderProgram;->copyGlShaderProgram:Lcom/google/android/exoplayer2/effect/GlShaderProgram;

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/effect/GlShaderProgram;->setGlObjectsProvider(Lcom/google/android/exoplayer2/util/GlObjectsProvider;)V

    .line 83
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/TimestampWrapperShaderProgram;->wrappedGlShaderProgram:Lcom/google/android/exoplayer2/effect/GlShaderProgram;

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/effect/GlShaderProgram;->setGlObjectsProvider(Lcom/google/android/exoplayer2/util/GlObjectsProvider;)V

    return-void
.end method

.method public setInputListener(Lcom/google/android/exoplayer2/effect/GlShaderProgram$InputListener;)V
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/TimestampWrapperShaderProgram;->copyGlShaderProgram:Lcom/google/android/exoplayer2/effect/GlShaderProgram;

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/effect/GlShaderProgram;->setInputListener(Lcom/google/android/exoplayer2/effect/GlShaderProgram$InputListener;)V

    .line 65
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/TimestampWrapperShaderProgram;->wrappedGlShaderProgram:Lcom/google/android/exoplayer2/effect/GlShaderProgram;

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/effect/GlShaderProgram;->setInputListener(Lcom/google/android/exoplayer2/effect/GlShaderProgram$InputListener;)V

    return-void
.end method

.method public setOutputListener(Lcom/google/android/exoplayer2/effect/GlShaderProgram$OutputListener;)V
    .locals 1

    .line 70
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/TimestampWrapperShaderProgram;->copyGlShaderProgram:Lcom/google/android/exoplayer2/effect/GlShaderProgram;

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/effect/GlShaderProgram;->setOutputListener(Lcom/google/android/exoplayer2/effect/GlShaderProgram$OutputListener;)V

    .line 71
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/TimestampWrapperShaderProgram;->wrappedGlShaderProgram:Lcom/google/android/exoplayer2/effect/GlShaderProgram;

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/effect/GlShaderProgram;->setOutputListener(Lcom/google/android/exoplayer2/effect/GlShaderProgram$OutputListener;)V

    return-void
.end method

.method public signalEndOfCurrentInputStream()V
    .locals 1

    .line 118
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/TimestampWrapperShaderProgram;->wrappedGlShaderProgram:Lcom/google/android/exoplayer2/effect/GlShaderProgram;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/effect/GlShaderProgram;->signalEndOfCurrentInputStream()V

    return-void
.end method
