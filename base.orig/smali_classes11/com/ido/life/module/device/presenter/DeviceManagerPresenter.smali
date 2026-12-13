.class public Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;
.super Lcom/ido/life/module/bind/BindPresenter;
.source "DeviceManagerPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/bind/BindPresenter<",
        "Lcom/ido/life/module/device/view/IDeviceManagerView;",
        ">;"
    }
.end annotation


# static fields
.field private static final DELETE_DEVICE_DURATION:J = 0x3a98L

.field private static final FACTORY_RESET_DURATION:J = 0x3a98L

.field private static final KEY_DEVICE_LANGUAGE_GET:I = 0x3fd

.field private static final RESET_LOW_BATTERY_GET_DURATION:J = 0x3a98L

.field private static final RESTART_DURATION:J = 0xea60L

.field private static final SYNC_DURATION:J = 0xafc8L


# instance fields
.field iGetGpsInfoCallBack:Lcom/ido/ble/gps/callback/GpsCallBack$IGetGpsInfoCallBack;

.field private final mDeleteRunnable:Ljava/lang/Runnable;

.field private final mDeviceBatteryInfo:Lcom/ido/life/ble/BaseDeviceInfoCallback;

.field private mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

.field private final mDeviceLanguageGetCallback:Lcom/ido/life/ble/BaseDeviceInfoCallback;

.field private final mDeviceLanguageUnitGetCallback:Lcom/ido/life/base/BaseDeviceDataCallBack;

.field private final mFactoryResetRunnable:Ljava/lang/Runnable;

.field private final mGetResetLowBatteryRunnable:Ljava/lang/Runnable;

.field private mIsSyncing:Z

.field private mLastFirmVersion:Ljava/lang/String;

.field private final mRebootCallback:Lcom/ido/ble/callback/RebootCallback$ICallBack;

.field private final mResetLowBatteryCallBack:Lcom/ido/life/base/BaseDeviceDataCallBack;

.field private final mRestartRunnable:Ljava/lang/Runnable;

.field private final mSyncProgressListener:Lcom/ido/life/ble/BaseSyncProgressCallback;

.field private final mSyncRunnable:Ljava/lang/Runnable;

.field private final mTimeOutHandler:Landroid/os/Handler;

.field private final mUnbindCallback:Lcom/ido/life/ble/BaseUnbindCallback;

.field private mUserId:J

.field private final tag:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$3q4qFcFcWOylaDKMPuPTd-4jjb8(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->notifyLowBatteryPowerFailed()V

    return-void
.end method

.method public static synthetic $r8$lambda$5U2mPotzz_wrm9WVBu2SwOBxCtE(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->lambda$new$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$6VZkr0aacIHcgZgM_ORJEKD6O-I(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->lambda$new$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$M0ZJjYq6KhuVCqZa_tDT--7KuPc(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;Lcom/ido/ble/protocol/model/UserInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->lambda$preRestartDevice$3(Lcom/ido/ble/protocol/model/UserInfo;)V

    return-void
.end method

.method public static synthetic $r8$lambda$rcs1ekak9hssvS5D6dsTMArMJAU(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->lambda$new$0()V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetmDeleteRunnable(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->mDeleteRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmDeviceInfo(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmDeviceLanguageGetCallback(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Lcom/ido/life/ble/BaseDeviceInfoCallback;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->mDeviceLanguageGetCallback:Lcom/ido/life/ble/BaseDeviceInfoCallback;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmDeviceLanguageUnitGetCallback(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Lcom/ido/life/base/BaseDeviceDataCallBack;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->mDeviceLanguageUnitGetCallback:Lcom/ido/life/base/BaseDeviceDataCallBack;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmLastFirmVersion(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->mLastFirmVersion:Ljava/lang/String;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmRebootCallback(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Lcom/ido/ble/callback/RebootCallback$ICallBack;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->mRebootCallback:Lcom/ido/ble/callback/RebootCallback$ICallBack;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmRestartRunnable(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->mRestartRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmTimeOutHandler(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->mTimeOutHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmUnbindCallback(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Lcom/ido/life/ble/BaseUnbindCallback;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->mUnbindCallback:Lcom/ido/life/ble/BaseUnbindCallback;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmIsSyncing(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->mIsSyncing:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmLastFirmVersion(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->mLastFirmVersion:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic -$$Nest$mgetDeviceLanguage(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Z
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->getDeviceLanguage()Z

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mgetGpsVersionInfo(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->getGpsVersionInfo(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mhandlerBannerData(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;Lcom/ido/life/bean/DeviceMallBannerBean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->handlerBannerData(Lcom/ido/life/bean/DeviceMallBannerBean;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mnotifyLowBatteryPowerFailed(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->notifyLowBatteryPowerFailed()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mnotifyResetLowBatteryPower(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->notifyResetLowBatteryPower(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mnotifyUnbindLowBatteryPower(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->notifyUnbindLowBatteryPower(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mremoveResetLowBatteryCallBack(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->removeResetLowBatteryCallBack()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mrestart(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->restart()V

    return-void
.end method

.method static bridge synthetic -$$Nest$msaveLog(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->saveLog(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msaveOtaLog(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->saveOtaLog(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 84
    invoke-direct {p0}, Lcom/ido/life/module/bind/BindPresenter;-><init>()V

    .line 85
    const-string v0, "DeviceManagerPresenter"

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->tag:Ljava/lang/String;

    .line 87
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v2, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$1;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$1;-><init>(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)V

    invoke-direct {v0, v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->mTimeOutHandler:Landroid/os/Handler;

    .line 139
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->mLastFirmVersion:Ljava/lang/String;

    .line 140
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->mUserId:J

    .line 145
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$2;-><init>(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->mUnbindCallback:Lcom/ido/life/ble/BaseUnbindCallback;

    .line 184
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$3;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$3;-><init>(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->mRestartRunnable:Ljava/lang/Runnable;

    .line 202
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$4;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$4;-><init>(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->mRebootCallback:Lcom/ido/ble/callback/RebootCallback$ICallBack;

    .line 290
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->mSyncRunnable:Ljava/lang/Runnable;

    .line 303
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$5;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$5;-><init>(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->mSyncProgressListener:Lcom/ido/life/ble/BaseSyncProgressCallback;

    .line 332
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->mFactoryResetRunnable:Ljava/lang/Runnable;

    .line 342
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->mDeleteRunnable:Ljava/lang/Runnable;

    .line 726
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->mGetResetLowBatteryRunnable:Ljava/lang/Runnable;

    .line 728
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$8;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$8;-><init>(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->mResetLowBatteryCallBack:Lcom/ido/life/base/BaseDeviceDataCallBack;

    .line 750
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$9;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$9;-><init>(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->mDeviceBatteryInfo:Lcom/ido/life/ble/BaseDeviceInfoCallback;

    .line 770
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$10;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$10;-><init>(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->mDeviceLanguageGetCallback:Lcom/ido/life/ble/BaseDeviceInfoCallback;

    .line 812
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$11;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$11;-><init>(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->mDeviceLanguageUnitGetCallback:Lcom/ido/life/base/BaseDeviceDataCallBack;

    const/4 v0, 0x0

    .line 965
    iput-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->iGetGpsInfoCallBack:Lcom/ido/ble/gps/callback/GpsCallBack$IGetGpsInfoCallBack;

    return-void
.end method

.method static synthetic access$000(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Z
    .locals 0

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$100(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1000(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1100(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Z
    .locals 0

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$1200(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1300(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Z
    .locals 0

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$1400(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1500(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1600(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Z
    .locals 0

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$1700(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$1800(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Z
    .locals 0

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$1900(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$200(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Z
    .locals 0

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$2000(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Z
    .locals 0

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$2100(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$2200(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Z
    .locals 0

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$2300(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$2400(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Z
    .locals 0

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$2500(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$2600(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Z
    .locals 0

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$2700(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$2800(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Z
    .locals 0

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$2900(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$300(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$3000(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Z
    .locals 0

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$3100(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$400(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Z
    .locals 0

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$500(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$600(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Z
    .locals 0

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method static synthetic access$700(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$800(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Lcom/ido/life/base/IBaseView;
    .locals 0

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$900(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)Z
    .locals 0

    .line 84
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method private getDeviceLanguage()Z
    .locals 6

    .line 847
    const-string/jumbo v0, "\u5f00\u59cb\u83b7\u53d6\u8bbe\u5907\u7aef\u8bed\u8a00\u4fe1\u606f"

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 848
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->mTimeOutHandler:Landroid/os/Handler;

    const/16 v1, 0x3fd

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 849
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->mDeviceLanguageGetCallback:Lcom/ido/life/ble/BaseDeviceInfoCallback;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 850
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->mDeviceLanguageUnitGetCallback:Lcom/ido/life/base/BaseDeviceDataCallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterDataCallBack(Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;)V

    .line 851
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    .line 852
    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->downloadLanguage:Z

    const/4 v3, 0x1

    const-wide/16 v4, 0x2710

    if-eqz v2, :cond_0

    .line 853
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->mTimeOutHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 854
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->mDeviceLanguageGetCallback:Lcom/ido/life/ble/BaseDeviceInfoCallback;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 855
    invoke-static {}, Lcom/ido/ble/BLEManager;->getCanDownloadLangInfo()V

    return v3

    .line 857
    :cond_0
    iget-boolean v2, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main10_v3_get_lang_library:Z

    if-eqz v2, :cond_1

    .line 858
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->mTimeOutHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 859
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->mDeviceLanguageGetCallback:Lcom/ido/life/ble/BaseDeviceInfoCallback;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 860
    invoke-static {}, Lcom/ido/ble/BLEManager;->getCanDownloadLangInfoV3()V

    return v3

    .line 862
    :cond_1
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_get_unit:Z

    if-eqz v0, :cond_2

    .line 863
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->mTimeOutHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 864
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->mDeviceLanguageUnitGetCallback:Lcom/ido/life/base/BaseDeviceDataCallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerGetDataCallBack(Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;)V

    .line 865
    invoke-static {}, Lcom/ido/ble/BLEManager;->getUnitList()V

    return v3

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method private getGpsVersionInfo(Ljava/lang/String;)V
    .locals 3

    .line 1002
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u5f00\u59cb\u4ece\u670d\u52a1\u5668\u83b7\u53d6GPS\u7248\u672c\u4fe1\u606f gpsVersion="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->saveOtaLog(Ljava/lang/String;)V

    .line 1003
    sget-object v0, Lcom/ido/common/InterfaceRequestManager;->instance:Lcom/ido/common/InterfaceRequestManager;

    const-string v1, "api/gps/checkUpdate"

    invoke-virtual {v0, v1}, Lcom/ido/common/InterfaceRequestManager;->addTempRequest(Ljava/lang/String;)V

    .line 1005
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->getAppBleDevice()Lcom/ido/life/bean/AppBLEDevice;

    move-result-object v0

    .line 1007
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->isSupportDeviceThirdVersion()Z

    move-result v1

    new-instance v2, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$13;

    invoke-direct {v2, p0, p1}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$13;-><init>(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;Ljava/lang/String;)V

    .line 1004
    invoke-static {v0, p1, v1, v2}, Lcom/ido/life/data/device/remote/DeviceManager;->checkGpsInfo(Lcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;ZLcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method private handlerBannerData(Lcom/ido/life/bean/DeviceMallBannerBean;)V
    .locals 4

    .line 1097
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1098
    const-string v0, "1"

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceMallBannerBean;->getDEVICE()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceMallBannerBean;->getDEVICE()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceMallBannerBean;->getDEVICE()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/DeviceMallBannerBean$DEVICEBean;

    invoke-virtual {v2}, Lcom/ido/life/bean/DeviceMallBannerBean$DEVICEBean;->getImageUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceMallBannerBean;->getDEVICE()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/DeviceMallBannerBean$DEVICEBean;

    invoke-virtual {v2}, Lcom/ido/life/bean/DeviceMallBannerBean$DEVICEBean;->getAndroidLinkUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 1101
    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceMallBannerBean;->getDEVICE()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/DeviceMallBannerBean$DEVICEBean;

    .line 1102
    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceMallBannerBean$DEVICEBean;->getAndroidLinkPosition()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 1103
    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceMallBannerBean$DEVICEBean;->getAndroidLinkPosition()Ljava/lang/String;

    move-result-object v0

    .line 1105
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/view/IDeviceManagerView;

    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceMallBannerBean$DEVICEBean;->getImageUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceMallBannerBean$DEVICEBean;->getAndroidLinkUrl()Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x1

    invoke-interface {v1, v3, v2, p1, v0}, Lcom/ido/life/module/device/view/IDeviceManagerView;->isShowBanner(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 1107
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IDeviceManagerView;

    const-string v2, ""

    invoke-interface {p1, v1, v2, v2, v0}, Lcom/ido/life/module/device/view/IDeviceManagerView;->isShowBanner(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 1

    .line 291
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 293
    iget-boolean v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->mIsSyncing:Z

    if-nez v0, :cond_0

    return-void

    .line 296
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->restart()V

    :cond_1
    return-void
.end method

.method private synthetic lambda$new$1()V
    .locals 1

    .line 333
    const-string v0, "factoryReset timeout"

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->saveLog(Ljava/lang/String;)V

    .line 334
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 335
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IDeviceManagerView;

    invoke-interface {v0}, Lcom/ido/life/module/device/view/IDeviceManagerView;->onResetFailed()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$new$2()V
    .locals 1

    .line 343
    const-string/jumbo v0, "unbind timeout"

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->saveLog(Ljava/lang/String;)V

    .line 344
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 345
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IDeviceManagerView;

    invoke-interface {v0}, Lcom/ido/life/module/device/view/IDeviceManagerView;->onDeleteFailed()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$preRestartDevice$3(Lcom/ido/ble/protocol/model/UserInfo;)V
    .locals 1

    .line 401
    invoke-static {p1}, Lcom/ido/ble/BLEManager;->setUserInfo(Lcom/ido/ble/protocol/model/UserInfo;)V

    .line 402
    new-instance p1, Lcom/ido/ble/business/sync/SyncPara;

    invoke-direct {p1}, Lcom/ido/ble/business/sync/SyncPara;-><init>()V

    const/4 v0, 0x0

    .line 403
    iput-boolean v0, p1, Lcom/ido/ble/business/sync/SyncPara;->isNeedSyncConfigData:Z

    .line 404
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->mSyncProgressListener:Lcom/ido/life/ble/BaseSyncProgressCallback;

    iput-object v0, p1, Lcom/ido/ble/business/sync/SyncPara;->iSyncProgressListener:Lcom/ido/ble/business/sync/ISyncProgressListener;

    .line 405
    invoke-static {}, Lcom/ido/life/ble/sync/BaseSyncDataCallback;->getInstance()Lcom/ido/ble/business/sync/ISyncDataListener;

    move-result-object v0

    iput-object v0, p1, Lcom/ido/ble/business/sync/SyncPara;->iSyncDataListener:Lcom/ido/ble/business/sync/ISyncDataListener;

    .line 406
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 407
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IDeviceManagerView;

    invoke-interface {v0}, Lcom/ido/life/module/device/view/IDeviceManagerView;->onRestartStart()V

    .line 409
    :cond_0
    invoke-static {p1}, Lcom/ido/ble/BLEManager;->syncAllData(Lcom/ido/ble/business/sync/SyncPara;)Z

    return-void
.end method

.method private notifyLowBatteryPowerFailed()V
    .locals 1

    .line 264
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->removeResetLowBatteryCallBack()V

    const/4 v0, 0x0

    .line 265
    invoke-direct {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->notifyResetLowBatteryPower(I)V

    .line 266
    invoke-direct {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->notifyUnbindLowBatteryPower(I)V

    return-void
.end method

.method private notifyResetLowBatteryPower(I)V
    .locals 1

    .line 252
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 253
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IDeviceManagerView;

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/IDeviceManagerView;->onResetLowBatteryPower(I)V

    :cond_0
    return-void
.end method

.method private notifyUnbindLowBatteryPower(I)V
    .locals 1

    .line 258
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 259
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IDeviceManagerView;

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/view/IDeviceManagerView;->onUnbindLowBatteryPower(I)V

    :cond_0
    return-void
.end method

.method private readBattery()V
    .locals 1

    .line 275
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isSupportBatteryMode()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 276
    invoke-static {}, Lcom/ido/ble/BLEManager;->getBatteryInfo()V

    goto :goto_0

    .line 279
    :cond_0
    invoke-static {}, Lcom/ido/ble/BLEManager;->getBasicInfo()V

    :goto_0
    return-void
.end method

.method private removeResetLowBatteryCallBack()V
    .locals 1

    .line 270
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->mGetResetLowBatteryRunnable:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 271
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->mResetLowBatteryCallBack:Lcom/ido/life/base/BaseDeviceDataCallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterDataCallBack(Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;)V

    return-void
.end method

.method private restart()V
    .locals 4

    .line 417
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->mTimeOutHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->mSyncRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 418
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->mTimeOutHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->mRestartRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 419
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->mTimeOutHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->mRestartRunnable:Ljava/lang/Runnable;

    const-wide/32 v2, 0xea60

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x0

    .line 420
    iput-boolean v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->mIsSyncing:Z

    .line 421
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->mRebootCallback:Lcom/ido/ble/callback/RebootCallback$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterRebootCallBack(Lcom/ido/ble/callback/RebootCallback$ICallBack;)V

    .line 422
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->mRebootCallback:Lcom/ido/ble/callback/RebootCallback$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerRebootCallBack(Lcom/ido/ble/callback/RebootCallback$ICallBack;)V

    .line 423
    invoke-static {}, Lcom/ido/ble/BLEManager;->reBoot()V

    return-void
.end method

.method private saveLog(Ljava/lang/String;)V
    .locals 2

    .line 943
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 946
    :cond_0
    const-string v0, "DeviceManagerPresenter"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeDevLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    return-void
.end method

.method private saveOtaLog(Ljava/lang/String;)V
    .locals 3

    .line 892
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 895
    :cond_0
    sget-object v0, Lcom/tencent/mars/xlog/LogConfig$LogPath;->otaLogPath:Lcom/tencent/mars/xlog/LogConfig$LogInfo;

    invoke-virtual {v0}, Lcom/tencent/mars/xlog/LogConfig$LogInfo;->path()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->getDevInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v2

    iget v2, v2, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "DeviceManagerPresenter"

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeLog(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public deleteDevice(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V
    .locals 4

    .line 430
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->mTimeOutHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->mDeleteRunnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0x3a98

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 431
    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    .line 432
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->getDevInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    .line 433
    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->mUnbindCallback:Lcom/ido/life/ble/BaseUnbindCallback;

    invoke-static {v1}, Lcom/ido/ble/BLEManager;->registerUnbindCallBack(Lcom/ido/ble/callback/UnbindCallBack$ICallBack;)V

    .line 434
    iget-object v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 435
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_DEVICE_START_DELETE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 437
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->isSupportBleBT()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 438
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/ido/life/util/SPHelper;->saveBleConnectState(Ljava/lang/String;Z)V

    .line 440
    :cond_0
    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    new-instance v1, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$6;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$6;-><init>(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    invoke-static {v0, v1}, Lcom/ido/ble/BLEManager;->unbind(Ljava/lang/String;Lcom/ido/ble/business/multidevice/ICommonListener;)V

    goto :goto_0

    .line 454
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 457
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "deleteDevice \u5f3a\u5236\u89e3\u9664\u7ed1\u5b9a\u8bbe\u5907 deviceInfo="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->mDeviceInfo:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->saveLog(Ljava/lang/String;)V

    .line 458
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->forceUnbind(Ljava/lang/String;)V

    .line 459
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WATCH:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v0

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x1

    invoke-static {v0, p1, v1, v1}, Lcom/ido/life/module/main/DeviceManagerKt;->notifyDevUnbindSuccess(ILjava/lang/String;ZZ)V

    :goto_0
    return-void
.end method

.method public detachView()V
    .locals 2

    .line 951
    invoke-super {p0}, Lcom/ido/life/module/bind/BindPresenter;->detachView()V

    .line 952
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->mTimeOutHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 953
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->mUnbindCallback:Lcom/ido/life/ble/BaseUnbindCallback;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterUnbindCallBack(Lcom/ido/ble/callback/UnbindCallBack$ICallBack;)V

    .line 954
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->mDeviceBatteryInfo:Lcom/ido/life/ble/BaseDeviceInfoCallback;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 955
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->removeResetLowBatteryCallBack()V

    return-void
.end method

.method public deviceFactoryReset()V
    .locals 4

    .line 467
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->mTimeOutHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->mFactoryResetRunnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0x3a98

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 468
    invoke-static {}, Lcom/ido/ble/BLEManager;->setRestoreFactory()V

    return-void
.end method

.method public getAppBleDevice()Lcom/ido/life/bean/AppBLEDevice;
    .locals 3

    .line 1040
    sget-object v0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->appBLEDevice:Lcom/ido/life/bean/AppBLEDevice;

    if-nez v0, :cond_0

    .line 1041
    new-instance v0, Lcom/ido/life/bean/AppBLEDevice;

    invoke-direct {v0}, Lcom/ido/life/bean/AppBLEDevice;-><init>()V

    sput-object v0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->appBLEDevice:Lcom/ido/life/bean/AppBLEDevice;

    .line 1043
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->getDevInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    .line 1044
    sget-object v1, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->appBLEDevice:Lcom/ido/life/bean/AppBLEDevice;

    invoke-virtual {v1, v0}, Lcom/ido/life/bean/AppBLEDevice;->setBLEDevice(Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    .line 1045
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->isSupportDeviceThirdVersion()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1046
    sget-object v1, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->appBLEDevice:Lcom/ido/life/bean/AppBLEDevice;

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->getDeviceThirdVersion(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/life/bean/AppBLEDevice;->setDeviceThirdVersion(Ljava/lang/String;)V

    goto :goto_0

    .line 1048
    :cond_1
    sget-object v1, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->appBLEDevice:Lcom/ido/life/bean/AppBLEDevice;

    const/4 v2, 0x0

    iget v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->version:I

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/life/bean/AppBLEDevice;->setDeviceThirdVersion(Ljava/lang/String;)V

    .line 1050
    :goto_0
    sget-object v0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->appBLEDevice:Lcom/ido/life/bean/AppBLEDevice;

    return-object v0
.end method

.method public getChargingState()I
    .locals 1

    const/4 v0, 0x0

    .line 639
    invoke-static {v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getSimpleBatteryInfo(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 642
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getDeviceBattery()I
    .locals 1

    const/4 v0, 0x0

    .line 627
    invoke-static {v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getSimpleBatteryInfo(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 630
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getDeviceGpsVersion(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 970
    invoke-static {p1, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportGps(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 971
    const-string/jumbo p1, "\u51c6\u5907\u68c0\u6d4bGPS\u5347\u7ea7\u4fe1\u606f\uff0c\u4f46\u662f\u5f53\u524d\u8fde\u63a5\u7684\u56fa\u4ef6\u4e0d\u652f\u6301GPS\u5347\u7ea7"

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->saveOtaLog(Ljava/lang/String;)V

    return-void

    .line 974
    :cond_0
    new-instance p1, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$12;

    invoke-direct {p1, p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$12;-><init>(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)V

    iput-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->iGetGpsInfoCallBack:Lcom/ido/ble/gps/callback/GpsCallBack$IGetGpsInfoCallBack;

    .line 995
    invoke-static {p1}, Lcom/ido/ble/BLEManager;->registerGetGpsInfoCallBack(Lcom/ido/ble/gps/callback/GpsCallBack$IGetGpsInfoCallBack;)V

    .line 996
    invoke-static {}, Lcom/ido/ble/BLEManager;->getGpsInfo()V

    return-void
.end method

.method public getFlashInfoFromDevice(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 878
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->getDevInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    return-void

    .line 881
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 882
    invoke-static {}, Lcom/ido/ble/BLEManager;->getFlashBinInfo()V

    :cond_2
    return-void
.end method

.method public getResetLowBatteryPower()V
    .locals 3

    .line 242
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_get_set_max_items_num:Z

    if-nez v0, :cond_0

    return-void

    .line 245
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->removeResetLowBatteryCallBack()V

    .line 246
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->mResetLowBatteryCallBack:Lcom/ido/life/base/BaseDeviceDataCallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerGetDataCallBack(Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;)V

    .line 247
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->mGetResetLowBatteryRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0x3a98

    invoke-virtual {p0, v0, v1, v2}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->postDelayed(Ljava/lang/Runnable;J)V

    .line 248
    invoke-static {}, Lcom/ido/ble/BLEManager;->getSupportSetItemsNum()V

    return-void
.end method

.method public getUserAvatar(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 611
    const-string p1, ""

    return-object p1
.end method

.method public getUserId()J
    .locals 2

    .line 620
    iget-wide v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->mUserId:J

    return-wide v0
.end method

.method public init()V
    .locals 1

    .line 721
    invoke-super {p0}, Lcom/ido/life/module/bind/BindPresenter;->init()V

    .line 722
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->mDeviceBatteryInfo:Lcom/ido/life/ble/BaseDeviceInfoCallback;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    return-void
.end method

.method public initUserInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V
    .locals 2

    .line 230
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevice(Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 232
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->mUserId:J

    .line 234
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->readBattery()V

    .line 235
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->getResetLowBatteryPower()V

    return-void
.end method

.method public isChild()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isCurrentBindDevice(Ljava/lang/String;)Z
    .locals 2

    .line 931
    invoke-static {}, Lcom/ido/ble/BLEManager;->isBind()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 932
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 933
    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public isCurrentConnectedDevice(Ljava/lang/String;)Z
    .locals 2

    .line 913
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 916
    :cond_0
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 917
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 918
    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public isSupportDeviceThirdVersion()Z
    .locals 2

    const/4 v0, 0x0

    .line 1032
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportThirdVersion(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;)Z

    move-result v0

    return v0
.end method

.method public isVisitor()Z
    .locals 4

    .line 588
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public needDeleteDeviceData()Z
    .locals 1

    .line 962
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    .line 963
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->surpport_new_retain_data:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method protected onSetCmdFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V
    .locals 1

    .line 495
    invoke-super {p0, p1}, Lcom/ido/life/module/bind/BindPresenter;->onSetCmdFailed(Lcom/ido/ble/callback/SettingCallBack$SettingType;)V

    .line 496
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->isAttachView()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 499
    :cond_0
    sget-object v0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$15;->$SwitchMap$com$ido$ble$callback$SettingCallBack$SettingType:[I

    invoke-virtual {p1}, Lcom/ido/ble/callback/SettingCallBack$SettingType;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    goto :goto_0

    .line 502
    :cond_1
    const-string p1, "factoryReset onFailed"

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->saveLog(Ljava/lang/String;)V

    .line 503
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->mTimeOutHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->mFactoryResetRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 504
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->isAttachView()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IDeviceManagerView;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IDeviceManagerView;->onResetFailed()V

    :cond_2
    :goto_0
    return-void
.end method

.method protected onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    .locals 1

    .line 472
    invoke-super {p0, p1, p2}, Lcom/ido/life/module/bind/BindPresenter;->onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V

    .line 473
    sget-object p2, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$15;->$SwitchMap$com$ido$ble$callback$SettingCallBack$SettingType:[I

    invoke-virtual {p1}, Lcom/ido/ble/callback/SettingCallBack$SettingType;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_0

    goto :goto_0

    .line 476
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->mTimeOutHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->mFactoryResetRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 477
    const-string/jumbo p1, "\u6062\u590d\u51fa\u5382\u8bbe\u7f6e\u6210\u529f,\u5f3a\u5236\u8bbe\u5907\u89e3\u9664\u7ed1\u5b9a\u3002"

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->saveLog(Ljava/lang/String;)V

    .line 478
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 479
    iget-object v0, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 480
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevice(Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 482
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceType()I

    move-result v0

    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1, p2, p2}, Lcom/ido/life/module/main/DeviceManagerKt;->notifyDevUnbindSuccess(ILjava/lang/String;ZZ)V

    .line 485
    :cond_1
    invoke-static {}, Lcom/ido/ble/BLEManager;->forceUnbind()V

    .line 486
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->isAttachView()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 487
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/view/IDeviceManagerView;

    invoke-interface {p1}, Lcom/ido/life/module/device/view/IDeviceManagerView;->onResetSuccess()V

    :cond_2
    :goto_0
    return-void
.end method

.method public preRestartDevice()V
    .locals 9

    .line 353
    invoke-static {}, Lcom/ido/ble/BLEManager;->isSyncAllDataIng()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 354
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->isAttachView()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 355
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/view/IDeviceManagerView;

    invoke-interface {v0}, Lcom/ido/life/module/device/view/IDeviceManagerView;->onSyncing()V

    :cond_0
    return-void

    .line 359
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->mTimeOutHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->mSyncRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 360
    iget-object v0, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->mTimeOutHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->mSyncRunnable:Ljava/lang/Runnable;

    const-wide/32 v2, 0xafc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 361
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    .line 362
    new-instance v1, Lcom/ido/ble/protocol/model/UserInfo;

    invoke-direct {v1}, Lcom/ido/ble/protocol/model/UserInfo;-><init>()V

    const/16 v2, 0x3c

    const/16 v3, 0xaf

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    .line 366
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getGender()I

    move-result v6

    const/4 v7, 0x2

    if-ne v6, v7, :cond_2

    move v6, v4

    goto :goto_0

    :cond_2
    move v6, v5

    :goto_0
    iput v6, v1, Lcom/ido/ble/protocol/model/UserInfo;->gender:I

    .line 367
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeight()F

    move-result v6

    const/4 v8, 0x0

    cmpl-float v6, v6, v8

    if-lez v6, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeight()F

    move-result v3

    float-to-int v3, v3

    :cond_3
    iput v3, v1, Lcom/ido/ble/protocol/model/UserInfo;->height:I

    .line 368
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v3

    cmpl-float v3, v3, v8

    if-lez v3, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v2

    float-to-int v2, v2

    :cond_4
    iput v2, v1, Lcom/ido/ble/protocol/model/UserInfo;->weight:I

    .line 370
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getBirthdayCompact()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/DateUtil;->yearMonthDay(Ljava/lang/String;)[I

    move-result-object v0

    .line 371
    aget v2, v0, v5

    iput v2, v1, Lcom/ido/ble/protocol/model/UserInfo;->year:I

    .line 372
    aget v2, v0, v4

    iput v2, v1, Lcom/ido/ble/protocol/model/UserInfo;->month:I

    .line 373
    aget v0, v0, v7

    iput v0, v1, Lcom/ido/ble/protocol/model/UserInfo;->day:I

    goto :goto_1

    .line 376
    :cond_5
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getUserInfo()Lcom/ido/ble/protocol/model/UserInfo;

    move-result-object v0

    if-nez v0, :cond_6

    .line 379
    iput v5, v1, Lcom/ido/ble/protocol/model/UserInfo;->gender:I

    .line 380
    iput v3, v1, Lcom/ido/ble/protocol/model/UserInfo;->height:I

    .line 381
    iput v2, v1, Lcom/ido/ble/protocol/model/UserInfo;->weight:I

    .line 383
    invoke-static {}, Lcom/ido/life/util/DateUtil;->getCurrentDate()[I

    move-result-object v0

    aget v0, v0, v5

    add-int/lit8 v0, v0, -0x14

    iput v0, v1, Lcom/ido/ble/protocol/model/UserInfo;->year:I

    .line 384
    iput v4, v1, Lcom/ido/ble/protocol/model/UserInfo;->month:I

    .line 385
    iput v4, v1, Lcom/ido/ble/protocol/model/UserInfo;->day:I

    goto :goto_1

    :cond_6
    move-object v1, v0

    .line 395
    :goto_1
    iget v0, v1, Lcom/ido/ble/protocol/model/UserInfo;->height:I

    const/16 v2, 0x12c

    if-le v0, v2, :cond_7

    .line 396
    iput v2, v1, Lcom/ido/ble/protocol/model/UserInfo;->height:I

    .line 398
    :cond_7
    const-string v0, "ExoPlayerLib"

    const-string/jumbo v2, "setUserInfo \u7ed9\u8bbe\u5907\u8bbe\u7f6e\u7528\u6237\u4fe1\u606f:$userInfo"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 400
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;Lcom/ido/ble/protocol/model/UserInfo;)V

    invoke-static {v0}, Lcom/ido/life/util/ThreadUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public queryMallOpend(Ljava/lang/String;)V
    .locals 5

    .line 1056
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1057
    const-string/jumbo v0, "\u67e5\u8be2\u54c1\u724c\u793a\u4f8bbanner"

    const-string v1, "DeviceManagerPresenter"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 1058
    invoke-static {}, Lcom/ido/life/util/InterfaceDurationHelper;->getInstance()Lcom/ido/life/util/InterfaceDurationHelper;

    move-result-object v0

    invoke-static {}, Lcom/ido/life/util/InterfaceDurationHelper;->getInstance()Lcom/ido/life/util/InterfaceDurationHelper;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/InterfaceDurationHelper;->getDeviceManagerBrandRequestTime()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Lcom/ido/life/util/InterfaceDurationHelper;->isWithinAnHour(J)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1059
    const-string/jumbo p1, "\u4e00\u5c0f\u65f6\u4ee5\u5185\u53ea\u8bf7\u6c42\u4e00\u6b21\u54c1\u724c\u5143\u7d20(\u8bbe\u5907\u7ba1\u7406\u9875)"

    invoke-static {p1, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 1060
    invoke-static {}, Lcom/ido/life/util/InterfaceDurationHelper;->getInstance()Lcom/ido/life/util/InterfaceDurationHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/InterfaceDurationHelper;->getDeviceMallBannerBean()Lcom/ido/life/bean/DeviceMallBannerBean;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->handlerBannerData(Lcom/ido/life/bean/DeviceMallBannerBean;)V

    return-void

    .line 1063
    :cond_0
    new-instance v0, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$14;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$14;-><init>(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;)V

    invoke-static {p1, v0}, Lcom/ido/life/data/me/remote/AccountManager;->queryUserIsOpenMallBanner(Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;)V

    :cond_1
    return-void
.end method

.method public requestBatteryInfo()V
    .locals 0

    .line 284
    invoke-direct {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->readBattery()V

    return-void
.end method

.method public requestFirmwareInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V
    .locals 3

    if-nez p1, :cond_0

    .line 652
    const-string p1, "requestFirmwareInfo\uff0c device is null"

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->saveOtaLog(Ljava/lang/String;)V

    return-void

    .line 655
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->getDevInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v1

    iget-object v1, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 656
    const-string p1, "requestFirmwareInfo\uff0c is not current device"

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->saveOtaLog(Ljava/lang/String;)V

    return-void

    .line 659
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->deviceUpdate:Z

    if-nez v0, :cond_2

    .line 660
    const-string p1, "requestFirmwareInfo\uff0cdevice not support deviceUpdate"

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->saveOtaLog(Ljava/lang/String;)V

    return-void

    .line 663
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->isBindAndConnected()Z

    move-result v0

    if-nez v0, :cond_3

    .line 664
    const-string p1, "requestFirmwareInfo\uff0cnot not bind or Connected"

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->saveOtaLog(Ljava/lang/String;)V

    return-void

    .line 667
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->getAppBleDevice()Lcom/ido/life/bean/AppBLEDevice;

    move-result-object v0

    .line 669
    invoke-virtual {p0}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;->isSupportDeviceThirdVersion()Z

    move-result v1

    new-instance v2, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$7;

    invoke-direct {v2, p0, v0, p1}, Lcom/ido/life/module/device/presenter/DeviceManagerPresenter$7;-><init>(Lcom/ido/life/module/device/presenter/DeviceManagerPresenter;Lcom/ido/life/bean/AppBLEDevice;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    invoke-static {v0, v1, v2}, Lcom/ido/life/data/device/remote/DeviceManager;->checkFirmwareInfo(Lcom/ido/life/bean/AppBLEDevice;ZLcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method public saveDeviceInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V
    .locals 2

    .line 903
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/ido/life/infocache/CacheInfoManager;->saveLocalDeviceInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Z)V

    return-void
.end method
