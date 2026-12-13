.class public abstract Lcom/google/android/exoplayer2/effect/DrawableOverlay;
.super Lcom/google/android/exoplayer2/effect/BitmapOverlay;
.source "DrawableOverlay.java"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private lastBitmap:Landroid/graphics/Bitmap;

.field private lastDrawable:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 37
    invoke-direct {p0}, Lcom/google/android/exoplayer2/effect/BitmapOverlay;-><init>()V

    return-void
.end method

.method public static createStaticDrawableOverlay(Landroid/graphics/drawable/Drawable;Lcom/google/android/exoplayer2/effect/OverlaySettings;)Lcom/google/android/exoplayer2/effect/DrawableOverlay;
    .locals 1

    .line 79
    new-instance v0, Lcom/google/android/exoplayer2/effect/DrawableOverlay$1;

    invoke-direct {v0, p0, p1}, Lcom/google/android/exoplayer2/effect/DrawableOverlay$1;-><init>(Landroid/graphics/drawable/Drawable;Lcom/google/android/exoplayer2/effect/OverlaySettings;)V

    return-object v0
.end method


# virtual methods
.method public getBitmap(J)Landroid/graphics/Bitmap;
    .locals 1

    .line 53
    invoke-virtual {p0, p1, p2}, Lcom/google/android/exoplayer2/effect/DrawableOverlay;->getDrawable(J)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 56
    iget-object p2, p0, Lcom/google/android/exoplayer2/effect/DrawableOverlay;->lastDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 57
    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/DrawableOverlay;->lastDrawable:Landroid/graphics/drawable/Drawable;

    .line 60
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    iget-object p2, p0, Lcom/google/android/exoplayer2/effect/DrawableOverlay;->lastDrawable:Landroid/graphics/drawable/Drawable;

    .line 61
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p2

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 59
    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/exoplayer2/effect/DrawableOverlay;->lastBitmap:Landroid/graphics/Bitmap;

    .line 63
    new-instance p1, Landroid/graphics/Canvas;

    iget-object p2, p0, Lcom/google/android/exoplayer2/effect/DrawableOverlay;->lastBitmap:Landroid/graphics/Bitmap;

    invoke-direct {p1, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 64
    iget-object p2, p0, Lcom/google/android/exoplayer2/effect/DrawableOverlay;->lastDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 66
    :cond_0
    iget-object p1, p0, Lcom/google/android/exoplayer2/effect/DrawableOverlay;->lastBitmap:Landroid/graphics/Bitmap;

    invoke-static {p1}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    return-object p1
.end method

.method public abstract getDrawable(J)Landroid/graphics/drawable/Drawable;
.end method
