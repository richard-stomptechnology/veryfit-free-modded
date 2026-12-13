.class public Lcom/ido/life/module/main/MainPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "MainPresenter.java"

# interfaces
.implements Lcom/ido/ble/callback/SettingCallBack$ICallBack;
.implements Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;
.implements Landroidx/lifecycle/DefaultLifecycleObserver;
.implements Lcom/ido/life/module/main/UserInit$Callback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/main/MainView;",
        ">;",
        "Lcom/ido/ble/callback/SettingCallBack$ICallBack;",
        "Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;",
        "Landroidx/lifecycle/DefaultLifecycleObserver;",
        "Lcom/ido/life/module/main/UserInit$Callback;"
    }
.end annotation


# static fields
.field private static final CMD_CLEAR_DEVICE_ERROR_LOG:I = 0x4

.field private static final TAG:Ljava/lang/String; = "MainPresenter"

.field public static final VALUE_FAIL:I = 0x1

.field private static final VALUE_SPORT_BACKGROUND_EXCHANGE:I = 0x3

.field private static final VALUE_SPORT_PREPARE:I = 0x1

.field private static final VALUE_SPORT_START:I = 0x2

.field public static final VALUE_SUCCESS:I = 0x0

.field public static dfuOtaCacheLogUploading:Z = false

.field public static flashCacheLogUploading:Z = false

.field public static languageCacheLogUploading:Z = false

.field public static mTileH:I = 0x0

.field public static mTileW:I = 0x0

.field public static mWatchCompressionMethod:I = 0x0

.field public static mWatchScreenFormat:I = 0x0

.field public static needShowWrongBindDialog:Z = true

.field public static otaCacheLogUploading:Z

.field public static final screenRatioMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final deviceExchangeDataCallBack:Lcom/ido/ble/callback/DeviceExchangeDataCallBack$ICallBack;

.field public isMoveFloat:Z

.field public isSportPrepareSuccess:Z

.field private isUserHeathCount:Z

.field private mBpmUnbindCallback:Lcom/ido/life/healthdevice/base/BaseBpmUnbindCallback;

.field private final mConnCallback:Lcom/ido/life/ble/BaseConnCallback;

.field private mDeviceControlAppCallback:Lcom/ido/life/ble/BaseDeviceControlAppCallBack;

.field private mDeviceInfoCallback:Lcom/ido/life/ble/BaseDeviceInfoCallback;

.field private final mDialOperateCallback:Lcom/ido/life/ble/BaseDialOperateCallback;

.field private final mDialogInterceptor:Lcom/ido/life/util/dialog/DialogManager$Interceptor;

.field private mGetLastestProDeviceMigrationing:Z

.field public mIsBackGround:Z

.field private mIsProcessingInstruction:Z

.field private mMainLocPendingGpsHot:Z

.field private mMainLocPendingHome:Z

.field private mMainLocationCount:I

.field private final mMainLocationListener:Lcom/ido/life/service/AppLocationManager$LocationStringListener;

.field private mSportBgExChangeHelper:Lcom/ido/life/module/sport/util/SportBGDataExChangeHelper;

.field private mSportType:I

.field private mTakePhotoControlDialog:Lcom/ido/life/dialog/TakePhotoControlDialog;

.field private mUnbindCallback:Lcom/ido/life/ble/BaseUnbindCallback;

.field private mWsUnbindCallback:Lcom/ido/life/healthdevice/base/BaseWsUnbindCallback;


# direct methods
.method public static synthetic $r8$lambda$7sDAhyIUnm3BK1-ioSJdATtWoFc(Lcom/ido/life/module/main/MainPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/main/MainPresenter;->lambda$autoConnectDevice$10()V

    return-void
.end method

.method public static synthetic $r8$lambda$JbKOTiqRYhW_yQ6p6ZkoK4UG2dU(Lcom/ido/life/module/main/MainPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/main/MainPresenter;->lambda$startLocation$5()V

    return-void
.end method

.method public static synthetic $r8$lambda$MMFau6aIps5Jhni47ixiKHn7480(Lcom/ido/life/module/main/MainPresenter;Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/main/MainPresenter;->lambda$initFloatWin$0(Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Pz1RLrDqxvpUbaQd0d1aOF26Mb0(Lcom/ido/life/module/main/MainPresenter;Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/main/MainPresenter;->lambda$checkNotificationDialog$14(Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;)V

    return-void
.end method

.method public static synthetic $r8$lambda$VV62OIefsw7w_MKs0C1JfnsKmu8(Lcom/ido/life/module/main/MainPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/main/MainPresenter;->lambda$prepareRun$6()V

    return-void
.end method

.method public static synthetic $r8$lambda$igNyexXZCdMkJmKUBzwL1ZJxa6w(Lcom/ido/life/module/main/MainPresenter;Lcom/ido/life/service/AppLocationManager;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/main/MainPresenter;->lambda$startLocation$4(Lcom/ido/life/service/AppLocationManager;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jFx6rf4SRp63Ini5U08CIJ1-EgQ(Lcom/ido/life/module/main/MainPresenter;Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/main/MainPresenter;->lambda$checkNotificationDialog$13(Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jX58ZdxrPcir4IayCVj2iYYoj-w(Lcom/ido/life/module/main/MainPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/main/MainPresenter;->lambda$uploadDeviceExceptionLog$12()V

    return-void
.end method

.method public static synthetic $r8$lambda$nGrOajAIO29Cz0dXdv43_Fnfd0A(Lcom/ido/life/module/main/MainPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/main/MainPresenter;->lambda$uploadDevices$11()V

    return-void
.end method

.method public static synthetic $r8$lambda$qig8qQK1hmZefY1zBh2Rpj7PB_A(Lcom/ido/life/module/main/MainPresenter;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/main/MainPresenter;->lambda$initListenerWin$1(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmMainLocPendingGpsHot(Lcom/ido/life/module/main/MainPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ido/life/module/main/MainPresenter;->mMainLocPendingGpsHot:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmMainLocPendingHome(Lcom/ido/life/module/main/MainPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ido/life/module/main/MainPresenter;->mMainLocPendingHome:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmMainLocationCount(Lcom/ido/life/module/main/MainPresenter;)I
    .locals 0

    iget p0, p0, Lcom/ido/life/module/main/MainPresenter;->mMainLocationCount:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmSportBgExChangeHelper(Lcom/ido/life/module/main/MainPresenter;)Lcom/ido/life/module/sport/util/SportBGDataExChangeHelper;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/main/MainPresenter;->mSportBgExChangeHelper:Lcom/ido/life/module/sport/util/SportBGDataExChangeHelper;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmTakePhotoControlDialog(Lcom/ido/life/module/main/MainPresenter;)Lcom/ido/life/dialog/TakePhotoControlDialog;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/main/MainPresenter;->mTakePhotoControlDialog:Lcom/ido/life/dialog/TakePhotoControlDialog;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmGetLastestProDeviceMigrationing(Lcom/ido/life/module/main/MainPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ido/life/module/main/MainPresenter;->mGetLastestProDeviceMigrationing:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmMainLocPendingGpsHot(Lcom/ido/life/module/main/MainPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ido/life/module/main/MainPresenter;->mMainLocPendingGpsHot:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmMainLocPendingHome(Lcom/ido/life/module/main/MainPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ido/life/module/main/MainPresenter;->mMainLocPendingHome:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmMainLocationCount(Lcom/ido/life/module/main/MainPresenter;I)V
    .locals 0

    iput p1, p0, Lcom/ido/life/module/main/MainPresenter;->mMainLocationCount:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmSportBgExChangeHelper(Lcom/ido/life/module/main/MainPresenter;Lcom/ido/life/module/sport/util/SportBGDataExChangeHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/main/MainPresenter;->mSportBgExChangeHelper:Lcom/ido/life/module/sport/util/SportBGDataExChangeHelper;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmTakePhotoControlDialog(Lcom/ido/life/module/main/MainPresenter;Lcom/ido/life/dialog/TakePhotoControlDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/main/MainPresenter;->mTakePhotoControlDialog:Lcom/ido/life/dialog/TakePhotoControlDialog;

    return-void
.end method

.method static bridge synthetic -$$Nest$manimScale(Lcom/ido/life/module/main/MainPresenter;Landroid/view/View;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/main/MainPresenter;->animScale(Landroid/view/View;Z)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearDeviceLog(Lcom/ido/life/module/main/MainPresenter;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/main/MainPresenter;->clearDeviceLog(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mgetDeviceScreenInfo(Lcom/ido/life/module/main/MainPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/main/MainPresenter;->getDeviceScreenInfo()V

    return-void
.end method

.method static bridge synthetic -$$Nest$msaveErrorLog2Local(Lcom/ido/life/module/main/MainPresenter;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/main/MainPresenter;->saveErrorLog2Local(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msaveOtaLog(Lcom/ido/life/module/main/MainPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/main/MainPresenter;->saveOtaLog(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mupdateUserHeathCount(Lcom/ido/life/module/main/MainPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/main/MainPresenter;->updateUserHeathCount(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$muploadDevices(Lcom/ido/life/module/main/MainPresenter;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/main/MainPresenter;->uploadDevices(Ljava/util/List;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$muploadDfuOtaCacheLog(Lcom/ido/life/module/main/MainPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/main/MainPresenter;->uploadDfuOtaCacheLog()V

    return-void
.end method

.method static bridge synthetic -$$Nest$muploadFlashCacheLog(Lcom/ido/life/module/main/MainPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/main/MainPresenter;->uploadFlashCacheLog()V

    return-void
.end method

.method static bridge synthetic -$$Nest$muploadLanguageCacheLog(Lcom/ido/life/module/main/MainPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/main/MainPresenter;->uploadLanguageCacheLog()V

    return-void
.end method

.method static bridge synthetic -$$Nest$muploadOtaCacheLog(Lcom/ido/life/module/main/MainPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/main/MainPresenter;->uploadOtaCacheLog()V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ido/life/module/main/MainPresenter;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 228
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/ido/life/module/main/MainPresenter;->screenRatioMap:Ljava/util/Map;

    const/4 v0, 0x0

    .line 261
    sput v0, Lcom/ido/life/module/main/MainPresenter;->mWatchScreenFormat:I

    .line 262
    sput v0, Lcom/ido/life/module/main/MainPresenter;->mWatchCompressionMethod:I

    .line 263
    sput v0, Lcom/ido/life/module/main/MainPresenter;->mTileW:I

    .line 264
    sput v0, Lcom/ido/life/module/main/MainPresenter;->mTileH:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 193
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    const/4 v0, 0x0

    .line 218
    iput-boolean v0, p0, Lcom/ido/life/module/main/MainPresenter;->isSportPrepareSuccess:Z

    .line 236
    iput-boolean v0, p0, Lcom/ido/life/module/main/MainPresenter;->mGetLastestProDeviceMigrationing:Z

    .line 269
    iput-boolean v0, p0, Lcom/ido/life/module/main/MainPresenter;->mIsBackGround:Z

    const/16 v1, 0x32

    .line 274
    iput v1, p0, Lcom/ido/life/module/main/MainPresenter;->mSportType:I

    .line 277
    new-instance v1, Lcom/ido/life/module/main/MainPresenter$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/main/MainPresenter$1;-><init>(Lcom/ido/life/module/main/MainPresenter;)V

    iput-object v1, p0, Lcom/ido/life/module/main/MainPresenter;->mDialOperateCallback:Lcom/ido/life/ble/BaseDialOperateCallback;

    .line 296
    new-instance v1, Lcom/ido/life/module/main/MainPresenter$2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/main/MainPresenter$2;-><init>(Lcom/ido/life/module/main/MainPresenter;)V

    iput-object v1, p0, Lcom/ido/life/module/main/MainPresenter;->mConnCallback:Lcom/ido/life/ble/BaseConnCallback;

    .line 492
    new-instance v1, Lcom/ido/life/module/main/MainPresenter$3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/main/MainPresenter$3;-><init>(Lcom/ido/life/module/main/MainPresenter;)V

    iput-object v1, p0, Lcom/ido/life/module/main/MainPresenter;->mDeviceControlAppCallback:Lcom/ido/life/ble/BaseDeviceControlAppCallBack;

    .line 538
    new-instance v1, Lcom/ido/life/module/main/MainPresenter$4;

    invoke-direct {v1, p0}, Lcom/ido/life/module/main/MainPresenter$4;-><init>(Lcom/ido/life/module/main/MainPresenter;)V

    iput-object v1, p0, Lcom/ido/life/module/main/MainPresenter;->mDialogInterceptor:Lcom/ido/life/util/dialog/DialogManager$Interceptor;

    .line 742
    iput-boolean v0, p0, Lcom/ido/life/module/main/MainPresenter;->isMoveFloat:Z

    .line 825
    new-instance v0, Lcom/ido/life/module/main/MainPresenter$9;

    invoke-direct {v0, p0}, Lcom/ido/life/module/main/MainPresenter$9;-><init>(Lcom/ido/life/module/main/MainPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/main/MainPresenter;->mMainLocationListener:Lcom/ido/life/service/AppLocationManager$LocationStringListener;

    .line 957
    new-instance v0, Lcom/ido/life/module/main/MainPresenter$10;

    invoke-direct {v0, p0}, Lcom/ido/life/module/main/MainPresenter$10;-><init>(Lcom/ido/life/module/main/MainPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/main/MainPresenter;->deviceExchangeDataCallBack:Lcom/ido/ble/callback/DeviceExchangeDataCallBack$ICallBack;

    const/4 v0, 0x1

    .line 1015
    iput-boolean v0, p0, Lcom/ido/life/module/main/MainPresenter;->mIsProcessingInstruction:Z

    return-void
.end method

.method static synthetic access$000(Lcom/ido/life/module/main/MainPresenter;)Landroid/os/Handler;
    .locals 0

    .line 193
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainPresenter;->getHandler()Landroid/os/Handler;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$100(Lcom/ido/life/module/main/MainPresenter;)Z
    .locals 0

    .line 193
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$1000(Lcom/ido/life/module/main/MainPresenter;)Z
    .locals 0

    .line 193
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$1100(Lcom/ido/life/module/main/MainPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 193
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1200(Lcom/ido/life/module/main/MainPresenter;)Z
    .locals 0

    .line 193
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$1300(Lcom/ido/life/module/main/MainPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 193
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1400(Lcom/ido/life/module/main/MainPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 193
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1500(Lcom/ido/life/module/main/MainPresenter;)Z
    .locals 0

    .line 193
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$1600(Lcom/ido/life/module/main/MainPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 193
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1700(Lcom/ido/life/module/main/MainPresenter;)Z
    .locals 0

    .line 193
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$1800(Lcom/ido/life/module/main/MainPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 193
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1900(Lcom/ido/life/module/main/MainPresenter;)Z
    .locals 0

    .line 193
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$200(Lcom/ido/life/module/main/MainPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 193
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$2000(Lcom/ido/life/module/main/MainPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 193
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$2100(Lcom/ido/life/module/main/MainPresenter;)Z
    .locals 0

    .line 193
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$2200(Lcom/ido/life/module/main/MainPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 193
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$300(Lcom/ido/life/module/main/MainPresenter;)Z
    .locals 0

    .line 193
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$400(Lcom/ido/life/module/main/MainPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 193
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$500(Lcom/ido/life/module/main/MainPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 193
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$600(Lcom/ido/life/module/main/MainPresenter;)Z
    .locals 0

    .line 193
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$700(Lcom/ido/life/module/main/MainPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 193
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$800(Lcom/ido/life/module/main/MainPresenter;)Z
    .locals 0

    .line 193
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$900(Lcom/ido/life/module/main/MainPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 193
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method private animScale(Landroid/view/View;Z)V
    .locals 3

    const/high16 v0, 0x432c0000    # 172.0f

    const/high16 v1, 0x42700000    # 60.0f

    if-eqz p2, :cond_0

    .line 802
    invoke-static {v0}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    :goto_0
    if-eqz p2, :cond_1

    .line 803
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result p2

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result p2

    :goto_1
    int-to-float v0, v2

    int-to-float p2, p2

    const/4 v1, 0x2

    .line 805
    new-array v1, v1, [F

    const/4 v2, 0x0

    aput v0, v1, v2

    const/4 v0, 0x1

    aput p2, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p2

    const-wide/16 v0, 0x3e8

    .line 806
    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 807
    new-instance v0, Lcom/ido/life/module/main/MainPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lcom/ido/life/module/main/MainPresenter$$ExternalSyntheticLambda0;-><init>(Landroid/view/View;)V

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 813
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private clearDeviceLog(I)V
    .locals 1

    .line 1849
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1850
    new-instance v0, Lcom/ido/ble/protocol/model/DeviceLogClearPara;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/DeviceLogClearPara;-><init>()V

    .line 1851
    iput p1, v0, Lcom/ido/ble/protocol/model/DeviceLogClearPara;->type:I

    .line 1852
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->clearDeviceLog(Lcom/ido/ble/protocol/model/DeviceLogClearPara;)V

    :cond_0
    return-void
.end method

.method private getDeviceInfoCallback()Lcom/ido/life/ble/BaseDeviceInfoCallback;
    .locals 1

    .line 1357
    new-instance v0, Lcom/ido/life/module/main/MainPresenter$13;

    invoke-direct {v0, p0}, Lcom/ido/life/module/main/MainPresenter$13;-><init>(Lcom/ido/life/module/main/MainPresenter;)V

    return-object v0
.end method

.method private getDeviceScreenInfo()V
    .locals 1

    .line 1351
    invoke-static {}, Lcom/ido/ble/BLEManager;->isBind()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1352
    invoke-static {}, Lcom/ido/ble/BLEManager;->getWatchPlateScreenInfo()V

    :cond_0
    return-void
.end method

.method private getUserInfo()V
    .locals 3

    .line 695
    sget-object v0, Lcom/ido/life/module/main/MainPresenter;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "\u83b7\u53d6\u767b\u5f55\u7528\u6237\u4fe1\u606f"

    invoke-static {v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 696
    invoke-static {}, Lcom/ido/life/data/me/AccountRepository;->getInstance()Lcom/ido/life/data/me/AccountRepository;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/main/MainPresenter$6;

    invoke-direct {v1, p0}, Lcom/ido/life/module/main/MainPresenter$6;-><init>(Lcom/ido/life/module/main/MainPresenter;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/data/me/AccountRepository;->getUserInfo(Lcom/ido/life/data/me/remote/AccountManager$OnUserCallback;)V

    return-void
.end method

.method private initFloatWin()V
    .locals 2

    .line 682
    sget-object v0, Lcom/ido/life/module/EasyFloatView/EasyFloatWin;->INSTANCE:Lcom/ido/life/module/EasyFloatView/EasyFloatWin;

    const v1, 0x7f0d077a

    .line 683
    invoke-virtual {v0, v1}, Lcom/ido/life/module/EasyFloatView/EasyFloatWin;->layout(I)Lcom/ido/life/module/EasyFloatView/EasyFloatWin;

    move-result-object v0

    .line 684
    invoke-direct {p0}, Lcom/ido/life/module/main/MainPresenter;->initLayoutParams()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/EasyFloatView/EasyFloatWin;->layoutParams(Landroid/widget/FrameLayout$LayoutParams;)Lcom/ido/life/module/EasyFloatView/EasyFloatWin;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/main/MainPresenter$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lcom/ido/life/module/main/MainPresenter$$ExternalSyntheticLambda9;-><init>(Lcom/ido/life/module/main/MainPresenter;)V

    .line 685
    invoke-virtual {v0, v1}, Lcom/ido/life/module/EasyFloatView/EasyFloatWin;->listener(Lkotlin/jvm/functions/Function1;)Lcom/ido/life/module/EasyFloatView/EasyFloatWin;

    return-void
.end method

.method private initLayoutParams()Landroid/widget/FrameLayout$LayoutParams;
    .locals 5

    .line 724
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 728
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isShowHomeBuddy()Z

    move-result v1

    const/4 v2, 0x0

    const v3, 0x800055

    if-eqz v1, :cond_0

    .line 729
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 730
    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget v3, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    const/high16 v4, 0x43c80000    # 400.0f

    invoke-static {v4}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v4

    invoke-virtual {v0, v2, v1, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    return-object v0

    .line 733
    :cond_0
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 734
    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget v3, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    const/high16 v4, 0x43fa0000    # 500.0f

    invoke-static {v4}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v4

    invoke-virtual {v0, v2, v1, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;->setMargins(IIII)V

    return-object v0
.end method

.method private initListenerWin(Landroid/view/View;)V
    .locals 3

    if-eqz p1, :cond_0

    const/high16 v0, 0x41400000    # 12.0f

    .line 746
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationZ(F)V

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const v1, 0x7f0a1189

    .line 748
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    if-eqz p1, :cond_2

    const v2, 0x7f0a05b7

    .line 750
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v0

    :goto_1
    if-eqz p1, :cond_3

    const v0, 0x7f0a07ea

    .line 751
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_3
    if-eqz v2, :cond_4

    .line 753
    new-instance p1, Lcom/ido/life/module/main/MainPresenter$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0}, Lcom/ido/life/module/main/MainPresenter$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/main/MainPresenter;)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 765
    new-instance p1, Lcom/ido/life/module/main/MainPresenter$7;

    invoke-direct {p1, p0, v1}, Lcom/ido/life/module/main/MainPresenter$7;-><init>(Lcom/ido/life/module/main/MainPresenter;Landroid/view/View;)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 779
    new-instance p1, Lcom/ido/life/module/main/MainPresenter$8;

    invoke-direct {p1, p0}, Lcom/ido/life/module/main/MainPresenter$8;-><init>(Lcom/ido/life/module/main/MainPresenter;)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    if-eqz v0, :cond_5

    .line 790
    new-instance p1, Lcom/ido/life/module/main/MainPresenter$$ExternalSyntheticLambda3;

    invoke-direct {p1}, Lcom/ido/life/module/main/MainPresenter$$ExternalSyntheticLambda3;-><init>()V

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    return-void
.end method

.method private isOpenGPS()Z
    .locals 2

    .line 1139
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "location"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/LocationManager;

    if-eqz v0, :cond_0

    .line 1140
    const-string v1, "gps"

    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method static synthetic lambda$animScale$3(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 808
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 809
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    float-to-int p1, p1

    .line 810
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 811
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private synthetic lambda$autoConnectDevice$10()V
    .locals 5

    .line 1488
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainPresenter;->mainUserDeviceConnected()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1489
    const-string v0, "\u5f53\u524d\u8fde\u63a5\u7684\u8bbe\u5907\u5c5e\u4e8e\u4e3b\u8d26\u6237\u7684\uff0c\u4e0d\u9700\u8981\u518d\u53bb\u8fde\u63a5\u4e3b\u8d26\u6237\u7684\u8bbe\u5907\u3002"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/main/MainPresenter;->printLoginRegisterLog(Ljava/lang/String;)V

    .line 1490
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3, v1}, Lcom/ido/life/enums/HomeCardEnum;->adjustHomeCard(JLkotlin/jvm/functions/Function1;)V

    return-void

    .line 1493
    :cond_0
    invoke-static {}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getThirdTypeList()Ljava/util/List;

    move-result-object v0

    .line 1494
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    new-instance v4, Lcom/ido/life/module/main/MainPresenter$$ExternalSyntheticLambda6;

    invoke-direct {v4, v0}, Lcom/ido/life/module/main/MainPresenter$$ExternalSyntheticLambda6;-><init>(Ljava/util/List;)V

    invoke-static {v2, v3, v4}, Lcom/ido/life/module/home/HomeHelperKt;->getRecentConnectDevice(JLkotlin/jvm/functions/Function1;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object v0

    if-nez v0, :cond_1

    .line 1497
    const-string v0, "\u672c\u5730\u8bbe\u5907\u5173\u7cfb\u8868\u4e0d\u5b58\u5728\uff0c\u4e0d\u81ea\u52a8\u8fde\u63a5\u8bbe\u5907\u3002"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/main/MainPresenter;->printLoginRegisterLog(Ljava/lang/String;)V

    goto :goto_0

    .line 1499
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/main/MainPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/main/MainView;

    invoke-interface {v2}, Lcom/ido/life/module/main/MainView;->checkBluetoothPermission()Z

    move-result v2

    if-nez v2, :cond_2

    .line 1500
    const-string v0, "\u68c0\u6d4b\u5230\u6ca1\u6709\u84dd\u7259\u76f8\u5173\u6743\u9650\uff0c\u4e0d\u81ea\u52a8\u8fde\u63a5\u8bbe\u5907"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/main/MainPresenter;->printLoginRegisterLog(Ljava/lang/String;)V

    return-void

    .line 1503
    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/ido/life/module/main/DeviceManagerKt;->autoConnectDevice(Ljava/lang/String;Z)Z

    .line 1504
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3, v1}, Lcom/ido/life/enums/HomeCardEnum;->adjustHomeCard(JLkotlin/jvm/functions/Function1;)V

    :goto_0
    return-void
.end method

.method static synthetic lambda$autoConnectDevice$9(Ljava/util/List;Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Ljava/lang/Boolean;
    .locals 0

    if-eqz p1, :cond_0

    .line 1495
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceType()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic lambda$cancelLoadHistoryData$8()V
    .locals 4

    .line 1206
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfoDataHelper;->queryDataPullConfigInfo(J)Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 1208
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setAutoDownload(Z)V

    .line 1209
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setShowTipDialog(Z)V

    .line 1210
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setShowState(Z)V

    .line 1211
    invoke-static {v0}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfoDataHelper;->onlyUpdate(Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;)V

    .line 1217
    :cond_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->queryAllDataDownloadState(J)Ljava/util/List;

    move-result-object v0

    .line 1218
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    .line 1219
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;

    .line 1220
    invoke-virtual {v1}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getTaskId()I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x4

    .line 1222
    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->setDownloadState(I)V

    .line 1223
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v2, v1}, Lcom/ido/life/infocache/CacheInfoManager;->saveDataDownLoadState(Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;)J

    goto :goto_0

    :cond_2
    return-void
.end method

.method private synthetic lambda$checkNotificationDialog$13(Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 1

    .line 2083
    instance-of v0, p2, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;

    if-eqz v0, :cond_0

    .line 2084
    check-cast p2, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;

    .line 2085
    new-instance v0, Lcom/ido/life/module/main/MainPresenter$22;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/main/MainPresenter$22;-><init>(Lcom/ido/life/module/main/MainPresenter;Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;)V

    invoke-virtual {p2, v0}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->setOnClickListener(Lcom/ido/life/dialog/NotificationPermissionTipsDialog$OnClickListener;)Lcom/ido/life/dialog/NotificationPermissionTipsDialog;

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private synthetic lambda$checkNotificationDialog$14(Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;)V
    .locals 3

    .line 2082
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    new-instance v1, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v2, Lcom/ido/life/util/dialog/DialogTagEnum;->NotificationPermission:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->normalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getMainActivity()Lcom/ido/life/module/main/MainActivity;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->activity(Landroid/app/Activity;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showOther(Z)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    new-instance v2, Lcom/ido/life/module/main/MainPresenter$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0, p1}, Lcom/ido/life/module/main/MainPresenter$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/main/MainPresenter;Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;)V

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showListener(Lkotlin/jvm/functions/Function1;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object p1

    .line 2106
    invoke-virtual {p1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object p1

    .line 2082
    invoke-virtual {v0, p1}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    return-void
.end method

.method static synthetic lambda$initData$15()V
    .locals 1

    .line 2236
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-virtual {v0}, Lcom/ido/life/module/idoplay/pay/PayManager;->queryPurchaseOrder()V

    .line 2237
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-virtual {v0}, Lcom/ido/life/module/idoplay/pay/PayManager;->queryPurchase()V

    .line 2239
    sget-object v0, Lcom/ido/life/mqtt/MQTTManager;->Companion:Lcom/ido/life/mqtt/MQTTManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/mqtt/MQTTManager$Companion;->getInstance()Lcom/ido/life/mqtt/MQTTManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/mqtt/MQTTManager;->prepareConnect()V

    return-void
.end method

.method private synthetic lambda$initFloatWin$0(Landroid/view/View;)Lkotlin/Unit;
    .locals 0

    .line 686
    invoke-direct {p0, p1}, Lcom/ido/life/module/main/MainPresenter;->initListenerWin(Landroid/view/View;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method private synthetic lambda$initListenerWin$1(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 754
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x0

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-eq p1, v0, :cond_0

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    goto :goto_0

    .line 760
    :cond_0
    iput-boolean p2, p0, Lcom/ido/life/module/main/MainPresenter;->isMoveFloat:Z

    goto :goto_0

    .line 757
    :cond_1
    iput-boolean v0, p0, Lcom/ido/life/module/main/MainPresenter;->isMoveFloat:Z

    :goto_0
    return p2
.end method

.method static synthetic lambda$initListenerWin$2(Landroid/view/View;)V
    .locals 2

    const/4 p0, 0x0

    .line 791
    invoke-static {p0}, Lcom/ido/life/util/SPHelper;->saveShowFloatWin(Z)V

    .line 792
    const-string v0, "\u7528\u6237\u624b\u52a8\u5173\u95ed\u4e86\u6052\u5347\u5f39\u6846"

    sget-object v1, Lcom/ido/life/module/main/MainPresenter;->TAG:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 793
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 795
    sget-object v0, Lcom/ido/life/module/EasyFloatHelper;->INSTANCE:Lcom/ido/life/module/EasyFloatHelper;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/EasyFloatHelper;->dismissEasyFloat(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$prepareRun$6()V
    .locals 1

    const/4 v0, 0x1

    .line 1055
    iput-boolean v0, p0, Lcom/ido/life/module/main/MainPresenter;->mIsProcessingInstruction:Z

    return-void
.end method

.method static synthetic lambda$startLoadHistoryData$7()V
    .locals 2

    .line 1190
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfoDataHelper;->queryDataPullConfigInfo(J)Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 1192
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setShowState(Z)V

    const/4 v1, 0x0

    .line 1193
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setAutoDownload(Z)V

    .line 1194
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setShowTipDialog(Z)V

    .line 1195
    invoke-static {v0}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfoDataHelper;->onlyUpdate(Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;)V

    .line 1197
    :cond_0
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/syncdownload/DataDownLoadService;->loadSingleHistoryData(J)V

    return-void
.end method

.method private synthetic lambda$startLocation$4(Lcom/ido/life/service/AppLocationManager;)V
    .locals 3

    .line 894
    invoke-virtual {p1}, Lcom/ido/life/service/AppLocationManager;->isSportingPage()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 896
    const-string p1, "\u6b63\u5728\u8fd0\u52a8\u4e2d\u4e0d\u89e6\u53d1\u5f00\u542f\u5b9a\u4f4d\u6743\u9650----startLocation"

    sget-object v0, Lcom/ido/life/module/main/MainPresenter;->TAG:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void

    .line 899
    :cond_0
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v0

    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 900
    const-string p1, ",\u6ca1\u6709\u5b9a\u4f4d\u6743\u9650\uff0c\u4e0d\u53d1\u9001\u5b9a\u4f4d\u4fe1\u606f"

    sget-object v0, Lcom/ido/life/module/main/MainPresenter;->TAG:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void

    :cond_1
    const/4 v0, 0x1

    .line 903
    iput-boolean v0, p0, Lcom/ido/life/module/main/MainPresenter;->mMainLocPendingHome:Z

    .line 904
    iget-object v0, p0, Lcom/ido/life/module/main/MainPresenter;->mMainLocationListener:Lcom/ido/life/service/AppLocationManager$LocationStringListener;

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/service/AppLocationManager;->startLocation(Lcom/ido/life/service/AppLocationManager$LocationStringListener;Z)V

    return-void
.end method

.method private synthetic lambda$startLocation$5()V
    .locals 2

    .line 892
    sget-object v0, Lcom/ido/life/service/AppLocationManager;->instance:Lcom/ido/life/service/AppLocationManager;

    .line 893
    new-instance v1, Lcom/ido/life/module/main/MainPresenter$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/module/main/MainPresenter$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/main/MainPresenter;Lcom/ido/life/service/AppLocationManager;)V

    invoke-virtual {p0, v1}, Lcom/ido/life/module/main/MainPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic lambda$uploadDeviceExceptionLog$12()V
    .locals 4

    .line 1915
    new-instance v0, Ljava/io/File;

    sget-object v1, Lcom/tencent/mars/xlog/LogConfig$CachePath;->errorLogPath:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1916
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 1920
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 1921
    array-length v0, v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 1925
    :cond_1
    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->errorLogZipPath:Ljava/lang/String;

    .line 1926
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getDeviceExceptionLogCacheJson()Ljava/lang/String;

    move-result-object v1

    .line 1927
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "DeviceExceptionLogCache : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/ido/life/module/main/MainPresenter;->saveDeviceLog(Ljava/lang/String;)V

    .line 1928
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 1929
    const-string v0, "DeviceExceptionLogCache is empty"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/main/MainPresenter;->saveDeviceLog(Ljava/lang/String;)V

    return-void

    .line 1932
    :cond_2
    const-string v2, "uploadErrorLog\uff0cstart compress error logs"

    invoke-virtual {p0, v2}, Lcom/ido/life/module/main/MainPresenter;->saveDeviceLog(Ljava/lang/String;)V

    .line 1933
    sget-object v2, Lcom/tencent/mars/xlog/LogConfig$CachePath;->errorLogPath:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/ido/common/utils/FileUtil;->zipFolder(Ljava/lang/String;Ljava/lang/String;)V

    .line 1934
    const-string v2, "uploadErrorLog\uff0ccompress error logs complete"

    invoke-virtual {p0, v2}, Lcom/ido/life/module/main/MainPresenter;->saveDeviceLog(Ljava/lang/String;)V

    .line 1935
    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/main/MainPresenter;->uploadLogErrorLog2Server(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1922
    :cond_3
    :goto_0
    const-string v0, "uploadErrorLog\uff0clog directory is empty"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/main/MainPresenter;->saveDeviceLog(Ljava/lang/String;)V

    return-void

    .line 1917
    :cond_4
    :goto_1
    const-string v0, "uploadErrorLog\uff0clog directory is not exists"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/main/MainPresenter;->saveDeviceLog(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$uploadDevices$11()V
    .locals 3

    .line 1536
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getActivatedDeviceList()Ljava/util/List;

    move-result-object v0

    .line 1537
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 1538
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/ble/bluetooth/device/BLEDevice;

    if-eqz v1, :cond_0

    .line 1539
    iget-object v2, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 1540
    new-instance v2, Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;

    invoke-direct {v2, v1}, Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;-><init>(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    invoke-static {v2}, Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfoHelper;->addActiveDeviceInfo(Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;)V

    goto :goto_0

    .line 1544
    :cond_1
    const-string v0, "activated_device_list"

    invoke-static {v0}, Lcom/ido/common/utils/SPUtils;->remove(Ljava/lang/String;)V

    .line 1545
    invoke-static {}, Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfoHelper;->queryAllDeviceActivationInfo()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 1546
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    .line 1547
    :cond_2
    invoke-direct {p0, v0}, Lcom/ido/life/module/main/MainPresenter;->uploadDevices(Ljava/util/List;)V

    :cond_3
    :goto_1
    return-void
.end method

.method private resolveHomeCardFromServer(Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1234
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1236
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    new-instance v2, Lcom/ido/life/module/main/MainPresenter$11;

    invoke-direct {v2, p0}, Lcom/ido/life/module/main/MainPresenter$11;-><init>(Lcom/ido/life/module/main/MainPresenter;)V

    .line 1237
    invoke-virtual {v2}, Lcom/ido/life/module/main/MainPresenter$11;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    .line 1236
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_2

    .line 1238
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    .line 1239
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    .line 1241
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 1242
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    .line 1243
    :cond_0
    invoke-static {v3}, Lcom/ido/life/module/home/HomeHelperKt;->getHomeCardEnum(Ljava/lang/String;)Lcom/ido/life/enums/HomeCardEnum;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 1245
    invoke-virtual {v3}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 1250
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    return-object v0
.end method

.method private resolveSportCardFromServer(Ljava/lang/String;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1259
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1262
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    new-instance v2, Lcom/ido/life/module/main/MainPresenter$12;

    invoke-direct {v2, p0}, Lcom/ido/life/module/main/MainPresenter$12;-><init>(Lcom/ido/life/module/main/MainPresenter;)V

    .line 1263
    invoke-virtual {v2}, Lcom/ido/life/module/main/MainPresenter$12;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    .line 1262
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 1265
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_9

    .line 1267
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_9

    .line 1268
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_9

    .line 1270
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 1271
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_3

    .line 1272
    :cond_0
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    .line 1273
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    const/4 v6, 0x4

    const/4 v7, -0x1

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string v5, "HIKING"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    goto :goto_2

    :cond_1
    const/4 v7, 0x7

    goto :goto_2

    :sswitch_1
    const-string v5, "OUTDOOR_CYCLE"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    goto :goto_2

    :cond_2
    const/4 v7, 0x6

    goto :goto_2

    :sswitch_2
    const-string v5, "OUTDOOR_WALK"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    const/4 v7, 0x5

    goto :goto_2

    :sswitch_3
    const-string v5, "INDOOR_RUN"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    move v7, v6

    goto :goto_2

    :sswitch_4
    const-string v5, "INDOOR_WALK"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_2

    :cond_5
    const/4 v7, 0x3

    goto :goto_2

    :sswitch_5
    const-string v5, "OUTDOOR_RUN"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_2

    :cond_6
    const/4 v7, 0x2

    goto :goto_2

    :sswitch_6
    const-string v5, "YOGA"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    goto :goto_2

    :cond_7
    const/4 v7, 0x1

    goto :goto_2

    :sswitch_7
    const-string v5, "FITNESS"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    goto :goto_2

    :cond_8
    move v7, v2

    :goto_2
    packed-switch v7, :pswitch_data_0

    goto :goto_3

    .line 1288
    :pswitch_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_1
    const/16 v4, 0x32

    .line 1292
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_2
    const/16 v4, 0x34

    .line 1284
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_3
    const/16 v4, 0x31

    .line 1280
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_4
    const/16 v4, 0x35

    .line 1296
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_5
    const/16 v4, 0x30

    .line 1276
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_6
    const/16 v4, 0x12

    .line 1304
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_7
    const/16 v4, 0x9

    .line 1300
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :cond_9
    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x7b5ce38 -> :sswitch_7
        0x29a670 -> :sswitch_6
        0x2bc52788 -> :sswitch_5
        0x389eb435 -> :sswitch_4
        0x4c26167f -> :sswitch_3
        0x4ce1c44c -> :sswitch_2
        0x4e47b6a3 -> :sswitch_1
        0x7f04d418 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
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

.method private saveErrorLog2Local(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1863
    const-string v0, "saveErrorLog2Local\uff0csourceLogPath"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/main/MainPresenter;->saveDeviceLog(Ljava/lang/String;)V

    .line 1864
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 1867
    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1868
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 1872
    :cond_1
    new-instance p1, Ljava/io/File;

    sget-object v1, Lcom/tencent/mars/xlog/LogConfig$CachePath;->errorLogPath:Ljava/lang/String;

    invoke-direct {p1, v1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1873
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result p2

    if-nez p2, :cond_5

    .line 1874
    :cond_2
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p2

    .line 1875
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p2}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_4

    .line 1876
    :cond_3
    const-string v1, "create Directory"

    invoke-virtual {p0, v1}, Lcom/ido/life/module/main/MainPresenter;->saveDeviceLog(Ljava/lang/String;)V

    .line 1877
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 1880
    :cond_4
    :try_start_0
    const-string p2, "create NewFile"

    invoke-virtual {p0, p2}, Lcom/ido/life/module/main/MainPresenter;->saveDeviceLog(Ljava/lang/String;)V

    .line 1881
    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1889
    :cond_5
    new-instance p2, Lcom/ido/life/util/AsyncTaskUtil;

    new-instance v1, Lcom/ido/life/module/main/MainPresenter$20;

    invoke-direct {v1, p0, v0, p1}, Lcom/ido/life/module/main/MainPresenter$20;-><init>(Lcom/ido/life/module/main/MainPresenter;Ljava/io/File;Ljava/io/File;)V

    invoke-direct {p2, v1}, Lcom/ido/life/util/AsyncTaskUtil;-><init>(Lcom/ido/life/util/AsyncTaskUtil$IAsyncTaskCallBack;)V

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/String;

    const/4 v0, 0x0

    const-string v1, ""

    aput-object v1, p1, v0

    .line 1902
    invoke-virtual {p2, p1}, Lcom/ido/life/util/AsyncTaskUtil;->execute([Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception p1

    .line 1883
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "create NewFile Exception : "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/ido/life/module/main/MainPresenter;->saveDeviceLog(Ljava/lang/String;)V

    .line 1884
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 1885
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainPresenter;->uploadDeviceExceptionLog()V

    return-void

    .line 1869
    :cond_6
    :goto_0
    const-string p1, "sourceFile not exists"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/main/MainPresenter;->saveDeviceLog(Ljava/lang/String;)V

    :cond_7
    :goto_1
    return-void
.end method

.method private saveOtaLog(Ljava/lang/String;)V
    .locals 2

    .line 1775
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1778
    :cond_0
    sget-object v0, Lcom/ido/life/module/main/MainPresenter;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeOtaLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method private syncDeviceErrorLog()V
    .locals 4

    .line 1807
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1808
    const-string v0, "syncDeviceErrorLog\uff0cdevice disconnected"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/main/MainPresenter;->saveDeviceLog(Ljava/lang/String;)V

    .line 1810
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainPresenter;->uploadDeviceExceptionLog()V

    return-void

    .line 1813
    :cond_0
    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$CachePath;->errorLogPath:Ljava/lang/String;

    .line 1814
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1815
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v2

    if-nez v2, :cond_2

    .line 1816
    :cond_1
    const-string v2, "syncDeviceErrorLog\uff0cdirectory not exists\uff0cto mkdirs"

    invoke-virtual {p0, v2}, Lcom/ido/life/module/main/MainPresenter;->saveDeviceLog(Ljava/lang/String;)V

    .line 1818
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1825
    :cond_2
    const-string v1, "yyyy-MM-dd_HH:mm:ss"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/ido/life/util/DateUtil;->getFormatDate(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    const-string v2, ".txt"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1826
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1827
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Ready to start fetching the restart log\uff0clog path is \uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/ido/life/module/main/MainPresenter;->saveDeviceLog(Ljava/lang/String;)V

    .line 1828
    new-instance v2, Lcom/ido/life/module/main/MainPresenter$19;

    invoke-direct {v2, p0, v0, v1}, Lcom/ido/life/module/main/MainPresenter$19;-><init>(Lcom/ido/life/module/main/MainPresenter;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x4

    const/16 v3, 0x258

    invoke-static {v1, v0, v3, v2}, Lcom/ido/ble/BLEManager;->collectDeviceFlashLog(ILjava/lang/String;ILcom/ido/ble/firmware/log/flash/ICollectFlashLogListener;)V

    return-void

    :catch_0
    move-exception v0

    .line 1820
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "syncDeviceErrorLog\uff0cmkdirs exception \uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/main/MainPresenter;->saveDeviceLog(Ljava/lang/String;)V

    return-void
.end method

.method private updateUserHeathCount(Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x1

    .line 1147
    iput-boolean v0, p0, Lcom/ido/life/module/main/MainPresenter;->isUserHeathCount:Z

    .line 1148
    invoke-static {p1}, Lcom/ido/life/database/table/calorie/CalorieDayDataDataHelper;->getTodayCalorieDailyData(Ljava/lang/String;)Lcom/ido/life/database/table/calorie/CalorieDayData;

    move-result-object v0

    .line 1149
    invoke-static {p1}, Lcom/ido/life/database/table/stepdaydata/StepDayDataDataHelper;->getTodayLatestSportDailyData(Ljava/lang/String;)Lcom/ido/life/database/table/stepdaydata/StepDayData;

    move-result-object v1

    .line 1150
    invoke-static {p1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->getTodayLatestHeartRateDailyData(Ljava/lang/String;)Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;

    move-result-object v2

    if-nez v1, :cond_0

    if-nez v0, :cond_0

    if-eqz v2, :cond_4

    .line 1152
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "UserHeath"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "0"

    invoke-static {v3, v5}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    .line 1153
    invoke-virtual {v1}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getDayAvgStep()I

    move-result v1

    if-eqz v1, :cond_1

    .line 1154
    iput-boolean v5, p0, Lcom/ido/life/module/main/MainPresenter;->isUserHeathCount:Z

    :cond_1
    if-eqz v0, :cond_2

    .line 1156
    invoke-virtual {v0}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityCalorie()I

    move-result v0

    if-eqz v0, :cond_2

    .line 1157
    iput-boolean v5, p0, Lcom/ido/life/module/main/MainPresenter;->isUserHeathCount:Z

    :cond_2
    if-eqz v2, :cond_3

    .line 1159
    invoke-virtual {v2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getAvgValue()I

    move-result v0

    if-eqz v0, :cond_3

    .line 1160
    iput-boolean v5, p0, Lcom/ido/life/module/main/MainPresenter;->isUserHeathCount:Z

    .line 1162
    :cond_3
    invoke-static {v5}, Lcom/ido/life/util/TimeUtil;->getCurrentDateBefore(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/ido/life/module/main/MainPresenter;->isUserHeathCount:Z

    if-nez v0, :cond_4

    .line 1163
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "uploadUserHeathCount"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/main/MainPresenter;->saveDeviceLog(Ljava/lang/String;)V

    .line 1164
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5}, Lcom/ido/life/util/TimeUtil;->getCurrentDateBefore(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ido/common/utils/SPUtils;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1165
    new-instance p1, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    invoke-direct {p1}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;-><init>()V

    .line 1167
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->userId(J)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object p1

    sget-object v0, Lcom/ido/life/trackingpoint/config/TrackingType;->IDO_BATCH:Lcom/ido/life/trackingpoint/config/TrackingType;

    .line 1168
    invoke-virtual {p1, v0}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->trackType(Lcom/ido/life/trackingpoint/config/TrackingType;)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object p1

    sget-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_IS_WEARING_DATA_GENERATED:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    sget-object v1, Lcom/ido/life/trackingpoint/config/LogType;->EVENT_LOG:Lcom/ido/life/trackingpoint/config/LogType;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 1170
    invoke-static/range {v0 .. v6}, Lcom/ido/life/trackingpoint/EventLog;->getPointContentModel(Lcom/ido/life/util/AppLogUploadManager$LogInfo;Lcom/ido/life/trackingpoint/config/LogType;Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Lorg/json/JSONObject;

    move-result-object v0

    .line 1178
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1169
    invoke-virtual {p1, v0}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->content(Ljava/lang/String;)Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;

    move-result-object p1

    .line 1179
    invoke-virtual {p1}, Lcom/ido/life/trackingpoint/ido/TrackingPointInfo$Builder;->build()Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;

    move-result-object p1

    .line 1165
    invoke-static {p1}, Lcom/ido/life/trackingpoint/EventLog;->addIDOPoint(Lcom/ido/life/trackingpoint/ido/TrackingPointInfo;)V

    :cond_4
    return-void
.end method

.method private uploadDevices(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;",
            ">;)V"
        }
    .end annotation

    .line 1555
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_4

    .line 1558
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 1561
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;

    if-nez v1, :cond_2

    .line 1563
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 1564
    invoke-direct {p0, p1}, Lcom/ido/life/module/main/MainPresenter;->uploadDevices(Ljava/util/List;)V

    return-void

    .line 1567
    :cond_2
    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;->getActiveTime()J

    move-result-wide v2

    const-string v0, "yyyy-MM-dd HH:mm:ss"

    invoke-static {v2, v3, v0}, Lcom/ido/life/util/DateUtil;->format(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 1568
    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;->getDeviceAddress()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/util/FunctionHelper;->isPulseBand(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 1569
    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;->getActiveTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/ido/life/module/home/aihealth/pulseband/PulseBandAIRightsHelper;->formatActivateTimeChina(J)Ljava/lang/String;

    move-result-object v0

    :cond_3
    move-object v6, v0

    .line 1572
    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;->getDeviceId()I

    move-result v2

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;->getVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;->getDeviceAddress()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lcom/ido/life/module/main/MainPresenter$14;

    invoke-direct {v7, p0, v1, v6, p1}, Lcom/ido/life/module/main/MainPresenter$14;-><init>(Lcom/ido/life/module/main/MainPresenter;Lcom/ido/life/database/table/deviceactivationinfo/DeviceActivationInfo;Ljava/lang/String;Ljava/util/List;)V

    invoke-static/range {v2 .. v7}, Lcom/ido/life/data/device/remote/DeviceManager;->uploadDevice(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    :cond_4
    :goto_0
    return-void
.end method

.method private uploadDfuOtaCacheLog()V
    .locals 4

    .line 1701
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1702
    const-string v0, "uploadDfuOtaCacheLog\uff0cnetwork is error"

    invoke-direct {p0, v0}, Lcom/ido/life/module/main/MainPresenter;->saveOtaLog(Ljava/lang/String;)V

    return-void

    .line 1705
    :cond_0
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getDfuOtaCacheLogList()Ljava/util/List;

    move-result-object v0

    .line 1706
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 1709
    :cond_1
    sget-boolean v1, Lcom/ido/life/module/main/MainPresenter;->dfuOtaCacheLogUploading:Z

    if-eqz v1, :cond_2

    .line 1710
    const-string v0, "uploadDfuOtaCacheLog\uff0cis uploading"

    invoke-direct {p0, v0}, Lcom/ido/life/module/main/MainPresenter;->saveOtaLog(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v1, 0x1

    .line 1713
    sput-boolean v1, Lcom/ido/life/module/main/MainPresenter;->dfuOtaCacheLogUploading:Z

    .line 1714
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "uploadDfuOtaCacheLog\uff0ccache data count \uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/ido/life/module/main/MainPresenter;->saveOtaLog(Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 1715
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v2, Lcom/ido/life/module/main/MainPresenter$17;

    invoke-direct {v2, p0}, Lcom/ido/life/module/main/MainPresenter$17;-><init>(Lcom/ido/life/module/main/MainPresenter;)V

    invoke-static {v1, v0, v2}, Lcom/ido/life/data/device/remote/DeviceManager;->updateOtaCacheLog(ZLjava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method private uploadFlashCacheLog()V
    .locals 3

    .line 1665
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1666
    const-string v0, "uploadFlashCacheLog\uff0cnetwork is error"

    invoke-direct {p0, v0}, Lcom/ido/life/module/main/MainPresenter;->saveOtaLog(Ljava/lang/String;)V

    return-void

    .line 1669
    :cond_0
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getFlashCacheLogList()Ljava/util/List;

    move-result-object v0

    .line 1670
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 1673
    :cond_1
    sget-boolean v1, Lcom/ido/life/module/main/MainPresenter;->flashCacheLogUploading:Z

    if-eqz v1, :cond_2

    .line 1674
    const-string v0, "flashCacheLogUploading\uff0cis uploading"

    invoke-direct {p0, v0}, Lcom/ido/life/module/main/MainPresenter;->saveOtaLog(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v1, 0x1

    .line 1677
    sput-boolean v1, Lcom/ido/life/module/main/MainPresenter;->flashCacheLogUploading:Z

    .line 1678
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "uploadFlashCacheLog\uff0ccache data count \uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/ido/life/module/main/MainPresenter;->saveOtaLog(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 1679
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lcom/ido/life/module/main/MainPresenter$16;

    invoke-direct {v1, p0}, Lcom/ido/life/module/main/MainPresenter$16;-><init>(Lcom/ido/life/module/main/MainPresenter;)V

    invoke-static {v0, v1}, Lcom/ido/life/data/device/remote/DeviceManager;->updateFlashCacheLog(Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method private uploadLanguageCacheLog()V
    .locals 3

    .line 1629
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1630
    const-string v0, "uploadLanguageCacheLog\uff0cnetwork is error"

    invoke-direct {p0, v0}, Lcom/ido/life/module/main/MainPresenter;->saveOtaLog(Ljava/lang/String;)V

    return-void

    .line 1633
    :cond_0
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getLanguageCacheLogList()Ljava/util/List;

    move-result-object v0

    .line 1634
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 1637
    :cond_1
    sget-boolean v1, Lcom/ido/life/module/main/MainPresenter;->languageCacheLogUploading:Z

    if-eqz v1, :cond_2

    .line 1638
    const-string v0, "languageCacheLogUploading\uff0cis uploading"

    invoke-direct {p0, v0}, Lcom/ido/life/module/main/MainPresenter;->saveOtaLog(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v1, 0x1

    .line 1641
    sput-boolean v1, Lcom/ido/life/module/main/MainPresenter;->languageCacheLogUploading:Z

    .line 1642
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "uploadLanguageCacheLog\uff0ccache data count \uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/ido/life/module/main/MainPresenter;->saveOtaLog(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 1643
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lcom/ido/life/module/main/MainPresenter$15;

    invoke-direct {v1, p0}, Lcom/ido/life/module/main/MainPresenter$15;-><init>(Lcom/ido/life/module/main/MainPresenter;)V

    invoke-static {v0, v1}, Lcom/ido/life/data/device/remote/DeviceManager;->uploadLanguageCacheLog(Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method private uploadLogErrorLog2Server(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1945
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1946
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1950
    :cond_0
    const-string v0, "uploadLogErrorLog2Server start"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/main/MainPresenter;->saveDeviceLog(Ljava/lang/String;)V

    .line 1951
    sget-object v0, Lcom/ido/life/util/AppLogUploadManager$LogInfo;->DEVICE_DEVICE_EXCEPTION:Lcom/ido/life/util/AppLogUploadManager$LogInfo;

    new-instance v1, Lcom/ido/life/module/main/MainPresenter$21;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/main/MainPresenter$21;-><init>(Lcom/ido/life/module/main/MainPresenter;Ljava/lang/String;)V

    invoke-static {v0, p2, p1, v1}, Lcom/ido/life/util/AppLogUploadManager;->uploadLog(Lcom/ido/life/util/AppLogUploadManager$LogInfo;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/util/AppLogUploadManager$LogUploadCallback;)V

    return-void

    .line 1947
    :cond_1
    :goto_0
    const-string p1, "uploadLogErrorLog2Server\uff0cerror log zip is not exists"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/main/MainPresenter;->saveDeviceLog(Ljava/lang/String;)V

    return-void
.end method

.method private uploadOtaCacheLog()V
    .locals 3

    .line 1737
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1738
    const-string v0, "uploadOtaCacheLog\uff0cnetwork is error"

    invoke-direct {p0, v0}, Lcom/ido/life/module/main/MainPresenter;->saveOtaLog(Ljava/lang/String;)V

    return-void

    .line 1741
    :cond_0
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getOtaCacheLogList()Ljava/util/List;

    move-result-object v0

    .line 1742
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    .line 1745
    :cond_1
    sget-boolean v1, Lcom/ido/life/module/main/MainPresenter;->otaCacheLogUploading:Z

    if-eqz v1, :cond_2

    .line 1746
    const-string v0, "uploadOtaCacheLog\uff0cis uploading"

    invoke-direct {p0, v0}, Lcom/ido/life/module/main/MainPresenter;->saveOtaLog(Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v1, 0x1

    .line 1749
    sput-boolean v1, Lcom/ido/life/module/main/MainPresenter;->otaCacheLogUploading:Z

    .line 1750
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "uploadOtaCacheLog\uff0ccache data count \uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/ido/life/module/main/MainPresenter;->saveOtaLog(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 1751
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v2, Lcom/ido/life/module/main/MainPresenter$18;

    invoke-direct {v2, p0}, Lcom/ido/life/module/main/MainPresenter$18;-><init>(Lcom/ido/life/module/main/MainPresenter;)V

    invoke-static {v1, v0, v2}, Lcom/ido/life/data/device/remote/DeviceManager;->updateOtaCacheLog(ZLjava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method


# virtual methods
.method public addBleConnectStatusListener()V
    .locals 3

    .line 569
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WATCH:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    iget-object v2, p0, Lcom/ido/life/module/main/MainPresenter;->mConnCallback:Lcom/ido/life/ble/BaseConnCallback;

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/manager/device/DevConnectManager;->registerCallback(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V

    return-void
.end method

.method public addDeviceControlAppListener()V
    .locals 1

    .line 573
    iget-object v0, p0, Lcom/ido/life/module/main/MainPresenter;->mDeviceControlAppCallback:Lcom/ido/life/ble/BaseDeviceControlAppCallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerDeviceControlAppCallBack(Lcom/ido/ble/callback/DeviceControlAppCallBack$ICallBack;)V

    return-void
.end method

.method public addDeviceExchangeDataListener()V
    .locals 1

    .line 949
    const-string v0, "---------\u521d\u59cb\u5316\u8bbe\u5907\u8054\u52a8-----------"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/main/MainPresenter;->saveDeviceLog(Ljava/lang/String;)V

    .line 950
    iget-object v0, p0, Lcom/ido/life/module/main/MainPresenter;->deviceExchangeDataCallBack:Lcom/ido/ble/callback/DeviceExchangeDataCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterDeviceExchangeDataCallBack(Lcom/ido/ble/callback/DeviceExchangeDataCallBack$ICallBack;)V

    .line 951
    iget-object v0, p0, Lcom/ido/life/module/main/MainPresenter;->deviceExchangeDataCallBack:Lcom/ido/ble/callback/DeviceExchangeDataCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerDeviceExchangeDataCallBack(Lcom/ido/ble/callback/DeviceExchangeDataCallBack$ICallBack;)V

    return-void
.end method

.method public addDeviceInfoCallback()V
    .locals 1

    .line 1316
    iget-object v0, p0, Lcom/ido/life/module/main/MainPresenter;->mDeviceInfoCallback:Lcom/ido/life/ble/BaseDeviceInfoCallback;

    if-nez v0, :cond_0

    .line 1317
    invoke-direct {p0}, Lcom/ido/life/module/main/MainPresenter;->getDeviceInfoCallback()Lcom/ido/life/ble/BaseDeviceInfoCallback;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/main/MainPresenter;->mDeviceInfoCallback:Lcom/ido/life/ble/BaseDeviceInfoCallback;

    .line 1319
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/main/MainPresenter;->mDeviceInfoCallback:Lcom/ido/life/ble/BaseDeviceInfoCallback;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 1320
    iget-object v0, p0, Lcom/ido/life/module/main/MainPresenter;->mDialOperateCallback:Lcom/ido/life/ble/BaseDialOperateCallback;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerWatchOperateCallBack(Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IOperateCallBack;)V

    .line 1321
    invoke-direct {p0}, Lcom/ido/life/module/main/MainPresenter;->getDeviceScreenInfo()V

    return-void
.end method

.method public addDeviceParaChangedListener()V
    .locals 0

    .line 933
    invoke-static {p0}, Lcom/ido/ble/BLEManager;->registerDeviceParaChangedCallBack(Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;)V

    return-void
.end method

.method public addUnbindCallback()V
    .locals 1

    .line 1432
    iget-object v0, p0, Lcom/ido/life/module/main/MainPresenter;->mUnbindCallback:Lcom/ido/life/ble/BaseUnbindCallback;

    if-nez v0, :cond_0

    .line 1433
    new-instance v0, Lcom/ido/life/ble/BaseUnbindCallback;

    invoke-direct {v0}, Lcom/ido/life/ble/BaseUnbindCallback;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/main/MainPresenter;->mUnbindCallback:Lcom/ido/life/ble/BaseUnbindCallback;

    .line 1435
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/main/MainPresenter;->mWsUnbindCallback:Lcom/ido/life/healthdevice/base/BaseWsUnbindCallback;

    if-nez v0, :cond_1

    .line 1436
    new-instance v0, Lcom/ido/life/healthdevice/base/BaseWsUnbindCallback;

    invoke-direct {v0}, Lcom/ido/life/healthdevice/base/BaseWsUnbindCallback;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/main/MainPresenter;->mWsUnbindCallback:Lcom/ido/life/healthdevice/base/BaseWsUnbindCallback;

    .line 1438
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/main/MainPresenter;->mBpmUnbindCallback:Lcom/ido/life/healthdevice/base/BaseBpmUnbindCallback;

    if-nez v0, :cond_2

    .line 1439
    new-instance v0, Lcom/ido/life/healthdevice/base/BaseBpmUnbindCallback;

    invoke-direct {v0}, Lcom/ido/life/healthdevice/base/BaseBpmUnbindCallback;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/main/MainPresenter;->mBpmUnbindCallback:Lcom/ido/life/healthdevice/base/BaseBpmUnbindCallback;

    .line 1441
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/main/MainPresenter;->mWsUnbindCallback:Lcom/ido/life/healthdevice/base/BaseWsUnbindCallback;

    invoke-static {v0}, Lcom/ido/life/healthdevice/sdk/TPDManager;->registerWsUnbindCallback(Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDUnbindCallback;)V

    .line 1442
    iget-object v0, p0, Lcom/ido/life/module/main/MainPresenter;->mBpmUnbindCallback:Lcom/ido/life/healthdevice/base/BaseBpmUnbindCallback;

    invoke-static {v0}, Lcom/ido/life/healthdevice/sdk/TPDManager;->registerBpmUnbindCallback(Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDUnbindCallback;)V

    .line 1443
    iget-object v0, p0, Lcom/ido/life/module/main/MainPresenter;->mUnbindCallback:Lcom/ido/life/ble/BaseUnbindCallback;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerUnbindCallBack(Lcom/ido/ble/callback/UnbindCallBack$ICallBack;)V

    return-void
.end method

.method public autoConnectDevice()V
    .locals 1

    .line 1487
    new-instance v0, Lcom/ido/life/module/main/MainPresenter$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/ido/life/module/main/MainPresenter$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/main/MainPresenter;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/main/MainPresenter;->runOnNewThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public cancelLoadHistoryData()V
    .locals 1

    .line 1205
    new-instance v0, Lcom/ido/life/module/main/MainPresenter$$ExternalSyntheticLambda8;

    invoke-direct {v0}, Lcom/ido/life/module/main/MainPresenter$$ExternalSyntheticLambda8;-><init>()V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/main/MainPresenter;->runOnNewThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public checkDeviceFunctionUpload()V
    .locals 3

    .line 2256
    sget-object v0, Lcom/ido/life/module/main/MainPresenter;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "-----checkDeviceFunctionUpload------\u5f00\u59cb\u68c0\u6d4b\u662f\u5426\u9700\u8981\u4e0a\u4f20\u529f\u80fd\u8868-------"

    invoke-static {v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 2257
    new-instance v0, Lcom/ido/life/module/main/MainPresenter$26;

    invoke-direct {v0, p0}, Lcom/ido/life/module/main/MainPresenter$26;-><init>(Lcom/ido/life/module/main/MainPresenter;)V

    invoke-static {v0}, Lcom/ido/life/data/me/remote/AccountManager;->checkIsNeedUploadDeviceFunction(Lcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method public checkNotificationDialog()V
    .locals 3

    .line 2040
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    .line 2041
    instance-of v1, v0, Lcom/ido/life/module/bind/SearchAndBindActivity;

    if-nez v1, :cond_a

    instance-of v0, v0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 2045
    :cond_0
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    invoke-virtual {v0}, Lcom/ido/life/util/dialog/DialogManager;->canShowDialog()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2046
    const-string v0, "\u68c0\u6d4b\u5230\u7528\u6237\u6b63\u5728\u5347\u7ea7\u6216\u8005\u5df2\u7ecf\u5f39\u51fa\u7684\u5f3a\u5236\u5f39\u6846\uff0c\u4e0d\u5f39\u51fa\u901a\u77e5\u63d0\u9192\u6743\u9650\u5f02\u5e38\u5f39\u6846"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/main/MainPresenter;->printLoginRegisterLog(Ljava/lang/String;)V

    return-void

    .line 2050
    :cond_1
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/ido/ble/BLEManager;->isBind()Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    .line 2054
    :cond_2
    invoke-static {}, Lcom/ido/life/util/SPHelper;->hasEntryBindGuide()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2055
    const-string v0, "\u9700\u8981\u7b49\u5f85\u4e0b\u6b21\u51b7\u542f\u52a8\uff0c\u518d\u68c0\u67e5\u901a\u77e5\u5f00\u5173"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/main/MainPresenter;->printLoginRegisterLog(Ljava/lang/String;)V

    return-void

    .line 2058
    :cond_3
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 2059
    iget v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-static {v1}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportNotification(I)Z

    move-result v1

    if-nez v1, :cond_4

    .line 2060
    const-string v0, "\u8bbe\u5907\u4e0d\u652f\u6301\u6d88\u606f\u901a\u77e5\uff0c\u4e0d\u9700\u8981\u63d0\u793a\u5f00\u542f\u901a\u77e5\u529f\u80fd"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/main/MainPresenter;->printLoginRegisterLog(Ljava/lang/String;)V

    return-void

    :cond_4
    if-eqz v0, :cond_6

    .line 2065
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevice(Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 2066
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getNeedInitUpgrade()Z

    move-result v1

    if-eqz v1, :cond_5

    .line 2067
    const-string v0, "\u68c0\u6d4b\u5230\u8bbe\u5907\u9700\u8981\u6267\u884c\u521d\u59cb\u5316\uff0c\u4e0d\u7528\u5f39\u51fa\u901a\u77e5\u6743\u9650\u5f39\u6846"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/main/MainPresenter;->printLoginRegisterLog(Ljava/lang/String;)V

    return-void

    :cond_5
    if-eqz v0, :cond_6

    .line 2070
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->isPulseBand()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 2071
    const-string v0, "\u65e0\u5c4f\u624b\u73af\u6ca1\u6709\u901a\u77e5\uff0c\u4e0d\u7528\u5f39\u51fa\u901a\u77e5\u6743\u9650\u5f39\u6846"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/main/MainPresenter;->printLoginRegisterLog(Ljava/lang/String;)V

    return-void

    .line 2075
    :cond_6
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getNotificationStatus()Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    move-result-object v0

    .line 2076
    iget-boolean v1, v0, Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;->masterSwitched:Z

    if-eqz v1, :cond_8

    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/common/utils/AppUtil;->notificationEnabled(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 2077
    sget-object v1, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object v2, Lcom/ido/life/util/dialog/DialogTagEnum;->NotificationPermission:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogManager;->isShowing(Lcom/ido/life/util/dialog/DialogTagEnum;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 2078
    const-string v0, "\u68c0\u6d4b\u5230\u5df2\u7ecf\u5f39\u51fa\u4e86\u6765\u7535\u6743\u9650\u5f02\u5e38\u5f39\u6846\uff0c\u4e0d\u518d\u91cd\u590d\u5f39\u51fa"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/main/MainPresenter;->printLoginRegisterLog(Ljava/lang/String;)V

    return-void

    .line 2081
    :cond_7
    new-instance v1, Lcom/ido/life/module/main/MainPresenter$$ExternalSyntheticLambda12;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/module/main/MainPresenter$$ExternalSyntheticLambda12;-><init>(Lcom/ido/life/module/main/MainPresenter;Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;)V

    invoke-virtual {p0, v1}, Lcom/ido/life/module/main/MainPresenter;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_8
    return-void

    .line 2051
    :cond_9
    :goto_0
    const-string v0, "\u672a\u8fde\u63a5\u8bbe\u5907\uff0c\u4e0d\u9700\u8981\u63d0\u793a\u5f00\u542f\u901a\u77e5\u529f\u80fd"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/main/MainPresenter;->printLoginRegisterLog(Ljava/lang/String;)V

    return-void

    .line 2042
    :cond_a
    :goto_1
    const-string v0, "\u68c0\u6d4b\u5230\u7528\u6237\u6b63\u5728\u8bbe\u5907\u7ed1\u5b9a\u9875\u9762\u6216\u8005\u8bbe\u5907\u5347\u7ea7\u9875\u9762\uff0c\u4e0d\u5f39\u51fa\u901a\u77e5\u63d0\u9192\u6743\u9650\u5f02\u5e38\u5f39\u6846"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/main/MainPresenter;->printLoginRegisterLog(Ljava/lang/String;)V

    return-void
.end method

.method public detachView()V
    .locals 3

    .line 1449
    invoke-super {p0}, Lcom/ido/life/base/BasePresenter;->detachView()V

    .line 1450
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WATCH:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    iget-object v2, p0, Lcom/ido/life/module/main/MainPresenter;->mConnCallback:Lcom/ido/life/ble/BaseConnCallback;

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/manager/device/DevConnectManager;->unregisterCallBack(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V

    .line 1451
    iget-object v0, p0, Lcom/ido/life/module/main/MainPresenter;->mDeviceInfoCallback:Lcom/ido/life/ble/BaseDeviceInfoCallback;

    if-eqz v0, :cond_0

    .line 1452
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 1454
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/main/MainPresenter;->mUnbindCallback:Lcom/ido/life/ble/BaseUnbindCallback;

    if-eqz v0, :cond_1

    .line 1455
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterUnbindCallBack(Lcom/ido/ble/callback/UnbindCallBack$ICallBack;)V

    .line 1457
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/main/MainPresenter;->mWsUnbindCallback:Lcom/ido/life/healthdevice/base/BaseWsUnbindCallback;

    if-eqz v0, :cond_2

    .line 1458
    invoke-static {v0}, Lcom/ido/life/healthdevice/sdk/TPDManager;->unregisterWsUnbindCallback(Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDUnbindCallback;)V

    .line 1460
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/main/MainPresenter;->mBpmUnbindCallback:Lcom/ido/life/healthdevice/base/BaseBpmUnbindCallback;

    if-eqz v0, :cond_3

    .line 1461
    invoke-static {v0}, Lcom/ido/life/healthdevice/sdk/TPDManager;->unregisterBpmUnbindCallback(Lcom/ido/life/healthdevice/sdk/blemanager/connect/TPDUnbindCallback;)V

    .line 1463
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/main/MainPresenter;->mDialOperateCallback:Lcom/ido/life/ble/BaseDialOperateCallback;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterWatchOperateCallBack(Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IOperateCallBack;)V

    .line 1464
    invoke-static {p0}, Lcom/ido/ble/BLEManager;->unregisterDeviceParaChangedCallBack(Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;)V

    .line 1465
    iget-object v0, p0, Lcom/ido/life/module/main/MainPresenter;->deviceExchangeDataCallBack:Lcom/ido/ble/callback/DeviceExchangeDataCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterDeviceExchangeDataCallBack(Lcom/ido/ble/callback/DeviceExchangeDataCallBack$ICallBack;)V

    .line 1466
    iget-object v0, p0, Lcom/ido/life/module/main/MainPresenter;->mDeviceControlAppCallback:Lcom/ido/life/ble/BaseDeviceControlAppCallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterDeviceControlAppCallBack(Lcom/ido/ble/callback/DeviceControlAppCallBack$ICallBack;)V

    return-void
.end method

.method public getAIServiceUrl()Ljava/lang/String;
    .locals 4

    .line 1326
    invoke-static {}, Lcom/ido/life/enums/ServerEnum;->getLocalServerEnum()Lcom/ido/life/enums/ServerEnum;

    move-result-object v0

    .line 1327
    sget-object v1, Lcom/ido/life/module/main/MainPresenter$32;->$SwitchMap$com$ido$life$enums$ServerEnum:[I

    invoke-virtual {v0}, Lcom/ido/life/enums/ServerEnum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const-string v2, "%s"

    const-string v3, "https://%s-healthmanage.idoocloud.com/customerService/#/customerService"

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    .line 1341
    const-string v0, "eu"

    invoke-virtual {v3, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 1338
    :cond_0
    const-string v0, "us"

    invoke-virtual {v3, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 1335
    :cond_1
    const-string v0, "cn"

    invoke-virtual {v3, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 1332
    :cond_2
    const-string v0, "in"

    invoke-virtual {v3, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 1329
    :cond_3
    const-string v0, "ali"

    invoke-virtual {v3, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public getDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;
    .locals 7

    .line 1999
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2001
    new-instance v0, Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-direct {v0}, Lcom/ido/ble/bluetooth/device/BLEDevice;-><init>()V

    .line 2003
    :cond_0
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v1

    const/4 v2, 0x6

    const/4 v3, 0x4

    const/4 v4, 0x3

    if-eqz v1, :cond_3

    .line 2005
    iget v5, v1, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    iput v5, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    .line 2006
    iget v5, v1, Lcom/ido/ble/protocol/model/BasicInfo;->firmwareVersion:I

    iput v5, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->version:I

    .line 2007
    iget v5, v1, Lcom/ido/ble/protocol/model/BasicInfo;->dev_type:I

    const/4 v6, 0x1

    if-ne v5, v6, :cond_1

    .line 2008
    iput v4, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->type:I

    goto :goto_0

    .line 2009
    :cond_1
    iget v1, v1, Lcom/ido/ble/protocol/model/BasicInfo;->dev_type:I

    if-ne v1, v4, :cond_2

    .line 2010
    iput v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->type:I

    goto :goto_0

    .line 2012
    :cond_2
    iput v3, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->type:I

    goto :goto_0

    .line 2015
    :cond_3
    iget v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->type:I

    const/4 v5, 0x2

    if-ne v1, v5, :cond_4

    .line 2016
    iput v4, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->type:I

    goto :goto_0

    .line 2017
    :cond_4
    iget v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->type:I

    if-ne v1, v4, :cond_5

    .line 2018
    iput v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->type:I

    goto :goto_0

    .line 2020
    :cond_5
    iput v3, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->type:I

    :goto_0
    return-object v0
.end method

.method public getGiveCouponPop()V
    .locals 1

    .line 2373
    new-instance v0, Lcom/ido/life/module/main/MainPresenter$31;

    invoke-direct {v0, p0}, Lcom/ido/life/module/main/MainPresenter$31;-><init>(Lcom/ido/life/module/main/MainPresenter;)V

    invoke-static {v0}, Lcom/ido/life/data/device/remote/DeviceManager;->getGiveCouponPop(Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method public getHomeMessageRedPointNum()V
    .locals 2

    .line 2214
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2215
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/main/MainView;

    invoke-static {}, Lcom/ido/life/util/SPHelper;->getHomeRedPointState()Z

    move-result v1

    invoke-interface {v0, v1}, Lcom/ido/life/module/main/MainView;->updateHomeUnReadMessageCount(Z)V

    :cond_0
    return-void
.end method

.method public getLatestProDeviceWhiteList()V
    .locals 1

    .line 2173
    iget-boolean v0, p0, Lcom/ido/life/module/main/MainPresenter;->mGetLastestProDeviceMigrationing:Z

    if-eqz v0, :cond_0

    .line 2174
    const-string v0, "\u6b63\u5728\u4ece\u670d\u52a1\u5668\u4e0a\u9762\u83b7\u53d6\u6700\u65b0\u7684\u652f\u6301\u8fc1\u79fb\u7684Pro\u8bbe\u5907\u6e05\u5355\uff0c\u8bf7\u7a0d\u540e\u91cd\u8bd5"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/main/MainPresenter;->printLoginRegisterLog(Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2177
    iput-boolean v0, p0, Lcom/ido/life/module/main/MainPresenter;->mGetLastestProDeviceMigrationing:Z

    .line 2178
    new-instance v0, Lcom/ido/life/module/main/MainPresenter$24;

    invoke-direct {v0, p0}, Lcom/ido/life/module/main/MainPresenter$24;-><init>(Lcom/ido/life/module/main/MainPresenter;)V

    invoke-static {v0}, Lcom/ido/life/data/device/remote/DeviceManager;->getLatestProDeviceMigrationMenu(Lcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method public getNewInTheMall()V
    .locals 4

    .line 2125
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getBrandStatusReqTimeTime()J

    move-result-wide v0

    .line 2126
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/32 v0, 0x5265c00

    cmp-long v0, v2, v0

    if-gez v0, :cond_0

    .line 2127
    const-string v0, "\u8ddd\u79bb\u4e0a\u6b21\u83b7\u53d6\u54c1\u724c\u5546\u57ce\u4e0a\u65b0\u65f6\u95f4\u95f4\u9694\u4e0d\u8d85\u8fc724\u5c0f\u65f6\uff0c\u4e0d\u8bf7\u6c42"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/main/MainPresenter;->printLoginRegisterLog(Ljava/lang/String;)V

    return-void

    .line 2130
    :cond_0
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    .line 2131
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v1

    .line 2132
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u5f00\u59cb\u4ece\u670d\u52a1\u5668\u8bf7\u6c42\u5546\u57ce\u4e0a\u65b0\u72b6\u6001 "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/ido/life/module/main/MainPresenter;->printLoginRegisterLog(Ljava/lang/String;)V

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    .line 2134
    new-instance v0, Lcom/ido/life/module/main/MainPresenter$23;

    invoke-direct {v0, p0}, Lcom/ido/life/module/main/MainPresenter$23;-><init>(Lcom/ido/life/module/main/MainPresenter;)V

    invoke-static {v0}, Lcom/ido/life/data/me/remote/AccountManager;->getNewInTheMall(Lcom/ido/life/data/listener/ApiCallback;)V

    :cond_1
    return-void
.end method

.method public getSKUList()V
    .locals 0

    .line 2249
    invoke-static {}, Lcom/ido/life/data/me/remote/AccountManager;->getAllSkuList()V

    return-void
.end method

.method public getServerMqttConfig()V
    .locals 5

    .line 2321
    sget-object v0, Lcom/ido/life/module/main/MainPresenter;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "-----getServerMqttConfig------\u83b7\u53d6\u670d\u52a1\u5668mqtt\u914d\u7f6e-------"

    invoke-static {v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 2322
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 2324
    :cond_0
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    iget-object v3, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    iget v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lcom/ido/life/module/main/MainPresenter$29;

    invoke-direct {v4, p0}, Lcom/ido/life/module/main/MainPresenter$29;-><init>(Lcom/ido/life/module/main/MainPresenter;)V

    invoke-static {v1, v2, v3, v0, v4}, Lcom/ido/life/data/iot/IotManager;->getMqttConnectMessage(JLjava/lang/String;Ljava/lang/String;Lcom/ido/life/data/iot/IotManager$OnCommCallback;)V

    return-void
.end method

.method public getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;
    .locals 1

    .line 2032
    invoke-static {}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    if-nez v0, :cond_0

    .line 2034
    new-instance v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/SupportFunctionInfo;-><init>()V

    :cond_0
    return-object v0
.end method

.method public getSwitchStatus()Lcom/ido/life/bean/SwitchStatus;
    .locals 2

    .line 942
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getNotifySwitchStatus(Ljava/lang/String;)Lcom/ido/life/bean/SwitchStatus;

    move-result-object v0

    return-object v0
.end method

.method public initData()V
    .locals 1

    .line 2223
    new-instance v0, Lcom/ido/life/module/main/MainPresenter$25;

    invoke-direct {v0, p0}, Lcom/ido/life/module/main/MainPresenter$25;-><init>(Lcom/ido/life/module/main/MainPresenter;)V

    invoke-static {v0}, Lcom/ido/life/data/me/remote/AccountManager;->checkNewComer(Lcom/ido/life/data/me/remote/AccountManager$OnCommCallback;)V

    .line 2234
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2235
    new-instance v0, Lcom/ido/life/module/main/MainPresenter$$ExternalSyntheticLambda7;

    invoke-direct {v0}, Lcom/ido/life/module/main/MainPresenter$$ExternalSyntheticLambda7;-><init>()V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/main/MainPresenter;->runOnNewThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public mainUserDeviceConnected()Z
    .locals 6

    .line 1513
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1514
    :cond_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 1515
    iget-object v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 1516
    :cond_1
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevice(Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 1517
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getUserId()J

    move-result-wide v2

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-nez v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    :goto_0
    return v1
.end method

.method public notionDeviceSportState(II)V
    .locals 1

    const/4 v0, 0x1

    if-ne v0, p1, :cond_1

    if-eq v0, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1004
    :cond_1
    :goto_0
    iput-boolean v0, p0, Lcom/ido/life/module/main/MainPresenter;->isSportPrepareSuccess:Z

    .line 1005
    new-instance v0, Lcom/ido/ble/protocol/model/DeviceExchangeDataStartAppReplyData;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/DeviceExchangeDataStartAppReplyData;-><init>()V

    .line 1006
    iput p1, v0, Lcom/ido/ble/protocol/model/DeviceExchangeDataStartAppReplyData;->ret_code:I

    .line 1007
    iput p2, v0, Lcom/ido/ble/protocol/model/DeviceExchangeDataStartAppReplyData;->operate:I

    .line 1008
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "---------\u901a\u77e5\u56fa\u4ef6\u8fd0\u52a8\u72b6\u6001-----------startAppReplyData:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ido/ble/protocol/model/DeviceExchangeDataStartAppReplyData;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "------------isSportPrepareSuccess:"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-boolean p2, p0, Lcom/ido/life/module/main/MainPresenter;->isSportPrepareSuccess:Z

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/main/MainPresenter;->saveDeviceLog(Ljava/lang/String;)V

    .line 1009
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->replyDeviceExchangeDataStart(Lcom/ido/ble/protocol/model/DeviceExchangeDataStartAppReplyData;)V

    return-void
.end method

.method public onChanged(Lcom/ido/ble/protocol/model/DeviceChangedPara;)V
    .locals 2

    .line 1783
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onChanged\uff0cdeviceChangedPara \uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/main/MainPresenter;->saveDeviceLog(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 1785
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onChanged, errorIndex \uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p1, Lcom/ido/ble/protocol/model/DeviceChangedPara;->errorIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/main/MainPresenter;->saveDeviceLog(Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 1787
    iget v0, p1, Lcom/ido/ble/protocol/model/DeviceChangedPara;->dataType:I

    const/16 v1, 0xe

    if-ne v0, v1, :cond_1

    .line 1788
    const-string v0, "onChanged\uff0cdeviceChangedPara \uff1a\u53d1\u9001\u8bf7\u6c42\u5929\u6c14\u8bf7\u6c42"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/main/MainPresenter;->saveDeviceLog(Ljava/lang/String;)V

    .line 1789
    invoke-static {}, Lcom/ido/life/module/home/weather/send/WeatherHelper;->sendWeatherNameToDevice()V

    :cond_1
    if-eqz p1, :cond_3

    .line 1791
    iget v0, p1, Lcom/ido/ble/protocol/model/DeviceChangedPara;->errorIndex:I

    if-nez v0, :cond_2

    goto :goto_0

    .line 1795
    :cond_2
    iget p1, p1, Lcom/ido/ble/protocol/model/DeviceChangedPara;->errorIndex:I

    invoke-virtual {p0, p1}, Lcom/ido/life/module/main/MainPresenter;->saveDeviceExceptionLog(I)V

    .line 1798
    invoke-direct {p0}, Lcom/ido/life/module/main/MainPresenter;->syncDeviceErrorLog()V

    :cond_3
    :goto_0
    return-void
.end method

.method public onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    const/4 p1, 0x1

    .line 578
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->saveShowFloatWin(Z)V

    .line 579
    invoke-direct {p0}, Lcom/ido/life/module/main/MainPresenter;->initFloatWin()V

    .line 580
    invoke-static {}, Lcom/ido/ble/BLEManager;->isBind()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 581
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/ido/life/module/main/DeviceManagerKt;->startDeviceServiceDirect(Landroid/content/Context;Z)V

    .line 583
    :cond_0
    new-instance p1, Lcom/ido/life/module/main/MainPresenter$5;

    const-string v0, "MainActivity onCreate"

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/main/MainPresenter$5;-><init>(Lcom/ido/life/module/main/MainPresenter;Ljava/lang/String;)V

    .line 595
    invoke-virtual {p1}, Lcom/ido/life/module/main/MainPresenter$5;->start()V

    .line 596
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_STOP_START_USE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 597
    invoke-static {}, Lcom/ido/life/util/ThirdAppNotificationSwitchUtils;->printAllInstallAppNotificationSwitchStatus()V

    .line 598
    invoke-static {}, Lcom/ido/life/syncdownload/DataDownLoadService;->stop()V

    .line 600
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainPresenter;->getLatestProDeviceWhiteList()V

    .line 601
    sget-object p1, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    iget-object v0, p0, Lcom/ido/life/module/main/MainPresenter;->mDialogInterceptor:Lcom/ido/life/util/dialog/DialogManager$Interceptor;

    invoke-virtual {p1, v0}, Lcom/ido/life/util/dialog/DialogManager;->registerInterceptor(Lcom/ido/life/util/dialog/DialogManager$Interceptor;)V

    .line 602
    invoke-direct {p0}, Lcom/ido/life/module/main/MainPresenter;->getUserInfo()V

    .line 603
    invoke-static {}, Lcom/ido/life/service/data_upload/DataUploadHelper;->registerRejectUrl()V

    .line 604
    sget-object p1, Lcom/ido/life/module/home/CalHealthData;->instance:Lcom/ido/life/module/home/CalHealthData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/CalHealthData;->register()V

    .line 605
    sget-object p1, Lcom/ido/life/flutter/VfFlutterCall;->instance:Lcom/ido/life/flutter/VfFlutterCall;

    invoke-virtual {p1}, Lcom/ido/life/flutter/VfFlutterCall;->sendAppConfigInfo()V

    .line 606
    invoke-static {}, Lcom/ido/life/notification/LocalNotificationManager;->getInstance()Lcom/ido/life/notification/LocalNotificationManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/notification/LocalNotificationManager;->cancelAll()V

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 1

    .line 650
    invoke-static {}, Lcom/ido/life/util/MsgNotificationHelper;->onDestroy()V

    .line 651
    invoke-static {}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->getInstance()Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/stateinfo/DeviceConnectHelper;->processWhenKilledByManual()V

    .line 652
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainPresenter;->stopLocation()V

    .line 653
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainPresenter;->stopLisnerLocation()V

    .line 654
    invoke-static {}, Lcom/ido/life/notification/LocalNotificationManager;->getInstance()Lcom/ido/life/notification/LocalNotificationManager;

    move-result-object p1

    const/16 v0, 0xd9

    invoke-virtual {p1, v0}, Lcom/ido/life/notification/LocalNotificationManager;->cancel(I)V

    .line 655
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 656
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "notification"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    .line 657
    invoke-virtual {p1}, Landroid/app/NotificationManager;->cancelAll()V

    .line 659
    :cond_0
    invoke-static {}, Lcom/ido/life/syncdownload/DataDownLoadService;->clearAllCallback()V

    .line 660
    sget-object p1, Lcom/ido/life/module/home/data/HomeCardDataHelper;->INSTANCE:Lcom/ido/life/module/home/data/HomeCardDataHelper;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/HomeCardDataHelper;->release()V

    .line 661
    invoke-static {}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->getInstance()Lcom/ido/life/ble/sync/SyncDeviceDataProxy;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->clearDeviceDataListener()V

    .line 662
    invoke-static {}, Lcom/ido/life/syncdownload/DataDownLoadService;->stop()V

    .line 663
    invoke-static {}, Lcom/ido/life/notification/LocalNotificationManager;->getInstance()Lcom/ido/life/notification/LocalNotificationManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/notification/LocalNotificationManager;->cancelAll()V

    .line 664
    sget-object p1, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->instance:Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;

    invoke-virtual {p1}, Lcom/ido/life/module/user/medal/helper/MedalCalculateHelper;->cancelAllAction()V

    .line 665
    invoke-static {}, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->getInstance()Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/step/ble_sync_helper/StepGoalBleHelper;->release()V

    .line 666
    invoke-static {}, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->getInstance()Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->release()V

    .line 667
    invoke-static {}, Lcom/ido/life/util/ThreadUtil;->destroy()V

    .line 668
    const-string p1, ""

    sput-object p1, Lcom/ido/life/VeryFitApp;->mCode:Ljava/lang/String;

    .line 669
    sget-object p1, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {p1}, Lcom/ido/life/manager/device/DevConnectManager;->destroy()V

    .line 670
    sget-object p1, Lcom/ido/life/module/main/UserInit;->instance:Lcom/ido/life/module/main/UserInit;

    invoke-virtual {p1}, Lcom/ido/life/module/main/UserInit;->destroy()V

    .line 671
    sget-object p1, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    iget-object v0, p0, Lcom/ido/life/module/main/MainPresenter;->mDialogInterceptor:Lcom/ido/life/util/dialog/DialogManager$Interceptor;

    invoke-virtual {p1, v0}, Lcom/ido/life/util/dialog/DialogManager;->unregisterInterceptor(Lcom/ido/life/util/dialog/DialogManager$Interceptor;)V

    .line 672
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_FIND_PHONE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 673
    sget-object p1, Lcom/ido/life/module/home/CalHealthData;->instance:Lcom/ido/life/module/home/CalHealthData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/CalHealthData;->unregister()V

    return-void
.end method

.method public onFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V
    .locals 0

    .line 1477
    invoke-static {p0}, Lcom/ido/ble/BLEManager;->unregisterSettingCallBack(Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V

    .line 1478
    const-string p1, "\u5931\u8d25-\u540c\u6b65\u7528\u6237\u8bbe\u7f6e\u4fe1\u606f\u5230\u8bbe\u5907"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/main/MainPresenter;->printLoginRegisterLog(Ljava/lang/String;)V

    return-void
.end method

.method public onHistoryDataOverLoadTip()V
    .locals 1

    .line 2413
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2414
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/main/MainView;

    invoke-interface {v0}, Lcom/ido/life/module/main/MainView;->showHistoryDataOverLoadTip()V

    :cond_0
    return-void
.end method

.method public onInitComplete(Z)V
    .locals 1

    .line 2432
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2433
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/main/MainView;

    invoke-interface {v0, p1}, Lcom/ido/life/module/main/MainView;->onInitComplete(Z)V

    :cond_0
    return-void
.end method

.method public onInitStart()V
    .locals 1

    .line 2425
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2426
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/main/MainView;

    invoke-interface {v0}, Lcom/ido/life/module/main/MainView;->startInitConfig()V

    :cond_0
    return-void
.end method

.method public onLoadHistoryDataNoNet()V
    .locals 1

    .line 2420
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/main/MainPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/main/MainView;

    invoke-interface {v0}, Lcom/ido/life/module/main/MainView;->notifyHistoryDataPullFailed()V

    :cond_0
    return-void
.end method

.method public onLoginUserDataException()V
    .locals 1

    .line 2399
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2400
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/main/MainView;

    invoke-interface {v0}, Lcom/ido/life/module/main/MainView;->inputUserData()V

    :cond_0
    return-void
.end method

.method public onLoginUserStateException()V
    .locals 1

    .line 2394
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/main/MainPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/main/MainView;

    invoke-interface {v0}, Lcom/ido/life/module/main/MainView;->startOrUsePage()V

    :cond_0
    return-void
.end method

.method public onRefreshUserInfoSuccess(Lcom/ido/life/database/table/userinfo/UserInfo;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 2406
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2407
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/main/MainView;

    invoke-interface {v0, p1}, Lcom/ido/life/module/main/MainView;->getUserInfoSuccess(Lcom/ido/life/database/table/userinfo/UserInfo;)V

    :cond_0
    return-void
.end method

.method public onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 638
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/common/utils/AppUtil;->notificationEnabled(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 639
    sget-object p1, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object v0, Lcom/ido/life/util/dialog/DialogTagEnum;->NotificationPermission:Lcom/ido/life/util/dialog/DialogTagEnum;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/util/dialog/DialogManager;->dismissDialog(Lcom/ido/life/util/dialog/DialogTagEnum;Z)V

    .line 641
    :cond_0
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/module/home/HomeHelperKt;->calculateToHome(J)V

    .line 643
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainPresenter;->getNewInTheMall()V

    .line 645
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainPresenter;->getHomeMessageRedPointNum()V

    return-void
.end method

.method public onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3

    .line 612
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/util/RunTimeUtil;->setDevGuiding(Z)V

    .line 614
    invoke-static {}, Lcom/ido/life/util/MsgNotificationHelper;->bindNotificationService()V

    .line 615
    invoke-static {}, Lcom/ido/ble/BLEManager;->isBind()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 616
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getMainActivity()Lcom/ido/life/module/main/MainActivity;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->startDeviceServiceDirect(Landroid/content/Context;Z)V

    .line 618
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainPresenter;->uploadCacheLog()V

    .line 619
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getPhonePermission()[Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 620
    sget-object p1, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    sget-object v1, Lcom/ido/life/util/dialog/DialogTagEnum;->CallReminderPermission:Lcom/ido/life/util/dialog/DialogTagEnum;

    const/4 v2, 0x1

    invoke-virtual {p1, v1, v2}, Lcom/ido/life/util/dialog/DialogManager;->dismissDialog(Lcom/ido/life/util/dialog/DialogTagEnum;Z)V

    .line 622
    :cond_1
    invoke-static {}, Lcom/ido/ble/BLEManager;->isBind()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 623
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainPresenter;->startLocation()V

    .line 625
    :cond_2
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->login(Z)V

    .line 626
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->registerAccount(Z)V

    .line 627
    invoke-static {}, Lcom/ido/life/notification/LocalNotificationManager;->getInstance()Lcom/ido/life/notification/LocalNotificationManager;

    move-result-object p1

    const/16 v0, 0xe3

    invoke-virtual {p1, v0}, Lcom/ido/life/notification/LocalNotificationManager;->cancel(I)V

    return-void
.end method

.method public onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    const/4 p1, 0x1

    .line 632
    invoke-static {p1}, Lcom/ido/life/module/home/bloodpressure/BleScanService;->stopScan(Z)V

    return-void
.end method

.method public onSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    .locals 0

    .line 1471
    invoke-static {p0}, Lcom/ido/ble/BLEManager;->unregisterSettingCallBack(Lcom/ido/ble/callback/SettingCallBack$ICallBack;)V

    .line 1472
    const-string p1, "\u6210\u529f-\u540c\u6b65\u7528\u6237\u8bbe\u7f6e\u4fe1\u606f\u5230\u8bbe\u5907"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/main/MainPresenter;->printLoginRegisterLog(Ljava/lang/String;)V

    return-void
.end method

.method public prepareRun(I)V
    .locals 5

    .line 1021
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "---------\u51c6\u5907\u8fd0\u52a8-----------state:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/main/MainPresenter;->saveDeviceLog(Ljava/lang/String;)V

    .line 1023
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainPresenter;->isAttachView()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1027
    :cond_0
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isSyncing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1028
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/main/MainView;

    const/16 v1, 0x2718

    invoke-interface {v0, v1, p1}, Lcom/ido/life/module/main/MainView;->showMessage(II)V

    return-void

    .line 1033
    :cond_1
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isInstallDial()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1034
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/main/MainView;

    const/16 v1, 0x271a

    invoke-interface {v0, v1, p1}, Lcom/ido/life/module/main/MainView;->showMessage(II)V

    return-void

    .line 1039
    :cond_2
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isDeviceUpgrading()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1040
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/main/MainView;

    const/16 v1, 0x2719

    invoke-interface {v0, v1, p1}, Lcom/ido/life/module/main/MainView;->showMessage(II)V

    return-void

    .line 1045
    :cond_3
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/PermissionUtil;->checkFloatPermission(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isBackground()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1046
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/main/MainView;

    const/16 v1, 0x271c

    invoke-interface {v0, v1, p1}, Lcom/ido/life/module/main/MainView;->showMessage(II)V

    return-void

    .line 1049
    :cond_4
    iget-boolean v0, p0, Lcom/ido/life/module/main/MainPresenter;->mIsProcessingInstruction:Z

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    .line 1050
    iput-boolean v0, p0, Lcom/ido/life/module/main/MainPresenter;->mIsProcessingInstruction:Z

    .line 1052
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainPresenter;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 1054
    new-instance v2, Lcom/ido/life/module/main/MainPresenter$$ExternalSyntheticLambda15;

    invoke-direct {v2, p0}, Lcom/ido/life/module/main/MainPresenter$$ExternalSyntheticLambda15;-><init>(Lcom/ido/life/module/main/MainPresenter;)V

    const-wide/16 v3, 0x61a8

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1063
    :cond_5
    invoke-direct {p0}, Lcom/ido/life/module/main/MainPresenter;->isOpenGPS()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 1064
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationBackGroundPermission()[Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 1065
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "---------\u540e\u53f0\u5b9a\u4f4d\u5f00\u542f-----------state:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ido/life/module/main/MainPresenter;->saveDeviceLog(Ljava/lang/String;)V

    .line 1066
    invoke-virtual {p0, v0, p1}, Lcom/ido/life/module/main/MainPresenter;->notionDeviceSportState(II)V

    goto :goto_0

    .line 1069
    :cond_6
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    const/16 v3, 0x271b

    if-lt v1, v2, :cond_8

    .line 1070
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    const-string v4, "android.permission.ACCESS_BACKGROUND_LOCATION"

    aput-object v4, v2, v0

    invoke-static {v1, v2}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 1071
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/main/MainView;

    invoke-interface {v0, v3, p1}, Lcom/ido/life/module/main/MainView;->showMessage(II)V

    goto :goto_0

    .line 1073
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "---------\u540e\u53f0\u5b9a\u4f4d\u5f00\u542f\uff08Build.VERSION_CODES.Q\uff09-----------state:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ido/life/module/main/MainPresenter;->saveDeviceLog(Ljava/lang/String;)V

    .line 1074
    invoke-virtual {p0, v0, p1}, Lcom/ido/life/module/main/MainPresenter;->notionDeviceSportState(II)V

    goto :goto_0

    .line 1077
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/main/MainView;

    invoke-interface {v0, v3, p1}, Lcom/ido/life/module/main/MainView;->showMessage(II)V

    goto :goto_0

    .line 1081
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/main/MainView;

    const/16 v1, 0x2717

    invoke-interface {v0, v1, p1}, Lcom/ido/life/module/main/MainView;->showMessage(II)V

    :goto_0
    return-void

    .line 1059
    :cond_a
    const-string p1, "---------\u6536\u5230\u8fd0\u52a8\u51c6\u5907\u6307\u4ee425s\u5185\u4e0d\u5904\u7406\u56fa\u4ef6\u8fd4\u56de1\u7684\u6307\u4ee4-----------"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/main/MainPresenter;->saveDeviceLog(Ljava/lang/String;)V

    return-void
.end method

.method public printLoginRegisterLog(Ljava/lang/String;)V
    .locals 2

    .line 1524
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1525
    :cond_0
    sget-object v0, Lcom/ido/life/module/main/MainPresenter;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method public querySportsPartnerShowHome()V
    .locals 1

    .line 2344
    new-instance v0, Lcom/ido/life/module/main/MainPresenter$30;

    invoke-direct {v0, p0}, Lcom/ido/life/module/main/MainPresenter$30;-><init>(Lcom/ido/life/module/main/MainPresenter;)V

    invoke-static {v0}, Lcom/ido/life/data/me/remote/AccountManager;->querySportsPartnerShowHome(Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    return-void
.end method

.method public saveDeviceExceptionLog(I)V
    .locals 10

    .line 1981
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainPresenter;->getDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    .line 1982
    new-instance v9, Lcom/ido/life/bean/DeviceExceptionModel;

    iget v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    iget-object v3, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    iget-object v4, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    iget v5, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->version:I

    .line 1988
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    move-object v1, v9

    move v6, p1

    invoke-direct/range {v1 .. v8}, Lcom/ido/life/bean/DeviceExceptionModel;-><init>(ILjava/lang/String;Ljava/lang/String;IIJ)V

    .line 1989
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "saveDeviceExceptionLog, DeviceExceptionModel \uff1a"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/main/MainPresenter;->saveDeviceLog(Ljava/lang/String;)V

    .line 1990
    invoke-static {v9}, Lcom/ido/life/util/SPHelper;->saveDeviceExceptionLog(Lcom/ido/life/bean/DeviceExceptionModel;)V

    return-void
.end method

.method public saveDeviceLog(Ljava/lang/String;)V
    .locals 2

    .line 2163
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2166
    :cond_0
    sget-object v0, Lcom/ido/life/module/main/MainPresenter;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method public saveNotificationStatus(Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 2116
    :cond_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getNotifySwitchStatus(Ljava/lang/String;)Lcom/ido/life/bean/SwitchStatus;

    move-result-object v0

    .line 2117
    iput-object p1, v0, Lcom/ido/life/bean/SwitchStatus;->notificationSwitch:Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    .line 2118
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1, v1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->updateNotifySwitchStatus(Ljava/lang/String;Lcom/ido/life/bean/SwitchStatus;)V

    return-void
.end method

.method public setLocationInfoNotify()V
    .locals 1

    .line 2313
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DevConnectManager;->isIdoDevConnected()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2314
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setLocationInfoNotify(I)V

    return-void
.end method

.method public setSportsPartnerShowHome(Z)V
    .locals 1

    .line 2296
    new-instance v0, Lcom/ido/life/module/main/MainPresenter$28;

    invoke-direct {v0, p0}, Lcom/ido/life/module/main/MainPresenter$28;-><init>(Lcom/ido/life/module/main/MainPresenter;)V

    invoke-static {p1, v0}, Lcom/ido/life/data/me/remote/AccountManager;->setSportsPartnerShowHome(ZLcom/ido/life/data/me/remote/AccountManager$CommonCallback;)V

    return-void
.end method

.method public sportFilter(II)V
    .locals 5

    .line 1098
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "---------\u8fd0\u52a8\u8fc7\u6ee4-----------type:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "--------state:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/main/MainPresenter;->saveDeviceLog(Ljava/lang/String;)V

    .line 1099
    iput p1, p0, Lcom/ido/life/module/main/MainPresenter;->mSportType:I

    const/4 v0, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq p1, v3, :cond_0

    if-eq p1, v2, :cond_0

    if-eq p1, v0, :cond_0

    const/4 v4, 0x4

    if-eq p1, v4, :cond_0

    const/4 v4, 0x6

    if-eq p1, v4, :cond_0

    const/16 v4, 0x30

    if-eq p1, v4, :cond_0

    const/16 v4, 0x32

    if-eq p1, v4, :cond_0

    const/16 v4, 0x34

    if-eq p1, v4, :cond_0

    const/16 v4, 0xbd

    if-eq p1, v4, :cond_0

    goto :goto_0

    :cond_0
    if-ne v3, p2, :cond_1

    .line 1111
    invoke-virtual {p0, p2}, Lcom/ido/life/module/main/MainPresenter;->prepareRun(I)V

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    .line 1112
    const-string v4, "---------\u5f00\u59cb\u8fd0\u52a8\u5931\u8d25\uff0c\u51c6\u5907\u672a\u5b8c\u6210\uff08\u90e8\u5206\u6743\u9650\u4e0d\u7b26\u5408\u8981\u6c42\uff09-----------type:"

    if-ne v2, p2, :cond_3

    .line 1113
    iget-boolean v0, p0, Lcom/ido/life/module/main/MainPresenter;->isSportPrepareSuccess:Z

    if-eqz v0, :cond_2

    .line 1114
    invoke-virtual {p0}, Lcom/ido/life/module/main/MainPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/main/MainView;

    iget v0, p0, Lcom/ido/life/module/main/MainPresenter;->mSportType:I

    invoke-interface {p1, v0}, Lcom/ido/life/module/main/MainView;->goSportReady(I)V

    .line 1115
    invoke-virtual {p0, v3, p2}, Lcom/ido/life/module/main/MainPresenter;->notionDeviceSportState(II)V

    goto :goto_0

    .line 1117
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/main/MainPresenter;->saveDeviceLog(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    if-ne v0, p2, :cond_5

    .line 1120
    iget-boolean v0, p0, Lcom/ido/life/module/main/MainPresenter;->isSportPrepareSuccess:Z

    if-eqz v0, :cond_4

    .line 1121
    new-instance v0, Lcom/ido/life/module/sport/util/SportBGDataExChangeHelper;

    invoke-direct {v0}, Lcom/ido/life/module/sport/util/SportBGDataExChangeHelper;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/main/MainPresenter;->mSportBgExChangeHelper:Lcom/ido/life/module/sport/util/SportBGDataExChangeHelper;

    .line 1122
    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/util/SportBGDataExChangeHelper;->startRun(I)V

    .line 1123
    invoke-virtual {p0, v3, p2}, Lcom/ido/life/module/main/MainPresenter;->notionDeviceSportState(II)V

    goto :goto_0

    .line 1125
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/main/MainPresenter;->saveDeviceLog(Ljava/lang/String;)V

    :cond_5
    :goto_0
    return-void
.end method

.method public start()V
    .locals 3

    .line 877
    sget-object v0, Lcom/ido/life/service/AppLocationManager;->instance:Lcom/ido/life/service/AppLocationManager;

    invoke-virtual {v0}, Lcom/ido/life/service/AppLocationManager;->isSportingPage()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 879
    const-string v0, "\u6b63\u5728\u8fd0\u52a8\u4e2d\u4e0d\u89e6\u53d1\u5f00\u542f\u5b9a\u4f4d\u6743\u9650----start"

    sget-object v2, Lcom/ido/life/module/main/MainPresenter;->TAG:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void

    .line 882
    :cond_0
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v0

    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 883
    const-string v0, ",\u6ca1\u6709\u5b9a\u4f4d\u6743\u9650\uff0c\u4e0d\u53d1\u9001\u5b9a\u4f4d\u4fe1\u606f"

    sget-object v2, Lcom/ido/life/module/main/MainPresenter;->TAG:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void

    :cond_1
    const/4 v0, 0x1

    .line 886
    iput-boolean v0, p0, Lcom/ido/life/module/main/MainPresenter;->mMainLocPendingGpsHot:Z

    .line 887
    sget-object v0, Lcom/ido/life/service/AppLocationManager;->instance:Lcom/ido/life/service/AppLocationManager;

    iget-object v2, p0, Lcom/ido/life/module/main/MainPresenter;->mMainLocationListener:Lcom/ido/life/service/AppLocationManager$LocationStringListener;

    invoke-virtual {v0, v2, v1}, Lcom/ido/life/service/AppLocationManager;->startLocation(Lcom/ido/life/service/AppLocationManager$LocationStringListener;Z)V

    return-void
.end method

.method public startInit()V
    .locals 1

    .line 677
    sget-object v0, Lcom/ido/life/module/main/UserInit;->instance:Lcom/ido/life/module/main/UserInit;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/main/UserInit;->registerCallback(Lcom/ido/life/module/main/UserInit$Callback;)V

    .line 678
    sget-object v0, Lcom/ido/life/module/main/UserInit;->instance:Lcom/ido/life/module/main/UserInit;

    invoke-virtual {v0}, Lcom/ido/life/module/main/UserInit;->startInit()V

    return-void
.end method

.method public startLoadHistoryData()V
    .locals 1

    .line 1189
    new-instance v0, Lcom/ido/life/module/main/MainPresenter$$ExternalSyntheticLambda11;

    invoke-direct {v0}, Lcom/ido/life/module/main/MainPresenter$$ExternalSyntheticLambda11;-><init>()V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/main/MainPresenter;->runOnNewThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public startLocation()V
    .locals 1

    .line 891
    new-instance v0, Lcom/ido/life/module/main/MainPresenter$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0}, Lcom/ido/life/module/main/MainPresenter$$ExternalSyntheticLambda10;-><init>(Lcom/ido/life/module/main/MainPresenter;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/main/MainPresenter;->runOnNewThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public stopLisnerLocation()V
    .locals 2

    const/4 v0, 0x0

    .line 923
    iput-boolean v0, p0, Lcom/ido/life/module/main/MainPresenter;->mMainLocPendingHome:Z

    .line 924
    iget-boolean v0, p0, Lcom/ido/life/module/main/MainPresenter;->mMainLocPendingGpsHot:Z

    if-nez v0, :cond_0

    .line 925
    sget-object v0, Lcom/ido/life/service/AppLocationManager;->instance:Lcom/ido/life/service/AppLocationManager;

    iget-object v1, p0, Lcom/ido/life/module/main/MainPresenter;->mMainLocationListener:Lcom/ido/life/service/AppLocationManager$LocationStringListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/service/AppLocationManager;->stopLocation(Lcom/ido/life/service/AppLocationManager$LocationStringListener;)V

    :cond_0
    return-void
.end method

.method public stopLocation()V
    .locals 2

    const/4 v0, 0x0

    .line 913
    iput-boolean v0, p0, Lcom/ido/life/module/main/MainPresenter;->mMainLocPendingGpsHot:Z

    .line 914
    iget-boolean v0, p0, Lcom/ido/life/module/main/MainPresenter;->mMainLocPendingHome:Z

    if-nez v0, :cond_0

    .line 915
    sget-object v0, Lcom/ido/life/service/AppLocationManager;->instance:Lcom/ido/life/service/AppLocationManager;

    iget-object v1, p0, Lcom/ido/life/module/main/MainPresenter;->mMainLocationListener:Lcom/ido/life/service/AppLocationManager$LocationStringListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/service/AppLocationManager;->stopLocation(Lcom/ido/life/service/AppLocationManager$LocationStringListener;)V

    :cond_0
    return-void
.end method

.method public uploadCacheLog()V
    .locals 1

    .line 1615
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1616
    const-string v0, "uploadCacheLog\uff0cnetwork is error"

    invoke-direct {p0, v0}, Lcom/ido/life/module/main/MainPresenter;->saveOtaLog(Ljava/lang/String;)V

    return-void

    .line 1619
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/main/MainPresenter;->uploadOtaCacheLog()V

    .line 1620
    invoke-direct {p0}, Lcom/ido/life/module/main/MainPresenter;->uploadDfuOtaCacheLog()V

    .line 1621
    invoke-direct {p0}, Lcom/ido/life/module/main/MainPresenter;->uploadFlashCacheLog()V

    .line 1622
    invoke-direct {p0}, Lcom/ido/life/module/main/MainPresenter;->uploadLanguageCacheLog()V

    return-void
.end method

.method public uploadDeviceExceptionLog()V
    .locals 1

    .line 1909
    const-string v0, "uploadDeviceExceptionLog"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/main/MainPresenter;->saveDeviceLog(Ljava/lang/String;)V

    .line 1910
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1911
    const-string v0, "Network is error"

    invoke-virtual {p0, v0}, Lcom/ido/life/module/main/MainPresenter;->saveDeviceLog(Ljava/lang/String;)V

    return-void

    .line 1914
    :cond_0
    new-instance v0, Lcom/ido/life/module/main/MainPresenter$$ExternalSyntheticLambda13;

    invoke-direct {v0, p0}, Lcom/ido/life/module/main/MainPresenter$$ExternalSyntheticLambda13;-><init>(Lcom/ido/life/module/main/MainPresenter;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/main/MainPresenter;->runOnNewThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public uploadDeviceFunction()V
    .locals 1

    .line 2279
    new-instance v0, Lcom/ido/life/module/main/MainPresenter$27;

    invoke-direct {v0, p0}, Lcom/ido/life/module/main/MainPresenter$27;-><init>(Lcom/ido/life/module/main/MainPresenter;)V

    invoke-static {v0}, Lcom/ido/life/data/me/remote/AccountManager;->uploadDeviceMenu(Lcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method public uploadDevices()V
    .locals 1

    .line 1532
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1535
    :cond_0
    new-instance v0, Lcom/ido/life/module/main/MainPresenter$$ExternalSyntheticLambda14;

    invoke-direct {v0, p0}, Lcom/ido/life/module/main/MainPresenter$$ExternalSyntheticLambda14;-><init>(Lcom/ido/life/module/main/MainPresenter;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/main/MainPresenter;->runOnNewThread(Ljava/lang/Runnable;)V

    return-void
.end method
