.class final Lcom/google/android/exoplayer2/effect/ExternalTextureManager;
.super Ljava/lang/Object;
.source "ExternalTextureManager.java"

# interfaces
.implements Lcom/google/android/exoplayer2/effect/TextureManager;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private availableFrameCount:I

.field private volatile currentFrame:Lcom/google/android/exoplayer2/util/FrameInfo;

.field private currentInputStreamEnded:Z

.field private final externalShaderProgram:Lcom/google/android/exoplayer2/effect/ExternalShaderProgram;

.field private final externalShaderProgramInputCapacity:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final externalTexId:I

.field private inputStreamEnded:Z

.field private numberOfFramesToDropOnBecomingAvailable:I

.field private volatile onFlushCompleteTask:Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTask;

.field private final pendingFrames:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/google/android/exoplayer2/util/FrameInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final surface:Landroid/view/Surface;

.field private final surfaceTexture:Landroid/graphics/SurfaceTexture;

.field private final textureTransformMatrix:[F

.field private final videoFrameProcessingTaskExecutor:Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;


# direct methods
.method public static synthetic $r8$lambda$ZS7esVubZ7xjbwqyls7wSsmNzE8(Lcom/google/android/exoplayer2/effect/ExternalTextureManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/exoplayer2/effect/ExternalTextureManager;->flush()V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/exoplayer2/effect/ExternalShaderProgram;Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;
        }
    .end annotation

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 90
    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/ExternalTextureManager;->externalShaderProgram:Lcom/google/android/exoplayer2/effect/ExternalShaderProgram;

    .line 91
    iput-object p2, p0, Lcom/google/android/exoplayer2/effect/ExternalTextureManager;->videoFrameProcessingTaskExecutor:Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;

    .line 93
    :try_start_0
    invoke-static {}, Lcom/google/android/exoplayer2/util/GlUtil;->createExternalTexture()I

    move-result p1

    iput p1, p0, Lcom/google/android/exoplayer2/effect/ExternalTextureManager;->externalTexId:I
    :try_end_0
    .catch Lcom/google/android/exoplayer2/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    new-instance v0, Landroid/graphics/SurfaceTexture;

    invoke-direct {v0, p1}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/effect/ExternalTextureManager;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    const/16 p1, 0x10

    .line 98
    new-array p1, p1, [F

    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/ExternalTextureManager;->textureTransformMatrix:[F

    .line 99
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/ExternalTextureManager;->pendingFrames:Ljava/util/Queue;

    .line 100
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/ExternalTextureManager;->externalShaderProgramInputCapacity:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 101
    new-instance p1, Lcom/google/android/exoplayer2/effect/ExternalTextureManager$$ExternalSyntheticLambda5;

    invoke-direct {p1, p0, p2}, Lcom/google/android/exoplayer2/effect/ExternalTextureManager$$ExternalSyntheticLambda5;-><init>(Lcom/google/android/exoplayer2/effect/ExternalTextureManager;Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;)V

    invoke-virtual {v0, p1}, Landroid/graphics/SurfaceTexture;->setOnFrameAvailableListener(Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;)V

    .line 115
    new-instance p1, Landroid/view/Surface;

    invoke-direct {p1, v0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/ExternalTextureManager;->surface:Landroid/view/Surface;

    return-void

    :catch_0
    move-exception p1

    .line 95
    new-instance p2, Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;

    invoke-direct {p2, p1}, Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method private flush()V
    .locals 2

    .line 223
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/ExternalTextureManager;->pendingFrames:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->size()I

    move-result v0

    iget v1, p0, Lcom/google/android/exoplayer2/effect/ExternalTextureManager;->availableFrameCount:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/exoplayer2/effect/ExternalTextureManager;->numberOfFramesToDropOnBecomingAvailable:I

    .line 224
    :goto_0
    iget v0, p0, Lcom/google/android/exoplayer2/effect/ExternalTextureManager;->availableFrameCount:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    .line 225
    iput v0, p0, Lcom/google/android/exoplayer2/effect/ExternalTextureManager;->availableFrameCount:I

    .line 226
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/ExternalTextureManager;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    goto :goto_0

    .line 228
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/ExternalTextureManager;->externalShaderProgramInputCapacity:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const/4 v0, 0x0

    .line 229
    iput-object v0, p0, Lcom/google/android/exoplayer2/effect/ExternalTextureManager;->currentFrame:Lcom/google/android/exoplayer2/util/FrameInfo;

    .line 230
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/ExternalTextureManager;->pendingFrames:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->clear()V

    .line 231
    invoke-direct {p0}, Lcom/google/android/exoplayer2/effect/ExternalTextureManager;->maybeExecuteAfterFlushTask()V

    return-void
.end method

.method private maybeExecuteAfterFlushTask()V
    .locals 2

    .line 213
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/ExternalTextureManager;->onFlushCompleteTask:Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTask;

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/google/android/exoplayer2/effect/ExternalTextureManager;->numberOfFramesToDropOnBecomingAvailable:I

    if-lez v0, :cond_0

    goto :goto_0

    .line 216
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/ExternalTextureManager;->videoFrameProcessingTaskExecutor:Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;

    iget-object v1, p0, Lcom/google/android/exoplayer2/effect/ExternalTextureManager;->onFlushCompleteTask:Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTask;

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;->submitWithHighPriority(Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTask;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private maybeQueueFrameToExternalShaderProgram()V
    .locals 11

    .line 235
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/ExternalTextureManager;->externalShaderProgramInputCapacity:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/google/android/exoplayer2/effect/ExternalTextureManager;->availableFrameCount:I

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/ExternalTextureManager;->currentFrame:Lcom/google/android/exoplayer2/util/FrameInfo;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 241
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/ExternalTextureManager;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 242
    iget v0, p0, Lcom/google/android/exoplayer2/effect/ExternalTextureManager;->availableFrameCount:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/google/android/exoplayer2/effect/ExternalTextureManager;->availableFrameCount:I

    .line 243
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/ExternalTextureManager;->pendingFrames:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/util/FrameInfo;

    iput-object v0, p0, Lcom/google/android/exoplayer2/effect/ExternalTextureManager;->currentFrame:Lcom/google/android/exoplayer2/util/FrameInfo;

    .line 245
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/ExternalTextureManager;->currentFrame:Lcom/google/android/exoplayer2/util/FrameInfo;

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkStateNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/util/FrameInfo;

    .line 246
    iget-object v1, p0, Lcom/google/android/exoplayer2/effect/ExternalTextureManager;->externalShaderProgramInputCapacity:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 247
    iget-object v1, p0, Lcom/google/android/exoplayer2/effect/ExternalTextureManager;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    iget-object v2, p0, Lcom/google/android/exoplayer2/effect/ExternalTextureManager;->textureTransformMatrix:[F

    invoke-virtual {v1, v2}, Landroid/graphics/SurfaceTexture;->getTransformMatrix([F)V

    .line 248
    iget-object v1, p0, Lcom/google/android/exoplayer2/effect/ExternalTextureManager;->externalShaderProgram:Lcom/google/android/exoplayer2/effect/ExternalShaderProgram;

    iget-object v2, p0, Lcom/google/android/exoplayer2/effect/ExternalTextureManager;->textureTransformMatrix:[F

    invoke-interface {v1, v2}, Lcom/google/android/exoplayer2/effect/ExternalShaderProgram;->setTextureTransformMatrix([F)V

    .line 249
    iget-object v1, p0, Lcom/google/android/exoplayer2/effect/ExternalTextureManager;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v1}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v1

    .line 250
    iget-wide v3, v0, Lcom/google/android/exoplayer2/util/FrameInfo;->offsetToAddUs:J

    const-wide/16 v5, 0x3e8

    .line 252
    div-long/2addr v1, v5

    add-long/2addr v1, v3

    .line 253
    iget-object v3, p0, Lcom/google/android/exoplayer2/effect/ExternalTextureManager;->externalShaderProgram:Lcom/google/android/exoplayer2/effect/ExternalShaderProgram;

    new-instance v10, Lcom/google/android/exoplayer2/util/GlTextureInfo;

    iget v5, p0, Lcom/google/android/exoplayer2/effect/ExternalTextureManager;->externalTexId:I

    iget v8, v0, Lcom/google/android/exoplayer2/util/FrameInfo;->width:I

    iget v9, v0, Lcom/google/android/exoplayer2/util/FrameInfo;->height:I

    const/4 v6, -0x1

    const/4 v7, -0x1

    move-object v4, v10

    invoke-direct/range {v4 .. v9}, Lcom/google/android/exoplayer2/util/GlTextureInfo;-><init>(IIIII)V

    invoke-interface {v3, v10, v1, v2}, Lcom/google/android/exoplayer2/effect/ExternalShaderProgram;->queueInputFrame(Lcom/google/android/exoplayer2/util/GlTextureInfo;J)V

    .line 261
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/ExternalTextureManager;->pendingFrames:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/util/FrameInfo;

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkStateNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    invoke-static {}, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->recordFrameDequeuedFromVideoFrameProcessorInput()V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public getInputSurface()Landroid/view/Surface;
    .locals 1

    .line 125
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/ExternalTextureManager;->surface:Landroid/view/Surface;

    return-object v0
.end method

.method public getPendingFrameCount()I
    .locals 1

    .line 184
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/ExternalTextureManager;->pendingFrames:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->size()I

    move-result v0

    return v0
.end method

.method synthetic lambda$new$0$com-google-android-exoplayer2-effect-ExternalTextureManager()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;,
            Lcom/google/android/exoplayer2/util/GlUtil$GlException;
        }
    .end annotation

    .line 105
    invoke-static {}, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->recordFrameRenderedToVideoFrameProcessorInput()V

    .line 106
    iget v0, p0, Lcom/google/android/exoplayer2/effect/ExternalTextureManager;->numberOfFramesToDropOnBecomingAvailable:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    .line 107
    iput v0, p0, Lcom/google/android/exoplayer2/effect/ExternalTextureManager;->numberOfFramesToDropOnBecomingAvailable:I

    .line 108
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/ExternalTextureManager;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->updateTexImage()V

    .line 109
    invoke-direct {p0}, Lcom/google/android/exoplayer2/effect/ExternalTextureManager;->maybeExecuteAfterFlushTask()V

    goto :goto_0

    .line 111
    :cond_0
    iget v0, p0, Lcom/google/android/exoplayer2/effect/ExternalTextureManager;->availableFrameCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/exoplayer2/effect/ExternalTextureManager;->availableFrameCount:I

    .line 112
    invoke-direct {p0}, Lcom/google/android/exoplayer2/effect/ExternalTextureManager;->maybeQueueFrameToExternalShaderProgram()V

    :goto_0
    return-void
.end method

.method synthetic lambda$new$1$com-google-android-exoplayer2-effect-ExternalTextureManager(Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    .line 103
    new-instance p2, Lcom/google/android/exoplayer2/effect/ExternalTextureManager$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0}, Lcom/google/android/exoplayer2/effect/ExternalTextureManager$$ExternalSyntheticLambda3;-><init>(Lcom/google/android/exoplayer2/effect/ExternalTextureManager;)V

    invoke-virtual {p1, p2}, Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;->submit(Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTask;)V

    return-void
.end method

.method synthetic lambda$onInputFrameProcessed$3$com-google-android-exoplayer2-effect-ExternalTextureManager()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;,
            Lcom/google/android/exoplayer2/util/GlUtil$GlException;
        }
    .end annotation

    .line 0
    const/4 v0, 0x0

    .line 141
    iput-object v0, p0, Lcom/google/android/exoplayer2/effect/ExternalTextureManager;->currentFrame:Lcom/google/android/exoplayer2/util/FrameInfo;

    .line 142
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/effect/ExternalTextureManager;->currentInputStreamEnded:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/ExternalTextureManager;->pendingFrames:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 144
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/effect/ExternalTextureManager;->currentInputStreamEnded:Z

    .line 145
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/ExternalTextureManager;->externalShaderProgram:Lcom/google/android/exoplayer2/effect/ExternalShaderProgram;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/effect/ExternalShaderProgram;->signalEndOfCurrentInputStream()V

    .line 146
    invoke-static {}, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->recordExternalInputManagerSignalEndOfCurrentInputStream()V

    goto :goto_0

    .line 148
    :cond_0
    invoke-direct {p0}, Lcom/google/android/exoplayer2/effect/ExternalTextureManager;->maybeQueueFrameToExternalShaderProgram()V

    :goto_0
    return-void
.end method

.method synthetic lambda$onReadyToAcceptInputFrame$2$com-google-android-exoplayer2-effect-ExternalTextureManager()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;,
            Lcom/google/android/exoplayer2/util/GlUtil$GlException;
        }
    .end annotation

    .line 132
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/ExternalTextureManager;->externalShaderProgramInputCapacity:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 133
    invoke-direct {p0}, Lcom/google/android/exoplayer2/effect/ExternalTextureManager;->maybeQueueFrameToExternalShaderProgram()V

    return-void
.end method

.method synthetic lambda$signalEndOfCurrentInputStream$4$com-google-android-exoplayer2-effect-ExternalTextureManager()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;,
            Lcom/google/android/exoplayer2/util/GlUtil$GlException;
        }
    .end annotation

    .line 191
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/ExternalTextureManager;->pendingFrames:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/ExternalTextureManager;->currentFrame:Lcom/google/android/exoplayer2/util/FrameInfo;

    if-nez v0, :cond_0

    .line 192
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/ExternalTextureManager;->externalShaderProgram:Lcom/google/android/exoplayer2/effect/ExternalShaderProgram;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/effect/ExternalShaderProgram;->signalEndOfCurrentInputStream()V

    .line 193
    invoke-static {}, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->recordExternalInputManagerSignalEndOfCurrentInputStream()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 195
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/effect/ExternalTextureManager;->currentInputStreamEnded:Z

    :goto_0
    return-void
.end method

.method synthetic lambda$signalEndOfInput$5$com-google-android-exoplayer2-effect-ExternalTextureManager()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;,
            Lcom/google/android/exoplayer2/util/GlUtil$GlException;
        }
    .end annotation

    .line 0
    const/4 v0, 0x1

    .line 203
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/effect/ExternalTextureManager;->inputStreamEnded:Z

    return-void
.end method

.method public onFlush()V
    .locals 2

    .line 160
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/ExternalTextureManager;->videoFrameProcessingTaskExecutor:Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;

    new-instance v1, Lcom/google/android/exoplayer2/effect/ExternalTextureManager$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/google/android/exoplayer2/effect/ExternalTextureManager$$ExternalSyntheticLambda4;-><init>(Lcom/google/android/exoplayer2/effect/ExternalTextureManager;)V

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;->submit(Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTask;)V

    return-void
.end method

.method public onInputFrameProcessed(Lcom/google/android/exoplayer2/util/GlTextureInfo;)V
    .locals 1

    .line 139
    iget-object p1, p0, Lcom/google/android/exoplayer2/effect/ExternalTextureManager;->videoFrameProcessingTaskExecutor:Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;

    new-instance v0, Lcom/google/android/exoplayer2/effect/ExternalTextureManager$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/google/android/exoplayer2/effect/ExternalTextureManager$$ExternalSyntheticLambda2;-><init>(Lcom/google/android/exoplayer2/effect/ExternalTextureManager;)V

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;->submit(Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTask;)V

    return-void
.end method

.method public onReadyToAcceptInputFrame()V
    .locals 2

    .line 130
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/ExternalTextureManager;->videoFrameProcessingTaskExecutor:Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;

    new-instance v1, Lcom/google/android/exoplayer2/effect/ExternalTextureManager$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/google/android/exoplayer2/effect/ExternalTextureManager$$ExternalSyntheticLambda0;-><init>(Lcom/google/android/exoplayer2/effect/ExternalTextureManager;)V

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;->submit(Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTask;)V

    return-void
.end method

.method public registerInputFrame(Lcom/google/android/exoplayer2/util/FrameInfo;)V
    .locals 1

    .line 172
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/effect/ExternalTextureManager;->inputStreamEnded:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(Z)V

    .line 173
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/ExternalTextureManager;->pendingFrames:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public release()V
    .locals 1

    .line 208
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/ExternalTextureManager;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    .line 209
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/ExternalTextureManager;->surface:Landroid/view/Surface;

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    return-void
.end method

.method public setDefaultBufferSize(II)V
    .locals 1

    .line 120
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/ExternalTextureManager;->surfaceTexture:Landroid/graphics/SurfaceTexture;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/SurfaceTexture;->setDefaultBufferSize(II)V

    return-void
.end method

.method public setOnFlushCompleteListener(Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTask;)V
    .locals 0

    .line 155
    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/ExternalTextureManager;->onFlushCompleteTask:Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTask;

    return-void
.end method

.method public signalEndOfCurrentInputStream()V
    .locals 2

    .line 189
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/ExternalTextureManager;->videoFrameProcessingTaskExecutor:Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;

    new-instance v1, Lcom/google/android/exoplayer2/effect/ExternalTextureManager$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/google/android/exoplayer2/effect/ExternalTextureManager$$ExternalSyntheticLambda1;-><init>(Lcom/google/android/exoplayer2/effect/ExternalTextureManager;)V

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;->submit(Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTask;)V

    return-void
.end method

.method public signalEndOfInput()V
    .locals 2

    .line 203
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/ExternalTextureManager;->videoFrameProcessingTaskExecutor:Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;

    new-instance v1, Lcom/google/android/exoplayer2/effect/ExternalTextureManager$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/google/android/exoplayer2/effect/ExternalTextureManager$$ExternalSyntheticLambda6;-><init>(Lcom/google/android/exoplayer2/effect/ExternalTextureManager;)V

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;->submit(Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTask;)V

    return-void
.end method
