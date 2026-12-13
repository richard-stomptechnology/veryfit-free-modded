.class final Lcom/google/android/exoplayer2/effect/BitmapTextureManager$BitmapFrameSequenceInfo;
.super Ljava/lang/Object;
.source "BitmapTextureManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/effect/BitmapTextureManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "BitmapFrameSequenceInfo"
.end annotation


# instance fields
.field public final bitmap:Landroid/graphics/Bitmap;

.field public final frameDurationUs:D

.field public final frameInfo:Lcom/google/android/exoplayer2/util/FrameInfo;

.field public final numberOfFrames:I


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/google/android/exoplayer2/util/FrameInfo;DI)V
    .locals 0

    .line 221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 222
    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/BitmapTextureManager$BitmapFrameSequenceInfo;->bitmap:Landroid/graphics/Bitmap;

    .line 223
    iput-object p2, p0, Lcom/google/android/exoplayer2/effect/BitmapTextureManager$BitmapFrameSequenceInfo;->frameInfo:Lcom/google/android/exoplayer2/util/FrameInfo;

    .line 224
    iput-wide p3, p0, Lcom/google/android/exoplayer2/effect/BitmapTextureManager$BitmapFrameSequenceInfo;->frameDurationUs:D

    .line 225
    iput p5, p0, Lcom/google/android/exoplayer2/effect/BitmapTextureManager$BitmapFrameSequenceInfo;->numberOfFrames:I

    return-void
.end method
