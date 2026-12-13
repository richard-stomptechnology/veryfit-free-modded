.class public final synthetic Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$$ExternalSyntheticLambda6;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/exoplayer2/effect/DefaultVideoFrameProcessor$ReleaseOutputTextureCallback;


# instance fields
.field public final synthetic f$0:Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$$ExternalSyntheticLambda6;->f$0:Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;

    return-void
.end method


# virtual methods
.method public final release(J)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$$ExternalSyntheticLambda6;->f$0:Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;

    invoke-virtual {v0, p1, p2}, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->releaseOutputFrame(J)V

    return-void
.end method
