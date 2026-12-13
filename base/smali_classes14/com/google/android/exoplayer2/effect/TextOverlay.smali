.class public abstract Lcom/google/android/exoplayer2/effect/TextOverlay;
.super Lcom/google/android/exoplayer2/effect/BitmapOverlay;
.source "TextOverlay.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/effect/TextOverlay$Api23;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final TEXT_SIZE_PIXELS:I = 0x64


# instance fields
.field private lastBitmap:Landroid/graphics/Bitmap;

.field private lastText:Landroid/text/SpannableString;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 44
    invoke-direct {p0}, Lcom/google/android/exoplayer2/effect/BitmapOverlay;-><init>()V

    return-void
.end method

.method public static createStaticTextOverlay(Landroid/text/SpannableString;)Lcom/google/android/exoplayer2/effect/TextOverlay;
    .locals 1

    .line 51
    new-instance v0, Lcom/google/android/exoplayer2/effect/TextOverlay$1;

    invoke-direct {v0, p0}, Lcom/google/android/exoplayer2/effect/TextOverlay$1;-><init>(Landroid/text/SpannableString;)V

    return-object v0
.end method

.method public static createStaticTextOverlay(Landroid/text/SpannableString;Lcom/google/android/exoplayer2/effect/OverlaySettings;)Lcom/google/android/exoplayer2/effect/TextOverlay;
    .locals 1

    .line 69
    new-instance v0, Lcom/google/android/exoplayer2/effect/TextOverlay$2;

    invoke-direct {v0, p0, p1}, Lcom/google/android/exoplayer2/effect/TextOverlay$2;-><init>(Landroid/text/SpannableString;Lcom/google/android/exoplayer2/effect/OverlaySettings;)V

    return-object v0
.end method


# virtual methods
.method public getBitmap(J)Landroid/graphics/Bitmap;
    .locals 8

    .line 97
    invoke-virtual {p0, p1, p2}, Lcom/google/android/exoplayer2/effect/TextOverlay;->getText(J)Landroid/text/SpannableString;

    move-result-object v1

    .line 98
    iget-object p1, p0, Lcom/google/android/exoplayer2/effect/TextOverlay;->lastText:Landroid/text/SpannableString;

    invoke-virtual {v1, p1}, Landroid/text/SpannableString;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 99
    iput-object v1, p0, Lcom/google/android/exoplayer2/effect/TextOverlay;->lastText:Landroid/text/SpannableString;

    .line 100
    new-instance v2, Landroid/text/TextPaint;

    invoke-direct {v2}, Landroid/text/TextPaint;-><init>()V

    const/high16 p1, 0x42c80000    # 100.0f

    .line 101
    invoke-virtual {v2, p1}, Landroid/text/TextPaint;->setTextSize(F)V

    const/4 p1, 0x0

    .line 103
    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result p2

    invoke-virtual {v2, v1, p1, p2}, Landroid/text/TextPaint;->measureText(Ljava/lang/CharSequence;II)F

    move-result p1

    float-to-int v3, p1

    .line 104
    sget p1, Lcom/google/android/exoplayer2/util/Util;->SDK_INT:I

    const/16 p2, 0x17

    if-lt p1, p2, :cond_0

    .line 105
    invoke-static {v1, v2, v3}, Lcom/google/android/exoplayer2/effect/TextOverlay$Api23;->getStaticLayout(Landroid/text/SpannableString;Landroid/text/TextPaint;I)Landroid/text/StaticLayout;

    move-result-object p1

    goto :goto_0

    .line 107
    :cond_0
    new-instance p1, Landroid/text/StaticLayout;

    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/high16 v5, 0x3f800000    # 1.0f

    move-object v0, p1

    invoke-direct/range {v0 .. v7}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 119
    :goto_0
    invoke-virtual {p1}, Landroid/text/StaticLayout;->getWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/text/StaticLayout;->getHeight()I

    move-result v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 118
    invoke-static {p2, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/exoplayer2/effect/TextOverlay;->lastBitmap:Landroid/graphics/Bitmap;

    .line 120
    new-instance p2, Landroid/graphics/Canvas;

    iget-object v0, p0, Lcom/google/android/exoplayer2/effect/TextOverlay;->lastBitmap:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-direct {p2, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 121
    invoke-virtual {p1, p2}, Landroid/text/StaticLayout;->draw(Landroid/graphics/Canvas;)V

    .line 123
    :cond_1
    iget-object p1, p0, Lcom/google/android/exoplayer2/effect/TextOverlay;->lastBitmap:Landroid/graphics/Bitmap;

    invoke-static {p1}, Lcom/google/android/exoplayer2/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    return-object p1
.end method

.method public abstract getText(J)Landroid/text/SpannableString;
.end method
