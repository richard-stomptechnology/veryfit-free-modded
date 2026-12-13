.class interface abstract Lcom/google/android/exoplayer2/effect/TextureManager;
.super Ljava/lang/Object;
.source "TextureManager.java"

# interfaces
.implements Lcom/google/android/exoplayer2/effect/GlShaderProgram$InputListener;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# virtual methods
.method public getInputSurface()Landroid/view/Surface;
    .locals 1

    .line 95
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public abstract getPendingFrameCount()I
.end method

.method public queueInputBitmap(Landroid/graphics/Bitmap;JLcom/google/android/exoplayer2/util/FrameInfo;FZ)V
    .locals 0

    .line 59
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public queueInputTexture(IJ)V
    .locals 0

    .line 68
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public registerInputFrame(Lcom/google/android/exoplayer2/util/FrameInfo;)V
    .locals 0

    .line 100
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public abstract release()V
.end method

.method public setDefaultBufferSize(II)V
    .locals 0

    .line 45
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public setInputFrameInfo(Lcom/google/android/exoplayer2/util/FrameInfo;)V
    .locals 0

    return-void
.end method

.method public abstract setOnFlushCompleteListener(Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTask;)V
.end method

.method public setOnInputFrameProcessedListener(Lcom/google/android/exoplayer2/util/OnInputFrameProcessedListener;)V
    .locals 0

    .line 77
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public abstract signalEndOfCurrentInputStream()V
.end method

.method public abstract signalEndOfInput()V
.end method
