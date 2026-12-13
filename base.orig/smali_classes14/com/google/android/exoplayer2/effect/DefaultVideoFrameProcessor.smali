.class public final Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;
.super Ljava/lang/Object;
.source "DefaultVideoFrameProcessor.java"

# interfaces
.implements Lcom/google/android/exoplayer2/util/VideoFrameProcessor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$TextureOutputListener;,
        Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$Factory;,
        Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$ReleaseOutputTextureCallback;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static final RELEASE_WAIT_TIME_MS:J = 0x1f4L

.field private static final TAG:Ljava/lang/String; = "DefaultFrameProcessor"

.field private static final THREAD_NAME:Ljava/lang/String; = "Effect:GlThread"


# instance fields
.field private final effectsShaderPrograms:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/android/exoplayer2/effect/GlShaderProgram;",
            ">;"
        }
    .end annotation
.end field

.field private final eglContext:Landroid/opengl/EGLContext;

.field private final eglDisplay:Landroid/opengl/EGLDisplay;

.field private final finalShaderProgramWrapper:Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;

.field private volatile hasRefreshedNextInputFrameInfo:Z

.field private volatile inputStreamEnded:Z

.field private final inputSwitcher:Lcom/google/android/exoplayer2/effect/InputSwitcher;

.field private volatile latch:Ljava/util/concurrent/CountDownLatch;

.field private final listener:Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Listener;

.field private final listenerExecutor:Ljava/util/concurrent/Executor;

.field private final lock:Ljava/lang/Object;

.field private volatile nextInputFrameInfo:Lcom/google/android/exoplayer2/util/FrameInfo;

.field private final renderFramesAutomatically:Z

.field private final unprocessedInputStreams:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final videoFrameProcessingTaskExecutor:Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;


# direct methods
.method public static synthetic $r8$lambda$J8Ht1fA2W4tlmuoegEaDmAR11zc(Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;->releaseShaderProgramsAndDestroyGlContext()V

    return-void
.end method

.method public static synthetic $r8$lambda$OsDvm1OuqlaCMeIVgU8WTbHDOlQ(Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method private constructor <init>(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;Lcom/google/android/exoplayer2/effect/InputSwitcher;Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Listener;Ljava/util/concurrent/Executor;Lcom/google/common/collect/ImmutableList;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/opengl/EGLDisplay;",
            "Landroid/opengl/EGLContext;",
            "Lcom/google/android/exoplayer2/effect/InputSwitcher;",
            "Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;",
            "Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Listener;",
            "Ljava/util/concurrent/Executor;",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/android/exoplayer2/effect/GlShaderProgram;",
            ">;Z)V"
        }
    .end annotation

    .line 322
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 323
    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 324
    iput-object p2, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;->eglContext:Landroid/opengl/EGLContext;

    .line 325
    iput-object p3, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;->inputSwitcher:Lcom/google/android/exoplayer2/effect/InputSwitcher;

    .line 326
    iput-object p4, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;->videoFrameProcessingTaskExecutor:Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;

    .line 327
    iput-object p5, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;->listener:Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Listener;

    .line 328
    iput-object p6, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;->listenerExecutor:Ljava/util/concurrent/Executor;

    .line 329
    iput-boolean p8, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;->renderFramesAutomatically:Z

    .line 330
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;->unprocessedInputStreams:Ljava/util/Queue;

    .line 331
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;->lock:Ljava/lang/Object;

    .line 333
    invoke-virtual {p7}, Lcom/google/common/collect/ImmutableList;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(Z)V

    .line 334
    invoke-static {p7}, Lcom/google/common/collect/Iterables;->getLast(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    instance-of p1, p1, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;

    invoke-static {p1}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(Z)V

    .line 336
    invoke-static {p7}, Lcom/google/common/collect/Iterables;->getLast(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;

    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;->finalShaderProgramWrapper:Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;

    .line 337
    new-instance p2, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$$ExternalSyntheticLambda6;

    invoke-direct {p2, p0}, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$$ExternalSyntheticLambda6;-><init>(Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;)V

    invoke-virtual {p1, p2}, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->setOnInputStreamProcessedListener(Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$OnInputStreamProcessedListener;)V

    .line 347
    iput-object p7, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;->effectsShaderPrograms:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method static synthetic access$100(Landroid/content/Context;Ljava/util/List;Lcom/google/android/exoplayer2/util/DebugViewProvider;Lcom/google/android/exoplayer2/video/ColorInfo;Lcom/google/android/exoplayer2/video/ColorInfo;ZZLjava/util/concurrent/ExecutorService;Ljava/util/concurrent/Executor;Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Listener;Lcom/google/android/exoplayer2/util/GlObjectsProvider;Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$TextureOutputListener;I)Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/util/GlUtil$GlException;,
            Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;
        }
    .end annotation

    .line 74
    invoke-static/range {p0 .. p12}, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;->createOpenGlObjectsAndFrameProcessor(Landroid/content/Context;Ljava/util/List;Lcom/google/android/exoplayer2/util/DebugViewProvider;Lcom/google/android/exoplayer2/video/ColorInfo;Lcom/google/android/exoplayer2/video/ColorInfo;ZZLjava/util/concurrent/ExecutorService;Ljava/util/concurrent/Executor;Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Listener;Lcom/google/android/exoplayer2/util/GlObjectsProvider;Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$TextureOutputListener;I)Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;

    move-result-object p0

    return-object p0
.end method

.method private adjustForPixelWidthHeightRatio(Lcom/google/android/exoplayer2/util/FrameInfo;)Lcom/google/android/exoplayer2/util/FrameInfo;
    .locals 3

    .line 526
    iget v0, p1, Lcom/google/android/exoplayer2/util/FrameInfo;->pixelWidthHeightRatio:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    .line 527
    new-instance v0, Lcom/google/android/exoplayer2/util/FrameInfo$Builder;

    invoke-direct {v0, p1}, Lcom/google/android/exoplayer2/util/FrameInfo$Builder;-><init>(Lcom/google/android/exoplayer2/util/FrameInfo;)V

    iget v2, p1, Lcom/google/android/exoplayer2/util/FrameInfo;->width:I

    int-to-float v2, v2

    iget p1, p1, Lcom/google/android/exoplayer2/util/FrameInfo;->pixelWidthHeightRatio:F

    mul-float/2addr v2, p1

    float-to-int p1, v2

    .line 528
    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/util/FrameInfo$Builder;->setWidth(I)Lcom/google/android/exoplayer2/util/FrameInfo$Builder;

    move-result-object p1

    .line 529
    invoke-virtual {p1, v1}, Lcom/google/android/exoplayer2/util/FrameInfo$Builder;->setPixelWidthHeightRatio(F)Lcom/google/android/exoplayer2/util/FrameInfo$Builder;

    move-result-object p1

    .line 530
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/util/FrameInfo$Builder;->build()Lcom/google/android/exoplayer2/util/FrameInfo;

    move-result-object p1

    return-object p1

    .line 531
    :cond_0
    iget v0, p1, Lcom/google/android/exoplayer2/util/FrameInfo;->pixelWidthHeightRatio:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    .line 532
    new-instance v0, Lcom/google/android/exoplayer2/util/FrameInfo$Builder;

    invoke-direct {v0, p1}, Lcom/google/android/exoplayer2/util/FrameInfo$Builder;-><init>(Lcom/google/android/exoplayer2/util/FrameInfo;)V

    iget v2, p1, Lcom/google/android/exoplayer2/util/FrameInfo;->height:I

    int-to-float v2, v2

    iget p1, p1, Lcom/google/android/exoplayer2/util/FrameInfo;->pixelWidthHeightRatio:F

    div-float/2addr v2, p1

    float-to-int p1, v2

    .line 533
    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/util/FrameInfo$Builder;->setHeight(I)Lcom/google/android/exoplayer2/util/FrameInfo$Builder;

    move-result-object p1

    .line 534
    invoke-virtual {p1, v1}, Lcom/google/android/exoplayer2/util/FrameInfo$Builder;->setPixelWidthHeightRatio(F)Lcom/google/android/exoplayer2/util/FrameInfo$Builder;

    move-result-object p1

    .line 535
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/util/FrameInfo$Builder;->build()Lcom/google/android/exoplayer2/util/FrameInfo;

    move-result-object p1

    :cond_1
    return-object p1
.end method

.method private static chainShaderProgramsWithListeners(Lcom/google/common/collect/ImmutableList;Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Listener;Ljava/util/concurrent/Executor;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/android/exoplayer2/effect/GlShaderProgram;",
            ">;",
            "Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;",
            "Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Listener;",
            "Ljava/util/concurrent/Executor;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 752
    :goto_0
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_0

    .line 753
    invoke-virtual {p0, v0}, Lcom/google/common/collect/ImmutableList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/effect/GlShaderProgram;

    add-int/lit8 v0, v0, 0x1

    .line 754
    invoke-virtual {p0, v0}, Lcom/google/common/collect/ImmutableList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/exoplayer2/effect/GlShaderProgram;

    .line 755
    new-instance v3, Lcom/google/android/exoplayer2/effect/ChainingGlShaderProgramListener;

    invoke-direct {v3, v1, v2, p1}, Lcom/google/android/exoplayer2/effect/ChainingGlShaderProgramListener;-><init>(Lcom/google/android/exoplayer2/effect/GlShaderProgram;Lcom/google/android/exoplayer2/effect/GlShaderProgram;Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;)V

    .line 758
    invoke-interface {v1, v3}, Lcom/google/android/exoplayer2/effect/GlShaderProgram;->setOutputListener(Lcom/google/android/exoplayer2/effect/GlShaderProgram$OutputListener;)V

    .line 760
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$$ExternalSyntheticLambda0;

    invoke-direct {v4, p2}, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$$ExternalSyntheticLambda0;-><init>(Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Listener;)V

    .line 759
    invoke-interface {v1, p3, v4}, Lcom/google/android/exoplayer2/effect/GlShaderProgram;->setErrorListener(Ljava/util/concurrent/Executor;Lcom/google/android/exoplayer2/effect/GlShaderProgram$ErrorListener;)V

    .line 761
    invoke-interface {v2, v3}, Lcom/google/android/exoplayer2/effect/GlShaderProgram;->setInputListener(Lcom/google/android/exoplayer2/effect/GlShaderProgram$InputListener;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static createOpenGlObjectsAndFrameProcessor(Landroid/content/Context;Ljava/util/List;Lcom/google/android/exoplayer2/util/DebugViewProvider;Lcom/google/android/exoplayer2/video/ColorInfo;Lcom/google/android/exoplayer2/video/ColorInfo;ZZLjava/util/concurrent/ExecutorService;Ljava/util/concurrent/Executor;Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Listener;Lcom/google/android/exoplayer2/util/GlObjectsProvider;Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$TextureOutputListener;I)Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/util/Effect;",
            ">;",
            "Lcom/google/android/exoplayer2/util/DebugViewProvider;",
            "Lcom/google/android/exoplayer2/video/ColorInfo;",
            "Lcom/google/android/exoplayer2/video/ColorInfo;",
            "ZZ",
            "Ljava/util/concurrent/ExecutorService;",
            "Ljava/util/concurrent/Executor;",
            "Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Listener;",
            "Lcom/google/android/exoplayer2/util/GlObjectsProvider;",
            "Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$TextureOutputListener;",
            "I)",
            "Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/util/GlUtil$GlException;,
            Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;
        }
    .end annotation

    move-object/from16 v0, p3

    move-object/from16 v15, p9

    move-object/from16 v14, p10

    .line 568
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Effect:GlThread"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(Z)V

    .line 570
    invoke-static {}, Lcom/google/android/exoplayer2/util/GlUtil;->createEglDisplay()Landroid/opengl/EGLDisplay;

    move-result-object v13

    .line 572
    invoke-static/range {p4 .. p4}, Lcom/google/android/exoplayer2/video/ColorInfo;->isTransferHdr(Lcom/google/android/exoplayer2/video/ColorInfo;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 573
    sget-object v1, Lcom/google/android/exoplayer2/util/GlUtil;->EGL_CONFIG_ATTRIBUTES_RGBA_1010102:[I

    goto :goto_0

    .line 574
    :cond_0
    sget-object v1, Lcom/google/android/exoplayer2/util/GlUtil;->EGL_CONFIG_ATTRIBUTES_RGBA_8888:[I

    .line 576
    :goto_0
    invoke-static/range {p3 .. p3}, Lcom/google/android/exoplayer2/video/ColorInfo;->isTransferHdr(Lcom/google/android/exoplayer2/video/ColorInfo;)Z

    move-result v2

    const/4 v12, 0x3

    const/4 v11, 0x2

    if-nez v2, :cond_2

    invoke-static/range {p4 .. p4}, Lcom/google/android/exoplayer2/video/ColorInfo;->isTransferHdr(Lcom/google/android/exoplayer2/video/ColorInfo;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v11

    goto :goto_2

    :cond_2
    :goto_1
    move v2, v12

    .line 578
    :goto_2
    invoke-interface {v14, v13, v2, v1}, Lcom/google/android/exoplayer2/util/GlObjectsProvider;->createEglContext(Landroid/opengl/EGLDisplay;I[I)Landroid/opengl/EGLContext;

    move-result-object v10

    .line 579
    invoke-interface {v14, v10, v13, v1}, Lcom/google/android/exoplayer2/util/GlObjectsProvider;->createFocusedPlaceholderEglSurface(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;[I)Landroid/opengl/EGLSurface;

    const/4 v9, 0x0

    const/4 v8, 0x1

    if-nez p6, :cond_5

    .line 583
    invoke-static/range {p4 .. p4}, Lcom/google/android/exoplayer2/video/ColorInfo;->isTransferHdr(Lcom/google/android/exoplayer2/video/ColorInfo;)Z

    move-result v1

    if-eqz v1, :cond_5

    move-object/from16 v7, p4

    .line 585
    iget v1, v7, Lcom/google/android/exoplayer2/video/ColorInfo;->colorTransfer:I

    const/4 v2, 0x6

    if-ne v1, v2, :cond_3

    move v1, v8

    goto :goto_3

    :cond_3
    move v1, v9

    :goto_3
    invoke-static {v1}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(Z)V

    .line 586
    sget v1, Lcom/google/android/exoplayer2/util/Util;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_4

    invoke-static {}, Lcom/google/android/exoplayer2/util/GlUtil;->isBt2020PqExtensionSupported()Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_4

    .line 587
    :cond_4
    invoke-static {v13, v10}, Lcom/google/android/exoplayer2/util/GlUtil;->destroyEglContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)V

    .line 590
    new-instance v0, Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;

    const-string v1, "BT.2020 PQ OpenGL output isn\'t supported."

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    move-object/from16 v7, p4

    .line 593
    :goto_4
    new-instance v6, Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;

    move-object/from16 v1, p7

    invoke-direct {v6, v1, v15}, Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;-><init>(Ljava/util/concurrent/ExecutorService;Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Listener;)V

    .line 597
    invoke-virtual/range {p4 .. p4}, Lcom/google/android/exoplayer2/video/ColorInfo;->buildUpon()Lcom/google/android/exoplayer2/video/ColorInfo$Builder;

    move-result-object v1

    .line 598
    invoke-virtual {v1, v8}, Lcom/google/android/exoplayer2/video/ColorInfo$Builder;->setColorTransfer(I)Lcom/google/android/exoplayer2/video/ColorInfo$Builder;

    move-result-object v1

    const/4 v2, 0x0

    .line 599
    invoke-virtual {v1, v2}, Lcom/google/android/exoplayer2/video/ColorInfo$Builder;->setHdrStaticInfo([B)Lcom/google/android/exoplayer2/video/ColorInfo$Builder;

    move-result-object v1

    .line 600
    invoke-virtual {v1}, Lcom/google/android/exoplayer2/video/ColorInfo$Builder;->build()Lcom/google/android/exoplayer2/video/ColorInfo;

    move-result-object v3

    .line 601
    new-instance v5, Lcom/google/android/exoplayer2/effect/InputSwitcher;

    move-object v1, v5

    move-object/from16 v2, p0

    move-object/from16 v4, p10

    move-object v15, v5

    move-object v5, v6

    move-object/from16 p7, v6

    move/from16 v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/google/android/exoplayer2/effect/InputSwitcher;-><init>(Landroid/content/Context;Lcom/google/android/exoplayer2/video/ColorInfo;Lcom/google/android/exoplayer2/util/GlObjectsProvider;Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;Z)V

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v13

    move-object v4, v10

    move-object/from16 v5, p2

    move-object/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v16, v10

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v17, v13

    move-object/from16 v13, p11

    move/from16 v14, p12

    .line 610
    invoke-static/range {v1 .. v14}, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;->getGlShaderProgramsForGlEffects(Landroid/content/Context;Ljava/util/List;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;Lcom/google/android/exoplayer2/util/DebugViewProvider;Lcom/google/android/exoplayer2/video/ColorInfo;ZZLcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;Ljava/util/concurrent/Executor;Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Listener;Lcom/google/android/exoplayer2/util/GlObjectsProvider;Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$TextureOutputListener;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    const/4 v1, 0x1

    .line 626
    invoke-virtual {v15, v0, v1}, Lcom/google/android/exoplayer2/effect/InputSwitcher;->registerInput(Lcom/google/android/exoplayer2/video/ColorInfo;I)V

    .line 627
    invoke-static/range {p3 .. p3}, Lcom/google/android/exoplayer2/video/ColorInfo;->isTransferHdr(Lcom/google/android/exoplayer2/video/ColorInfo;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 629
    sget-object v1, Lcom/google/android/exoplayer2/video/ColorInfo;->SRGB_BT709_FULL:Lcom/google/android/exoplayer2/video/ColorInfo;

    const/4 v2, 0x2

    invoke-virtual {v15, v1, v2}, Lcom/google/android/exoplayer2/effect/InputSwitcher;->registerInput(Lcom/google/android/exoplayer2/video/ColorInfo;I)V

    goto :goto_5

    :cond_6
    const/4 v2, 0x2

    .line 631
    :goto_5
    iget v1, v0, Lcom/google/android/exoplayer2/video/ColorInfo;->colorTransfer:I

    if-eq v1, v2, :cond_7

    const/4 v1, 0x3

    .line 633
    invoke-virtual {v15, v0, v1}, Lcom/google/android/exoplayer2/effect/InputSwitcher;->registerInput(Lcom/google/android/exoplayer2/video/ColorInfo;I)V

    :cond_7
    const/4 v0, 0x0

    .line 635
    invoke-virtual {v7, v0}, Lcom/google/common/collect/ImmutableList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/effect/GlShaderProgram;

    invoke-virtual {v15, v0}, Lcom/google/android/exoplayer2/effect/InputSwitcher;->setDownstreamShaderProgram(Lcom/google/android/exoplayer2/effect/GlShaderProgram;)V

    move-object/from16 v0, p10

    .line 637
    invoke-static {v7, v0}, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;->setGlObjectProviderOnShaderPrograms(Lcom/google/common/collect/ImmutableList;Lcom/google/android/exoplayer2/util/GlObjectsProvider;)V

    move-object/from16 v4, p7

    move-object/from16 v6, p8

    move-object/from16 v5, p9

    move-object v3, v15

    .line 638
    invoke-static {v7, v4, v5, v6}, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;->chainShaderProgramsWithListeners(Lcom/google/common/collect/ImmutableList;Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Listener;Ljava/util/concurrent/Executor;)V

    .line 641
    new-instance v9, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;

    move-object v0, v9

    move-object/from16 v1, v17

    move-object/from16 v2, v16

    move/from16 v8, p6

    invoke-direct/range {v0 .. v8}, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;-><init>(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;Lcom/google/android/exoplayer2/effect/InputSwitcher;Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Listener;Ljava/util/concurrent/Executor;Lcom/google/common/collect/ImmutableList;Z)V

    return-object v9
.end method

.method private static getGlShaderProgramsForGlEffects(Landroid/content/Context;Ljava/util/List;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;Lcom/google/android/exoplayer2/util/DebugViewProvider;Lcom/google/android/exoplayer2/video/ColorInfo;ZZLcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;Ljava/util/concurrent/Executor;Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Listener;Lcom/google/android/exoplayer2/util/GlObjectsProvider;Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$TextureOutputListener;I)Lcom/google/common/collect/ImmutableList;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/util/Effect;",
            ">;",
            "Landroid/opengl/EGLDisplay;",
            "Landroid/opengl/EGLContext;",
            "Lcom/google/android/exoplayer2/util/DebugViewProvider;",
            "Lcom/google/android/exoplayer2/video/ColorInfo;",
            "ZZ",
            "Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;",
            "Ljava/util/concurrent/Executor;",
            "Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Listener;",
            "Lcom/google/android/exoplayer2/util/GlObjectsProvider;",
            "Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$TextureOutputListener;",
            "I)",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/android/exoplayer2/effect/GlShaderProgram;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;
        }
    .end annotation

    move-object/from16 v1, p0

    .line 678
    new-instance v15, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v15}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    .line 679
    new-instance v0, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v0}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    .line 681
    new-instance v2, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v2}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    const/4 v3, 0x0

    .line 682
    :goto_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_4

    move-object/from16 v4, p1

    .line 683
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/android/exoplayer2/util/Effect;

    .line 684
    instance-of v6, v5, Lcom/google/android/exoplayer2/effect/GlEffect;

    const-string v7, "DefaultVideoFrameProcessor only supports GlEffects"

    invoke-static {v6, v7}, Lcom/google/android/exoplayer2/util/Assertions;->checkArgument(ZLjava/lang/Object;)V

    .line 686
    check-cast v5, Lcom/google/android/exoplayer2/effect/GlEffect;

    .line 691
    instance-of v6, v5, Lcom/google/android/exoplayer2/effect/GlMatrixTransformation;

    if-eqz v6, :cond_0

    .line 692
    check-cast v5, Lcom/google/android/exoplayer2/effect/GlMatrixTransformation;

    invoke-virtual {v0, v5}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    .line 695
    :cond_0
    instance-of v6, v5, Lcom/google/android/exoplayer2/effect/RgbMatrix;

    if-eqz v6, :cond_1

    .line 696
    check-cast v5, Lcom/google/android/exoplayer2/effect/RgbMatrix;

    invoke-virtual {v2, v5}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    .line 700
    :cond_1
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    .line 701
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    .line 702
    invoke-static/range {p5 .. p5}, Lcom/google/android/exoplayer2/video/ColorInfo;->isTransferHdr(Lcom/google/android/exoplayer2/video/ColorInfo;)Z

    move-result v8

    .line 703
    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v7}, Lcom/google/common/collect/ImmutableList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_3

    .line 705
    :cond_2
    invoke-static {v1, v6, v7, v8}, Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;->create(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Z)Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;

    move-result-object v0

    .line 707
    invoke-virtual {v15, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 708
    new-instance v0, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v0}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    .line 709
    new-instance v2, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v2}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    .line 711
    :cond_3
    invoke-interface {v5, v1, v8}, Lcom/google/android/exoplayer2/effect/GlEffect;->toGlShaderProgram(Landroid/content/Context;Z)Lcom/google/android/exoplayer2/effect/GlShaderProgram;

    move-result-object v5

    invoke-virtual {v15, v5}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 714
    :cond_4
    new-instance v14, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;

    .line 719
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    .line 720
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    move-object v0, v14

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v16, v14

    move-object/from16 v14, p12

    move-object/from16 v17, v15

    move/from16 v15, p13

    invoke-direct/range {v0 .. v15}, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;-><init>(Landroid/content/Context;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/android/exoplayer2/util/DebugViewProvider;Lcom/google/android/exoplayer2/video/ColorInfo;ZZLcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;Ljava/util/concurrent/Executor;Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Listener;Lcom/google/android/exoplayer2/util/GlObjectsProvider;Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$TextureOutputListener;I)V

    move-object/from16 v1, v16

    move-object/from16 v0, v17

    .line 714
    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    .line 731
    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method private releaseShaderProgramsAndDestroyGlContext()V
    .locals 5

    .line 773
    const-string v0, "Error releasing GL context"

    const-string v1, "DefaultFrameProcessor"

    :try_start_0
    iget-object v2, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;->inputSwitcher:Lcom/google/android/exoplayer2/effect/InputSwitcher;

    invoke-virtual {v2}, Lcom/google/android/exoplayer2/effect/InputSwitcher;->release()V

    const/4 v2, 0x0

    .line 774
    :goto_0
    iget-object v3, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;->effectsShaderPrograms:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    .line 775
    iget-object v3, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;->effectsShaderPrograms:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3, v2}, Lcom/google/common/collect/ImmutableList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/exoplayer2/effect/GlShaderProgram;

    invoke-interface {v3}, Lcom/google/android/exoplayer2/effect/GlShaderProgram;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_2

    :catch_0
    move-exception v2

    .line 778
    :try_start_1
    const-string v3, "Error releasing shader program"

    invoke-static {v1, v3, v2}, Lcom/google/android/exoplayer2/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 782
    :cond_0
    :try_start_2
    iget-object v2, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;->eglDisplay:Landroid/opengl/EGLDisplay;

    iget-object v3, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;->eglContext:Landroid/opengl/EGLContext;

    invoke-static {v2, v3}, Lcom/google/android/exoplayer2/util/GlUtil;->destroyEglContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)V
    :try_end_2
    .catch Lcom/google/android/exoplayer2/util/GlUtil$GlException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_1

    :catch_1
    move-exception v2

    .line 784
    invoke-static {v1, v0, v2}, Lcom/google/android/exoplayer2/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void

    .line 782
    :goto_2
    :try_start_3
    iget-object v3, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;->eglDisplay:Landroid/opengl/EGLDisplay;

    iget-object v4, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;->eglContext:Landroid/opengl/EGLContext;

    invoke-static {v3, v4}, Lcom/google/android/exoplayer2/util/GlUtil;->destroyEglContext(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;)V
    :try_end_3
    .catch Lcom/google/android/exoplayer2/util/GlUtil$GlException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_3

    :catch_2
    move-exception v3

    .line 784
    invoke-static {v1, v0, v3}, Lcom/google/android/exoplayer2/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 786
    :goto_3
    throw v2
.end method

.method private static setGlObjectProviderOnShaderPrograms(Lcom/google/common/collect/ImmutableList;Lcom/google/android/exoplayer2/util/GlObjectsProvider;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/google/android/exoplayer2/effect/GlShaderProgram;",
            ">;",
            "Lcom/google/android/exoplayer2/util/GlObjectsProvider;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 737
    :goto_0
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v0, v1, :cond_0

    .line 738
    invoke-virtual {p0, v0}, Lcom/google/common/collect/ImmutableList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/exoplayer2/effect/GlShaderProgram;

    .line 739
    invoke-interface {v1, p1}, Lcom/google/android/exoplayer2/effect/GlShaderProgram;->setGlObjectsProvider(Lcom/google/android/exoplayer2/util/GlObjectsProvider;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public flush()V
    .locals 4

    .line 498
    :try_start_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;->videoFrameProcessingTaskExecutor:Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;->flush()V

    .line 499
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 500
    iget-object v1, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;->inputSwitcher:Lcom/google/android/exoplayer2/effect/InputSwitcher;

    invoke-virtual {v1}, Lcom/google/android/exoplayer2/effect/InputSwitcher;->activeTextureManager()Lcom/google/android/exoplayer2/effect/TextureManager;

    move-result-object v1

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$$ExternalSyntheticLambda1;

    invoke-direct {v2, v0}, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$$ExternalSyntheticLambda1;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    invoke-interface {v1, v2}, Lcom/google/android/exoplayer2/effect/TextureManager;->setOnFlushCompleteListener(Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTask;)V

    .line 501
    iget-object v1, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;->videoFrameProcessingTaskExecutor:Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;

    iget-object v2, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;->finalShaderProgramWrapper:Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$$ExternalSyntheticLambda2;

    invoke-direct {v3, v2}, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$$ExternalSyntheticLambda2;-><init>(Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;)V

    invoke-virtual {v1, v3}, Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;->submit(Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTask;)V

    .line 502
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 503
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;->inputSwitcher:Lcom/google/android/exoplayer2/effect/InputSwitcher;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/effect/InputSwitcher;->activeTextureManager()Lcom/google/android/exoplayer2/effect/TextureManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/effect/TextureManager;->setOnFlushCompleteListener(Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTask;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 505
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    :goto_0
    return-void
.end method

.method public getInputSurface()Landroid/view/Surface;
    .locals 1

    .line 403
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;->inputSwitcher:Lcom/google/android/exoplayer2/effect/InputSwitcher;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/effect/InputSwitcher;->activeTextureManager()Lcom/google/android/exoplayer2/effect/TextureManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/exoplayer2/effect/TextureManager;->getInputSurface()Landroid/view/Surface;

    move-result-object v0

    return-object v0
.end method

.method public getPendingInputFrameCount()I
    .locals 1

    .line 450
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;->inputSwitcher:Lcom/google/android/exoplayer2/effect/InputSwitcher;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/effect/InputSwitcher;->activeTextureManager()Lcom/google/android/exoplayer2/effect/TextureManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/exoplayer2/effect/TextureManager;->getPendingFrameCount()I

    move-result v0

    return v0
.end method

.method public getTaskExecutor()Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;
    .locals 1

    .line 353
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;->videoFrameProcessingTaskExecutor:Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;

    return-object v0
.end method

.method synthetic lambda$new$0$com-google-android-exoplayer2-effect-DefaultVideoFrameProcessor()Z
    .locals 2

    .line 339
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 340
    :try_start_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;->unprocessedInputStreams:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->remove()Ljava/lang/Object;

    .line 341
    iget-object v1, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;->latch:Ljava/util/concurrent/CountDownLatch;

    if-eqz v1, :cond_0

    .line 342
    iget-object v1, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;->latch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 344
    :cond_0
    iget-boolean v1, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;->inputStreamEnded:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;->unprocessedInputStreams:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    .line 345
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method synthetic lambda$registerInputStream$1$com-google-android-exoplayer2-effect-DefaultVideoFrameProcessor(Ljava/lang/InterruptedException;)V
    .locals 1

    .line 423
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;->listener:Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Listener;

    invoke-static {p1}, Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;->from(Ljava/lang/Exception;)Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Listener;->onError(Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;)V

    return-void
.end method

.method synthetic lambda$renderOutputFrame$2$com-google-android-exoplayer2-effect-DefaultVideoFrameProcessor(J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;,
            Lcom/google/android/exoplayer2/util/GlUtil$GlException;
        }
    .end annotation

    .line 476
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;->finalShaderProgramWrapper:Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->renderOutputFrame(J)V

    return-void
.end method

.method public queueInputBitmap(Landroid/graphics/Bitmap;JF)V
    .locals 8

    .line 377
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;->hasRefreshedNextInputFrameInfo:Z

    const-string v1, "setInputFrameInfo must be called before queueing another bitmap"

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(ZLjava/lang/Object;)V

    .line 380
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;->inputSwitcher:Lcom/google/android/exoplayer2/effect/InputSwitcher;

    .line 381
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/effect/InputSwitcher;->activeTextureManager()Lcom/google/android/exoplayer2/effect/TextureManager;

    move-result-object v1

    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;->nextInputFrameInfo:Lcom/google/android/exoplayer2/util/FrameInfo;

    .line 385
    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/google/android/exoplayer2/util/FrameInfo;

    const/4 v7, 0x0

    move-object v2, p1

    move-wide v3, p2

    move v6, p4

    .line 382
    invoke-interface/range {v1 .. v7}, Lcom/google/android/exoplayer2/effect/TextureManager;->queueInputBitmap(Landroid/graphics/Bitmap;JLcom/google/android/exoplayer2/util/FrameInfo;FZ)V

    const/4 p1, 0x0

    .line 388
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;->hasRefreshedNextInputFrameInfo:Z

    return-void
.end method

.method public queueInputTexture(IJ)V
    .locals 1

    .line 393
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;->inputSwitcher:Lcom/google/android/exoplayer2/effect/InputSwitcher;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/effect/InputSwitcher;->activeTextureManager()Lcom/google/android/exoplayer2/effect/TextureManager;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/google/android/exoplayer2/effect/TextureManager;->queueInputTexture(IJ)V

    return-void
.end method

.method public registerInputFrame()V
    .locals 2

    .line 440
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;->inputStreamEnded:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(Z)V

    .line 441
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;->nextInputFrameInfo:Lcom/google/android/exoplayer2/util/FrameInfo;

    const-string v1, "setInputFrameInfo must be called before registering input frames"

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/util/Assertions;->checkStateNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;->inputSwitcher:Lcom/google/android/exoplayer2/effect/InputSwitcher;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/effect/InputSwitcher;->activeTextureManager()Lcom/google/android/exoplayer2/effect/TextureManager;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;->nextInputFrameInfo:Lcom/google/android/exoplayer2/util/FrameInfo;

    invoke-interface {v0, v1}, Lcom/google/android/exoplayer2/effect/TextureManager;->registerInputFrame(Lcom/google/android/exoplayer2/util/FrameInfo;)V

    const/4 v0, 0x0

    .line 445
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;->hasRefreshedNextInputFrameInfo:Z

    return-void
.end method

.method public registerInputStream(I)V
    .locals 3

    .line 408
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 409
    :try_start_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;->unprocessedInputStreams:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 410
    iget-object v1, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;->inputSwitcher:Lcom/google/android/exoplayer2/effect/InputSwitcher;

    invoke-virtual {v1, p1}, Lcom/google/android/exoplayer2/effect/InputSwitcher;->switchToInput(I)V

    .line 411
    iget-object v1, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;->unprocessedInputStreams:Ljava/util/Queue;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 412
    monitor-exit v0

    return-void

    .line 414
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 417
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;->latch:Ljava/util/concurrent/CountDownLatch;

    .line 418
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;->inputSwitcher:Lcom/google/android/exoplayer2/effect/InputSwitcher;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/effect/InputSwitcher;->activeTextureManager()Lcom/google/android/exoplayer2/effect/TextureManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/exoplayer2/effect/TextureManager;->signalEndOfCurrentInputStream()V

    .line 420
    :try_start_1
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;->latch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 422
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 423
    iget-object v1, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;->listenerExecutor:Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0, v0}, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$$ExternalSyntheticLambda3;-><init>(Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;Ljava/lang/InterruptedException;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 425
    :goto_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;->inputSwitcher:Lcom/google/android/exoplayer2/effect/InputSwitcher;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/effect/InputSwitcher;->switchToInput(I)V

    .line 426
    iget-object v1, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;->lock:Ljava/lang/Object;

    monitor-enter v1

    .line 427
    :try_start_2
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;->unprocessedInputStreams:Ljava/util/Queue;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 428
    monitor-exit v1

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :catchall_1
    move-exception p1

    .line 414
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1
.end method

.method public release()V
    .locals 4

    .line 512
    :try_start_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;->videoFrameProcessingTaskExecutor:Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;

    new-instance v1, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$$ExternalSyntheticLambda5;-><init>(Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;->release(Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTask;J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 515
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    .line 516
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public renderOutputFrame(J)V
    .locals 2

    .line 472
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;->renderFramesAutomatically:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Calling this method is not allowed when renderFramesAutomatically is enabled"

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(ZLjava/lang/Object;)V

    .line 475
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;->videoFrameProcessingTaskExecutor:Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;

    new-instance v1, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p1, p2}, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$$ExternalSyntheticLambda4;-><init>(Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;J)V

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;->submitWithHighPriority(Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTask;)V

    return-void
.end method

.method public setInputDefaultBufferSize(II)V
    .locals 1

    .line 372
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;->inputSwitcher:Lcom/google/android/exoplayer2/effect/InputSwitcher;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/effect/InputSwitcher;->activeTextureManager()Lcom/google/android/exoplayer2/effect/TextureManager;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/google/android/exoplayer2/effect/TextureManager;->setDefaultBufferSize(II)V

    return-void
.end method

.method public setInputFrameInfo(Lcom/google/android/exoplayer2/util/FrameInfo;)V
    .locals 1

    .line 433
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;->adjustForPixelWidthHeightRatio(Lcom/google/android/exoplayer2/util/FrameInfo;)Lcom/google/android/exoplayer2/util/FrameInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;->nextInputFrameInfo:Lcom/google/android/exoplayer2/util/FrameInfo;

    .line 434
    iget-object p1, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;->inputSwitcher:Lcom/google/android/exoplayer2/effect/InputSwitcher;

    invoke-virtual {p1}, Lcom/google/android/exoplayer2/effect/InputSwitcher;->activeTextureManager()Lcom/google/android/exoplayer2/effect/TextureManager;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;->nextInputFrameInfo:Lcom/google/android/exoplayer2/util/FrameInfo;

    invoke-interface {p1, v0}, Lcom/google/android/exoplayer2/effect/TextureManager;->setInputFrameInfo(Lcom/google/android/exoplayer2/util/FrameInfo;)V

    const/4 p1, 0x1

    .line 435
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;->hasRefreshedNextInputFrameInfo:Z

    return-void
.end method

.method public setOnInputFrameProcessedListener(Lcom/google/android/exoplayer2/util/OnInputFrameProcessedListener;)V
    .locals 1

    .line 398
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;->inputSwitcher:Lcom/google/android/exoplayer2/effect/InputSwitcher;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/effect/InputSwitcher;->activeTextureManager()Lcom/google/android/exoplayer2/effect/TextureManager;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/effect/TextureManager;->setOnInputFrameProcessedListener(Lcom/google/android/exoplayer2/util/OnInputFrameProcessedListener;)V

    return-void
.end method

.method public setOutputSurfaceInfo(Lcom/google/android/exoplayer2/util/SurfaceInfo;)V
    .locals 1

    .line 461
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;->finalShaderProgramWrapper:Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->setOutputSurfaceInfo(Lcom/google/android/exoplayer2/util/SurfaceInfo;)V

    return-void
.end method

.method public signalEndOfInput()V
    .locals 2

    .line 481
    invoke-static {}, Lcom/google/android/exoplayer2/effect/DebugTraceUtil;->recordVideoFrameProcessorReceiveDecoderEos()V

    .line 482
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;->inputStreamEnded:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkState(Z)V

    .line 483
    iput-boolean v1, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;->inputStreamEnded:Z

    .line 485
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 486
    :try_start_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;->unprocessedInputStreams:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Queue;->isEmpty()Z

    move-result v1

    .line 487
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    .line 489
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;->inputSwitcher:Lcom/google/android/exoplayer2/effect/InputSwitcher;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/effect/InputSwitcher;->signalEndOfInput()V

    goto :goto_0

    .line 491
    :cond_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;->inputSwitcher:Lcom/google/android/exoplayer2/effect/InputSwitcher;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/effect/InputSwitcher;->signalEndOfCurrentInputStream()V

    :goto_0
    return-void

    :catchall_0
    move-exception v1

    .line 487
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
