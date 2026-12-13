.class final Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;
.super Ljava/lang/Object;
.source "FinalShaderProgramWrapper.java"

# interfaces
.implements Lcom/google/android/exoplayer2/effect/GlShaderProgram;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$OnInputStreamProcessedListener;,
        Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$SurfaceViewWrapper;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "FinalShaderWrapper"


# instance fields
.field private final availableFrames:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Landroid/util/Pair<",
            "Lcom/google/android/exoplayer2/util/GlTextureInfo;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field private final context:Landroid/content/Context;

.field private debugSurfaceView:Landroid/view/SurfaceView;

.field private debugSurfaceViewWrapper:Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$SurfaceViewWrapper;

.field private final debugViewProvider:Lcom/google/android/exoplayer2/util/DebugViewProvider;

.field private defaultShaderProgram:Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;

.field private final eglContext:Landroid/opengl/EGLContext;

.field private final eglDisplay:Landroid/opengl/EGLDisplay;

.field private final enableColorTransfers:Z

.field private frameProcessingStarted:Z

.field private glObjectsProvider:Lcom/google/android/exoplayer2/util/GlObjectsProvider;

.field private inputHeight:I

.field private inputListener:Lcom/google/android/exoplayer2/effect/GlShaderProgram$InputListener;

.field private inputWidth:I

.field private final matrixTransformations:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/android/exoplayer2/effect/GlMatrixTransformation;",
            ">;"
        }
    .end annotation
.end field

.field private onInputStreamProcessedListener:Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$OnInputStreamProcessedListener;

.field private final outputColorInfo:Lcom/google/android/exoplayer2/video/ColorInfo;

.field private outputEglSurface:Landroid/opengl/EGLSurface;

.field private outputHeight:I

.field private outputSizeBeforeSurfaceTransformation:Lcom/google/android/exoplayer2/util/Size;

.field private outputSurfaceInfo:Lcom/google/android/exoplayer2/util/SurfaceInfo;

.field private outputSurfaceInfoChanged:Z

.field private final outputTexturePool:Lcom/google/android/exoplayer2/effect/TexturePool;

.field private final outputTextureTimestamps:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private outputWidth:I

.field private final renderFramesAutomatically:Z

.field private final rgbMatrices:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/android/exoplayer2/effect/RgbMatrix;",
            ">;"
        }
    .end annotation
.end field

.field private final textureOutputListener:Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$TextureOutputListener;

.field private final videoFrameProcessingTaskExecutor:Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;

.field private final videoFrameProcessorListener:Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Listener;

.field private final videoFrameProcessorListenerExecutor:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/android/exoplayer2/util/DebugViewProvider;Lcom/google/android/exoplayer2/video/ColorInfo;ZZLcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;Ljava/util/concurrent/Executor;Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Listener;Lcom/google/android/exoplayer2/util/GlObjectsProvider;Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$TextureOutputListener;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/opengl/EGLDisplay;",
            "Landroid/opengl/EGLContext;",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/android/exoplayer2/effect/GlMatrixTransformation;",
            ">;",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/android/exoplayer2/effect/RgbMatrix;",
            ">;",
            "Lcom/google/android/exoplayer2/util/DebugViewProvider;",
            "Lcom/google/android/exoplayer2/video/ColorInfo;",
            "ZZ",
            "Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;",
            "Ljava/util/concurrent/Executor;",
            "Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Listener;",
            "Lcom/google/android/exoplayer2/util/GlObjectsProvider;",
            "Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$TextureOutputListener;",
            "I)V"
        }
    .end annotation

    .line 142
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 143
    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->context:Landroid/content/Context;

    .line 144
    iput-object p4, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->matrixTransformations:Lcom/google/common/collect/ImmutableList;

    .line 145
    iput-object p5, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->rgbMatrices:Lcom/google/common/collect/ImmutableList;

    .line 146
    iput-object p2, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 147
    iput-object p3, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->eglContext:Landroid/opengl/EGLContext;

    .line 148
    iput-object p6, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->debugViewProvider:Lcom/google/android/exoplayer2/util/DebugViewProvider;

    .line 149
    iput-object p7, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->outputColorInfo:Lcom/google/android/exoplayer2/video/ColorInfo;

    .line 150
    iput-boolean p8, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->enableColorTransfers:Z

    .line 151
    iput-boolean p9, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->renderFramesAutomatically:Z

    .line 152
    iput-object p10, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->videoFrameProcessingTaskExecutor:Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;

    .line 153
    iput-object p11, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->videoFrameProcessorListenerExecutor:Ljava/util/concurrent/Executor;

    .line 154
    iput-object p12, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->videoFrameProcessorListener:Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Listener;

    .line 155
    iput-object p13, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->glObjectsProvider:Lcom/google/android/exoplayer2/util/GlObjectsProvider;

    .line 156
    iput-object p14, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->textureOutputListener:Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$TextureOutputListener;

    .line 158
    new-instance p1, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$1;

    invoke-direct {p1, p0}, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$1;-><init>(Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->inputListener:Lcom/google/android/exoplayer2/effect/GlShaderProgram$InputListener;

    .line 159
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->availableFrames:Ljava/util/Queue;

    .line 161
    invoke-static {p7}, Lcom/google/android/exoplayer2/video/ColorInfo;->isTransferHdr(Lcom/google/android/exoplayer2/video/ColorInfo;)Z

    move-result p1

    .line 162
    new-instance p2, Lcom/google/android/exoplayer2/effect/TexturePool;

    invoke-direct {p2, p1, p15}, Lcom/google/android/exoplayer2/effect/TexturePool;-><init>(ZI)V

    iput-object p2, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->outputTexturePool:Lcom/google/android/exoplayer2/effect/TexturePool;

    .line 163
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1, p15}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->outputTextureTimestamps:Ljava/util/Queue;

    return-void
.end method

.method private declared-synchronized createDefaultShaderProgram(III)Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;
        }
    .end annotation

    monitor-enter p0

    .line 485
    :try_start_0
    new-instance v0, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v0}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    iget-object v1, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->matrixTransformations:Lcom/google/common/collect/ImmutableList;

    .line 486
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 488
    new-instance v1, Lcom/google/android/exoplayer2/effect/ScaleAndRotateTransformation$Builder;

    invoke-direct {v1}, Lcom/google/android/exoplayer2/effect/ScaleAndRotateTransformation$Builder;-><init>()V

    int-to-float p1, p1

    .line 490
    invoke-virtual {v1, p1}, Lcom/google/android/exoplayer2/effect/ScaleAndRotateTransformation$Builder;->setRotationDegrees(F)Lcom/google/android/exoplayer2/effect/ScaleAndRotateTransformation$Builder;

    move-result-object p1

    .line 491
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/effect/ScaleAndRotateTransformation$Builder;->build()Lcom/google/android/exoplayer2/effect/ScaleAndRotateTransformation;

    move-result-object p1

    .line 488
    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_0
    const/4 p1, 0x0

    .line 494
    invoke-static {p2, p3, p1}, Lcom/google/android/exoplayer2/effect/Presentation;->createForWidthAndHeight(III)Lcom/google/android/exoplayer2/effect/Presentation;

    move-result-object p2

    .line 493
    invoke-virtual {v0, p2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 499
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object p2

    .line 500
    iget-object p3, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->context:Landroid/content/Context;

    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->rgbMatrices:Lcom/google/common/collect/ImmutableList;

    iget-object v1, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->outputColorInfo:Lcom/google/android/exoplayer2/video/ColorInfo;

    iget-boolean v2, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->enableColorTransfers:Z

    .line 501
    invoke-static {p3, p2, v0, v1, v2}, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->createApplyingOetf(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Lcom/google/android/exoplayer2/video/ColorInfo;Z)Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;

    move-result-object p2

    .line 508
    iget p3, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->inputWidth:I

    iget v0, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->inputHeight:I

    invoke-virtual {p2, p3, v0}, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->configure(II)Lcom/google/android/exoplayer2/util/Size;

    move-result-object p3

    .line 509
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->outputSurfaceInfo:Lcom/google/android/exoplayer2/util/SurfaceInfo;

    if-eqz v0, :cond_3

    .line 510
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/util/SurfaceInfo;

    .line 511
    invoke-virtual {p3}, Lcom/google/android/exoplayer2/util/Size;->getWidth()I

    move-result v1

    iget v2, v0, Lcom/google/android/exoplayer2/util/SurfaceInfo;->width:I

    const/4 v3, 0x1

    if-ne v1, v2, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, p1

    :goto_0
    invoke-static {v1}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(Z)V

    .line 512
    invoke-virtual {p3}, Lcom/google/android/exoplayer2/util/Size;->getHeight()I

    move-result p3

    iget v0, v0, Lcom/google/android/exoplayer2/util/SurfaceInfo;->height:I

    if-ne p3, v0, :cond_2

    move p1, v3

    :cond_2
    invoke-static {p1}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 514
    :cond_3
    monitor-exit p0

    return-object p2

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private declared-synchronized ensureConfigured(II)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;,
            Lcom/google/android/exoplayer2/util/GlUtil$GlException;
        }
    .end annotation

    monitor-enter p0

    .line 399
    :try_start_0
    iget v0, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->inputWidth:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, p1, :cond_1

    iget v0, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->inputHeight:I

    if-ne v0, p2, :cond_1

    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->outputSizeBeforeSurfaceTransformation:Lcom/google/android/exoplayer2/util/Size;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    if-eqz v0, :cond_2

    .line 404
    iput p1, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->inputWidth:I

    .line 405
    iput p2, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->inputHeight:I

    .line 406
    iget-object v3, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->matrixTransformations:Lcom/google/common/collect/ImmutableList;

    .line 407
    invoke-static {p1, p2, v3}, Lcom/google/android/exoplayer2/effect/MatrixUtils;->configureAndGetOutputSize(IILcom/google/common/collect/ImmutableList;)Lcom/google/android/exoplayer2/util/Size;

    move-result-object p1

    .line 408
    iget-object p2, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->outputSizeBeforeSurfaceTransformation:Lcom/google/android/exoplayer2/util/Size;

    invoke-static {p2, p1}, Lcom/google/android/exoplayer2/util/Util;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 410
    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->outputSizeBeforeSurfaceTransformation:Lcom/google/android/exoplayer2/util/Size;

    .line 411
    iget-object p2, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->videoFrameProcessorListenerExecutor:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, p1}, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$$ExternalSyntheticLambda0;-><init>(Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;Lcom/google/android/exoplayer2/util/Size;)V

    invoke-interface {p2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 418
    :cond_2
    iget-object p1, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->outputSizeBeforeSurfaceTransformation:Lcom/google/android/exoplayer2/util/Size;

    invoke-static {p1}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    iget-object p1, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->outputSurfaceInfo:Lcom/google/android/exoplayer2/util/SurfaceInfo;

    const/4 p2, 0x0

    if-nez p1, :cond_3

    .line 421
    iget-object p1, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->eglDisplay:Landroid/opengl/EGLDisplay;

    iget-object v3, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->outputEglSurface:Landroid/opengl/EGLSurface;

    invoke-static {p1, v3}, Lcom/google/android/exoplayer2/util/GlUtil;->destroyEglSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)V

    .line 422
    iput-object p2, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->outputEglSurface:Landroid/opengl/EGLSurface;

    .line 424
    :cond_3
    iget-object p1, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->outputSurfaceInfo:Lcom/google/android/exoplayer2/util/SurfaceInfo;

    if-nez p1, :cond_5

    iget-object v3, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->textureOutputListener:Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$TextureOutputListener;

    if-nez v3, :cond_5

    .line 425
    iget-object p1, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->defaultShaderProgram:Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;

    if-eqz p1, :cond_4

    .line 426
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->release()V

    .line 427
    iput-object p2, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->defaultShaderProgram:Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 429
    :cond_4
    monitor-exit p0

    return v2

    :cond_5
    if-nez p1, :cond_6

    .line 434
    :try_start_1
    iget-object p1, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->outputSizeBeforeSurfaceTransformation:Lcom/google/android/exoplayer2/util/Size;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/util/Size;->getWidth()I

    move-result p1

    goto :goto_2

    .line 435
    :cond_6
    iget p1, p1, Lcom/google/android/exoplayer2/util/SurfaceInfo;->width:I

    :goto_2
    iput p1, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->outputWidth:I

    .line 437
    iget-object p1, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->outputSurfaceInfo:Lcom/google/android/exoplayer2/util/SurfaceInfo;

    if-nez p1, :cond_7

    .line 438
    iget-object p1, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->outputSizeBeforeSurfaceTransformation:Lcom/google/android/exoplayer2/util/Size;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/util/Size;->getHeight()I

    move-result p1

    goto :goto_3

    .line 439
    :cond_7
    iget p1, p1, Lcom/google/android/exoplayer2/util/SurfaceInfo;->height:I

    :goto_3
    iput p1, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->outputHeight:I

    .line 442
    iget-object p1, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->outputSurfaceInfo:Lcom/google/android/exoplayer2/util/SurfaceInfo;

    if-eqz p1, :cond_8

    iget-object v3, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->outputEglSurface:Landroid/opengl/EGLSurface;

    if-nez v3, :cond_8

    .line 443
    iget-object v3, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->glObjectsProvider:Lcom/google/android/exoplayer2/util/GlObjectsProvider;

    iget-object v4, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->eglDisplay:Landroid/opengl/EGLDisplay;

    iget-object p1, p1, Lcom/google/android/exoplayer2/util/SurfaceInfo;->surface:Landroid/view/Surface;

    iget-object v5, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->outputColorInfo:Lcom/google/android/exoplayer2/video/ColorInfo;

    iget v5, v5, Lcom/google/android/exoplayer2/video/ColorInfo;->colorTransfer:I

    iget-boolean v6, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->renderFramesAutomatically:Z

    .line 444
    invoke-interface {v3, v4, p1, v5, v6}, Lcom/google/android/exoplayer2/util/GlObjectsProvider;->createEglSurface(Landroid/opengl/EGLDisplay;Ljava/lang/Object;IZ)Landroid/opengl/EGLSurface;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->outputEglSurface:Landroid/opengl/EGLSurface;

    .line 451
    :cond_8
    iget-object p1, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->textureOutputListener:Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$TextureOutputListener;

    if-eqz p1, :cond_9

    .line 452
    iget-object p1, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->outputTexturePool:Lcom/google/android/exoplayer2/effect/TexturePool;

    iget v3, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->outputWidth:I

    iget v4, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->outputHeight:I

    invoke-virtual {p1, v3, v4}, Lcom/google/android/exoplayer2/effect/TexturePool;->ensureConfigured(II)V

    .line 456
    :cond_9
    iget-object p1, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->debugViewProvider:Lcom/google/android/exoplayer2/util/DebugViewProvider;

    iget v3, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->outputWidth:I

    iget v4, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->outputHeight:I

    .line 457
    invoke-interface {p1, v3, v4}, Lcom/google/android/exoplayer2/util/DebugViewProvider;->getDebugPreviewSurfaceView(II)Landroid/view/SurfaceView;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 458
    iget-object v3, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->debugSurfaceView:Landroid/view/SurfaceView;

    invoke-static {v3, p1}, Lcom/google/android/exoplayer2/util/Util;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    .line 459
    new-instance v3, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$SurfaceViewWrapper;

    iget-object v4, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->eglDisplay:Landroid/opengl/EGLDisplay;

    iget-object v5, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->eglContext:Landroid/opengl/EGLContext;

    iget-object v6, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->outputColorInfo:Lcom/google/android/exoplayer2/video/ColorInfo;

    iget v6, v6, Lcom/google/android/exoplayer2/video/ColorInfo;->colorTransfer:I

    invoke-direct {v3, v4, v5, p1, v6}, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$SurfaceViewWrapper;-><init>(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;Landroid/view/SurfaceView;I)V

    iput-object v3, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->debugSurfaceViewWrapper:Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$SurfaceViewWrapper;

    .line 463
    :cond_a
    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->debugSurfaceView:Landroid/view/SurfaceView;

    .line 465
    iget-object p1, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->defaultShaderProgram:Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;

    if-eqz p1, :cond_c

    iget-boolean v3, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->outputSurfaceInfoChanged:Z

    if-nez v3, :cond_b

    if-eqz v0, :cond_c

    .line 466
    :cond_b
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->release()V

    .line 467
    iput-object p2, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->defaultShaderProgram:Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;

    .line 468
    iput-boolean v2, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->outputSurfaceInfoChanged:Z

    .line 471
    :cond_c
    iget-object p1, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->defaultShaderProgram:Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;

    if-nez p1, :cond_e

    .line 474
    iget-object p1, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->outputSurfaceInfo:Lcom/google/android/exoplayer2/util/SurfaceInfo;

    if-nez p1, :cond_d

    move p1, v2

    goto :goto_4

    :cond_d
    iget p1, p1, Lcom/google/android/exoplayer2/util/SurfaceInfo;->orientationDegrees:I

    :goto_4
    iget p2, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->outputWidth:I

    iget v0, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->outputHeight:I

    .line 473
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->createDefaultShaderProgram(III)Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->defaultShaderProgram:Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;

    .line 477
    iput-boolean v2, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->outputSurfaceInfoChanged:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 479
    :cond_e
    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method private maybeOnReadyToAcceptInputFrame()V
    .locals 1

    .line 317
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->textureOutputListener:Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$TextureOutputListener;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->outputTexturePool:Lcom/google/android/exoplayer2/effect/TexturePool;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/effect/TexturePool;->freeTextureCount()I

    move-result v0

    if-lez v0, :cond_1

    .line 318
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->inputListener:Lcom/google/android/exoplayer2/effect/GlShaderProgram$InputListener;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/effect/GlShaderProgram$InputListener;->onReadyToAcceptInputFrame()V

    :cond_1
    return-void
.end method

.method private releaseOutputFrameInternal(J)V
    .locals 2

    .line 241
    :goto_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->outputTexturePool:Lcom/google/android/exoplayer2/effect/TexturePool;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/effect/TexturePool;->freeTextureCount()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->outputTexturePool:Lcom/google/android/exoplayer2/effect/TexturePool;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/effect/TexturePool;->capacity()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->outputTextureTimestamps:Ljava/util/Queue;

    .line 242
    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v0, v0, p1

    if-gtz v0, :cond_0

    .line 243
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->outputTexturePool:Lcom/google/android/exoplayer2/effect/TexturePool;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/effect/TexturePool;->freeTexture()V

    .line 244
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->outputTextureTimestamps:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 245
    invoke-direct {p0}, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->maybeOnReadyToAcceptInputFrame()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private declared-synchronized renderFrame(Lcom/google/android/exoplayer2/util/GlTextureInfo;JJ)V
    .locals 2

    monitor-enter p0

    const-wide/16 v0, -0x2

    cmp-long v0, p4, v0

    if-eqz v0, :cond_2

    .line 326
    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/util/GlTextureInfo;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/util/GlTextureInfo;->getHeight()I

    move-result v1

    invoke-direct {p0, v0, v1}, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->ensureConfigured(II)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 330
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->outputSurfaceInfo:Lcom/google/android/exoplayer2/util/SurfaceInfo;

    if-eqz v0, :cond_1

    .line 331
    invoke-direct/range {p0 .. p5}, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->renderFrameToOutputSurface(Lcom/google/android/exoplayer2/util/GlTextureInfo;JJ)V

    goto :goto_2

    .line 332
    :cond_1
    iget-object p4, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->textureOutputListener:Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$TextureOutputListener;

    if-eqz p4, :cond_3

    .line 333
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->renderFrameToOutputTexture(Lcom/google/android/exoplayer2/util/GlTextureInfo;J)V

    goto :goto_2

    .line 327
    :cond_2
    :goto_0
    iget-object p4, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->inputListener:Lcom/google/android/exoplayer2/effect/GlShaderProgram$InputListener;

    invoke-interface {p4, p1}, Lcom/google/android/exoplayer2/effect/GlShaderProgram$InputListener;->onInputFrameProcessed(Lcom/google/android/exoplayer2/util/GlTextureInfo;)V
    :try_end_0
    .catch Lcom/google/android/exoplayer2/util/VideoFrameProcessingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/android/exoplayer2/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 328
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p4

    goto :goto_1

    :catch_1
    move-exception p4

    .line 336
    :goto_1
    :try_start_1
    iget-object p5, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->videoFrameProcessorListenerExecutor:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p4, p2, p3}, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$$ExternalSyntheticLambda1;-><init>(Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;Ljava/lang/Exception;J)V

    invoke-interface {p5, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 341
    :cond_3
    :goto_2
    iget-object p4, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->debugSurfaceViewWrapper:Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$SurfaceViewWrapper;

    if-eqz p4, :cond_4

    iget-object p4, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->defaultShaderProgram:Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;

    if-eqz p4, :cond_4

    .line 342
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->renderFrameToDebugSurface(Lcom/google/android/exoplayer2/util/GlTextureInfo;J)V

    .line 345
    :cond_4
    iget-object p2, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->inputListener:Lcom/google/android/exoplayer2/effect/GlShaderProgram$InputListener;

    invoke-interface {p2, p1}, Lcom/google/android/exoplayer2/effect/GlShaderProgram$InputListener;->onInputFrameProcessed(Lcom/google/android/exoplayer2/util/GlTextureInfo;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 346
    monitor-exit p0

    return-void

    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method private renderFrameToDebugSurface(Lcom/google/android/exoplayer2/util/GlTextureInfo;J)V
    .locals 9

    .line 518
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->defaultShaderProgram:Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;

    .line 519
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->debugSurfaceViewWrapper:Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$SurfaceViewWrapper;

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$SurfaceViewWrapper;

    .line 521
    :try_start_0
    invoke-static {v4}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$SurfaceViewWrapper;

    new-instance v8, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$$ExternalSyntheticLambda4;

    move-object v1, v8

    move-object v2, p0

    move-object v5, p1

    move-wide v6, p2

    invoke-direct/range {v1 .. v7}, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$$ExternalSyntheticLambda4;-><init>(Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$SurfaceViewWrapper;Lcom/google/android/exoplayer2/util/GlTextureInfo;J)V

    iget-object p1, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->glObjectsProvider:Lcom/google/android/exoplayer2/util/GlObjectsProvider;

    .line 522
    invoke-virtual {v0, v8, p1}, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$SurfaceViewWrapper;->maybeRenderToSurfaceView(Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTask;Lcom/google/android/exoplayer2/util/GlObjectsProvider;)V
    :try_end_0
    .catch Lcom/google/android/exoplayer2/util/VideoFrameProcessingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/google/android/exoplayer2/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    .line 538
    :goto_0
    const-string p2, "FinalShaderWrapper"

    const-string p3, "Error rendering to debug preview"

    invoke-static {p2, p3, p1}, Lcom/google/android/exoplayer2/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method private declared-synchronized renderFrameToOutputSurface(Lcom/google/android/exoplayer2/util/GlTextureInfo;JJ)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;,
            Lcom/google/android/exoplayer2/util/GlUtil$GlException;
        }
    .end annotation

    monitor-enter p0

    .line 351
    :try_start_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->outputEglSurface:Landroid/opengl/EGLSurface;

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/opengl/EGLSurface;

    .line 352
    iget-object v1, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->outputSurfaceInfo:Lcom/google/android/exoplayer2/util/SurfaceInfo;

    invoke-static {v1}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/util/SurfaceInfo;

    .line 353
    iget-object v2, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->defaultShaderProgram:Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;

    invoke-static {v2}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;

    .line 355
    iget-object v3, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->eglDisplay:Landroid/opengl/EGLDisplay;

    iget-object v4, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->eglContext:Landroid/opengl/EGLContext;

    iget v5, v1, Lcom/google/android/exoplayer2/util/SurfaceInfo;->width:I

    iget v1, v1, Lcom/google/android/exoplayer2/util/SurfaceInfo;->height:I

    invoke-static {v3, v4, v0, v5, v1}, Lcom/google/android/exoplayer2/util/GlUtil;->focusEglSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;Landroid/opengl/EGLSurface;II)V

    .line 361
    invoke-static {}, Lcom/google/android/exoplayer2/util/GlUtil;->clearOutputFrame()V

    .line 362
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/util/GlTextureInfo;->getTexId()I

    move-result p1

    invoke-virtual {v2, p1, p2, p3}, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->drawFrame(IJ)V

    .line 364
    iget-object p1, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->eglDisplay:Landroid/opengl/EGLDisplay;

    const-wide/16 p2, -0x1

    cmp-long p2, p4, p2

    if-nez p2, :cond_0

    .line 368
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide p4

    .line 364
    :cond_0
    invoke-static {p1, v0, p4, p5}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    .line 370
    iget-object p1, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->eglDisplay:Landroid/opengl/EGLDisplay;

    invoke-static {p1, v0}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 371
    invoke-static {}, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->recordFrameRenderedToVideoFrameProcessorOutput()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 372
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private renderFrameToOutputTexture(Lcom/google/android/exoplayer2/util/GlTextureInfo;J)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/util/GlUtil$GlException;,
            Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;
        }
    .end annotation

    .line 376
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->outputTexturePool:Lcom/google/android/exoplayer2/effect/TexturePool;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/effect/TexturePool;->useTexture()Lcom/google/android/exoplayer2/util/GlTextureInfo;

    move-result-object v0

    .line 377
    iget-object v1, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->outputTextureTimestamps:Ljava/util/Queue;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 379
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/GlTextureInfo;->getFboId()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/GlTextureInfo;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/GlTextureInfo;->getHeight()I

    move-result v3

    .line 378
    invoke-static {v1, v2, v3}, Lcom/google/android/exoplayer2/util/GlUtil;->focusFramebufferUsingCurrentContext(III)V

    .line 380
    invoke-static {}, Lcom/google/android/exoplayer2/util/GlUtil;->clearOutputFrame()V

    .line 381
    iget-object v1, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->defaultShaderProgram:Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;

    invoke-static {v1}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/util/GlTextureInfo;->getTexId()I

    move-result p1

    invoke-virtual {v1, p1, p2, p3}, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->drawFrame(IJ)V

    .line 386
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    .line 387
    iget-object p1, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->textureOutputListener:Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$TextureOutputListener;

    invoke-static {p1}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$TextureOutputListener;

    new-instance v1, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$$ExternalSyntheticLambda6;-><init>(Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;)V

    .line 388
    invoke-interface {p1, v0, p2, p3, v1}, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$TextureOutputListener;->onTextureRendered(Lcom/google/android/exoplayer2/util/GlTextureInfo;JLcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$ReleaseOutputTextureCallback;)V

    return-void
.end method


# virtual methods
.method public flush()V
    .locals 1

    const/4 v0, 0x1

    .line 251
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->frameProcessingStarted:Z

    .line 253
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->availableFrames:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->clear()V

    .line 254
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->defaultShaderProgram:Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;

    if-eqz v0, :cond_0

    .line 255
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->flush()V

    .line 257
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->inputListener:Lcom/google/android/exoplayer2/effect/GlShaderProgram$InputListener;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/effect/GlShaderProgram$InputListener;->onFlush()V

    .line 258
    invoke-direct {p0}, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->maybeOnReadyToAcceptInputFrame()V

    return-void
.end method

.method synthetic lambda$ensureConfigured$4$com-google-android-exoplayer2-effect-FinalShaderProgramWrapper(Lcom/google/android/exoplayer2/util/Size;)V
    .locals 2

    .line 413
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->videoFrameProcessorListener:Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Listener;

    .line 414
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/util/Size;->getWidth()I

    move-result v1

    .line 415
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/util/Size;->getHeight()I

    move-result p1

    .line 413
    invoke-interface {v0, v1, p1}, Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Listener;->onOutputSizeChanged(II)V

    return-void
.end method

.method synthetic lambda$queueInputFrame$0$com-google-android-exoplayer2-effect-FinalShaderProgramWrapper(J)V
    .locals 1

    .line 215
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->videoFrameProcessorListener:Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Listener;

    invoke-interface {v0, p1, p2}, Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Listener;->onOutputFrameAvailableForRendering(J)V

    return-void
.end method

.method synthetic lambda$releaseOutputFrame$1$com-google-android-exoplayer2-effect-FinalShaderProgramWrapper(J)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;,
            Lcom/google/android/exoplayer2/util/GlUtil$GlException;
        }
    .end annotation

    .line 237
    invoke-direct {p0, p1, p2}, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->releaseOutputFrameInternal(J)V

    return-void
.end method

.method synthetic lambda$renderFrame$3$com-google-android-exoplayer2-effect-FinalShaderProgramWrapper(Ljava/lang/Exception;J)V
    .locals 1

    .line 338
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->videoFrameProcessorListener:Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Listener;

    .line 339
    invoke-static {p1, p2, p3}, Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;->from(Ljava/lang/Exception;J)Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;

    move-result-object p1

    .line 338
    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Listener;->onError(Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;)V

    return-void
.end method

.method synthetic lambda$renderFrameToDebugSurface$5$com-google-android-exoplayer2-effect-FinalShaderProgramWrapper(Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$SurfaceViewWrapper;Lcom/google/android/exoplayer2/util/GlTextureInfo;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;,
            Lcom/google/android/exoplayer2/util/GlUtil$GlException;
        }
    .end annotation

    .line 524
    invoke-static {}, Lcom/google/android/exoplayer2/util/GlUtil;->clearOutputFrame()V

    .line 525
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->enableColorTransfers:Z

    if-eqz v0, :cond_0

    .line 527
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->getOutputColorTransfer()I

    move-result v0

    .line 528
    iget p2, p2, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$SurfaceViewWrapper;->outputColorTransfer:I

    invoke-virtual {p1, p2}, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->setOutputColorTransfer(I)V

    .line 530
    invoke-virtual {p3}, Lcom/google/android/exoplayer2/util/GlTextureInfo;->getTexId()I

    move-result p2

    invoke-virtual {p1, p2, p4, p5}, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->drawFrame(IJ)V

    .line 531
    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->setOutputColorTransfer(I)V

    goto :goto_0

    .line 533
    :cond_0
    invoke-virtual {p3}, Lcom/google/android/exoplayer2/util/GlTextureInfo;->getTexId()I

    move-result p2

    invoke-virtual {p1, p2, p4, p5}, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->drawFrame(IJ)V

    :goto_0
    return-void
.end method

.method synthetic lambda$setOutputSurfaceInfo$2$com-google-android-exoplayer2-effect-FinalShaderProgramWrapper(Lcom/google/android/exoplayer2/util/GlUtil$GlException;)V
    .locals 1

    .line 303
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->videoFrameProcessorListener:Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Listener;

    invoke-static {p1}, Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;->from(Ljava/lang/Exception;)Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Listener;->onError(Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;)V

    return-void
.end method

.method public queueInputFrame(Lcom/google/android/exoplayer2/util/GlTextureInfo;J)V
    .locals 10

    const/4 v0, 0x1

    .line 213
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->frameProcessingStarted:Z

    .line 214
    iget-object v1, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->videoFrameProcessorListenerExecutor:Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$$ExternalSyntheticLambda7;

    invoke-direct {v2, p0, p2, p3}, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$$ExternalSyntheticLambda7;-><init>(Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;J)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 216
    iget-object v1, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->textureOutputListener:Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$TextureOutputListener;

    const-wide/16 v2, 0x3e8

    if-nez v1, :cond_1

    .line 217
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->renderFramesAutomatically:Z

    if-eqz v0, :cond_0

    mul-long v8, p2, v2

    move-object v4, p0

    move-object v5, p1

    move-wide v6, p2

    .line 218
    invoke-direct/range {v4 .. v9}, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->renderFrame(Lcom/google/android/exoplayer2/util/GlTextureInfo;JJ)V

    goto :goto_1

    .line 221
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->availableFrames:Ljava/util/Queue;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 224
    :cond_1
    iget-object v1, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->outputTexturePool:Lcom/google/android/exoplayer2/effect/TexturePool;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/effect/TexturePool;->freeTextureCount()I

    move-result v1

    if-lez v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(Z)V

    mul-long v8, p2, v2

    move-object v4, p0

    move-object v5, p1

    move-wide v6, p2

    .line 225
    invoke-direct/range {v4 .. v9}, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->renderFrame(Lcom/google/android/exoplayer2/util/GlTextureInfo;JJ)V

    .line 227
    :goto_1
    invoke-direct {p0}, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->maybeOnReadyToAcceptInputFrame()V

    return-void
.end method

.method public declared-synchronized release()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;
        }
    .end annotation

    monitor-enter p0

    .line 263
    :try_start_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->defaultShaderProgram:Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;

    if-eqz v0, :cond_0

    .line 264
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 267
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->outputTexturePool:Lcom/google/android/exoplayer2/effect/TexturePool;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/effect/TexturePool;->deleteAllTextures()V

    .line 268
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->eglDisplay:Landroid/opengl/EGLDisplay;

    iget-object v1, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->outputEglSurface:Landroid/opengl/EGLSurface;

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/util/GlUtil;->destroyEglSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)V
    :try_end_1
    .catch Lcom/google/android/exoplayer2/util/GlUtil$GlException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 272
    monitor-exit p0

    return-void

    :catch_0
    move-exception v0

    .line 270
    :try_start_2
    new-instance v1, Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;

    invoke-direct {v1, v0}, Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public releaseOutputFrame(J)V
    .locals 2

    .line 237
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->videoFrameProcessingTaskExecutor:Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;

    new-instance v1, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1, p2}, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$$ExternalSyntheticLambda2;-><init>(Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;J)V

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;->submit(Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTask;)V

    return-void
.end method

.method public releaseOutputFrame(Lcom/google/android/exoplayer2/util/GlTextureInfo;)V
    .locals 0

    .line 233
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public renderOutputFrame(J)V
    .locals 8

    .line 275
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->textureOutputListener:Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$TextureOutputListener;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 278
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->frameProcessingStarted:Z

    .line 279
    iget-boolean v1, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->renderFramesAutomatically:Z

    xor-int/2addr v0, v1

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(Z)V

    .line 280
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->availableFrames:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    .line 281
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lcom/google/android/exoplayer2/util/GlTextureInfo;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    .line 283
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    move-object v2, p0

    move-wide v6, p1

    .line 281
    invoke-direct/range {v2 .. v7}, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->renderFrame(Lcom/google/android/exoplayer2/util/GlTextureInfo;JJ)V

    return-void
.end method

.method public setErrorListener(Ljava/util/concurrent/Executor;Lcom/google/android/exoplayer2/effect/GlShaderProgram$ErrorListener;)V
    .locals 0

    .line 190
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public setGlObjectsProvider(Lcom/google/android/exoplayer2/util/GlObjectsProvider;)V
    .locals 2

    .line 168
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->frameProcessingStarted:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "The GlObjectsProvider cannot be set after frame processing has started."

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(ZLjava/lang/Object;)V

    .line 171
    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->glObjectsProvider:Lcom/google/android/exoplayer2/util/GlObjectsProvider;

    .line 172
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->outputTexturePool:Lcom/google/android/exoplayer2/effect/TexturePool;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/effect/TexturePool;->setGlObjectsProvider(Lcom/google/android/exoplayer2/util/GlObjectsProvider;)V

    return-void
.end method

.method public setInputListener(Lcom/google/android/exoplayer2/effect/GlShaderProgram$InputListener;)V
    .locals 0

    .line 177
    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->inputListener:Lcom/google/android/exoplayer2/effect/GlShaderProgram$InputListener;

    .line 178
    invoke-direct {p0}, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->maybeOnReadyToAcceptInputFrame()V

    return-void
.end method

.method public setOnInputStreamProcessedListener(Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$OnInputStreamProcessedListener;)V
    .locals 0

    .line 195
    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->onInputStreamProcessedListener:Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$OnInputStreamProcessedListener;

    return-void
.end method

.method public setOutputListener(Lcom/google/android/exoplayer2/effect/GlShaderProgram$OutputListener;)V
    .locals 0

    .line 184
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public declared-synchronized setOutputSurfaceInfo(Lcom/google/android/exoplayer2/util/SurfaceInfo;)V
    .locals 3

    monitor-enter p0

    .line 289
    :try_start_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->textureOutputListener:Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$TextureOutputListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    .line 290
    monitor-exit p0

    return-void

    .line 292
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->outputSurfaceInfo:Lcom/google/android/exoplayer2/util/SurfaceInfo;

    invoke-static {v0, p1}, Lcom/google/android/exoplayer2/util/Util;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    .line 293
    monitor-exit p0

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 296
    :try_start_2
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->outputSurfaceInfo:Lcom/google/android/exoplayer2/util/SurfaceInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/google/android/exoplayer2/util/SurfaceInfo;->surface:Landroid/view/Surface;

    iget-object v1, p1, Lcom/google/android/exoplayer2/util/SurfaceInfo;->surface:Landroid/view/Surface;

    .line 298
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v0, :cond_2

    .line 300
    :try_start_3
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->eglDisplay:Landroid/opengl/EGLDisplay;

    iget-object v1, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->outputEglSurface:Landroid/opengl/EGLSurface;

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/util/GlUtil;->destroyEglSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)V
    :try_end_3
    .catch Lcom/google/android/exoplayer2/util/GlUtil$GlException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 302
    :try_start_4
    iget-object v1, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->videoFrameProcessorListenerExecutor:Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0, v0}, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$$ExternalSyntheticLambda3;-><init>(Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;Lcom/google/android/exoplayer2/util/GlUtil$GlException;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_0
    const/4 v0, 0x0

    .line 305
    iput-object v0, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->outputEglSurface:Landroid/opengl/EGLSurface;

    .line 307
    :cond_2
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->outputSurfaceInfo:Lcom/google/android/exoplayer2/util/SurfaceInfo;

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    iget v0, v0, Lcom/google/android/exoplayer2/util/SurfaceInfo;->width:I

    iget v1, p1, Lcom/google/android/exoplayer2/util/SurfaceInfo;->width:I

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->outputSurfaceInfo:Lcom/google/android/exoplayer2/util/SurfaceInfo;

    iget v0, v0, Lcom/google/android/exoplayer2/util/SurfaceInfo;->height:I

    iget v1, p1, Lcom/google/android/exoplayer2/util/SurfaceInfo;->height:I

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->outputSurfaceInfo:Lcom/google/android/exoplayer2/util/SurfaceInfo;

    iget v0, v0, Lcom/google/android/exoplayer2/util/SurfaceInfo;->orientationDegrees:I

    iget v1, p1, Lcom/google/android/exoplayer2/util/SurfaceInfo;->orientationDegrees:I

    if-eq v0, v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->outputSurfaceInfoChanged:Z

    .line 313
    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->outputSurfaceInfo:Lcom/google/android/exoplayer2/util/SurfaceInfo;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 314
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public signalEndOfCurrentInputStream()V
    .locals 3

    const/4 v0, 0x1

    .line 200
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->frameProcessingStarted:Z

    .line 201
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->onInputStreamProcessedListener:Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$OnInputStreamProcessedListener;

    .line 202
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$OnInputStreamProcessedListener;

    invoke-interface {v0}, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$OnInputStreamProcessedListener;->onInputStreamProcessed()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 204
    invoke-static {}, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->recordVideoFrameProcessorSignalEos()V

    .line 205
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->videoFrameProcessorListenerExecutor:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->videoFrameProcessorListener:Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Listener;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$$ExternalSyntheticLambda5;

    invoke-direct {v2, v1}, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$$ExternalSyntheticLambda5;-><init>(Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Listener;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
