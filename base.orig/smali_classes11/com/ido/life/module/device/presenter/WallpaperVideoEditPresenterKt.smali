.class public final Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenterKt;
.super Ljava/lang/Object;
.source "WallpaperVideoEditPresenter.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u0010\u0010\u0004\u001a\u00020\u00012\u0006\u0010\u0005\u001a\u00020\u0001H\u0002\u001a\u0018\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u00012\u0006\u0010\t\u001a\u00020\u0001H\u0002\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0003\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "WALLPAPER_VIDEO_TARGET_FPS",
        "",
        "WALLPAPER_PREVIEW_MAX_LONG_EDGE",
        "WALLPAPER_MIN_LONG_EDGE",
        "alignEvenPositive",
        "n",
        "wallpaperVideoPreviewTargetSize",
        "Landroid/util/Size;",
        "cWidth",
        "cHeight",
        "app_foreignLive"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final WALLPAPER_MIN_LONG_EDGE:I = 0xf0

.field private static final WALLPAPER_PREVIEW_MAX_LONG_EDGE:I = 0x1e0

.field private static final WALLPAPER_VIDEO_TARGET_FPS:I = 0xf


# direct methods
.method public static final synthetic access$wallpaperVideoPreviewTargetSize(II)Landroid/util/Size;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenterKt;->wallpaperVideoPreviewTargetSize(II)Landroid/util/Size;

    move-result-object p0

    return-object p0
.end method

.method private static final alignEvenPositive(I)I
    .locals 1

    const/4 v0, 0x2

    .line 205
    invoke-static {p0, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p0

    .line 206
    div-int/2addr p0, v0

    mul-int/2addr p0, v0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method private static final wallpaperVideoPreviewTargetSize(II)Landroid/util/Size;
    .locals 7

    const/16 v0, 0xf0

    if-lez p0, :cond_2

    if-gtz p1, :cond_0

    goto :goto_1

    .line 214
    :cond_0
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 215
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/16 v3, 0x1e0

    .line 216
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-lt p0, p1, :cond_1

    .line 218
    invoke-static {v0}, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenterKt;->alignEvenPositive(I)I

    move-result p0

    int-to-long v3, v0

    int-to-long v5, v2

    mul-long/2addr v3, v5

    int-to-long v0, v1

    .line 219
    div-long/2addr v3, v0

    long-to-int p1, v3

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenterKt;->alignEvenPositive(I)I

    move-result p1

    .line 220
    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, p0, p1}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    .line 222
    :cond_1
    invoke-static {v0}, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenterKt;->alignEvenPositive(I)I

    move-result p0

    int-to-long v3, v0

    int-to-long v5, v2

    mul-long/2addr v3, v5

    int-to-long v0, v1

    .line 223
    div-long/2addr v3, v0

    long-to-int p1, v3

    invoke-static {p1}, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenterKt;->alignEvenPositive(I)I

    move-result p1

    .line 224
    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, p1, p0}, Landroid/util/Size;-><init>(II)V

    :goto_0
    return-object v0

    .line 212
    :cond_2
    :goto_1
    new-instance p0, Landroid/util/Size;

    invoke-direct {p0, v0, v0}, Landroid/util/Size;-><init>(II)V

    return-object p0
.end method
