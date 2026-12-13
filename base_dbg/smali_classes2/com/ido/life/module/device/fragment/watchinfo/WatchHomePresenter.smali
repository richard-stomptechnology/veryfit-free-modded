.class public final Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;
.super Lcom/ido/life/module/device/base/BaseDevHomePresenter;
.source "WatchHomePresenter.kt"

# interfaces
.implements Lcom/ido/ble/callback/DeviceResponseCommonCallBack$ICallBack;
.implements Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;
.implements Lcom/ido/life/util/OTAUpgradeCheckHelper$ICallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/device/base/BaseDevHomePresenter<",
        "Lcom/ido/life/module/device/fragment/watchinfo/IWatchHomeView;",
        ">;",
        "Lcom/ido/ble/callback/DeviceResponseCommonCallBack$ICallBack;",
        "Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;",
        "Lcom/ido/life/util/OTAUpgradeCheckHelper$ICallback;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWatchHomePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WatchHomePresenter.kt\ncom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1172:1\n1#2:1173\n1033#3,2:1174\n1586#3:1176\n1661#3,3:1177\n*S KotlinDebug\n*F\n+ 1 WatchHomePresenter.kt\ncom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter\n*L\n376#1:1174,2\n429#1:1176\n429#1:1177,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u00042\u00020\u0005B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0006\u0010\u0018\u001a\u00020\u0019J\u0008\u0010\u001a\u001a\u00020\u0017H\u0002J\u0008\u0010\u001b\u001a\u00020\u001cH\u0002J\u0010\u0010\u001d\u001a\u00020\u00192\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001fJ\u0008\u0010 \u001a\u00020\u000bH\u0016J\u0006\u0010!\u001a\u00020\u0019J\u000e\u0010\"\u001a\u00020\u00192\u0006\u0010#\u001a\u00020\u0010J\u001c\u0010$\u001a\u00020\u00192\u0008\u0010%\u001a\u0004\u0018\u00010&2\u0008\u0010\'\u001a\u0004\u0018\u00010(H\u0014J\u0016\u0010)\u001a\u00020\u00192\u0006\u0010*\u001a\u00020\u00102\u0006\u0010+\u001a\u00020\u0010J\u0006\u0010,\u001a\u00020\u0019J\u0008\u00106\u001a\u0004\u0018\u000107J\u0008\u00108\u001a\u00020\u0019H\u0002J\u0006\u00109\u001a\u00020\u000bJ\u0012\u0010:\u001a\u00020\u00192\u0008\u0010;\u001a\u0004\u0018\u000107H\u0016J\u0008\u0010<\u001a\u00020\u000bH\u0016J\u0010\u0010=\u001a\u00020\u00192\u0006\u0010>\u001a\u00020\u000bH\u0016J\u0010\u0010?\u001a\u00020\u000b2\u0006\u0010@\u001a\u00020AH\u0016J\u001e\u0010B\u001a\u00020\u00192\u000c\u0010C\u001a\u0008\u0012\u0004\u0012\u0002070D2\u0006\u0010>\u001a\u00020\u000bH\u0002J\u0012\u0010E\u001a\u00020\u000b2\u0008\u0010F\u001a\u0004\u0018\u00010\u0010H\u0002J\u0006\u0010G\u001a\u00020\u0019J\u0008\u0010H\u001a\u00020IH\u0016J\u0010\u0010J\u001a\u00020A2\u0006\u0010K\u001a\u00020IH\u0002J\u0008\u0010L\u001a\u00020\u0019H\u0002J\u0006\u0010M\u001a\u00020\u0019J\u0006\u0010N\u001a\u00020\u0019J\u001a\u0010O\u001a\u00020\u00192\u0006\u0010P\u001a\u00020A2\u0008\u0010Q\u001a\u0004\u0018\u00010\u0010H\u0016J$\u0010T\u001a\u00020\u00192\u0006\u0010U\u001a\u00020A2\u0006\u0010V\u001a\u00020A2\n\u0008\u0002\u0010W\u001a\u0004\u0018\u00010XH\u0002J\u0012\u0010Y\u001a\u00020\u00192\u0008\u0010Z\u001a\u0004\u0018\u00010\u0002H\u0016J\u0008\u0010[\u001a\u00020\u0019H\u0002J\u0008\u0010\\\u001a\u00020\u0019H\u0002J\u0006\u0010]\u001a\u00020^J\u0006\u0010_\u001a\u00020\u000bJ\u0006\u0010`\u001a\u00020\u000bJ\u0006\u0010a\u001a\u00020\u000bJ\u0008\u0010b\u001a\u00020\u000bH\u0016J\u0006\u0010c\u001a\u00020\u000bJ\u0006\u0010d\u001a\u00020\u000bJ\u0008\u0010e\u001a\u00020\u0019H\u0016J\u0008\u0010h\u001a\u00020\u000bH\u0016J\u0008\u0010i\u001a\u00020\u000bH\u0016J\u0018\u0010j\u001a\u00020\u00192\u0006\u0010k\u001a\u00020A2\u0006\u0010l\u001a\u00020\u0010H\u0002J\u0018\u0010m\u001a\u00020\u00192\u0006\u0010l\u001a\u00020\u00102\u0006\u0010k\u001a\u00020AH\u0002J\u0006\u0010n\u001a\u00020\u0019J\u0012\u0010o\u001a\u00020\u00192\u0008\u0010p\u001a\u0004\u0018\u00010qH\u0016J\u0006\u0010r\u001a\u00020\u0019J(\u0010s\u001a\u00020\u00192\u0006\u0010t\u001a\u00020u2\u0006\u0010v\u001a\u00020A2\u0006\u0010w\u001a\u00020x2\u0006\u0010y\u001a\u00020zH\u0016J\u0018\u0010{\u001a\u00020\u00192\u0006\u0010t\u001a\u00020u2\u0006\u0010y\u001a\u00020zH\u0016J\u0006\u0010|\u001a\u00020\u0019J\u0006\u0010}\u001a\u00020\u000bJ\u0006\u0010~\u001a\u00020\u0010J\u0008\u0010\u007f\u001a\u00020\tH\u0002J\u0007\u0010\u0080\u0001\u001a\u00020\u0019R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010.\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008.\u0010/\"\u0004\u00080\u00101R\u000e\u00102\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00103\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00104\u001a\u000205X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010R\u001a\u00020SX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010f\u001a\u00020gX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0081\u0001"
    }
    d2 = {
        "Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;",
        "Lcom/ido/life/module/device/base/BaseDevHomePresenter;",
        "Lcom/ido/life/module/device/fragment/watchinfo/IWatchHomeView;",
        "Lcom/ido/ble/callback/DeviceResponseCommonCallBack$ICallBack;",
        "Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;",
        "Lcom/ido/life/util/OTAUpgradeCheckHelper$ICallback;",
        "<init>",
        "()V",
        "mAppControllerCallback",
        "Lcom/ido/ble/callback/AppControlDeviceCallBack$ICallBack;",
        "mCameraEntering",
        "",
        "enterCameraDuration",
        "",
        "mBannerMap",
        "",
        "",
        "Lcom/ido/life/bean/DeviceMallBannerBean$MYMIDDLEBean;",
        "mPulseBand",
        "TIMEOUT",
        "mLocationTimeOutRunnable",
        "Ljava/lang/Runnable;",
        "mCommonCallBack",
        "Lcom/ido/ble/callback/GettingCommandCallBack$ICallBack;",
        "getLocationSwitchState",
        "",
        "getCommandCallBack",
        "getDefaultLocationMode",
        "Lcom/ido/ble/protocol/model/PositioningModeSettings;",
        "initData",
        "bundle",
        "Landroid/os/Bundle;",
        "isSupportBleBT",
        "queryOfflineMapAuth",
        "setOfflineMapAuth",
        "code",
        "onSetCmdSuccess",
        "settingType",
        "Lcom/ido/ble/callback/SettingCallBack$SettingType;",
        "o",
        "",
        "getAuthInfo",
        "deviceUuid",
        "macAddress",
        "requestBrandBanner",
        "mEnterCameraRunnable",
        "isCarryOutGpsRequest",
        "()Z",
        "setCarryOutGpsRequest",
        "(Z)V",
        "mAlarmRunnable",
        "mAlexaAlarmRunnable",
        "mICallBack",
        "Lcom/ido/life/base/BaseDeviceParaCallBack;",
        "getShowDevInfo",
        "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
        "checkIsPulseBand",
        "isPulseBand",
        "updateShowDevInfo",
        "devInfo",
        "isBracelet",
        "refreshDevList",
        "needRecheck",
        "checkDevType",
        "devType",
        "",
        "formatDeviceList",
        "list",
        "",
        "checkShowRead",
        "devMac",
        "getCurrentDial",
        "getDevInfo",
        "Lcom/ido/ble/bluetooth/device/BLEDevice;",
        "getDeviceType",
        "device",
        "getAlarmList",
        "queryAlarmCount",
        "getAlarmFromDev",
        "onResponse",
        "i",
        "s",
        "mDeviceInfoCallback",
        "Lcom/ido/life/ble/BaseDeviceInfoCallback;",
        "onBatteryChanged",
        "battStatus",
        "energe",
        "batteryInfo",
        "Lcom/ido/ble/protocol/model/BatteryInfo;",
        "attachView",
        "v",
        "registerWatchOperateCallBack",
        "unregisterWatchOperateCallBack",
        "getNotificationStatus",
        "Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;",
        "getCallReminderSwitch",
        "supportHealthMonitoring",
        "supportAlarm",
        "isConnected",
        "isConnecting",
        "supportAlexa",
        "detachView",
        "iOperateCallBack",
        "Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IOperateCallBack;",
        "isSupportCallAndRemind",
        "isSupportDeviceThirdVersion",
        "queryMallOpend",
        "deviceId",
        "mac",
        "queryBannerData",
        "stopFindDevice",
        "onChanged",
        "deviceChangedPara",
        "Lcom/ido/ble/protocol/model/DeviceChangedPara;",
        "getTheMallRead",
        "onCheckSuccess",
        "checkType",
        "Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;",
        "upgradeType",
        "info",
        "Lcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;",
        "deviceInfo",
        "Lcom/ido/life/bean/AppBLEDevice;",
        "onCheckFailed",
        "enterCamera",
        "getSupportFindHub",
        "getFindHubInstructionUrl",
        "getAppControllerCallback",
        "releaseParaCallBack",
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
.field private final TIMEOUT:J

.field private final enterCameraDuration:J

.field private iOperateCallBack:Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IOperateCallBack;

.field private isCarryOutGpsRequest:Z

.field private final mAlarmRunnable:Ljava/lang/Runnable;

.field private final mAlexaAlarmRunnable:Ljava/lang/Runnable;

.field private mAppControllerCallback:Lcom/ido/ble/callback/AppControlDeviceCallBack$ICallBack;

.field private final mBannerMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ido/life/bean/DeviceMallBannerBean$MYMIDDLEBean;",
            ">;"
        }
    .end annotation
.end field

.field private mCameraEntering:Z

.field private mCommonCallBack:Lcom/ido/ble/callback/GettingCommandCallBack$ICallBack;

.field private final mDeviceInfoCallback:Lcom/ido/life/ble/BaseDeviceInfoCallback;

.field private final mEnterCameraRunnable:Ljava/lang/Runnable;

.field private final mICallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;

.field private final mLocationTimeOutRunnable:Ljava/lang/Runnable;

.field private mPulseBand:Z


# direct methods
.method public static synthetic $r8$lambda$Gwh6w37aEJzNUQCKen6H107k39c(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->mLocationTimeOutRunnable$lambda$0(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$O1NAqV2mF6BwAxehVdF9G4-CqZ4(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->mAlarmRunnable$lambda$0(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$QIyhZb1h26Sg4KvajMzpzmZM5No(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->mAlexaAlarmRunnable$lambda$0(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$brVw92BFBVmdIBsio0rc9A9-7po(Lcom/ido/ble/bluetooth/device/BLEDevice;Lkotlin/jvm/internal/Ref$IntRef;ILcom/ido/life/bean/DeviceInfoCache;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->queryAlarmCount$lambda$0(Lcom/ido/ble/bluetooth/device/BLEDevice;Lkotlin/jvm/internal/Ref$IntRef;ILcom/ido/life/bean/DeviceInfoCache;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$oYUfRpSUoeTak3Uo6HQDPJLVYJE(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->mEnterCameraRunnable$lambda$0(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 96
    invoke-direct {p0}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;-><init>()V

    const-wide/16 v0, 0x2710

    .line 110
    iput-wide v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->enterCameraDuration:J

    .line 115
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v2, Ljava/util/Map;

    iput-object v2, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->mBannerMap:Ljava/util/Map;

    .line 122
    iput-wide v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->TIMEOUT:J

    .line 123
    new-instance v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->mLocationTimeOutRunnable:Ljava/lang/Runnable;

    .line 294
    new-instance v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->mEnterCameraRunnable:Ljava/lang/Runnable;

    .line 310
    new-instance v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->mAlarmRunnable:Ljava/lang/Runnable;

    .line 316
    new-instance v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->mAlexaAlarmRunnable:Ljava/lang/Runnable;

    .line 321
    new-instance v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$mICallBack$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$mICallBack$1;-><init>(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;)V

    check-cast v0, Lcom/ido/life/base/BaseDeviceParaCallBack;

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->mICallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;

    .line 656
    new-instance v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$mDeviceInfoCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$mDeviceInfoCallback$1;-><init>(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;)V

    check-cast v0, Lcom/ido/life/ble/BaseDeviceInfoCallback;

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->mDeviceInfoCallback:Lcom/ido/life/ble/BaseDeviceInfoCallback;

    .line 786
    new-instance v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$iOperateCallBack$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$iOperateCallBack$1;-><init>(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;)V

    check-cast v0, Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IOperateCallBack;

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->iOperateCallBack:Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IOperateCallBack;

    return-void
.end method

.method public static final synthetic access$checkShowRead(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;Ljava/lang/String;)Z
    .locals 0

    .line 96
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->checkShowRead(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getAlarmList(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;)V
    .locals 0

    .line 96
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getAlarmList()V

    return-void
.end method

.method public static final synthetic access$getDefaultLocationMode(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;)Lcom/ido/ble/protocol/model/PositioningModeSettings;
    .locals 0

    .line 96
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getDefaultLocationMode()Lcom/ido/ble/protocol/model/PositioningModeSettings;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMAlarmRunnable$p(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;)Ljava/lang/Runnable;
    .locals 0

    .line 96
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->mAlarmRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$getMAppControllerCallback$p(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;)Lcom/ido/ble/callback/AppControlDeviceCallBack$ICallBack;
    .locals 0

    .line 96
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->mAppControllerCallback:Lcom/ido/ble/callback/AppControlDeviceCallBack$ICallBack;

    return-object p0
.end method

.method public static final synthetic access$getMBannerMap$p(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;)Ljava/util/Map;
    .locals 0

    .line 96
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->mBannerMap:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic access$getMEnterCameraRunnable$p(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;)Ljava/lang/Runnable;
    .locals 0

    .line 96
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->mEnterCameraRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$getMLocationTimeOutRunnable$p(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;)Ljava/lang/Runnable;
    .locals 0

    .line 96
    iget-object p0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->mLocationTimeOutRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$getMShowDevInfo(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;
    .locals 0

    .line 96
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getMShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getTag(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;)Ljava/lang/String;
    .locals 0

    .line 96
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getTag()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;)Lcom/ido/life/module/device/fragment/watchinfo/IWatchHomeView;
    .locals 0

    .line 96
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/fragment/watchinfo/IWatchHomeView;

    return-object p0
.end method

.method public static final synthetic access$onBatteryChanged(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;IILcom/ido/ble/protocol/model/BatteryInfo;)V
    .locals 0

    .line 96
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->onBatteryChanged(IILcom/ido/ble/protocol/model/BatteryInfo;)V

    return-void
.end method

.method public static final synthetic access$queryBannerData(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;Ljava/lang/String;I)V
    .locals 0

    .line 96
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->queryBannerData(Ljava/lang/String;I)V

    return-void
.end method

.method public static final synthetic access$setMCameraEntering$p(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;Z)V
    .locals 0

    .line 96
    iput-boolean p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->mCameraEntering:Z

    return-void
.end method

.method private final checkIsPulseBand()V
    .locals 4

    .line 357
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getMShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 358
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getMUserId()J

    move-result-wide v1

    sget-object v3, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WATCH:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/life/infocache/CacheInfoManager;->getDeviceByType(JLcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Ljava/util/List;

    move-result-object v0

    .line 359
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    invoke-virtual {v2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getMShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getPulseBand()Z

    move-result v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->mPulseBand:Z

    :cond_3
    return-void
.end method

.method private final checkShowRead(Ljava/lang/String;)Z
    .locals 3

    .line 478
    iget-boolean v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->mPulseBand:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 481
    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 482
    :cond_1
    sget-object v0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->Companion:Lcom/ido/life/util/OTAUpgradeCheckHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper$Companion;->getInstance()Lcom/ido/life/util/OTAUpgradeCheckHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->hasNewVersion()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    return v2

    .line 483
    :cond_2
    invoke-static {p1}, Lcom/ido/life/module/home/HomeHelperKt;->deviceSupportBatteryLife(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->hasShowBatteryLife(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 484
    invoke-static {p1}, Lcom/ido/life/module/home/HomeHelperKt;->needShowDeviceBatteryLife(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    return v2

    :cond_3
    :goto_0
    return v1
.end method

.method private final formatDeviceList(Ljava/util/List;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
            ">;Z)V"
        }
    .end annotation

    .line 420
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    .line 421
    invoke-virtual {p0, v2}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->refreshDevServerInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    .line 425
    :cond_1
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    .line 427
    sget-object v2, Lcom/ido/life/enums/DevTypeEnum;->watch:Lcom/ido/life/enums/DevTypeEnum;

    .line 428
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v3

    .line 429
    check-cast p1, Ljava/lang/Iterable;

    .line 1176
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {p1, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .line 1177
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 1178
    check-cast v5, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    .line 430
    new-instance v6, Lcom/ido/life/bean/DeviceInfoCache;

    invoke-direct {v6}, Lcom/ido/life/bean/DeviceInfoCache;-><init>()V

    .line 431
    invoke-virtual {v6, v5}, Lcom/ido/life/bean/DeviceInfoCache;->setDeviceInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    .line 432
    invoke-virtual {v5}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/ido/life/util/SPHelper;->getDeviceThirdVersion(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 433
    move-object v8, v7

    check-cast v8, Ljava/lang/CharSequence;

    if-eqz v8, :cond_2

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_3

    .line 434
    :cond_2
    invoke-virtual {v5}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getOtaVersion()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v7

    .line 436
    :cond_3
    invoke-virtual {v6, v7}, Lcom/ido/life/bean/DeviceInfoCache;->setDeviceVersion(Ljava/lang/String;)V

    .line 437
    invoke-virtual {v6}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v8

    invoke-virtual {v8, v7}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setOtaVersion(Ljava/lang/String;)V

    .line 438
    invoke-virtual {v5}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v7

    invoke-direct {p0, v7}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->checkShowRead(Ljava/lang/String;)Z

    move-result v7

    invoke-virtual {v6, v7}, Lcom/ido/life/bean/DeviceInfoCache;->setShowRed(Z)V

    if-eqz v0, :cond_5

    .line 439
    iget-object v7, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 440
    iget-object v5, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v5}, Lcom/ido/life/module/main/DeviceManagerKt;->getSimpleBatteryInfo(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 442
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v6, v7}, Lcom/ido/life/bean/DeviceInfoCache;->setBattery(I)V

    .line 443
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v6, v5}, Lcom/ido/life/bean/DeviceInfoCache;->setChargingState(I)V

    .line 446
    :cond_4
    sget-object v5, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v7, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v5, v7}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBatteryInfo(Ljava/lang/String;)Lcom/ido/ble/protocol/model/BatteryInfo;

    move-result-object v5

    if-eqz v5, :cond_5

    .line 448
    iget v7, v5, Lcom/ido/ble/protocol/model/BatteryInfo;->lastChargingYear:I

    invoke-virtual {v6, v7}, Lcom/ido/life/bean/DeviceInfoCache;->setLastChargingYear(I)V

    .line 449
    iget v7, v5, Lcom/ido/ble/protocol/model/BatteryInfo;->lastChargingMonth:I

    invoke-virtual {v6, v7}, Lcom/ido/life/bean/DeviceInfoCache;->setLastChargingMonth(I)V

    .line 450
    iget v5, v5, Lcom/ido/ble/protocol/model/BatteryInfo;->lastChargingDay:I

    invoke-virtual {v6, v5}, Lcom/ido/life/bean/DeviceInfoCache;->setLastChargingDay(I)V

    .line 1178
    :cond_5
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 1179
    :cond_6
    check-cast v4, Ljava/util/List;

    .line 426
    invoke-virtual {p0, v2, v3, v4}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->rongDevList(Lcom/ido/life/enums/DevTypeEnum;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 455
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 456
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 457
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/fragment/watchinfo/IWatchHomeView;

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/fragment/watchinfo/IWatchHomeView;->onGetDeviceList(Ljava/util/List;)V

    :cond_7
    if-eqz p2, :cond_9

    if-eqz v1, :cond_9

    .line 459
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->getAllLocalDeviceInfo()Ljava/util/List;

    move-result-object p1

    .line 460
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_8

    return-void

    .line 461
    :cond_8
    sget-object p1, Lcom/ido/common/InterfaceRequestManager;->instance:Lcom/ido/common/InterfaceRequestManager;

    const-string p2, "api/device/list"

    invoke-virtual {p1, p2}, Lcom/ido/common/InterfaceRequestManager;->addTempRequest(Ljava/lang/String;)V

    .line 462
    new-instance p1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$formatDeviceList$1;

    invoke-direct {p1, p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$formatDeviceList$1;-><init>(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;)V

    check-cast p1, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    invoke-static {p1}, Lcom/ido/life/data/device/remote/DeviceManager;->queryAllDevInfo(Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    :cond_9
    return-void
.end method

.method private final getAlarmList()V
    .locals 4

    .line 552
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->requireHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->mAlarmRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 553
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->requireHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->mAlarmRunnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0x7530

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 554
    invoke-static {}, Lcom/ido/ble/BLEManager;->getAlarmV3()V

    return-void
.end method

.method private final getAppControllerCallback()Lcom/ido/ble/callback/AppControlDeviceCallBack$ICallBack;
    .locals 1

    .line 1142
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->mAppControllerCallback:Lcom/ido/ble/callback/AppControlDeviceCallBack$ICallBack;

    if-nez v0, :cond_0

    .line 1143
    new-instance v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$getAppControllerCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$getAppControllerCallback$1;-><init>(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;)V

    check-cast v0, Lcom/ido/ble/callback/AppControlDeviceCallBack$ICallBack;

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->mAppControllerCallback:Lcom/ido/ble/callback/AppControlDeviceCallBack$ICallBack;

    .line 1165
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->mAppControllerCallback:Lcom/ido/ble/callback/AppControlDeviceCallBack$ICallBack;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final getCommandCallBack()Lcom/ido/ble/callback/GettingCommandCallBack$ICallBack;
    .locals 1

    .line 154
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->mCommonCallBack:Lcom/ido/ble/callback/GettingCommandCallBack$ICallBack;

    if-nez v0, :cond_0

    .line 155
    new-instance v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$getCommandCallBack$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$getCommandCallBack$1;-><init>(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;)V

    check-cast v0, Lcom/ido/ble/callback/GettingCommandCallBack$ICallBack;

    iput-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->mCommonCallBack:Lcom/ido/ble/callback/GettingCommandCallBack$ICallBack;

    .line 180
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->mCommonCallBack:Lcom/ido/ble/callback/GettingCommandCallBack$ICallBack;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final getDefaultLocationMode()Lcom/ido/ble/protocol/model/PositioningModeSettings;
    .locals 3

    .line 187
    new-instance v0, Lcom/ido/ble/protocol/model/PositioningModeSettings;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/PositioningModeSettings;-><init>()V

    const/4 v1, 0x0

    .line 188
    iput v1, v0, Lcom/ido/ble/protocol/model/PositioningModeSettings;->switch_mode:I

    const/16 v2, 0x9

    .line 189
    iput v2, v0, Lcom/ido/ble/protocol/model/PositioningModeSettings;->start_hour:I

    .line 190
    iput v1, v0, Lcom/ido/ble/protocol/model/PositioningModeSettings;->start_minute:I

    const/16 v2, 0x12

    .line 191
    iput v2, v0, Lcom/ido/ble/protocol/model/PositioningModeSettings;->end_hour:I

    .line 192
    iput v1, v0, Lcom/ido/ble/protocol/model/PositioningModeSettings;->end_minute:I

    return-object v0
.end method

.method private final getDeviceType(Lcom/ido/ble/bluetooth/device/BLEDevice;)I
    .locals 5

    .line 519
    instance-of v0, p1, Lcom/ido/life/healthdevice/sdk/blemanager/bean/TPDInfo;

    if-eqz v0, :cond_0

    iget p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->type:I

    return p1

    .line 520
    :cond_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v2, 0x6

    const/4 v3, 0x3

    if-eqz v0, :cond_3

    .line 522
    iget p1, v0, Lcom/ido/ble/protocol/model/BasicInfo;->dev_type:I

    const/4 v4, 0x1

    if-ne p1, v4, :cond_1

    goto :goto_1

    .line 524
    :cond_1
    iget p1, v0, Lcom/ido/ble/protocol/model/BasicInfo;->dev_type:I

    if-ne p1, v3, :cond_2

    goto :goto_0

    .line 526
    :cond_2
    iget p1, v0, Lcom/ido/ble/protocol/model/BasicInfo;->shape:I

    if-ne p1, v4, :cond_6

    const/4 v1, 0x5

    goto :goto_2

    .line 532
    :cond_3
    iget p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->type:I

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5

    if-eq p1, v3, :cond_4

    goto :goto_2

    :cond_4
    :goto_0
    move v1, v2

    goto :goto_2

    :cond_5
    :goto_1
    move v1, v3

    :cond_6
    :goto_2
    return v1
.end method

.method private static final mAlarmRunnable$lambda$0(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;)V
    .locals 1

    .line 311
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 312
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/fragment/watchinfo/IWatchHomeView;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/ido/life/module/device/fragment/watchinfo/IWatchHomeView;->onGetAlarmCount()V

    :cond_0
    return-void
.end method

.method private static final mAlexaAlarmRunnable$lambda$0(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;)V
    .locals 1

    .line 317
    move-object v0, p0

    check-cast v0, Lcom/ido/ble/callback/DeviceResponseCommonCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterDeviceResponseCommonCallBack(Lcom/ido/ble/callback/DeviceResponseCommonCallBack$ICallBack;)V

    .line 318
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getAlarmList()V

    return-void
.end method

.method private static final mEnterCameraRunnable$lambda$0(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;)V
    .locals 4

    .line 295
    move-object v0, p0

    check-cast v0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    iget-boolean v1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->mCameraEntering:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u8fdb\u5165\u62cd\u7167\u6a21\u5f0f\u8d85\u65f6 mCameraEntering="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2, v3}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 296
    iget-boolean v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->mCameraEntering:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 297
    iput-boolean v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->mCameraEntering:Z

    .line 298
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->mAppControllerCallback:Lcom/ido/ble/callback/AppControlDeviceCallBack$ICallBack;

    if-eqz v0, :cond_0

    .line 299
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterAppControlDeviceCallBack(Lcom/ido/ble/callback/AppControlDeviceCallBack$ICallBack;)V

    .line 301
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/fragment/watchinfo/IWatchHomeView;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/ido/life/module/device/fragment/watchinfo/IWatchHomeView;->onEnterCameraFailed()V

    :cond_1
    return-void
.end method

.method private static final mLocationTimeOutRunnable$lambda$0(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;)V
    .locals 1

    .line 124
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->mCommonCallBack:Lcom/ido/ble/callback/GettingCommandCallBack$ICallBack;

    if-eqz v0, :cond_0

    .line 125
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGettingCommandCallBack(Lcom/ido/ble/callback/GettingCommandCallBack$ICallBack;)V

    .line 127
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/fragment/watchinfo/IWatchHomeView;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lcom/ido/life/module/device/fragment/watchinfo/IWatchHomeView;->onRealTimeLocationSwitch(Z)V

    :cond_1
    return-void
.end method

.method private final onBatteryChanged(IILcom/ido/ble/protocol/model/BatteryInfo;)V
    .locals 6

    .line 681
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 682
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_3

    .line 683
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/bean/DeviceInfoCache;

    .line 684
    iget-object v4, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 685
    invoke-virtual {v3, p1}, Lcom/ido/life/bean/DeviceInfoCache;->setChargingState(I)V

    .line 686
    invoke-virtual {v3, p2}, Lcom/ido/life/bean/DeviceInfoCache;->setBattery(I)V

    .line 687
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo(Ljava/lang/String;)Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 688
    iget v2, v1, Lcom/ido/ble/protocol/model/BasicInfo;->battStatus:I

    if-eq v2, p1, :cond_1

    .line 690
    iput p2, v1, Lcom/ido/ble/protocol/model/BasicInfo;->energe:I

    .line 691
    iput p1, v1, Lcom/ido/ble/protocol/model/BasicInfo;->battStatus:I

    .line 692
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object p2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {p1, p2, v1}, Lcom/ido/life/infocache/CacheInfoManager;->updateDevBasicInfo(Ljava/lang/String;Lcom/ido/ble/protocol/model/BasicInfo;)V

    :cond_1
    if-eqz p3, :cond_3

    .line 695
    iget p1, p3, Lcom/ido/ble/protocol/model/BatteryInfo;->lastChargingYear:I

    invoke-virtual {v3, p1}, Lcom/ido/life/bean/DeviceInfoCache;->setLastChargingYear(I)V

    .line 696
    iget p1, p3, Lcom/ido/ble/protocol/model/BatteryInfo;->lastChargingMonth:I

    invoke-virtual {v3, p1}, Lcom/ido/life/bean/DeviceInfoCache;->setLastChargingMonth(I)V

    .line 697
    iget p1, p3, Lcom/ido/ble/protocol/model/BatteryInfo;->lastChargingDay:I

    invoke-virtual {v3, p1}, Lcom/ido/life/bean/DeviceInfoCache;->setLastChargingDay(I)V

    .line 698
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 699
    iget-object p2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    .line 698
    invoke-virtual {p1, p2, p3}, Lcom/ido/life/infocache/CacheInfoManager;->updateDevBatteryInfo(Ljava/lang/String;Lcom/ido/ble/protocol/model/BatteryInfo;)V

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 706
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/fragment/watchinfo/IWatchHomeView;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lcom/ido/life/module/device/fragment/watchinfo/IWatchHomeView;->onBatteryChanged()V

    :cond_4
    return-void
.end method

.method static synthetic onBatteryChanged$default(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;IILcom/ido/ble/protocol/model/BatteryInfo;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 680
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->onBatteryChanged(IILcom/ido/ble/protocol/model/BatteryInfo;)V

    return-void
.end method

.method private static final queryAlarmCount$lambda$0(Lcom/ido/ble/bluetooth/device/BLEDevice;Lkotlin/jvm/internal/Ref$IntRef;ILcom/ido/life/bean/DeviceInfoCache;)Z
    .locals 0

    .line 586
    iget-object p0, p0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/ido/life/bean/DeviceInfoCache;->getDeviceInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-static {p0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    if-eqz p3, :cond_1

    .line 587
    iget p0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {p3, p0}, Lcom/ido/life/bean/DeviceInfoCache;->setNormalAlarmCount(I)V

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private final queryBannerData(Ljava/lang/String;I)V
    .locals 4

    .line 901
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 902
    sget-object v1, Lcom/ido/life/util/InterfaceDurationHelper;->Companion:Lcom/ido/life/util/InterfaceDurationHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/util/InterfaceDurationHelper$Companion;->getInstance()Lcom/ido/life/util/InterfaceDurationHelper;

    move-result-object v1

    sget-object v2, Lcom/ido/life/util/InterfaceDurationHelper;->Companion:Lcom/ido/life/util/InterfaceDurationHelper$Companion;

    invoke-virtual {v2, v0}, Lcom/ido/life/util/InterfaceDurationHelper$Companion;->getDeviceBrandRequestTime(Ljava/lang/String;)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/util/InterfaceDurationHelper;->isWithinAnHour(J)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 903
    move-object p1, p0

    check-cast p1, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    const-string v0, "\u4e00\u5c0f\u65f6\u4ee5\u5185\u53ea\u8bf7\u6c42\u4e00\u6b21\u54c1\u724c\u5143\u7d20(\u8bbe\u5907\u4e3b\u9875)"

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1, v2}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 904
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->mBannerMap:Ljava/util/Map;

    invoke-virtual {p0, p2}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getTopBannerKey(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/DeviceMallBannerBean$MYMIDDLEBean;

    .line 905
    const-string v0, ""

    if-eqz p1, :cond_2

    .line 908
    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceMallBannerBean$MYMIDDLEBean;->getAndroidLinkPosition()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 909
    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceMallBannerBean$MYMIDDLEBean;->getAndroidLinkPosition()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    .line 911
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceMallBannerBean$MYMIDDLEBean;->getAndroidLinkUrl()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 912
    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceMallBannerBean$MYMIDDLEBean;->getAndroidLinkUrl()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v0

    .line 914
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/device/fragment/watchinfo/IWatchHomeView;

    if-eqz v3, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceMallBannerBean$MYMIDDLEBean;->getImageUrl()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v3, p1, v2, v1}, Lcom/ido/life/module/device/fragment/watchinfo/IWatchHomeView;->onTopBannerShow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 916
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/fragment/watchinfo/IWatchHomeView;

    if-eqz p1, :cond_3

    invoke-interface {p1, v0, v0, v0}, Lcom/ido/life/module/device/fragment/watchinfo/IWatchHomeView;->onTopBannerShow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 918
    :cond_3
    :goto_2
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->mBannerMap:Ljava/util/Map;

    invoke-virtual {p0, p2}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getMiddleBannerKey(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/DeviceMallBannerBean$MYMIDDLEBean;

    if-eqz p1, :cond_6

    .line 922
    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceMallBannerBean$MYMIDDLEBean;->getAndroidLinkPosition()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 923
    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceMallBannerBean$MYMIDDLEBean;->getAndroidLinkPosition()Ljava/lang/String;

    move-result-object p2

    goto :goto_3

    :cond_4
    move-object p2, v0

    .line 925
    :goto_3
    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceMallBannerBean$MYMIDDLEBean;->getAndroidLinkUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 926
    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceMallBannerBean$MYMIDDLEBean;->getAndroidLinkUrl()Ljava/lang/String;

    move-result-object v0

    .line 928
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/fragment/watchinfo/IWatchHomeView;

    if-eqz v1, :cond_7

    invoke-virtual {p1}, Lcom/ido/life/bean/DeviceMallBannerBean$MYMIDDLEBean;->getImageUrl()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1, v0, p2}, Lcom/ido/life/module/device/fragment/watchinfo/IWatchHomeView;->onMiddleBannerShow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 930
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/fragment/watchinfo/IWatchHomeView;

    if-eqz p1, :cond_7

    invoke-interface {p1, v0, v0, v0}, Lcom/ido/life/module/device/fragment/watchinfo/IWatchHomeView;->onMiddleBannerShow(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_4
    return-void

    .line 935
    :cond_8
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 936
    new-instance v2, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$queryBannerData$1;

    invoke-direct {v2, p1, p0, v0, p2}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$queryBannerData$1;-><init>(Ljava/lang/String;Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;Ljava/lang/String;I)V

    check-cast v2, Lcom/ido/life/data/listener/ApiCallback;

    .line 934
    invoke-static {v1, v2}, Lcom/ido/life/data/me/remote/AccountManager;->queryUserIsOpenMallBanner(Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method private final queryMallOpend(ILjava/lang/String;)V
    .locals 2

    .line 855
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 856
    sget-object v0, Lcom/ido/life/util/InterfaceDurationHelper;->Companion:Lcom/ido/life/util/InterfaceDurationHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/InterfaceDurationHelper$Companion;->getInstance()Lcom/ido/life/util/InterfaceDurationHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/InterfaceDurationHelper;->isBrandMallEntranceNeedRequest()Z

    move-result v0

    if-nez v0, :cond_0

    .line 857
    invoke-direct {p0, p2, p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->queryBannerData(Ljava/lang/String;I)V

    return-void

    .line 861
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 863
    new-instance v1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$queryMallOpend$1;

    invoke-direct {v1, p2, p0, p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$queryMallOpend$1;-><init>(Ljava/lang/String;Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;I)V

    check-cast v1, Lcom/ido/life/data/listener/ApiCallback;

    .line 860
    invoke-static {v0, p2, v1}, Lcom/ido/life/data/me/remote/AccountManager;->queryUserIsOpenMall(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;)V

    :cond_1
    return-void
.end method

.method private static final refreshDevList$lambda$1(Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Ljava/lang/CharSequence;
    .locals 3

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 403
    invoke-virtual {p0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getUserId()J

    move-result-wide v1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "(uid="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

.method private final registerWatchOperateCallBack()V
    .locals 1

    .line 720
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->iOperateCallBack:Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IOperateCallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterWatchOperateCallBack(Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IOperateCallBack;)V

    .line 721
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->iOperateCallBack:Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IOperateCallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerWatchOperateCallBack(Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IOperateCallBack;)V

    return-void
.end method

.method private final unregisterWatchOperateCallBack()V
    .locals 1

    .line 725
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->iOperateCallBack:Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IOperateCallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterWatchOperateCallBack(Lcom/ido/ble/watch/custom/callback/WatchPlateCallBack$IOperateCallBack;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic attachView(Lcom/ido/life/base/IBaseView;)V
    .locals 0

    .line 96
    check-cast p1, Lcom/ido/life/module/device/fragment/watchinfo/IWatchHomeView;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->attachView(Lcom/ido/life/module/device/fragment/watchinfo/IWatchHomeView;)V

    return-void
.end method

.method public attachView(Lcom/ido/life/module/device/fragment/watchinfo/IWatchHomeView;)V
    .locals 2

    .line 710
    check-cast p1, Lcom/ido/life/base/IBaseView;

    invoke-super {p0, p1}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->attachView(Lcom/ido/life/base/IBaseView;)V

    .line 711
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->registerWatchOperateCallBack()V

    .line 712
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->mICallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;

    check-cast p1, Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->registerGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    .line 713
    iget-object p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->mDeviceInfoCallback:Lcom/ido/life/ble/BaseDeviceInfoCallback;

    check-cast p1, Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->registerGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 714
    move-object p1, p0

    check-cast p1, Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->registerDeviceParaChangedCallBack(Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;)V

    .line 715
    sget-object p1, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WATCH:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/manager/device/DevConnectManager;->registerCallback(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V

    .line 716
    sget-object p1, Lcom/ido/life/util/OTAUpgradeCheckHelper;->Companion:Lcom/ido/life/util/OTAUpgradeCheckHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper$Companion;->getInstance()Lcom/ido/life/util/OTAUpgradeCheckHelper;

    move-result-object p1

    move-object v0, p0

    check-cast v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$ICallback;

    invoke-virtual {p1, v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->registerCallback(Lcom/ido/life/util/OTAUpgradeCheckHelper$ICallback;)V

    return-void
.end method

.method public checkDevType(I)Z
    .locals 1

    .line 410
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WATCH:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public detachView()V
    .locals 3

    .line 770
    invoke-super {p0}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->detachView()V

    .line 771
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->unregisterWatchOperateCallBack()V

    .line 772
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->mICallBack:Lcom/ido/life/base/BaseDeviceParaCallBack;

    check-cast v0, Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    .line 773
    sget-object v0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->Companion:Lcom/ido/life/util/OTAUpgradeCheckHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper$Companion;->getInstance()Lcom/ido/life/util/OTAUpgradeCheckHelper;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/util/OTAUpgradeCheckHelper$ICallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->unregisterCallback(Lcom/ido/life/util/OTAUpgradeCheckHelper$ICallback;)V

    .line 774
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WATCH:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    move-object v2, p0

    check-cast v2, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/manager/device/DevConnectManager;->unregisterCallBack(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V

    .line 775
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->requireHandler()Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 776
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->mAppControllerCallback:Lcom/ido/ble/callback/AppControlDeviceCallBack$ICallBack;

    if-eqz v0, :cond_0

    .line 777
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterAppControlDeviceCallBack(Lcom/ido/ble/callback/AppControlDeviceCallBack$ICallBack;)V

    .line 779
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->mDeviceInfoCallback:Lcom/ido/life/ble/BaseDeviceInfoCallback;

    check-cast v0, Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 780
    move-object v0, p0

    check-cast v0, Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterDeviceParaChangedCallBack(Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;)V

    .line 781
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->mCommonCallBack:Lcom/ido/ble/callback/GettingCommandCallBack$ICallBack;

    if-eqz v0, :cond_1

    .line 782
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGettingCommandCallBack(Lcom/ido/ble/callback/GettingCommandCallBack$ICallBack;)V

    :cond_1
    return-void
.end method

.method public final enterCamera()V
    .locals 6

    .line 1104
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->isConnected()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    .line 1105
    move-object v0, p0

    check-cast v0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getMShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u4e0d\u662f\u5f53\u524d\u8fde\u63a5\u7684\u8bbe\u5907,\u8fdb\u5165\u76f8\u673a\u5931\u8d25  "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v3, v1, v2}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1106
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/fragment/watchinfo/IWatchHomeView;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ido/life/module/device/fragment/watchinfo/IWatchHomeView;->onEnterCameraFailed()V

    :cond_1
    return-void

    .line 1109
    :cond_2
    iget-boolean v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->mCameraEntering:Z

    if-eqz v0, :cond_3

    .line 1110
    move-object v0, p0

    check-cast v0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    const-string v3, "\u6b63\u5728\u8fdb\u5165\u76f8\u673a\u6a21\u5f0f"

    invoke-static {v0, v2, v3, v1, v2}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    .line 1113
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/fragment/watchinfo/IWatchHomeView;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lcom/ido/life/module/device/fragment/watchinfo/IWatchHomeView;->onCameraEntering()V

    .line 1114
    :cond_4
    iput-boolean v1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->mCameraEntering:Z

    .line 1115
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getAppControllerCallback()Lcom/ido/ble/callback/AppControlDeviceCallBack$ICallBack;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerAppControlDeviceCallBack(Lcom/ido/ble/callback/AppControlDeviceCallBack$ICallBack;)V

    .line 1116
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->requireHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->mEnterCameraRunnable:Ljava/lang/Runnable;

    iget-wide v2, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->enterCameraDuration:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1117
    invoke-static {}, Lcom/ido/ble/BLEManager;->enterCameraMode()V

    return-void
.end method

.method public final getAlarmFromDev()V
    .locals 2

    .line 604
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_alexa_set_get_alexa_alarm:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x13a9

    .line 608
    const-string v1, "{}"

    .line 606
    invoke-static {v0, v1}, Lcom/ido/ble/BLEManager;->setParaToDeviceByTypeAndJson(ILjava/lang/String;)V

    goto :goto_0

    .line 611
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getAlarmList()V

    :goto_0
    return-void
.end method

.method public final getAuthInfo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "deviceUuid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "macAddress"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    new-instance v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$getAuthInfo$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$getAuthInfo$1;-><init>(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;)V

    check-cast v0, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    .line 267
    const-string v1, "0001"

    invoke-static {p1, v1, p2, v0}, Lcom/ido/life/data/device/remote/DeviceManager;->getAuthInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    return-void
.end method

.method public final getCallReminderSwitch()Z
    .locals 3

    .line 736
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    check-cast v0, Lcom/ido/life/infocache/dev/base/IUserDevCache;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lcom/ido/life/infocache/dev/base/IUserDevCache;->getNotifySwitchStatus$default(Lcom/ido/life/infocache/dev/base/IUserDevCache;Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/life/bean/SwitchStatus;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/life/bean/SwitchStatus;->callReminderSwitched:Z

    return v0
.end method

.method public final getCurrentDial()V
    .locals 0

    .line 492
    invoke-static {}, Lcom/ido/ble/BLEManager;->getCurrentWatchPlate()V

    return-void
.end method

.method public getDevInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;
    .locals 5

    .line 501
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-nez v0, :cond_0

    .line 503
    new-instance v0, Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-direct {v0}, Lcom/ido/ble/bluetooth/device/BLEDevice;-><init>()V

    .line 505
    :cond_0
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 507
    iget v2, v1, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    iput v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    .line 508
    iget v2, v1, Lcom/ido/ble/protocol/model/BasicInfo;->firmwareVersion:I

    iput v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->version:I

    .line 509
    iget v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    if-gtz v2, :cond_1

    .line 510
    iget v2, v1, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    iput v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    .line 513
    :cond_1
    invoke-direct {p0, v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getDeviceType(Lcom/ido/ble/bluetooth/device/BLEDevice;)I

    move-result v2

    iput v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->type:I

    .line 514
    move-object v2, p0

    check-cast v2, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "getDeviceInfo:basicInfo="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ",device="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v2, v4, v1, v3, v4}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    return-object v0
.end method

.method public final getFindHubInstructionUrl()Ljava/lang/String;
    .locals 3

    .line 1131
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getMShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1132
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getMShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getServerDeviceInfo(I)Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1134
    invoke-static {}, Lcom/ido/life/enums/ServerEnum;->getLocalServerEnum()Lcom/ido/life/enums/ServerEnum;

    move-result-object v1

    .line 1135
    iget-object v1, v1, Lcom/ido/life/enums/ServerEnum;->PointslotteryUrl:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getFindHubInstruction()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "FindHub?type="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1138
    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public final getLocationSwitchState()V
    .locals 4

    .line 135
    sget-object v0, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;->Companion:Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;->getPositioningModeSettings$default(Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/PositioningModeSettings;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 138
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/device/fragment/watchinfo/IWatchHomeView;

    if-eqz v3, :cond_1

    iget v0, v0, Lcom/ido/ble/protocol/model/PositioningModeSettings;->switch_mode:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-interface {v3, v2}, Lcom/ido/life/module/device/fragment/watchinfo/IWatchHomeView;->onRealTimeLocationSwitch(Z)V

    :cond_1
    return-void

    .line 141
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->isConnected()Z

    move-result v0

    if-nez v0, :cond_4

    .line 143
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/fragment/watchinfo/IWatchHomeView;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lcom/ido/life/module/device/fragment/watchinfo/IWatchHomeView;->onRealTimeLocationSwitch(Z)V

    :cond_3
    return-void

    .line 146
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getCommandCallBack()Lcom/ido/ble/callback/GettingCommandCallBack$ICallBack;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGettingCommandCallBack(Lcom/ido/ble/callback/GettingCommandCallBack$ICallBack;)V

    .line 147
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getCommandCallBack()Lcom/ido/ble/callback/GettingCommandCallBack$ICallBack;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerGettingCommandCallBack(Lcom/ido/ble/callback/GettingCommandCallBack$ICallBack;)V

    .line 148
    invoke-static {}, Lcom/ido/ble/BLEManager;->getLocationMode()V

    .line 149
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->requireHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->mLocationTimeOutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 150
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->requireHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->mLocationTimeOutRunnable:Ljava/lang/Runnable;

    iget-wide v2, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->TIMEOUT:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final getNotificationStatus()Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;
    .locals 2

    .line 731
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getNotificationStatus()Lcom/ido/life/bean/SwitchStatus$NotificationSwitch;

    move-result-object v0

    const-string v1, "getNotificationStatus(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;
    .locals 1

    .line 353
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getMShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    return-object v0
.end method

.method public final getSupportFindHub()Z
    .locals 2

    .line 1121
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getMShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1122
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getMShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getServerDeviceInfo(I)Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1124
    invoke-virtual {v0}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getSupportFindHub()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getTheMallRead()V
    .locals 7

    .line 1041
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1042
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getDeviceMallHot()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    .line 1043
    move-object v0, p0

    check-cast v0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getMShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getMShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v2

    :goto_1
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\u5f00\u59cb\u4ece\u670d\u52a1\u5668\u8bf7\u6c42\u5546\u57ce\u4e0a\u65b0\u5df2\u8bfb\u72b6\u6001 "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, " "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v3, v1, v2}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1044
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getMShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    .line 1045
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getMShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceId()I

    move-result v0

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getMShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$getTheMallRead$1;

    invoke-direct {v4, p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$getTheMallRead$1;-><init>(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;)V

    check-cast v4, Lcom/ido/life/data/listener/ApiCallback;

    invoke-static {v0, v3, v4}, Lcom/ido/life/data/me/remote/AccountManager;->getTheMallRead(ILjava/lang/String;Lcom/ido/life/data/listener/ApiCallback;)V

    .line 1063
    :cond_3
    move-object v0, p0

    check-cast v0, Lcom/ido/life/module/device/base/BaseDevHomePresenter;

    const-string v3, "\u5f00\u59cb\u5546\u57ce\u5165\u53e3\u57cb\u70b9"

    invoke-static {v0, v2, v3, v1, v2}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->saveLog$default(Lcom/ido/life/module/device/base/BaseDevHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 1064
    new-instance v0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$getTheMallRead$2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$getTheMallRead$2;-><init>(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;)V

    check-cast v0, Lcom/ido/life/data/listener/OnResultCallback;

    .line 1073
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v1

    .line 1064
    invoke-static {v0, v1}, Lcom/ido/life/data/me/remote/AccountManager;->saveMallBuried(Lcom/ido/life/data/listener/OnResultCallback;Lcom/ido/ble/bluetooth/device/BLEDevice;)V

    :cond_4
    return-void
.end method

.method public final initData(Landroid/os/Bundle;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 199
    const-string v0, "intent_key"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    .line 200
    const-string v1, "intent_userId"

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getMUserId()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->setMUserId(J)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 202
    :goto_0
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->updateShowDevInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    const/4 p1, 0x1

    .line 203
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->refreshDevList(Z)V

    .line 204
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getBtConnectState()V

    .line 205
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 207
    sget-object p1, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;->instance:Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;

    invoke-virtual {p1}, Lcom/ido/life/manager/device/idodev/ActionReadDevInfo;->getBasicInfo()V

    :cond_1
    return-void
.end method

.method public isBracelet()Z
    .locals 3

    .line 371
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getMShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getType()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final isCarryOutGpsRequest()Z
    .locals 1

    .line 308
    iget-boolean v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->isCarryOutGpsRequest:Z

    return v0
.end method

.method public isConnected()Z
    .locals 2

    .line 758
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WATCH:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getMShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->isConnected(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final isConnecting()Z
    .locals 2

    .line 762
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WATCH:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getMShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->isConnecting(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final isPulseBand()Z
    .locals 1

    .line 364
    iget-boolean v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->mPulseBand:Z

    return v0
.end method

.method public isSupportBleBT()Z
    .locals 3

    .line 213
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getMShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportBT$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isSupportCallAndRemind()Z
    .locals 3

    .line 839
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getMShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportSyncContact$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public isSupportDeviceThirdVersion()Z
    .locals 3

    .line 848
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getMShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportThirdVersion$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public onChanged(Lcom/ido/ble/protocol/model/DeviceChangedPara;)V
    .locals 3

    if-eqz p1, :cond_2

    .line 1024
    iget v0, p1, Lcom/ido/ble/protocol/model/DeviceChangedPara;->doNotDisturb:I

    if-lez v0, :cond_1

    .line 1026
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getMShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportGetDisturb$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1027
    invoke-static {}, Lcom/ido/ble/BLEManager;->getDoNotDisturbPara()V

    .line 1030
    :cond_1
    iget p1, p1, Lcom/ido/ble/protocol/model/DeviceChangedPara;->dataType:I

    const/16 v0, 0x22

    if-ne p1, v0, :cond_2

    .line 1032
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/fragment/watchinfo/IWatchHomeView;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/ido/life/module/device/fragment/watchinfo/IWatchHomeView;->stopFindDevice()V

    :cond_2
    return-void
.end method

.method public onCheckFailed(Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;Lcom/ido/life/bean/AppBLEDevice;)V
    .locals 1

    const-string v0, "checkType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "deviceInfo"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onCheckSuccess(Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;ILcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;Lcom/ido/life/bean/AppBLEDevice;)V
    .locals 6

    const-string p2, "checkType"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "info"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "deviceInfo"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1083
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$onCheckSuccess$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p4, p2}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$onCheckSuccess$1;-><init>(Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;Lcom/ido/life/bean/AppBLEDevice;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onResponse(ILjava/lang/String;)V
    .locals 6

    const/16 v0, 0x13a9

    if-ne p1, v0, :cond_0

    .line 617
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->requireHandler()Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->mAlexaAlarmRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 618
    move-object p1, p0

    check-cast p1, Lcom/ido/ble/callback/DeviceResponseCommonCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterDeviceResponseCommonCallBack(Lcom/ido/ble/callback/DeviceResponseCommonCallBack$ICallBack;)V

    .line 619
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$onResponse$1;

    const/4 v1, 0x0

    invoke-direct {p1, p2, p0, v1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$onResponse$1;-><init>(Ljava/lang/String;Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method protected onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V
    .locals 3

    .line 231
    invoke-super {p0, p1, p2}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->onSetCmdSuccess(Lcom/ido/ble/callback/SettingCallBack$SettingType;Ljava/lang/Object;)V

    if-nez p2, :cond_0

    return-void

    .line 233
    :cond_0
    sget-object v0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->OFFLINE_MAP:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne p1, v0, :cond_4

    .line 235
    instance-of p1, p2, Lcom/ido/ble/protocol/model/OfflineMapInformationReply;

    if-eqz p1, :cond_7

    .line 236
    check-cast p2, Lcom/ido/ble/protocol/model/OfflineMapInformationReply;

    iget p1, p2, Lcom/ido/ble/protocol/model/OfflineMapInformationReply;->operate:I

    if-ne p1, v2, :cond_3

    .line 238
    iget-object p1, p2, Lcom/ido/ble/protocol/model/OfflineMapInformationReply;->authorization_items:Ljava/util/List;

    .line 239
    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    if-eqz p2, :cond_7

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_2

    .line 240
    :cond_1
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/ble/protocol/model/OfflineMapInformationReply$AuthorizationInformation;

    .line 241
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p2

    check-cast p2, Lcom/ido/life/module/device/fragment/watchinfo/IWatchHomeView;

    if-eqz p2, :cond_7

    .line 242
    iget v0, p1, Lcom/ido/ble/protocol/model/OfflineMapInformationReply$AuthorizationInformation;->auth_is_granted:I

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    .line 243
    :goto_0
    iget-object p1, p1, Lcom/ido/ble/protocol/model/OfflineMapInformationReply$AuthorizationInformation;->uuid:Ljava/lang/String;

    const-string v0, "uuid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    invoke-interface {p2, v2, p1}, Lcom/ido/life/module/device/fragment/watchinfo/IWatchHomeView;->onOfflineMapAuthState(ZLjava/lang/String;)V

    goto :goto_2

    .line 246
    :cond_3
    iget p1, p2, Lcom/ido/ble/protocol/model/OfflineMapInformationReply;->operate:I

    if-ne p1, v1, :cond_7

    .line 248
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/fragment/watchinfo/IWatchHomeView;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lcom/ido/life/module/device/fragment/watchinfo/IWatchHomeView;->onOfflineMapAuthSuccess()V

    goto :goto_2

    .line 251
    :cond_4
    sget-object v0, Lcom/ido/ble/callback/SettingCallBack$SettingType;->GESTURE_CONTROL:Lcom/ido/ble/callback/SettingCallBack$SettingType;

    if-ne p1, v0, :cond_7

    .line 253
    instance-of p1, p2, Lcom/ido/ble/protocol/model/GestureControl;

    if-eqz p1, :cond_5

    check-cast p2, Lcom/ido/ble/protocol/model/GestureControl;

    goto :goto_1

    :cond_5
    const/4 p2, 0x0

    :goto_1
    if-eqz p2, :cond_6

    .line 254
    iget p1, p2, Lcom/ido/ble/protocol/model/GestureControl;->operate:I

    if-ne p1, v2, :cond_6

    .line 255
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/fragment/watchinfo/IWatchHomeView;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lcom/ido/life/module/device/fragment/watchinfo/IWatchHomeView;->onSetGestureControlSuccess()V

    goto :goto_2

    :cond_6
    if-eqz p2, :cond_7

    .line 256
    iget p1, p2, Lcom/ido/ble/protocol/model/GestureControl;->operate:I

    if-ne p1, v1, :cond_7

    .line 258
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/device/fragment/watchinfo/IWatchHomeView;

    if-eqz p1, :cond_7

    invoke-interface {p1, p2}, Lcom/ido/life/module/device/fragment/watchinfo/IWatchHomeView;->onGetGestureControlSuccess(Lcom/ido/ble/protocol/model/GestureControl;)V

    :cond_7
    :goto_2
    return-void
.end method

.method public final queryAlarmCount()V
    .locals 4

    .line 558
    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    .line 559
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main8_v3_sync_alarm:Z

    if-eqz v1, :cond_1

    .line 561
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_alexa_set_get_alexa_alarm:Z

    if-eqz v0, :cond_0

    .line 563
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->requireHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->mAlexaAlarmRunnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0x7530

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 564
    move-object v0, p0

    check-cast v0, Lcom/ido/ble/callback/DeviceResponseCommonCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterDeviceResponseCommonCallBack(Lcom/ido/ble/callback/DeviceResponseCommonCallBack$ICallBack;)V

    .line 565
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerDeviceResponseCommonCallBack(Lcom/ido/ble/callback/DeviceResponseCommonCallBack$ICallBack;)V

    const/16 v0, 0x13a9

    .line 568
    const-string v1, "{}"

    .line 566
    invoke-static {v0, v1}, Lcom/ido/ble/BLEManager;->setParaToDeviceByTypeAndJson(ILjava/lang/String;)V

    goto :goto_1

    .line 571
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getAlarmList()V

    goto :goto_1

    .line 574
    :cond_1
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 575
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getAlarm()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 577
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/ble/protocol/model/Alarm;

    .line 578
    invoke-virtual {v2}, Lcom/ido/ble/protocol/model/Alarm;->getAlarmStatus()I

    move-result v2

    const/16 v3, 0x55

    if-ne v2, v3, :cond_2

    .line 579
    iget v2, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_0

    .line 583
    :cond_3
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 585
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getMDeviceInfoCacheList()Ljava/util/List;

    move-result-object v2

    new-instance v3, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$$ExternalSyntheticLambda0;

    invoke-direct {v3, v1, v0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/ble/bluetooth/device/BLEDevice;Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-static {v2, v3}, Lcom/ido/life/util/FunctionWrapper;->forWithIndex(Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    .line 594
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 595
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/fragment/watchinfo/IWatchHomeView;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/ido/life/module/device/fragment/watchinfo/IWatchHomeView;->onGetAlarmCount()V

    :cond_5
    :goto_1
    return-void
.end method

.method public final queryOfflineMapAuth()V
    .locals 0

    .line 220
    invoke-static {}, Lcom/ido/ble/BLEManager;->queryOfflineMapAuth()V

    return-void
.end method

.method public refreshDevList(Z)V
    .locals 6

    .line 375
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getMUserId()J

    move-result-wide v1

    sget-object v3, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WATCH:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/life/infocache/CacheInfoManager;->getDeviceByType(JLcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    .line 1174
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    new-instance v1, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$refreshDevList$$inlined$sortByDescending$1;

    invoke-direct {v1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter$refreshDevList$$inlined$sortByDescending$1;-><init>()V

    check-cast v1, Ljava/util/Comparator;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 377
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 379
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    .line 381
    sget-object v3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v4

    const-string v5, "getDeviceAddress(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lcom/ido/life/infocache/CacheInfoManager;->getLocalDeviceInfo(Ljava/lang/String;)Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 383
    invoke-virtual {v3}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getOtaVersion()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_3

    .line 384
    :cond_2
    sget-object v4, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v2}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo(Ljava/lang/String;)Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 386
    iget v2, v2, Lcom/ido/ble/protocol/model/BasicInfo;->firmwareVersion:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->setOtaVersion(Ljava/lang/String;)V

    .line 389
    :cond_3
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 406
    :cond_4
    invoke-direct {p0, v1, p1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->formatDeviceList(Ljava/util/List;Z)V

    return-void
.end method

.method public final releaseParaCallBack()V
    .locals 2

    .line 1169
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->requireHandler()Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final requestBrandBanner()V
    .locals 3

    .line 286
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getMShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 287
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getMShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceId()I

    move-result v0

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getMShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getMac(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->queryMallOpend(ILjava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final setCarryOutGpsRequest(Z)V
    .locals 0

    .line 308
    iput-boolean p1, p0, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->isCarryOutGpsRequest:Z

    return-void
.end method

.method public final setOfflineMapAuth(Ljava/lang/String;)V
    .locals 1

    const-string v0, "code"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    invoke-static {p1}, Lcom/ido/ble/BLEManager;->setOfflineMapAuth(Ljava/lang/String;)V

    return-void
.end method

.method public final stopFindDevice()V
    .locals 0

    .line 1019
    invoke-static {}, Lcom/ido/ble/BLEManager;->stopFindDevice()V

    return-void
.end method

.method public final supportAlarm()Z
    .locals 3

    .line 755
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getMShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportAlarm$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final supportAlexa()Z
    .locals 3

    .line 766
    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getMShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportAlexa$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final supportHealthMonitoring()Z
    .locals 2

    .line 743
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->getMShowDevInfo()Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevFunctionInfo(Ljava/lang/String;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    if-nez v0, :cond_1

    .line 744
    new-instance v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/SupportFunctionInfo;-><init>()V

    .line 745
    :cond_1
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->heartRateMonitor:Z

    if-nez v1, :cond_3

    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main4_v3_hr_data:Z

    if-nez v1, :cond_3

    .line 746
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main3_pressure:Z

    if-nez v1, :cond_3

    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main3_v3_pressure:Z

    if-nez v1, :cond_3

    .line 747
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main4_drink_water_reminder:Z

    if-nez v1, :cond_3

    .line 748
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->walk_reminder:Z

    if-nez v1, :cond_3

    .line 749
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main3_menstruation:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v0, 0x1

    :goto_2
    return v0
.end method

.method public updateShowDevInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V
    .locals 0

    .line 367
    invoke-super {p0, p1}, Lcom/ido/life/module/device/base/BaseDevHomePresenter;->updateShowDevInfo(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V

    .line 368
    invoke-direct {p0}, Lcom/ido/life/module/device/fragment/watchinfo/WatchHomePresenter;->checkIsPulseBand()V

    return-void
.end method
