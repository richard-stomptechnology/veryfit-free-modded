.class public final synthetic Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;

.field public final synthetic f$1:Z

.field public final synthetic f$2:Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTask;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;ZLcom/google/android/exoplayer2/effect/VideoFrameProcessingTask;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor$$ExternalSyntheticLambda1;->f$0:Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;

    iput-boolean p2, p0, Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor$$ExternalSyntheticLambda1;->f$1:Z

    iput-object p3, p0, Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor$$ExternalSyntheticLambda1;->f$2:Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTask;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor$$ExternalSyntheticLambda1;->f$0:Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;

    iget-boolean v1, p0, Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor$$ExternalSyntheticLambda1;->f$1:Z

    iget-object v2, p0, Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor$$ExternalSyntheticLambda1;->f$2:Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTask;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTaskExecutor;->lambda$wrapTaskAndSubmitToExecutorService$2$com-google-android-exoplayer2-effect-VideoFrameProcessingTaskExecutor(ZLcom/google/android/exoplayer2/effect/VideoFrameProcessingTask;)V

    return-void
.end method
