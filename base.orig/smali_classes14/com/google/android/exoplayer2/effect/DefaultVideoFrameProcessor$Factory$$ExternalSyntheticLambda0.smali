.class public final synthetic Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$Factory$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic f$0:Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$Factory;

.field public final synthetic f$1:Landroid/content/Context;

.field public final synthetic f$2:Ljava/util/List;

.field public final synthetic f$3:Lcom/google/android/exoplayer2/util/DebugViewProvider;

.field public final synthetic f$4:Lcom/google/android/exoplayer2/video/ColorInfo;

.field public final synthetic f$5:Lcom/google/android/exoplayer2/video/ColorInfo;

.field public final synthetic f$6:Z

.field public final synthetic f$7:Ljava/util/concurrent/ExecutorService;

.field public final synthetic f$8:Ljava/util/concurrent/Executor;

.field public final synthetic f$9:Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Listener;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$Factory;Landroid/content/Context;Ljava/util/List;Lcom/google/android/exoplayer2/util/DebugViewProvider;Lcom/google/android/exoplayer2/video/ColorInfo;Lcom/google/android/exoplayer2/video/ColorInfo;ZLjava/util/concurrent/ExecutorService;Ljava/util/concurrent/Executor;Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Listener;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$Factory$$ExternalSyntheticLambda0;->f$0:Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$Factory;

    iput-object p2, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$Factory$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$Factory$$ExternalSyntheticLambda0;->f$2:Ljava/util/List;

    iput-object p4, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$Factory$$ExternalSyntheticLambda0;->f$3:Lcom/google/android/exoplayer2/util/DebugViewProvider;

    iput-object p5, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$Factory$$ExternalSyntheticLambda0;->f$4:Lcom/google/android/exoplayer2/video/ColorInfo;

    iput-object p6, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$Factory$$ExternalSyntheticLambda0;->f$5:Lcom/google/android/exoplayer2/video/ColorInfo;

    iput-boolean p7, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$Factory$$ExternalSyntheticLambda0;->f$6:Z

    iput-object p8, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$Factory$$ExternalSyntheticLambda0;->f$7:Ljava/util/concurrent/ExecutorService;

    iput-object p9, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$Factory$$ExternalSyntheticLambda0;->f$8:Ljava/util/concurrent/Executor;

    iput-object p10, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$Factory$$ExternalSyntheticLambda0;->f$9:Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Listener;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    .line 0
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$Factory$$ExternalSyntheticLambda0;->f$0:Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$Factory;

    iget-object v1, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$Factory$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$Factory$$ExternalSyntheticLambda0;->f$2:Ljava/util/List;

    iget-object v3, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$Factory$$ExternalSyntheticLambda0;->f$3:Lcom/google/android/exoplayer2/util/DebugViewProvider;

    iget-object v4, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$Factory$$ExternalSyntheticLambda0;->f$4:Lcom/google/android/exoplayer2/video/ColorInfo;

    iget-object v5, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$Factory$$ExternalSyntheticLambda0;->f$5:Lcom/google/android/exoplayer2/video/ColorInfo;

    iget-boolean v6, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$Factory$$ExternalSyntheticLambda0;->f$6:Z

    iget-object v7, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$Factory$$ExternalSyntheticLambda0;->f$7:Ljava/util/concurrent/ExecutorService;

    iget-object v8, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$Factory$$ExternalSyntheticLambda0;->f$8:Ljava/util/concurrent/Executor;

    iget-object v9, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$Factory$$ExternalSyntheticLambda0;->f$9:Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Listener;

    invoke-virtual/range {v0 .. v9}, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$Factory;->lambda$create$0$com-google-android-exoplayer2-effect-DefaultVideoFrameProcessor$Factory(Landroid/content/Context;Ljava/util/List;Lcom/google/android/exoplayer2/util/DebugViewProvider;Lcom/google/android/exoplayer2/video/ColorInfo;Lcom/google/android/exoplayer2/video/ColorInfo;ZLjava/util/concurrent/ExecutorService;Ljava/util/concurrent/Executor;Lcom/google/android/exoplayer2/util/VideoFrameProcessor$Listener;)Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;

    move-result-object v0

    return-object v0
.end method
