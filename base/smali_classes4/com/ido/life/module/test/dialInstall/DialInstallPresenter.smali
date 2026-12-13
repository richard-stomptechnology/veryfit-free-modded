.class public final Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "DialInstallPresenter.kt"

# interfaces
.implements Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IOperateCallBack;
.implements Lcom/ido/life/data/DownloadManager$DownloadListener;
.implements Lcom/ido/life/transmitter/IconTransmitterListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/test/dialInstall/IDialInstallView;",
        ">;",
        "Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IOperateCallBack;",
        "Lcom/ido/life/data/DownloadManager$DownloadListener;",
        "Lcom/ido/life/transmitter/IconTransmitterListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDialInstallPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DialInstallPresenter.kt\ncom/ido/life/module/test/dialInstall/DialInstallPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,337:1\n742#2,9:338\n777#2:349\n873#2,2:350\n1586#2:352\n1661#2,3:353\n37#3,2:347\n*S KotlinDebug\n*F\n+ 1 DialInstallPresenter.kt\ncom/ido/life/module/test/dialInstall/DialInstallPresenter\n*L\n149#1:338,9\n154#1:349\n154#1:350,2\n203#1:352\n203#1:353,3\n150#1:347,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u00042\u00020\u0005B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0006\u0010\u0016\u001a\u00020\u0017J\u000e\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0019\u001a\u00020\tJ\u0016\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\tJ\u0008\u0010\u001d\u001a\u00020\u001bH\u0002J\u0010\u0010\u001e\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\tH\u0002J\u0012\u0010\u001f\u001a\u00020\u001b2\u0008\u0010 \u001a\u0004\u0018\u00010!H\u0016J\u0012\u0010\"\u001a\u00020\u001b2\u0008\u0010#\u001a\u0004\u0018\u00010$H\u0016J\u0012\u0010%\u001a\u00020\u001b2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\tH\u0016J\u0010\u0010&\u001a\u00020\u001b2\u0006\u0010\'\u001a\u00020\u0017H\u0016J\u0010\u0010(\u001a\u00020\u001b2\u0006\u0010\'\u001a\u00020\u0017H\u0016J\u0012\u0010)\u001a\u00020\u001b2\u0008\u0010*\u001a\u0004\u0018\u00010+H\u0016J\u0008\u0010,\u001a\u00020\tH\u0002J\u0012\u0010-\u001a\u00020\u001b2\u0008\u0010.\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010/\u001a\u00020\u001bH\u0016J\u0008\u00100\u001a\u00020\u001bH\u0016J\u0010\u00101\u001a\u00020\u001b2\u0006\u00102\u001a\u000203H\u0016J\u0010\u00104\u001a\u00020\u001b2\u0006\u00105\u001a\u00020\tH\u0016J\u0010\u00106\u001a\u00020\u001b2\u0006\u00107\u001a\u00020\tH\u0002J\u001a\u00108\u001a\u00020\u001b2\u0006\u00109\u001a\u0002032\u0008\u0010:\u001a\u0004\u0018\u00010\tH\u0016J\u0008\u0010;\u001a\u000203H\u0016J\u0010\u0010<\u001a\u00020\u001b2\u0006\u0010=\u001a\u00020\tH\u0002J\u0016\u0010>\u001a\u00020\u001b2\u000c\u0010?\u001a\u0008\u0012\u0004\u0012\u00020@0\u0013H\u0016J\u0018\u0010A\u001a\u00020\u001b2\u0006\u0010B\u001a\u0002032\u0006\u0010C\u001a\u000203H\u0016J\u0018\u0010D\u001a\u00020\u001b2\u0006\u0010B\u001a\u0002032\u0006\u0010C\u001a\u000203H\u0016J\u0018\u0010E\u001a\u00020\u001b2\u0006\u0010B\u001a\u0002032\u0006\u0010C\u001a\u000203H\u0016J \u0010F\u001a\u00020\u001b2\u0006\u0010B\u001a\u0002032\u0006\u0010C\u001a\u0002032\u0006\u00102\u001a\u000203H\u0016R\u000e\u0010\u0008\u001a\u00020\tX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006G"
    }
    d2 = {
        "Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/test/dialInstall/IDialInstallView;",
        "Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IOperateCallBack;",
        "Lcom/ido/life/data/DownloadManager$DownloadListener;",
        "Lcom/ido/life/transmitter/IconTransmitterListener;",
        "<init>",
        "()V",
        "tag",
        "",
        "mDeleteDialName",
        "mDialUrl",
        "mDialDownloadPath",
        "mInstallDialName",
        "DIAL_ACTION_TIMEOUT",
        "",
        "mHandle",
        "Landroid/os/Handler;",
        "mDialNameList",
        "",
        "mTimeOutAction",
        "Ljava/lang/Runnable;",
        "getDialList",
        "",
        "deleteDial",
        "dialName",
        "installDial",
        "",
        "url",
        "deleteWallpaperDial",
        "getInTheDeviceDialName",
        "onGetPlateFileInfo",
        "watchPlateFileInfo",
        "Lcom/ido/ble/watch/custom/model/WatchPlateFileInfo;",
        "onGetScreenInfo",
        "watchPlateScreenInfo",
        "Lcom/ido/ble/watch/custom/model/WatchPlateScreenInfo;",
        "onGetCurrentPlate",
        "onSetPlate",
        "success",
        "onDeletePlate",
        "onGetDialPlateParam",
        "dialPlateParam",
        "Lcom/ido/ble/watch/custom/model/DialPlateParam;",
        "initFilePath",
        "attachView",
        "v",
        "detachView",
        "onDownloadStart",
        "onDownloadProgress",
        "progress",
        "",
        "onDownloadFinish",
        "path",
        "installDialToDevice",
        "filePath",
        "onDownloadFailed",
        "errCode",
        "errInfo",
        "getDownloadRetryCount",
        "printDebugLog",
        "message",
        "onTransferShutdown",
        "remainList",
        "Lcom/ido/life/transmitter/task/TransferTask;",
        "onTransferStart",
        "module",
        "type",
        "onTransferSuccess",
        "onTransferFailed",
        "onTransferProgress",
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
.field private final DIAL_ACTION_TIMEOUT:J

.field private mDeleteDialName:Ljava/lang/String;

.field private mDialDownloadPath:Ljava/lang/String;

.field private final mDialNameList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mDialUrl:Ljava/lang/String;

.field private final mHandle:Landroid/os/Handler;

.field private mInstallDialName:Ljava/lang/String;

.field private final mTimeOutAction:Ljava/lang/Runnable;

.field private final tag:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$Ya18MSNcRBY9awPR_WZ2cV4NJPo(Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->mTimeOutAction$lambda$0(Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 37
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 39
    const-string v0, "DialInstallPresenter"

    iput-object v0, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->tag:Ljava/lang/String;

    .line 40
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->mDeleteDialName:Ljava/lang/String;

    .line 41
    iput-object v0, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->mDialUrl:Ljava/lang/String;

    .line 42
    iput-object v0, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->mDialDownloadPath:Ljava/lang/String;

    .line 43
    iput-object v0, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->mInstallDialName:Ljava/lang/String;

    const-wide/16 v0, 0x7530

    .line 46
    iput-wide v0, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->DIAL_ACTION_TIMEOUT:J

    .line 48
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->mHandle:Landroid/os/Handler;

    .line 50
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->mDialNameList:Ljava/util/List;

    .line 52
    new-instance v0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->mTimeOutAction:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic access$getMDeleteDialName$p(Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;)Ljava/lang/String;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->mDeleteDialName:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMHandle$p(Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;)Landroid/os/Handler;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->mHandle:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getMTimeOutAction$p(Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;)Ljava/lang/Runnable;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->mTimeOutAction:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;)Lcom/ido/life/module/test/dialInstall/IDialInstallView;
    .locals 0

    .line 37
    invoke-virtual {p0}, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/test/dialInstall/IDialInstallView;

    return-object p0
.end method

.method public static final synthetic access$printDebugLog(Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;Ljava/lang/String;)V
    .locals 0

    .line 37
    invoke-direct {p0, p1}, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->printDebugLog(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$setMDeleteDialName$p(Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;Ljava/lang/String;)V
    .locals 0

    .line 37
    iput-object p1, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->mDeleteDialName:Ljava/lang/String;

    return-void
.end method

.method private final deleteWallpaperDial()V
    .locals 2

    .line 114
    new-instance v0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter$deleteWallpaperDial$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter$deleteWallpaperDial$1;-><init>(Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;)V

    check-cast v0, Lcom/ido/ble/watch/custom/callback/PhotoWallpaperOperateCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerPhotoWallpaperOperateCallBack(Lcom/ido/ble/watch/custom/callback/PhotoWallpaperOperateCallBack$ICallBack;)V

    .line 135
    new-instance v0, Lcom/ido/ble/watch/custom/model/PhotoWallpaperOperation$SetParams;

    invoke-direct {v0}, Lcom/ido/ble/watch/custom/model/PhotoWallpaperOperation$SetParams;-><init>()V

    const/4 v1, 0x2

    .line 136
    iput v1, v0, Lcom/ido/ble/watch/custom/model/PhotoWallpaperOperation$SetParams;->operate:I

    .line 137
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->photoWallpaperOperate(Lcom/ido/ble/watch/custom/model/PhotoWallpaperOperation$SetParams;)V

    return-void
.end method

.method private final getInTheDeviceDialName(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 144
    const-string v0, ".iwf"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 148
    :try_start_0
    invoke-static {p1, v0, v3, v2, v1}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 149
    move-object v4, p1

    check-cast v4, Ljava/lang/CharSequence;

    new-instance v5, Lkotlin/text/Regex;

    invoke-direct {v5, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4, v3}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    .line 338
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    .line 339
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v0, v4}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    .line 340
    :goto_0
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 341
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 149
    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    .line 342
    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/util/ListIterator;->nextIndex()I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    .line 346
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_1
    check-cast v0, Ljava/util/Collection;

    .line 348
    new-array v4, v3, [Ljava/lang/String;

    invoke-interface {v0, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 150
    aget-object v0, v0, v3

    goto :goto_2

    :cond_2
    move-object v0, p1

    .line 154
    :goto_2
    iget-object v4, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->mDialNameList:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    .line 349
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/Collection;

    .line 350
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    .line 154
    check-cast v7, Ljava/lang/CharSequence;

    move-object v8, v0

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v7, v8, v3, v2, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 350
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 351
    :cond_4
    check-cast v5, Ljava/util/List;

    .line 155
    move-object v0, v5

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    .line 156
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object p1, v0

    goto :goto_4

    :catch_0
    move-exception v0

    .line 160
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_5
    :goto_4
    return-object p1
.end method

.method private final initFilePath()Ljava/lang/String;
    .locals 8

    .line 209
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    .line 210
    sget-object v1, Lcom/tencent/mars/xlog/LogConfig$CachePath;->dialFilePath:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 211
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 212
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-nez v3, :cond_2

    .line 213
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 216
    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->mInstallDialName:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    const-string v3, ".iwf"

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v1, v3, v2, v4, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 217
    iget-object v2, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->mInstallDialName:Ljava/lang/String;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, ".iwf"

    const-string v4, ""

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->mInstallDialName:Ljava/lang/String;

    .line 220
    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->mInstallDialName:Ljava/lang/String;

    invoke-static {v1}, Lcom/ido/life/util/AESUtils;->getUrlEncoderString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ".zip"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 221
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final installDialToDevice(Ljava/lang/String;)V
    .locals 4

    .line 257
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u5f00\u59cb\u53d1\u9001\u8868\u76d8\u6587\u4ef6\u5230\u56fa\u4ef6:filePath="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->printDebugLog(Ljava/lang/String;)V

    .line 258
    sget-object v0, Lcom/ido/life/transmitter/FileTransmitter;->Companion:Lcom/ido/life/transmitter/FileTransmitter$Companion;

    invoke-virtual {v0}, Lcom/ido/life/transmitter/FileTransmitter$Companion;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/transmitter/IconTransmitterListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/transmitter/FileTransmitter;->removeListener(Lcom/ido/life/transmitter/IconTransmitterListener;)V

    .line 259
    sget-object v0, Lcom/ido/life/transmitter/FileTransmitter;->Companion:Lcom/ido/life/transmitter/FileTransmitter$Companion;

    invoke-virtual {v0}, Lcom/ido/life/transmitter/FileTransmitter$Companion;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ido/life/transmitter/FileTransmitter;->addListener(Lcom/ido/life/transmitter/IconTransmitterListener;)V

    .line 260
    move-object v0, p0

    check-cast v0, Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IOperateCallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterWatchOperateCallBack(Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IOperateCallBack;)V

    const/4 v0, 0x1

    .line 262
    new-array v0, v0, [Lcom/ido/life/transmitter/task/TransferTask;

    new-instance v1, Lcom/ido/life/transmitter/task/DialTransferTask;

    iget-object v2, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->mInstallDialName:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v1, p1, v2, v3, v3}, Lcom/ido/life/transmitter/task/DialTransferTask;-><init>(Ljava/lang/String;Ljava/lang/String;ZI)V

    aput-object v1, v0, v3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 263
    sget-object v0, Lcom/ido/life/transmitter/FileTransmitter;->Companion:Lcom/ido/life/transmitter/FileTransmitter$Companion;

    invoke-virtual {v0}, Lcom/ido/life/transmitter/FileTransmitter$Companion;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ido/life/transmitter/FileTransmitter;->execute(Ljava/util/List;)Ljava/util/List;

    return-void
.end method

.method private static final mTimeOutAction$lambda$0(Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;)V
    .locals 1

    .line 53
    const-string/jumbo v0, "\u64cd\u4f5c\u8d85\u65f6"

    invoke-direct {p0, v0}, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->printDebugLog(Ljava/lang/String;)V

    .line 54
    invoke-virtual {p0}, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/test/dialInstall/IDialInstallView;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/ido/life/module/test/dialInstall/IDialInstallView;->onSetTimeOut()V

    :cond_0
    return-void
.end method

.method private final printDebugLog(Ljava/lang/String;)V
    .locals 1

    .line 280
    iget-object v0, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->tag:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic attachView(Lcom/ido/life/base/IBaseView;)V
    .locals 0

    .line 37
    check-cast p1, Lcom/ido/life/module/test/dialInstall/IDialInstallView;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->attachView(Lcom/ido/life/module/test/dialInstall/IDialInstallView;)V

    return-void
.end method

.method public attachView(Lcom/ido/life/module/test/dialInstall/IDialInstallView;)V
    .locals 0

    .line 225
    check-cast p1, Lcom/ido/life/base/IBaseView;

    invoke-super {p0, p1}, Lcom/ido/life/base/BasePresenter;->attachView(Lcom/ido/life/base/IBaseView;)V

    .line 226
    move-object p1, p0

    check-cast p1, Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IOperateCallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->registerWatchOperateCallBack(Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IOperateCallBack;)V

    return-void
.end method

.method public final deleteDial(Ljava/lang/String;)Z
    .locals 7

    const-string v0, "dialName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u5220\u9664\u8868\u76d8:dialName="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->printDebugLog(Ljava/lang/String;)V

    .line 77
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->mDeleteDialName:Ljava/lang/String;

    .line 78
    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    .line 81
    :cond_0
    iget-object v1, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->mHandle:Landroid/os/Handler;

    iget-object v3, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->mTimeOutAction:Ljava/lang/Runnable;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 82
    iget-object v1, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->mHandle:Landroid/os/Handler;

    iget-object v3, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->mTimeOutAction:Ljava/lang/Runnable;

    iget-wide v4, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->DIAL_ACTION_TIMEOUT:J

    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 84
    invoke-static {}, Lcom/ido/ble/BLEManager;->isSichePlatform()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 85
    const-string v1, ".iwf"

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 86
    const-string v2, ".iwf"

    const-string v3, ""

    const/4 v4, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->deleteWatchPlate(Ljava/lang/String;)V

    goto :goto_0

    .line 88
    :cond_1
    invoke-static {p1}, Lcom/ido/ble/BLEManager;->deleteWatchPlate(Ljava/lang/String;)V

    goto :goto_0

    .line 90
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->mDeleteDialName:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    const-string/jumbo v1, "wallpaper.z"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 91
    invoke-direct {p0}, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->deleteWallpaperDial()V

    goto :goto_0

    .line 93
    :cond_3
    invoke-direct {p0, p1}, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->getInTheDeviceDialName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->deleteWatchPlate(Ljava/lang/String;)V

    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public detachView()V
    .locals 1

    .line 230
    invoke-super {p0}, Lcom/ido/life/base/BasePresenter;->detachView()V

    .line 231
    move-object v0, p0

    check-cast v0, Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IOperateCallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterWatchOperateCallBack(Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IOperateCallBack;)V

    return-void
.end method

.method public final getDialList()Z
    .locals 4

    .line 58
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 61
    :cond_0
    const-string/jumbo v0, "\u5f00\u59cb\u4ece\u8bbe\u5907\u7aef\u83b7\u53d6\u8868\u76d8\u5217\u8868"

    invoke-direct {p0, v0}, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->printDebugLog(Ljava/lang/String;)V

    .line 62
    iget-object v0, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->mHandle:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->mTimeOutAction:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 63
    iget-object v0, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->mHandle:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->mTimeOutAction:Ljava/lang/Runnable;

    iget-wide v2, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->DIAL_ACTION_TIMEOUT:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 64
    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_get_watch_list_new:Z

    if-eqz v0, :cond_1

    .line 65
    invoke-static {}, Lcom/ido/ble/BLEManager;->getDialPlateParam()V

    goto :goto_0

    .line 67
    :cond_1
    invoke-static {}, Lcom/ido/ble/BLEManager;->getWatchPlateList()V

    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public getDownloadRetryCount()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public final installDial(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string/jumbo v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dialName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u5b89\u88c5\u8868\u76d8:url="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",dialName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->printDebugLog(Ljava/lang/String;)V

    .line 103
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->mDialUrl:Ljava/lang/String;

    .line 104
    iput-object p2, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->mInstallDialName:Ljava/lang/String;

    .line 105
    invoke-direct {p0}, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->initFilePath()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->mDialDownloadPath:Ljava/lang/String;

    .line 106
    iget-object v0, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->mInstallDialName:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->mDialUrl:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u5f00\u59cb\u4e0b\u8f7d\u8868\u76d8\u538b\u7f29\u5305:mInstallDialName="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ",mDialUrl="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",mDialDownloadPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->printDebugLog(Ljava/lang/String;)V

    .line 107
    iget-object p2, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->mDialDownloadPath:Ljava/lang/String;

    move-object v0, p0

    check-cast v0, Lcom/ido/life/data/DownloadManager$DownloadListener;

    invoke-static {p1, p2, v0}, Lcom/ido/life/data/DownloadManager;->download(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/DownloadManager$DownloadListener;)V

    return-void
.end method

.method public onDeletePlate(Z)V
    .locals 3

    .line 186
    iget-object v0, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->mDeleteDialName:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u8868\u76d8\u5220\u9664\u7ed3\u679c\u8fd4\u56de:success="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",mDeleteDialName="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->printDebugLog(Ljava/lang/String;)V

    .line 187
    iget-object v0, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->mDeleteDialName:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    .line 188
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->mDeleteDialName:Ljava/lang/String;

    if-eqz p1, :cond_0

    .line 190
    invoke-virtual {p0}, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/test/dialInstall/IDialInstallView;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/test/dialInstall/IDialInstallView;->onDialDeleteSuccess()V

    goto :goto_0

    .line 192
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/test/dialInstall/IDialInstallView;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/test/dialInstall/IDialInstallView;->onDialDeleteFailed()V

    .line 194
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->getDialList()Z

    :cond_2
    return-void
.end method

.method public onDownloadFailed(ILjava/lang/String;)V
    .locals 4

    .line 267
    iget-object v0, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->mDialDownloadPath:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->mDialUrl:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u4e0b\u8f7d\u5931\u8d25 errorCode="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ",errInfo="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " mDialDownloadPath="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ",url="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->printDebugLog(Ljava/lang/String;)V

    .line 268
    const-string p1, ""

    iput-object p1, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->mDialDownloadPath:Ljava/lang/String;

    .line 269
    iput-object p1, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->mInstallDialName:Ljava/lang/String;

    .line 270
    new-instance p1, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter$onDownloadFailed$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter$onDownloadFailed$1;-><init>(Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onDownloadFinish(Ljava/lang/String;)V
    .locals 4

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 249
    iget-object v0, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->mDialDownloadPath:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->mDialUrl:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u4e0b\u8f7d\u6210\u529f path="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " mDialDownloadPath="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ",url="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->printDebugLog(Ljava/lang/String;)V

    .line 250
    new-instance v0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter$onDownloadFinish$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter$onDownloadFinish$1;-><init>(Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 253
    invoke-direct {p0, p1}, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->installDialToDevice(Ljava/lang/String;)V

    return-void
.end method

.method public onDownloadProgress(I)V
    .locals 4

    .line 242
    iget-object v0, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->mDialUrl:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->mDialDownloadPath:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u66f4\u65b0\u4e0b\u8f7d\u8fdb\u5ea6 progress="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ",url="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", mDialDownloadPath="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->printDebugLog(Ljava/lang/String;)V

    .line 243
    new-instance v0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter$onDownloadProgress$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter$onDownloadProgress$1;-><init>(Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;ILkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onDownloadStart()V
    .locals 4

    .line 235
    iget-object v0, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->mDialUrl:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->mDialDownloadPath:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u5f00\u59cb\u4e0b\u8f7d url="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ",mDialDownloadPath="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->printDebugLog(Ljava/lang/String;)V

    .line 236
    new-instance v0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter$onDownloadStart$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter$onDownloadStart$1;-><init>(Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onGetCurrentPlate(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onGetDialPlateParam(Lcom/ido/ble/watch/custom/model/DialPlateParam;)V
    .locals 3

    .line 199
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u8868\u76d8\u5217\u8868\u83b7\u53d6\u6210\u529f:dialPlateParam="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->printDebugLog(Ljava/lang/String;)V

    .line 200
    iget-object v0, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->mHandle:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->mTimeOutAction:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 201
    iget-object v0, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->mDialNameList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_0

    .line 202
    iget-object v0, p1, Lcom/ido/ble/watch/custom/model/DialPlateParam;->item:Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    .line 203
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->mDialNameList:Ljava/util/List;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/ido/ble/watch/custom/model/DialPlateParam;->item:Ljava/util/List;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    .line 352
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 353
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 354
    check-cast v2, Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;

    .line 203
    iget-object v2, v2, Lcom/ido/ble/watch/custom/model/DialPlateParam$PlateFileInfo;->name:Ljava/lang/String;

    .line 354
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 355
    :cond_2
    check-cast v1, Ljava/util/List;

    .line 352
    check-cast v1, Ljava/util/Collection;

    .line 203
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 205
    :cond_3
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/test/dialInstall/IDialInstallView;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->mDialNameList:Ljava/util/List;

    invoke-interface {p1, v0}, Lcom/ido/life/module/test/dialInstall/IDialInstallView;->onGetDeviceDialList(Ljava/util/List;)V

    :cond_4
    return-void
.end method

.method public onGetPlateFileInfo(Lcom/ido/ble/watch/custom/model/WatchPlateFileInfo;)V
    .locals 2

    .line 167
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u8868\u76d8\u5217\u8868\u83b7\u53d6\u6210\u529f:watchPlateFileInfo="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->printDebugLog(Ljava/lang/String;)V

    .line 168
    iget-object v0, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->mHandle:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->mTimeOutAction:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 169
    iget-object v0, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->mDialNameList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_0

    .line 170
    iget-object v0, p1, Lcom/ido/ble/watch/custom/model/WatchPlateFileInfo;->fileNameList:Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 171
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->mDialNameList:Ljava/util/List;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/ido/ble/watch/custom/model/WatchPlateFileInfo;->fileNameList:Ljava/util/List;

    const-string v1, "fileNameList"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 173
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/test/dialInstall/IDialInstallView;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->mDialNameList:Ljava/util/List;

    invoke-interface {p1, v0}, Lcom/ido/life/module/test/dialInstall/IDialInstallView;->onGetDeviceDialList(Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method public onGetScreenInfo(Lcom/ido/ble/watch/custom/model/WatchPlateScreenInfo;)V
    .locals 0

    return-void
.end method

.method public onSetPlate(Z)V
    .locals 0

    return-void
.end method

.method public onTransferFailed(II)V
    .locals 4

    .line 318
    iget-object v0, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->mDialUrl:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->mDialDownloadPath:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onTransferFailed:module="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ",type="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ",url="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ",path="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->printDebugLog(Ljava/lang/String;)V

    .line 319
    iget-object p1, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->mDialDownloadPath:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 320
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->mDialDownloadPath:Ljava/lang/String;

    invoke-static {p1}, Lcom/ido/life/util/FileUtil;->deleteFile(Ljava/lang/String;)Z

    .line 321
    move-object p1, p0

    check-cast p1, Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IOperateCallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->registerWatchOperateCallBack(Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IOperateCallBack;)V

    .line 322
    const-string p1, ""

    iput-object p1, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->mDialDownloadPath:Ljava/lang/String;

    .line 323
    iput-object p1, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->mInstallDialName:Ljava/lang/String;

    .line 324
    new-instance p1, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter$onTransferFailed$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter$onTransferFailed$1;-><init>(Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onTransferProgress(III)V
    .locals 4

    .line 330
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/transmitter/IconTransmitterListener;->onTransferProgress(III)V

    .line 331
    iget-object v0, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->mDialUrl:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->mDialDownloadPath:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onTransferProgress:module="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ",type="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ",progress="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ",url="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ",path="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->printDebugLog(Ljava/lang/String;)V

    .line 332
    iget-object p1, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->mDialDownloadPath:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 333
    :cond_0
    new-instance p1, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter$onTransferProgress$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p3, p2}, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter$onTransferProgress$1;-><init>(Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;ILkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onTransferShutdown(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/transmitter/task/TransferTask;",
            ">;)V"
        }
    .end annotation

    const-string v0, "remainList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    invoke-super {p0, p1}, Lcom/ido/life/transmitter/IconTransmitterListener;->onTransferShutdown(Ljava/util/List;)V

    .line 285
    const-string p1, "onTransferShutdown"

    invoke-direct {p0, p1}, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->printDebugLog(Ljava/lang/String;)V

    .line 286
    iget-object p1, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->mDialDownloadPath:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 287
    :cond_0
    const-string p1, ""

    iput-object p1, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->mDialDownloadPath:Ljava/lang/String;

    .line 288
    iput-object p1, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->mInstallDialName:Ljava/lang/String;

    .line 289
    move-object p1, p0

    check-cast p1, Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IOperateCallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->registerWatchOperateCallBack(Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IOperateCallBack;)V

    .line 290
    new-instance p1, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter$onTransferShutdown$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter$onTransferShutdown$1;-><init>(Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onTransferStart(II)V
    .locals 4

    .line 296
    invoke-super {p0, p1, p2}, Lcom/ido/life/transmitter/IconTransmitterListener;->onTransferStart(II)V

    .line 297
    iget-object v0, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->mDialUrl:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->mDialDownloadPath:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onTransferStart:module="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ",type="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ",url="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ",path="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->printDebugLog(Ljava/lang/String;)V

    .line 298
    iget-object p1, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->mDialDownloadPath:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 299
    :cond_0
    new-instance p1, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter$onTransferStart$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter$onTransferStart$1;-><init>(Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onTransferSuccess(II)V
    .locals 4

    .line 305
    iget-object v0, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->mDialUrl:Ljava/lang/String;

    iget-object v1, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->mDialDownloadPath:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onTransferSuccess:module="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ",type="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ",url="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ",path="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->printDebugLog(Ljava/lang/String;)V

    .line 306
    iget-object p1, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->mDialDownloadPath:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 307
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->mDialDownloadPath:Ljava/lang/String;

    invoke-static {p1}, Lcom/ido/life/util/FileUtil;->deleteFile(Ljava/lang/String;)Z

    .line 308
    move-object p1, p0

    check-cast p1, Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IOperateCallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->registerWatchOperateCallBack(Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IOperateCallBack;)V

    .line 309
    const-string p1, ""

    iput-object p1, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->mDialDownloadPath:Ljava/lang/String;

    .line 310
    iput-object p1, p0, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->mInstallDialName:Ljava/lang/String;

    .line 311
    new-instance p1, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter$onTransferSuccess$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter$onTransferSuccess$1;-><init>(Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/test/dialInstall/DialInstallPresenter;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method
