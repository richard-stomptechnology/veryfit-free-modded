.class public final Lcom/ido/life/module/device/activity/WallpaperDialActivity$createWallPaperByGlide$1;
.super Lcom/bumptech/glide/request/target/SimpleTarget;
.source "WallpaperDialActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/WallpaperDialActivity;->createWallPaperByGlide(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bumptech/glide/request/target/SimpleTarget<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J$\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00022\u0012\u0010\u0006\u001a\u000e\u0012\u0008\u0008\u0000\u0012\u0004\u0018\u00010\u0002\u0018\u00010\u0007H\u0016J\u0012\u0010\u0008\u001a\u00020\u00042\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/module/device/activity/WallpaperDialActivity$createWallPaperByGlide$1",
        "Lcom/bumptech/glide/request/target/SimpleTarget;",
        "Landroid/graphics/Bitmap;",
        "onResourceReady",
        "",
        "wallPaper",
        "transition",
        "Lcom/bumptech/glide/request/transition/Transition;",
        "onLoadFailed",
        "errorDrawable",
        "Landroid/graphics/drawable/Drawable;",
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
.field final synthetic $path:Ljava/lang/String;

.field final synthetic this$0:Lcom/ido/life/module/device/activity/WallpaperDialActivity;


# direct methods
.method public static synthetic $r8$lambda$gX-Vjvh_ufuiALhkW-J_SNH_sRQ(Lcom/ido/life/module/device/activity/WallpaperDialActivity;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity$createWallPaperByGlide$1;->onResourceReady$lambda$0$0(Lcom/ido/life/module/device/activity/WallpaperDialActivity;Z)V

    return-void
.end method

.method public static synthetic $r8$lambda$h5YR6dMn8EM486uy2o8KJprkmac(Lcom/ido/life/module/device/activity/WallpaperDialActivity;Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/activity/WallpaperDialActivity$createWallPaperByGlide$1;->onResourceReady$lambda$0(Lcom/ido/life/module/device/activity/WallpaperDialActivity;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/device/activity/WallpaperDialActivity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity$createWallPaperByGlide$1;->this$0:Lcom/ido/life/module/device/activity/WallpaperDialActivity;

    iput-object p2, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity$createWallPaperByGlide$1;->$path:Ljava/lang/String;

    .line 1583
    invoke-direct {p0}, Lcom/bumptech/glide/request/target/SimpleTarget;-><init>()V

    return-void
.end method

.method private static final onResourceReady$lambda$0(Lcom/ido/life/module/device/activity/WallpaperDialActivity;Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 8

    .line 1588
    invoke-static {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->access$getMDeviceScreenSize$p(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)Landroid/graphics/Point;

    move-result-object v0

    .line 1589
    invoke-static {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->access$getMPresenter$p$s-33640031(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getDialImageAspectRatio()F

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 1587
    :goto_0
    invoke-static {v0, v1}, Lcom/ido/life/module/device/wallpaper/WallpaperDialImagePipeline;->ensureDeviceScreenSize(Landroid/graphics/Point;F)Landroid/graphics/Point;

    move-result-object v3

    .line 1591
    invoke-static {p0, v3}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->access$setMDeviceScreenSize$p(Lcom/ido/life/module/device/activity/WallpaperDialActivity;Landroid/graphics/Point;)V

    .line 1592
    invoke-static {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->access$getMPresenter$p$s-33640031(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getTempWallpaperPath()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_3

    .line 1597
    :cond_1
    invoke-static {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->access$getMPresenter$p$s-33640031(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getTWallpaperPath()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    move-object v5, v0

    .line 1598
    invoke-static {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->access$getMIsCircle$p(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)Z

    move-result v6

    .line 1599
    invoke-static {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->access$getMPresenter$p$s-33640031(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isKRO1()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    move v7, v2

    goto :goto_2

    :cond_3
    move v7, v1

    :goto_2
    move-object v2, p1

    .line 1593
    invoke-static/range {v2 .. v7}, Lcom/ido/life/module/device/wallpaper/WallpaperDialImagePipeline;->processWallpaperBitmapToTemp(Landroid/graphics/Bitmap;Landroid/graphics/Point;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 1601
    invoke-static {p2}, Lcom/ido/life/module/device/wallpaper/WallpaperDialImagePipeline;->isGifPath(Ljava/lang/String;)Z

    move-result p1

    .line 1602
    invoke-static {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->access$getMPresenter$p$s-33640031(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz v0, :cond_4

    xor-int/lit8 v1, p1, 0x1

    iput-boolean v1, v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->selectImage:Z

    :cond_4
    if-eqz p1, :cond_5

    .line 1606
    invoke-static {}, Lcom/ido/life/util/WallpaperDialManager;->getVideoGifTempPath()Ljava/lang/String;

    move-result-object v0

    .line 1607
    invoke-static {}, Lcom/ido/life/util/WallpaperDialManager;->getClipVideoTempPath()Ljava/lang/String;

    move-result-object v1

    .line 1604
    invoke-static {p2, v0, v1}, Lcom/ido/life/module/device/wallpaper/WallpaperDialImagePipeline;->copyGifAndMp4IfNeeded(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1610
    :cond_5
    invoke-static {}, Lcom/ido/life/data/ExecutorDispatcher;->getInstance()Lcom/ido/life/data/ExecutorDispatcher;

    move-result-object p2

    new-instance v0, Lcom/ido/life/module/device/activity/WallpaperDialActivity$createWallPaperByGlide$1$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity$createWallPaperByGlide$1$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/activity/WallpaperDialActivity;Z)V

    invoke-virtual {p2, v0}, Lcom/ido/life/data/ExecutorDispatcher;->dispatchOnMainThread(Ljava/lang/Runnable;)V

    :cond_6
    :goto_3
    return-void
.end method

.method private static final onResourceReady$lambda$0$0(Lcom/ido/life/module/device/activity/WallpaperDialActivity;Z)V
    .locals 1

    const/4 v0, 0x0

    .line 1611
    invoke-static {p0, p1, v0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->access$applyWallpaperPreviewAfterTempSaved(Lcom/ido/life/module/device/activity/WallpaperDialActivity;ZLcom/ido/life/imgpicker/bean/ImageItem;)V

    return-void
.end method


# virtual methods
.method public onLoadFailed(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1617
    invoke-super {p0, p1}, Lcom/bumptech/glide/request/target/SimpleTarget;->onLoadFailed(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x0

    const/4 v0, 0x3

    .line 1618
    const-string v1, "createWallPaperByGlide onLoadFailed"

    const/4 v2, 0x0

    invoke-static {v1, v2, p1, v0, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDialLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public onResourceReady(Landroid/graphics/Bitmap;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lcom/bumptech/glide/request/transition/Transition<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    const-string p2, "wallPaper"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    const/4 v0, 0x3

    .line 1585
    const-string v1, "createWallPaperByGlide onResourceReady"

    const/4 v2, 0x0

    invoke-static {v1, v2, p2, v0, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDialLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1586
    invoke-static {}, Lcom/ido/life/data/ExecutorDispatcher;->getInstance()Lcom/ido/life/data/ExecutorDispatcher;

    move-result-object p2

    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity$createWallPaperByGlide$1;->this$0:Lcom/ido/life/module/device/activity/WallpaperDialActivity;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity$createWallPaperByGlide$1;->$path:Ljava/lang/String;

    new-instance v2, Lcom/ido/life/module/device/activity/WallpaperDialActivity$createWallPaperByGlide$1$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0, p1, v1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity$createWallPaperByGlide$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/WallpaperDialActivity;Landroid/graphics/Bitmap;Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Lcom/ido/life/data/ExecutorDispatcher;->dispatch(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public bridge synthetic onResourceReady(Ljava/lang/Object;Lcom/bumptech/glide/request/transition/Transition;)V
    .locals 0

    .line 1583
    check-cast p1, Landroid/graphics/Bitmap;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/activity/WallpaperDialActivity$createWallPaperByGlide$1;->onResourceReady(Landroid/graphics/Bitmap;Lcom/bumptech/glide/request/transition/Transition;)V

    return-void
.end method
