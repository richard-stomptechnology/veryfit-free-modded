.class public final Lcom/ido/life/module/device/activity/WallpaperDialActivity$createWallPaper$1;
.super Ljava/lang/Object;
.source "WallpaperDialActivity.kt"

# interfaces
.implements Lcom/ido/life/util/AsyncTaskUtil$IAsyncTaskCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/WallpaperDialActivity;->createWallPaper(Lcom/ido/life/imgpicker/bean/ImageItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J#\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0012\u0010\u0004\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00060\u0005\"\u00020\u0006H\u0016\u00a2\u0006\u0002\u0010\u0007J\u0012\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/module/device/activity/WallpaperDialActivity$createWallPaper$1",
        "Lcom/ido/life/util/AsyncTaskUtil$IAsyncTaskCallBack;",
        "doInBackground",
        "",
        "arg0",
        "",
        "",
        "([Ljava/lang/String;)Ljava/lang/Object;",
        "onPostExecute",
        "",
        "result",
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
.field final synthetic $item:Lcom/ido/life/imgpicker/bean/ImageItem;

.field final synthetic this$0:Lcom/ido/life/module/device/activity/WallpaperDialActivity;


# direct methods
.method public static synthetic $r8$lambda$Zl6GdXXmWAlPaxMImy1ECf28uvE(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity$createWallPaper$1;->doInBackground$lambda$0$1(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$_RGSWCAPedv7RTUSxVExZ46qiQo(Lcom/ido/life/module/device/activity/WallpaperDialActivity;Landroid/net/Uri;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity$createWallPaper$1;->doInBackground$lambda$0$0(Lcom/ido/life/module/device/activity/WallpaperDialActivity;Landroid/net/Uri;)Z

    move-result p0

    return p0
.end method

.method constructor <init>(Lcom/ido/life/imgpicker/bean/ImageItem;Lcom/ido/life/module/device/activity/WallpaperDialActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity$createWallPaper$1;->$item:Lcom/ido/life/imgpicker/bean/ImageItem;

    iput-object p2, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity$createWallPaper$1;->this$0:Lcom/ido/life/module/device/activity/WallpaperDialActivity;

    .line 1629
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final doInBackground$lambda$0$0(Lcom/ido/life/module/device/activity/WallpaperDialActivity;Landroid/net/Uri;)Z
    .locals 1

    const-string v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1635
    check-cast p0, Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/ido/life/imgpicker/ImgPickerHelperKt;->isGif(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result p0

    return p0
.end method

.method private static final doInBackground$lambda$0$1(Ljava/lang/String;)Z
    .locals 0

    .line 1636
    invoke-static {p0}, Lcom/ido/life/imgpicker/ImgPickerHelperKt;->isGif(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public varargs doInBackground([Ljava/lang/String;)Ljava/lang/Object;
    .locals 11

    const-string v0, "arg0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity$createWallPaper$1;->$item:Lcom/ido/life/imgpicker/bean/ImageItem;

    iget-object v0, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity$createWallPaper$1;->this$0:Lcom/ido/life/module/device/activity/WallpaperDialActivity;

    const/4 v1, 0x0

    .line 1631
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 1634
    invoke-virtual {v0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "getContentResolver(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1632
    new-instance v3, Lcom/ido/life/module/device/activity/WallpaperDialActivity$createWallPaper$1$$ExternalSyntheticLambda0;

    invoke-direct {v3, v0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity$createWallPaper$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)V

    new-instance v4, Lcom/ido/life/module/device/activity/WallpaperDialActivity$createWallPaper$1$$ExternalSyntheticLambda1;

    invoke-direct {v4}, Lcom/ido/life/module/device/activity/WallpaperDialActivity$createWallPaper$1$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {p1, v2, v3, v4}, Lcom/ido/life/module/device/wallpaper/WallpaperDialImagePipeline;->decodeWallpaperFromItem(Lcom/ido/life/imgpicker/bean/ImageItem;Landroid/content/ContentResolver;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Landroid/graphics/Bitmap;

    move-result-object v5

    if-nez v5, :cond_0

    goto :goto_3

    .line 1639
    :cond_0
    invoke-static {v0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->access$getMDeviceScreenSize$p(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)Landroid/graphics/Point;

    move-result-object p1

    .line 1640
    invoke-static {v0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->access$getMPresenter$p$s-33640031(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getDialImageAspectRatio()F

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 1638
    :goto_0
    invoke-static {p1, v2}, Lcom/ido/life/module/device/wallpaper/WallpaperDialImagePipeline;->ensureDeviceScreenSize(Landroid/graphics/Point;F)Landroid/graphics/Point;

    move-result-object v6

    .line 1642
    invoke-static {v0, v6}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->access$setMDeviceScreenSize$p(Lcom/ido/life/module/device/activity/WallpaperDialActivity;Landroid/graphics/Point;)V

    .line 1643
    invoke-static {v0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->access$getMPresenter$p$s-33640031(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getTempWallpaperPath()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    goto :goto_3

    .line 1648
    :cond_2
    invoke-static {v0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->access$getMPresenter$p$s-33640031(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->getTWallpaperPath()Ljava/lang/String;

    move-result-object p1

    move-object v8, p1

    goto :goto_1

    :cond_3
    move-object v8, v1

    .line 1649
    :goto_1
    invoke-static {v0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->access$getMIsCircle$p(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)Z

    move-result v9

    .line 1650
    invoke-static {v0}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->access$getMPresenter$p$s-33640031(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->isKRO1()Z

    move-result p1

    const/4 v2, 0x1

    if-ne p1, v2, :cond_4

    move v10, v2

    goto :goto_2

    :cond_4
    move v10, v0

    .line 1644
    :goto_2
    invoke-static/range {v5 .. v10}, Lcom/ido/life/module/device/wallpaper/WallpaperDialImagePipeline;->processWallpaperBitmapToTemp(Landroid/graphics/Bitmap;Landroid/graphics/Point;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 1652
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1631
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    return-object v1
.end method

.method public onPostExecute(Ljava/lang/Object;)V
    .locals 3

    .line 1657
    iget-object p1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity$createWallPaper$1;->this$0:Lcom/ido/life/module/device/activity/WallpaperDialActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->access$getMPresenter$p$s-33640031(Lcom/ido/life/module/device/activity/WallpaperDialActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ido/life/module/device/presenter/WallpaperDialPresenter;->selectImage:Z

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    xor-int/lit8 v0, v1, 0x1

    iget-object v1, p0, Lcom/ido/life/module/device/activity/WallpaperDialActivity$createWallPaper$1;->$item:Lcom/ido/life/imgpicker/bean/ImageItem;

    invoke-static {p1, v0, v1}, Lcom/ido/life/module/device/activity/WallpaperDialActivity;->access$applyWallpaperPreviewAfterTempSaved(Lcom/ido/life/module/device/activity/WallpaperDialActivity;ZLcom/ido/life/imgpicker/bean/ImageItem;)V

    return-void
.end method
