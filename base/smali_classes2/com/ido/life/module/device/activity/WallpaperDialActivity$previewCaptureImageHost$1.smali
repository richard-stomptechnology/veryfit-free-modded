.class public final Lcom/ido/life/module/device/activity/WallpaperDialActivity$previewCaptureImageHost$1;
.super Ljava/lang/Object;
.source "WallpaperDialActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture$ImageHost;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/WallpaperDialActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016J\n\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u0016J\n\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016J\u0008\u0010\u0008\u001a\u00020\tH\u0016J\u001c\u0010\n\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u000c\u001a\u00020\tH\u0016J\u0008\u0010\r\u001a\u00020\u0003H\u0016J\u0008\u0010\u000e\u001a\u00020\u000fH\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "com/ido/life/module/device/activity/WallpaperDialActivity$previewCaptureImageHost$1",
        "Lcom/ido/life/module/device/wallpaper/WallpaperDialPreviewCapture$ImageHost;",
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


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/activity/WallpaperDialActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity$previewCaptureImageHost$1;->this$0:Lcom/ido/life/module/device/activity/WallpaperDialActivity;

    .line 255
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isBracelet()Z
    .locals 1

    .line 257
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity$previewCaptureImageHost$1;->this$0:Lcom/ido/life/module/device/activity/WallpaperDialActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->access$getMIsBracelet$p(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)Z

    move-result v0

    return v0
.end method

.method public isCircle()Z
    .locals 1

    .line 256
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity$previewCaptureImageHost$1;->this$0:Lcom/ido/life/module/device/activity/WallpaperDialActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->access$getMIsCircle$p(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)Z

    move-result v0

    return v0
.end method

.method public previewCorner()F
    .locals 1

    .line 260
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity$previewCaptureImageHost$1;->this$0:Lcom/ido/life/module/device/activity/WallpaperDialActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->access$getMPreviewCorner$p(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)F

    move-result v0

    return v0
.end method

.method public selectImage()Z
    .locals 3

    .line 264
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity$previewCaptureImageHost$1;->this$0:Lcom/ido/life/module/device/activity/WallpaperDialActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->access$getMPresenter$p$s-33640031(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->selectImage:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    return v1
.end method

.method public toCornerBitmap(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;
    .locals 1

    .line 262
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity$previewCaptureImageHost$1;->this$0:Lcom/ido/life/module/device/activity/WallpaperDialActivity;

    invoke-static {v0, p1, p2}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->access$toCornerBitmap(Lcom/ido/life/module/device/activity/WallpaperDialActivity;Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public videoGifDisplayPath()Ljava/lang/String;
    .locals 2

    .line 267
    invoke-static {}, Lcom/ido/life/util/WallpaperDialManager;->getVideoGifRawPath()Ljava/lang/String;

    move-result-object v0

    .line 268
    invoke-static {v0}, Lcom/ido/life/util/FileUtil;->fileExists(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/ido/life/util/WallpaperDialManager;->getVideoGifTempPath()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public wallPaperBgBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 259
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity$previewCaptureImageHost$1;->this$0:Lcom/ido/life/module/device/activity/WallpaperDialActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->access$getWallPaperBgBitmap$p(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public wallPaperBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 258
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity$previewCaptureImageHost$1;->this$0:Lcom/ido/life/module/device/activity/WallpaperDialActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->access$getWallPaperBitmap$p(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method
