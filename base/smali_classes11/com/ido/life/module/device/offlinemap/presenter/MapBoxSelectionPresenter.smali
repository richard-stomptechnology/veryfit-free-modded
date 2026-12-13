.class public final Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;
.super Lcom/ido/life/module/sport/history/share/fragment/base/ShareBasePresenter;
.source "MapBoxSelectionPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/DownloadManager$DownloadListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/sport/history/share/fragment/base/ShareBasePresenter<",
        "Lcom/ido/life/module/device/offlinemap/view/IMapBoxSelectionView;",
        ">;",
        "Lcom/ido/life/data/DownloadManager$DownloadListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u000b\n\u0002\u0008\u000b\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J@\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u000b2\u0010\u0010\u0016\u001a\u000c\u0012\u0004\u0012\u00020\u0018\u0012\u0002\u0008\u00030\u0017J\"\u0010\u0019\u001a\u0004\u0018\u00010\u001a2\u0010\u0010\u0016\u001a\u000c\u0012\u0004\u0012\u00020\u0018\u0012\u0002\u0008\u00030\u0017H\u0082@\u00a2\u0006\u0002\u0010\u001bJ\u0010\u0010\u001c\u001a\u00020\r2\u0006\u0010\u001d\u001a\u00020\tH\u0002J\u0008\u0010\u001e\u001a\u00020\rH\u0002J\u001e\u0010\u001f\u001a\u00020\r2\u0006\u0010 \u001a\u00020\t2\u0006\u0010!\u001a\u00020\u0014H\u0086@\u00a2\u0006\u0002\u0010\"J\u0010\u0010#\u001a\u00020\r2\u0006\u0010$\u001a\u00020\tH\u0002J\u0006\u0010\'\u001a\u00020\rJ\u0006\u0010(\u001a\u00020\rJ\u0008\u0010)\u001a\u00020\rH\u0016J\u0010\u0010*\u001a\u00020\r2\u0006\u0010+\u001a\u00020\u0014H\u0016J\u0012\u0010,\u001a\u00020\r2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\tH\u0016J\u001a\u0010-\u001a\u00020\r2\u0006\u0010.\u001a\u00020\u00142\u0008\u0010/\u001a\u0004\u0018\u00010\tH\u0016J\u0008\u00100\u001a\u00020\u0014H\u0016R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020&X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00061"
    }
    d2 = {
        "Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;",
        "Lcom/ido/life/module/sport/history/share/fragment/base/ShareBasePresenter;",
        "Lcom/ido/life/module/device/offlinemap/view/IMapBoxSelectionView;",
        "Lcom/ido/life/data/DownloadManager$DownloadListener;",
        "<init>",
        "()V",
        "locationStringListener",
        "Lcom/ido/life/service/AppLocationManager$LocationStringListener;",
        "offlineMapImgPath",
        "",
        "mOfflineMapInfo",
        "Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;",
        "shotScreen",
        "",
        "lifecycleCoroutineScope",
        "Landroidx/lifecycle/LifecycleCoroutineScope;",
        "rightTopPoint",
        "Landroid/graphics/Point;",
        "leftBottomPoint",
        "topPx",
        "",
        "offlineMapInfo",
        "mapModel",
        "Lcom/ido/life/module/sport/map/BaseMap;",
        "Landroid/view/View;",
        "getMapScreenshotSafely",
        "Landroid/graphics/Bitmap;",
        "(Lcom/ido/life/module/sport/map/BaseMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "uploadImage",
        "path",
        "generateFile",
        "queryLocalMapInfoByName",
        "name",
        "deviceId",
        "(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "downLoadFile",
        "fileUrl",
        "isLocationSuccess",
        "",
        "startLocation",
        "stopLocation",
        "onDownloadStart",
        "onDownloadProgress",
        "progress",
        "onDownloadFinish",
        "onDownloadFailed",
        "errCode",
        "errInfo",
        "getDownloadRetryCount",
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
.field private isLocationSuccess:Z

.field private locationStringListener:Lcom/ido/life/service/AppLocationManager$LocationStringListener;

.field private mOfflineMapInfo:Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;

.field private final offlineMapImgPath:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 41
    invoke-direct {p0}, Lcom/ido/life/module/sport/history/share/fragment/base/ShareBasePresenter;-><init>()V

    .line 48
    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->cacheFilePath:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "offline_map_img.png"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;->offlineMapImgPath:Ljava/lang/String;

    const/4 v0, 0x1

    .line 204
    iput-boolean v0, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;->isLocationSuccess:Z

    return-void
.end method

.method public static final synthetic access$downLoadFile(Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;Ljava/lang/String;)V
    .locals 0

    .line 41
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;->downLoadFile(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$generateFile(Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;)V
    .locals 0

    .line 41
    invoke-direct {p0}, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;->generateFile()V

    return-void
.end method

.method public static final synthetic access$getLocationStringListener$p(Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;)Lcom/ido/life/service/AppLocationManager$LocationStringListener;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;->locationStringListener:Lcom/ido/life/service/AppLocationManager$LocationStringListener;

    return-object p0
.end method

.method public static final synthetic access$getMOfflineMapInfo$p(Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;)Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;->mOfflineMapInfo:Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;

    return-object p0
.end method

.method public static final synthetic access$getMapScreenshotSafely(Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;Lcom/ido/life/module/sport/map/BaseMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 41
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;->getMapScreenshotSafely(Lcom/ido/life/module/sport/map/BaseMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getOfflineMapImgPath$p(Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;)Ljava/lang/String;
    .locals 0

    .line 41
    iget-object p0, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;->offlineMapImgPath:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;)Lcom/ido/life/module/device/offlinemap/view/IMapBoxSelectionView;
    .locals 0

    .line 41
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/offlinemap/view/IMapBoxSelectionView;

    return-object p0
.end method

.method public static final synthetic access$isLocationSuccess$p(Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;)Z
    .locals 0

    .line 41
    iget-boolean p0, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;->isLocationSuccess:Z

    return p0
.end method

.method public static final synthetic access$setLocationSuccess$p(Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;Z)V
    .locals 0

    .line 41
    iput-boolean p1, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;->isLocationSuccess:Z

    return-void
.end method

.method public static final synthetic access$uploadImage(Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;Ljava/lang/String;)V
    .locals 0

    .line 41
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;->uploadImage(Ljava/lang/String;)V

    return-void
.end method

.method private final downLoadFile(Ljava/lang/String;)V
    .locals 3

    .line 194
    sget-object v0, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;->Companion:Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper$Companion;

    .line 195
    iget-object v1, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;->mOfflineMapInfo:Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    .line 196
    :cond_1
    iget-object v2, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;->mOfflineMapInfo:Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getDeviceId()I

    move-result v2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    .line 194
    :goto_0
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper$Companion;->getMapFileByName(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 198
    move-object v1, p0

    check-cast v1, Lcom/ido/life/data/DownloadManager$DownloadListener;

    invoke-static {p1, v0, v1}, Lcom/ido/life/data/DownloadManager;->download(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/DownloadManager$DownloadListener;)V

    return-void
.end method

.method private final generateFile()V
    .locals 2

    .line 155
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;->mOfflineMapInfo:Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;

    .line 156
    new-instance v1, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter$generateFile$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter$generateFile$1;-><init>(Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;)V

    check-cast v1, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    .line 154
    invoke-static {v0, v1}, Lcom/ido/life/data/device/remote/DeviceManager;->generateFile(Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method private final getMapScreenshotSafely(Lcom/ido/life/module/sport/map/BaseMap;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/sport/map/BaseMap<",
            "Landroid/view/View;",
            "*>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 111
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter$getMapScreenshotSafely$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter$getMapScreenshotSafely$2;-><init>(Lcom/ido/life/module/sport/map/BaseMap;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final uploadImage(Ljava/lang/String;)V
    .locals 2

    .line 135
    sget-object v0, Lcom/ido/life/data/health/HealthRepository;->instance:Lcom/ido/life/data/health/HealthRepository;

    new-instance v1, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter$uploadImage$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter$uploadImage$1;-><init>(Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;)V

    check-cast v1, Lcom/ido/life/data/listener/OnResultCallback;

    invoke-virtual {v0, p1, v1}, Lcom/ido/life/data/health/HealthRepository;->uploadFile(Ljava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;)V

    return-void
.end method


# virtual methods
.method public getDownloadRetryCount()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public onDownloadFailed(ILjava/lang/String;)V
    .locals 0

    .line 263
    sget-object p1, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;->Companion:Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper$Companion;->getInstance()Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;->setNoReturnAllowed(Z)V

    .line 264
    new-instance p1, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter$onDownloadFailed$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter$onDownloadFailed$1;-><init>(Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onDownloadFinish(Ljava/lang/String;)V
    .locals 9

    .line 252
    sget-object p1, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;->Companion:Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper$Companion;->getInstance()Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;->setNoReturnAllowed(Z)V

    .line 253
    new-instance p1, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter$onDownloadFinish$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter$onDownloadFinish$1;-><init>(Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 256
    iget-object p1, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;->mOfflineMapInfo:Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;

    if-eqz p1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->setTimestamp(J)V

    .line 257
    :cond_0
    move-object v3, p0

    check-cast v3, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter$onDownloadFinish$2;

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter$onDownloadFinish$2;-><init>(Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v6, p1

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onDownloadProgress(I)V
    .locals 2

    .line 246
    new-instance v0, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter$onDownloadProgress$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter$onDownloadProgress$1;-><init>(Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;ILkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onDownloadStart()V
    .locals 0

    return-void
.end method

.method public final queryLocalMapInfoByName(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 184
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfoHelper;->queryMapInfo(JLjava/lang/String;I)Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;

    move-result-object p2

    .line 185
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter$queryLocalMapInfoByName$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter$queryLocalMapInfoByName$2;-><init>(Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;Ljava/lang/String;Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final shotScreen(Landroidx/lifecycle/LifecycleCoroutineScope;Landroid/graphics/Point;Landroid/graphics/Point;ILcom/ido/life/database/table/mapinfo/OfflineMapInfo;Lcom/ido/life/module/sport/map/BaseMap;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleCoroutineScope;",
            "Landroid/graphics/Point;",
            "Landroid/graphics/Point;",
            "I",
            "Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;",
            "Lcom/ido/life/module/sport/map/BaseMap<",
            "Landroid/view/View;",
            "*>;)V"
        }
    .end annotation

    const-string v0, "lifecycleCoroutineScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "rightTopPoint"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "leftBottomPoint"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "offlineMapInfo"

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "mapModel"

    invoke-static {p6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    sget-object p1, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;->Companion:Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper$Companion;->getInstance()Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;->setNoReturnAllowed(Z)V

    .line 71
    iput-object p5, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;->mOfflineMapInfo:Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;

    .line 72
    new-instance p1, Ljava/io/File;

    sget-object p5, Lcom/tencent/mars/xlog/LogConfig$CachePath;->cacheFilePath:Ljava/lang/String;

    invoke-direct {p1, p5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 73
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p5

    if-eqz p5, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result p5

    if-nez p5, :cond_1

    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 74
    :cond_1
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter$shotScreen$1;

    const/4 v7, 0x0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p2

    move v4, p4

    move-object v5, p0

    move-object v6, p6

    invoke-direct/range {v1 .. v7}, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter$shotScreen$1;-><init>(Landroid/graphics/Point;Landroid/graphics/Point;ILcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;Lcom/ido/life/module/sport/map/BaseMap;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final startLocation()V
    .locals 3

    const/4 v0, 0x0

    .line 206
    iput-boolean v0, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;->isLocationSuccess:Z

    .line 207
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;->locationStringListener:Lcom/ido/life/service/AppLocationManager$LocationStringListener;

    if-nez v0, :cond_0

    .line 208
    new-instance v0, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter$startLocation$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter$startLocation$1;-><init>(Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;)V

    check-cast v0, Lcom/ido/life/service/AppLocationManager$LocationStringListener;

    iput-object v0, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;->locationStringListener:Lcom/ido/life/service/AppLocationManager$LocationStringListener;

    .line 223
    :cond_0
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    .line 222
    invoke-static {v0, v1}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 226
    sget-object v0, Lcom/ido/life/service/AppLocationManager;->instance:Lcom/ido/life/service/AppLocationManager;

    iget-object v1, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;->locationStringListener:Lcom/ido/life/service/AppLocationManager$LocationStringListener;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/service/AppLocationManager;->startLocation(Lcom/ido/life/service/AppLocationManager$LocationStringListener;Z)V

    :cond_1
    return-void
.end method

.method public final stopLocation()V
    .locals 2

    .line 234
    sget-object v0, Lcom/ido/life/service/AppLocationManager;->instance:Lcom/ido/life/service/AppLocationManager;

    iget-object v1, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapBoxSelectionPresenter;->locationStringListener:Lcom/ido/life/service/AppLocationManager$LocationStringListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/service/AppLocationManager;->stopLocation(Lcom/ido/life/service/AppLocationManager$LocationStringListener;)V

    return-void
.end method
