.class public final Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;
.super Lcom/ido/life/base/BaseCmdPresenter;
.source "MapListPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/DownloadManager$DownloadListener;
.implements Lcom/ido/life/transmitter/IconTransmitterListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseCmdPresenter<",
        "Lcom/ido/life/module/device/offlinemap/view/IMapListView;",
        ">;",
        "Lcom/ido/life/data/DownloadManager$DownloadListener;",
        "Lcom/ido/life/transmitter/IconTransmitterListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMapListPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MapListPresenter.kt\ncom/ido/life/module/device/offlinemap/presenter/MapListPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,479:1\n1915#2,2:480\n1915#2,2:482\n1915#2,2:484\n1220#2,2:486\n1249#2,4:488\n1586#2:492\n1661#2,3:493\n*S KotlinDebug\n*F\n+ 1 MapListPresenter.kt\ncom/ido/life/module/device/offlinemap/presenter/MapListPresenter\n*L\n94#1:480,2\n141#1:482,2\n182#1:484,2\n241#1:486,2\n241#1:488,4\n242#1:492\n242#1:493,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008!\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0006\u0010\u001b\u001a\u00020\u001cJ\u001c\u0010\u001d\u001a\u00020\u001c2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001f2\u0008\u0010 \u001a\u0004\u0018\u00010!H\u0014J\u000e\u0010\"\u001a\u00020\u001cH\u0086@\u00a2\u0006\u0002\u0010#J\u0016\u0010$\u001a\u00020\u001c2\u0006\u0010%\u001a\u00020\u0018H\u0086@\u00a2\u0006\u0002\u0010&J\u0008\u0010)\u001a\u00020\u001cH\u0002J\u0008\u0010*\u001a\u00020\u001cH\u0002J\u000e\u0010.\u001a\u00020\u001c2\u0006\u0010/\u001a\u00020\u0008J\u0008\u00100\u001a\u00020\u001cH\u0002J \u00101\u001a\u00020\u001c2\u0008\u00102\u001a\u0004\u0018\u00010\u000b2\u0006\u0010%\u001a\u00020\u0018H\u0086@\u00a2\u0006\u0002\u00103J\u0018\u00104\u001a\u00020\u001c2\u0006\u00105\u001a\u00020\u00182\u0006\u00106\u001a\u00020\u0018H\u0002J\u001f\u00107\u001a\u00020\u001c2\u0008\u00105\u001a\u0004\u0018\u00010\u00182\u0006\u00108\u001a\u00020\u0008H\u0002\u00a2\u0006\u0002\u00109J\u0008\u0010:\u001a\u00020\u001cH\u0002J\u0008\u0010;\u001a\u00020\u001cH\u0002J\u0008\u0010<\u001a\u00020\u001cH\u0016J\u0010\u0010=\u001a\u00020\u001c2\u0006\u0010>\u001a\u00020\u0018H\u0016J\u0012\u0010?\u001a\u00020\u001c2\u0008\u0010@\u001a\u0004\u0018\u00010\u0008H\u0016J\u001a\u0010A\u001a\u00020\u001c2\u0006\u0010B\u001a\u00020\u00182\u0008\u0010C\u001a\u0004\u0018\u00010\u0008H\u0016J\u0008\u0010D\u001a\u00020\u0018H\u0016J\u0018\u0010E\u001a\u00020\u001c2\u0006\u0010F\u001a\u00020\u00182\u0006\u0010%\u001a\u00020\u0018H\u0016J\u0018\u0010G\u001a\u00020\u001c2\u0006\u0010F\u001a\u00020\u00182\u0006\u0010%\u001a\u00020\u0018H\u0016J\u0010\u0010H\u001a\u00020\u00082\u0006\u0010%\u001a\u00020\u0018H\u0002J \u0010I\u001a\u00020\u001c2\u0006\u0010F\u001a\u00020\u00182\u0006\u0010%\u001a\u00020\u00182\u0006\u0010>\u001a\u00020\u0018H\u0016J\u0018\u0010J\u001a\u00020\u001c2\u0006\u0010F\u001a\u00020\u00182\u0006\u0010%\u001a\u00020\u0018H\u0016J\u0008\u0010K\u001a\u00020\u001cH\u0002J\u000e\u0010L\u001a\u00020\u001c2\u0006\u0010M\u001a\u00020\u0008R\u0016\u0010\u0007\u001a\n \t*\u0004\u0018\u00010\u00080\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R \u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00080\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00130\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R \u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u000f\"\u0004\u0008\u0016\u0010\u0011R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010,\u001a\u0008\u0012\u0004\u0012\u00020-0\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006N"
    }
    d2 = {
        "Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;",
        "Lcom/ido/life/base/BaseCmdPresenter;",
        "Lcom/ido/life/module/device/offlinemap/view/IMapListView;",
        "Lcom/ido/life/data/DownloadManager$DownloadListener;",
        "Lcom/ido/life/transmitter/IconTransmitterListener;",
        "<init>",
        "()V",
        "TAG",
        "",
        "kotlin.jvm.PlatformType",
        "mOfflineMapInfo",
        "Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;",
        "installList",
        "",
        "getInstallList",
        "()Ljava/util/List;",
        "setInstallList",
        "(Ljava/util/List;)V",
        "deviceAllList",
        "Lcom/ido/ble/protocol/model/OfflineMapInformationReply$MapSummaryInfo;",
        "deleteList",
        "getDeleteList",
        "setDeleteList",
        "mOperationType",
        "",
        "mQueryMapConfigComplete",
        "",
        "queryDeviceMapConfig",
        "",
        "onSetCmdSuccess",
        "settingType",
        "Lcom/ido/ble/callback/SettingCallBack$SettingType;",
        "o",
        "",
        "queryLocalMapInfoList",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "deleteDeviceMapFile",
        "type",
        "(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "completedCount",
        "totalCount",
        "deleteServerDataById",
        "handleCompletion",
        "mIsReloadComplete",
        "mServerMapList",
        "Lcom/ido/life/module/device/offlinemap/bean/MapFileBean;",
        "queryServerMapInfoToDevice",
        "deviceUuid",
        "filterDeviceMapList",
        "propreTranslate",
        "offlineMapInfo",
        "(Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "generateFileById",
        "deviceId",
        "id",
        "downLoadFile",
        "fileUrl",
        "(Ljava/lang/Integer;Ljava/lang/String;)V",
        "startTranslate",
        "saveMapInfo",
        "onDownloadStart",
        "onDownloadProgress",
        "progress",
        "onDownloadFinish",
        "path",
        "onDownloadFailed",
        "errCode",
        "errInfo",
        "getDownloadRetryCount",
        "onTransferSuccess",
        "module",
        "onTransferFailed",
        "getTransferFailToastMessage",
        "onTransferProgress",
        "onTransferStart",
        "clearData",
        "saveLog",
        "text",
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
.field private final TAG:Ljava/lang/String;

.field private completedCount:I

.field private deleteList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;",
            ">;"
        }
    .end annotation
.end field

.field private deviceAllList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/OfflineMapInformationReply$MapSummaryInfo;",
            ">;"
        }
    .end annotation
.end field

.field private installList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mIsReloadComplete:Z

.field private mOfflineMapInfo:Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;

.field private mOperationType:I

.field private mQueryMapConfigComplete:Z

.field private mServerMapList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/offlinemap/bean/MapFileBean;",
            ">;"
        }
    .end annotation
.end field

.field private totalCount:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 39
    invoke-direct {p0}, Lcom/ido/life/base/BaseCmdPresenter;-><init>()V

    .line 42
    const-class v0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->TAG:Ljava/lang/String;

    .line 52
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->installList:Ljava/util/List;

    .line 57
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->deviceAllList:Ljava/util/List;

    .line 62
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->deleteList:Ljava/util/List;

    const/4 v0, -0x1

    .line 67
    iput v0, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->mOperationType:I

    .line 212
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->mServerMapList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$deleteServerDataById(Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->deleteServerDataById()V

    return-void
.end method

.method public static final synthetic access$downLoadFile(Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    .line 39
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->downLoadFile(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$filterDeviceMapList(Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->filterDeviceMapList()V

    return-void
.end method

.method public static final synthetic access$getTransferFailToastMessage(Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;I)Ljava/lang/String;
    .locals 0

    .line 39
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->getTransferFailToastMessage(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;)Lcom/ido/life/module/device/offlinemap/view/IMapListView;
    .locals 0

    .line 39
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/offlinemap/view/IMapListView;

    return-object p0
.end method

.method public static final synthetic access$handleCompletion(Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->handleCompletion()V

    return-void
.end method

.method public static final synthetic access$setMIsReloadComplete$p(Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;Z)V
    .locals 0

    .line 39
    iput-boolean p1, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->mIsReloadComplete:Z

    return-void
.end method

.method public static final synthetic access$setMServerMapList$p(Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;Ljava/util/List;)V
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->mServerMapList:Ljava/util/List;

    return-void
.end method

.method private final clearData()V
    .locals 1

    const/4 v0, -0x1

    .line 467
    iput v0, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->mOperationType:I

    const/4 v0, 0x0

    .line 468
    iput-object v0, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->mOfflineMapInfo:Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;

    return-void
.end method

.method private final deleteServerDataById()V
    .locals 3

    const/4 v0, 0x0

    .line 180
    iput v0, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->completedCount:I

    .line 181
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->deleteList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->totalCount:I

    .line 182
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->deleteList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 484
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;

    .line 183
    invoke-virtual {v1}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getMapId()I

    move-result v1

    new-instance v2, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter$deleteServerDataById$1$1;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter$deleteServerDataById$1$1;-><init>(Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;)V

    check-cast v2, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    invoke-static {v1, v2}, Lcom/ido/life/data/device/remote/DeviceManager;->removeById(ILcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final downLoadFile(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    .line 310
    sget-object v0, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;->Companion:Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper$Companion;

    .line 311
    iget-object v1, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->mOfflineMapInfo:Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    if-eqz p1, :cond_2

    .line 312
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    .line 310
    :goto_0
    invoke-virtual {v0, v1, p1}, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper$Companion;->getMapFileByName(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    .line 314
    move-object v0, p0

    check-cast v0, Lcom/ido/life/data/DownloadManager$DownloadListener;

    invoke-static {p2, p1, v0}, Lcom/ido/life/data/DownloadManager;->download(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/DownloadManager$DownloadListener;)V

    return-void
.end method

.method private final filterDeviceMapList()V
    .locals 8

    .line 237
    iget-boolean v0, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->mQueryMapConfigComplete:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->mIsReloadComplete:Z

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v0, 0x0

    .line 238
    iput-boolean v0, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->mIsReloadComplete:Z

    .line 239
    iput-boolean v0, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->mQueryMapConfigComplete:Z

    .line 241
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->mServerMapList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    const/16 v1, 0xa

    .line 486
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v2

    const/16 v3, 0x10

    invoke-static {v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    .line 487
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast v3, Ljava/util/Map;

    .line 488
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 489
    move-object v4, v2

    check-cast v4, Lcom/ido/life/module/device/offlinemap/bean/MapFileBean;

    .line 241
    invoke-virtual {v4}, Lcom/ido/life/module/device/offlinemap/bean/MapFileBean;->getName()Ljava/lang/String;

    move-result-object v4

    .line 489
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 242
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->deviceAllList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 492
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 493
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 494
    check-cast v1, Lcom/ido/ble/protocol/model/OfflineMapInformationReply$MapSummaryInfo;

    .line 243
    iget-object v4, v1, Lcom/ido/ble/protocol/model/OfflineMapInformationReply$MapSummaryInfo;->name:Ljava/lang/String;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/device/offlinemap/bean/MapFileBean;

    .line 244
    new-instance v5, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;

    invoke-direct {v5}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;-><init>()V

    .line 245
    iget-wide v6, v1, Lcom/ido/ble/protocol/model/OfflineMapInformationReply$MapSummaryInfo;->size:J

    invoke-virtual {v5, v6, v7}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->setUncompressedSize(J)V

    .line 246
    iget-object v1, v1, Lcom/ido/ble/protocol/model/OfflineMapInformationReply$MapSummaryInfo;->name:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    invoke-virtual {v5, v1}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->setName(Ljava/lang/String;)V

    if-eqz v4, :cond_3

    .line 249
    invoke-virtual {v4}, Lcom/ido/life/module/device/offlinemap/bean/MapFileBean;->getCompressedSize()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->setCompressedSize(J)V

    .line 250
    invoke-virtual {v4}, Lcom/ido/life/module/device/offlinemap/bean/MapFileBean;->getImgUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->setImgUrl(Ljava/lang/String;)V

    .line 251
    invoke-virtual {v4}, Lcom/ido/life/module/device/offlinemap/bean/MapFileBean;->getId()I

    move-result v1

    invoke-virtual {v5, v1}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->setMapId(I)V

    .line 252
    invoke-virtual {v4}, Lcom/ido/life/module/device/offlinemap/bean/MapFileBean;->getDownloadUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->setDownloadUrl(Ljava/lang/String;)V

    .line 253
    invoke-virtual {v4}, Lcom/ido/life/module/device/offlinemap/bean/MapFileBean;->getMd5()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->setMd5(Ljava/lang/String;)V

    .line 494
    :cond_3
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 495
    :cond_4
    check-cast v2, Ljava/util/List;

    .line 492
    check-cast v2, Ljava/util/Collection;

    .line 256
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    .line 257
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/offlinemap/view/IMapListView;

    if-eqz v1, :cond_5

    invoke-interface {v1, v0}, Lcom/ido/life/module/device/offlinemap/view/IMapListView;->onOfflineMapList(Ljava/util/List;)V

    :cond_5
    :goto_2
    return-void
.end method

.method private final generateFileById(II)V
    .locals 5

    .line 292
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->TAG:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string/jumbo v3, "\u672c\u5730\u5730\u56fe\u6587\u4ef6\u4e0d\u5b58\u5728\uff0c\u901a\u8fc7id\u751f\u6210\u79bb\u7ebf\u5730\u56fe\u6587\u4ef6"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 293
    new-instance v0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter$generateFileById$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter$generateFileById$1;-><init>(Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;I)V

    check-cast v0, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    invoke-static {p2, v0}, Lcom/ido/life/data/device/remote/DeviceManager;->generateFileById(ILcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method private final getTransferFailToastMessage(I)Ljava/lang/String;
    .locals 2

    const/16 v0, 0x16

    .line 422
    const-string v1, "getString(...)"

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    const p1, 0x7f130975

    .line 433
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_0
    const p1, 0x7f130b6f

    .line 432
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    const p1, 0x7f13059d

    .line 430
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    const p1, 0x7f13059c

    .line 428
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    const p1, 0x7f1316e7

    .line 426
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const p1, 0x7f1307c5

    .line 424
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final handleCompletion()V
    .locals 3

    .line 200
    iget v0, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->completedCount:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->completedCount:I

    .line 201
    iget v2, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->totalCount:I

    if-ne v0, v2, :cond_0

    .line 202
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/offlinemap/view/IMapListView;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/offlinemap/view/IMapListView;->onDeleteMapResult(Z)V

    :cond_0
    return-void
.end method

.method private final saveMapInfo()V
    .locals 2

    .line 341
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->mOfflineMapInfo:Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 342
    new-instance v1, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter$saveMapInfo$1;

    invoke-direct {v1}, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter$saveMapInfo$1;-><init>()V

    check-cast v1, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    .line 340
    invoke-static {v0, v1}, Lcom/ido/life/data/device/remote/DeviceManager;->saveMapInfo(Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method private final startTranslate()V
    .locals 7

    .line 321
    sget-object v0, Lcom/ido/life/transmitter/FileTransmitter;->Companion:Lcom/ido/life/transmitter/FileTransmitter$Companion;

    invoke-virtual {v0}, Lcom/ido/life/transmitter/FileTransmitter$Companion;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/transmitter/IconTransmitterListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/transmitter/FileTransmitter;->removeListener(Lcom/ido/life/transmitter/IconTransmitterListener;)V

    .line 322
    sget-object v0, Lcom/ido/life/transmitter/FileTransmitter;->Companion:Lcom/ido/life/transmitter/FileTransmitter$Companion;

    invoke-virtual {v0}, Lcom/ido/life/transmitter/FileTransmitter$Companion;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ido/life/transmitter/FileTransmitter;->addListener(Lcom/ido/life/transmitter/IconTransmitterListener;)V

    .line 323
    sget-object v0, Lcom/ido/life/transmitter/FileTransmitter;->Companion:Lcom/ido/life/transmitter/FileTransmitter$Companion;

    invoke-virtual {v0}, Lcom/ido/life/transmitter/FileTransmitter$Companion;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object v0

    const/4 v1, 0x1

    .line 325
    new-array v1, v1, [Lcom/ido/life/transmitter/task/TransferTask;

    new-instance v2, Lcom/ido/life/transmitter/task/OfflineMapTransferTask;

    .line 326
    iget-object v3, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->mOfflineMapInfo:Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;

    const-string v4, ""

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    :cond_0
    move-object v3, v4

    .line 327
    :cond_1
    sget-object v5, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;->Companion:Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper$Companion;

    .line 328
    iget-object v6, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->mOfflineMapInfo:Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getName()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    goto :goto_0

    :cond_2
    move-object v4, v6

    .line 329
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->getDevInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v6

    iget v6, v6, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    .line 327
    invoke-virtual {v5, v4, v6}, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper$Companion;->getMapFileByName(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    .line 325
    invoke-direct {v2, v3, v4}, Lcom/ido/life/transmitter/task/OfflineMapTransferTask;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 324
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 323
    invoke-virtual {v0, v1}, Lcom/ido/life/transmitter/FileTransmitter;->execute(Ljava/util/List;)Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final deleteDeviceMapFile(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 136
    iput p1, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->mOperationType:I

    .line 137
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    .line 138
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 140
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 141
    iget-object v3, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->deleteList:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    .line 482
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;

    .line 142
    invoke-virtual {v4}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "getName(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 143
    iget-object v5, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->installList:Ljava/util/List;

    invoke-virtual {v4}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 144
    invoke-virtual {v4}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    if-nez p1, :cond_3

    .line 155
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    if-eqz v0, :cond_2

    .line 157
    iget p1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    .line 154
    :goto_1
    invoke-static {v4, v5, v2, p1}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfoHelper;->deleteByNamesOptimized(JLjava/util/List;I)V

    .line 159
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter$deleteDeviceMapFile$3;

    invoke-direct {v0, p0, v3}, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter$deleteDeviceMapFile$3;-><init>(Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v0, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 163
    :cond_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter$deleteDeviceMapFile$4;

    invoke-direct {v0, v1, p0, v3}, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter$deleteDeviceMapFile$4;-><init>(Ljava/util/List;Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v0, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_4

    return-object p1

    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final getDeleteList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;",
            ">;"
        }
    .end annotation

    .line 62
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->deleteList:Ljava/util/List;

    return-object v0
.end method

.method public getDownloadRetryCount()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public final getInstallList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 52
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->installList:Ljava/util/List;

    return-object v0
.end method

.method public onDownloadFailed(ILjava/lang/String;)V
    .locals 2

    .line 378
    iget-object p1, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->TAG:Ljava/lang/String;

    iget p2, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->mOperationType:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDownloadFailed-----mType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 379
    iget p1, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->mOperationType:I

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    return-void

    .line 380
    :cond_0
    sget-object p1, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;->Companion:Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper$Companion;->getInstance()Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;->setNoReturnAllowed(Z)V

    .line 381
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->isAttachView()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 382
    new-instance p1, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter$onDownloadFailed$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter$onDownloadFailed$1;-><init>(Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :cond_1
    return-void
.end method

.method public onDownloadFinish(Ljava/lang/String;)V
    .locals 4

    .line 372
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->TAG:Ljava/lang/String;

    iget v1, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->mOperationType:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onDownloadFinish---path="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, "-----mType="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 373
    iget p1, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->mOperationType:I

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return-void

    .line 374
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->startTranslate()V

    return-void
.end method

.method public onDownloadProgress(I)V
    .locals 4

    .line 367
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->TAG:Ljava/lang/String;

    iget v1, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->mOperationType:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "progress="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, "-----mType="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onDownloadStart()V
    .locals 4

    .line 356
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->TAG:Ljava/lang/String;

    iget v1, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->mOperationType:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onDownloadStart-----mType="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method protected onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    .locals 5

    .line 80
    invoke-super {p0, p1, p2}, Lcom/ido/life/base/BaseCmdPresenter;->onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V

    if-nez p2, :cond_0

    return-void

    .line 82
    :cond_0
    sget-object v0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->OFFLINE_MAP:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, v0, :cond_8

    .line 84
    instance-of p1, p2, Lcom/ido/ble/protocol/model/OfflineMapInformationReply;

    if-eqz p1, :cond_8

    .line 85
    check-cast p2, Lcom/ido/ble/protocol/model/OfflineMapInformationReply;

    iget p1, p2, Lcom/ido/ble/protocol/model/OfflineMapInformationReply;->operate:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_7

    const/4 p1, 0x1

    .line 86
    iput-boolean p1, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->mQueryMapConfigComplete:Z

    .line 88
    iget-object p2, p2, Lcom/ido/ble/protocol/model/OfflineMapInformationReply;->map_config_items:Ljava/util/List;

    .line 89
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->installList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 90
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->deviceAllList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 91
    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    .line 92
    :cond_1
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/ble/protocol/model/OfflineMapInformationReply$MapConfigReply;

    .line 93
    iget-object v0, p2, Lcom/ido/ble/protocol/model/OfflineMapInformationReply$MapConfigReply;->map_items:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 94
    :cond_2
    iget-object v0, p2, Lcom/ido/ble/protocol/model/OfflineMapInformationReply$MapConfigReply;->map_items:Ljava/util/List;

    const-string v1, "map_items"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 480
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/ble/protocol/model/OfflineMapInformationReply$MapSummaryInfo;

    .line 95
    iget v2, v1, Lcom/ido/ble/protocol/model/OfflineMapInformationReply$MapSummaryInfo;->download_status:I

    if-ne v2, p1, :cond_3

    .line 97
    iget-object v2, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->installList:Ljava/util/List;

    iget-object v3, v1, Lcom/ido/ble/protocol/model/OfflineMapInformationReply$MapSummaryInfo;->name:Ljava/lang/String;

    const-string v4, "name"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    :cond_3
    iget-object v2, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->deviceAllList:Ljava/util/List;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 103
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/offlinemap/view/IMapListView;

    if-eqz p1, :cond_5

    iget-wide v0, p2, Lcom/ido/ble/protocol/model/OfflineMapInformationReply$MapConfigReply;->total_space:J

    invoke-interface {p1, v0, v1}, Lcom/ido/life/module/device/offlinemap/view/IMapListView;->onMapTotalSize(J)V

    .line 105
    :cond_5
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/offlinemap/view/IMapListView;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lcom/ido/life/module/device/offlinemap/view/IMapListView;->onRefreshMapData()V

    .line 106
    :cond_6
    invoke-direct {p0}, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->filterDeviceMapList()V

    .line 107
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/offlinemap/view/IMapListView;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Lcom/ido/life/module/device/offlinemap/view/IMapListView;->onRefreshMapData()V

    goto :goto_3

    .line 108
    :cond_7
    iget p1, p2, Lcom/ido/ble/protocol/model/OfflineMapInformationReply;->operate:I

    const/4 p2, 0x4

    if-ne p1, p2, :cond_8

    .line 110
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->isAttachView()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 111
    invoke-direct {p0}, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->deleteServerDataById()V

    :cond_8
    :goto_3
    return-void
.end method

.method public onTransferFailed(II)V
    .locals 3

    .line 406
    iget v0, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->mOperationType:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onTransferFailed---module="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "----type="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "-----mType="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->saveLog(Ljava/lang/String;)V

    .line 407
    iget v0, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->mOperationType:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    const/16 v0, 0x10

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 408
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->clearData()V

    .line 409
    sget-object p1, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;->Companion:Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper$Companion;->getInstance()Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;->setNoReturnAllowed(Z)V

    const/16 p1, 0x15

    const/4 v0, 0x0

    if-ne p2, p1, :cond_1

    .line 411
    new-instance p1, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter$onTransferFailed$1;

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter$onTransferFailed$1;-><init>(Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    goto :goto_0

    .line 414
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->isAttachView()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 415
    new-instance p1, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter$onTransferFailed$2;

    invoke-direct {p1, p0, p2, v0}, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter$onTransferFailed$2;-><init>(Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;ILkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :cond_2
    :goto_0
    return-void
.end method

.method public onTransferProgress(III)V
    .locals 4

    .line 439
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->TAG:Ljava/lang/String;

    .line 440
    iget v1, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->mOperationType:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onTransferProgress ---- progress="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "-----mode="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, "-----type="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "-----mType="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 438
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 442
    iget p1, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->mOperationType:I

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    const/16 p1, 0x64

    if-le p3, p1, :cond_1

    move p3, p1

    .line 444
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->isAttachView()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 445
    new-instance p1, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter$onTransferProgress$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p3, p2}, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter$onTransferProgress$1;-><init>(Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;ILkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :cond_2
    return-void
.end method

.method public bridge onTransferShutdown(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/transmitter/task/TransferTask;",
            ">;)V"
        }
    .end annotation

    .line 39
    invoke-super {p0, p1}, Lcom/ido/life/transmitter/IconTransmitterListener;->onTransferShutdown(Ljava/util/List;)V

    return-void
.end method

.method public onTransferStart(II)V
    .locals 4

    .line 452
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->TAG:Ljava/lang/String;

    iget v1, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->mOperationType:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onTransferStart-----mode="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "-----type="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "-----mType="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 460
    invoke-super {p0, p1, p2}, Lcom/ido/life/transmitter/IconTransmitterListener;->onTransferStart(II)V

    return-void
.end method

.method public onTransferSuccess(II)V
    .locals 0

    .line 394
    iget p1, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->mOperationType:I

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->saveMapInfo()V

    .line 395
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->clearData()V

    .line 396
    sget-object p1, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;->Companion:Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper$Companion;->getInstance()Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;->setNoReturnAllowed(Z)V

    .line 397
    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->isAttachView()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 398
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_OFFLINE_MAP_TRANSMISSION_COMPLETED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 399
    new-instance p1, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter$onTransferSuccess$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter$onTransferSuccess$1;-><init>(Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :cond_1
    return-void
.end method

.method public final propreTranslate(Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter$propreTranslate$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter$propreTranslate$1;

    iget v1, v0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter$propreTranslate$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p3, v0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter$propreTranslate$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter$propreTranslate$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter$propreTranslate$1;

    invoke-direct {v0, p0, p3}, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter$propreTranslate$1;-><init>(Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter$propreTranslate$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 263
    iget v2, v0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter$propreTranslate$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p2, v0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter$propreTranslate$1;->I$0:I

    iget-object p1, v0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter$propreTranslate$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz p1, :cond_c

    .line 264
    invoke-virtual {p1}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getName()Ljava/lang/String;

    move-result-object p3

    check-cast p3, Ljava/lang/CharSequence;

    if-eqz p3, :cond_c

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_3

    goto/16 :goto_5

    .line 265
    :cond_3
    sget-object p3, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;->Companion:Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper$Companion;

    invoke-virtual {p3}, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper$Companion;->getInstance()Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;

    move-result-object p3

    invoke-virtual {p3, v3}, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;->setNoReturnAllowed(Z)V

    .line 266
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p3

    check-cast p3, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter$propreTranslate$2;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter$propreTranslate$2;-><init>(Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iput-object p1, v0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter$propreTranslate$1;->L$0:Ljava/lang/Object;

    iput p2, v0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter$propreTranslate$1;->I$0:I

    iput v3, v0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter$propreTranslate$1;->label:I

    invoke-static {p3, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    .line 269
    :cond_4
    :goto_1
    iput p2, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->mOperationType:I

    .line 270
    iput-object p1, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->mOfflineMapInfo:Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;

    .line 271
    sget-object p2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p2}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p2

    .line 272
    sget-object p3, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;->Companion:Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper$Companion;

    .line 273
    invoke-virtual {p1}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, ""

    :cond_5
    const/4 v1, 0x0

    if-eqz p2, :cond_6

    .line 274
    iget v2, p2, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    goto :goto_2

    :cond_6
    move v2, v1

    .line 272
    :goto_2
    invoke-virtual {p3, v0, v2}, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper$Companion;->isMapFileExist(Ljava/lang/String;I)Z

    move-result p3

    if-eqz p3, :cond_7

    .line 277
    invoke-direct {p0}, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->startTranslate()V

    goto :goto_4

    .line 280
    :cond_7
    invoke-virtual {p1}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getDownloadUrl()Ljava/lang/String;

    move-result-object p3

    check-cast p3, Ljava/lang/CharSequence;

    if-eqz p3, :cond_a

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_8

    goto :goto_3

    :cond_8
    if-eqz p2, :cond_9

    .line 281
    iget v1, p2, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    :cond_9
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getDownloadUrl()Ljava/lang/String;

    move-result-object p1

    const-string p3, "getDownloadUrl(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p1}, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->downLoadFile(Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    :goto_3
    if-eqz p2, :cond_b

    .line 283
    iget v1, p2, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    :cond_b
    invoke-virtual {p1}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getMapId()I

    move-result p1

    invoke-direct {p0, v1, p1}, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->generateFileById(II)V

    .line 286
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 264
    :cond_c
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final queryDeviceMapConfig()V
    .locals 1

    const/4 v0, 0x0

    .line 75
    iput-boolean v0, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->mQueryMapConfigComplete:Z

    .line 76
    invoke-static {}, Lcom/ido/ble/BLEManager;->queryDeviceMapConfig()V

    return-void
.end method

.method public final queryLocalMapInfoList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 122
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    .line 124
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    if-eqz v0, :cond_0

    .line 125
    iget v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 123
    :goto_0
    invoke-static {v1, v2, v0}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfoHelper;->queryMapInfoList(JI)Ljava/util/List;

    move-result-object v0

    .line 127
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter$queryLocalMapInfoList$2;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter$queryLocalMapInfoList$2;-><init>(Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v2, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final queryServerMapInfoToDevice(Ljava/lang/String;)V
    .locals 1

    const-string v0, "deviceUuid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 214
    iput-boolean v0, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->mIsReloadComplete:Z

    .line 215
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->mServerMapList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 218
    new-instance v0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter$queryServerMapInfoToDevice$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter$queryServerMapInfoToDevice$1;-><init>(Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;)V

    check-cast v0, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    .line 216
    invoke-static {p1, v0}, Lcom/ido/life/data/device/remote/DeviceManager;->getMapInfo(Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method public final saveLog(Ljava/lang/String;)V
    .locals 4

    const-string/jumbo v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 475
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->TAG:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final setDeleteList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    iput-object p1, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->deleteList:Ljava/util/List;

    return-void
.end method

.method public final setInstallList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    iput-object p1, p0, Lcom/ido/life/module/device/offlinemap/presenter/MapListPresenter;->installList:Ljava/util/List;

    return-void
.end method
