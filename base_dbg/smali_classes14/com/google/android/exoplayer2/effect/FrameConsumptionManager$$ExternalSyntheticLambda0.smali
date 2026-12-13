.class public final synthetic Lcom/google/android/exoplayer2/effect/FrameConsumptionManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTask;


# instance fields
.field public final synthetic f$0:Lcom/google/android/exoplayer2/effect/FrameConsumptionManager;

.field public final synthetic f$1:Lcom/google/android/exoplayer2/util/GlTextureInfo;

.field public final synthetic f$2:J


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/exoplayer2/effect/FrameConsumptionManager;Lcom/google/android/exoplayer2/util/GlTextureInfo;J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/FrameConsumptionManager$$ExternalSyntheticLambda0;->f$0:Lcom/google/android/exoplayer2/effect/FrameConsumptionManager;

    iput-object p2, p0, Lcom/google/android/exoplayer2/effect/FrameConsumptionManager$$ExternalSyntheticLambda0;->f$1:Lcom/google/android/exoplayer2/util/GlTextureInfo;

    iput-wide p3, p0, Lcom/google/android/exoplayer2/effect/FrameConsumptionManager$$ExternalSyntheticLambda0;->f$2:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/FrameConsumptionManager$$ExternalSyntheticLambda0;->f$0:Lcom/google/android/exoplayer2/effect/FrameConsumptionManager;

    iget-object v1, p0, Lcom/google/android/exoplayer2/effect/FrameConsumptionManager$$ExternalSyntheticLambda0;->f$1:Lcom/google/android/exoplayer2/util/GlTextureInfo;

    iget-wide v2, p0, Lcom/google/android/exoplayer2/effect/FrameConsumptionManager$$ExternalSyntheticLambda0;->f$2:J

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/exoplayer2/effect/FrameConsumptionManager;->lambda$queueInputFrame$1$com-google-android-exoplayer2-effect-FrameConsumptionManager(Lcom/google/android/exoplayer2/util/GlTextureInfo;J)V

    return-void
.end method
