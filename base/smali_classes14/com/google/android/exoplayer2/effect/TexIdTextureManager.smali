.class final Lcom/google/android/exoplayer2/effect/TexIdTextureManager;
.super Ljava/lang/Object;
.source "TexIdTextureManager.java"

# interfaces
.implements Lcom/google/android/exoplayer2/effect/TextureManager;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final frameConsumptionManager:Lcom/google/android/exoplayer2/effect/FrameConsumptionManager;

.field private frameProcessedListener:Lcom/google/android/exoplayer2/util/OnInputFrameProcessedListener;

.field private inputFrameInfo:Lcom/google/android/exoplayer2/util/FrameInfo;

.field private final videoFrameProcessingTaskExecutor:Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/effect/GlShaderProgram;Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;)V
    .locals 1

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput-object p2, p0, Lcom/google/android/exoplayer2/effect/TexIdTextureManager;->videoFrameProcessingTaskExecutor:Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;

    .line 58
    new-instance v0, Lcom/google/android/exoplayer2/effect/FrameConsumptionManager;

    invoke-direct {v0, p1, p2}, Lcom/google/android/exoplayer2/effect/FrameConsumptionManager;-><init>(Lcom/google/android/exoplayer2/effect/GlShaderProgram;Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/effect/TexIdTextureManager;->frameConsumptionManager:Lcom/google/android/exoplayer2/effect/FrameConsumptionManager;

    return-void
.end method


# virtual methods
.method public getPendingFrameCount()I
    .locals 1

    .line 107
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/TexIdTextureManager;->frameConsumptionManager:Lcom/google/android/exoplayer2/effect/FrameConsumptionManager;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/effect/FrameConsumptionManager;->getPendingFrameCount()I

    move-result v0

    return v0
.end method

.method synthetic lambda$onInputFrameProcessed$0$com-google-android-exoplayer2-effect-TexIdTextureManager(Lcom/google/android/exoplayer2/util/GlTextureInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;,
            Lcom/google/android/exoplayer2/util/GlUtil$GlException;
        }
    .end annotation

    .line 70
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/TexIdTextureManager;->frameProcessedListener:Lcom/google/android/exoplayer2/util/OnInputFrameProcessedListener;

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/util/OnInputFrameProcessedListener;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/util/GlTextureInfo;->getTexId()I

    move-result p1

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/util/OnInputFrameProcessedListener;->onInputFrameProcessed(I)V

    return-void
.end method

.method synthetic lambda$queueInputTexture$1$com-google-android-exoplayer2-effect-TexIdTextureManager(ILcom/google/android/exoplayer2/util/FrameInfo;J)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;,
            Lcom/google/android/exoplayer2/util/GlUtil$GlException;
        }
    .end annotation

    .line 84
    new-instance v6, Lcom/google/android/exoplayer2/util/GlTextureInfo;

    iget v4, p2, Lcom/google/android/exoplayer2/util/FrameInfo;->width:I

    iget v5, p2, Lcom/google/android/exoplayer2/util/FrameInfo;->height:I

    const/4 v2, -0x1

    const/4 v3, -0x1

    move-object v0, v6

    move v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/google/android/exoplayer2/util/GlTextureInfo;-><init>(IIIII)V

    .line 91
    iget-object p1, p0, Lcom/google/android/exoplayer2/effect/TexIdTextureManager;->frameConsumptionManager:Lcom/google/android/exoplayer2/effect/FrameConsumptionManager;

    invoke-virtual {p1, v6, p3, p4}, Lcom/google/android/exoplayer2/effect/FrameConsumptionManager;->queueInputFrame(Lcom/google/android/exoplayer2/util/GlTextureInfo;J)V

    return-void
.end method

.method public onFlush()V
    .locals 3

    .line 75
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/TexIdTextureManager;->videoFrameProcessingTaskExecutor:Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;

    iget-object v1, p0, Lcom/google/android/exoplayer2/effect/TexIdTextureManager;->frameConsumptionManager:Lcom/google/android/exoplayer2/effect/FrameConsumptionManager;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/google/android/exoplayer2/effect/TexIdTextureManager$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1}, Lcom/google/android/exoplayer2/effect/TexIdTextureManager$$ExternalSyntheticLambda0;-><init>(Lcom/google/android/exoplayer2/effect/FrameConsumptionManager;)V

    invoke-virtual {v0, v2}, Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;->submit(Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTask;)V

    return-void
.end method

.method public onInputFrameProcessed(Lcom/google/android/exoplayer2/util/GlTextureInfo;)V
    .locals 2

    .line 69
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/TexIdTextureManager;->videoFrameProcessingTaskExecutor:Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;

    new-instance v1, Lcom/google/android/exoplayer2/effect/TexIdTextureManager$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lcom/google/android/exoplayer2/effect/TexIdTextureManager$$ExternalSyntheticLambda2;-><init>(Lcom/google/android/exoplayer2/effect/TexIdTextureManager;Lcom/google/android/exoplayer2/util/GlTextureInfo;)V

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;->submit(Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTask;)V

    return-void
.end method

.method public onReadyToAcceptInputFrame()V
    .locals 3

    .line 64
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/TexIdTextureManager;->videoFrameProcessingTaskExecutor:Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;

    iget-object v1, p0, Lcom/google/android/exoplayer2/effect/TexIdTextureManager;->frameConsumptionManager:Lcom/google/android/exoplayer2/effect/FrameConsumptionManager;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/google/android/exoplayer2/effect/TexIdTextureManager$$ExternalSyntheticLambda3;

    invoke-direct {v2, v1}, Lcom/google/android/exoplayer2/effect/TexIdTextureManager$$ExternalSyntheticLambda3;-><init>(Lcom/google/android/exoplayer2/effect/FrameConsumptionManager;)V

    invoke-virtual {v0, v2}, Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;->submit(Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTask;)V

    return-void
.end method

.method public queueInputTexture(IJ)V
    .locals 8

    .line 80
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/TexIdTextureManager;->inputFrameInfo:Lcom/google/android/exoplayer2/util/FrameInfo;

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/google/android/exoplayer2/util/FrameInfo;

    .line 81
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/TexIdTextureManager;->frameProcessedListener:Lcom/google/android/exoplayer2/util/OnInputFrameProcessedListener;

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/TexIdTextureManager;->videoFrameProcessingTaskExecutor:Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;

    new-instance v7, Lcom/google/android/exoplayer2/effect/TexIdTextureManager$$ExternalSyntheticLambda4;

    move-object v1, v7

    move-object v2, p0

    move v3, p1

    move-wide v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/google/android/exoplayer2/effect/TexIdTextureManager$$ExternalSyntheticLambda4;-><init>(Lcom/google/android/exoplayer2/effect/TexIdTextureManager;ILcom/google/android/exoplayer2/util/FrameInfo;J)V

    invoke-virtual {v0, v7}, Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;->submit(Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTask;)V

    return-void
.end method

.method public release()V
    .locals 0

    return-void
.end method

.method public setInputFrameInfo(Lcom/google/android/exoplayer2/util/FrameInfo;)V
    .locals 0

    .line 102
    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/TexIdTextureManager;->inputFrameInfo:Lcom/google/android/exoplayer2/util/FrameInfo;

    return-void
.end method

.method public setOnFlushCompleteListener(Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTask;)V
    .locals 0

    return-void
.end method

.method public setOnInputFrameProcessedListener(Lcom/google/android/exoplayer2/util/OnInputFrameProcessedListener;)V
    .locals 0

    .line 97
    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/TexIdTextureManager;->frameProcessedListener:Lcom/google/android/exoplayer2/util/OnInputFrameProcessedListener;

    return-void
.end method

.method public signalEndOfCurrentInputStream()V
    .locals 3

    .line 112
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/TexIdTextureManager;->videoFrameProcessingTaskExecutor:Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;

    iget-object v1, p0, Lcom/google/android/exoplayer2/effect/TexIdTextureManager;->frameConsumptionManager:Lcom/google/android/exoplayer2/effect/FrameConsumptionManager;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/google/android/exoplayer2/effect/TexIdTextureManager$$ExternalSyntheticLambda1;

    invoke-direct {v2, v1}, Lcom/google/android/exoplayer2/effect/TexIdTextureManager$$ExternalSyntheticLambda1;-><init>(Lcom/google/android/exoplayer2/effect/FrameConsumptionManager;)V

    invoke-virtual {v0, v2}, Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;->submit(Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTask;)V

    return-void
.end method

.method public signalEndOfInput()V
    .locals 0

    return-void
.end method
