.class public final synthetic Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTask;


# instance fields
.field public final synthetic f$0:Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;

.field public final synthetic f$1:J


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$$ExternalSyntheticLambda4;->f$0:Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;

    iput-wide p2, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$$ExternalSyntheticLambda4;->f$1:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$$ExternalSyntheticLambda4;->f$0:Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;

    iget-wide v1, p0, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$$ExternalSyntheticLambda4;->f$1:J

    invoke-virtual {v0, v1, v2}, Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor;->lambda$renderOutputFrame$2$com-google-android-exoplayer2-effect-DefaultVideoFrameProcessor(J)V

    return-void
.end method
