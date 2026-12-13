.class public final Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;
.super Lcom/ido/life/base/BaseCmdPresenter;
.source "ApplicationDetailsPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/DownloadManager$DownloadListener;
.implements Lcom/ido/life/transmitter/IconTransmitterListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseCmdPresenter<",
        "Lcom/ido/life/module/device/view/IApplicationDetailsView;",
        ">;",
        "Lcom/ido/life/data/DownloadManager$DownloadListener;",
        "Lcom/ido/life/transmitter/IconTransmitterListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nApplicationDetailsPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ApplicationDetailsPresenter.kt\ncom/ido/life/module/device/presenter/ApplicationDetailsPresenter\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1377:1\n426#2,11:1378\n426#2,11:1390\n1#3:1389\n14060#4,2:1401\n14060#4,2:1403\n14060#4,2:1405\n1915#5,2:1407\n*S KotlinDebug\n*F\n+ 1 ApplicationDetailsPresenter.kt\ncom/ido/life/module/device/presenter/ApplicationDetailsPresenter\n*L\n533#1:1378,11\n690#1:1390,11\n926#1:1401,2\n936#1:1403,2\n1004#1:1405,2\n1346#1:1407,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0006\u0010\u001a\u001a\u00020\nJ\u0006\u0010\u001b\u001a\u00020\nJ\u0008\u0010\u001f\u001a\u00020 H\u0016J\u000e\u0010#\u001a\u00020 2\u0006\u0010$\u001a\u00020\u000eJ\u0010\u0010%\u001a\u00020 2\u0008\u0010&\u001a\u0004\u0018\u00010\u0008J\u000e\u0010\'\u001a\u00020 2\u0006\u0010(\u001a\u00020\nJ\u0006\u0010)\u001a\u00020\nJ\u0008\u0010*\u001a\u0004\u0018\u00010\u0010J\u0006\u0010+\u001a\u00020 J\u001c\u0010,\u001a\u00020 2\u0008\u0010-\u001a\u0004\u0018\u00010.2\u0008\u0010/\u001a\u0004\u0018\u000100H\u0014J\u0012\u00101\u001a\u00020 2\u0008\u0010-\u001a\u0004\u0018\u00010.H\u0014J\u0018\u00102\u001a\u00020 2\u0006\u0010&\u001a\u00020\u00082\u0006\u00103\u001a\u00020\u0010H\u0002JD\u00104\u001a\u00020 2\u0006\u00105\u001a\u00020\u00172\u0006\u00106\u001a\u00020\u000e2\u0006\u00107\u001a\u00020\u000e2\n\u0008\u0002\u00108\u001a\u0004\u0018\u00010\u000e2\u0010\u0008\u0002\u00109\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010:H\u0082@\u00a2\u0006\u0002\u0010;J\u0010\u0010<\u001a\u00020 2\u0006\u0010=\u001a\u00020\u0017H\u0002J\u0010\u0010>\u001a\u00020 2\u0008\u0010?\u001a\u0004\u0018\u00010\u0012J\u001c\u0010@\u001a\u00020\u000e2\u0008\u0010A\u001a\u0004\u0018\u00010\u00122\u0008\u0008\u0002\u0010B\u001a\u00020\u0012H\u0002J\u000e\u0010C\u001a\u00020 2\u0006\u0010=\u001a\u00020\u0017J \u0010D\u001a\u00020 2\u0008\u0010=\u001a\u0004\u0018\u00010\u00122\u0006\u0010E\u001a\u00020\nH\u0086@\u00a2\u0006\u0002\u0010FJ\u0010\u0010G\u001a\u00020 2\u0006\u0010=\u001a\u00020\u0017H\u0002J\u0010\u0010H\u001a\u00020 2\u0006\u0010=\u001a\u00020\u0017H\u0002J\u0010\u0010I\u001a\u00020 2\u0008\u0010&\u001a\u0004\u0018\u00010\u0008J\u000e\u0010J\u001a\u00020\nH\u0082@\u00a2\u0006\u0002\u0010KJ \u0010L\u001a\u00020 2\u0008\u0010&\u001a\u0004\u0018\u00010\u00082\u0006\u0010M\u001a\u00020\u0012H\u0086@\u00a2\u0006\u0002\u0010NJ\u0006\u0010Q\u001a\u00020 J\u0010\u0010R\u001a\u00020\u00122\u0006\u0010M\u001a\u00020\u0012H\u0002J\u000e\u0010S\u001a\u00020\u000eH\u0082@\u00a2\u0006\u0002\u0010KJ\u0016\u0010T\u001a\u00020 2\u0006\u0010U\u001a\u00020\u0012H\u0082@\u00a2\u0006\u0002\u0010VJ\u0010\u0010W\u001a\u00020 2\u0008\u0010X\u001a\u0004\u0018\u00010\u0012J\u0018\u0010Y\u001a\u00020 2\u0006\u0010Z\u001a\u00020[2\u0008\u0008\u0002\u0010\\\u001a\u00020\u0012J%\u0010]\u001a\u00020 2\n\u0008\u0002\u0010^\u001a\u0004\u0018\u00010\n2\n\u0008\u0002\u0010_\u001a\u0004\u0018\u00010\nH\u0002\u00a2\u0006\u0002\u0010`J\u001e\u0010a\u001a\u00020 2\u0006\u0010M\u001a\u00020\u00122\u0006\u0010b\u001a\u00020\u0012H\u0082@\u00a2\u0006\u0002\u0010cJ\u001a\u0010d\u001a\u00020 2\u0008\u0010e\u001a\u0004\u0018\u00010\u00122\u0008\u0008\u0002\u0010f\u001a\u00020\u0012J\u0010\u0010g\u001a\u00020 2\u0006\u0010h\u001a\u00020\u000eH\u0002J\u0006\u0010i\u001a\u00020 J\u0008\u0010j\u001a\u00020 H\u0016J\u0010\u0010k\u001a\u00020 2\u0006\u0010l\u001a\u00020\u000eH\u0016J\u0012\u0010m\u001a\u00020 2\u0008\u0010U\u001a\u0004\u0018\u00010\u0012H\u0016J\u001a\u0010n\u001a\u00020 2\u0006\u0010o\u001a\u00020\u000e2\u0008\u0010p\u001a\u0004\u0018\u00010\u0012H\u0016J\u0008\u0010q\u001a\u00020\u000eH\u0016J \u0010r\u001a\u00020 2\u0006\u0010s\u001a\u00020\u000e2\u0006\u0010t\u001a\u00020\u000e2\u0006\u0010l\u001a\u00020\u000eH\u0016J\u0018\u0010u\u001a\u00020 2\u0006\u0010s\u001a\u00020\u000e2\u0006\u0010t\u001a\u00020\u000eH\u0016J\u0018\u0010v\u001a\u00020 2\u0006\u0010s\u001a\u00020\u000e2\u0006\u0010t\u001a\u00020\u000eH\u0016J\u0016\u0010w\u001a\u00020 2\u000c\u0010x\u001a\u0008\u0012\u0004\u0012\u00020y0\u001dH\u0016J\u0008\u0010z\u001a\u00020 H\u0016J\u0006\u0010{\u001a\u00020\nJ\u0006\u0010|\u001a\u00020 R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0017X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\"X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010O\u001a\u00020PX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006}"
    }
    d2 = {
        "Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;",
        "Lcom/ido/life/base/BaseCmdPresenter;",
        "Lcom/ido/life/module/device/view/IApplicationDetailsView;",
        "Lcom/ido/life/data/DownloadManager$DownloadListener;",
        "Lcom/ido/life/transmitter/IconTransmitterListener;",
        "<init>",
        "()V",
        "mAppEntity",
        "Lcom/ido/life/bean/application/AppMarketEntity;",
        "mInstalling",
        "",
        "mDownloading",
        "mUpdate",
        "mUseSpace",
        "",
        "mMiniProgram",
        "Lcom/ido/ble/protocol/model/MiniProgram;",
        "mDownloadPath",
        "",
        "mCancelByUser",
        "mAppDownloadStatusCallback",
        "Lcom/ido/ble/callback/SettingCallBack$ICallBack;",
        "lastRequestTime",
        "",
        "DEBOUNCE_DELAY",
        "mIsFirstEnter",
        "isInstalling",
        "isDownloading",
        "mDeviceInfoCallback",
        "",
        "Lcom/ido/life/ble/BaseDeviceInfoCallback;",
        "init",
        "",
        "mMiniProgramStatusCallback",
        "Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;",
        "setUserSpace",
        "space",
        "setAppEntity",
        "appEntity",
        "setUpdate",
        "update",
        "getUpdate",
        "getMiniProgramInfo",
        "requestMiniProgramInfo",
        "onSetCmdSuccess",
        "settingType",
        "Lcom/ido/ble/callback/SettingCallBack$SettingType;",
        "o",
        "",
        "onSetCmdFailed",
        "updateAppStateWithMiniProgram",
        "miniProgram",
        "uploadAppletLogWithDeviceInfo",
        "appId",
        "operationType",
        "status",
        "failType",
        "callBack",
        "Lcom/ido/life/data/api/AppletLogApi$CallBack;",
        "(JIILjava/lang/Integer;Lcom/ido/life/data/api/AppletLogApi$CallBack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getApplicationInfo",
        "id",
        "uploadUserActionData",
        "actionType",
        "getFailTypeFromError",
        "errorMessage",
        "context",
        "requestAppInfo",
        "orderVerification",
        "isClickBuy",
        "(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "saveMineApplication",
        "deleteMineApplication",
        "unInstall",
        "suspendUnInstall",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "startInstall",
        "url",
        "(Lcom/ido/life/bean/application/AppMarketEntity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "mDeviceParaCallBack",
        "Lcom/ido/life/base/BaseDeviceParaCallBack;",
        "requestDeviceSelfDownload",
        "getFileName",
        "getBatteryEnergy",
        "performInstalled",
        "path",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "printZipEntries",
        "zipFilePath",
        "logDirectoryContents",
        "dir",
        "Ljava/io/File;",
        "indent",
        "updateState",
        "install",
        "download",
        "(Ljava/lang/Boolean;Ljava/lang/Boolean;)V",
        "performDownload",
        "downLoadPath",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "saveLog",
        "message",
        "tag",
        "notifyAppDownloadStatus",
        "state",
        "cancelInstallOrDownload",
        "onDownloadStart",
        "onDownloadProgress",
        "progress",
        "onDownloadFinish",
        "onDownloadFailed",
        "errCode",
        "errInfo",
        "getDownloadRetryCount",
        "onTransferProgress",
        "module",
        "type",
        "onTransferSuccess",
        "onTransferFailed",
        "onTransferShutdown",
        "remainList",
        "Lcom/ido/life/transmitter/task/TransferTask;",
        "detachView",
        "isSupportAppDownloadState",
        "getDeviceNetworkState",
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
.field private final DEBOUNCE_DELAY:J

.field private lastRequestTime:J

.field private mAppDownloadStatusCallback:Lcom/ido/ble/callback/SettingCallBack$ICallBack;

.field private mAppEntity:Lcom/ido/life/bean/application/AppMarketEntity;

.field private mCancelByUser:Z

.field private final mDeviceInfoCallback:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/ble/BaseDeviceInfoCallback;",
            ">;"
        }
    .end annotation
.end field

.field private final mDeviceParaCallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;

.field private mDownloadPath:Ljava/lang/String;

.field private mDownloading:Z

.field private mInstalling:Z

.field private mIsFirstEnter:Z

.field private mMiniProgram:Lcom/ido/ble/protocol/model/MiniProgram;

.field private final mMiniProgramStatusCallback:Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;

.field private mUpdate:Z

.field private mUseSpace:I


# direct methods
.method public static synthetic $r8$lambda$yauERT14zYENYTT0q95YI4eFDgk(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Lcom/ido/ble/protocol/model/DeviceChangedPara;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->mMiniProgramStatusCallback$lambda$0(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Lcom/ido/ble/protocol/model/DeviceChangedPara;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 67
    invoke-direct {p0}, Lcom/ido/life/base/BaseCmdPresenter;-><init>()V

    const-wide/16 v0, 0x1f4

    .line 83
    iput-wide v0, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->DEBOUNCE_DELAY:J

    const/4 v0, 0x1

    .line 87
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->mIsFirstEnter:Z

    .line 90
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->mDeviceInfoCallback:Ljava/util/List;

    .line 106
    new-instance v0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->mMiniProgramStatusCallback:Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;

    .line 612
    new-instance v1, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$mDeviceParaCallBack$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$mDeviceParaCallBack$1;-><init>(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;)V

    check-cast v1, Lcom/ido/life/base/BaseDeviceParaCallBack;

    iput-object v1, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->mDeviceParaCallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;

    .line 1359
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerDeviceParaChangedCallBack(Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;)V

    return-void
.end method

.method public static final synthetic access$deleteMineApplication(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;J)V
    .locals 0

    .line 67
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->deleteMineApplication(J)V

    return-void
.end method

.method public static final synthetic access$getBatteryEnergy(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 67
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->getBatteryEnergy(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getFailTypeFromError(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    .line 67
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->getFailTypeFromError(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$getMAppEntity$p(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;)Lcom/ido/life/bean/application/AppMarketEntity;
    .locals 0

    .line 67
    iget-object p0, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->mAppEntity:Lcom/ido/life/bean/application/AppMarketEntity;

    return-object p0
.end method

.method public static final synthetic access$getMDeviceInfoCallback$p(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;)Ljava/util/List;
    .locals 0

    .line 67
    iget-object p0, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->mDeviceInfoCallback:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMMiniProgram$p(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;)Lcom/ido/ble/protocol/model/MiniProgram;
    .locals 0

    .line 67
    iget-object p0, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->mMiniProgram:Lcom/ido/ble/protocol/model/MiniProgram;

    return-object p0
.end method

.method public static final synthetic access$getMUpdate$p(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;)Z
    .locals 0

    .line 67
    iget-boolean p0, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->mUpdate:Z

    return p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;)Lcom/ido/life/module/device/view/IApplicationDetailsView;
    .locals 0

    .line 67
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/view/IApplicationDetailsView;

    return-object p0
.end method

.method public static final synthetic access$performDownload(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 67
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->performDownload(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$performInstalled(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 67
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->performInstalled(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$saveMineApplication(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;J)V
    .locals 0

    .line 67
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->saveMineApplication(J)V

    return-void
.end method

.method public static final synthetic access$setMAppDownloadStatusCallback$p(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V
    .locals 0

    .line 67
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->mAppDownloadStatusCallback:Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    return-void
.end method

.method public static final synthetic access$setMAppEntity$p(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Lcom/ido/life/bean/application/AppMarketEntity;)V
    .locals 0

    .line 67
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->mAppEntity:Lcom/ido/life/bean/application/AppMarketEntity;

    return-void
.end method

.method public static final synthetic access$suspendUnInstall(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 67
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->suspendUnInstall(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateAppStateWithMiniProgram(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Lcom/ido/life/bean/application/AppMarketEntity;Lcom/ido/ble/protocol/model/MiniProgram;)V
    .locals 0

    .line 67
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->updateAppStateWithMiniProgram(Lcom/ido/life/bean/application/AppMarketEntity;Lcom/ido/ble/protocol/model/MiniProgram;)V

    return-void
.end method

.method public static final synthetic access$uploadAppletLogWithDeviceInfo(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;JIILjava/lang/Integer;Lcom/ido/life/data/api/AppletLogApi$CallBack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 67
    invoke-direct/range {p0 .. p7}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->uploadAppletLogWithDeviceInfo(JIILjava/lang/Integer;Lcom/ido/life/data/api/AppletLogApi$CallBack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final deleteMineApplication(J)V
    .locals 2

    .line 374
    sget-object v0, Lcom/ido/life/base/BaseCmdPresenter;->appBLEDevice:Lcom/ido/life/bean/AppBLEDevice;

    new-instance v1, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$deleteMineApplication$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$deleteMineApplication$1;-><init>(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;)V

    check-cast v1, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    invoke-static {p1, p2, v0, v1}, Lcom/ido/life/data/device/remote/DeviceManager;->deleteMineApplication(JLcom/ido/life/bean/AppBLEDevice;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method private final getApplicationInfo(J)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    return-void

    .line 249
    :cond_0
    sget-object v0, Lcom/ido/life/base/BaseCmdPresenter;->appBLEDevice:Lcom/ido/life/bean/AppBLEDevice;

    new-instance v1, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$getApplicationInfo$1;

    invoke-direct {v1}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$getApplicationInfo$1;-><init>()V

    check-cast v1, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    invoke-static {p1, p2, v0, v1}, Lcom/ido/life/data/device/remote/DeviceManager;->getApplicationInfo(JLcom/ido/life/bean/AppBLEDevice;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method private final getBatteryEnergy(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 689
    const-string/jumbo v2, "\u83b7\u53d6\u7535\u91cf"

    invoke-static {p0, v2, v0, v1, v0}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->saveLog$default(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1391
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 1397
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 1398
    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/CancellableContinuation;

    .line 691
    new-instance v2, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$getBatteryEnergy$2$callback$1;

    invoke-direct {v2, v1, p0}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$getBatteryEnergy$2$callback$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;)V

    .line 701
    invoke-static {p0}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->access$getMDeviceInfoCallback$p(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 702
    check-cast v2, Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    invoke-static {v2}, Lcom/ido/ble/BLEManager;->registerGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 703
    sget-object v1, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;->instance:Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;

    invoke-virtual {v1}, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;->getBasicInfo()V

    .line 1399
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v0

    .line 1390
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v0
.end method

.method private final getFailTypeFromError(Ljava/lang/String;Ljava/lang/String;)I
    .locals 0

    const/4 p1, 0x6

    return p1
.end method

.method static synthetic getFailTypeFromError$default(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)I
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 272
    const-string p2, ""

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->getFailTypeFromError(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private final getFileName(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 679
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const-string v1, "/"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->lastIndexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "substring(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public static synthetic logDirectoryContents$default(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Ljava/io/File;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 1003
    const-string p2, ""

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->logDirectoryContents(Ljava/io/File;Ljava/lang/String;)V

    return-void
.end method

.method private static final mMiniProgramStatusCallback$lambda$0(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Lcom/ido/ble/protocol/model/DeviceChangedPara;)V
    .locals 8

    .line 107
    iget p1, p1, Lcom/ido/ble/protocol/model/DeviceChangedPara;->dataType:I

    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u6536\u5230\u5c0f\u7a0b\u5e8f\u72b6\u6001\u53d8\u66f4\u901a\u77e5 dataType = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ApplicationDetailsPresenter"

    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->saveLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 110
    iget-wide v4, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->lastRequestTime:J

    sub-long v4, v2, v4

    iget-wide v6, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->DEBOUNCE_DELAY:J

    cmp-long v0, v4, v6

    if-gez v0, :cond_0

    return-void

    .line 111
    :cond_0
    iput-wide v2, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->lastRequestTime:J

    const/4 v0, 0x1

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 125
    :pswitch_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->updateState(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 127
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IApplicationDetailsView;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IApplicationDetailsView;->onInstallOrDownloadCanceled()V

    goto :goto_0

    .line 130
    :pswitch_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->updateState(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 132
    const-string/jumbo p1, "\u5c0f\u7a0b\u5e8f\u5b89\u88c5\u5b8c\u6210\uff0c\u7b49\u5f85\u8bbe\u5907\u4e0e\u670d\u52a1\u7aef\u72b6\u6001\u540c\u6b65"

    invoke-virtual {p0, p1, v1}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->saveLog(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 120
    :pswitch_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->updateState(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 122
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IApplicationDetailsView;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IApplicationDetailsView;->onStartInstall()V

    goto :goto_0

    .line 115
    :pswitch_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->updateState(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 117
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IApplicationDetailsView;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IApplicationDetailsView;->onStartDownload()V

    .line 140
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->requestMiniProgramInfo()V

    .line 141
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->mAppEntity:Lcom/ido/life/bean/application/AppMarketEntity;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/bean/application/AppMarketEntity;->getId()I

    move-result p1

    int-to-long v0, p1

    .line 142
    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->requestAppInfo(J)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x66
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final notifyAppDownloadStatus(I)V
    .locals 3

    .line 1069
    sget-object v0, Lcom/ido/life/module/device/helper/DialManager;->Companion:Lcom/ido/life/module/device/helper/DialManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/device/helper/DialManager$Companion;->isSupportAppDownloadState()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1072
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->mAppEntity:Lcom/ido/life/bean/application/AppMarketEntity;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/bean/application/AppMarketEntity;->getId()I

    move-result v0

    .line 1074
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->mAppDownloadStatusCallback:Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/ido/ble/BLEManager;->unregisterSettingCallBack(Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V

    .line 1075
    :cond_1
    new-instance v1, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$notifyAppDownloadStatus$2;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$notifyAppDownloadStatus$2;-><init>(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;I)V

    check-cast v1, Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    iput-object v1, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->mAppDownloadStatusCallback:Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    .line 1092
    invoke-static {v1}, Lcom/ido/ble/BLEManager;->registerSettingCallBack(Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V

    .line 1093
    sget-object v1, Lcom/ido/life/module/device/helper/DialManager;->Companion:Lcom/ido/life/module/device/helper/DialManager$Companion;

    const/4 v2, 0x2

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, p1, v0}, Lcom/ido/life/module/device/helper/DialManager$Companion;->setAppDownloadStatus(IILjava/lang/String;)V

    :cond_2
    return-void
.end method

.method private final performDownload(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v9, p2

    move-object/from16 v0, p3

    instance-of v1, v0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performDownload$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performDownload$1;

    iget v2, v1, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performDownload$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    iget v0, v1, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performDownload$1;->label:I

    sub-int/2addr v0, v3

    iput v0, v1, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performDownload$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performDownload$1;

    invoke-direct {v1, v8, v0}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performDownload$1;-><init>(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v10, v1

    iget-object v0, v10, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performDownload$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    .line 1023
    iget v1, v10, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performDownload$1;->label:I

    const/4 v2, 0x1

    const/4 v12, 0x2

    const/4 v13, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v12, :cond_1

    iget v1, v10, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performDownload$1;->I$0:I

    iget-object v1, v10, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performDownload$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v10, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performDownload$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v10, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performDownload$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v1, v10, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performDownload$1;->I$0:I

    iget-object v2, v10, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performDownload$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v10, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performDownload$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v10, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performDownload$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1024
    iget-boolean v0, v8, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->mDownloading:Z

    if-eqz v0, :cond_4

    .line 1025
    const-string/jumbo v0, "\u91cd\u590d\u4e0b\u8f7d"

    invoke-static {v8, v0, v13, v12, v13}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->saveLog$default(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1026
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 1029
    :cond_4
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 1030
    const-string v0, "downAppZip \u7f51\u7edc\u4e0d\u53ef\u7528\uff0c\u4e0b\u8f7d\u5931\u8d25"

    invoke-static {v8, v0, v13, v12, v13}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->saveLog$default(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const v0, 0x7f131a53

    .line 1031
    invoke-static {v0}, Lcom/ido/common/utils/LanguageUtil;->getLanguageText(I)Ljava/lang/String;

    move-result-object v14

    .line 1035
    iget-boolean v0, v8, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->mUpdate:Z

    if-eqz v0, :cond_5

    move v15, v12

    goto :goto_1

    :cond_5
    move v15, v2

    .line 1037
    :goto_1
    iget-object v0, v8, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->mAppEntity:Lcom/ido/life/bean/application/AppMarketEntity;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/bean/application/AppMarketEntity;->getId()I

    move-result v0

    int-to-long v0, v0

    goto :goto_2

    :cond_6
    const-wide/16 v0, 0x0

    :goto_2
    move-wide v3, v0

    const/4 v0, 0x3

    .line 1040
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    .line 1041
    new-instance v0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performDownload$2;

    invoke-direct {v0, v8}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performDownload$2;-><init>(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;)V

    move-object v6, v0

    check-cast v6, Lcom/ido/life/data/api/AppletLogApi$CallBack;

    .line 1036
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v10, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performDownload$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v10, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performDownload$1;->L$1:Ljava/lang/Object;

    iput-object v14, v10, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performDownload$1;->L$2:Ljava/lang/Object;

    iput v15, v10, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performDownload$1;->I$0:I

    iput v2, v10, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performDownload$1;->label:I

    const/4 v7, 0x2

    move-object/from16 v0, p0

    move-wide v1, v3

    move v3, v15

    move v4, v7

    move-object v7, v10

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->uploadAppletLogWithDeviceInfo(JIILjava/lang/Integer;Lcom/ido/life/data/api/AppletLogApi$CallBack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_7

    return-object v11

    :cond_7
    move-object/from16 v4, p1

    move-object v3, v9

    move-object v2, v14

    move v1, v15

    .line 1051
    :goto_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performDownload$3;

    invoke-direct {v5, v8, v2, v13}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performDownload$3;-><init>(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v10, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performDownload$1;->L$0:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v10, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performDownload$1;->L$1:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v10, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performDownload$1;->L$2:Ljava/lang/Object;

    iput v1, v10, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performDownload$1;->I$0:I

    iput v12, v10, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performDownload$1;->label:I

    invoke-static {v0, v5, v10}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_8

    return-object v11

    :cond_8
    :goto_4
    const/4 v0, 0x0

    .line 1054
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v8, v0, v13, v12, v13}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->updateState$default(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 1055
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 1058
    :cond_9
    iput-object v9, v8, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->mDownloadPath:Ljava/lang/String;

    .line 1059
    move-object v0, v8

    check-cast v0, Lcom/ido/life/data/DownloadManager$DownloadListener;

    move-object/from16 v1, p1

    invoke-static {v1, v9, v0}, Lcom/ido/life/data/DownloadManager;->download(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/DownloadManager$DownloadListener;)V

    .line 1060
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final performInstalled(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v0, p2

    instance-of v1, v0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;

    iget v2, v1, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    iget v0, v1, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->label:I

    sub-int/2addr v0, v3

    iput v0, v1, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;

    invoke-direct {v1, v8, v0}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;-><init>(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v9, v1

    iget-object v0, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    .line 712
    iget v1, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->label:I

    const-wide/16 v2, 0x7530

    const v4, 0x7f131890

    const/4 v12, 0x6

    const/4 v13, 0x4

    const/4 v7, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x2

    const/4 v11, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget v1, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->I$1:I

    iget-boolean v1, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->Z$0:Z

    iget v1, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->I$0:I

    iget-object v1, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v1, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2c

    :pswitch_1
    iget v1, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->I$1:I

    iget-boolean v2, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->Z$0:Z

    iget v3, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->I$0:I

    iget-object v4, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v6, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    iget-object v7, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v0, v14

    goto/16 :goto_2b

    :pswitch_2
    iget v1, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->I$0:I

    iget-object v2, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v3, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v12, v1

    move-object v13, v2

    move-object/from16 v18, v3

    goto/16 :goto_1f

    :pswitch_3
    iget v1, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->I$0:I

    iget-object v1, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    iget-object v1, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v1, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :pswitch_4
    iget v1, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->I$0:I

    iget-object v2, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    iget-object v4, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    iget-object v5, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1c

    :pswitch_5
    iget v1, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->I$0:I

    iget-object v2, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v3, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v13, v2

    move-object/from16 v18, v3

    move/from16 v27, v1

    move-object v1, v0

    move v0, v12

    move/from16 v12, v27

    goto/16 :goto_1a

    :pswitch_6
    iget v1, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->I$1:I

    iget v1, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->I$0:I

    iget-object v1, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v1, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_19

    :pswitch_7
    iget v1, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->I$1:I

    iget v2, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->I$0:I

    iget-object v3, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/io/File;

    iget-object v5, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_18

    :pswitch_8
    iget-object v1, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v13, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$0:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v6, v1

    goto/16 :goto_12

    :pswitch_9
    iget v1, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->I$0:I

    iget-object v1, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_a
    iget v1, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->I$0:I

    iget-object v2, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_b
    iget v1, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->I$0:I

    iget-object v1, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_c
    iget v1, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->I$0:I

    iget-object v2, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_d
    iget v1, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->I$0:I

    iget-object v1, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_e
    iget v1, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->I$0:I

    iget-object v2, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_f
    iget v1, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->I$0:I

    iget-object v1, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_10
    iget v1, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->I$0:I

    iget-object v2, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_11
    iget v1, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->I$0:I

    iget-object v1, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_12
    iget v1, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->I$0:I

    iget-object v2, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_13
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 714
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x3

    if-nez v0, :cond_5

    .line 715
    const-string v0, "performInstalled \u7f51\u7edc\u4e0d\u53ef\u7528\uff0c\u4e0b\u8f7d\u5931\u8d25"

    invoke-static {v8, v0, v11, v15, v11}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->saveLog$default(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const v0, 0x7f131a53

    .line 716
    invoke-static {v0}, Lcom/ido/common/utils/LanguageUtil;->getLanguageText(I)Ljava/lang/String;

    move-result-object v12

    .line 720
    iget-boolean v0, v8, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->mUpdate:Z

    if-eqz v0, :cond_1

    move v13, v15

    goto :goto_1

    :cond_1
    move v13, v7

    .line 722
    :goto_1
    iget-object v0, v8, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->mAppEntity:Lcom/ido/life/bean/application/AppMarketEntity;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/bean/application/AppMarketEntity;->getId()I

    move-result v0

    int-to-long v2, v0

    goto :goto_2

    :cond_2
    const-wide/16 v2, 0x0

    .line 725
    :goto_2
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    .line 726
    new-instance v0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$2;

    invoke-direct {v0, v8}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$2;-><init>(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;)V

    move-object v6, v0

    check-cast v6, Lcom/ido/life/data/api/AppletLogApi$CallBack;

    .line 721
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$0:Ljava/lang/Object;

    iput-object v12, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$1:Ljava/lang/Object;

    iput v13, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->I$0:I

    iput v7, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->label:I

    const/4 v4, 0x2

    move-object/from16 v0, p0

    move-wide v1, v2

    move v3, v13

    move-object v7, v9

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->uploadAppletLogWithDeviceInfo(JIILjava/lang/Integer;Lcom/ido/life/data/api/AppletLogApi$CallBack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_3

    return-object v10

    :cond_3
    move-object/from16 v3, p1

    move-object v2, v12

    move v1, v13

    .line 736
    :goto_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$3;

    invoke-direct {v4, v8, v2, v11}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$3;-><init>(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$1:Ljava/lang/Object;

    iput v1, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->I$0:I

    iput v15, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->label:I

    invoke-static {v0, v4, v9}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_4

    return-object v10

    .line 739
    :cond_4
    :goto_4
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v8, v0, v11, v15, v11}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->updateState$default(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 740
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 742
    :cond_5
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isSyncing()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 743
    const-string/jumbo v0, "\u6b63\u5728\u540c\u6b65"

    invoke-static {v8, v0, v11, v15, v11}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->saveLog$default(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const v0, 0x7f131c10

    .line 744
    invoke-static {v0}, Lcom/ido/common/utils/LanguageUtil;->getLanguageText(I)Ljava/lang/String;

    move-result-object v12

    .line 748
    iget-boolean v0, v8, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->mUpdate:Z

    if-eqz v0, :cond_6

    move v7, v15

    .line 750
    :cond_6
    iget-object v0, v8, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->mAppEntity:Lcom/ido/life/bean/application/AppMarketEntity;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ido/life/bean/application/AppMarketEntity;->getId()I

    move-result v0

    int-to-long v2, v0

    goto :goto_5

    :cond_7
    const-wide/16 v2, 0x0

    .line 753
    :goto_5
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    .line 754
    new-instance v0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$4;

    invoke-direct {v0, v8}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$4;-><init>(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;)V

    move-object v6, v0

    check-cast v6, Lcom/ido/life/data/api/AppletLogApi$CallBack;

    .line 749
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$0:Ljava/lang/Object;

    iput-object v12, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$1:Ljava/lang/Object;

    iput v7, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->I$0:I

    iput v1, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->label:I

    const/4 v4, 0x2

    move-object/from16 v0, p0

    move-wide v1, v2

    move v3, v7

    move/from16 v16, v7

    move-object v7, v9

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->uploadAppletLogWithDeviceInfo(JIILjava/lang/Integer;Lcom/ido/life/data/api/AppletLogApi$CallBack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_8

    return-object v10

    :cond_8
    move-object/from16 v3, p1

    move-object v2, v12

    move/from16 v1, v16

    .line 764
    :goto_6
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v8, v0, v11, v15, v11}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->updateState$default(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 765
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$5;

    invoke-direct {v4, v8, v2, v11}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$5;-><init>(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$1:Ljava/lang/Object;

    iput v1, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->I$0:I

    iput v13, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->label:I

    invoke-static {v0, v4, v9}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_9

    return-object v10

    .line 768
    :cond_9
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 770
    :cond_a
    invoke-static {}, Lcom/ido/life/ble/BleHelper;->isBluetoothOpen()Z

    move-result v0

    const/4 v1, 0x5

    if-nez v0, :cond_f

    const v0, 0x7f13168f

    .line 771
    invoke-static {v0}, Lcom/ido/common/utils/LanguageUtil;->getLanguageText(I)Ljava/lang/String;

    move-result-object v4

    .line 775
    iget-boolean v0, v8, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->mUpdate:Z

    if-eqz v0, :cond_b

    move v7, v15

    .line 777
    :cond_b
    iget-object v0, v8, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->mAppEntity:Lcom/ido/life/bean/application/AppMarketEntity;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ido/life/bean/application/AppMarketEntity;->getId()I

    move-result v0

    int-to-long v2, v0

    goto :goto_8

    :cond_c
    const-wide/16 v2, 0x0

    .line 780
    :goto_8
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    .line 781
    new-instance v0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$6;

    invoke-direct {v0, v8}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$6;-><init>(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;)V

    move-object v6, v0

    check-cast v6, Lcom/ido/life/data/api/AppletLogApi$CallBack;

    .line 776
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$0:Ljava/lang/Object;

    iput-object v4, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$1:Ljava/lang/Object;

    iput v7, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->I$0:I

    iput v1, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->label:I

    const/4 v13, 0x2

    move-object/from16 v0, p0

    move-wide v1, v2

    move v3, v7

    move-object/from16 v16, v4

    move v4, v13

    move v13, v7

    move-object v7, v9

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->uploadAppletLogWithDeviceInfo(JIILjava/lang/Integer;Lcom/ido/life/data/api/AppletLogApi$CallBack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_d

    return-object v10

    :cond_d
    move-object/from16 v3, p1

    move v1, v13

    move-object/from16 v2, v16

    .line 791
    :goto_9
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v8, v0, v11, v15, v11}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->updateState$default(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 792
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$7;

    invoke-direct {v4, v8, v2, v11}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$7;-><init>(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$1:Ljava/lang/Object;

    iput v1, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->I$0:I

    iput v12, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->label:I

    invoke-static {v0, v4, v9}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_e

    return-object v10

    .line 795
    :cond_e
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 797
    :cond_f
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    if-nez v0, :cond_14

    const v0, 0x7f1316a4

    .line 798
    invoke-static {v0}, Lcom/ido/common/utils/LanguageUtil;->getLanguageText(I)Ljava/lang/String;

    move-result-object v12

    .line 802
    iget-boolean v0, v8, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->mUpdate:Z

    if-eqz v0, :cond_10

    move v7, v15

    .line 804
    :cond_10
    iget-object v0, v8, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->mAppEntity:Lcom/ido/life/bean/application/AppMarketEntity;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/ido/life/bean/application/AppMarketEntity;->getId()I

    move-result v0

    int-to-long v0, v0

    move-wide v1, v0

    goto :goto_b

    :cond_11
    const-wide/16 v1, 0x0

    .line 807
    :goto_b
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    .line 808
    new-instance v0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$8;

    invoke-direct {v0, v8}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$8;-><init>(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;)V

    move-object v6, v0

    check-cast v6, Lcom/ido/life/data/api/AppletLogApi$CallBack;

    .line 803
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$0:Ljava/lang/Object;

    iput-object v12, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$1:Ljava/lang/Object;

    iput v7, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->I$0:I

    const/4 v0, 0x7

    iput v0, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->label:I

    const/4 v4, 0x2

    move-object/from16 v0, p0

    move v3, v7

    move v13, v7

    move-object v7, v9

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->uploadAppletLogWithDeviceInfo(JIILjava/lang/Integer;Lcom/ido/life/data/api/AppletLogApi$CallBack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_12

    return-object v10

    :cond_12
    move-object/from16 v3, p1

    move-object v2, v12

    move v1, v13

    .line 818
    :goto_c
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v8, v0, v11, v15, v11}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->updateState$default(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 819
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$9;

    invoke-direct {v4, v8, v2, v11}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$9;-><init>(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$1:Ljava/lang/Object;

    iput v1, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->I$0:I

    const/16 v1, 0x8

    iput v1, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->label:I

    invoke-static {v0, v4, v9}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_13

    return-object v10

    .line 822
    :cond_13
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 825
    :cond_14
    iget v0, v8, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->mUseSpace:I

    iget-object v13, v8, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->mAppEntity:Lcom/ido/life/bean/application/AppMarketEntity;

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v13}, Lcom/ido/life/bean/application/AppMarketEntity;->getAppletVersion()Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;

    move-result-object v13

    invoke-virtual {v13}, Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;->getSize()I

    move-result v13

    if-ge v0, v13, :cond_19

    .line 828
    iget-boolean v0, v8, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->mUpdate:Z

    if-eqz v0, :cond_15

    move v12, v15

    goto :goto_e

    :cond_15
    move v12, v7

    .line 830
    :goto_e
    iget-object v0, v8, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->mAppEntity:Lcom/ido/life/bean/application/AppMarketEntity;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/ido/life/bean/application/AppMarketEntity;->getId()I

    move-result v0

    int-to-long v2, v0

    goto :goto_f

    :cond_16
    const-wide/16 v2, 0x0

    .line 833
    :goto_f
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    .line 834
    new-instance v0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$10;

    invoke-direct {v0, v8}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$10;-><init>(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;)V

    move-object v6, v0

    check-cast v6, Lcom/ido/life/data/api/AppletLogApi$CallBack;

    .line 829
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$0:Ljava/lang/Object;

    iput v12, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->I$0:I

    const/16 v0, 0x9

    iput v0, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->label:I

    const/4 v4, 0x2

    move-object/from16 v0, p0

    move-wide v1, v2

    move v3, v12

    move-object v7, v9

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->uploadAppletLogWithDeviceInfo(JIILjava/lang/Integer;Lcom/ido/life/data/api/AppletLogApi$CallBack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_17

    return-object v10

    :cond_17
    move-object/from16 v2, p1

    move v1, v12

    .line 844
    :goto_10
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$11;

    invoke-direct {v3, v8, v11}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$11;-><init>(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$0:Ljava/lang/Object;

    iput v1, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->I$0:I

    const/16 v1, 0xa

    iput v1, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->label:I

    invoke-static {v0, v3, v9}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_18

    return-object v10

    .line 848
    :cond_18
    :goto_11
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v8, v0, v11, v15, v11}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->updateState$default(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 849
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 851
    :cond_19
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string v13, "min_app"

    invoke-direct {v0, v1, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 852
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1a

    .line 853
    invoke-static {v0}, Lcom/ido/life/util/FileUtil;->deleteDirectory(Ljava/io/File;)V

    .line 855
    :cond_1a
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 857
    new-instance v1, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$energy$1;

    invoke-direct {v1, v8, v11}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$energy$1;-><init>(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object/from16 v13, p1

    iput-object v13, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$0:Ljava/lang/Object;

    iput-object v0, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$1:Ljava/lang/Object;

    const/16 v5, 0xb

    iput v5, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->label:I

    invoke-static {v2, v3, v1, v9}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_1b

    return-object v10

    :cond_1b
    move-object v6, v0

    move-object v0, v1

    :goto_12
    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_13
    move v5, v0

    :goto_14
    const/16 v0, 0xa

    goto :goto_15

    .line 859
    :cond_1c
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget v0, v0, Lcom/ido/ble/protocol/model/BasicInfo;->energe:I

    goto :goto_13

    :cond_1d
    move v5, v14

    goto :goto_14

    :goto_15
    if-gt v5, v0, :cond_22

    const v0, 0x7f1307c5

    .line 861
    invoke-static {v0}, Lcom/ido/common/utils/LanguageUtil;->getLanguageText(I)Ljava/lang/String;

    move-result-object v12

    .line 865
    iget-boolean v0, v8, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->mUpdate:Z

    if-eqz v0, :cond_1e

    move v4, v15

    goto :goto_16

    :cond_1e
    move v4, v7

    .line 867
    :goto_16
    iget-object v0, v8, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->mAppEntity:Lcom/ido/life/bean/application/AppMarketEntity;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/ido/life/bean/application/AppMarketEntity;->getId()I

    move-result v0

    int-to-long v0, v0

    move-wide v1, v0

    goto :goto_17

    :cond_1f
    const-wide/16 v1, 0x0

    .line 870
    :goto_17
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    .line 871
    new-instance v0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$12;

    invoke-direct {v0, v8}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$12;-><init>(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;)V

    move-object/from16 v16, v0

    check-cast v16, Lcom/ido/life/data/api/AppletLogApi$CallBack;

    .line 866
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$0:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$1:Ljava/lang/Object;

    iput-object v12, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$2:Ljava/lang/Object;

    iput v5, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->I$0:I

    iput v4, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->I$1:I

    const/16 v0, 0xc

    iput v0, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->label:I

    const/16 v17, 0x2

    move-object/from16 v0, p0

    move v3, v4

    move/from16 v18, v4

    move/from16 v4, v17

    move-object/from16 p1, v12

    move v12, v5

    move-object v5, v7

    move-object v7, v6

    move-object/from16 v6, v16

    move-object/from16 v19, v7

    move-object v7, v9

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->uploadAppletLogWithDeviceInfo(JIILjava/lang/Integer;Lcom/ido/life/data/api/AppletLogApi$CallBack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_20

    return-object v10

    :cond_20
    move-object/from16 v3, p1

    move v2, v12

    move-object v5, v13

    move/from16 v1, v18

    move-object/from16 v4, v19

    .line 882
    :goto_18
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v8, v0, v11, v15, v11}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->updateState$default(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 883
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$13;

    invoke-direct {v6, v8, v3, v11}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$13;-><init>(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$0:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$1:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$2:Ljava/lang/Object;

    iput v2, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->I$0:I

    iput v1, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->I$1:I

    const/16 v1, 0xd

    iput v1, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->label:I

    invoke-static {v0, v6, v9}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_21

    return-object v10

    :cond_21
    :goto_19
    return-object v0

    :cond_22
    move-object/from16 v19, v6

    move v0, v12

    move v12, v5

    .line 887
    iget-boolean v1, v8, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->mUpdate:Z

    if-eqz v1, :cond_28

    .line 889
    new-instance v1, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$result$1;

    invoke-direct {v1, v8, v11}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$result$1;-><init>(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iput-object v13, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$0:Ljava/lang/Object;

    move-object/from16 v5, v19

    iput-object v5, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$1:Ljava/lang/Object;

    iput v12, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->I$0:I

    const/16 v6, 0xe

    iput v6, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->label:I

    invoke-static {v2, v3, v1, v9}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_23

    return-object v10

    :cond_23
    move-object/from16 v18, v13

    move-object v13, v5

    .line 712
    :goto_1a
    move-object/from16 v19, v1

    check-cast v19, Ljava/lang/Boolean;

    if-nez v19, :cond_27

    .line 893
    const-string/jumbo v1, "\u5220\u9664\u8d85\u65f6\uff0c\u6309\u5931\u8d25\u5904\u7406"

    invoke-static {v8, v1, v11, v15, v11}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->saveLog$default(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 894
    invoke-static {v4}, Lcom/ido/common/utils/LanguageUtil;->getLanguageText(I)Ljava/lang/String;

    move-result-object v7

    .line 898
    iget-object v1, v8, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->mAppEntity:Lcom/ido/life/bean/application/AppMarketEntity;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity;->getId()I

    move-result v1

    int-to-long v1, v1

    goto :goto_1b

    :cond_24
    const-wide/16 v1, 0x0

    .line 901
    :goto_1b
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    .line 902
    new-instance v0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$14;

    invoke-direct {v0, v8}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$14;-><init>(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;)V

    move-object v6, v0

    check-cast v6, Lcom/ido/life/data/api/AppletLogApi$CallBack;

    .line 897
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$0:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$1:Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$2:Ljava/lang/Object;

    iput-object v7, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$3:Ljava/lang/Object;

    iput v12, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->I$0:I

    const/16 v0, 0xf

    iput v0, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x2

    move-object/from16 v0, p0

    move-object/from16 v16, v7

    move-object v7, v9

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->uploadAppletLogWithDeviceInfo(JIILjava/lang/Integer;Lcom/ido/life/data/api/AppletLogApi$CallBack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_25

    return-object v10

    :cond_25
    move v1, v12

    move-object v4, v13

    move-object/from16 v2, v16

    move-object/from16 v5, v18

    move-object/from16 v3, v19

    .line 913
    :goto_1c
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v8, v0, v11, v15, v11}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->updateState$default(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 914
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$15;

    invoke-direct {v6, v8, v2, v11}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$15;-><init>(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$0:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$1:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$2:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$3:Ljava/lang/Object;

    iput v1, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->I$0:I

    const/16 v1, 0x10

    iput v1, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->label:I

    invoke-static {v0, v6, v9}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_26

    return-object v10

    .line 917
    :cond_26
    :goto_1d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_27
    move v5, v12

    move-object v6, v13

    move-object/from16 v13, v18

    goto :goto_1e

    :cond_28
    move-object/from16 v5, v19

    move-object v6, v5

    move v5, v12

    .line 920
    :goto_1e
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u5f00\u59cb\u89e3\u538b\uff0c\u6e90\u8def\u5f84: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", \u76ee\u6807\u8def\u5f84: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v11, v15, v11}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->saveLog$default(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 921
    invoke-virtual {v8, v13}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->printZipEntries(Ljava/lang/String;)V

    .line 922
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$result$2;

    invoke-direct {v1, v13, v6, v11}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$result$2;-><init>(Ljava/lang/String;Ljava/io/File;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$0:Ljava/lang/Object;

    iput-object v6, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$1:Ljava/lang/Object;

    iput v5, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->I$0:I

    const/16 v2, 0x11

    iput v2, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->label:I

    invoke-static {v0, v1, v9}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_29

    return-object v10

    :cond_29
    move v12, v5

    move-object/from16 v18, v13

    move-object v13, v6

    :goto_1f
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    .line 925
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u89e3\u538b\u7ed3\u679c: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v11, v15, v11}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->saveLog$default(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 926
    invoke-virtual {v13}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_2b

    .line 1401
    array-length v1, v0

    move v2, v14

    :goto_20
    if-ge v2, v1, :cond_2a

    aget-object v3, v0, v2

    .line 927
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "\u89e3\u538b\u540e\u6587\u4ef6: "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " - isDir: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3, v11, v15, v11}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->saveLog$default(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    const v4, 0x7f131890

    const/4 v7, 0x1

    goto :goto_20

    .line 1402
    :cond_2a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 930
    :cond_2b
    const-string/jumbo v0, "\u89e3\u538b\u540e\u76ee\u5f55\u7ed3\u6784:"

    invoke-static {v8, v0, v11, v15, v11}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->saveLog$default(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 931
    invoke-static {v8, v13, v11, v15, v11}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->logDirectoryContents$default(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Ljava/io/File;Ljava/lang/String;ILjava/lang/Object;)V

    .line 933
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v13}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    const-string v1, ".app"

    const-string v2, "getName(...)"

    if-eqz v0, :cond_2e

    array-length v3, v0

    move v4, v14

    :goto_21
    if-ge v4, v3, :cond_2e

    aget-object v5, v0, v4

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v20

    if-eqz v20, :cond_2c

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Ljava/lang/CharSequence;

    move-object/from16 p1, v0

    move-object v0, v1

    check-cast v0, Ljava/lang/CharSequence;

    move/from16 v21, v3

    const/4 v3, 0x0

    invoke-static {v11, v0, v14, v15, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    goto :goto_22

    :cond_2c
    move-object/from16 p1, v0

    move/from16 v21, v3

    :cond_2d
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, p1

    move/from16 v3, v21

    const/4 v11, 0x0

    goto :goto_21

    :cond_2e
    const/4 v5, 0x0

    :goto_22
    iput-object v5, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 934
    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_35

    .line 936
    invoke-virtual {v13}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_35

    .line 1403
    array-length v3, v0

    move v4, v14

    :goto_23
    if-ge v4, v3, :cond_34

    aget-object v5, v0, v4

    .line 937
    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v11

    if-eqz v11, :cond_32

    .line 939
    invoke-virtual {v5}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_31

    array-length v11, v5

    :goto_24
    if-ge v14, v11, :cond_31

    aget-object v22, v5, v14

    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->isFile()Z

    move-result v23

    if-eqz v23, :cond_2f

    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, Ljava/lang/CharSequence;

    move-object/from16 p1, v0

    move-object v0, v1

    check-cast v0, Ljava/lang/CharSequence;

    move-object/from16 v24, v1

    move/from16 v25, v3

    move-object/from16 v26, v5

    const/4 v1, 0x0

    const/4 v3, 0x2

    const/4 v5, 0x0

    invoke-static {v15, v0, v1, v3, v5}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    move-object/from16 v0, v22

    goto :goto_25

    :cond_2f
    move-object/from16 p1, v0

    move-object/from16 v24, v1

    move/from16 v25, v3

    move-object/from16 v26, v5

    :cond_30
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, p1

    move-object/from16 v1, v24

    move/from16 v3, v25

    move-object/from16 v5, v26

    const/4 v15, 0x2

    goto :goto_24

    :cond_31
    move-object/from16 p1, v0

    move-object/from16 v24, v1

    move/from16 v25, v3

    const/4 v0, 0x0

    :goto_25
    if-eqz v0, :cond_33

    .line 941
    iput-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_26

    :cond_32
    move-object/from16 p1, v0

    move-object/from16 v24, v1

    move/from16 v25, v3

    :cond_33
    :goto_26
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, p1

    move-object/from16 v1, v24

    move/from16 v3, v25

    const/4 v14, 0x0

    const/4 v15, 0x2

    goto :goto_23

    .line 1404
    :cond_34
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_35
    if-eqz v6, :cond_37

    .line 947
    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_36

    goto :goto_27

    .line 975
    :cond_36
    sget-object v0, Lcom/ido/life/transmitter/FileTransmitter;->Companion:Lcom/ido/life/transmitter/FileTransmitter$Companion;

    invoke-virtual {v0}, Lcom/ido/life/transmitter/FileTransmitter$Companion;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object v0

    move-object v1, v8

    check-cast v1, Lcom/ido/life/transmitter/IconTransmitterListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/transmitter/FileTransmitter;->removeListener(Lcom/ido/life/transmitter/IconTransmitterListener;)V

    .line 976
    sget-object v0, Lcom/ido/life/transmitter/FileTransmitter;->Companion:Lcom/ido/life/transmitter/FileTransmitter$Companion;

    invoke-virtual {v0}, Lcom/ido/life/transmitter/FileTransmitter$Companion;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ido/life/transmitter/FileTransmitter;->addListener(Lcom/ido/life/transmitter/IconTransmitterListener;)V

    .line 977
    sget-object v0, Lcom/ido/life/transmitter/FileTransmitter;->Companion:Lcom/ido/life/transmitter/FileTransmitter$Companion;

    invoke-virtual {v0}, Lcom/ido/life/transmitter/FileTransmitter$Companion;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object v0

    const/4 v1, 0x1

    .line 979
    new-array v1, v1, [Lcom/ido/life/transmitter/task/TransferTask;

    new-instance v3, Lcom/ido/life/transmitter/task/MinApplicationTransferTask;

    .line 980
    iget-object v4, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v4, Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getAbsolutePath(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 981
    iget-object v5, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v5, Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 979
    invoke-direct {v3, v4, v5, v2}, Lcom/ido/life/transmitter/task/MinApplicationTransferTask;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    aput-object v3, v1, v2

    .line 978
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 977
    invoke-virtual {v0, v1}, Lcom/ido/life/transmitter/FileTransmitter;->execute(Ljava/util/List;)Ljava/util/List;

    .line 988
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_37
    :goto_27
    const/4 v1, 0x1

    .line 948
    iget-object v0, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_38

    move v0, v1

    goto :goto_28

    :cond_38
    const/4 v0, 0x0

    :goto_28
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u89e3\u538b\u5931\u8d25 "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v8, v0, v3, v2, v3}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->saveLog$default(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const v0, 0x7f131890

    .line 949
    invoke-static {v0}, Lcom/ido/common/utils/LanguageUtil;->getLanguageText(I)Ljava/lang/String;

    move-result-object v11

    .line 953
    iget-boolean v0, v8, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->mUpdate:Z

    if-eqz v0, :cond_39

    const/4 v14, 0x2

    goto :goto_29

    :cond_39
    move v14, v1

    .line 955
    :goto_29
    iget-object v0, v8, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->mAppEntity:Lcom/ido/life/bean/application/AppMarketEntity;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Lcom/ido/life/bean/application/AppMarketEntity;->getId()I

    move-result v0

    int-to-long v0, v0

    move-wide v1, v0

    goto :goto_2a

    :cond_3a
    const-wide/16 v1, 0x0

    .line 958
    :goto_2a
    const-string/jumbo v0, "\u89e3\u538b\u5931\u8d25"

    invoke-direct {v8, v11, v0}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->getFailTypeFromError(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    .line 959
    new-instance v0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$18;

    invoke-direct {v0, v8}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$18;-><init>(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;)V

    move-object v15, v0

    check-cast v15, Lcom/ido/life/data/api/AppletLogApi$CallBack;

    .line 954
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$0:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$1:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$2:Ljava/lang/Object;

    iput-object v11, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$3:Ljava/lang/Object;

    iput v12, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->I$0:I

    iput-boolean v6, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->Z$0:Z

    iput v14, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->I$1:I

    const/16 v0, 0x12

    iput v0, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->label:I

    const/4 v4, 0x2

    move-object/from16 v0, p0

    move v3, v14

    move/from16 v16, v6

    move-object v6, v15

    move-object v15, v7

    move-object v7, v9

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->uploadAppletLogWithDeviceInfo(JIILjava/lang/Integer;Lcom/ido/life/data/api/AppletLogApi$CallBack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_3b

    return-object v10

    :cond_3b
    move-object v4, v11

    move v3, v12

    move-object v6, v13

    move v1, v14

    move-object v5, v15

    move/from16 v2, v16

    move-object/from16 v7, v18

    const/4 v0, 0x0

    .line 970
    :goto_2b
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-static {v8, v0, v12, v11, v12}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->updateState$default(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 971
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v11, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$19;

    invoke-direct {v11, v8, v4, v12}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$19;-><init>(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v11, Lkotlin/jvm/functions/Function2;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$0:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$1:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$2:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->L$3:Ljava/lang/Object;

    iput v3, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->I$0:I

    iput-boolean v2, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->Z$0:Z

    iput v1, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->I$1:I

    const/16 v1, 0x13

    iput v1, v9, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$performInstalled$1;->label:I

    invoke-static {v0, v11, v9}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_3c

    return-object v10

    :cond_3c
    :goto_2c
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static synthetic saveLog$default(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 1061
    const-string p2, "ApplicationDetailsPresenter"

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->saveLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final saveMineApplication(J)V
    .locals 2

    .line 359
    sget-object v0, Lcom/ido/life/base/BaseCmdPresenter;->appBLEDevice:Lcom/ido/life/bean/AppBLEDevice;

    new-instance v1, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$saveMineApplication$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$saveMineApplication$1;-><init>(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;)V

    check-cast v1, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    invoke-static {p1, p2, v0, v1}, Lcom/ido/life/data/device/remote/DeviceManager;->saveMineApplication(JLcom/ido/life/bean/AppBLEDevice;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method private final suspendUnInstall(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x2

    .line 532
    const-string/jumbo v1, "\u5378\u8f7dapp"

    const/4 v2, 0x0

    invoke-static {p0, v1, v2, v0, v2}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->saveLog$default(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1379
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 1385
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 1386
    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/CancellableContinuation;

    .line 534
    new-instance v3, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$suspendUnInstall$2$1;

    invoke-direct {v3, v1}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$suspendUnInstall$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    check-cast v3, Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    invoke-static {v3}, Lcom/ido/ble/BLEManager;->registerSettingCallBack(Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V

    .line 553
    invoke-static {p0}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->access$getMAppEntity$p(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;)Lcom/ido/life/bean/application/AppMarketEntity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity;->getAppletVersion()Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-static {p0}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->access$getMAppEntity$p(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;)Lcom/ido/life/bean/application/AppMarketEntity;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/ido/life/bean/application/AppMarketEntity;->getAppletVersion()Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;->getPackageName()Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-static {v1, v2}, Lcom/ido/life/module/main/DeviceManagerKt;->deleteMiniProgram(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1387
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v0

    .line 1378
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    return-object v0
.end method

.method private final updateAppStateWithMiniProgram(Lcom/ido/life/bean/application/AppMarketEntity;Lcom/ido/ble/protocol/model/MiniProgram;)V
    .locals 4

    .line 208
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 209
    sget-object v1, Lcom/ido/life/module/device/presenter/ApplicationController;->Companion:Lcom/ido/life/module/device/presenter/ApplicationController$Companion;

    invoke-virtual {v1, v0, p2}, Lcom/ido/life/module/device/presenter/ApplicationController$Companion;->updateItemData(Ljava/util/List;Lcom/ido/ble/protocol/model/MiniProgram;)V

    .line 210
    invoke-virtual {p1}, Lcom/ido/life/bean/application/AppMarketEntity;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ido/life/bean/application/AppMarketEntity;->getState()Lcom/ido/life/bean/application/AppMarketEntity$STATE;

    move-result-object v1

    iget p2, p2, Lcom/ido/ble/protocol/model/MiniProgram;->state:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u66f4\u65b0\u5e94\u7528\u72b6\u6001: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", \u72b6\u6001="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "ApplicationDetailsPresenter"

    const/4 v3, 0x0

    invoke-static {p2, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeApplicationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 213
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/device/view/IApplicationDetailsView;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lcom/ido/life/module/device/view/IApplicationDetailsView;->onGetAppInfo(Lcom/ido/life/bean/application/AppMarketEntity;)V

    :cond_0
    return-void
.end method

.method private final updateState(Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1015
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->mInstalling:Z

    :cond_0
    if-eqz p2, :cond_1

    .line 1018
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->mDownloading:Z

    .line 1020
    :cond_1
    iget-boolean p1, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->mInstalling:Z

    if-nez p1, :cond_3

    iget-boolean p1, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->mDownloading:Z

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p1, 0x1

    :goto_1
    invoke-static {p1}, Lcom/ido/life/util/GlobalEnvironment;->installApplication(Z)V

    return-void
.end method

.method static synthetic updateState$default(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    .line 1013
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->updateState(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method private final uploadAppletLogWithDeviceInfo(JIILjava/lang/Integer;Lcom/ido/life/data/api/AppletLogApi$CallBack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JII",
            "Ljava/lang/Integer;",
            "Lcom/ido/life/data/api/AppletLogApi$CallBack<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v9, p6

    .line 226
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-nez v0, :cond_1

    .line 228
    const-string/jumbo v0, "uploadAppletLogWithDeviceInfo: deviceInfo is null"

    const/4 v1, 0x2

    const/4 v2, 0x0

    move-object v11, p0

    invoke-static {p0, v0, v2, v1, v2}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->saveLog$default(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    if-eqz v9, :cond_0

    .line 229
    const-string/jumbo v0, "\u8bbe\u5907\u4fe1\u606f\u4e3a\u7a7a"

    invoke-interface {v9, v0}, Lcom/ido/life/data/api/AppletLogApi$CallBack;->onFailed(Ljava/lang/String;)V

    .line 230
    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v11, p0

    .line 233
    sget-object v1, Lcom/ido/life/data/api/AppletLogApi;->Companion:Lcom/ido/life/data/api/AppletLogApi$Companion;

    .line 235
    iget v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    int-to-long v3, v2

    .line 236
    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    move-object v5, v0

    move-object v0, v1

    move-wide v1, p1

    move v6, p3

    move/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    .line 233
    invoke-virtual/range {v0 .. v10}, Lcom/ido/life/data/api/AppletLogApi$Companion;->uploadAppletInstallLog(JJLjava/lang/String;IILjava/lang/Integer;Lcom/ido/life/data/api/AppletLogApi$CallBack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_3

    return-object v0

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static synthetic uploadAppletLogWithDeviceInfo$default(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;JIILjava/lang/Integer;Lcom/ido/life/data/api/AppletLogApi$CallBack;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 10

    and-int/lit8 v0, p8, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object v7, p5

    :goto_0
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_1

    move-object v8, v1

    goto :goto_1

    :cond_1
    move-object/from16 v8, p6

    :goto_1
    move-object v2, p0

    move-wide v3, p1

    move v5, p3

    move v6, p4

    move-object/from16 v9, p7

    .line 219
    invoke-direct/range {v2 .. v9}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->uploadAppletLogWithDeviceInfo(JIILjava/lang/Integer;Lcom/ido/life/data/api/AppletLogApi$CallBack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final cancelInstallOrDownload()V
    .locals 5

    const-string/jumbo v0, "\u8c03\u7528 DownloadManager.cancel, path="

    .line 1100
    iget-boolean v1, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->mDownloading:Z

    if-nez v1, :cond_0

    return-void

    .line 1103
    :cond_0
    const-string/jumbo v1, "\u7528\u6237\u53d6\u6d88\u4e0b\u8f7d"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {p0, v1, v2, v3, v2}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->saveLog$default(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const/4 v1, 0x1

    .line 1104
    iput-boolean v1, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->mCancelByUser:Z

    .line 1107
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->mDownloadPath:Ljava/lang/String;

    if-eqz v1, :cond_1

    .line 1109
    :try_start_0
    invoke-static {v1}, Lcom/ido/life/data/DownloadManager;->cancel(Ljava/lang/String;)V

    .line 1110
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2, v3, v2}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->saveLog$default(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 1112
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 1113
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u8c03\u7528 DownloadManager.cancel \u5f02\u5e38: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2, v3, v2}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->saveLog$default(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 1127
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->updateState(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 1128
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IApplicationDetailsView;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ido/life/module/device/view/IApplicationDetailsView;->onInstallOrDownloadCanceled()V

    :cond_2
    return-void
.end method

.method public detachView()V
    .locals 2

    .line 1344
    invoke-super {p0}, Lcom/ido/life/base/BaseCmdPresenter;->detachView()V

    .line 1345
    sget-object v0, Lcom/ido/life/transmitter/FileTransmitter;->Companion:Lcom/ido/life/transmitter/FileTransmitter$Companion;

    invoke-virtual {v0}, Lcom/ido/life/transmitter/FileTransmitter$Companion;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/transmitter/IconTransmitterListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/transmitter/FileTransmitter;->removeListener(Lcom/ido/life/transmitter/IconTransmitterListener;)V

    .line 1346
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->mDeviceInfoCallback:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 1407
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/ble/BaseDeviceInfoCallback;

    .line 1347
    check-cast v1, Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    invoke-static {v1}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    goto :goto_0

    .line 1349
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->mDeviceInfoCallback:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 1350
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->mAppDownloadStatusCallback:Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterSettingCallBack(Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V

    :cond_1
    const/4 v0, 0x0

    .line 1351
    iput-object v0, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->mAppDownloadStatusCallback:Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    .line 1353
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->mMiniProgramStatusCallback:Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterDeviceParaChangedCallBack(Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;)V

    .line 1354
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->mDeviceParaCallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;

    check-cast v0, Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    return-void
.end method

.method public final getDeviceNetworkState()V
    .locals 0

    .line 1375
    invoke-static {}, Lcom/ido/ble/BLEManager;->getFirmwareStatusInfo()V

    return-void
.end method

.method public getDownloadRetryCount()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public final getMiniProgramInfo()Lcom/ido/ble/protocol/model/MiniProgram;
    .locals 1

    .line 168
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->mMiniProgram:Lcom/ido/ble/protocol/model/MiniProgram;

    return-object v0
.end method

.method public final getUpdate()Z
    .locals 1

    .line 162
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->mUpdate:Z

    return v0
.end method

.method public init()V
    .locals 1

    .line 102
    invoke-super {p0}, Lcom/ido/life/base/BaseCmdPresenter;->init()V

    .line 103
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->mDeviceParaCallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;

    check-cast v0, Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    return-void
.end method

.method public final isDownloading()Z
    .locals 1

    .line 89
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->mDownloading:Z

    return v0
.end method

.method public final isInstalling()Z
    .locals 1

    .line 88
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->mInstalling:Z

    return v0
.end method

.method public final isSupportAppDownloadState()Z
    .locals 1

    .line 1367
    sget-object v0, Lcom/ido/life/module/device/helper/DialManager;->Companion:Lcom/ido/life/module/device/helper/DialManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/device/helper/DialManager$Companion;->isSupportAppDownloadState()Z

    move-result v0

    return v0
.end method

.method public final logDirectoryContents(Ljava/io/File;Ljava/lang/String;)V
    .locals 6

    const-string v0, "dir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "indent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1004
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 1405
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    .line 1005
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, " - isDir: "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {p0, v3, v5, v4, v5}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->saveLog$default(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1006
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 1007
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "  "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->logDirectoryContents(Ljava/io/File;Ljava/lang/String;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onDownloadFailed(ILjava/lang/String;)V
    .locals 3

    .line 1166
    iget-boolean p1, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->mCancelByUser:Z

    const/4 p2, 0x0

    const/4 v0, 0x0

    .line 1179
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz p1, :cond_0

    .line 1168
    const-string p1, "onDownloadFailed but canceled by user, treat as canceled"

    const/4 v2, 0x2

    invoke-static {p0, p1, p2, v2, p2}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->saveLog$default(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1169
    invoke-direct {p0, v1, v1}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->updateState(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 1170
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->mCancelByUser:Z

    .line 1171
    new-instance p1, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$onDownloadFailed$1;

    invoke-direct {p1, p0, p2}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$onDownloadFailed$1;-><init>(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void

    .line 1176
    :cond_0
    new-instance p1, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$onDownloadFailed$2;

    invoke-direct {p1, p0, p2}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$onDownloadFailed$2;-><init>(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    .line 1179
    invoke-direct {p0, v1, v1}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->updateState(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public onDownloadFinish(Ljava/lang/String;)V
    .locals 10

    .line 1147
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->mCancelByUser:Z

    const/4 v1, 0x0

    .line 1150
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    .line 1149
    const-string p1, "onDownloadFinish but canceled by user, ignore result"

    const/4 v0, 0x2

    invoke-static {p0, p1, v3, v0, v3}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->saveLog$default(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1150
    invoke-direct {p0, v2, v2}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->updateState(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 1151
    iput-boolean v1, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->mCancelByUser:Z

    .line 1152
    new-instance p1, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$onDownloadFinish$1;

    invoke-direct {p1, p0, v3}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$onDownloadFinish$1;-><init>(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 1158
    move-object v4, p0

    check-cast v4, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$onDownloadFinish$2$1;

    invoke-direct {v0, p0, p1, v3}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$onDownloadFinish$2$1;-><init>(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v7, v0

    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    const/4 p1, 0x1

    .line 1162
    invoke-static {p0, v3, v2, p1, v3}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->updateState$default(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    return-void
.end method

.method public onDownloadProgress(I)V
    .locals 2

    .line 1141
    new-instance v0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$onDownloadProgress$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$onDownloadProgress$1;-><init>(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;ILkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onDownloadStart()V
    .locals 3

    const/4 v0, 0x1

    .line 1133
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {p0, v2, v1, v0, v2}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->updateState$default(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    const/4 v0, 0x0

    .line 1134
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->mCancelByUser:Z

    .line 1135
    new-instance v0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$onDownloadStart$1;

    invoke-direct {v0, p0, v2}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$onDownloadStart$1;-><init>(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method protected onSetCmdFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V
    .locals 4

    .line 197
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseCmdPresenter;->onSetCmdFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V

    .line 198
    sget-object v0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->MINIPROGRAM_CONTROL_GET:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, v0, :cond_0

    .line 199
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->removeCallBack()V

    const/4 p1, 0x2

    const/4 v0, 0x0

    .line 200
    const-string/jumbo v1, "\u83b7\u53d6MiniProgram\u5931\u8d25"

    const-string v2, "ApplicationDetailsPresenter"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3, p1, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeApplicationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method protected onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    .locals 4

    .line 182
    invoke-super {p0, p1, p2}, Lcom/ido/life/base/BaseCmdPresenter;->onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V

    .line 183
    sget-object v0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->MINIPROGRAM_CONTROL_GET:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, v0, :cond_1

    .line 184
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->removeCallBack()V

    .line 185
    const-string p1, "null cannot be cast to non-null type com.ido.ble.protocol.model.MiniProgram"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/ido/ble/protocol/model/MiniProgram;

    .line 186
    iput-object p2, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->mMiniProgram:Lcom/ido/ble/protocol/model/MiniProgram;

    .line 187
    iget-object p1, p2, Lcom/ido/ble/protocol/model/MiniProgram;->info_item:Ljava/util/ArrayList;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u83b7\u53d6MiniProgram\u6210\u529f\uff0c\u5e94\u7528\u6570\u91cf: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x2

    const-string v3, "ApplicationDetailsPresenter"

    invoke-static {p1, v3, v1, v2, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeApplicationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 190
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->mAppEntity:Lcom/ido/life/bean/application/AppMarketEntity;

    if-eqz p1, :cond_1

    .line 191
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->updateAppStateWithMiniProgram(Lcom/ido/life/bean/application/AppMarketEntity;Lcom/ido/ble/protocol/model/MiniProgram;)V

    :cond_1
    return-void
.end method

.method public onTransferFailed(II)V
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p2

    const/16 v2, 0xf

    move/from16 v3, p1

    if-ne v3, v2, :cond_7

    .line 1228
    const-string/jumbo v2, "\u4f20\u8f93\u5931\u8d25"

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v0, v2, v3, v4, v3}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->saveLog$default(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1229
    iget-boolean v5, v0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->mCancelByUser:Z

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    .line 1231
    const-string v1, "onTransferFailed but canceled by user, treat as canceled"

    invoke-static {v0, v1, v3, v4, v3}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->saveLog$default(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1232
    iput-boolean v6, v0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->mCancelByUser:Z

    .line 1233
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1, v3, v4, v3}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->updateState$default(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 1234
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/view/IApplicationDetailsView;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/ido/life/module/device/view/IApplicationDetailsView;->onInstallOrDownloadCanceled()V

    :cond_0
    return-void

    :cond_1
    const/16 v5, 0x15

    const/4 v7, 0x7

    const/4 v8, 0x4

    if-eq v1, v8, :cond_2

    if-eq v1, v7, :cond_2

    if-eq v1, v5, :cond_2

    packed-switch v1, :pswitch_data_0

    const v9, 0x7f131890

    .line 1249
    invoke-static {v9}, Lcom/ido/common/utils/LanguageUtil;->getLanguageText(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :pswitch_0
    const v9, 0x7f130b6f

    .line 1245
    invoke-static {v9}, Lcom/ido/common/utils/LanguageUtil;->getLanguageText(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :pswitch_1
    const v9, 0x7f13059d

    .line 1243
    invoke-static {v9}, Lcom/ido/common/utils/LanguageUtil;->getLanguageText(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :pswitch_2
    const v9, 0x7f13059c

    .line 1241
    invoke-static {v9}, Lcom/ido/common/utils/LanguageUtil;->getLanguageText(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :pswitch_3
    const v9, 0x7f1316e7

    .line 1239
    invoke-static {v9}, Lcom/ido/common/utils/LanguageUtil;->getLanguageText(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    .line 1248
    :cond_2
    const-string v9, ""

    :goto_0
    if-eq v1, v8, :cond_3

    if-eq v1, v7, :cond_3

    if-eq v1, v5, :cond_3

    .line 1259
    invoke-direct {v0, v9, v2}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->getFailTypeFromError(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    goto :goto_1

    :cond_3
    const/4 v2, 0x5

    .line 1263
    :goto_1
    iget-boolean v10, v0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->mUpdate:Z

    if-eqz v10, :cond_4

    move v10, v4

    goto :goto_2

    :cond_4
    const/4 v10, 0x1

    .line 1264
    :goto_2
    move-object v11, v0

    check-cast v11, Lcom/ido/life/base/BasePresenter;

    new-instance v12, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$onTransferFailed$1;

    invoke-direct {v12, v0, v10, v2, v3}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$onTransferFailed$1;-><init>(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;IILkotlin/coroutines/Continuation;)V

    move-object v14, v12

    check-cast v14, Lkotlin/jvm/functions/Function2;

    const/4 v15, 0x3

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v11 .. v16}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1281
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/device/view/IApplicationDetailsView;

    if-eqz v2, :cond_5

    iget-boolean v10, v0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->mUpdate:Z

    invoke-interface {v2, v10, v9}, Lcom/ido/life/module/device/view/IApplicationDetailsView;->onInstalledFailed(ZLjava/lang/String;)V

    .line 1282
    :cond_5
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2, v3, v4, v3}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->updateState$default(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    if-eq v1, v8, :cond_6

    if-eq v1, v7, :cond_6

    if-eq v1, v5, :cond_6

    goto :goto_3

    .line 1287
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/view/IApplicationDetailsView;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Lcom/ido/life/module/device/view/IApplicationDetailsView;->onShowNoStoreSpace()V

    :cond_7
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onTransferProgress(III)V
    .locals 0

    .line 1188
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/transmitter/IconTransmitterListener;->onTransferProgress(III)V

    const/16 p2, 0xf

    if-ne p1, p2, :cond_0

    .line 1190
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IApplicationDetailsView;

    if-eqz p1, :cond_0

    invoke-interface {p1, p3}, Lcom/ido/life/module/device/view/IApplicationDetailsView;->onInstallProgress(I)V

    :cond_0
    return-void
.end method

.method public onTransferShutdown(Ljava/util/List;)V
    .locals 12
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

    .line 1294
    invoke-super {p0, p1}, Lcom/ido/life/transmitter/IconTransmitterListener;->onTransferShutdown(Ljava/util/List;)V

    .line 1296
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    .line 1306
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move v2, v0

    .line 1296
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/transmitter/task/TransferTask;

    .line 1297
    invoke-virtual {v3}, Lcom/ido/life/transmitter/task/TransferTask;->getModuleType()I

    move-result v3

    const/16 v5, 0xf

    if-ne v3, v5, :cond_0

    move v2, v4

    goto :goto_0

    .line 1301
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "onTransferShutdown "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x0

    const/4 v5, 0x2

    invoke-static {p0, p1, v3, v5, v3}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->saveLog$default(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    if-eqz v2, :cond_6

    .line 1303
    iget-boolean p1, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->mCancelByUser:Z

    if-eqz p1, :cond_3

    .line 1305
    const-string p1, "onTransferShutdown but canceled by user, treat as canceled"

    invoke-static {p0, p1, v3, v5, v3}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->saveLog$default(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1306
    invoke-static {p0, v1, v3, v5, v3}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->updateState$default(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 1307
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->mCancelByUser:Z

    .line 1308
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IApplicationDetailsView;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IApplicationDetailsView;->onInstallOrDownloadCanceled()V

    :cond_2
    return-void

    :cond_3
    const p1, 0x7f131890

    .line 1311
    invoke-static {p1}, Lcom/ido/common/utils/LanguageUtil;->getLanguageText(I)Ljava/lang/String;

    move-result-object p1

    .line 1315
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->mUpdate:Z

    if-eqz v0, :cond_4

    move v4, v5

    .line 1316
    :cond_4
    const-string/jumbo v0, "\u4f20\u8f93\u4e2d\u65ad"

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->getFailTypeFromError(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 1317
    move-object v6, p0

    check-cast v6, Lcom/ido/life/base/BasePresenter;

    new-instance v2, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$onTransferShutdown$1;

    invoke-direct {v2, p0, v4, v0, v3}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$onTransferShutdown$1;-><init>(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;IILkotlin/coroutines/Continuation;)V

    move-object v9, v2

    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1336
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IApplicationDetailsView;

    if-eqz v0, :cond_5

    iget-boolean v2, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->mUpdate:Z

    invoke-interface {v0, v2, p1}, Lcom/ido/life/module/device/view/IApplicationDetailsView;->onInstalledFailed(ZLjava/lang/String;)V

    .line 1337
    :cond_5
    invoke-static {p0, v1, v3, v5, v3}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->updateState$default(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    :cond_6
    return-void
.end method

.method public bridge onTransferStart(II)V
    .locals 0
    .param p1    # I
        .annotation runtime Lcom/ido/life/transmitter/ModuleType;
        .end annotation
    .end param

    .line 67
    invoke-super {p0, p1, p2}, Lcom/ido/life/transmitter/IconTransmitterListener;->onTransferStart(II)V

    return-void
.end method

.method public onTransferSuccess(II)V
    .locals 8

    const/16 p2, 0xf

    if-ne p1, p2, :cond_2

    .line 1196
    iget-boolean p1, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->mCancelByUser:Z

    const/4 p2, 0x0

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 1198
    const-string p1, "onTransferSuccess but canceled flag is true, clear flag"

    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->saveLog$default(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1199
    iput-boolean p2, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->mCancelByUser:Z

    .line 1201
    :cond_0
    const-string/jumbo p1, "\u4f20\u8f93\u6210\u529f"

    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->saveLog$default(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1202
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->updateState$default(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 1205
    iget-boolean p1, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->mUpdate:Z

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    .line 1206
    :goto_0
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$onTransferSuccess$1;

    invoke-direct {p1, p0, v0, v1}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$onTransferSuccess$1;-><init>(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;ILkotlin/coroutines/Continuation;)V

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    return-void
.end method

.method public final orderVerification(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 343
    sget-object p3, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$orderVerification$2;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$orderVerification$2;-><init>(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Z)V

    check-cast v0, Lcom/ido/life/module/idoplay/pay/PayManager$OnOrderVerificationListener;

    const-string p2, "APPLET"

    invoke-virtual {p3, p1, p2, v0}, Lcom/ido/life/module/idoplay/pay/PayManager;->orderVerification(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/module/idoplay/pay/PayManager$OnOrderVerificationListener;)V

    .line 352
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final printZipEntries(Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 992
    :try_start_0
    new-instance v2, Ljava/util/zip/ZipFile;

    invoke-direct {v2, p1}, Ljava/util/zip/ZipFile;-><init>(Ljava/lang/String;)V

    .line 993
    invoke-virtual {v2}, Ljava/util/zip/ZipFile;->entries()Ljava/util/Enumeration;

    move-result-object p1

    .line 994
    :goto_0
    invoke-interface {p1}, Ljava/util/Enumeration;->hasMoreElements()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 995
    invoke-interface {p1}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/zip/ZipEntry;

    .line 996
    invoke-virtual {v3}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "\u538b\u7f29\u5305\u6761\u76ee: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " (\u76ee\u5f55: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ")"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3, v1, v0, v1}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->saveLog$default(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_0

    .line 998
    :cond_0
    invoke-virtual {v2}, Ljava/util/zip/ZipFile;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 1000
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u8bfb\u53d6\u538b\u7f29\u5305\u6761\u76ee\u5931\u8d25: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->saveLog$default(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public final requestAppInfo(J)V
    .locals 3

    .line 295
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 296
    invoke-static {}, Lcom/ido/common/utils/LanguageUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$requestAppInfo$1;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$requestAppInfo$1;-><init>(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;)V

    check-cast v2, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    invoke-static {v1, p1, p2, v0, v2}, Lcom/ido/life/data/device/remote/DeviceManager;->getApplicationInfo(Ljava/lang/String;JLjava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method public final requestDeviceSelfDownload()V
    .locals 5

    .line 624
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->mAppEntity:Lcom/ido/life/bean/application/AppMarketEntity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/bean/application/AppMarketEntity;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    .line 625
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-direct {p0, v2, v4}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->updateState(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 626
    iput-boolean v1, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->mCancelByUser:Z

    .line 628
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->mAppDownloadStatusCallback:Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lcom/ido/ble/BLEManager;->unregisterSettingCallBack(Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V

    .line 629
    :cond_1
    new-instance v1, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$requestDeviceSelfDownload$2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$requestDeviceSelfDownload$2;-><init>(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;)V

    check-cast v1, Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    iput-object v1, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->mAppDownloadStatusCallback:Lcom/ido/ble/callback/SettingCallBack$ICallBack;

    .line 668
    invoke-static {v1}, Lcom/ido/ble/BLEManager;->registerSettingCallBack(Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V

    .line 669
    sget-object v1, Lcom/ido/life/module/device/helper/DialManager;->Companion:Lcom/ido/life/module/device/helper/DialManager$Companion;

    const/4 v2, 0x2

    .line 672
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 669
    invoke-virtual {v1, v2, v3, v0}, Lcom/ido/life/module/device/helper/DialManager$Companion;->setAppDownloadStatus(IILjava/lang/String;)V

    .line 675
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IApplicationDetailsView;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ido/life/module/device/view/IApplicationDetailsView;->onStartDownload()V

    :cond_2
    return-void
.end method

.method public final requestMiniProgramInfo()V
    .locals 4

    .line 175
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->addCallBack()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 176
    invoke-static {v0, v1, v0}, Lcom/ido/life/util/FunctionHelper;->isSupportMiniProgramV3$default(Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    .line 177
    new-array v0, v0, [Lcom/ido/ble/protocol/model/MiniProgram$QueryType;

    const/4 v2, 0x0

    sget-object v3, Lcom/ido/ble/protocol/model/MiniProgram$QueryType;->DOWNLOAD_LIST:Lcom/ido/ble/protocol/model/MiniProgram$QueryType;

    aput-object v3, v0, v2

    sget-object v2, Lcom/ido/ble/protocol/model/MiniProgram$QueryType;->INSTALLING_LIST:Lcom/ido/ble/protocol/model/MiniProgram$QueryType;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    sget-object v2, Lcom/ido/ble/protocol/model/MiniProgram$QueryType;->INSTALLED_LIST:Lcom/ido/ble/protocol/model/MiniProgram$QueryType;

    aput-object v2, v0, v1

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->getMiniProgramV30([Lcom/ido/ble/protocol/model/MiniProgram$QueryType;)V

    goto :goto_0

    .line 179
    :cond_0
    invoke-static {}, Lcom/ido/ble/BLEManager;->getMiniProgram()V

    :goto_0
    return-void
.end method

.method public final saveLog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string/jumbo v0, "tag"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 1062
    invoke-static {p1, p2, v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeApplicationLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final setAppEntity(Lcom/ido/life/bean/application/AppMarketEntity;)V
    .locals 0

    .line 151
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->mAppEntity:Lcom/ido/life/bean/application/AppMarketEntity;

    return-void
.end method

.method public final setUpdate(Z)V
    .locals 4

    .line 155
    iput-boolean p1, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->mUpdate:Z

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_1

    .line 157
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->mAppEntity:Lcom/ido/life/bean/application/AppMarketEntity;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/bean/application/AppMarketEntity;->getId()I

    move-result p1

    int-to-long v2, p1

    goto :goto_0

    :cond_0
    move-wide v2, v0

    :goto_0
    invoke-direct {p0, v2, v3}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->getApplicationInfo(J)V

    .line 159
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->mAppEntity:Lcom/ido/life/bean/application/AppMarketEntity;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/bean/application/AppMarketEntity;->getId()I

    move-result p1

    int-to-long v0, p1

    :cond_2
    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->getApplicationInfo(J)V

    return-void
.end method

.method public final setUserSpace(I)V
    .locals 0

    .line 147
    iput p1, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->mUseSpace:I

    return-void
.end method

.method public final startInstall(Lcom/ido/life/bean/application/AppMarketEntity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/bean/application/AppMarketEntity;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 562
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isDualSystemWatch()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    .line 565
    const-string/jumbo p1, "startInstall dualSystem appEntity == null"

    invoke-static {p0, p1, v2, v1, v2}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->saveLog$default(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 566
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 568
    :cond_0
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result p1

    if-nez p1, :cond_2

    .line 569
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance p2, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$startInstall$2;

    invoke-direct {p2, p0, v2}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$startInstall$2;-><init>(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p2, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, p2, p3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    .line 572
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 575
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->getDeviceNetworkState()V

    .line 577
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_3
    const/4 v0, 0x0

    .line 580
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->mCancelByUser:Z

    .line 581
    move-object v3, p2

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 582
    const-string/jumbo p1, "url == null"

    invoke-static {p0, p1, v2, v1, v2}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->saveLog$default(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 583
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 585
    :cond_4
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->mAppEntity:Lcom/ido/life/bean/application/AppMarketEntity;

    if-nez p1, :cond_5

    .line 587
    const-string p1, "mAppEntity == null"

    invoke-static {p0, p1, v2, v1, v2}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->saveLog$default(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 588
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 590
    :cond_5
    iget-boolean v3, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->mInstalling:Z

    if-eqz v3, :cond_6

    .line 591
    const-string/jumbo p1, "\u6b63\u5728\u5b89\u88c5\u4e2d"

    invoke-static {p0, p1, v2, v1, v2}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->saveLog$default(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 592
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    const p2, 0x7f1304ae

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, ""

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 593
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_6
    const/4 v0, 0x1

    .line 595
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0, v2, v1, v2}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->updateState$default(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 596
    invoke-direct {p0, p2}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 597
    new-instance v3, Ljava/io/File;

    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v4

    invoke-direct {v3, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 599
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->mDownloadPath:Ljava/lang/String;

    .line 600
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    const-string v4, "getAbsolutePath(...)"

    const-string/jumbo v5, "startInstall \u5e94\u7528\u540d "

    if-eqz v0, :cond_a

    if-eqz p1, :cond_7

    .line 601
    invoke-virtual {p1}, Lcom/ido/life/bean/application/AppMarketEntity;->getAppletVersion()Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;->getDeviceName()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_7
    move-object p2, v2

    :goto_0
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/ido/life/bean/application/AppMarketEntity;->getAppletVersion()Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;->getPackageName()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_8
    move-object p1, v2

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " \u6216 "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " \u6587\u4ef6\u5b58\u5728\uff0c\u76f4\u63a5\u5b89\u88c5"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v2, v1, v2}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->saveLog$default(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 602
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p3}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->performInstalled(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_9

    return-object p1

    :cond_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_a
    if-eqz p1, :cond_b

    .line 604
    invoke-virtual {p1}, Lcom/ido/life/bean/application/AppMarketEntity;->getAppletVersion()Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_b
    move-object v0, v2

    :goto_2
    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/ido/life/bean/application/AppMarketEntity;->getAppletVersion()Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lcom/ido/life/bean/application/AppMarketEntity$VersionInfo;->getPackageName()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_c
    move-object p1, v2

    :goto_3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "  \u6216 "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " \u6587\u4ef6\u4e0d\u5b58\u5728\uff0c\u5148\u4e0b\u8f7d"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v2, v1, v2}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->saveLog$default(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 605
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p1, p3}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->performDownload(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_d

    return-object p1

    :cond_d
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final unInstall(Lcom/ido/life/bean/application/AppMarketEntity;)V
    .locals 7

    .line 448
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->mAppEntity:Lcom/ido/life/bean/application/AppMarketEntity;

    if-nez v0, :cond_0

    .line 449
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->mAppEntity:Lcom/ido/life/bean/application/AppMarketEntity;

    .line 451
    :cond_0
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_2

    const p1, 0x7f13080e

    .line 452
    invoke-static {p1}, Lcom/ido/common/utils/LanguageUtil;->getLanguageText(I)Ljava/lang/String;

    move-result-object p1

    .line 455
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v2, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$unInstall$1;

    invoke-direct {v2, p0, v0}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$unInstall$1;-><init>(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v4, v2

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 472
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IApplicationDetailsView;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/IApplicationDetailsView;->onDeleteFailed(Ljava/lang/String;)V

    :cond_1
    return-void

    .line 475
    :cond_2
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$unInstall$2;

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter$unInstall$2;-><init>(Lcom/ido/life/module/device/presenter/ApplicationDetailsPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final uploadUserActionData(Ljava/lang/String;)V
    .locals 3

    .line 266
    sget-object v0, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    invoke-virtual {v0, p1, v1, v2}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->recordUserActionData(Ljava/lang/String;D)V

    return-void
.end method
