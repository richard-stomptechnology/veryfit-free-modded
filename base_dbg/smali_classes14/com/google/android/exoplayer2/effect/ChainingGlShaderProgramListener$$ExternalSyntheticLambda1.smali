.class public final synthetic Lcom/google/android/exoplayer2/effect/ChainingGlShaderProgramListener$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTask;


# instance fields
.field public final synthetic f$0:Lcom/google/android/exoplayer2/effect/ChainingGlShaderProgramListener;

.field public final synthetic f$1:Lcom/google/android/exoplayer2/util/GlTextureInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/exoplayer2/effect/ChainingGlShaderProgramListener;Lcom/google/android/exoplayer2/util/GlTextureInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/ChainingGlShaderProgramListener$$ExternalSyntheticLambda1;->f$0:Lcom/google/android/exoplayer2/effect/ChainingGlShaderProgramListener;

    iput-object p2, p0, Lcom/google/android/exoplayer2/effect/ChainingGlShaderProgramListener$$ExternalSyntheticLambda1;->f$1:Lcom/google/android/exoplayer2/util/GlTextureInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/ChainingGlShaderProgramListener$$ExternalSyntheticLambda1;->f$0:Lcom/google/android/exoplayer2/effect/ChainingGlShaderProgramListener;

    iget-object v1, p0, Lcom/google/android/exoplayer2/effect/ChainingGlShaderProgramListener$$ExternalSyntheticLambda1;->f$1:Lcom/google/android/exoplayer2/util/GlTextureInfo;

    invoke-virtual {v0, v1}, Lcom/google/android/exoplayer2/effect/ChainingGlShaderProgramListener;->lambda$onInputFrameProcessed$0$com-google-android-exoplayer2-effect-ChainingGlShaderProgramListener(Lcom/google/android/exoplayer2/util/GlTextureInfo;)V

    return-void
.end method
