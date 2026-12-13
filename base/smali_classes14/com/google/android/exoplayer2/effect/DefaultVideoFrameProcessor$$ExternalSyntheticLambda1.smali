.class public final synthetic Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTask;


# instance fields
.field public final synthetic f$0:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$$ExternalSyntheticLambda1;->f$0:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$$ExternalSyntheticLambda1;->f$0:Ljava/util/concurrent/CountDownLatch;

    invoke-static {v0}, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;->$r8$lambda$OsDvm1OuqlaCMeIVgU8WTbHDOlQ(Ljava/util/concurrent/CountDownLatch;)V

    return-void
.end method
