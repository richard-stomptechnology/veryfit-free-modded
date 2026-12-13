.class public final synthetic Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;

.field public final synthetic f$1:Lcom/google/android/exoplayer2/util/GlUtil$GlException;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;Lcom/google/android/exoplayer2/util/GlUtil$GlException;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$$ExternalSyntheticLambda3;->f$0:Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;

    iput-object p2, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$$ExternalSyntheticLambda3;->f$1:Lcom/google/android/exoplayer2/util/GlUtil$GlException;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$$ExternalSyntheticLambda3;->f$0:Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;

    iget-object v1, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$$ExternalSyntheticLambda3;->f$1:Lcom/google/android/exoplayer2/util/GlUtil$GlException;

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->lambda$setOutputSurfaceInfo$2$com-google-android-exoplayer2-effect-FinalShaderProgramWrapper(Lcom/google/android/exoplayer2/util/GlUtil$GlException;)V

    return-void
.end method
