.class public final Lcom/ido/life/module/device/wallpaper/WallpaperDialImagePipeline;
.super Ljava/lang/Object;
.source "WallpaperDialUiDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWallpaperDialUiDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WallpaperDialUiDelegate.kt\ncom/ido/life/module/device/wallpaper/WallpaperDialImagePipeline\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Bitmap.kt\nandroidx/core/graphics/BitmapKt\n*L\n1#1,351:1\n1#2:352\n76#3,2:353\n*S KotlinDebug\n*F\n+ 1 WallpaperDialUiDelegate.kt\ncom/ido/life/module/device/wallpaper/WallpaperDialImagePipeline\n*L\n255#1:353,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0011\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001a\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0007JD\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00120\u00102\u0014\u0010\u0013\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0014\u0012\u0004\u0012\u00020\u00120\u0010H\u0007J:\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\n2\u0006\u0010\u0018\u001a\u00020\u00052\u0006\u0010\u0019\u001a\u00020\u00142\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u001b\u001a\u00020\u00122\u0006\u0010\u001c\u001a\u00020\u0012H\u0007J\u0010\u0010\u001d\u001a\u00020\u00122\u0006\u0010\u001e\u001a\u00020\u0014H\u0007J \u0010\u001f\u001a\u00020\u00162\u0006\u0010 \u001a\u00020\u00142\u0006\u0010!\u001a\u00020\u00142\u0006\u0010\"\u001a\u00020\u0014H\u0007J\u0014\u0010#\u001a\u0004\u0018\u00010\n2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0014H\u0007J0\u0010$\u001a\u00020\n2\u0006\u0010\u0017\u001a\u00020\n2\u0006\u0010%\u001a\u00020\u00142\u0006\u0010&\u001a\u00020\u00082\u0006\u0010\'\u001a\u00020(2\u0006\u0010\u001b\u001a\u00020\u0012H\u0007J0\u0010)\u001a\u00020\n2\u0006\u0010*\u001a\u00020+2\u0006\u0010%\u001a\u00020\u00142\u0006\u0010&\u001a\u00020\u00082\u0006\u0010\'\u001a\u00020(2\u0006\u0010\u001b\u001a\u00020\u0012H\u0007J(\u0010,\u001a\u00020\u00162\u0006\u0010*\u001a\u00020+2\u0006\u0010\u0019\u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020\u00052\u0006\u0010\u001b\u001a\u00020\u0012H\u0007J\u0010\u0010-\u001a\u00020\n2\u0006\u0010.\u001a\u00020\nH\u0007\u00a8\u0006/"
    }
    d2 = {
        "Lcom/ido/life/module/device/wallpaper/WallpaperDialImagePipeline;",
        "",
        "<init>",
        "()V",
        "ensureDeviceScreenSize",
        "Landroid/graphics/Point;",
        "current",
        "aspectRatio",
        "",
        "decodeWallpaperFromItem",
        "Landroid/graphics/Bitmap;",
        "item",
        "Lcom/ido/life/imgpicker/bean/ImageItem;",
        "contentResolver",
        "Landroid/content/ContentResolver;",
        "isGifByUri",
        "Lkotlin/Function1;",
        "Landroid/net/Uri;",
        "",
        "isGifByPath",
        "",
        "processWallpaperBitmapToTemp",
        "",
        "wallPaper",
        "screenSize",
        "tempPath",
        "tPath",
        "isCircle",
        "isKro1",
        "isGifPath",
        "path",
        "copyGifAndMp4IfNeeded",
        "srcPath",
        "gifTempPath",
        "mp4TempPath",
        "decodeTempWallpaper",
        "saveCornerWallpaperAndGetDisplayBitmap",
        "cornerOutPath",
        "cornerPx",
        "previewDialWidth",
        "",
        "processLoadedDrawableToCorner",
        "wallBitmap",
        "Landroid/graphics/drawable/Drawable;",
        "ensureTempWallpaperFromDrawableIfMissing",
        "toCircleDisplayBitmap",
        "bitmap",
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


# static fields
.field public static final INSTANCE:Lcom/ido/life/module/device/wallpaper/WallpaperDialImagePipeline;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/module/device/wallpaper/WallpaperDialImagePipeline;

    invoke-direct {v0}, Lcom/ido/life/module/device/wallpaper/WallpaperDialImagePipeline;-><init>()V

    sput-object v0, Lcom/ido/life/module/device/wallpaper/WallpaperDialImagePipeline;->INSTANCE:Lcom/ido/life/module/device/wallpaper/WallpaperDialImagePipeline;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 203
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final copyGifAndMp4IfNeeded(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "srcPath"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gifTempPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mp4TempPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/ido/life/util/FileUtil;->fileCopy(Ljava/io/File;Ljava/io/File;)V

    .line 276
    new-instance p1, Ljava/io/File;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "gif"

    const-string v2, "mp4"

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance p0, Ljava/io/File;

    invoke-direct {p0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p0}, Lcom/ido/life/util/FileUtil;->fileCopy(Ljava/io/File;Ljava/io/File;)V

    return-void
.end method

.method public static final decodeTempWallpaper(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 281
    move-object v0, p0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 282
    :cond_0
    invoke-static {p0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final decodeWallpaperFromItem(Lcom/ido/life/imgpicker/bean/ImageItem;Landroid/content/ContentResolver;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Landroid/graphics/Bitmap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/imgpicker/bean/ImageItem;",
            "Landroid/content/ContentResolver;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/net/Uri;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Landroid/graphics/Bitmap;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "item"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentResolver"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isGifByUri"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "isGifByPath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    iget-object v0, p0, Lcom/ido/life/imgpicker/bean/ImageItem;->mUri:Landroid/net/Uri;

    if-eqz v0, :cond_0

    .line 227
    iget-object v0, p0, Lcom/ido/life/imgpicker/bean/ImageItem;->mUri:Landroid/net/Uri;

    invoke-virtual {p1, v0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    check-cast p1, Ljava/io/Closeable;

    :try_start_0
    move-object v1, p1

    check-cast v1, Ljava/io/InputStream;

    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    move-object v0, v1

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception p2

    invoke-static {p1, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    .line 229
    :cond_0
    iget-object p1, p0, Lcom/ido/life/imgpicker/bean/ImageItem;->path:Ljava/lang/String;

    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_1
    :goto_0
    if-nez v0, :cond_3

    .line 232
    iget-object p1, p0, Lcom/ido/life/imgpicker/bean/ImageItem;->mUri:Landroid/net/Uri;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/ido/life/imgpicker/bean/ImageItem;->mUri:Landroid/net/Uri;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 233
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iget-object p0, p0, Lcom/ido/life/imgpicker/bean/ImageItem;->mUri:Landroid/net/Uri;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1, p0}, Lcom/ido/common/utils/BitmapUtil;->getVideoThumbnail(Landroid/content/Context;Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_1

    .line 234
    :cond_2
    iget-object p1, p0, Lcom/ido/life/imgpicker/bean/ImageItem;->path:Ljava/lang/String;

    invoke-interface {p3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 235
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iget-object p0, p0, Lcom/ido/life/imgpicker/bean/ImageItem;->path:Ljava/lang/String;

    invoke-static {p1, p0}, Lcom/ido/common/utils/BitmapUtil;->getVideoThumbnail(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_3
    :goto_1
    return-object v0
.end method

.method public static final ensureDeviceScreenSize(Landroid/graphics/Point;F)Landroid/graphics/Point;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-eqz p0, :cond_0

    .line 210
    iget v0, p0, Landroid/graphics/Point;->x:I

    if-eqz v0, :cond_0

    iget v0, p0, Landroid/graphics/Point;->y:I

    if-eqz v0, :cond_0

    return-object p0

    .line 213
    :cond_0
    new-instance p0, Landroid/graphics/Point;

    const/16 v0, 0x140

    int-to-float v1, v0

    mul-float/2addr v1, p1

    float-to-int p1, v1

    invoke-direct {p0, v0, p1}, Landroid/graphics/Point;-><init>(II)V

    return-object p0
.end method

.method public static final ensureTempWallpaperFromDrawableIfMissing(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Landroid/graphics/Point;Z)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "wallBitmap"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tempPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "screenSize"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    invoke-static {p1}, Lcom/ido/life/util/FileUtil;->fileExists(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 333
    :cond_0
    invoke-static {p0}, Lcom/ido/common/utils/BitmapUtil;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 334
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iget v1, p2, Landroid/graphics/Point;->x:I

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iget v1, p2, Landroid/graphics/Point;->y:I

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 341
    :cond_1
    invoke-static {p0, p1, p3}, Lcom/ido/life/util/ImageUtil;->saveWallPaper(Landroid/graphics/Bitmap;Ljava/lang/String;Z)V

    goto :goto_1

    .line 336
    :cond_2
    :goto_0
    iget v0, p2, Landroid/graphics/Point;->x:I

    iget p2, p2, Landroid/graphics/Point;->y:I

    const/4 v1, 0x1

    invoke-static {p0, v0, p2, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 335
    invoke-static {p0, p1, p3}, Lcom/ido/life/util/ImageUtil;->saveWallPaper(Landroid/graphics/Bitmap;Ljava/lang/String;Z)V

    :goto_1
    return-void
.end method

.method public static final isGifPath(Ljava/lang/String;)Z
    .locals 4
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "path"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 268
    check-cast p0, Ljava/lang/CharSequence;

    const-string v0, "gif"

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p0, v0, v3, v1, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final processLoadedDrawableToCorner(Landroid/graphics/drawable/Drawable;Ljava/lang/String;FIZ)Landroid/graphics/Bitmap;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "wallBitmap"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cornerOutPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 316
    invoke-static {p0}, Lcom/ido/common/utils/BitmapUtil;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 317
    sget-object v0, Lcom/ido/life/module/device/wallpaper/WallpaperDialUiDelegate;->INSTANCE:Lcom/ido/life/module/device/wallpaper/WallpaperDialUiDelegate;

    invoke-virtual {v0, p0, p2, p3}, Lcom/ido/life/module/device/wallpaper/WallpaperDialUiDelegate;->toCornerBitmap(Landroid/graphics/Bitmap;FI)Landroid/graphics/Bitmap;

    move-result-object p2

    .line 318
    invoke-static {p2, p1, p4}, Lcom/ido/life/util/ImageUtil;->saveWallPaper(Landroid/graphics/Bitmap;Ljava/lang/String;Z)V

    .line 319
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final processWallpaperBitmapToTemp(Landroid/graphics/Bitmap;Landroid/graphics/Point;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "wallPaper"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "screenSize"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tempPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iget v1, p1, Landroid/graphics/Point;->x:I

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iget v1, p1, Landroid/graphics/Point;->y:I

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 260
    :cond_0
    invoke-static {p0, p2, p4}, Lcom/ido/life/util/ImageUtil;->saveWallPaper(Landroid/graphics/Bitmap;Ljava/lang/String;Z)V

    goto :goto_1

    .line 255
    :cond_1
    :goto_0
    iget v0, p1, Landroid/graphics/Point;->x:I

    iget p1, p1, Landroid/graphics/Point;->y:I

    const/4 v1, 0x1

    .line 354
    invoke-static {p0, v0, p1, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 254
    invoke-static {p0, p2, p4}, Lcom/ido/life/util/ImageUtil;->saveWallPaper(Landroid/graphics/Bitmap;Ljava/lang/String;Z)V

    :goto_1
    if-eqz p5, :cond_3

    .line 262
    move-object p0, p3

    check-cast p0, Ljava/lang/CharSequence;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    const/16 p0, 0x64

    .line 263
    invoke-static {p2, p0, p3}, Lcom/ido/life/util/FileUtil;->compressBitmapToFile(Ljava/lang/String;ILjava/lang/String;)V

    :cond_3
    :goto_2
    return-void
.end method

.method public static final saveCornerWallpaperAndGetDisplayBitmap(Landroid/graphics/Bitmap;Ljava/lang/String;FIZ)Landroid/graphics/Bitmap;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "wallPaper"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cornerOutPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    sget-object v0, Lcom/ido/life/module/device/wallpaper/WallpaperDialUiDelegate;->INSTANCE:Lcom/ido/life/module/device/wallpaper/WallpaperDialUiDelegate;

    invoke-virtual {v0, p0, p2, p3}, Lcom/ido/life/module/device/wallpaper/WallpaperDialUiDelegate;->toCornerBitmap(Landroid/graphics/Bitmap;FI)Landroid/graphics/Bitmap;

    move-result-object p2

    if-nez p2, :cond_0

    move-object p2, p0

    .line 301
    :cond_0
    invoke-static {p2, p1, p4}, Lcom/ido/life/util/ImageUtil;->saveWallPaper(Landroid/graphics/Bitmap;Ljava/lang/String;Z)V

    return-object p0
.end method

.method public static final toCircleDisplayBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "bitmap"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-static {p0, v0}, Lcom/ido/common/utils/BitmapUtil;->transform2CornerBitmap(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object p0

    const-string/jumbo v0, "transform2CornerBitmap(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
