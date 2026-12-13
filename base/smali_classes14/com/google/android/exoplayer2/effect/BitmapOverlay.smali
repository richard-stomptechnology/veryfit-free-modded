.class public abstract Lcom/google/android/exoplayer2/effect/BitmapOverlay;
.super Lcom/google/android/exoplayer2/effect/TextureOverlay;
.source "BitmapOverlay.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private lastBitmap:Landroid/graphics/Bitmap;

.field private lastTextureId:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 45
    invoke-direct {p0}, Lcom/google/android/exoplayer2/effect/TextureOverlay;-><init>()V

    return-void
.end method

.method public static createStaticBitmapOverlay(Landroid/content/Context;Landroid/net/Uri;Lcom/google/android/exoplayer2/effect/OverlaySettings;)Lcom/google/android/exoplayer2/effect/BitmapOverlay;
    .locals 1

    .line 143
    new-instance v0, Lcom/google/android/exoplayer2/effect/BitmapOverlay$3;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/exoplayer2/effect/BitmapOverlay$3;-><init>(Landroid/content/Context;Landroid/net/Uri;Lcom/google/android/exoplayer2/effect/OverlaySettings;)V

    return-object v0
.end method

.method public static createStaticBitmapOverlay(Landroid/graphics/Bitmap;)Lcom/google/android/exoplayer2/effect/BitmapOverlay;
    .locals 1

    .line 101
    new-instance v0, Lcom/google/android/exoplayer2/effect/BitmapOverlay$1;

    invoke-direct {v0, p0}, Lcom/google/android/exoplayer2/effect/BitmapOverlay$1;-><init>(Landroid/graphics/Bitmap;)V

    return-object v0
.end method

.method public static createStaticBitmapOverlay(Landroid/graphics/Bitmap;Lcom/google/android/exoplayer2/effect/OverlaySettings;)Lcom/google/android/exoplayer2/effect/BitmapOverlay;
    .locals 1

    .line 119
    new-instance v0, Lcom/google/android/exoplayer2/effect/BitmapOverlay$2;

    invoke-direct {v0, p0, p1}, Lcom/google/android/exoplayer2/effect/BitmapOverlay$2;-><init>(Landroid/graphics/Bitmap;Lcom/google/android/exoplayer2/effect/OverlaySettings;)V

    return-object v0
.end method


# virtual methods
.method public abstract getBitmap(J)Landroid/graphics/Bitmap;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;
        }
    .end annotation
.end method

.method public getTextureId(J)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;
        }
    .end annotation

    .line 71
    invoke-virtual {p0, p1, p2}, Lcom/google/android/exoplayer2/effect/BitmapOverlay;->getBitmap(J)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 72
    iget-object p2, p0, Lcom/google/android/exoplayer2/effect/BitmapOverlay;->lastBitmap:Landroid/graphics/Bitmap;

    if-eq p1, p2, :cond_0

    .line 74
    :try_start_0
    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/BitmapOverlay;->lastBitmap:Landroid/graphics/Bitmap;

    .line 77
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    .line 78
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    const/4 v0, 0x0

    .line 76
    invoke-static {p2, p1, v0}, Lcom/google/android/exoplayer2/util/GlUtil;->createTexture(IIZ)I

    move-result p1

    iput p1, p0, Lcom/google/android/exoplayer2/effect/BitmapOverlay;->lastTextureId:I

    const/16 p2, 0xde1

    .line 80
    invoke-static {p2, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    .line 81
    iget-object p1, p0, Lcom/google/android/exoplayer2/effect/BitmapOverlay;->lastBitmap:Landroid/graphics/Bitmap;

    .line 84
    invoke-static {p1}, Lcom/google/android/exoplayer2/effect/BitmapUtil;->flipBitmapVertically(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 81
    invoke-static {p2, v0, p1, v0}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    .line 86
    invoke-static {}, Lcom/google/android/exoplayer2/util/GlUtil;->checkGlError()V
    :try_end_0
    .catch Lcom/google/android/exoplayer2/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 88
    new-instance p2, Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;

    invoke-direct {p2, p1}, Lcom/google/android/exoplayer2/util/VideoFrameProcessingException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    .line 91
    :cond_0
    :goto_0
    iget p1, p0, Lcom/google/android/exoplayer2/effect/BitmapOverlay;->lastTextureId:I

    return p1
.end method

.method public getTextureSize(J)Lcom/google/android/exoplayer2/util/Size;
    .locals 1

    .line 66
    new-instance p1, Lcom/google/android/exoplayer2/util/Size;

    iget-object p2, p0, Lcom/google/android/exoplayer2/effect/BitmapOverlay;->lastBitmap:Landroid/graphics/Bitmap;

    invoke-static {p2}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Bitmap;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/BitmapOverlay;->lastBitmap:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-direct {p1, p2, v0}, Lcom/google/android/exoplayer2/util/Size;-><init>(II)V

    return-object p1
.end method
