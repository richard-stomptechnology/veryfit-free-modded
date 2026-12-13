.class final Lcom/google/android/exoplayer2/effect/BitmapTextureManager;
.super Ljava/lang/Object;
.source "BitmapTextureManager.java"

# interfaces
.implements Lcom/google/android/exoplayer2/effect/TextureManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/effect/BitmapTextureManager$BitmapFrameSequenceInfo;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final UNSUPPORTED_IMAGE_CONFIGURATION:Ljava/lang/String; = "Unsupported Image Configuration: No more than 8 bits of precision should be used for each RGB channel."


# instance fields
.field private currentGlTextureInfo:Lcom/google/android/exoplayer2/util/GlTextureInfo;

.field private currentInputStreamEnded:Z

.field private currentPresentationTimeUs:D

.field private downstreamShaderProgramCapacity:I

.field private framesToQueueForCurrentBitmap:I

.field private final pendingBitmaps:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lcom/google/android/exoplayer2/effect/BitmapTextureManager$BitmapFrameSequenceInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final shaderProgram:Lcom/google/android/exoplayer2/effect/GlShaderProgram;

.field private useHdr:Z

.field private final videoFrameProcessingTaskExecutor:Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/effect/GlShaderProgram;Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;)V
    .locals 0

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/BitmapTextureManager;->shaderProgram:Lcom/google/android/exoplayer2/effect/GlShaderProgram;

    .line 78
    iput-object p2, p0, Lcom/google/android/exoplayer2/effect/BitmapTextureManager;->videoFrameProcessingTaskExecutor:Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;

    .line 79
    new-instance p1, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {p1}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/BitmapTextureManager;->pendingBitmaps:Ljava/util/Queue;

    return-void
.end method

.method private maybeQueueToShaderProgram()V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;
        }
    .end annotation

    .line 161
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/BitmapTextureManager;->pendingBitmaps:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget v0, p0, Lcom/google/android/exoplayer2/effect/BitmapTextureManager;->downstreamShaderProgramCapacity:I

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 165
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/BitmapTextureManager;->pendingBitmaps:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/effect/BitmapTextureManager$BitmapFrameSequenceInfo;

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/effect/BitmapTextureManager$BitmapFrameSequenceInfo;

    .line 166
    iget v1, p0, Lcom/google/android/exoplayer2/effect/BitmapTextureManager;->framesToQueueForCurrentBitmap:I

    const/4 v2, 0x0

    if-nez v1, :cond_2

    .line 167
    iget-object v1, v0, Lcom/google/android/exoplayer2/effect/BitmapTextureManager$BitmapFrameSequenceInfo;->bitmap:Landroid/graphics/Bitmap;

    .line 168
    iget v3, v0, Lcom/google/android/exoplayer2/effect/BitmapTextureManager$BitmapFrameSequenceInfo;->numberOfFrames:I

    iput v3, p0, Lcom/google/android/exoplayer2/effect/BitmapTextureManager;->framesToQueueForCurrentBitmap:I

    .line 169
    iget-object v3, v0, Lcom/google/android/exoplayer2/effect/BitmapTextureManager$BitmapFrameSequenceInfo;->frameInfo:Lcom/google/android/exoplayer2/util/FrameInfo;

    iget-wide v3, v3, Lcom/google/android/exoplayer2/util/FrameInfo;->offsetToAddUs:J

    long-to-double v3, v3

    iput-wide v3, p0, Lcom/google/android/exoplayer2/effect/BitmapTextureManager;->currentPresentationTimeUs:D

    .line 172
    :try_start_0
    iget-object v3, p0, Lcom/google/android/exoplayer2/effect/BitmapTextureManager;->currentGlTextureInfo:Lcom/google/android/exoplayer2/util/GlTextureInfo;

    if-eqz v3, :cond_1

    .line 173
    invoke-virtual {v3}, Lcom/google/android/exoplayer2/util/GlTextureInfo;->release()V

    .line 175
    :cond_1
    iget-object v3, v0, Lcom/google/android/exoplayer2/effect/BitmapTextureManager$BitmapFrameSequenceInfo;->frameInfo:Lcom/google/android/exoplayer2/util/FrameInfo;

    iget v3, v3, Lcom/google/android/exoplayer2/util/FrameInfo;->width:I

    iget-object v4, v0, Lcom/google/android/exoplayer2/effect/BitmapTextureManager$BitmapFrameSequenceInfo;->frameInfo:Lcom/google/android/exoplayer2/util/FrameInfo;

    iget v4, v4, Lcom/google/android/exoplayer2/util/FrameInfo;->height:I

    iget-boolean v5, p0, Lcom/google/android/exoplayer2/effect/BitmapTextureManager;->useHdr:Z

    .line 176
    invoke-static {v3, v4, v5}, Lcom/google/android/exoplayer2/util/GlUtil;->createTexture(IIZ)I

    move-result v7

    const/16 v3, 0xde1

    .line 180
    invoke-static {v3, v7}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 181
    invoke-static {v3, v2, v1, v2}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 182
    invoke-static {}, Lcom/google/android/exoplayer2/util/GlUtil;->checkGlError()V
    :try_end_0
    .catch Lcom/google/android/exoplayer2/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    .line 187
    new-instance v1, Lcom/google/android/exoplayer2/util/GlTextureInfo;

    iget-object v3, v0, Lcom/google/android/exoplayer2/effect/BitmapTextureManager$BitmapFrameSequenceInfo;->frameInfo:Lcom/google/android/exoplayer2/util/FrameInfo;

    iget v10, v3, Lcom/google/android/exoplayer2/util/FrameInfo;->width:I

    iget-object v3, v0, Lcom/google/android/exoplayer2/effect/BitmapTextureManager$BitmapFrameSequenceInfo;->frameInfo:Lcom/google/android/exoplayer2/util/FrameInfo;

    iget v11, v3, Lcom/google/android/exoplayer2/util/FrameInfo;->height:I

    const/4 v8, -0x1

    const/4 v9, -0x1

    move-object v6, v1

    invoke-direct/range {v6 .. v11}, Lcom/google/android/exoplayer2/util/GlTextureInfo;-><init>(IIIII)V

    iput-object v1, p0, Lcom/google/android/exoplayer2/effect/BitmapTextureManager;->currentGlTextureInfo:Lcom/google/android/exoplayer2/util/GlTextureInfo;

    goto :goto_0

    :catch_0
    move-exception v0

    .line 184
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;->from(Ljava/lang/Exception;)Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;

    move-result-object v0

    throw v0

    .line 196
    :cond_2
    :goto_0
    iget v1, p0, Lcom/google/android/exoplayer2/effect/BitmapTextureManager;->framesToQueueForCurrentBitmap:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/google/android/exoplayer2/effect/BitmapTextureManager;->framesToQueueForCurrentBitmap:I

    .line 197
    iget v1, p0, Lcom/google/android/exoplayer2/effect/BitmapTextureManager;->downstreamShaderProgramCapacity:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/google/android/exoplayer2/effect/BitmapTextureManager;->downstreamShaderProgramCapacity:I

    .line 198
    iget-object v1, p0, Lcom/google/android/exoplayer2/effect/BitmapTextureManager;->shaderProgram:Lcom/google/android/exoplayer2/effect/GlShaderProgram;

    iget-object v3, p0, Lcom/google/android/exoplayer2/effect/BitmapTextureManager;->currentGlTextureInfo:Lcom/google/android/exoplayer2/util/GlTextureInfo;

    .line 199
    invoke-static {v3}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/exoplayer2/util/GlTextureInfo;

    iget-wide v4, p0, Lcom/google/android/exoplayer2/effect/BitmapTextureManager;->currentPresentationTimeUs:D

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    .line 198
    invoke-interface {v1, v3, v4, v5}, Lcom/google/android/exoplayer2/effect/GlShaderProgram;->queueInputFrame(Lcom/google/android/exoplayer2/util/GlTextureInfo;J)V

    .line 200
    iget-wide v3, p0, Lcom/google/android/exoplayer2/effect/BitmapTextureManager;->currentPresentationTimeUs:D

    iget-wide v0, v0, Lcom/google/android/exoplayer2/effect/BitmapTextureManager$BitmapFrameSequenceInfo;->frameDurationUs:D

    add-double/2addr v3, v0

    iput-wide v3, p0, Lcom/google/android/exoplayer2/effect/BitmapTextureManager;->currentPresentationTimeUs:D

    .line 202
    iget v0, p0, Lcom/google/android/exoplayer2/effect/BitmapTextureManager;->framesToQueueForCurrentBitmap:I

    if-nez v0, :cond_3

    .line 203
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/BitmapTextureManager;->pendingBitmaps:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 204
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/BitmapTextureManager;->pendingBitmaps:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/google/android/exoplayer2/effect/BitmapTextureManager;->currentInputStreamEnded:Z

    if-eqz v0, :cond_3

    .line 207
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/BitmapTextureManager;->shaderProgram:Lcom/google/android/exoplayer2/effect/GlShaderProgram;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/effect/GlShaderProgram;->signalEndOfCurrentInputStream()V

    .line 208
    iput-boolean v2, p0, Lcom/google/android/exoplayer2/effect/BitmapTextureManager;->currentInputStreamEnded:Z

    :cond_3
    :goto_1
    return-void
.end method

.method private setupBitmap(Landroid/graphics/Bitmap;JLcom/google/android/exoplayer2/util/FrameInfo;FZ)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;
        }
    .end annotation

    .line 143
    sget v0, Lcom/google/android/exoplayer2/util/Util;->SDK_INT:I

    const/16 v1, 0x1a

    const-string v2, "Unsupported Image Configuration: No more than 8 bits of precision should be used for each RGB channel."

    if-lt v0, v1, :cond_0

    .line 145
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->RGBA_F16:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap$Config;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    .line 144
    invoke-static {v0, v2}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(ZLjava/lang/Object;)V

    .line 147
    :cond_0
    sget v0, Lcom/google/android/exoplayer2/util/Util;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_1

    .line 149
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->RGBA_1010102:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap$Config;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    .line 148
    invoke-static {v0, v2}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(ZLjava/lang/Object;)V

    .line 152
    :cond_1
    iput-boolean p6, p0, Lcom/google/android/exoplayer2/effect/BitmapTextureManager;->useHdr:Z

    long-to-float p2, p2

    const p3, 0x49742400    # 1000000.0f

    div-float/2addr p2, p3

    mul-float/2addr p2, p5

    .line 153
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result v5

    div-float/2addr p3, p5

    float-to-double v3, p3

    .line 155
    iget-object p2, p0, Lcom/google/android/exoplayer2/effect/BitmapTextureManager;->pendingBitmaps:Ljava/util/Queue;

    new-instance p3, Lcom/google/android/exoplayer2/effect/BitmapTextureManager$BitmapFrameSequenceInfo;

    move-object v0, p3

    move-object v1, p1

    move-object v2, p4

    invoke-direct/range {v0 .. v5}, Lcom/google/android/exoplayer2/effect/BitmapTextureManager$BitmapFrameSequenceInfo;-><init>(Landroid/graphics/Bitmap;Lcom/google/android/exoplayer2/util/FrameInfo;DI)V

    invoke-interface {p2, p3}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 157
    invoke-direct {p0}, Lcom/google/android/exoplayer2/effect/BitmapTextureManager;->maybeQueueToShaderProgram()V

    return-void
.end method


# virtual methods
.method public getPendingFrameCount()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method synthetic lambda$onReadyToAcceptInputFrame$0$com-google-android-exoplayer2-effect-BitmapTextureManager()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;,
            Lcom/google/android/exoplayer2/util/GlUtil$GlException;
        }
    .end annotation

    .line 86
    iget v0, p0, Lcom/google/android/exoplayer2/effect/BitmapTextureManager;->downstreamShaderProgramCapacity:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/google/android/exoplayer2/effect/BitmapTextureManager;->downstreamShaderProgramCapacity:I

    .line 87
    invoke-direct {p0}, Lcom/google/android/exoplayer2/effect/BitmapTextureManager;->maybeQueueToShaderProgram()V

    return-void
.end method

.method synthetic lambda$queueInputBitmap$1$com-google-android-exoplayer2-effect-BitmapTextureManager(Landroid/graphics/Bitmap;JLcom/google/android/exoplayer2/util/FrameInfo;FZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;,
            Lcom/google/android/exoplayer2/util/GlUtil$GlException;
        }
    .end annotation

    .line 96
    invoke-direct/range {p0 .. p6}, Lcom/google/android/exoplayer2/effect/BitmapTextureManager;->setupBitmap(Landroid/graphics/Bitmap;JLcom/google/android/exoplayer2/util/FrameInfo;FZ)V

    const/4 p1, 0x0

    .line 97
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/effect/BitmapTextureManager;->currentInputStreamEnded:Z

    return-void
.end method

.method synthetic lambda$release$3$com-google-android-exoplayer2-effect-BitmapTextureManager()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;,
            Lcom/google/android/exoplayer2/util/GlUtil$GlException;
        }
    .end annotation

    .line 133
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/BitmapTextureManager;->currentGlTextureInfo:Lcom/google/android/exoplayer2/util/GlTextureInfo;

    if-eqz v0, :cond_0

    .line 134
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/GlTextureInfo;->release()V

    :cond_0
    return-void
.end method

.method synthetic lambda$signalEndOfInput$2$com-google-android-exoplayer2-effect-BitmapTextureManager()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;,
            Lcom/google/android/exoplayer2/util/GlUtil$GlException;
        }
    .end annotation

    .line 116
    iget v0, p0, Lcom/google/android/exoplayer2/effect/BitmapTextureManager;->framesToQueueForCurrentBitmap:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/BitmapTextureManager;->pendingBitmaps:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 117
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/BitmapTextureManager;->shaderProgram:Lcom/google/android/exoplayer2/effect/GlShaderProgram;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/effect/GlShaderProgram;->signalEndOfCurrentInputStream()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 119
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/effect/BitmapTextureManager;->currentInputStreamEnded:Z

    :goto_0
    return-void
.end method

.method public onReadyToAcceptInputFrame()V
    .locals 2

    .line 84
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/BitmapTextureManager;->videoFrameProcessingTaskExecutor:Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;

    new-instance v1, Lcom/google/android/exoplayer2/effect/BitmapTextureManager$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/google/android/exoplayer2/effect/BitmapTextureManager$$ExternalSyntheticLambda3;-><init>(Lcom/google/android/exoplayer2/effect/BitmapTextureManager;)V

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;->submit(Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTask;)V

    return-void
.end method

.method public queueInputBitmap(Landroid/graphics/Bitmap;JLcom/google/android/exoplayer2/util/FrameInfo;FZ)V
    .locals 11

    move-object v8, p0

    .line 94
    iget-object v9, v8, Lcom/google/android/exoplayer2/effect/BitmapTextureManager;->videoFrameProcessingTaskExecutor:Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;

    new-instance v10, Lcom/google/android/exoplayer2/effect/BitmapTextureManager$$ExternalSyntheticLambda2;

    move-object v0, v10

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/google/android/exoplayer2/effect/BitmapTextureManager$$ExternalSyntheticLambda2;-><init>(Lcom/google/android/exoplayer2/effect/BitmapTextureManager;Landroid/graphics/Bitmap;JLcom/google/android/exoplayer2/util/FrameInfo;FZ)V

    invoke-virtual {v9, v10}, Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;->submit(Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTask;)V

    return-void
.end method

.method public release()V
    .locals 2

    .line 131
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/BitmapTextureManager;->videoFrameProcessingTaskExecutor:Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;

    new-instance v1, Lcom/google/android/exoplayer2/effect/BitmapTextureManager$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/google/android/exoplayer2/effect/BitmapTextureManager$$ExternalSyntheticLambda0;-><init>(Lcom/google/android/exoplayer2/effect/BitmapTextureManager;)V

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;->submit(Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTask;)V

    return-void
.end method

.method public setOnFlushCompleteListener(Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTask;)V
    .locals 0

    return-void
.end method

.method public signalEndOfCurrentInputStream()V
    .locals 0

    .line 109
    invoke-virtual {p0}, Lcom/google/android/exoplayer2/effect/BitmapTextureManager;->signalEndOfInput()V

    return-void
.end method

.method public signalEndOfInput()V
    .locals 2

    .line 114
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/BitmapTextureManager;->videoFrameProcessingTaskExecutor:Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;

    new-instance v1, Lcom/google/android/exoplayer2/effect/BitmapTextureManager$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/google/android/exoplayer2/effect/BitmapTextureManager$$ExternalSyntheticLambda1;-><init>(Lcom/google/android/exoplayer2/effect/BitmapTextureManager;)V

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;->submit(Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTask;)V

    return-void
.end method
