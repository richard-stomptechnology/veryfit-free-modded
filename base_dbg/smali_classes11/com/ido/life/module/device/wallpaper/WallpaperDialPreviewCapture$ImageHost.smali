.class public interface abstract Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture$ImageHost;
.super Ljava/lang/Object;
.source "WallpaperDialPreviewCapture.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ImageHost"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0008\u0010\u0004\u001a\u00020\u0003H&J\n\u0010\u0005\u001a\u0004\u0018\u00010\u0006H&J\n\u0010\u0007\u001a\u0004\u0018\u00010\u0006H&J\u0008\u0010\u0008\u001a\u00020\tH&J\u001c\u0010\n\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u000c\u001a\u00020\tH&J\u0008\u0010\r\u001a\u00020\u0003H&J\u0008\u0010\u000e\u001a\u00020\u000fH&\u00a8\u0006\u0010\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture$ImageHost;",
        "",
        "isCircle",
        "",
        "isBracelet",
        "wallPaperBitmap",
        "Landroid/graphics/Bitmap;",
        "wallPaperBgBitmap",
        "previewCorner",
        "",
        "toCornerBitmap",
        "bitmap",
        "corner",
        "selectImage",
        "videoGifDisplayPath",
        "",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract isBracelet()Z
.end method

.method public abstract isCircle()Z
.end method

.method public abstract previewCorner()F
.end method

.method public abstract selectImage()Z
.end method

.method public abstract toCornerBitmap(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;
.end method

.method public abstract videoGifDisplayPath()Ljava/lang/String;
.end method

.method public abstract wallPaperBgBitmap()Landroid/graphics/Bitmap;
.end method

.method public abstract wallPaperBitmap()Landroid/graphics/Bitmap;
.end method
