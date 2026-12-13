.class final Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;
.super Ljava/lang/Object;
.source "VideoFrameProcessingTaskExecutor.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final highPriorityTasks:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTask;",
            ">;"
        }
    .end annotation
.end field

.field private final listener:Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Listener;

.field private final lock:Ljava/lang/Object;

.field private shouldCancelTasks:Z

.field private final singleThreadExecutorService:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Listener;)V
    .locals 0

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;->singleThreadExecutorService:Ljava/util/concurrent/ExecutorService;

    .line 68
    iput-object p2, p0, Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;->listener:Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Listener;

    .line 69
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;->lock:Ljava/lang/Object;

    .line 70
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;->highPriorityTasks:Ljava/util/ArrayDeque;

    return-void
.end method

.method private handleException(Ljava/lang/Exception;)V
    .locals 2

    .line 196
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 197
    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;->shouldCancelTasks:Z

    if-eqz v1, :cond_0

    .line 200
    monitor-exit v0

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 202
    iput-boolean v1, p0, Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;->shouldCancelTasks:Z

    .line 203
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 204
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;->listener:Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Listener;

    invoke-static {p1}, Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;->from(Ljava/lang/Exception;)Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Listener;->onError(Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;)V

    return-void

    :catchall_0
    move-exception p1

    .line 203
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method static synthetic lambda$submitWithHighPriority$0()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;,
            Lcom/google/android/exoplayer2/util/GlUtil$GlException;
        }
    .end annotation

    return-void
.end method

.method private wrapTaskAndSubmitToExecutorService(Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTask;Z)Ljava/util/concurrent/Future;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTask;",
            "Z)",
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation

    .line 168
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;->singleThreadExecutorService:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p2, p1}, Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor$$ExternalSyntheticLambda1;-><init>(Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;ZLcom/google/android/exoplayer2/effect/VideoFrameProcessingTask;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public flush()V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 125
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;->lock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    .line 126
    :try_start_0
    iput-boolean v1, p0, Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;->shouldCancelTasks:Z

    .line 127
    iget-object v2, p0, Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;->highPriorityTasks:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->clear()V

    .line 128
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 131
    new-instance v2, Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0, v0}, Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor$$ExternalSyntheticLambda2;-><init>(Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;Ljava/util/concurrent/CountDownLatch;)V

    invoke-direct {p0, v2, v1}, Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;->wrapTaskAndSubmitToExecutorService(Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTask;Z)Ljava/util/concurrent/Future;

    .line 139
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    return-void

    :catchall_0
    move-exception v1

    .line 128
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method synthetic lambda$flush$1$com-google-android-exoplayer2-effect-VideoFrameProcessingTaskExecutor(Ljava/util/concurrent/CountDownLatch;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;,
            Lcom/google/android/exoplayer2/util/GlUtil$GlException;
        }
    .end annotation

    .line 133
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;->lock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    .line 134
    :try_start_0
    iput-boolean v1, p0, Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;->shouldCancelTasks:Z

    .line 135
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 136
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_0
    move-exception p1

    .line 135
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method synthetic lambda$wrapTaskAndSubmitToExecutorService$2$com-google-android-exoplayer2-effect-VideoFrameProcessingTaskExecutor(ZLcom/google/android/exoplayer2/effect/VideoFrameProcessingTask;)V
    .locals 2

    .line 171
    :try_start_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;->lock:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 172
    :try_start_1
    iget-boolean v1, p0, Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;->shouldCancelTasks:Z

    if-eqz v1, :cond_0

    if-nez p1, :cond_0

    .line 173
    monitor-exit v0

    return-void

    .line 175
    :cond_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 179
    :goto_0
    :try_start_2
    iget-object p1, p0, Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;->lock:Ljava/lang/Object;

    monitor-enter p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 181
    :try_start_3
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;->highPriorityTasks:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTask;

    .line 182
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-nez v0, :cond_1

    .line 188
    :try_start_4
    invoke-interface {p2}, Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTask;->run()V

    goto :goto_1

    .line 186
    :cond_1
    invoke-interface {v0}, Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTask;->run()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_0

    :catchall_0
    move-exception p2

    .line 182
    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw p2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catchall_1
    move-exception p1

    .line 175
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw p1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception p1

    .line 190
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;->handleException(Ljava/lang/Exception;)V

    :goto_1
    return-void
.end method

.method public release(Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTask;J)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 152
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;->lock:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    .line 153
    :try_start_0
    iput-boolean v1, p0, Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;->shouldCancelTasks:Z

    .line 154
    iget-object v2, p0, Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;->highPriorityTasks:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->clear()V

    .line 155
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 157
    invoke-direct {p0, p1, v1}, Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;->wrapTaskAndSubmitToExecutorService(Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTask;Z)Ljava/util/concurrent/Future;

    .line 158
    iget-object p1, p0, Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;->singleThreadExecutorService:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 159
    iget-object p1, p0, Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;->singleThreadExecutorService:Ljava/util/concurrent/ExecutorService;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, p2, p3, v0}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 160
    iget-object p1, p0, Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;->listener:Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Listener;

    new-instance p2, Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;

    const-string p3, "Release timed out. OpenGL resources may not be cleaned up properly."

    invoke-direct {p2, p3}, Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, p2}, Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Listener;->onError(Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    .line 155
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public submit(Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTask;)V
    .locals 2

    .line 80
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 81
    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;->shouldCancelTasks:Z

    if-eqz v1, :cond_0

    .line 82
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 85
    :try_start_1
    invoke-direct {p0, p1, v1}, Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;->wrapTaskAndSubmitToExecutorService(Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTask;Z)Ljava/util/concurrent/Future;
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p1, 0x0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 89
    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p1, :cond_1

    .line 92
    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;->handleException(Ljava/lang/Exception;)V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    .line 89
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public submitWithHighPriority(Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTask;)V
    .locals 2

    .line 104
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;->lock:Ljava/lang/Object;

    monitor-enter v0

    .line 105
    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;->shouldCancelTasks:Z

    if-eqz v1, :cond_0

    .line 106
    monitor-exit v0

    return-void

    .line 108
    :cond_0
    iget-object v1, p0, Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;->highPriorityTasks:Ljava/util/ArrayDeque;

    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 109
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    new-instance p1, Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;->submit(Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTask;)V

    return-void

    :catchall_0
    move-exception p1

    .line 109
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
