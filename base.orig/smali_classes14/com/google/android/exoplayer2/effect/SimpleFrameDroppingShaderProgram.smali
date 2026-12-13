.class final Lcom/google/android/exoplayer2/effect/SimpleFrameDroppingShaderProgram;
.super Lcom/google/android/exoplayer2/effect/FrameCacheGlShaderProgram;
.source "SimpleFrameDroppingShaderProgram.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private framesReceived:I

.field private final n:I


# direct methods
.method public constructor <init>(Landroid/content/Context;ZFF)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;
        }
    .end annotation

    const/4 v0, 0x1

    .line 57
    invoke-direct {p0, p1, v0, p2}, Lcom/google/android/exoplayer2/effect/FrameCacheGlShaderProgram;-><init>(Landroid/content/Context;IZ)V

    div-float/2addr p3, p4

    .line 58
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, p0, Lcom/google/android/exoplayer2/effect/SimpleFrameDroppingShaderProgram;->n:I

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 59
    :goto_0
    const-string p1, "The input frame rate should be greater than the target frame rate."

    invoke-static {v0, p1}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(ZLjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public queueInputFrame(Lcom/google/android/exoplayer2/util/GlTextureInfo;J)V
    .locals 2

    .line 64
    iget v0, p0, Lcom/google/android/exoplayer2/effect/SimpleFrameDroppingShaderProgram;->framesReceived:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/exoplayer2/effect/SimpleFrameDroppingShaderProgram;->framesReceived:I

    .line 65
    iget v1, p0, Lcom/google/android/exoplayer2/effect/SimpleFrameDroppingShaderProgram;->n:I

    rem-int/2addr v0, v1

    if-nez v0, :cond_0

    .line 66
    invoke-super {p0, p1, p2, p3}, Lcom/google/android/exoplayer2/effect/FrameCacheGlShaderProgram;->queueInputFrame(Lcom/google/android/exoplayer2/util/GlTextureInfo;J)V

    goto :goto_0

    .line 68
    :cond_0
    iget-object p2, p0, Lcom/google/android/exoplayer2/effect/SimpleFrameDroppingShaderProgram;->inputListener:Lcom/google/android/exoplayer2/effect/GlShaderProgram$InputListener;

    invoke-interface {p2, p1}, Lcom/google/android/exoplayer2/effect/GlShaderProgram$InputListener;->onInputFrameProcessed(Lcom/google/android/exoplayer2/util/GlTextureInfo;)V

    .line 69
    iget-object p1, p0, Lcom/google/android/exoplayer2/effect/SimpleFrameDroppingShaderProgram;->inputListener:Lcom/google/android/exoplayer2/effect/GlShaderProgram$InputListener;

    invoke-interface {p1}, Lcom/google/android/exoplayer2/effect/GlShaderProgram$InputListener;->onReadyToAcceptInputFrame()V

    :goto_0
    return-void
.end method
