.class public final synthetic Lcom/google/android/exoplayer2/effect/TexIdTextureManager$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTask;


# instance fields
.field public final synthetic f$0:Lcom/google/android/exoplayer2/effect/FrameConsumptionManager;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/exoplayer2/effect/FrameConsumptionManager;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/TexIdTextureManager$$ExternalSyntheticLambda3;->f$0:Lcom/google/android/exoplayer2/effect/FrameConsumptionManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/TexIdTextureManager$$ExternalSyntheticLambda3;->f$0:Lcom/google/android/exoplayer2/effect/FrameConsumptionManager;

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/effect/FrameConsumptionManager;->onReadyToAcceptInputFrame()V

    return-void
.end method
