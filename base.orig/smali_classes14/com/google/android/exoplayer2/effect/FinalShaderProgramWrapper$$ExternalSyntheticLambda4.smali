.class public final synthetic Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTask;


# instance fields
.field public final synthetic f$0:Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;

.field public final synthetic f$1:Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;

.field public final synthetic f$2:Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$SurfaceViewWrapper;

.field public final synthetic f$3:Lcom/google/android/exoplayer2/util/GlTextureInfo;

.field public final synthetic f$4:J


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$SurfaceViewWrapper;Lcom/google/android/exoplayer2/util/GlTextureInfo;J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$$ExternalSyntheticLambda4;->f$0:Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;

    iput-object p2, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$$ExternalSyntheticLambda4;->f$1:Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;

    iput-object p3, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$$ExternalSyntheticLambda4;->f$2:Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$SurfaceViewWrapper;

    iput-object p4, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$$ExternalSyntheticLambda4;->f$3:Lcom/google/android/exoplayer2/util/GlTextureInfo;

    iput-wide p5, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$$ExternalSyntheticLambda4;->f$4:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$$ExternalSyntheticLambda4;->f$0:Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;

    iget-object v1, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$$ExternalSyntheticLambda4;->f$1:Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;

    iget-object v2, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$$ExternalSyntheticLambda4;->f$2:Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$SurfaceViewWrapper;

    iget-object v3, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$$ExternalSyntheticLambda4;->f$3:Lcom/google/android/exoplayer2/util/GlTextureInfo;

    iget-wide v4, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$$ExternalSyntheticLambda4;->f$4:J

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->lambda$renderFrameToDebugSurface$5$com-google-android-exoplayer2-effect-FinalShaderProgramWrapper(Lcom/google/android/exoplayer2/effect/DefaultShaderProgram;Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$SurfaceViewWrapper;Lcom/google/android/exoplayer2/util/GlTextureInfo;J)V

    return-void
.end method
