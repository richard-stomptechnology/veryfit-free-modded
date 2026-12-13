.class public final Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "WallpaperVideoEditPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/device/view/IWallpaperVideoEditView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001e\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cJ\"\u0010\r\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0012H\u0007J>\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\n2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000fJ6\u0010\u001b\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\u001c\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\u000c2\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010!\u001a\u00020\u001f\u00a8\u0006\""
    }
    d2 = {
        "Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/device/view/IWallpaperVideoEditView;",
        "<init>",
        "()V",
        "copyVideoToApp",
        "",
        "context",
        "Landroid/content/Context;",
        "uri",
        "Landroid/net/Uri;",
        "path",
        "",
        "makeGifForMp4",
        "duration",
        "",
        "startSecond",
        "targetSize",
        "Landroid/util/Size;",
        "clipVideo",
        "inPath",
        "point",
        "Landroid/graphics/PointF;",
        "size",
        "scale",
        "",
        "videMinSize",
        "trimVideoTime",
        "inputUri",
        "outputPath",
        "startMs",
        "",
        "endMs",
        "maxOutputSizeBytes",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 32
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter;)Lcom/ido/life/module/device/view/IWallpaperVideoEditView;
    .locals 0

    .line 32
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/view/IWallpaperVideoEditView;

    return-object p0
.end method

.method public static synthetic makeGifForMp4$default(Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter;IILandroid/util/Size;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    .line 87
    new-instance p3, Landroid/util/Size;

    const/16 p4, 0xf0

    invoke-direct {p3, p4, p4}, Landroid/util/Size;-><init>(II)V

    .line 85
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter;->makeGifForMp4(IILandroid/util/Size;)V

    return-void
.end method


# virtual methods
.method public final clipVideo(Landroid/net/Uri;Landroid/graphics/PointF;Landroid/util/Size;FIII)V
    .locals 4

    const-string v0, "inPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "point"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "size"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IWallpaperVideoEditView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/device/view/IWallpaperVideoEditView;->onStartLoading()V

    .line 120
    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lcom/ido/life/util/WallpaperDialManager;->getCwdBaseDir()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 121
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    .line 122
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 124
    :cond_1
    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, p4

    float-to-int v0, v0

    .line 125
    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    move-result p3

    int-to-float p3, p3

    div-float/2addr p3, p4

    float-to-int p3, p3

    if-lez p5, :cond_3

    if-gt v0, p5, :cond_2

    if-le p3, p5, :cond_3

    :cond_2
    move p3, p5

    goto :goto_0

    :cond_3
    move p5, v0

    .line 130
    :goto_0
    invoke-static {p5, p3}, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenterKt;->access$wallpaperVideoPreviewTargetSize(II)Landroid/util/Size;

    move-result-object v0

    .line 131
    invoke-static {}, Lcom/ido/life/util/WallpaperDialManager;->getClipVideoTempPath()Ljava/lang/String;

    move-result-object v1

    .line 132
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 133
    new-instance v2, Lcom/ido/ble/videoedit/VideoEditConfig;

    invoke-direct {v2}, Lcom/ido/ble/videoedit/VideoEditConfig;-><init>()V

    .line 134
    const-string v3, ""

    iput-object v3, v2, Lcom/ido/ble/videoedit/VideoEditConfig;->inputFilePath:Ljava/lang/String;

    .line 135
    iput-object p1, v2, Lcom/ido/ble/videoedit/VideoEditConfig;->inputFileUri:Landroid/net/Uri;

    .line 136
    iput-object v1, v2, Lcom/ido/ble/videoedit/VideoEditConfig;->outputFilePath:Ljava/lang/String;

    .line 137
    iget p1, p2, Landroid/graphics/PointF;->y:F

    div-float/2addr p1, p4

    float-to-int p1, p1

    iput p1, v2, Lcom/ido/ble/videoedit/VideoEditConfig;->cropTop:I

    .line 138
    iget p1, p2, Landroid/graphics/PointF;->x:F

    div-float/2addr p1, p4

    float-to-int p1, p1

    iput p1, v2, Lcom/ido/ble/videoedit/VideoEditConfig;->cropLeft:I

    const/16 p1, 0xf

    .line 139
    iput p1, v2, Lcom/ido/ble/videoedit/VideoEditConfig;->targetFPS:I

    .line 140
    iput p5, v2, Lcom/ido/ble/videoedit/VideoEditConfig;->cropWidth:I

    .line 141
    iput p3, v2, Lcom/ido/ble/videoedit/VideoEditConfig;->cropHeight:I

    .line 142
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result p1

    iput p1, v2, Lcom/ido/ble/videoedit/VideoEditConfig;->targetWidth:I

    .line 143
    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result p1

    iput p1, v2, Lcom/ido/ble/videoedit/VideoEditConfig;->targetHeight:I

    .line 144
    iput p6, v2, Lcom/ido/ble/videoedit/VideoEditConfig;->cropDurationInSeconds:I

    .line 145
    iput p7, v2, Lcom/ido/ble/videoedit/VideoEditConfig;->cropStartTimeInSeconds:I

    .line 146
    new-instance p1, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$clipVideo$2;

    invoke-direct {p1, p0, p6, p7}, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$clipVideo$2;-><init>(Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter;II)V

    check-cast p1, Lcom/ido/ble/callback/VideoCallBack$IEditCallBack;

    .line 133
    invoke-static {v2, p1}, Lcom/ido/ble/BLEManager;->videoEdit(Lcom/ido/ble/videoedit/VideoEditConfig;Lcom/ido/ble/callback/VideoCallBack$IEditCallBack;)V

    return-void
.end method

.method public final copyVideoToApp(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 12

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "uri"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string/jumbo v2, "videoEdit"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 36
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    .line 37
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 39
    :cond_0
    new-instance v5, Ljava/io/File;

    invoke-static {p3}, Lcom/ido/life/imgpicker/util/Utils;->getAssetPathUniqueName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {v5, v0, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 41
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result p3

    if-eqz p3, :cond_3

    .line 42
    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-lez p1, :cond_1

    .line 43
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IWallpaperVideoEditView;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IWallpaperVideoEditView;->preparedCompleted()V

    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IWallpaperVideoEditView;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IWallpaperVideoEditView;->clipFail()V

    :cond_2
    :goto_0
    return-void

    .line 49
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p3

    check-cast p3, Lcom/ido/life/module/device/view/IWallpaperVideoEditView;

    if-eqz p3, :cond_4

    invoke-interface {p3}, Lcom/ido/life/module/device/view/IWallpaperVideoEditView;->onStartLoading()V

    .line 50
    :cond_4
    move-object p3, p0

    check-cast p3, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$copyVideoToApp$1;

    const/4 v7, 0x0

    move-object v2, v0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p0

    invoke-direct/range {v2 .. v7}, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$copyVideoToApp$1;-><init>(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v9, v0

    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v8, 0x0

    move-object v6, p3

    invoke-static/range {v6 .. v11}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final makeGifForMp4(II)V
    .locals 6

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    invoke-static/range {v0 .. v5}, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter;->makeGifForMp4$default(Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter;IILandroid/util/Size;ILjava/lang/Object;)V

    return-void
.end method

.method public final makeGifForMp4(IILandroid/util/Size;)V
    .locals 1

    const-string/jumbo p2, "targetSize"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    new-instance p2, Lcom/ido/ble/videoedit/Mp4ToGifConfig;

    invoke-direct {p2}, Lcom/ido/ble/videoedit/Mp4ToGifConfig;-><init>()V

    .line 89
    invoke-static {}, Lcom/ido/life/util/WallpaperDialManager;->getClipVideoTempPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/ido/ble/videoedit/Mp4ToGifConfig;->inputFilePath:Ljava/lang/String;

    .line 90
    invoke-static {}, Lcom/ido/life/util/WallpaperDialManager;->getVideoGifTempPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lcom/ido/ble/videoedit/Mp4ToGifConfig;->outputFilePath:Ljava/lang/String;

    const/4 v0, 0x5

    if-gt p1, v0, :cond_0

    const/16 v0, 0xa

    .line 91
    :cond_0
    iput v0, p2, Lcom/ido/ble/videoedit/Mp4ToGifConfig;->targetFPS:I

    .line 92
    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result v0

    iput v0, p2, Lcom/ido/ble/videoedit/Mp4ToGifConfig;->targetWidth:I

    .line 93
    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    move-result p3

    iput p3, p2, Lcom/ido/ble/videoedit/Mp4ToGifConfig;->targetHeight:I

    .line 94
    iput p1, p2, Lcom/ido/ble/videoedit/Mp4ToGifConfig;->cropDurationInSeconds:I

    const/4 p1, 0x0

    .line 95
    iput p1, p2, Lcom/ido/ble/videoedit/Mp4ToGifConfig;->cropStartTimeInSeconds:I

    .line 96
    new-instance p1, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$makeGifForMp4$2;

    invoke-direct {p1, p0}, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$makeGifForMp4$2;-><init>(Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter;)V

    check-cast p1, Lcom/ido/ble/callback/VideoCallBack$IMp4ToGifCallBack;

    .line 88
    invoke-static {p2, p1}, Lcom/ido/ble/BLEManager;->mp4ToGif(Lcom/ido/ble/videoedit/Mp4ToGifConfig;Lcom/ido/ble/callback/VideoCallBack$IMp4ToGifCallBack;)V

    return-void
.end method

.method public final trimVideoTime(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;JJJ)V
    .locals 15

    const-string v0, "context"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inputUri"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "outputPath"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IWallpaperVideoEditView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/device/view/IWallpaperVideoEditView;->onStartLoading()V

    .line 170
    :cond_0
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lkotlin/coroutines/CoroutineContext;

    new-instance v14, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$trimVideoTime$1;

    const/4 v12, 0x0

    move-object v1, v14

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move-object v11, p0

    invoke-direct/range {v1 .. v12}, Lcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter$trimVideoTime$1;-><init>(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;JJJLcom/ido/life/module/device/presenter/WallpaperVideoEditPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v1, v14

    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 p1, v0

    move-object/from16 p2, v13

    move-object/from16 p3, v4

    move-object/from16 p4, v1

    move/from16 p5, v2

    move-object/from16 p6, v3

    invoke-static/range {p1 .. p6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
