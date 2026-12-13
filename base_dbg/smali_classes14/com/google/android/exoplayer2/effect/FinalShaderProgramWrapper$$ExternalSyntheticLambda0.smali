.class public final synthetic Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;

.field public final synthetic f$1:Lcom/google/android/exoplayer2/util/Size;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;Lcom/google/android/exoplayer2/util/Size;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$$ExternalSyntheticLambda0;->f$0:Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;

    iput-object p2, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$$ExternalSyntheticLambda0;->f$1:Lcom/google/android/exoplayer2/util/Size;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$$ExternalSyntheticLambda0;->f$0:Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;

    iget-object v1, p0, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper$$ExternalSyntheticLambda0;->f$1:Lcom/google/android/exoplayer2/util/Size;

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/effect/FinalShaderProgramWrapper;->lambda$ensureConfigured$4$com-google-android-exoplayer2-effect-FinalShaderProgramWrapper(Lcom/google/android/exoplayer2/util/Size;)V

    return-void
.end method
