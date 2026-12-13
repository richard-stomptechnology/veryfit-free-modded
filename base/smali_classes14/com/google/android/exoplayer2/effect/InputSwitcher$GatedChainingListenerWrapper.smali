.class final Lcom/google/android/exoplayer2/effect/InputSwitcher$GatedChainingListenerWrapper;
.super Ljava/lang/Object;
.source "InputSwitcher.java"

# interfaces
.implements Lcom/google/android/exoplayer2/effect/GlShaderProgram$OutputListener;
.implements Lcom/google/android/exoplayer2/effect/GlShaderProgram$InputListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/effect/InputSwitcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "GatedChainingListenerWrapper"
.end annotation


# instance fields
.field private final chainingGlShaderProgramListener:Lcom/google/android/exoplayer2/effect/ChainingGlShaderProgramListener;

.field private isActive:Z


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/effect/GlShaderProgram;Lcom/google/android/exoplayer2/effect/GlShaderProgram;Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;)V
    .locals 1

    .line 276
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 271
    iput-boolean v0, p0, Lcom/google/android/exoplayer2/effect/InputSwitcher$GatedChainingListenerWrapper;->isActive:Z

    .line 277
    new-instance v0, Lcom/google/android/exoplayer2/effect/ChainingGlShaderProgramListener;

    invoke-direct {v0, p1, p2, p3}, Lcom/google/android/exoplayer2/effect/ChainingGlShaderProgramListener;-><init>(Lcom/google/android/exoplayer2/effect/GlShaderProgram;Lcom/google/android/exoplayer2/effect/GlShaderProgram;Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;)V

    iput-object v0, p0, Lcom/google/android/exoplayer2/effect/InputSwitcher$GatedChainingListenerWrapper;->chainingGlShaderProgramListener:Lcom/google/android/exoplayer2/effect/ChainingGlShaderProgramListener;

    return-void
.end method


# virtual methods
.method public declared-synchronized onCurrentOutputStreamEnded()V
    .locals 1

    monitor-enter p0

    .line 313
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/effect/InputSwitcher$GatedChainingListenerWrapper;->isActive:Z

    if-eqz v0, :cond_0

    .line 314
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/InputSwitcher$GatedChainingListenerWrapper;->chainingGlShaderProgramListener:Lcom/google/android/exoplayer2/effect/ChainingGlShaderProgramListener;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/effect/ChainingGlShaderProgramListener;->onCurrentOutputStreamEnded()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 316
    :cond_0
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
    .locals 1

    monitor-enter p0

    .line 298
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/effect/InputSwitcher$GatedChainingListenerWrapper;->isActive:Z

    if-eqz v0, :cond_0

    .line 299
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/InputSwitcher$GatedChainingListenerWrapper;->chainingGlShaderProgramListener:Lcom/google/android/exoplayer2/effect/ChainingGlShaderProgramListener;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/effect/ChainingGlShaderProgramListener;->onFlush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 301
    :cond_0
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
    .locals 1

    .line 291
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/effect/InputSwitcher$GatedChainingListenerWrapper;->isActive:Z

    if-eqz v0, :cond_0

    .line 292
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/InputSwitcher$GatedChainingListenerWrapper;->chainingGlShaderProgramListener:Lcom/google/android/exoplayer2/effect/ChainingGlShaderProgramListener;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/effect/ChainingGlShaderProgramListener;->onInputFrameProcessed(Lcom/google/android/exoplayer2/util/GlTextureInfo;)V

    :cond_0
    return-void
.end method

.method public declared-synchronized onOutputFrameAvailable(Lcom/google/android/exoplayer2/util/GlTextureInfo;J)V
    .locals 1

    monitor-enter p0

    .line 306
    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/effect/InputSwitcher$GatedChainingListenerWrapper;->isActive:Z

    if-eqz v0, :cond_0

    .line 307
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/InputSwitcher$GatedChainingListenerWrapper;->chainingGlShaderProgramListener:Lcom/google/android/exoplayer2/effect/ChainingGlShaderProgramListener;

    invoke-virtual {v0, p1, p2, p3}, Lcom/google/android/exoplayer2/effect/ChainingGlShaderProgramListener;->onOutputFrameAvailable(Lcom/google/android/exoplayer2/util/GlTextureInfo;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 309
    :cond_0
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

.method public onReadyToAcceptInputFrame()V
    .locals 1

    .line 284
    iget-boolean v0, p0, Lcom/google/android/exoplayer2/effect/InputSwitcher$GatedChainingListenerWrapper;->isActive:Z

    if-eqz v0, :cond_0

    .line 285
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/InputSwitcher$GatedChainingListenerWrapper;->chainingGlShaderProgramListener:Lcom/google/android/exoplayer2/effect/ChainingGlShaderProgramListener;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/effect/ChainingGlShaderProgramListener;->onReadyToAcceptInputFrame()V

    :cond_0
    return-void
.end method

.method public setActive(Z)V
    .locals 0

    .line 319
    iput-boolean p1, p0, Lcom/google/android/exoplayer2/effect/InputSwitcher$GatedChainingListenerWrapper;->isActive:Z

    return-void
.end method
