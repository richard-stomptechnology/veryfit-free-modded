.class public final Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;
.super Lcom/ido/life/base/BaseCmdPresenter;
.source "DeviceWallpaperDetailPresenter.kt"

# interfaces
.implements Lcom/ido/life/data/DownloadManager$DownloadListener;
.implements Lcom/ido/life/transmitter/IconTransmitterListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseCmdPresenter<",
        "Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperDetailView;",
        ">;",
        "Lcom/ido/life/data/DownloadManager$DownloadListener;",
        "Lcom/ido/life/transmitter/IconTransmitterListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u007f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008)\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0013\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001/\u0018\u0000 ~2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u0004:\u0001~B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J#\u0010\'\u001a\u00020(2\n\u0008\u0002\u0010)\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010*\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0002\u0010+J\u0006\u00101\u001a\u00020(J\u0008\u00102\u001a\u00020(H\u0002J\u0008\u00103\u001a\u00020(H\u0002J\u0018\u00104\u001a\u00020(2\u0006\u00105\u001a\u00020\n2\u0008\u0008\u0002\u00106\u001a\u00020\u0008J\u000e\u00107\u001a\u00020(2\u0006\u00105\u001a\u00020\nJ\u0010\u00108\u001a\u00020(2\u0006\u00109\u001a\u00020\u001fH\u0002J\u0018\u0010:\u001a\u00020(2\u0006\u00109\u001a\u00020\u001f2\u0008\u0008\u0002\u0010;\u001a\u00020\u0008J\u0006\u0010<\u001a\u00020\u0008J\u000e\u0010=\u001a\u00020(2\u0006\u0010>\u001a\u00020\nJ8\u0010?\u001a\u00020(2\u0006\u0010@\u001a\u00020\n2\u0008\u0010A\u001a\u0004\u0018\u00010\u000f2\u0006\u0010B\u001a\u00020\n2\u0006\u0010C\u001a\u00020\n2\u0006\u0010D\u001a\u00020\n2\u0006\u0010E\u001a\u00020\u0008J(\u0010F\u001a\u00020(2\u0006\u00109\u001a\u00020\u001f2\u0006\u0010G\u001a\u00020\n2\u0008\u0008\u0002\u0010H\u001a\u00020\u0008H\u0086@\u00a2\u0006\u0002\u0010IJ\u000e\u0010J\u001a\u00020(H\u0082@\u00a2\u0006\u0002\u0010KJ\u0006\u0010L\u001a\u00020(J\u0010\u0010M\u001a\u00020(2\u0006\u0010N\u001a\u00020\u000fH\u0002J\u0008\u0010O\u001a\u00020\u000fH\u0002J\u0006\u0010P\u001a\u00020(J\u000e\u0010Q\u001a\u00020(H\u0082@\u00a2\u0006\u0002\u0010KJ\u000e\u0010R\u001a\u00020(H\u0082@\u00a2\u0006\u0002\u0010KJ\u0006\u0010S\u001a\u00020\u0008J\u000e\u0010T\u001a\u00020(2\u0006\u0010U\u001a\u00020\nJ\u0006\u0010V\u001a\u00020(J\u0008\u0010Y\u001a\u00020(H\u0016J\u000c\u0010Z\u001a\u0008\u0012\u0004\u0012\u00020\u000f0[J\u000e\u0010\\\u001a\u00020(2\u0006\u0010]\u001a\u00020\u000fJ\u0010\u0010^\u001a\u00020(2\u0008\u0010_\u001a\u0004\u0018\u00010\u000fJ\u0008\u0010`\u001a\u00020(H\u0016J\u0010\u0010a\u001a\u00020(2\u0006\u0010b\u001a\u00020\nH\u0016J\u0010\u0010c\u001a\u00020(2\u0006\u0010N\u001a\u00020\u000fH\u0016J\u0018\u0010d\u001a\u00020(2\u0006\u0010e\u001a\u00020\n2\u0006\u0010f\u001a\u00020\u000fH\u0016J\u0008\u0010g\u001a\u00020\nH\u0016J\u0018\u0010h\u001a\u00020(2\u0006\u0010i\u001a\u00020\n2\u0006\u0010B\u001a\u00020\nH\u0016J\u0018\u0010j\u001a\u00020(2\u0006\u0010i\u001a\u00020\n2\u0006\u0010B\u001a\u00020\nH\u0016J\u0018\u0010k\u001a\u00020(2\u0006\u0010i\u001a\u00020\n2\u0006\u0010B\u001a\u00020\nH\u0016J\u0010\u0010l\u001a\u00020\u000f2\u0006\u0010B\u001a\u00020\nH\u0002J\u0016\u0010m\u001a\u00020(2\u000c\u0010n\u001a\u0008\u0012\u0004\u0012\u00020p0oH\u0016J \u0010q\u001a\u00020(2\u0006\u0010i\u001a\u00020\n2\u0006\u0010B\u001a\u00020\n2\u0006\u0010b\u001a\u00020\nH\u0016J\u0010\u0010r\u001a\u00020(2\u0006\u0010>\u001a\u00020\nH\u0002J\u001e\u0010s\u001a\u00020(2\u0006\u00105\u001a\u00020\u000f2\u0006\u0010t\u001a\u00020\u0008H\u0086@\u00a2\u0006\u0002\u0010uJ>\u0010v\u001a\u00020(2\u0006\u0010w\u001a\u00020x2\u0006\u0010y\u001a\u00020\n2\u0006\u0010z\u001a\u00020\u000f2\u0010\u0008\u0002\u0010{\u001a\n\u0012\u0004\u0012\u00020(\u0018\u00010|2\u000c\u0010}\u001a\u0008\u0012\u0004\u0012\u00020(0|R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\nX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000e\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0014\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u000e\u0010\u0019\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020#X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010$\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010\u0016\"\u0004\u0008&\u0010\u0018R\u000e\u0010,\u001a\u00020-X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010.\u001a\u00020/X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u00100R\u000e\u0010W\u001a\u00020XX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u007f"
    }
    d2 = {
        "Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;",
        "Lcom/ido/life/base/BaseCmdPresenter;",
        "Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperDetailView;",
        "Lcom/ido/life/data/DownloadManager$DownloadListener;",
        "Lcom/ido/life/transmitter/IconTransmitterListener;",
        "<init>",
        "()V",
        "mIsFirstEnter",
        "",
        "actionChangeColor",
        "",
        "actionDelete",
        "actionQuery",
        "mActionType",
        "mLocalWallpaperPath",
        "",
        "getMLocalWallpaperPath",
        "()Ljava/lang/String;",
        "setMLocalWallpaperPath",
        "(Ljava/lang/String;)V",
        "installWallpaperVersion",
        "getInstallWallpaperVersion",
        "()I",
        "setInstallWallpaperVersion",
        "(I)V",
        "mWallpaperName",
        "mWallpaperId",
        "mSid",
        "mIsOnlyDownload",
        "mNeedUploadLog",
        "mWallpaperInfo",
        "Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;",
        "mIsGIF",
        "mIsDownloading",
        "mScreenSize",
        "Landroid/graphics/Point;",
        "viewType",
        "getViewType",
        "setViewType",
        "updateState",
        "",
        "download",
        "install",
        "(Ljava/lang/Boolean;Ljava/lang/Boolean;)V",
        "mDeviceOperateCallBack",
        "Lcom/ido/life/ble/BaseDialOperateCallback;",
        "mAppListStyleCallBack",
        "com/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$mAppListStyleCallBack$1",
        "Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$mAppListStyleCallBack$1;",
        "getDeviceScreenInfo",
        "addAppListStyleCallBack",
        "addOperateCallback",
        "requestWallpaperInfo",
        "id",
        "isBuySuccess",
        "requestLimitedExchange",
        "setOnlyDownDial",
        "info",
        "downDialZip",
        "isOnlyDownload",
        "isWallpaperFileExist",
        "updateDialCollect",
        "status",
        "uploadLogEvent",
        "otaFaceId",
        "otaFaceName",
        "type",
        "entranceType",
        "pricingWay",
        "isSupportExchange",
        "installDeviceWallpaper",
        "wallpaperVersion",
        "isUpgrade",
        "(Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;IZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "deleteLocalWallpaper",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "deleteWallpaper",
        "startTransmit",
        "path",
        "getFileSuffix",
        "cancelSendWallPaper",
        "makeWallpaperFile",
        "notifyMakeWallpaperFileFailed",
        "isCircle",
        "sendColorToDevice",
        "index",
        "queryDeviceWallpaperInfo",
        "mTimeoutRunnable",
        "Ljava/lang/Runnable;",
        "detachView",
        "getWallpaperColorList",
        "",
        "uploadUserActionData",
        "actionType",
        "saveLog",
        "text",
        "onDownloadStart",
        "onDownloadProgress",
        "progress",
        "onDownloadFinish",
        "onDownloadFailed",
        "errCode",
        "errInfo",
        "getDownloadRetryCount",
        "onTransferStart",
        "module",
        "onTransferSuccess",
        "onTransferFailed",
        "getDeviceWallpaperTransferFailMessage",
        "onTransferShutdown",
        "remainList",
        "",
        "Lcom/ido/life/transmitter/task/TransferTask;",
        "onTransferProgress",
        "uploadWallPaperLogToServer",
        "orderVerification",
        "isClickBuy",
        "(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "interceptCashPurchase",
        "activity",
        "Landroid/app/Activity;",
        "businessId",
        "businessType",
        "onInterrupted",
        "Lkotlin/Function0;",
        "onContinuePurchase",
        "Companion",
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
.field public static final Companion:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$Companion;

.field public static final ITEM_ADD_AND_INSTALL:I = 0x1

.field public static final ITEM_DELETE_DIAL:I = 0x5

.field public static final ITEM_SET_CURRENT_DIAL:I = 0x2

.field public static final PROGRESS_DIAL_DISK_DEFRAG:I = 0x3

.field public static final PROGRESS_TYPE_DIAL_SETTING:I = 0x2

.field public static final PROGRESS_TYPE_DOWNLOAD:I = 0x1


# instance fields
.field private final actionChangeColor:I

.field private final actionDelete:I

.field private final actionQuery:I

.field private installWallpaperVersion:I

.field private mActionType:I

.field private final mAppListStyleCallBack:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$mAppListStyleCallBack$1;

.field private final mDeviceOperateCallBack:Lcom/ido/life/ble/BaseDialOperateCallback;

.field private mIsDownloading:Z

.field private mIsFirstEnter:Z

.field private mIsGIF:Z

.field private mIsOnlyDownload:Z

.field private mLocalWallpaperPath:Ljava/lang/String;

.field private mNeedUploadLog:Z

.field private mScreenSize:Landroid/graphics/Point;

.field private mSid:Ljava/lang/String;

.field private final mTimeoutRunnable:Ljava/lang/Runnable;

.field private mWallpaperId:I

.field private mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

.field private mWallpaperName:Ljava/lang/String;

.field private viewType:I


# direct methods
.method public static synthetic $r8$lambda$-Zxr8DngH_v8GFrtya0KVfHDzL0(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mTimeoutRunnable$lambda$0(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$HB8quaBIuEpQMQrFZVEK41i-A8M(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->onDownloadProgress$lambda$0(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$HSKEmXuwg9eE1SC6VLKPzKd5bmQ(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->onDownloadFinish$lambda$0(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$IvY4hls0NjKAddZ-J_e7uTheB0s(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->onTransferProgress$lambda$0(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$VJOHxWhVqFSw64lJ5B5--6k61ig(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->onTransferStart$lambda$0(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$il0mtO-F7vZdVDqanmUJX4N5DCI(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->onDownloadFailed$lambda$0(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$sglqLsA8jvKAJ_GrdfJY3KTclLU(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->onDownloadStart$lambda$0(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->Companion:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 66
    invoke-direct {p0}, Lcom/ido/life/base/BaseCmdPresenter;-><init>()V

    const/4 v0, 0x1

    .line 70
    iput-boolean v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mIsFirstEnter:Z

    .line 74
    iput v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->actionChangeColor:I

    const/4 v1, 0x3

    .line 78
    iput v1, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->actionDelete:I

    const/4 v1, 0x2

    .line 82
    iput v1, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->actionQuery:I

    const/4 v1, -0x1

    .line 86
    iput v1, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mActionType:I

    .line 90
    const-string v1, ""

    iput-object v1, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mLocalWallpaperPath:Ljava/lang/String;

    .line 100
    iput-object v1, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mWallpaperName:Ljava/lang/String;

    .line 106
    iput-object v1, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mSid:Ljava/lang/String;

    .line 111
    iput-boolean v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mIsOnlyDownload:Z

    .line 113
    iput-boolean v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mNeedUploadLog:Z

    .line 126
    new-instance v1, Landroid/graphics/Point;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2}, Landroid/graphics/Point;-><init>(II)V

    iput-object v1, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mScreenSize:Landroid/graphics/Point;

    const/4 v1, 0x0

    .line 134
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {p0, v1, v2, v0, v1}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->updateState$default(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 182
    new-instance v0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$mDeviceOperateCallBack$1;

    invoke-direct {v0, p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$mDeviceOperateCallBack$1;-><init>(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;)V

    check-cast v0, Lcom/ido/life/ble/BaseDialOperateCallback;

    iput-object v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mDeviceOperateCallBack:Lcom/ido/life/ble/BaseDialOperateCallback;

    .line 202
    new-instance v0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$mAppListStyleCallBack$1;

    invoke-direct {v0, p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$mAppListStyleCallBack$1;-><init>(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;)V

    iput-object v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mAppListStyleCallBack:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$mAppListStyleCallBack$1;

    .line 702
    new-instance v0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;)V

    iput-object v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mTimeoutRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method public static final synthetic access$deleteLocalWallpaper(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 66
    invoke-direct {p0, p1}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->deleteLocalWallpaper(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getHandler(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;)Landroid/os/Handler;
    .locals 0

    .line 66
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->getHandler()Landroid/os/Handler;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMActionType$p(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;)I
    .locals 0

    .line 66
    iget p0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mActionType:I

    return p0
.end method

.method public static final synthetic access$getMIsGIF$p(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;)Z
    .locals 0

    .line 66
    iget-boolean p0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mIsGIF:Z

    return p0
.end method

.method public static final synthetic access$getMTimeoutRunnable$p(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;)Ljava/lang/Runnable;
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mTimeoutRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$getMWallpaperId$p(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;)I
    .locals 0

    .line 66
    iget p0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mWallpaperId:I

    return p0
.end method

.method public static final synthetic access$getMWallpaperInfo$p(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;)Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    return-object p0
.end method

.method public static final synthetic access$getMWallpaperName$p(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;)Ljava/lang/String;
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mWallpaperName:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;)Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperDetailView;
    .locals 0

    .line 66
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperDetailView;

    return-object p0
.end method

.method public static final synthetic access$isAttachView(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;)Z
    .locals 0

    .line 66
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$makeWallpaperFile(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 66
    invoke-direct {p0, p1}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->makeWallpaperFile(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$notifyMakeWallpaperFileFailed(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 66
    invoke-direct {p0, p1}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->notifyMakeWallpaperFileFailed(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$runOnMain(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 66
    invoke-virtual {p0, p1}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setMIsGIF$p(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;Z)V
    .locals 0

    .line 66
    iput-boolean p1, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mIsGIF:Z

    return-void
.end method

.method public static final synthetic access$setMScreenSize$p(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;Landroid/graphics/Point;)V
    .locals 0

    .line 66
    iput-object p1, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mScreenSize:Landroid/graphics/Point;

    return-void
.end method

.method public static final synthetic access$setMSid$p(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;Ljava/lang/String;)V
    .locals 0

    .line 66
    iput-object p1, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mSid:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setMWallpaperId$p(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;I)V
    .locals 0

    .line 66
    iput p1, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mWallpaperId:I

    return-void
.end method

.method public static final synthetic access$setMWallpaperInfo$p(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;)V
    .locals 0

    .line 66
    iput-object p1, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    return-void
.end method

.method public static final synthetic access$setMWallpaperName$p(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;Ljava/lang/String;)V
    .locals 0

    .line 66
    iput-object p1, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mWallpaperName:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setOnlyDownDial(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;)V
    .locals 0

    .line 66
    invoke-direct {p0, p1}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->setOnlyDownDial(Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;)V

    return-void
.end method

.method public static final synthetic access$startTransmit(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;Ljava/lang/String;)V
    .locals 0

    .line 66
    invoke-direct {p0, p1}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->startTransmit(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$uploadWallPaperLogToServer(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;I)V
    .locals 0

    .line 66
    invoke-direct {p0, p1}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->uploadWallPaperLogToServer(I)V

    return-void
.end method

.method private final addAppListStyleCallBack()V
    .locals 1

    .line 265
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mAppListStyleCallBack:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$mAppListStyleCallBack$1;

    check-cast v0, Lcom/ido/ble/callback/AppListStyleCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterAppListStyleCallBack(Lcom/ido/ble/callback/AppListStyleCallBack$ICallBack;)V

    .line 266
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mAppListStyleCallBack:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$mAppListStyleCallBack$1;

    check-cast v0, Lcom/ido/ble/callback/AppListStyleCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerAppListStyleCallBack(Lcom/ido/ble/callback/AppListStyleCallBack$ICallBack;)V

    return-void
.end method

.method private final addOperateCallback()V
    .locals 1

    .line 273
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mDeviceOperateCallBack:Lcom/ido/life/ble/BaseDialOperateCallback;

    check-cast v0, Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IOperateCallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterWatchOperateCallBack(Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IOperateCallBack;)V

    .line 274
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mDeviceOperateCallBack:Lcom/ido/life/ble/BaseDialOperateCallback;

    check-cast v0, Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IOperateCallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerWatchOperateCallBack(Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IOperateCallBack;)V

    return-void
.end method

.method private final deleteLocalWallpaper(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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

    .line 537
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mLocalWallpaperPath:Ljava/lang/String;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 538
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mLocalWallpaperPath:Ljava/lang/String;

    invoke-static {p1}, Lcom/ido/life/util/FileUtil;->deleteFile(Ljava/lang/String;)Z

    .line 540
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public static synthetic downDialZip$default(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    .line 389
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->downDialZip(Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;Z)V

    return-void
.end method

.method private final getDeviceWallpaperTransferFailMessage(I)Ljava/lang/String;
    .locals 1

    .line 830
    const-string v0, "getLanguageText(...)"

    packed-switch p1, :pswitch_data_0

    const p1, 0x7f131890

    .line 839
    invoke-static {p1}, Lcom/ido/common/utils/LanguageUtil;->getLanguageText(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_0
    const p1, 0x7f130b6f

    .line 838
    invoke-static {p1}, Lcom/ido/common/utils/LanguageUtil;->getLanguageText(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    const p1, 0x7f13059d

    .line 836
    invoke-static {p1}, Lcom/ido/common/utils/LanguageUtil;->getLanguageText(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    const p1, 0x7f13059c

    .line 834
    invoke-static {p1}, Lcom/ido/common/utils/LanguageUtil;->getLanguageText(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    const p1, 0x7f1316e7

    .line 832
    invoke-static {p1}, Lcom/ido/common/utils/LanguageUtil;->getLanguageText(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object p1

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final getFileSuffix()Ljava/lang/String;
    .locals 1

    .line 573
    iget-boolean v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mIsGIF:Z

    if-eqz v0, :cond_0

    const-string v0, ".alwfs"

    goto :goto_0

    :cond_0
    const-string v0, ".alwf"

    :goto_0
    return-object v0
.end method

.method public static synthetic installDeviceWallpaper$default(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;IZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p3, 0x0

    .line 507
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->installDeviceWallpaper(Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;IZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic interceptCashPurchase$default(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;Landroid/app/Activity;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v5, p5

    .line 917
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->interceptCashPurchase(Landroid/app/Activity;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final mTimeoutRunnable$lambda$0(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;)V
    .locals 1

    .line 703
    const-string v0, "setDialColor2Device timeout"

    invoke-virtual {p0, v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->saveLog(Ljava/lang/String;)V

    .line 704
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->isAttachView()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 707
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperDetailView;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperDetailView;->onCompleteState(Z)V

    :cond_1
    return-void
.end method

.method private final makeWallpaperFile(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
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

    const-string v0, "makeWallpaperFile failed: savePngByBin="

    const-string v1, "makeWallpaperFile failed: decode bitmap null, path="

    const-string v2, "makeWallpaperFile tempPath="

    instance-of v3, p1, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$makeWallpaperFile$1;

    if-eqz v3, :cond_0

    move-object v3, p1

    check-cast v3, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$makeWallpaperFile$1;

    iget v4, v3, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$makeWallpaperFile$1;->label:I

    const/high16 v5, -0x80000000

    and-int/2addr v4, v5

    if-eqz v4, :cond_0

    iget p1, v3, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$makeWallpaperFile$1;->label:I

    sub-int/2addr p1, v5

    iput p1, v3, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$makeWallpaperFile$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$makeWallpaperFile$1;

    invoke-direct {v3, p0, p1}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$makeWallpaperFile$1;-><init>(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v3, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$makeWallpaperFile$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 589
    iget v5, v3, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$makeWallpaperFile$1;->label:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v5, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget v0, v3, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$makeWallpaperFile$1;->I$1:I

    iget v0, v3, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$makeWallpaperFile$1;->I$0:I

    iget-object v0, v3, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$makeWallpaperFile$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    iget-object v0, v3, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$makeWallpaperFile$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v3, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$makeWallpaperFile$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_1
    iget-boolean v0, v3, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$makeWallpaperFile$1;->Z$0:Z

    iget v0, v3, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$makeWallpaperFile$1;->I$1:I

    iget v1, v3, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$makeWallpaperFile$1;->I$0:I

    iget-object v2, v3, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$makeWallpaperFile$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v2, v3, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$makeWallpaperFile$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v3, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$makeWallpaperFile$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_7

    :pswitch_2
    iget-boolean v0, v3, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$makeWallpaperFile$1;->Z$0:Z

    iget v0, v3, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$makeWallpaperFile$1;->I$1:I

    iget v1, v3, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$makeWallpaperFile$1;->I$0:I

    iget-object v2, v3, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$makeWallpaperFile$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v2, v3, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$makeWallpaperFile$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v3, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$makeWallpaperFile$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto/16 :goto_5

    :pswitch_3
    iget v0, v3, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$makeWallpaperFile$1;->I$1:I

    iget v1, v3, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$makeWallpaperFile$1;->I$0:I

    iget-object v2, v3, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$makeWallpaperFile$1;->L$2:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    iget-object v2, v3, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$makeWallpaperFile$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v3, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$makeWallpaperFile$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_2

    :catch_0
    move-exception p1

    goto/16 :goto_6

    :pswitch_4
    iget-object v0, v3, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$makeWallpaperFile$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v3, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$makeWallpaperFile$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 590
    iget p1, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->viewType:I

    if-ne p1, v7, :cond_1

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 591
    :cond_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$makeWallpaperFile$2;

    invoke-direct {v5, p0, v6}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$makeWallpaperFile$2;-><init>(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    iput v7, v3, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$makeWallpaperFile$1;->label:I

    invoke-static {p1, v5, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2

    return-object v4

    .line 594
    :cond_2
    :goto_1
    sget-object p1, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;->Companion:Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;

    iget-boolean v5, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mIsGIF:Z

    invoke-virtual {p1, v5}, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;->getTempPath(Z)Ljava/lang/String;

    move-result-object v5

    .line 595
    sget-object p1, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;->Companion:Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;

    .line 596
    iget v7, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mWallpaperId:I

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    .line 597
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->getDevInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v8

    iget v8, v8, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    .line 598
    iget-boolean v9, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mIsGIF:Z

    .line 595
    invoke-virtual {p1, v7, v8, v9}, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;->getBinPath(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object p1

    .line 600
    iget-object v7, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mScreenSize:Landroid/graphics/Point;

    iget v7, v7, Landroid/graphics/Point;->x:I

    if-eqz v7, :cond_b

    iget-object v7, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mScreenSize:Landroid/graphics/Point;

    iget v7, v7, Landroid/graphics/Point;->y:I

    if-nez v7, :cond_3

    goto/16 :goto_8

    .line 607
    :cond_3
    iget-object v7, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mScreenSize:Landroid/graphics/Point;

    iget v7, v7, Landroid/graphics/Point;->x:I

    .line 609
    iget-object v8, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mScreenSize:Landroid/graphics/Point;

    iget v8, v8, Landroid/graphics/Point;->y:I

    .line 612
    :try_start_3
    iget-boolean v9, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mIsGIF:Z

    const/4 v10, 0x0

    if-eqz v9, :cond_4

    .line 614
    iget-object v1, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mLocalWallpaperPath:Ljava/lang/String;

    move-object v5, v1

    goto :goto_3

    .line 617
    :cond_4
    iget-object v9, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mLocalWallpaperPath:Ljava/lang/String;

    invoke-static {v9}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v9

    if-nez v9, :cond_6

    .line 619
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mLocalWallpaperPath:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->saveLog(Ljava/lang/String;)V

    .line 620
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$makeWallpaperFile$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$makeWallpaperFile$1;->L$1:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$makeWallpaperFile$1;->L$2:Ljava/lang/Object;

    iput v7, v3, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$makeWallpaperFile$1;->I$0:I

    iput v8, v3, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$makeWallpaperFile$1;->I$1:I

    const/4 v0, 0x3

    iput v0, v3, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$makeWallpaperFile$1;->label:I

    invoke-direct {p0, v3}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->notifyMakeWallpaperFileFailed(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_5
    move-object v2, p1

    move v1, v7

    move v0, v8

    .line 621
    :goto_2
    :try_start_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    return-object p1

    .line 627
    :cond_6
    :try_start_5
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->isCircle()Z

    move-result v1

    .line 624
    invoke-static {v9, v7, v8, v1}, Lcom/ido/common/utils/BitmapUtil;->zoomImg(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 628
    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 623
    invoke-static {v1, v9, v10}, Lcom/ido/common/utils/BitmapUtil;->savePngBitmap(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    .line 631
    :goto_3
    iget-boolean v1, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mIsGIF:Z

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v9, " binPath="

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v9, " isGif="

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->saveLog(Ljava/lang/String;)V

    .line 632
    iget-boolean v1, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mIsGIF:Z

    invoke-static {v5, p1, v1}, Lcom/ido/life/util/FileUtil;->savePngByBin(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    .line 633
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    if-eqz v1, :cond_8

    .line 634
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v9, v9, v11

    if-nez v9, :cond_7

    goto :goto_4

    .line 639
    :cond_7
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v9, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$makeWallpaperFile$4;

    invoke-direct {v9, p0, p1, v6}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$makeWallpaperFile$4;-><init>(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v9, Lkotlin/jvm/functions/Function2;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v3, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$makeWallpaperFile$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v3, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$makeWallpaperFile$1;->L$1:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$makeWallpaperFile$1;->L$2:Ljava/lang/Object;

    iput v7, v3, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$makeWallpaperFile$1;->I$0:I

    iput v8, v3, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$makeWallpaperFile$1;->I$1:I

    iput-boolean v1, v3, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$makeWallpaperFile$1;->Z$0:Z

    const/4 v1, 0x5

    iput v1, v3, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$makeWallpaperFile$1;->label:I

    invoke-static {v0, v9, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_a

    return-object v4

    .line 635
    :cond_8
    :goto_4
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v6

    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v9

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v11, " binExists="

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v6, " binSize="

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->saveLog(Ljava/lang/String;)V

    .line 636
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$makeWallpaperFile$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$makeWallpaperFile$1;->L$1:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$makeWallpaperFile$1;->L$2:Ljava/lang/Object;

    iput v7, v3, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$makeWallpaperFile$1;->I$0:I

    iput v8, v3, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$makeWallpaperFile$1;->I$1:I

    iput-boolean v1, v3, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$makeWallpaperFile$1;->Z$0:Z

    const/4 v0, 0x4

    iput v0, v3, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$makeWallpaperFile$1;->label:I

    invoke-direct {p0, v3}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->notifyMakeWallpaperFileFailed(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    if-ne v0, v4, :cond_9

    return-object v4

    :cond_9
    move-object v2, p1

    move v1, v7

    move v0, v8

    .line 637
    :goto_5
    :try_start_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    return-object p1

    :catch_1
    move-exception v0

    move-object v2, p1

    move-object p1, v0

    move v1, v7

    move v0, v8

    .line 643
    :goto_6
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "makeWallpaperFile error: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0, v6}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->saveLog(Ljava/lang/String;)V

    .line 644
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 645
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v3, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$makeWallpaperFile$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$makeWallpaperFile$1;->L$1:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v3, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$makeWallpaperFile$1;->L$2:Ljava/lang/Object;

    iput v1, v3, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$makeWallpaperFile$1;->I$0:I

    iput v0, v3, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$makeWallpaperFile$1;->I$1:I

    const/4 p1, 0x6

    iput p1, v3, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$makeWallpaperFile$1;->label:I

    invoke-direct {p0, v3}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->notifyMakeWallpaperFileFailed(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_a

    return-object v4

    .line 647
    :cond_a
    :goto_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 601
    :cond_b
    :goto_8
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$makeWallpaperFile$3;

    invoke-direct {v1, p0, v6}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$makeWallpaperFile$3;-><init>(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$makeWallpaperFile$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v3, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$makeWallpaperFile$1;->L$1:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, v3, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$makeWallpaperFile$1;->label:I

    invoke-static {v0, v1, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_c

    return-object v4

    .line 604
    :cond_c
    :goto_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final notifyMakeWallpaperFileFailed(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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

    const/4 v0, 0x0

    .line 650
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1, v2}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->updateState$default(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 651
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$notifyMakeWallpaperFileFailed$2;

    invoke-direct {v1, p0, v2}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$notifyMakeWallpaperFileFailed$2;-><init>(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private static final onDownloadFailed$lambda$0(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;)V
    .locals 0

    .line 779
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperDetailView;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperDetailView;->onDownloadFailed()V

    :cond_0
    return-void
.end method

.method private static final onDownloadFinish$lambda$0(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;)V
    .locals 2

    .line 766
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperDetailView;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    const/16 v1, 0x64

    invoke-interface {p0, v0, v1}, Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperDetailView;->onProgress(II)V

    :cond_0
    return-void
.end method

.method private static final onDownloadProgress$lambda$0(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;I)V
    .locals 1

    .line 757
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperDetailView;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p0, v0, p1}, Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperDetailView;->onProgress(II)V

    :cond_0
    return-void
.end method

.method private static final onDownloadStart$lambda$0(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;)V
    .locals 2

    .line 749
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperDetailView;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperDetailView;->onProgress(II)V

    :cond_0
    return-void
.end method

.method private static final onTransferProgress$lambda$0(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;I)V
    .locals 1

    .line 873
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperDetailView;

    if-eqz p0, :cond_0

    const/4 v0, 0x2

    invoke-interface {p0, v0, p1}, Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperDetailView;->onProgress(II)V

    :cond_0
    return-void
.end method

.method private static final onTransferStart$lambda$0(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;)V
    .locals 2

    .line 796
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperDetailView;

    if-eqz p0, :cond_0

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperDetailView;->onProgress(II)V

    :cond_0
    return-void
.end method

.method public static synthetic requestWallpaperInfo$default(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;IZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 282
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->requestWallpaperInfo(IZ)V

    return-void
.end method

.method private final setOnlyDownDial(Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;)V
    .locals 3

    .line 378
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setDownWallpaper, info = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->saveLog(Ljava/lang/String;)V

    .line 379
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 380
    invoke-static {p0, p1, v2, v0, v1}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->downDialZip$default(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final startTransmit(Ljava/lang/String;)V
    .locals 6

    .line 563
    const-string v0, "\u5f00\u59cb\u4f20\u8f93"

    invoke-virtual {p0, v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->saveLog(Ljava/lang/String;)V

    .line 564
    sget-object v0, Lcom/ido/life/transmitter/FileTransmitter;->Companion:Lcom/ido/life/transmitter/FileTransmitter$Companion;

    invoke-virtual {v0}, Lcom/ido/life/transmitter/FileTransmitter$Companion;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/transmitter/IconTransmitterListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/transmitter/FileTransmitter;->removeListener(Lcom/ido/life/transmitter/IconTransmitterListener;)V

    .line 565
    sget-object v0, Lcom/ido/life/transmitter/FileTransmitter;->Companion:Lcom/ido/life/transmitter/FileTransmitter$Companion;

    invoke-virtual {v0}, Lcom/ido/life/transmitter/FileTransmitter$Companion;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ido/life/transmitter/FileTransmitter;->addListener(Lcom/ido/life/transmitter/IconTransmitterListener;)V

    .line 566
    sget-object v0, Lcom/ido/life/transmitter/FileTransmitter;->Companion:Lcom/ido/life/transmitter/FileTransmitter$Companion;

    invoke-virtual {v0}, Lcom/ido/life/transmitter/FileTransmitter$Companion;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/ido/life/transmitter/task/TransferTask;

    new-instance v2, Lcom/ido/life/transmitter/task/DeviceWallpaperTransferTask;

    iget v3, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mWallpaperId:I

    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->getFileSuffix()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v2, p1, v3, v4}, Lcom/ido/life/transmitter/task/DeviceWallpaperTransferTask;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    aput-object v2, v1, v4

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/transmitter/FileTransmitter;->execute(Ljava/util/List;)Ljava/util/List;

    return-void
.end method

.method public static synthetic updateState$default(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    .line 137
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->updateState(Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method private final uploadWallPaperLogToServer(I)V
    .locals 4

    .line 883
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 884
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "uploadWallPaperLogToServer < "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " > \u7f51\u7edc\u4e0d\u53ef\u7528"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->saveLog(Ljava/lang/String;)V

    return-void

    .line 887
    :cond_0
    iget v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mWallpaperId:I

    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->getDevInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v1

    iget-object v1, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mSid:Ljava/lang/String;

    new-instance v3, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$uploadWallPaperLogToServer$1;

    invoke-direct {v3, p0, p1}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$uploadWallPaperLogToServer$1;-><init>(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;I)V

    check-cast v3, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    invoke-static {v0, v1, p1, v2, v3}, Lcom/ido/life/data/device/remote/DeviceManager;->uploadDeviceWallpaperLog(ILjava/lang/String;ILjava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method


# virtual methods
.method public final cancelSendWallPaper()V
    .locals 3

    .line 580
    const-string v0, "\u6536\u5230\u84dd\u7259\u65ad\u5f00\u901a\u77e5\u53d6\u6d88\u6587\u4ef6\u4f20\u8f93"

    invoke-virtual {p0, v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->saveLog(Ljava/lang/String;)V

    .line 581
    sget-object v0, Lcom/ido/life/transmitter/FileTransmitter;->Companion:Lcom/ido/life/transmitter/FileTransmitter$Companion;

    invoke-virtual {v0}, Lcom/ido/life/transmitter/FileTransmitter$Companion;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/transmitter/IconTransmitterListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/transmitter/FileTransmitter;->removeListener(Lcom/ido/life/transmitter/IconTransmitterListener;)V

    .line 582
    invoke-static {}, Lcom/ido/ble/BLEManager;->stopTranCommonFile()V

    const/4 v0, 0x0

    .line 583
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1, v2}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->updateState$default(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    return-void
.end method

.method public final deleteWallpaper()V
    .locals 8

    .line 546
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperDetailView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperDetailView;->showLoading()V

    .line 547
    :cond_0
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$deleteWallpaper$1;

    const/4 v7, 0x0

    invoke-direct {v0, p0, v7}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$deleteWallpaper$1;-><init>(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const/4 v0, 0x1

    .line 550
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p0, v7, v1, v0, v7}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->updateState$default(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 551
    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->addAppListStyleCallBack()V

    .line 552
    iget v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->actionDelete:I

    iput v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mActionType:I

    .line 553
    new-instance v0, Lcom/ido/ble/protocol/model/AppListStyle;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/AppListStyle;-><init>()V

    const/4 v1, 0x3

    .line 554
    iput v1, v0, Lcom/ido/ble/protocol/model/AppListStyle;->operate:I

    .line 555
    iget v1, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mWallpaperId:I

    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->getFileSuffix()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/ble/protocol/model/AppListStyle;->name:Ljava/lang/String;

    .line 556
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setAppListStyle(Lcom/ido/ble/protocol/model/AppListStyle;)V

    return-void
.end method

.method public detachView()V
    .locals 2

    .line 711
    invoke-super {p0}, Lcom/ido/life/base/BaseCmdPresenter;->detachView()V

    .line 712
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mAppListStyleCallBack:Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$mAppListStyleCallBack$1;

    check-cast v0, Lcom/ido/ble/callback/AppListStyleCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterAppListStyleCallBack(Lcom/ido/ble/callback/AppListStyleCallBack$ICallBack;)V

    .line 713
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mDeviceOperateCallBack:Lcom/ido/life/ble/BaseDialOperateCallback;

    check-cast v0, Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IOperateCallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterWatchOperateCallBack(Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IOperateCallBack;)V

    .line 714
    sget-object v0, Lcom/ido/life/transmitter/FileTransmitter;->Companion:Lcom/ido/life/transmitter/FileTransmitter$Companion;

    invoke-virtual {v0}, Lcom/ido/life/transmitter/FileTransmitter$Companion;->getInstance()Lcom/ido/life/transmitter/FileTransmitter;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/transmitter/IconTransmitterListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/transmitter/FileTransmitter;->removeListener(Lcom/ido/life/transmitter/IconTransmitterListener;)V

    .line 715
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final downDialZip(Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;Z)V
    .locals 3

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 390
    iput-boolean p2, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mIsOnlyDownload:Z

    .line 391
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "downDialZip, dialInfo = "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->saveLog(Ljava/lang/String;)V

    .line 393
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    invoke-static {p2}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 394
    const-string p1, "downDialZip \u7f51\u7edc\u4e0d\u53ef\u7528\uff0c\u4e0b\u8f7d\u5931\u8d25"

    invoke-virtual {p0, p1}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->saveLog(Ljava/lang/String;)V

    .line 395
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperDetailView;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperDetailView;->onDownloadFailed()V

    :cond_0
    return-void

    .line 398
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getWallpaperVersionInfo()Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo$WallpaperVersionInfoBean;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 401
    invoke-virtual {p1}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo$WallpaperVersionInfoBean;->getLinkUrl()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 400
    :cond_2
    const-string p1, ""

    .line 403
    :goto_0
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 404
    const-string p1, "downDialZip url\u4e0d\u5b58\u5728\uff0c\u91cd\u65b0\u83b7\u53d6"

    invoke-virtual {p0, p1}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->saveLog(Ljava/lang/String;)V

    return-void

    .line 407
    :cond_3
    iget-object p2, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mLocalWallpaperPath:Ljava/lang/String;

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 408
    sget-object p2, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;->Companion:Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;

    iget-object v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mWallpaperName:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->getDevInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v1

    iget v1, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    iget-boolean v2, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mIsGIF:Z

    invoke-virtual {p2, v0, v1, v2}, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;->initFilePath(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mLocalWallpaperPath:Ljava/lang/String;

    .line 410
    :cond_4
    iget-object p2, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mLocalWallpaperPath:Ljava/lang/String;

    move-object v0, p0

    check-cast v0, Lcom/ido/life/data/DownloadManager$DownloadListener;

    invoke-static {p1, p2, v0}, Lcom/ido/life/data/DownloadManager;->download(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/DownloadManager$DownloadListener;)V

    return-void
.end method

.method public final getDeviceScreenInfo()V
    .locals 3

    .line 253
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->isBindAndConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 254
    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->addOperateCallback()V

    .line 255
    invoke-static {}, Lcom/ido/ble/BLEManager;->getWatchPlateScreenInfo()V

    goto :goto_0

    .line 257
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperDetailView;

    if-eqz v0, :cond_1

    const v1, 0x7f130ec3

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperDetailView;->onShowMessage(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public getDownloadRetryCount()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public final getInstallWallpaperVersion()I
    .locals 1

    .line 95
    iget v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->installWallpaperVersion:I

    return v0
.end method

.method public final getMLocalWallpaperPath()Ljava/lang/String;
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mLocalWallpaperPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getViewType()I
    .locals 1

    .line 131
    iget v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->viewType:I

    return v0
.end method

.method public final getWallpaperColorList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 722
    sget-object v0, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;->Companion:Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;->getWallpaperColorList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final installDeviceWallpaper(Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;IZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;",
            "IZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$installDeviceWallpaper$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$installDeviceWallpaper$1;

    iget v1, v0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$installDeviceWallpaper$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p4, v0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$installDeviceWallpaper$1;->label:I

    sub-int/2addr p4, v2

    iput p4, v0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$installDeviceWallpaper$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$installDeviceWallpaper$1;

    invoke-direct {v0, p0, p4}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$installDeviceWallpaper$1;-><init>(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$installDeviceWallpaper$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 507
    iget v2, v0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$installDeviceWallpaper$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p1, v0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$installDeviceWallpaper$1;->Z$0:Z

    iget p1, v0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$installDeviceWallpaper$1;->I$0:I

    iget-object p1, v0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$installDeviceWallpaper$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p3, v0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$installDeviceWallpaper$1;->Z$0:Z

    iget p2, v0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$installDeviceWallpaper$1;->I$0:I

    iget-object p1, v0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$installDeviceWallpaper$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 512
    iput p2, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->installWallpaperVersion:I

    .line 513
    const-string p4, "\u4e0a\u4f20\u8bbe\u5907\u58c1\u7eb8\u5230\u670d\u52a1\u5668"

    invoke-virtual {p0, p4}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->saveLog(Ljava/lang/String;)V

    if-eqz p3, :cond_4

    .line 515
    iput-object p1, v0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$installDeviceWallpaper$1;->L$0:Ljava/lang/Object;

    iput p2, v0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$installDeviceWallpaper$1;->I$0:I

    iput-boolean p3, v0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$installDeviceWallpaper$1;->Z$0:Z

    iput v4, v0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$installDeviceWallpaper$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->deleteLocalWallpaper(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    return-object v1

    .line 517
    :cond_4
    :goto_1
    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p4

    const/4 v2, 0x0

    invoke-static {p0, v2, p4, v4, v2}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->updateState$default(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 518
    iget-object p4, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mLocalWallpaperPath:Ljava/lang/String;

    check-cast p4, Ljava/lang/CharSequence;

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_5

    .line 520
    sget-object p4, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;->Companion:Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;

    iget-object v2, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mWallpaperName:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->getDevInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v4

    iget v4, v4, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    iget-boolean v5, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mIsGIF:Z

    invoke-virtual {p4, v2, v4, v5}, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;->initFilePath(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object p4

    .line 519
    iput-object p4, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mLocalWallpaperPath:Ljava/lang/String;

    .line 522
    :cond_5
    iget-boolean p4, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mIsDownloading:Z

    const/4 v2, 0x0

    if-eqz p4, :cond_6

    .line 523
    iput-boolean v2, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mIsOnlyDownload:Z

    .line 524
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 526
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->isWallpaperFileExist()Z

    move-result p4

    if-nez p4, :cond_7

    .line 527
    invoke-virtual {p0, p1, v2}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->downDialZip(Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;Z)V

    .line 528
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 530
    :cond_7
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$installDeviceWallpaper$1;->L$0:Ljava/lang/Object;

    iput p2, v0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$installDeviceWallpaper$1;->I$0:I

    iput-boolean p3, v0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$installDeviceWallpaper$1;->Z$0:Z

    iput v3, v0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$installDeviceWallpaper$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->makeWallpaperFile(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    .line 531
    :cond_8
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final interceptCashPurchase(Landroid/app/Activity;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "businessType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onContinuePurchase"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 924
    sget-object v1, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/module/idoplay/pay/PayManager;->interceptCashPurchase(Landroid/app/Activity;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final isCircle()Z
    .locals 2

    .line 660
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->getDeviceShape()I

    move-result v0

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final isWallpaperFileExist()Z
    .locals 3

    .line 419
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mLocalWallpaperPath:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isWallpaperFileExist: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->saveLog(Ljava/lang/String;)V

    .line 420
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mLocalWallpaperPath:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    .line 423
    :cond_0
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mLocalWallpaperPath:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    :goto_0
    return v0
.end method

.method public onDownloadFailed(ILjava/lang/String;)V
    .locals 4

    const-string p1, "errInfo"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 774
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0, v1}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->updateState$default(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 775
    iget-boolean v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mIsOnlyDownload:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onDownloadFailed \uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v2, "  ---mIsOnlyDownload="

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->saveLog(Ljava/lang/String;)V

    .line 776
    iget-boolean p2, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mIsOnlyDownload:Z

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x1

    .line 777
    invoke-static {p0, v1, p1, p2, v1}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->updateState$default(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 778
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance p2, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$$ExternalSyntheticLambda5;

    invoke-direct {p2, p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public onDownloadFinish(Ljava/lang/String;)V
    .locals 9

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 762
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v1, v2}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->updateState$default(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 763
    iget-boolean v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mIsOnlyDownload:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "onDownloadFinish \uff1a"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "  ---mIsOnlyDownload="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->saveLog(Ljava/lang/String;)V

    .line 764
    iget-boolean p1, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mIsOnlyDownload:Z

    if-eqz p1, :cond_0

    return-void

    .line 765
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 768
    :cond_1
    move-object v3, p0

    check-cast v3, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$onDownloadFinish$2;

    invoke-direct {p1, p0, v2}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$onDownloadFinish$2;-><init>(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;Lkotlin/coroutines/Continuation;)V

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
    .locals 3

    .line 754
    iget-boolean v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mIsOnlyDownload:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onDownloadProgress \uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "  ---mIsOnlyDownload="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->saveLog(Ljava/lang/String;)V

    .line 755
    iget-boolean v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mIsOnlyDownload:Z

    if-eqz v0, :cond_0

    return-void

    .line 756
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public onDownloadStart()V
    .locals 9

    const/4 v0, 0x1

    .line 742
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v1, v2}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->updateState$default(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 743
    iget-boolean v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mIsOnlyDownload:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "onDownloadStart ---mIsOnlyDownload="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->saveLog(Ljava/lang/String;)V

    .line 744
    move-object v3, p0

    check-cast v3, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$onDownloadStart$1;

    invoke-direct {v0, p0, v2}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$onDownloadStart$1;-><init>(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 747
    iget-boolean v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mIsOnlyDownload:Z

    if-eqz v0, :cond_0

    return-void

    .line 748
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public onTransferFailed(II)V
    .locals 8

    .line 816
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onTransferFailed module\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ----type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->saveLog(Ljava/lang/String;)V

    const/16 v0, 0xe

    if-eq p1, v0, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 818
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v0, v1}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->updateState$default(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 819
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$onTransferFailed$1;

    invoke-direct {p1, p0, v1}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$onTransferFailed$1;-><init>(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    const/4 p1, 0x7

    if-eq p2, p1, :cond_1

    const/16 p1, 0x15

    if-eq p2, p1, :cond_1

    .line 825
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperDetailView;

    if-eqz p1, :cond_2

    invoke-direct {p0, p2}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->getDeviceWallpaperTransferFailMessage(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperDetailView;->onTransferFail(Ljava/lang/String;)V

    goto :goto_0

    .line 823
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperDetailView;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperDetailView;->onInstallFailByNotMemory()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onTransferProgress(III)V
    .locals 6

    .line 863
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/transmitter/IconTransmitterListener;->onTransferProgress(III)V

    .line 864
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "onTransferProgress \uff1a"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->saveLog(Ljava/lang/String;)V

    const/16 p2, 0xe

    if-eq p1, p2, :cond_0

    return-void

    :cond_0
    if-lez p3, :cond_1

    .line 866
    iget-boolean p1, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mNeedUploadLog:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 867
    iput-boolean p1, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mNeedUploadLog:Z

    .line 868
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$onTransferProgress$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$onTransferProgress$1;-><init>(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 872
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance p2, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$$ExternalSyntheticLambda3;

    invoke-direct {p2, p0, p3}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;I)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method public onTransferShutdown(Ljava/util/List;)V
    .locals 8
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

    .line 844
    invoke-super {p0, p1}, Lcom/ido/life/transmitter/IconTransmitterListener;->onTransferShutdown(Ljava/util/List;)V

    .line 846
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/transmitter/task/TransferTask;

    .line 847
    invoke-virtual {v0}, Lcom/ido/life/transmitter/task/TransferTask;->getModuleType()I

    move-result v0

    const/16 v3, 0xe

    if-ne v0, v3, :cond_0

    move p1, v1

    goto :goto_0

    :cond_1
    move p1, v2

    .line 852
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "\u6536\u5230\u4f20\u8f93\u4e2d\u65ad\u56de\u590d has="

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->saveLog(Ljava/lang/String;)V

    if-eqz p1, :cond_2

    .line 854
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, v1, v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->updateState$default(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 855
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$onTransferShutdown$1;

    invoke-direct {p1, p0, v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$onTransferShutdown$1;-><init>(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 858
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperDetailView;

    if-eqz p1, :cond_2

    const v0, 0x7f131890

    invoke-static {v0}, Lcom/ido/common/utils/LanguageUtil;->getLanguageText(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperDetailView;->onTransferFail(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public onTransferStart(II)V
    .locals 6

    .line 788
    invoke-super {p0, p1, p2}, Lcom/ido/life/transmitter/IconTransmitterListener;->onTransferStart(II)V

    .line 789
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onTransferStart module\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ----type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->saveLog(Ljava/lang/String;)V

    const/16 p2, 0xe

    if-eq p1, p2, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    .line 791
    iput-boolean p1, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mNeedUploadLog:Z

    .line 792
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$onTransferStart$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$onTransferStart$1;-><init>(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 795
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->getHandler()Landroid/os/Handler;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance p2, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$$ExternalSyntheticLambda4;

    invoke-direct {p2, p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method public onTransferSuccess(II)V
    .locals 6

    .line 802
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onTransferSuccess module\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ----type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->saveLog(Ljava/lang/String;)V

    const/16 p2, 0xe

    if-eq p1, p2, :cond_0

    return-void

    .line 804
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperDetailView;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperDetailView;->onTransferSuccess()V

    .line 805
    :cond_1
    iget-object p1, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mWallpaperInfo:Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    if-eqz p1, :cond_2

    .line 806
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$onTransferSuccess$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$onTransferSuccess$1;-><init>(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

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

    .line 903
    sget-object p3, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    new-instance v0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$orderVerification$2;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$orderVerification$2;-><init>(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;Z)V

    check-cast v0, Lcom/ido/life/module/idoplay/pay/PayManager$OnOrderVerificationListener;

    const-string p2, "WALL_PAPER"

    invoke-virtual {p3, p1, p2, v0}, Lcom/ido/life/module/idoplay/pay/PayManager;->orderVerification(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/module/idoplay/pay/PayManager$OnOrderVerificationListener;)V

    .line 912
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final queryDeviceWallpaperInfo()V
    .locals 2

    .line 691
    iget v0, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->viewType:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    .line 692
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->addAppListStyleCallBack()V

    .line 693
    new-instance v0, Lcom/ido/ble/protocol/model/AppListStyle;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/AppListStyle;-><init>()V

    const/4 v1, 0x2

    .line 694
    iput v1, v0, Lcom/ido/ble/protocol/model/AppListStyle;->operate:I

    .line 695
    iget v1, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->actionQuery:I

    iput v1, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mActionType:I

    .line 696
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setAppListStyle(Lcom/ido/ble/protocol/model/AppListStyle;)V

    return-void
.end method

.method public final requestLimitedExchange(I)V
    .locals 4

    .line 356
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x18

    const/4 v3, 0x3

    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/life/module/idoplay/pay/PayManager;->uploadActivityUserAction(Ljava/lang/Integer;II)V

    .line 358
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    .line 360
    new-instance v0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$requestLimitedExchange$1;

    invoke-direct {v0, p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$requestLimitedExchange$1;-><init>(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;)V

    check-cast v0, Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;

    .line 357
    const-string v1, "WALL_PAPER"

    invoke-static {p1, v1, v0}, Lcom/ido/life/data/me/remote/AccountManager;->requestLimitedExchange(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    return-void
.end method

.method public final requestWallpaperInfo(IZ)V
    .locals 3

    .line 283
    iput p1, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mWallpaperId:I

    .line 284
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    .line 285
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u8bf7\u6c42\u8bbe\u5907\u58c1\u7eb8 id : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ";    basicInfo : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ------isBuySuccess="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->saveLog(Ljava/lang/String;)V

    .line 286
    invoke-static {}, Lcom/ido/common/utils/LanguageUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object v0

    .line 288
    new-instance v1, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$requestWallpaperInfo$1;

    invoke-direct {v1, p0, p2}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter$requestWallpaperInfo$1;-><init>(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;Z)V

    check-cast v1, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    .line 286
    invoke-static {v0, p1, v1}, Lcom/ido/life/data/device/remote/DeviceManager;->requestDeviceWallpaperInfo(Ljava/lang/String;ILcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method public final saveLog(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 738
    const-string v2, "DeviceWallpaperDetailPresenter"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeWallpaperLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final sendColorToDevice(I)V
    .locals 10

    .line 667
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sendColorToDevice, \u5f00\u59cb\u4e0b\u53d1\u989c\u8272\u5230\u8bbe\u5907 index : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->saveLog(Ljava/lang/String;)V

    .line 668
    new-instance v0, Lcom/ido/ble/protocol/model/AppListStyle;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/AppListStyle;-><init>()V

    .line 669
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->getWallpaperColorList()Ljava/util/List;

    move-result-object v1

    .line 670
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    if-le p1, v2, :cond_0

    return-void

    .line 673
    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {p0, v4, v2, v3, v4}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->updateState$default(Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;Ljava/lang/Boolean;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 674
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->getHandler()Landroid/os/Handler;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v4, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mTimeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v2, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 675
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->getHandler()Landroid/os/Handler;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v4, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mTimeoutRunnable:Ljava/lang/Runnable;

    const-wide/16 v5, 0x7530

    invoke-virtual {v2, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 676
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v2

    check-cast v2, Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperDetailView;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/ido/life/devicewallpaper/view/IDeviceWallpaperDetailView;->onSetColorStart()V

    .line 677
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->addAppListStyleCallBack()V

    .line 678
    iget v2, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->actionChangeColor:I

    iput v2, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mActionType:I

    .line 679
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v5, "#"

    const-string v6, ""

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x10

    .line 680
    invoke-static {v1}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v1

    iput-wide v1, v0, Lcom/ido/ble/protocol/model/AppListStyle;->font_color:J

    .line 681
    iget p1, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mWallpaperId:I

    invoke-direct {p0}, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->getFileSuffix()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/ble/protocol/model/AppListStyle;->name:Ljava/lang/String;

    .line 682
    iput v3, v0, Lcom/ido/ble/protocol/model/AppListStyle;->operate:I

    .line 683
    iget p1, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->installWallpaperVersion:I

    iput p1, v0, Lcom/ido/ble/protocol/model/AppListStyle;->wallpaper_version:I

    .line 684
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setAppListStyle(Lcom/ido/ble/protocol/model/AppListStyle;)V

    return-void
.end method

.method public final setInstallWallpaperVersion(I)V
    .locals 0

    .line 95
    iput p1, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->installWallpaperVersion:I

    return-void
.end method

.method public final setMLocalWallpaperPath(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    iput-object p1, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mLocalWallpaperPath:Ljava/lang/String;

    return-void
.end method

.method public final setViewType(I)V
    .locals 0

    .line 131
    iput p1, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->viewType:I

    return-void
.end method

.method public final updateDialCollect(I)V
    .locals 0

    .line 433
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    return-void
.end method

.method public final updateState(Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 139
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mIsDownloading:Z

    :cond_0
    if-eqz p2, :cond_1

    .line 142
    sget-object p1, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;->Companion:Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;->setInstallIng(Z)V

    .line 144
    :cond_1
    iget-boolean p1, p0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mIsDownloading:Z

    if-nez p1, :cond_3

    sget-object p1, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper;->Companion:Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/devicewallpaper/utils/DeviceWallpaperHelper$Companion;->isInstallIng()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p1, 0x1

    :goto_1
    invoke-static {p1}, Lcom/ido/life/util/GlobalEnvironment;->installWallpaper(Z)V

    return-void
.end method

.method public final uploadLogEvent(ILjava/lang/String;IIIZ)V
    .locals 13

    move-object v0, p0

    .line 478
    iget-boolean v1, v0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mIsFirstEnter:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 481
    iput-boolean v1, v0, Lcom/ido/life/devicewallpaper/prsenter/DeviceWallpaperDetailPresenter;->mIsFirstEnter:Z

    .line 482
    new-instance v1, Lcom/ido/life/bean/BusinessGoodDetailBean;

    invoke-direct {v1}, Lcom/ido/life/bean/BusinessGoodDetailBean;-><init>()V

    .line 483
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/ido/life/util/TimeUtil;->convTimeSS(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/bean/BusinessGoodDetailBean;->setClickTime(Ljava/lang/String;)V

    move v2, p1

    .line 484
    invoke-virtual {v1, p1}, Lcom/ido/life/bean/BusinessGoodDetailBean;->setBusinessId(I)V

    move/from16 v2, p3

    .line 485
    invoke-virtual {v1, v2}, Lcom/ido/life/bean/BusinessGoodDetailBean;->setPricingType(I)V

    move-object v2, p2

    .line 486
    invoke-virtual {v1, p2}, Lcom/ido/life/bean/BusinessGoodDetailBean;->setBusinessName(Ljava/lang/String;)V

    move/from16 v2, p4

    .line 487
    invoke-virtual {v1, v2}, Lcom/ido/life/bean/BusinessGoodDetailBean;->setEntranceType(I)V

    .line 488
    const-string v2, "WALL_PAPER"

    invoke-virtual {v1, v2}, Lcom/ido/life/bean/BusinessGoodDetailBean;->setBusinessType(Ljava/lang/String;)V

    move/from16 v2, p5

    .line 489
    invoke-virtual {v1, v2}, Lcom/ido/life/bean/BusinessGoodDetailBean;->setPricingWay(I)V

    move/from16 v2, p6

    .line 490
    invoke-virtual {v1, v2}, Lcom/ido/life/bean/BusinessGoodDetailBean;->setEffectiveTrialPeriod(I)V

    .line 492
    new-instance v2, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    invoke-direct {v2}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;-><init>()V

    .line 493
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->userId(J)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object v2

    .line 494
    sget-object v3, Lcom/ido/life/trackingpoint/config/TrackingType;->IDO_BATCH:Lcom/ido/life/trackingpoint/config/TrackingType;

    invoke-virtual {v2, v3}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->trackType(Lcom/ido/life/trackingpoint/config/TrackingType;)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object v2

    .line 496
    sget-object v3, Lcom/ido/life/trackingpoint/EventLog;->INSTANCE:Lcom/ido/life/trackingpoint/EventLog;

    .line 497
    sget-object v4, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->BUSINESS_GOOD_DETAIL_CLICK:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    .line 498
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 499
    sget-object v5, Lcom/ido/life/trackingpoint/config/LogType;->EVENT_LOG:Lcom/ido/life/trackingpoint/config/LogType;

    const/16 v11, 0x74

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 496
    invoke-static/range {v4 .. v12}, Lcom/ido/life/trackingpoint/EventLog;->getPointContentModel$default(Lcom/ido/life/util/AppLogUploadManager$LogInfo;Lcom/ido/life/trackingpoint/config/LogType;Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    .line 500
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    .line 495
    invoke-virtual {v2, v1}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->content(Ljava/lang/String;)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object v1

    .line 500
    invoke-virtual {v1}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->build()Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;

    move-result-object v1

    .line 491
    invoke-static {v1}, Lcom/ido/life/trackingpoint/EventLog;->addIDOPoint(Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;)V

    return-void
.end method

.method public final uploadUserActionData(Ljava/lang/String;)V
    .locals 3

    const-string v0, "actionType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 731
    sget-object v0, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, p1, v1, v2}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->recordUserActionData(Ljava/lang/String;D)V

    return-void
.end method
