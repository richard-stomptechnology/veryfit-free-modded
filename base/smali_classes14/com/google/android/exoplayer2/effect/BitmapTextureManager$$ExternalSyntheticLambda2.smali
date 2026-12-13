.class public final synthetic Lcom/google/android/exoplayer2/effect/BitmapTextureManager$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/exoplayer2/effect/VideoFrameProcessingTask;


# instance fields
.field public final synthetic f$0:Lcom/google/android/exoplayer2/effect/BitmapTextureManager;

.field public final synthetic f$1:Landroid/graphics/Bitmap;

.field public final synthetic f$2:J

.field public final synthetic f$3:Lcom/google/android/exoplayer2/util/FrameInfo;

.field public final synthetic f$4:F

.field public final synthetic f$5:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/exoplayer2/effect/BitmapTextureManager;Landroid/graphics/Bitmap;JLcom/google/android/exoplayer2/util/FrameInfo;FZ)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/BitmapTextureManager$$ExternalSyntheticLambda2;->f$0:Lcom/google/android/exoplayer2/effect/BitmapTextureManager;

    iput-object p2, p0, Lcom/google/android/exoplayer2/effect/BitmapTextureManager$$ExternalSyntheticLambda2;->f$1:Landroid/graphics/Bitmap;

    iput-wide p3, p0, Lcom/google/android/exoplayer2/effect/BitmapTextureManager$$ExternalSyntheticLambda2;->f$2:J

    iput-object p5, p0, Lcom/google/android/exoplayer2/effect/BitmapTextureManager$$ExternalSyntheticLambda2;->f$3:Lcom/google/android/exoplayer2/util/FrameInfo;

    iput p6, p0, Lcom/google/android/exoplayer2/effect/BitmapTextureManager$$ExternalSyntheticLambda2;->f$4:F

    iput-boolean p7, p0, Lcom/google/android/exoplayer2/effect/BitmapTextureManager$$ExternalSyntheticLambda2;->f$5:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 0
    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/BitmapTextureManager$$ExternalSyntheticLambda2;->f$0:Lcom/google/android/exoplayer2/effect/BitmapTextureManager;

    iget-object v1, p0, Lcom/google/android/exoplayer2/effect/BitmapTextureManager$$ExternalSyntheticLambda2;->f$1:Landroid/graphics/Bitmap;

    iget-wide v2, p0, Lcom/google/android/exoplayer2/effect/BitmapTextureManager$$ExternalSyntheticLambda2;->f$2:J

    iget-object v4, p0, Lcom/google/android/exoplayer2/effect/BitmapTextureManager$$ExternalSyntheticLambda2;->f$3:Lcom/google/android/exoplayer2/util/FrameInfo;

    iget v5, p0, Lcom/google/android/exoplayer2/effect/BitmapTextureManager$$ExternalSyntheticLambda2;->f$4:F

    iget-boolean v6, p0, Lcom/google/android/exoplayer2/effect/BitmapTextureManager$$ExternalSyntheticLambda2;->f$5:Z

    invoke-virtual/range {v0 .. v6}, Lcom/google/android/exoplayer2/effect/BitmapTextureManager;->lambda$queueInputBitmap$1$com-google-android-exoplayer2-effect-BitmapTextureManager(Landroid/graphics/Bitmap;JLcom/google/android/exoplayer2/util/FrameInfo;FZ)V

    return-void
.end method
