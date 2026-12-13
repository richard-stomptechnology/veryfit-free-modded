.class public final synthetic Lcom/google/android/exoplayer2/effect/TexIdTextureManager$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTask;


# instance fields
.field public final synthetic f$0:Lcom/google/android/exoplayer2/effect/TexIdTextureManager;

.field public final synthetic f$1:I

.field public final synthetic f$2:Lcom/google/android/exoplayer2/util/FrameInfo;

.field public final synthetic f$3:J


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/exoplayer2/effect/TexIdTextureManager;ILcom/google/android/exoplayer2/util/FrameInfo;J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/TexIdTextureManager$$ExternalSyntheticLambda4;->f$0:Lcom/google/android/exoplayer2/effect/TexIdTextureManager;

    iput p2, p0, Lcom/google/android/exoplayer2/effect/TexIdTextureManager$$ExternalSyntheticLambda4;->f$1:I

    iput-object p3, p0, Lcom/google/android/exoplayer2/effect/TexIdTextureManager$$ExternalSyntheticLambda4;->f$2:Lcom/google/android/exoplayer2/util/FrameInfo;

    iput-wide p4, p0, Lcom/google/android/exoplayer2/effect/TexIdTextureManager$$ExternalSyntheticLambda4;->f$3:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/TexIdTextureManager$$ExternalSyntheticLambda4;->f$0:Lcom/google/android/exoplayer2/effect/TexIdTextureManager;

    iget v1, p0, Lcom/google/android/exoplayer2/effect/TexIdTextureManager$$ExternalSyntheticLambda4;->f$1:I

    iget-object v2, p0, Lcom/google/android/exoplayer2/effect/TexIdTextureManager$$ExternalSyntheticLambda4;->f$2:Lcom/google/android/exoplayer2/util/FrameInfo;

    iget-wide v3, p0, Lcom/google/android/exoplayer2/effect/TexIdTextureManager$$ExternalSyntheticLambda4;->f$3:J

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/google/android/exoplayer2/effect/TexIdTextureManager;->lambda$queueInputTexture$1$com-google-android-exoplayer2-effect-TexIdTextureManager(ILcom/google/android/exoplayer2/util/FrameInfo;J)V

    return-void
.end method
