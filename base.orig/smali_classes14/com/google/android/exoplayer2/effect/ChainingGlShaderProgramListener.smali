.class final Lcom/google/android/exoplayer2/effect/ChainingGlShaderProgramListener;
.super Ljava/lang/Object;
.source "ChainingGlShaderProgramListener.java"

# interfaces
.implements Lcom/google/android/exoplayer2/effect/GlShaderProgram$InputListener;
.implements Lcom/google/android/exoplayer2/effect/GlShaderProgram$OutputListener;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final frameConsumptionManager:Lcom/google/android/exoplayer2/effect/FrameConsumptionManager;

.field private final producingGlShaderProgram:Lcom/google/android/exoplayer2/effect/GlShaderProgram;

.field private final videoFrameProcessingTaskExecutor:Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/effect/GlShaderProgram;Lcom/google/android/exoplayer2/effect/GlShaderProgram;Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;)V
    .locals 0

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/ChainingGlShaderProgramListener;->producingGlShaderProgram:Lcom/google/android/exoplayer2/effect/GlShaderProgram;

    .line 58
    new-instance p1, Lcom/google/android/exoplayer2/effect/FrameConsumptionManager;

    invoke-direct {p1, p2, p3}, Lcom/google/android/exoplayer2/effect/FrameConsumptionManager;-><init>(Lcom/google/android/exoplayer2/effect/GlShaderProgram;Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;)V

    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/ChainingGlShaderProgramListener;->frameConsumptionManager:Lcom/google/android/exoplayer2/effect/FrameConsumptionManager;

    .line 60
    iput-object p3, p0, Lcom/google/android/exoplayer2/effect/ChainingGlShaderProgramListener;->videoFrameProcessingTaskExecutor:Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;

    return-void
.end method


# virtual methods
.method synthetic lambda$onInputFrameProcessed$0$com-google-android-exoplayer2-effect-ChainingGlShaderProgramListener(Lcom/google/android/exoplayer2/util/GlTextureInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;,
            Lcom/google/android/exoplayer2/util/GlUtil$GlException;
        }
    .end annotation

    .line 71
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/ChainingGlShaderProgramListener;->producingGlShaderProgram:Lcom/google/android/exoplayer2/effect/GlShaderProgram;

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/effect/GlShaderProgram;->releaseOutputFrame(Lcom/google/android/exoplayer2/util/GlTextureInfo;)V

    return-void
.end method

.method public declared-synchronized onCurrentOutputStreamEnded()V
    .locals 1

    monitor-enter p0

    .line 88
    :try_start_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/ChainingGlShaderProgramListener;->frameConsumptionManager:Lcom/google/android/exoplayer2/effect/FrameConsumptionManager;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/effect/FrameConsumptionManager;->signalEndOfCurrentStream()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized onFlush()V
    .locals 3

    monitor-enter p0

    .line 76
    :try_start_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/ChainingGlShaderProgramListener;->frameConsumptionManager:Lcom/google/android/exoplayer2/effect/FrameConsumptionManager;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/effect/FrameConsumptionManager;->onFlush()V

    .line 77
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/ChainingGlShaderProgramListener;->videoFrameProcessingTaskExecutor:Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;

    iget-object v1, p0, Lcom/google/android/exoplayer2/effect/ChainingGlShaderProgramListener;->producingGlShaderProgram:Lcom/google/android/exoplayer2/effect/GlShaderProgram;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/google/android/exoplayer2/effect/ChainingGlShaderProgramListener$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1}, Lcom/google/android/exoplayer2/effect/ChainingGlShaderProgramListener$$ExternalSyntheticLambda0;-><init>(Lcom/google/android/exoplayer2/effect/GlShaderProgram;)V

    invoke-virtual {v0, v2}, Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;->submit(Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTask;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public onInputFrameProcessed(Lcom/google/android/exoplayer2/util/GlTextureInfo;)V
    .locals 2

    .line 70
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/ChainingGlShaderProgramListener;->videoFrameProcessingTaskExecutor:Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;

    new-instance v1, Lcom/google/android/exoplayer2/effect/ChainingGlShaderProgramListener$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/google/android/exoplayer2/effect/ChainingGlShaderProgramListener$$ExternalSyntheticLambda1;-><init>(Lcom/google/android/exoplayer2/effect/ChainingGlShaderProgramListener;Lcom/google/android/exoplayer2/util/GlTextureInfo;)V

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;->submit(Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTask;)V

    return-void
.end method

.method public declared-synchronized onOutputFrameAvailable(Lcom/google/android/exoplayer2/util/GlTextureInfo;J)V
    .locals 1

    monitor-enter p0

    .line 83
    :try_start_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/ChainingGlShaderProgramListener;->frameConsumptionManager:Lcom/google/android/exoplayer2/effect/FrameConsumptionManager;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/exoplayer2/effect/FrameConsumptionManager;->queueInputFrame(Lcom/google/android/exoplayer2/util/GlTextureInfo;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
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

.method public declared-synchronized onReadyToAcceptInputFrame()V
    .locals 1

    monitor-enter p0

    .line 65
    :try_start_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/ChainingGlShaderProgramListener;->frameConsumptionManager:Lcom/google/android/exoplayer2/effect/FrameConsumptionManager;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/effect/FrameConsumptionManager;->onReadyToAcceptInputFrame()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
