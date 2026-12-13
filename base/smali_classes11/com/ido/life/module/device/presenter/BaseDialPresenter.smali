.class public Lcom/ido/life/module/device/presenter/BaseDialPresenter;
.super Lcom/ido/life/base/BaseCmdPresenter;
.source "BaseDialPresenter.java"

# interfaces
.implements Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/ido/life/module/device/view/BaseDialView;",
        ">",
        "Lcom/ido/life/base/BaseCmdPresenter<",
        "TT;>;",
        "Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;"
    }
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z = false

.field public static final BUILT_IN_DIAL_NAME_START:Ljava/lang/String; = "local_"

.field public static final BUILT_IN_DIAL_NAME_START_OLD:Ljava/lang/String; = "time_plate"

.field public static final DIAL_NAME_SPEC_NAME:Ljava/lang/String; = ".iwf"

.field public static final DIAL_TYPE_BUILTIN:Ljava/lang/String; = "DEFAULT"

.field public static final VALUE_DEFAULT:I = 0x1

.field public static final VALUE_INSTALL:I = 0x2

.field public static final VALUE_UN_ENABLE:I = 0x3

.field public static final WALLPAPER_DIAL_NAME:Ljava/lang/String; = "wallpaper.z"

.field public static final WALL_PAPER_DIAL_FOLDER_PATH:Ljava/lang/String;

.field public static cloud_watch_num:I

.field private static lastTimeStamp:J

.field protected static mAvailableCount:I

.field public static usable_max_download_space_size:J

.field public static user_cloud_watch_num:I

.field public static user_watch_capacity_size:J

.field public static watch_capacity_size:J


# instance fields
.field protected installedDialSize:I

.field protected installedDialSizeByDialMarket:I

.field public installedV3DialList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;",
            ">;"
        }
    .end annotation
.end field

.field protected mDialNameList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mDialOperateCallback:Lcom/ido/life/ble/BaseDialOperateCallback;

.field public wallPaperInstalled:Z


# direct methods
.method static bridge synthetic -$$Nest$sfgetlastTimeStamp()J
    .locals 2

    sget-wide v0, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->lastTimeStamp:J

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$sfputlastTimeStamp(J)V
    .locals 0

    sput-wide p0, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->lastTimeStamp:J

    return-void
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 72
    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->wallpaperFilePath:Ljava/lang/String;

    sput-object v0, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->WALL_PAPER_DIAL_FOLDER_PATH:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 42
    invoke-direct {p0}, Lcom/ido/life/base/BaseCmdPresenter;-><init>()V

    .line 77
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->mDialNameList:Ljava/util/List;

    const/4 v0, 0x0

    .line 97
    iput v0, p0, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->installedDialSize:I

    const/4 v0, 0x0

    .line 123
    iput-object v0, p0, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->installedV3DialList:Ljava/util/List;

    return-void
.end method

.method private getSafeDeviceAddress()Ljava/lang/String;
    .locals 2

    .line 241
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->getDevInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 242
    iget-object v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 245
    :cond_0
    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    return-object v0

    .line 243
    :cond_1
    :goto_0
    const-string v0, ""

    return-object v0
.end method

.method private initDialOperateCallback()V
    .locals 1

    .line 138
    new-instance v0, Lcom/ido/life/module/device/presenter/BaseDialPresenter$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/BaseDialPresenter$1;-><init>(Lcom/ido/life/module/device/presenter/BaseDialPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->mDialOperateCallback:Lcom/ido/life/ble/BaseDialOperateCallback;

    return-void
.end method

.method static synthetic lambda$getDialName$0(Ljava/lang/String;)Z
    .locals 1

    .line 494
    const-string v0, ".iwf"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method protected deleteDialResult(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 404
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->getInstalledDialInfo()V

    :cond_0
    return-void
.end method

.method public detachView()V
    .locals 1

    .line 444
    invoke-super {p0}, Lcom/ido/life/base/BaseCmdPresenter;->detachView()V

    .line 445
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->mDialOperateCallback:Lcom/ido/life/ble/BaseDialOperateCallback;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterWatchOperateCallBack(Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IOperateCallBack;)V

    .line 446
    invoke-static {p0}, Lcom/ido/ble/BLEManager;->unregisterDeviceParaChangedCallBack(Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;)V

    return-void
.end method

.method public getCloudWatchNum()I
    .locals 2

    .line 471
    sget v0, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->mAvailableCount:I

    iget v1, p0, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->installedDialSize:I

    add-int/2addr v0, v1

    return v0
.end method

.method public getCurrentDial()V
    .locals 1

    .line 279
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 282
    :cond_0
    invoke-static {}, Lcom/ido/ble/BLEManager;->getCurrentWatchPlate()V

    return-void
.end method

.method public getDialName()Ljava/lang/String;
    .locals 3

    const-string v0, "mDialNameList=="

    .line 494
    :try_start_0
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->mDialNameList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v1

    new-instance v2, Lcom/ido/life/module/device/presenter/BaseDialPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lcom/ido/life/module/device/presenter/BaseDialPresenter$$ExternalSyntheticLambda0;-><init>()V

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object v1

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 497
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->mDialNameList:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "---------results==="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 498
    invoke-static {v1}, Lcom/ido/life/util/ArrayUtils;->getRandomArray(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 500
    :catch_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->mDialNameList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 501
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v2, "local_"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string/jumbo v2, "time_plate"

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string/jumbo v2, "wallpaper.z"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    return-object v1

    .line 505
    :cond_1
    const-string v0, ""

    return-object v0
.end method

.method public getInTheDeviceDialName(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 336
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->mDialNameList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 337
    const-string v0, "mDialNameList\u4e3anull\u76f4\u63a5\u8fd4\u56de\u8868\u76d8\u540d\u79f0"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->saveDialLog(Ljava/lang/String;)V

    return-object p1

    .line 341
    :cond_0
    const-string v0, "."

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "\\."

    if-eqz v1, :cond_1

    .line 343
    invoke-virtual {p1, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 345
    aget-object p1, p1, v2

    .line 349
    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->mDialNameList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 350
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_0

    .line 352
    :cond_3
    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 354
    invoke-virtual {v4, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    .line 356
    aget-object v5, v5, v2

    goto :goto_1

    :cond_4
    move-object v5, v4

    .line 360
    :goto_1
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    move-object p1, v4

    .line 365
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u8bbe\u5907\u4e2d\u5bf9\u5e94\u8868\u76d8\u5168\u540dinstallDialName:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "-------------mDialNameList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->mDialNameList:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->saveDialLog(Ljava/lang/String;)V

    return-object p1
.end method

.method public getInstalledDialInfo()V
    .locals 1

    .line 252
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 255
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_get_watch_list_new:Z

    if-eqz v0, :cond_1

    .line 256
    const-string v0, "getInstalledDialInfo start, V3_get_watch_list_new"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 257
    invoke-static {}, Lcom/ido/ble/BLEManager;->getDialPlateParam()V

    goto :goto_0

    .line 259
    :cond_1
    const-string v0, "getInstalledDialInfo start"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 260
    invoke-static {}, Lcom/ido/ble/BLEManager;->getWatchPlateList()V

    :goto_0
    return-void
.end method

.method public getInstalledDialInfo(Lcom/ido/ble/watch/custom/model/DialPlateParam$QueryType;)V
    .locals 2

    .line 268
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ido/life/module/device/helper/DialManager;->isSupportAppDownloadState()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 271
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getDialPlateParamV30 start, V3_get_watch_list_new---queryType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->saveDialLog(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 272
    new-array v0, v0, [Lcom/ido/ble/watch/custom/model/DialPlateParam$QueryType;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->getDialPlateParamV30([Lcom/ido/ble/watch/custom/model/DialPlateParam$QueryType;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public getRemainingDialSpaceBytes()J
    .locals 4

    const-wide/16 v0, 0x0

    .line 485
    sget-wide v2, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->usable_max_download_space_size:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getWallPaperDialNew(Ljava/lang/String;)Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;
    .locals 2

    .line 516
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isSupportWallpaper()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 517
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->getWallPaperDialPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 518
    const-string/jumbo v1, "wallpaper.z"

    if-eqz v0, :cond_0

    .line 519
    new-instance v0, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->getWallPaperDialPathNew(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    .line 521
    :cond_0
    new-instance p1, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    const-string v0, ""

    invoke-direct {p1, v1, v0}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getWallPaperDialPath()Ljava/lang/String;
    .locals 3

    .line 208
    sget-object v0, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->WALL_PAPER_DIAL_FOLDER_PATH:Ljava/lang/String;

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->getSafeDeviceAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 209
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 210
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_1

    .line 211
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 213
    :cond_1
    const-string v1, "/wallpaper.png"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getWallPaperDialPath(J)Ljava/lang/String;
    .locals 3

    .line 222
    sget-object v0, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->WALL_PAPER_DIAL_FOLDER_PATH:Ljava/lang/String;

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->getSafeDeviceAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "/wallpaper_record"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 223
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 224
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_1

    .line 225
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 227
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "/wallpaper_"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ".png"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getWallPaperDialPathNew(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 237
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->getSafeDeviceAddress()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/ido/life/util/DevicePicUtils;->getDialPicPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public hasMemoryInstall(J)Z
    .locals 7

    .line 453
    invoke-static {}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    .line 454
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_watch_capacity_size_display:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    .line 455
    sget-wide v3, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->usable_max_download_space_size:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-nez v0, :cond_0

    sget v0, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->cloud_watch_num:I

    if-nez v0, :cond_0

    sget v0, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->user_cloud_watch_num:I

    if-nez v0, :cond_0

    return v2

    :cond_0
    sub-long/2addr v3, p1

    cmp-long v0, v3, v5

    if-lez v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    .line 458
    :goto_0
    sget v3, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->cloud_watch_num:I

    sget v4, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->user_cloud_watch_num:I

    sub-int/2addr v3, v4

    .line 459
    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "usable_max_download_space_size:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-wide v5, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->usable_max_download_space_size:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ",size:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "--cloud_watch_num:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    sget p2, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->cloud_watch_num:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ",user_cloud_watch_num:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    sget p2, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->user_cloud_watch_num:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->saveDialLog(Ljava/lang/String;)V

    if-eqz v0, :cond_2

    if-lt v3, v2, :cond_2

    move v1, v2

    :cond_2
    return v1

    .line 463
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "mAvailableCount:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget p2, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->mAvailableCount:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 464
    sget p1, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->mAvailableCount:I

    if-lt p1, v2, :cond_4

    move v1, v2

    :cond_4
    return v1
.end method

.method public init()V
    .locals 2

    .line 127
    invoke-super {p0}, Lcom/ido/life/base/BaseCmdPresenter;->init()V

    .line 128
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mAvailableCount init:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v1, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->mAvailableCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->saveDialLog(Ljava/lang/String;)V

    .line 129
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->initDialOperateCallback()V

    .line 130
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->mDialOperateCallback:Lcom/ido/life/ble/BaseDialOperateCallback;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerWatchOperateCallBack(Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IOperateCallBack;)V

    .line 131
    invoke-static {p0}, Lcom/ido/ble/BLEManager;->registerDeviceParaChangedCallBack(Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;)V

    return-void
.end method

.method public isOffline()Z
    .locals 1

    .line 532
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public isOnlyOneCloudDial()Z
    .locals 2

    .line 478
    sget v0, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->user_cloud_watch_num:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    iget v0, p0, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->installedDialSize:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public isSupportWallpaper()Z
    .locals 1

    .line 414
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isSupportWallpaper()Z

    move-result v0

    return v0
.end method

.method public onChanged(Lcom/ido/ble/protocol/model/DeviceChangedPara;)V
    .locals 0

    return-void
.end method

.method protected onGetCurrentDial(Ljava/lang/String;)V
    .locals 1

    .line 291
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 292
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/BaseDialView;

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/BaseDialView;->onGetCurrentDial(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method protected onGetInstalledDialInfo(Lcom/ido/ble/watch/custom/model/DialPlateParam;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 378
    :cond_0
    iget-object v0, p1, Lcom/ido/ble/watch/custom/model/DialPlateParam;->item:Ljava/util/List;

    if-nez v0, :cond_1

    .line 379
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lcom/ido/ble/watch/custom/model/DialPlateParam;->item:Ljava/util/List;

    .line 381
    :cond_1
    iget v0, p1, Lcom/ido/ble/watch/custom/model/DialPlateParam;->user_cloud_watch_num:I

    iput v0, p0, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->installedDialSize:I

    .line 382
    iget-object v0, p1, Lcom/ido/ble/watch/custom/model/DialPlateParam;->item:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->installedDialSizeByDialMarket:I

    .line 383
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->mDialNameList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 384
    iget-object v0, p1, Lcom/ido/ble/watch/custom/model/DialPlateParam;->item:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;

    if-nez v1, :cond_2

    goto :goto_0

    .line 388
    :cond_2
    iget-object v2, p0, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->mDialNameList:Ljava/util/List;

    iget-object v1, v1, Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;->name:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 390
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->mDialNameList:Ljava/util/List;

    const-string/jumbo v1, "wallpaper.z"

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->wallPaperInstalled:Z

    .line 391
    iget-object v0, p1, Lcom/ido/ble/watch/custom/model/DialPlateParam;->item:Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->installedV3DialList:Ljava/util/List;

    .line 392
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 393
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/BaseDialView;

    iget-object p1, p1, Lcom/ido/ble/watch/custom/model/DialPlateParam;->item:Ljava/util/List;

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/BaseDialView;->onGetInstalledDialListV3(Ljava/util/List;)V

    :cond_4
    return-void
.end method

.method protected onGetInstalledDialInfo(Lcom/ido/ble/watch/custom/model/WatchPlateFileInfo;)V
    .locals 3

    if-nez p1, :cond_0

    .line 311
    new-instance p1, Lcom/ido/ble/watch/custom/model/WatchPlateFileInfo;

    invoke-direct {p1}, Lcom/ido/ble/watch/custom/model/WatchPlateFileInfo;-><init>()V

    .line 313
    :cond_0
    iget-object v0, p1, Lcom/ido/ble/watch/custom/model/WatchPlateFileInfo;->fileNameList:Ljava/util/List;

    if-nez v0, :cond_1

    .line 314
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p1, Lcom/ido/ble/watch/custom/model/WatchPlateFileInfo;->fileNameList:Ljava/util/List;

    :cond_1
    const/4 v0, 0x0

    .line 316
    iput v0, p0, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->installedDialSize:I

    .line 317
    iget-object v0, p1, Lcom/ido/ble/watch/custom/model/WatchPlateFileInfo;->fileNameList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 318
    const-string v2, ".iwf"

    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 319
    iget v1, p0, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->installedDialSize:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->installedDialSize:I

    goto :goto_0

    .line 323
    :cond_3
    iget-object v0, p1, Lcom/ido/ble/watch/custom/model/WatchPlateFileInfo;->fileNameList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->installedDialSizeByDialMarket:I

    .line 324
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->mDialNameList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 325
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->mDialNameList:Ljava/util/List;

    iget-object v1, p1, Lcom/ido/ble/watch/custom/model/WatchPlateFileInfo;->fileNameList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 326
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->mDialNameList:Ljava/util/List;

    const-string/jumbo v1, "wallpaper.z"

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->wallPaperInstalled:Z

    .line 327
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 328
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/BaseDialPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/BaseDialView;

    iget-object p1, p1, Lcom/ido/ble/watch/custom/model/WatchPlateFileInfo;->fileNameList:Ljava/util/List;

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/BaseDialView;->onGetInstalledDialList(Ljava/util/List;)V

    :cond_4
    return-void
.end method

.method protected onSetPlateComplete(Z)V
    .locals 0

    return-void
.end method

.method public saveDialLog(Ljava/lang/String;)V
    .locals 2

    .line 423
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 426
    :cond_0
    const-string v0, "DialDetailPresenter"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDialLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method public saveDialLog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 436
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 439
    invoke-static {p2, p1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDialLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method
