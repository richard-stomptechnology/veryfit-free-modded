.class final Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$SurfaceViewWrapper;
.super Ljava/lang/Object;
.source "FinalShaderProgramWrapper.java"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "SurfaceViewWrapper"
.end annotation


# instance fields
.field private final eglContext:Landroid/opengl/EGLContext;

.field private final eglDisplay:Landroid/opengl/EGLDisplay;

.field private eglSurface:Landroid/opengl/EGLSurface;

.field private height:I

.field public final outputColorTransfer:I

.field private surface:Landroid/view/Surface;

.field private width:I


# direct methods
.method public constructor <init>(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;Landroid/view/SurfaceView;I)V
    .locals 0

    .line 566
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 567
    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$SurfaceViewWrapper;->eglDisplay:Landroid/opengl/EGLDisplay;

    .line 568
    iput-object p2, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$SurfaceViewWrapper;->eglContext:Landroid/opengl/EGLContext;

    const/4 p1, 0x7

    if-ne p4, p1, :cond_0

    const/4 p4, 0x6

    .line 573
    :cond_0
    iput p4, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$SurfaceViewWrapper;->outputColorTransfer:I

    .line 574
    invoke-virtual {p3}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    invoke-interface {p1, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 575
    invoke-virtual {p3}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$SurfaceViewWrapper;->surface:Landroid/view/Surface;

    .line 576
    invoke-virtual {p3}, Landroid/view/SurfaceView;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$SurfaceViewWrapper;->width:I

    .line 577
    invoke-virtual {p3}, Landroid/view/SurfaceView;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$SurfaceViewWrapper;->height:I

    return-void
.end method


# virtual methods
.method public declared-synchronized maybeRenderToSurfaceView(Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTask;Lcom/google/android/exoplayer2/util/GlObjectsProvider;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/util/GlUtil$GlException;,
            Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;
        }
    .end annotation

    monitor-enter p0

    .line 613
    :try_start_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$SurfaceViewWrapper;->surface:Landroid/view/Surface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 614
    monitor-exit p0

    return-void

    .line 617
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$SurfaceViewWrapper;->eglSurface:Landroid/opengl/EGLSurface;

    if-nez v1, :cond_1

    .line 618
    iget-object v1, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$SurfaceViewWrapper;->eglDisplay:Landroid/opengl/EGLDisplay;

    iget v2, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$SurfaceViewWrapper;->outputColorTransfer:I

    const/4 v3, 0x0

    .line 619
    invoke-interface {p2, v1, v0, v2, v3}, Lcom/google/android/exoplayer2/util/GlObjectsProvider;->createEglSurface(Landroid/opengl/EGLDisplay;Ljava/lang/Object;IZ)Landroid/opengl/EGLSurface;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$SurfaceViewWrapper;->eglSurface:Landroid/opengl/EGLSurface;

    .line 622
    :cond_1
    iget-object p2, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$SurfaceViewWrapper;->eglSurface:Landroid/opengl/EGLSurface;

    .line 623
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$SurfaceViewWrapper;->eglDisplay:Landroid/opengl/EGLDisplay;

    iget-object v1, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$SurfaceViewWrapper;->eglContext:Landroid/opengl/EGLContext;

    iget v2, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$SurfaceViewWrapper;->width:I

    iget v3, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$SurfaceViewWrapper;->height:I

    invoke-static {v0, v1, p2, v2, v3}, Lcom/google/android/exoplayer2/util/GlUtil;->focusEglSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;Landroid/opengl/EGLSurface;II)V

    .line 624
    invoke-interface {p1}, Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTask;->run()V

    .line 625
    iget-object p1, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$SurfaceViewWrapper;->eglDisplay:Landroid/opengl/EGLDisplay;

    invoke-static {p1, p2}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 627
    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 628
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public declared-synchronized surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    monitor-enter p0

    .line 586
    :try_start_0
    iput p3, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$SurfaceViewWrapper;->width:I

    .line 587
    iput p4, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$SurfaceViewWrapper;->height:I

    .line 588
    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p1

    .line 589
    iget-object p2, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$SurfaceViewWrapper;->surface:Landroid/view/Surface;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 590
    :cond_0
    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$SurfaceViewWrapper;->surface:Landroid/view/Surface;

    const/4 p1, 0x0

    .line 591
    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$SurfaceViewWrapper;->eglSurface:Landroid/opengl/EGLSurface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 593
    :cond_1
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

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 0

    return-void
.end method

.method public declared-synchronized surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 0

    monitor-enter p0

    const/4 p1, 0x0

    .line 597
    :try_start_0
    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$SurfaceViewWrapper;->surface:Landroid/view/Surface;

    .line 598
    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$SurfaceViewWrapper;->eglSurface:Landroid/opengl/EGLSurface;

    const/4 p1, -0x1

    .line 599
    iput p1, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$SurfaceViewWrapper;->width:I

    .line 600
    iput p1, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$SurfaceViewWrapper;->height:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 601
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
