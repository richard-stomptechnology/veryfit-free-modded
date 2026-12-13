.class public final Lcom/ido/life/util/OTAUpgradeCheckHelper;
.super Ljava/lang/Object;
.source "OTAUpgradeCheckHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/util/OTAUpgradeCheckHelper$Companion;,
        Lcom/ido/life/util/OTAUpgradeCheckHelper$ICallback;,
        Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;,
        Lcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;,
        Lcom/ido/life/util/OTAUpgradeCheckHelper$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOTAUpgradeCheckHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OTAUpgradeCheckHelper.kt\ncom/ido/life/util/OTAUpgradeCheckHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1635:1\n296#2,2:1636\n*S KotlinDebug\n*F\n+ 1 OTAUpgradeCheckHelper.kt\ncom/ido/life/util/OTAUpgradeCheckHelper\n*L\n1285#1:1636,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0095\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0012\n\u0002\u0008\u001e\n\u0002\u0018\u0002\n\u0002\u0008\u000c*\u00050369O\u0018\u0000 u2\u00020\u0001:\u0004uvwxB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J&\u0010;\u001a\u00020<2\u0006\u0010=\u001a\u00020\r2\u0006\u0010>\u001a\u00020\t2\u0006\u0010?\u001a\u00020\u0007H\u0086@\u00a2\u0006\u0002\u0010@J\u000e\u0010A\u001a\u00020<H\u0082@\u00a2\u0006\u0002\u0010BJ\u000e\u0010C\u001a\u00020<H\u0082@\u00a2\u0006\u0002\u0010BJ\u000e\u0010D\u001a\u00020\u0007H\u0082@\u00a2\u0006\u0002\u0010BJ\u000e\u0010E\u001a\u00020<2\u0006\u0010F\u001a\u00020\u0007J\u0006\u0010F\u001a\u00020\u0007J\u0010\u0010G\u001a\u00020<2\u0008\u0010H\u001a\u0004\u0018\u00010\u0005J\u0008\u0010I\u001a\u00020<H\u0002J\u000e\u0010J\u001a\u00020<H\u0082@\u00a2\u0006\u0002\u0010BJ\u000e\u0010K\u001a\u00020<H\u0082@\u00a2\u0006\u0002\u0010BJ\u000e\u0010L\u001a\u00020<H\u0082@\u00a2\u0006\u0002\u0010BJ\u000e\u0010M\u001a\u00020<H\u0082@\u00a2\u0006\u0002\u0010BJ\u0012\u0010Q\u001a\u00020<2\u0008\u0010R\u001a\u0004\u0018\u00010\u001eH\u0002J\u000e\u0010S\u001a\u00020<H\u0082@\u00a2\u0006\u0002\u0010BJ\u000e\u0010T\u001a\u00020<H\u0082@\u00a2\u0006\u0002\u0010BJ\u000e\u0010U\u001a\u00020<H\u0082@\u00a2\u0006\u0002\u0010BJ\u000e\u0010V\u001a\u00020<H\u0082@\u00a2\u0006\u0002\u0010BJ\u000e\u0010W\u001a\u00020<H\u0082@\u00a2\u0006\u0002\u0010BJ\u000e\u0010X\u001a\u00020<H\u0082@\u00a2\u0006\u0002\u0010BJ\u000e\u0010Y\u001a\u00020<H\u0082@\u00a2\u0006\u0002\u0010BJ\u0010\u0010Z\u001a\u00020\u00072\u0006\u0010[\u001a\u00020\u0005H\u0002J\u0006\u0010\\\u001a\u00020\u0007J\u000e\u0010]\u001a\u00020<2\u0006\u0010^\u001a\u00020\'J\u000e\u0010_\u001a\u00020<2\u0006\u0010^\u001a\u00020\'J\u0010\u0010`\u001a\u00020$2\u0008\u0010H\u001a\u0004\u0018\u00010\u0005J\u0010\u0010a\u001a\u00020$2\u0008\u0010H\u001a\u0004\u0018\u00010\u0005J\u0010\u0010b\u001a\u00020\u00052\u0008\u0010H\u001a\u0004\u0018\u00010\u0005J\u0010\u0010c\u001a\u00020\u00052\u0008\u0010H\u001a\u0004\u0018\u00010\u0005J\u0010\u0010d\u001a\u00020<2\u0006\u0010e\u001a\u00020\u001cH\u0002J\u0010\u0010f\u001a\u00020<2\u0006\u0010g\u001a\u00020\"H\u0002J\u0010\u0010h\u001a\u00020<2\u0006\u0010i\u001a\u00020 H\u0002J&\u0010j\u001a\u00020<2\u0006\u0010k\u001a\u00020$2\u0006\u0010l\u001a\u00020m2\u0006\u0010Y\u001a\u00020\u0007H\u0082@\u00a2\u0006\u0002\u0010nJ\u0016\u0010o\u001a\u00020<2\u0006\u0010Y\u001a\u00020\u0007H\u0082@\u00a2\u0006\u0002\u0010pJ\u000e\u0010q\u001a\u00020<H\u0082@\u00a2\u0006\u0002\u0010BJ\u0010\u0010r\u001a\u00020\u00072\u0006\u0010?\u001a\u00020\u0007H\u0002J\u0012\u0010s\u001a\u00020<2\u0008\u0010t\u001a\u0004\u0018\u00010\u0005H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001f\u001a\u0004\u0018\u00010 X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010!\u001a\u0004\u0018\u00010\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020$X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\'0&X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020$X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020+X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010,\u001a\u00020+X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020+X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010.\u001a\u00020+X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010/\u001a\u000200X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u00101R\u0010\u00102\u001a\u000203X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u00104R\u0010\u00105\u001a\u000206X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u00107R\u0010\u00108\u001a\u000209X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010:R\u0010\u0010N\u001a\u00020OX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010P\u00a8\u0006y"
    }
    d2 = {
        "Lcom/ido/life/util/OTAUpgradeCheckHelper;",
        "",
        "<init>",
        "()V",
        "TAG",
        "",
        "mChecking",
        "",
        "mCheckType",
        "Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;",
        "mDeviceInfo",
        "Lcom/ido/life/bean/AppBLEDevice;",
        "mUserId",
        "",
        "mBasicDevInfo",
        "Lcom/ido/ble/protocol/model/BasicInfo;",
        "mHandler",
        "Landroid/os/Handler;",
        "GET_FLASH_INFO_TIMEOUT_DURATION",
        "mHasNewVersion",
        "mNewVersionDeviceMac",
        "mSingleCheckComplete",
        "mGetFlashInfoing",
        "mGetThirdVersioning",
        "mGetDevLanguaging",
        "mGetBloodPressuring",
        "mGetGpsVersionInfoing",
        "mFlashInfo",
        "Lcom/ido/ble/protocol/model/FlashBinInfo;",
        "mBTVersion",
        "Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;",
        "mBloodPressureVersionInfo",
        "Lcom/ido/ble/protocol/model/PressCalibrationVersionInfo;",
        "mGpsVersionInfo",
        "Lcom/ido/ble/gps/model/GPSInfo;",
        "mDeviceLanguageCode",
        "",
        "mCallbackList",
        "",
        "Lcom/ido/life/util/OTAUpgradeCheckHelper$ICallback;",
        "mLastCheckTimeStamp",
        "otaCheckDelay",
        "mGetFlashInfoTimeoutAction",
        "Ljava/lang/Runnable;",
        "mGetBloodPressureAlgorithmTimeoutAction",
        "mGetGpsTimeoutAction",
        "mGetDeviceLanguageTimeoutAction",
        "mGetGpsInfoCallback",
        "com/ido/life/util/OTAUpgradeCheckHelper$mGetGpsInfoCallback$1",
        "Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetGpsInfoCallback$1;",
        "mBloodPressureVersionInfoCallBack",
        "com/ido/life/util/OTAUpgradeCheckHelper$mBloodPressureVersionInfoCallBack$1",
        "Lcom/ido/life/util/OTAUpgradeCheckHelper$mBloodPressureVersionInfoCallBack$1;",
        "mGetDeviceInfoCallback",
        "com/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceInfoCallback$1",
        "Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceInfoCallback$1;",
        "mGetDeviceUnitLanguage",
        "com/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceUnitLanguage$1",
        "Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceUnitLanguage$1;",
        "startCheck",
        "",
        "userId",
        "checkType",
        "manualCheck",
        "(JLcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "checkBootloaderInfo",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getFirmwareBefore",
        "getDeviceLanguage",
        "updateHasNewVersion",
        "hasNewVersion",
        "clearNewVersionState",
        "deviceMac",
        "notifyFirmwareNewVersionStateChanged",
        "checkFirmInfo",
        "getFlashInfoFromDevice",
        "getFlashInfoFromServer",
        "checkFlashInfoOnly",
        "mThirdVersionCallback",
        "com/ido/life/util/OTAUpgradeCheckHelper$mThirdVersionCallback$1",
        "Lcom/ido/life/util/OTAUpgradeCheckHelper$mThirdVersionCallback$1;",
        "onGetThirdVersionSuccess",
        "firmwareAndBt3Version",
        "getThirdVersionFromDevice",
        "checkSystemComponentOnly",
        "getBloodPressureFromDevice",
        "getBloodPressureFromServer",
        "getGpsInfoFromDevice",
        "requestGpsInfo",
        "checkComplete",
        "canChecking",
        "tag",
        "deviceUpgrading",
        "registerCallback",
        "callback",
        "unregisterCallback",
        "getFlashMathVersion",
        "getFlashVersion",
        "getGpsVersion",
        "getBloodPressureAlgorithmVersion",
        "updateDevCachedFlashVersionInfo",
        "flashBinInfo",
        "updateDevCachedGPSVersionInfo",
        "gpsInfo",
        "updateDevCachedBloodPressureAlgorithmVersionInfo",
        "pressCalibrationVersionInfo",
        "notifyCheckSuccess",
        "upgradeType",
        "info",
        "Lcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;",
        "(ILcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "notifyCheckFailed",
        "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "release",
        "canAccessInterface",
        "printLog",
        "message",
        "Companion",
        "ICallback",
        "OTAInfo",
        "OTACheckTypeEnum",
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
.field public static final Companion:Lcom/ido/life/util/OTAUpgradeCheckHelper$Companion;

.field private static mInstance:Lcom/ido/life/util/OTAUpgradeCheckHelper;


# instance fields
.field private final GET_FLASH_INFO_TIMEOUT_DURATION:J

.field private final TAG:Ljava/lang/String;

.field private mBTVersion:Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;

.field private mBasicDevInfo:Lcom/ido/ble/protocol/model/BasicInfo;

.field private mBloodPressureVersionInfo:Lcom/ido/ble/protocol/model/PressCalibrationVersionInfo;

.field private final mBloodPressureVersionInfoCallBack:Lcom/ido/life/util/OTAUpgradeCheckHelper$mBloodPressureVersionInfoCallBack$1;

.field private final mCallbackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/util/OTAUpgradeCheckHelper$ICallback;",
            ">;"
        }
    .end annotation
.end field

.field private mCheckType:Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;

.field private mChecking:Z

.field private mDeviceInfo:Lcom/ido/life/bean/AppBLEDevice;

.field private mDeviceLanguageCode:I

.field private mFlashInfo:Lcom/ido/ble/protocol/model/FlashBinInfo;

.field private final mGetBloodPressureAlgorithmTimeoutAction:Ljava/lang/Runnable;

.field private mGetBloodPressuring:Z

.field private mGetDevLanguaging:Z

.field private final mGetDeviceInfoCallback:Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceInfoCallback$1;

.field private final mGetDeviceLanguageTimeoutAction:Ljava/lang/Runnable;

.field private final mGetDeviceUnitLanguage:Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceUnitLanguage$1;

.field private final mGetFlashInfoTimeoutAction:Ljava/lang/Runnable;

.field private mGetFlashInfoing:Z

.field private final mGetGpsInfoCallback:Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetGpsInfoCallback$1;

.field private final mGetGpsTimeoutAction:Ljava/lang/Runnable;

.field private mGetGpsVersionInfoing:Z

.field private mGetThirdVersioning:Z

.field private mGpsVersionInfo:Lcom/ido/ble/gps/model/GPSInfo;

.field private final mHandler:Landroid/os/Handler;

.field private mHasNewVersion:Z

.field private mLastCheckTimeStamp:J

.field private mNewVersionDeviceMac:Ljava/lang/String;

.field private mSingleCheckComplete:Z

.field private final mThirdVersionCallback:Lcom/ido/life/util/OTAUpgradeCheckHelper$mThirdVersionCallback$1;

.field private mUserId:J

.field private final otaCheckDelay:I


# direct methods
.method public static synthetic $r8$lambda$-zx6hz1HkeT3QgbBitFKperx6w8(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->getDeviceLanguage$lambda$1(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$0zG0IYKZN1weIKGIdkIDOQbVCqA(Lcom/ido/life/util/OTAUpgradeCheckHelper;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mGetGpsTimeoutAction$lambda$0(Lcom/ido/life/util/OTAUpgradeCheckHelper;)V

    return-void
.end method

.method public static synthetic $r8$lambda$2ivkI_9iia7k65Sw207qBPlS_M0(Lcom/ido/life/util/OTAUpgradeCheckHelper;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mGetDeviceLanguageTimeoutAction$lambda$0(Lcom/ido/life/util/OTAUpgradeCheckHelper;)V

    return-void
.end method

.method public static synthetic $r8$lambda$3wiIsteuqDferTDay0cJzSJspDI(Lcom/ido/life/util/OTAUpgradeCheckHelper;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mGetFlashInfoTimeoutAction$lambda$0(Lcom/ido/life/util/OTAUpgradeCheckHelper;)V

    return-void
.end method

.method public static synthetic $r8$lambda$X9M3fmN4HgxLRwNyo2NBU793qzY(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->getDeviceLanguage$lambda$3(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$evhDix8zgSefiDdrH3p7AyUtwkM(Lcom/ido/life/util/OTAUpgradeCheckHelper;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mGetBloodPressureAlgorithmTimeoutAction$lambda$0(Lcom/ido/life/util/OTAUpgradeCheckHelper;)V

    return-void
.end method

.method public static synthetic $r8$lambda$k216PYZwfGPGbc2FuWGWYczw-p4(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->getDeviceLanguage$lambda$0(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$um2pBZEoP4UravyQWtDLRnu78oQ(Lcom/ido/life/util/OTAUpgradeCheckHelper$ICallback;Lcom/ido/life/util/OTAUpgradeCheckHelper$ICallback;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->unregisterCallback$lambda$0$0$0(Lcom/ido/life/util/OTAUpgradeCheckHelper$ICallback;Lcom/ido/life/util/OTAUpgradeCheckHelper$ICallback;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$vh-cnmfJBuyvenRLMvy5VONwqtc(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->getDeviceLanguage$lambda$2(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/util/OTAUpgradeCheckHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->Companion:Lcom/ido/life/util/OTAUpgradeCheckHelper$Companion;

    .line 1523
    new-instance v0, Lcom/ido/life/util/OTAUpgradeCheckHelper;

    invoke-direct {v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;-><init>()V

    sput-object v0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mInstance:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    const-string v0, "OTAUpgradeCheckHelper"

    iput-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->TAG:Ljava/lang/String;

    .line 77
    sget-object v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;->ALL:Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;

    iput-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mCheckType:Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;

    const-wide/16 v0, -0x1

    .line 84
    iput-wide v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mUserId:J

    .line 87
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mHandler:Landroid/os/Handler;

    const-wide/16 v0, 0x4e20

    .line 92
    iput-wide v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->GET_FLASH_INFO_TIMEOUT_DURATION:J

    const/4 v0, -0x1

    .line 157
    iput v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mDeviceLanguageCode:I

    .line 159
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mCallbackList:Ljava/util/List;

    const v0, 0x36ee80

    .line 169
    iput v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->otaCheckDelay:I

    .line 174
    new-instance v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/ido/life/util/OTAUpgradeCheckHelper$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/util/OTAUpgradeCheckHelper;)V

    iput-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mGetFlashInfoTimeoutAction:Ljava/lang/Runnable;

    .line 189
    new-instance v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lcom/ido/life/util/OTAUpgradeCheckHelper$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/util/OTAUpgradeCheckHelper;)V

    iput-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mGetBloodPressureAlgorithmTimeoutAction:Ljava/lang/Runnable;

    .line 204
    new-instance v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lcom/ido/life/util/OTAUpgradeCheckHelper$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/util/OTAUpgradeCheckHelper;)V

    iput-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mGetGpsTimeoutAction:Ljava/lang/Runnable;

    .line 215
    new-instance v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0}, Lcom/ido/life/util/OTAUpgradeCheckHelper$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/util/OTAUpgradeCheckHelper;)V

    iput-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mGetDeviceLanguageTimeoutAction:Ljava/lang/Runnable;

    .line 232
    new-instance v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetGpsInfoCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetGpsInfoCallback$1;-><init>(Lcom/ido/life/util/OTAUpgradeCheckHelper;)V

    iput-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mGetGpsInfoCallback:Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetGpsInfoCallback$1;

    .line 271
    new-instance v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mBloodPressureVersionInfoCallBack$1;

    invoke-direct {v0, p0}, Lcom/ido/life/util/OTAUpgradeCheckHelper$mBloodPressureVersionInfoCallBack$1;-><init>(Lcom/ido/life/util/OTAUpgradeCheckHelper;)V

    iput-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mBloodPressureVersionInfoCallBack:Lcom/ido/life/util/OTAUpgradeCheckHelper$mBloodPressureVersionInfoCallBack$1;

    .line 312
    new-instance v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceInfoCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceInfoCallback$1;-><init>(Lcom/ido/life/util/OTAUpgradeCheckHelper;)V

    iput-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mGetDeviceInfoCallback:Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceInfoCallback$1;

    .line 407
    new-instance v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceUnitLanguage$1;

    invoke-direct {v0, p0}, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceUnitLanguage$1;-><init>(Lcom/ido/life/util/OTAUpgradeCheckHelper;)V

    iput-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mGetDeviceUnitLanguage:Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceUnitLanguage$1;

    .line 890
    new-instance v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mThirdVersionCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/util/OTAUpgradeCheckHelper$mThirdVersionCallback$1;-><init>(Lcom/ido/life/util/OTAUpgradeCheckHelper;)V

    iput-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mThirdVersionCallback:Lcom/ido/life/util/OTAUpgradeCheckHelper$mThirdVersionCallback$1;

    return-void
.end method

.method public static final synthetic access$canChecking(Lcom/ido/life/util/OTAUpgradeCheckHelper;Ljava/lang/String;)Z
    .locals 0

    .line 66
    invoke-direct {p0, p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->canChecking(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$checkBootloaderInfo(Lcom/ido/life/util/OTAUpgradeCheckHelper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 66
    invoke-direct {p0, p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->checkBootloaderInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$checkComplete(Lcom/ido/life/util/OTAUpgradeCheckHelper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 66
    invoke-direct {p0, p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->checkComplete(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$checkFirmInfo(Lcom/ido/life/util/OTAUpgradeCheckHelper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 66
    invoke-direct {p0, p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->checkFirmInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$checkFlashInfoOnly(Lcom/ido/life/util/OTAUpgradeCheckHelper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 66
    invoke-direct {p0, p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->checkFlashInfoOnly(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$checkSystemComponentOnly(Lcom/ido/life/util/OTAUpgradeCheckHelper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 66
    invoke-direct {p0, p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->checkSystemComponentOnly(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getBloodPressureFromDevice(Lcom/ido/life/util/OTAUpgradeCheckHelper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 66
    invoke-direct {p0, p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->getBloodPressureFromDevice(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getBloodPressureFromServer(Lcom/ido/life/util/OTAUpgradeCheckHelper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 66
    invoke-direct {p0, p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->getBloodPressureFromServer(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getDeviceLanguage(Lcom/ido/life/util/OTAUpgradeCheckHelper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 66
    invoke-direct {p0, p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->getDeviceLanguage(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getFirmwareBefore(Lcom/ido/life/util/OTAUpgradeCheckHelper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 66
    invoke-direct {p0, p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->getFirmwareBefore(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getFlashInfoFromDevice(Lcom/ido/life/util/OTAUpgradeCheckHelper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 66
    invoke-direct {p0, p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->getFlashInfoFromDevice(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getFlashInfoFromServer(Lcom/ido/life/util/OTAUpgradeCheckHelper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 66
    invoke-direct {p0, p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->getFlashInfoFromServer(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getGpsInfoFromDevice(Lcom/ido/life/util/OTAUpgradeCheckHelper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 66
    invoke-direct {p0, p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->getGpsInfoFromDevice(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMBasicDevInfo$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Lcom/ido/ble/protocol/model/BasicInfo;
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mBasicDevInfo:Lcom/ido/ble/protocol/model/BasicInfo;

    return-object p0
.end method

.method public static final synthetic access$getMBloodPressureVersionInfoCallBack$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Lcom/ido/life/util/OTAUpgradeCheckHelper$mBloodPressureVersionInfoCallBack$1;
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mBloodPressureVersionInfoCallBack:Lcom/ido/life/util/OTAUpgradeCheckHelper$mBloodPressureVersionInfoCallBack$1;

    return-object p0
.end method

.method public static final synthetic access$getMCallbackList$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Ljava/util/List;
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mCallbackList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMCheckType$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mCheckType:Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;

    return-object p0
.end method

.method public static final synthetic access$getMChecking$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Z
    .locals 0

    .line 66
    iget-boolean p0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mChecking:Z

    return p0
.end method

.method public static final synthetic access$getMDeviceInfo$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Lcom/ido/life/bean/AppBLEDevice;
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mDeviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    return-object p0
.end method

.method public static final synthetic access$getMDeviceLanguageCode$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;)I
    .locals 0

    .line 66
    iget p0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mDeviceLanguageCode:I

    return p0
.end method

.method public static final synthetic access$getMGetBloodPressuring$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Z
    .locals 0

    .line 66
    iget-boolean p0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mGetBloodPressuring:Z

    return p0
.end method

.method public static final synthetic access$getMGetDevLanguaging$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Z
    .locals 0

    .line 66
    iget-boolean p0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mGetDevLanguaging:Z

    return p0
.end method

.method public static final synthetic access$getMGetDeviceInfoCallback$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceInfoCallback$1;
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mGetDeviceInfoCallback:Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceInfoCallback$1;

    return-object p0
.end method

.method public static final synthetic access$getMGetDeviceUnitLanguage$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceUnitLanguage$1;
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mGetDeviceUnitLanguage:Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceUnitLanguage$1;

    return-object p0
.end method

.method public static final synthetic access$getMGetFlashInfoing$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Z
    .locals 0

    .line 66
    iget-boolean p0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mGetFlashInfoing:Z

    return p0
.end method

.method public static final synthetic access$getMGetGpsInfoCallback$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetGpsInfoCallback$1;
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mGetGpsInfoCallback:Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetGpsInfoCallback$1;

    return-object p0
.end method

.method public static final synthetic access$getMGetGpsVersionInfoing$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Z
    .locals 0

    .line 66
    iget-boolean p0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mGetGpsVersionInfoing:Z

    return p0
.end method

.method public static final synthetic access$getMGetThirdVersioning$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Z
    .locals 0

    .line 66
    iget-boolean p0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mGetThirdVersioning:Z

    return p0
.end method

.method public static final synthetic access$getMHandler$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Landroid/os/Handler;
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getMHasNewVersion$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Z
    .locals 0

    .line 66
    iget-boolean p0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mHasNewVersion:Z

    return p0
.end method

.method public static final synthetic access$getMInstance$cp()Lcom/ido/life/util/OTAUpgradeCheckHelper;
    .locals 1

    .line 66
    sget-object v0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mInstance:Lcom/ido/life/util/OTAUpgradeCheckHelper;

    return-object v0
.end method

.method public static final synthetic access$getMSingleCheckComplete$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Z
    .locals 0

    .line 66
    iget-boolean p0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mSingleCheckComplete:Z

    return p0
.end method

.method public static final synthetic access$getTAG$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Ljava/lang/String;
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getThirdVersionFromDevice(Lcom/ido/life/util/OTAUpgradeCheckHelper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 66
    invoke-direct {p0, p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->getThirdVersionFromDevice(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$notifyCheckFailed(Lcom/ido/life/util/OTAUpgradeCheckHelper;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 66
    invoke-direct {p0, p1, p2}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->notifyCheckFailed(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$notifyCheckSuccess(Lcom/ido/life/util/OTAUpgradeCheckHelper;ILcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 66
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->notifyCheckSuccess(ILcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$notifyFirmwareNewVersionStateChanged(Lcom/ido/life/util/OTAUpgradeCheckHelper;)V
    .locals 0

    .line 66
    invoke-direct {p0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->notifyFirmwareNewVersionStateChanged()V

    return-void
.end method

.method public static final synthetic access$onGetThirdVersionSuccess(Lcom/ido/life/util/OTAUpgradeCheckHelper;Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;)V
    .locals 0

    .line 66
    invoke-direct {p0, p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->onGetThirdVersionSuccess(Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;)V

    return-void
.end method

.method public static final synthetic access$printLog(Lcom/ido/life/util/OTAUpgradeCheckHelper;Ljava/lang/String;)V
    .locals 0

    .line 66
    invoke-direct {p0, p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->printLog(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$release(Lcom/ido/life/util/OTAUpgradeCheckHelper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 66
    invoke-direct {p0, p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->release(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$requestGpsInfo(Lcom/ido/life/util/OTAUpgradeCheckHelper;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 66
    invoke-direct {p0, p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->requestGpsInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setMBloodPressureVersionInfo$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;Lcom/ido/ble/protocol/model/PressCalibrationVersionInfo;)V
    .locals 0

    .line 66
    iput-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mBloodPressureVersionInfo:Lcom/ido/ble/protocol/model/PressCalibrationVersionInfo;

    return-void
.end method

.method public static final synthetic access$setMDeviceLanguageCode$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;I)V
    .locals 0

    .line 66
    iput p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mDeviceLanguageCode:I

    return-void
.end method

.method public static final synthetic access$setMFlashInfo$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;Lcom/ido/ble/protocol/model/FlashBinInfo;)V
    .locals 0

    .line 66
    iput-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mFlashInfo:Lcom/ido/ble/protocol/model/FlashBinInfo;

    return-void
.end method

.method public static final synthetic access$setMGetBloodPressuring$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;Z)V
    .locals 0

    .line 66
    iput-boolean p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mGetBloodPressuring:Z

    return-void
.end method

.method public static final synthetic access$setMGetDevLanguaging$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;Z)V
    .locals 0

    .line 66
    iput-boolean p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mGetDevLanguaging:Z

    return-void
.end method

.method public static final synthetic access$setMGetFlashInfoing$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;Z)V
    .locals 0

    .line 66
    iput-boolean p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mGetFlashInfoing:Z

    return-void
.end method

.method public static final synthetic access$setMGetGpsVersionInfoing$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;Z)V
    .locals 0

    .line 66
    iput-boolean p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mGetGpsVersionInfoing:Z

    return-void
.end method

.method public static final synthetic access$setMGpsVersionInfo$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;Lcom/ido/ble/gps/model/GPSInfo;)V
    .locals 0

    .line 66
    iput-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mGpsVersionInfo:Lcom/ido/ble/gps/model/GPSInfo;

    return-void
.end method

.method public static final synthetic access$setMHasNewVersion$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;Z)V
    .locals 0

    .line 66
    iput-boolean p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mHasNewVersion:Z

    return-void
.end method

.method public static final synthetic access$setMSingleCheckComplete$p(Lcom/ido/life/util/OTAUpgradeCheckHelper;Z)V
    .locals 0

    .line 66
    iput-boolean p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mSingleCheckComplete:Z

    return-void
.end method

.method public static final synthetic access$updateDevCachedBloodPressureAlgorithmVersionInfo(Lcom/ido/life/util/OTAUpgradeCheckHelper;Lcom/ido/ble/protocol/model/PressCalibrationVersionInfo;)V
    .locals 0

    .line 66
    invoke-direct {p0, p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->updateDevCachedBloodPressureAlgorithmVersionInfo(Lcom/ido/ble/protocol/model/PressCalibrationVersionInfo;)V

    return-void
.end method

.method public static final synthetic access$updateDevCachedFlashVersionInfo(Lcom/ido/life/util/OTAUpgradeCheckHelper;Lcom/ido/ble/protocol/model/FlashBinInfo;)V
    .locals 0

    .line 66
    invoke-direct {p0, p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->updateDevCachedFlashVersionInfo(Lcom/ido/ble/protocol/model/FlashBinInfo;)V

    return-void
.end method

.method public static final synthetic access$updateDevCachedGPSVersionInfo(Lcom/ido/life/util/OTAUpgradeCheckHelper;Lcom/ido/ble/gps/model/GPSInfo;)V
    .locals 0

    .line 66
    invoke-direct {p0, p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->updateDevCachedGPSVersionInfo(Lcom/ido/ble/gps/model/GPSInfo;)V

    return-void
.end method

.method private final canAccessInterface(Z)Z
    .locals 5

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 1507
    const-string/jumbo p1, "\u7528\u6237\u4e3b\u52a8\u89e6\u53d1\u7684OTA\u7248\u672c\u68c0\u6d4b\uff0c\u4e0d\u62e6\u622a\u63a5\u53e3"

    invoke-direct {p0, p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->printLog(Ljava/lang/String;)V

    return v0

    .line 1510
    :cond_0
    iget-wide v1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mLastCheckTimeStamp:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    move-result-wide v1

    iget p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->otaCheckDelay:I

    int-to-long v3, p1

    cmp-long v1, v1, v3

    if-ltz v1, :cond_1

    .line 1511
    div-int/lit16 p1, p1, 0x3e8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u8ddd\u79bb\u4e0a\u6b21\u7684OTA\u68c0\u6d4b\u65f6\u95f4\u8d85\u8fc7\u4e86 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string/jumbo v1, "\u79d2,\u53ef\u4ee5\u8bbf\u95eeOTA\u68c0\u6d4b\u63a5\u53e3"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->printLog(Ljava/lang/String;)V

    return v0

    .line 1514
    :cond_1
    div-int/lit16 p1, p1, 0x3e8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u5f53\u524d\u4e0d\u662f\u624b\u52a8\u89e6\u53d1\u7684OTA\u68c0\u6d4b\u6d41\u7a0b\uff0c\u5e76\u4e14\u8ddd\u79bb\u4e0a\u6b21\u7684OTA\u68c0\u6d4b\u65f6\u95f4\u4e0d\u8d85\u8fc7"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string/jumbo v0, "\u79d2\uff0c\u4e0d\u80fd\u8bbf\u95eeOTA\u68c0\u6d4b\u76f8\u5173\u63a5\u53e3"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->printLog(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method private final canChecking(Ljava/lang/String;)Z
    .locals 4

    .line 1244
    invoke-virtual {p0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->deviceUpgrading()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1245
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ">>>>>>>>\u7528\u6237\u6b63\u5728OTA\u5347\u7ea7\u9875\u9762\uff0c\u4e0d\u8fdb\u884cOTA\u5347\u7ea7\u68c0\u6d4b"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->printLog(Ljava/lang/String;)V

    return v1

    .line 1248
    :cond_0
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DevConnectManager;->isIdoDevConnected()Z

    move-result v0

    if-nez v0, :cond_1

    .line 1249
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ">>>>>>>>\u7528\u6237\u5f53\u524d\u6ca1\u6709\u8fde\u63a5\u6216\u8005\u7ed1\u5b9a\u4efb\u4f55\u8bbe\u5907"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->printLog(Ljava/lang/String;)V

    return v1

    .line 1252
    :cond_1
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 1253
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ">>>>>>>>\u5f53\u524d\u6ca1\u6709\u7f51\u7edc\uff0c\u4e0d\u8fdb\u884cOTA\u5347\u7ea7\u68c0\u6d4b"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->printLog(Ljava/lang/String;)V

    return v1

    .line 1256
    :cond_2
    iget-wide v2, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mUserId:J

    invoke-static {v2, v3}, Lcom/ido/life/module/home/HomeHelperKt;->userRecentDeviceConnected(J)Z

    move-result v0

    if-nez v0, :cond_3

    .line 1257
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ">>>>>>>>\u5f53\u524d\u8fde\u63a5\u7684\u8bbe\u5907\u4e0d\u5c5e\u4e8e\u5f53\u524d\u7528\u6237\u7684\uff0c\u4e0d\u53bb\u68c0\u67e5\u8bbe\u5907OTA\u5347\u7ea7"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->printLog(Ljava/lang/String;)V

    return v1

    .line 1260
    :cond_3
    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mDeviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    if-nez v0, :cond_4

    .line 1261
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ">>>>>>>>\u8bbe\u5907\u4fe1\u606f\u4e3a\u7a7a\uff0c\u4e0d\u8fdb\u884cOTA\u5347\u7ea7\u68c0\u6d4b"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->printLog(Ljava/lang/String;)V

    return v1

    .line 1265
    :cond_4
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mDeviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevice(Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 1266
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getNeedInitUpgrade()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    const/4 p1, 0x1

    return p1

    .line 1268
    :cond_7
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u51c6\u5907\u68c0\u67e5\u8bbe\u5907\u56fa\u4ef6\u5347\u7ea7\uff0c\u4f46\u662f\u5f53\u524d\u8fde\u63a5\u7684\u8bbe\u5907\u9700\u8981\u6267\u884c\u521d\u59cb\u5316\u5347\u7ea7 accountDevice="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1267
    invoke-direct {p0, p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->printLog(Ljava/lang/String;)V

    return v1
.end method

.method private final checkBootloaderInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 528
    const-string v0, "checkBootloaderInfo"

    invoke-direct {p0, v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->canChecking(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 529
    invoke-direct {p0, v0, p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->notifyCheckFailed(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    .line 530
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 532
    :cond_1
    const-string/jumbo p1, "\u5f00\u59cb\u4ece\u670d\u52a1\u5668\u7aef\u83b7\u53d6\u5f15\u5bfc\u7a0b\u5e8f\u5347\u7ea7\u4fe1\u606f"

    invoke-direct {p0, p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->printLog(Ljava/lang/String;)V

    .line 534
    iget-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mDeviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/bean/AppBLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object p1, v0

    .line 535
    :goto_0
    iget-object v1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mDeviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    if-eqz v1, :cond_3

    iget v1, v1, Lcom/ido/life/bean/AppBLEDevice;->mDeviceId:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v0

    .line 536
    :goto_1
    iget-object v2, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mDeviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ido/life/bean/AppBLEDevice;->getDeviceThirdVersion()Ljava/lang/String;

    move-result-object v0

    .line 537
    :cond_4
    new-instance v2, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkBootloaderInfo$2;

    invoke-direct {v2, p0}, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkBootloaderInfo$2;-><init>(Lcom/ido/life/util/OTAUpgradeCheckHelper;)V

    check-cast v2, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    .line 533
    invoke-static {p1, v1, v0, v2}, Lcom/ido/life/data/device/remote/DeviceManager;->checkBootloader(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    .line 581
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final checkComplete(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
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

    .line 1237
    invoke-direct {p0, p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->release(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final checkFirmInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 702
    const-string v0, "checkFirmInfo"

    invoke-direct {p0, v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->canChecking(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 703
    invoke-direct {p0, v0, p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->notifyCheckFailed(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    .line 704
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 706
    :cond_1
    const-string/jumbo p1, "\u5f00\u59cb\u4ece\u4ece\u670d\u52a1\u5668\u68c0\u6d4b\u56fa\u4ef6OTA\u5347\u7ea7"

    invoke-direct {p0, p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->printLog(Ljava/lang/String;)V

    .line 707
    invoke-static {}, Lcom/ido/life/constants/AppFunctionHelperKt;->getAppBleDevice()Lcom/ido/life/bean/AppBLEDevice;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mDeviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    const/4 v2, 0x2

    invoke-static {v0, v1, v2, v1}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportThirdVersion$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result v0

    .line 708
    new-instance v1, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkFirmInfo$2;

    invoke-direct {v1, p0}, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkFirmInfo$2;-><init>(Lcom/ido/life/util/OTAUpgradeCheckHelper;)V

    check-cast v1, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    .line 707
    invoke-static {p1, v0, v1}, Lcom/ido/life/data/device/remote/DeviceManager;->checkFirmwareInfo(Lcom/ido/life/bean/AppBLEDevice;ZLcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    .line 810
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final checkFlashInfoOnly(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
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

    .line 886
    const-string/jumbo v0, "\u5f00\u59cb\u6267\u884c\u8bbe\u5907\u5b57\u5e93\u5347\u7ea7\u68c0\u6d4b"

    invoke-direct {p0, v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->printLog(Ljava/lang/String;)V

    .line 887
    invoke-direct {p0, p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->getFlashInfoFromDevice(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final checkSystemComponentOnly(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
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

    instance-of v0, p1, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkSystemComponentOnly$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkSystemComponentOnly$1;

    iget v1, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkSystemComponentOnly$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkSystemComponentOnly$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkSystemComponentOnly$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkSystemComponentOnly$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkSystemComponentOnly$1;-><init>(Lcom/ido/life/util/OTAUpgradeCheckHelper;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkSystemComponentOnly$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 993
    iget v2, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkSystemComponentOnly$1;->label:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v7, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 994
    iget-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mBTVersion:Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "\u5f00\u59cb\u4ece\u670d\u52a1\u5668\u83b7\u53d6\u7cfb\u7edf\u7ec4\u4ef6\u4fe1\u606f mBTVersion="

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->printLog(Ljava/lang/String;)V

    .line 995
    const-string p1, "checkSystemComponentOnly"

    invoke-direct {p0, p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->canChecking(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_8

    .line 996
    iput v7, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkSystemComponentOnly$1;->label:I

    invoke-direct {p0, v7, v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->notifyCheckFailed(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    .line 997
    :cond_7
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 999
    :cond_8
    iget-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mBTVersion:Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;

    const/4 v2, 0x0

    if-eqz p1, :cond_14

    iget-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mDeviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    const/4 v7, 0x0

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/bean/AppBLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_2

    :cond_9
    move-object p1, v7

    :goto_2
    invoke-static {p1, v7, v6, v7}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportSysComponent$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto/16 :goto_a

    .line 1006
    :cond_a
    iget-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mBTVersion:Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;

    if-eqz p1, :cond_b

    iget p1, p1, Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;->BT_version1:I

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_3

    :cond_b
    move-object p1, v7

    :goto_3
    iget-object v5, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mBTVersion:Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;

    if-eqz v5, :cond_c

    iget v5, v5, Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;->BT_match_version1:I

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_4

    :cond_c
    move-object v5, v7

    :goto_4
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_13

    .line 1007
    iget-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mBTVersion:Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;

    if-eqz p1, :cond_d

    iget p1, p1, Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;->BT_version2:I

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_5

    :cond_d
    move-object p1, v7

    :goto_5
    iget-object v5, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mBTVersion:Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;

    if-eqz v5, :cond_e

    iget v5, v5, Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;->BT_match_version2:I

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_6

    :cond_e
    move-object v5, v7

    :goto_6
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_13

    .line 1008
    iget-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mBTVersion:Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;

    if-eqz p1, :cond_f

    iget p1, p1, Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;->BT_version3:I

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_7

    :cond_f
    move-object p1, v7

    :goto_7
    iget-object v5, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mBTVersion:Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;

    if-eqz v5, :cond_10

    iget v5, v5, Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;->BT_match_version3:I

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_10
    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_13

    .line 1010
    const-string/jumbo p1, "\u7cfb\u7edf\u7ec4\u4ef6\u7248\u672c\u4e00\u81f4\u4e0d\u9700\u8981\u5347\u7ea7"

    invoke-direct {p0, p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->printLog(Ljava/lang/String;)V

    .line 1011
    iget-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mCheckType:Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;

    sget-object v5, Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;->ALL:Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;

    if-eq p1, v5, :cond_11

    .line 1012
    iput v4, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkSystemComponentOnly$1;->label:I

    invoke-direct {p0, v2, v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->notifyCheckFailed(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_11

    return-object v1

    .line 1014
    :cond_11
    :goto_8
    iput v3, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkSystemComponentOnly$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->getGpsInfoFromDevice(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_12

    return-object v1

    .line 1015
    :cond_12
    :goto_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1017
    :cond_13
    iget-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mBTVersion:Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;

    invoke-static {p1}, Lcom/ido/life/util/DeviceUtil;->getDeviceBTMatchVersion(Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;)Ljava/lang/String;

    move-result-object p1

    .line 1019
    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mDeviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    check-cast v0, Lcom/ido/ble/bluetooth/device/BLEDevice;

    .line 1021
    new-instance v1, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkSystemComponentOnly$2;

    invoke-direct {v1, p0}, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkSystemComponentOnly$2;-><init>(Lcom/ido/life/util/OTAUpgradeCheckHelper;)V

    check-cast v1, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    .line 1018
    invoke-static {v0, p1, v1}, Lcom/ido/life/data/device/remote/DeviceManager;->checkModuleSystemInfo(Lcom/ido/ble/bluetooth/device/BLEDevice;Ljava/lang/String;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    .line 1056
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1000
    :cond_14
    :goto_a
    iget-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mCheckType:Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;

    sget-object v3, Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;->ALL:Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;

    if-eq p1, v3, :cond_15

    .line 1001
    iput v6, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkSystemComponentOnly$1;->label:I

    invoke-direct {p0, v2, v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->notifyCheckFailed(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_15

    return-object v1

    .line 1003
    :cond_15
    :goto_b
    iput v5, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$checkSystemComponentOnly$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->getGpsInfoFromDevice(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_16

    return-object v1

    .line 1004
    :cond_16
    :goto_c
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final getBloodPressureFromDevice(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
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

    instance-of v0, p1, Lcom/ido/life/util/OTAUpgradeCheckHelper$getBloodPressureFromDevice$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getBloodPressureFromDevice$1;

    iget v1, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getBloodPressureFromDevice$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getBloodPressureFromDevice$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getBloodPressureFromDevice$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getBloodPressureFromDevice$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper$getBloodPressureFromDevice$1;-><init>(Lcom/ido/life/util/OTAUpgradeCheckHelper;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getBloodPressureFromDevice$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1061
    iget v2, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getBloodPressureFromDevice$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1062
    iget-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 1063
    iget-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mBloodPressureVersionInfoCallBack:Lcom/ido/life/util/OTAUpgradeCheckHelper$mBloodPressureVersionInfoCallBack$1;

    check-cast p1, Lcom/ido/ble/callback/PressCalibrationVersionInfoCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterPressCalibrationVersionInfoCallBack(Lcom/ido/ble/callback/PressCalibrationVersionInfoCallBack$ICallBack;)V

    const/4 p1, 0x0

    .line 1064
    iput-boolean p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mGetBloodPressuring:Z

    .line 1065
    const-string v6, "mGetThirdVersionTimeoutAction"

    invoke-direct {p0, v6}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->canChecking(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_6

    .line 1066
    iput v5, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getBloodPressureFromDevice$1;->label:I

    invoke-direct {p0, v5, v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->notifyCheckFailed(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 1067
    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1069
    :cond_6
    iget-object v6, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mDeviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    if-eqz v6, :cond_7

    iget-object v6, v6, Lcom/ido/life/bean/AppBLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_2

    :cond_7
    move-object v6, v2

    :goto_2
    invoke-static {v6, v2, v4, v2}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportBloodPressureAlgorithm$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    .line 1070
    const-string/jumbo v2, "\u5f53\u524d\u8fde\u63a5\u7684\u8bbe\u5907\u4e0d\u652f\u6301\u8840\u538b\u7b97\u6cd5"

    invoke-direct {p0, v2}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->printLog(Ljava/lang/String;)V

    .line 1071
    iget-object v2, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mCheckType:Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;

    sget-object v5, Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;->ALL:Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;

    if-eq v2, v5, :cond_8

    .line 1072
    iput v4, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getBloodPressureFromDevice$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->notifyCheckFailed(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    .line 1074
    :cond_8
    :goto_3
    iput v3, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getBloodPressureFromDevice$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->checkSystemComponentOnly(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    return-object v1

    .line 1075
    :cond_9
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1077
    :cond_a
    const-string/jumbo p1, "\u5f00\u59cb\u4ece\u56fa\u4ef6\u7aef\u83b7\u53d6\u8840\u538b\u7b97\u6cd5\u5347\u7ea7\u4fe1\u606f"

    invoke-direct {p0, p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->printLog(Ljava/lang/String;)V

    .line 1078
    iput-boolean v5, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mGetBloodPressuring:Z

    .line 1079
    iget-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mHandler:Landroid/os/Handler;

    .line 1080
    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mGetBloodPressureAlgorithmTimeoutAction:Ljava/lang/Runnable;

    .line 1081
    iget-wide v1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->GET_FLASH_INFO_TIMEOUT_DURATION:J

    .line 1079
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1083
    iget-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mBloodPressureVersionInfoCallBack:Lcom/ido/life/util/OTAUpgradeCheckHelper$mBloodPressureVersionInfoCallBack$1;

    check-cast p1, Lcom/ido/ble/callback/PressCalibrationVersionInfoCallBack$ICallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->registerPressCalibrationVersionInfoCallBack(Lcom/ido/ble/callback/PressCalibrationVersionInfoCallBack$ICallBack;)V

    .line 1084
    invoke-static {}, Lcom/ido/ble/BLEManager;->getPressCalibrationVersionInfo()V

    .line 1086
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final getBloodPressureFromServer(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 1092
    const-string v0, "getBloodPressureFromServer"

    invoke-direct {p0, v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->canChecking(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 1093
    invoke-direct {p0, v0, p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->notifyCheckFailed(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    .line 1094
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1097
    :cond_1
    iget-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mBloodPressureVersionInfo:Lcom/ido/ble/protocol/model/PressCalibrationVersionInfo;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget p1, p1, Lcom/ido/ble/protocol/model/PressCalibrationVersionInfo;->bpVersion1:I

    goto :goto_0

    :cond_2
    move p1, v0

    :goto_0
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    .line 1098
    iget-object v1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mBloodPressureVersionInfo:Lcom/ido/ble/protocol/model/PressCalibrationVersionInfo;

    if-eqz v1, :cond_3

    iget v1, v1, Lcom/ido/ble/protocol/model/PressCalibrationVersionInfo;->bpVersion2:I

    goto :goto_1

    :cond_3
    move v1, v0

    :goto_1
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    .line 1099
    iget-object v2, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mBloodPressureVersionInfo:Lcom/ido/ble/protocol/model/PressCalibrationVersionInfo;

    if-eqz v2, :cond_4

    iget v0, v2, Lcom/ido/ble/protocol/model/PressCalibrationVersionInfo;->bpVersion3:I

    :cond_4
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, v1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x3

    .line 1096
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%01d.%02d.%02d"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "format(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1101
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u5f00\u59cb\u4ece\u670d\u52a1\u5668\u83b7\u53d6\u8840\u538b\u7b97\u6cd5\u7248\u672c\u4fe1\u606f algorithmVersion="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->printLog(Ljava/lang/String;)V

    .line 1103
    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mDeviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    .line 1104
    new-instance v1, Lcom/ido/life/util/OTAUpgradeCheckHelper$getBloodPressureFromServer$2;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper$getBloodPressureFromServer$2;-><init>(Lcom/ido/life/util/OTAUpgradeCheckHelper;Ljava/lang/String;)V

    check-cast v1, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    .line 1102
    invoke-static {v0, v1}, Lcom/ido/life/data/device/remote/DeviceManager;->checkBloodPressureInfo(Lcom/ido/life/bean/AppBLEDevice;Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    .line 1149
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final getDeviceLanguage(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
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

    instance-of v0, p1, Lcom/ido/life/util/OTAUpgradeCheckHelper$getDeviceLanguage$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getDeviceLanguage$1;

    iget v1, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getDeviceLanguage$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getDeviceLanguage$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getDeviceLanguage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getDeviceLanguage$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper$getDeviceLanguage$1;-><init>(Lcom/ido/life/util/OTAUpgradeCheckHelper;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getDeviceLanguage$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 603
    iget v2, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getDeviceLanguage$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget v1, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getDeviceLanguage$1;->I$0:I

    iget-object v2, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getDeviceLanguage$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    iget-object v0, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getDeviceLanguage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 606
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v2, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mDeviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/life/bean/AppBLEDevice;->mDeviceAddress:Ljava/lang/String;

    if-nez v2, :cond_4

    :cond_3
    const-string v2, ""

    :cond_4
    invoke-virtual {p1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getDevFunctionInfo(Ljava/lang/String;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object p1

    if-nez p1, :cond_5

    new-instance p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    invoke-direct {p1}, Lcom/ido/ble/protocol/model/SupportFunctionInfo;-><init>()V

    .line 607
    :cond_5
    iget-object v2, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mHandler:Landroid/os/Handler;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 608
    iget-boolean v2, p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->downloadLanguage:Z

    if-eqz v2, :cond_6

    .line 609
    const-string/jumbo v2, "\u5f00\u59cb\u4ece\u8bbe\u5907\u7aef\u83b7\u53d6V2\u8bed\u8a00\u4fe1\u606f"

    invoke-direct {p0, v2}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->printLog(Ljava/lang/String;)V

    .line 610
    iput-boolean v4, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mGetDevLanguaging:Z

    .line 611
    iget-object v2, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mHandler:Landroid/os/Handler;

    iget-object v6, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mGetDeviceLanguageTimeoutAction:Ljava/lang/Runnable;

    iget-wide v7, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->GET_FLASH_INFO_TIMEOUT_DURATION:J

    invoke-virtual {v2, v6, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 612
    new-instance v2, Lcom/ido/life/util/OTAUpgradeCheckHelper$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/ido/life/util/OTAUpgradeCheckHelper$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/util/OTAUpgradeCheckHelper;)V

    :goto_1
    move-object v6, v2

    move v2, v4

    goto :goto_2

    .line 619
    :cond_6
    iget-boolean v2, p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main10_v3_get_lang_library:Z

    if-eqz v2, :cond_7

    .line 620
    const-string/jumbo v2, "\u5f00\u59cb\u4ece\u8bbe\u5907\u7aef\u83b7\u53d6V3\u8bed\u8a00\u4fe1\u606f"

    invoke-direct {p0, v2}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->printLog(Ljava/lang/String;)V

    .line 621
    iput-boolean v4, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mGetDevLanguaging:Z

    .line 622
    iget-object v2, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mHandler:Landroid/os/Handler;

    iget-object v6, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mGetDeviceLanguageTimeoutAction:Ljava/lang/Runnable;

    iget-wide v7, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->GET_FLASH_INFO_TIMEOUT_DURATION:J

    invoke-virtual {v2, v6, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 623
    new-instance v2, Lcom/ido/life/util/OTAUpgradeCheckHelper$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/ido/life/util/OTAUpgradeCheckHelper$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/util/OTAUpgradeCheckHelper;)V

    goto :goto_1

    .line 630
    :cond_7
    iget-boolean v2, p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_get_unit:Z

    if-eqz v2, :cond_8

    .line 631
    const-string/jumbo v2, "\u5f00\u59cb\u4ece\u56fa\u4ef6\u7aef\u83b7\u53d6\u5355\u4f4d\u8bed\u8a00"

    invoke-direct {p0, v2}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->printLog(Ljava/lang/String;)V

    .line 632
    iput-boolean v4, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mGetDevLanguaging:Z

    .line 633
    iget-object v2, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mHandler:Landroid/os/Handler;

    iget-object v6, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mGetDeviceLanguageTimeoutAction:Ljava/lang/Runnable;

    iget-wide v7, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->GET_FLASH_INFO_TIMEOUT_DURATION:J

    invoke-virtual {v2, v6, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 634
    new-instance v2, Lcom/ido/life/util/OTAUpgradeCheckHelper$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/ido/life/util/OTAUpgradeCheckHelper$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/util/OTAUpgradeCheckHelper;)V

    goto :goto_1

    .line 643
    :cond_8
    new-instance v2, Lcom/ido/life/util/OTAUpgradeCheckHelper$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lcom/ido/life/util/OTAUpgradeCheckHelper$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/util/OTAUpgradeCheckHelper;)V

    move-object v6, v2

    move v2, v3

    .line 648
    :goto_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    check-cast v7, Lkotlin/coroutines/CoroutineContext;

    new-instance v8, Lcom/ido/life/util/OTAUpgradeCheckHelper$getDeviceLanguage$6;

    invoke-direct {v8, v6, v5}, Lcom/ido/life/util/OTAUpgradeCheckHelper$getDeviceLanguage$6;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getDeviceLanguage$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getDeviceLanguage$1;->L$1:Ljava/lang/Object;

    iput v2, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getDeviceLanguage$1;->I$0:I

    iput v4, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getDeviceLanguage$1;->label:I

    invoke-static {v7, v8, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    return-object v1

    :cond_9
    move v1, v2

    :goto_3
    if-eqz v1, :cond_a

    move v3, v4

    .line 651
    :cond_a
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method private static final getDeviceLanguage$lambda$0(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Lkotlin/Unit;
    .locals 1

    .line 613
    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mGetDeviceInfoCallback:Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceInfoCallback$1;

    check-cast v0, Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 614
    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mGetDeviceUnitLanguage:Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceUnitLanguage$1;

    check-cast v0, Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterDataCallBack(Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;)V

    .line 615
    iget-object p0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mGetDeviceInfoCallback:Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceInfoCallback$1;

    check-cast p0, Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    invoke-static {p0}, Lcom/ido/ble/BLEManager;->registerGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 616
    invoke-static {}, Lcom/ido/ble/BLEManager;->getCanDownloadLangInfo()V

    .line 617
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getDeviceLanguage$lambda$1(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Lkotlin/Unit;
    .locals 1

    .line 624
    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mGetDeviceInfoCallback:Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceInfoCallback$1;

    check-cast v0, Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 625
    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mGetDeviceUnitLanguage:Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceUnitLanguage$1;

    check-cast v0, Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterDataCallBack(Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;)V

    .line 626
    iget-object p0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mGetDeviceInfoCallback:Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceInfoCallback$1;

    check-cast p0, Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    invoke-static {p0}, Lcom/ido/ble/BLEManager;->registerGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 627
    invoke-static {}, Lcom/ido/ble/BLEManager;->getCanDownloadLangInfoV3()V

    .line 628
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getDeviceLanguage$lambda$2(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Lkotlin/Unit;
    .locals 1

    .line 635
    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mGetDeviceInfoCallback:Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceInfoCallback$1;

    check-cast v0, Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 636
    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mGetDeviceUnitLanguage:Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceUnitLanguage$1;

    check-cast v0, Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterDataCallBack(Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;)V

    .line 637
    iget-object p0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mGetDeviceUnitLanguage:Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceUnitLanguage$1;

    check-cast p0, Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;

    invoke-static {p0}, Lcom/ido/ble/BLEManager;->registerGetDataCallBack(Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;)V

    .line 638
    invoke-static {}, Lcom/ido/ble/BLEManager;->getUnitList()V

    .line 639
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getDeviceLanguage$lambda$3(Lcom/ido/life/util/OTAUpgradeCheckHelper;)Lkotlin/Unit;
    .locals 1

    .line 644
    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mGetDeviceInfoCallback:Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceInfoCallback$1;

    check-cast v0, Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 645
    iget-object p0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mGetDeviceUnitLanguage:Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceUnitLanguage$1;

    check-cast p0, Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;

    invoke-static {p0}, Lcom/ido/ble/BLEManager;->unregisterDataCallBack(Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;)V

    .line 646
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final getFirmwareBefore(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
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

    instance-of v0, p1, Lcom/ido/life/util/OTAUpgradeCheckHelper$getFirmwareBefore$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getFirmwareBefore$1;

    iget v1, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getFirmwareBefore$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getFirmwareBefore$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getFirmwareBefore$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getFirmwareBefore$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper$getFirmwareBefore$1;-><init>(Lcom/ido/life/util/OTAUpgradeCheckHelper;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getFirmwareBefore$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 584
    iget v2, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getFirmwareBefore$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 585
    const-string p1, "getFirmwareBefore"

    invoke-direct {p0, p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->canChecking(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_7

    .line 586
    iput v6, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getFirmwareBefore$1;->label:I

    invoke-direct {p0, v6, v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->notifyCheckFailed(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    .line 587
    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 589
    :cond_7
    const-string/jumbo p1, "\u5f00\u59cb\u505a\u4ece\u68c0\u67e5\u56fa\u4ef6\u65b0\u7248\u672c\u524d\u7f6e\u68c0\u67e5"

    invoke-direct {p0, p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->printLog(Ljava/lang/String;)V

    const/4 p1, -0x1

    .line 590
    iput p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mDeviceLanguageCode:I

    .line 591
    iget-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mDeviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    if-eqz p1, :cond_d

    iget p1, p1, Lcom/ido/life/bean/AppBLEDevice;->mDeviceId:I

    const/16 v2, 0x348

    if-ne p1, v2, :cond_d

    iget-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mDeviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/ido/life/bean/AppBLEDevice;->getDeviceThirdVersion()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_9

    :cond_8
    const-string p1, ""

    :cond_9
    check-cast p1, Ljava/lang/CharSequence;

    const-string v2, "1.00.08"

    invoke-virtual {v2, p1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_d

    .line 592
    iput v5, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getFirmwareBefore$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->getDeviceLanguage(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    return-object v1

    :cond_a
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_c

    .line 593
    iput v4, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getFirmwareBefore$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->checkFirmInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    return-object v1

    .line 598
    :cond_b
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_c
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 596
    :cond_d
    iput v3, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getFirmwareBefore$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->checkFirmInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_e

    return-object v1

    .line 598
    :cond_e
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final getFlashInfoFromDevice(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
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

    .line 816
    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 817
    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mGetDeviceInfoCallback:Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceInfoCallback$1;

    check-cast v0, Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 818
    const-string v0, "getFlashInfoFromDevice"

    invoke-direct {p0, v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->canChecking(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    .line 819
    invoke-direct {p0, v2, p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->notifyCheckFailed(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    .line 820
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 822
    :cond_1
    const-string/jumbo v0, "\u5f00\u59cb\u4ece\u56fa\u4ef6\u7aef\u83b7\u53d6\u5b57\u5e93\u4fe1\u606f"

    invoke-direct {p0, v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->printLog(Ljava/lang/String;)V

    .line 823
    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mHandler:Landroid/os/Handler;

    iget-object v3, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mGetFlashInfoTimeoutAction:Ljava/lang/Runnable;

    iget-wide v4, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->GET_FLASH_INFO_TIMEOUT_DURATION:J

    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 824
    iput-boolean v2, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mGetFlashInfoing:Z

    .line 825
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/util/OTAUpgradeCheckHelper$getFlashInfoFromDevice$2;

    invoke-direct {v2, p0, v1}, Lcom/ido/life/util/OTAUpgradeCheckHelper$getFlashInfoFromDevice$2;-><init>(Lcom/ido/life/util/OTAUpgradeCheckHelper;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v2, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_2

    return-object p1

    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final getFlashInfoFromServer(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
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

    .line 835
    const-string v0, "getFlashInfoFromServer"

    invoke-direct {p0, v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->canChecking(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 836
    invoke-direct {p0, v0, p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->notifyCheckFailed(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    .line 837
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 839
    :cond_1
    iget-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mFlashInfo:Lcom/ido/ble/protocol/model/FlashBinInfo;

    if-eqz p1, :cond_2

    iget p1, p1, Lcom/ido/ble/protocol/model/FlashBinInfo;->matchVersion:I

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u5f00\u59cb\u4ece\u670d\u52a1\u5668\u68c0\u6d4b\u5b57\u5e93\u5347\u7ea7\u4fe1\u606f targetVersion="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->printLog(Ljava/lang/String;)V

    .line 841
    iget-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mDeviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    .line 842
    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mFlashInfo:Lcom/ido/ble/protocol/model/FlashBinInfo;

    if-eqz v0, :cond_3

    iget v0, v0, Lcom/ido/ble/protocol/model/FlashBinInfo;->matchVersion:I

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    .line 843
    :goto_1
    new-instance v1, Lcom/ido/life/util/OTAUpgradeCheckHelper$getFlashInfoFromServer$2;

    invoke-direct {v1, p0}, Lcom/ido/life/util/OTAUpgradeCheckHelper$getFlashInfoFromServer$2;-><init>(Lcom/ido/life/util/OTAUpgradeCheckHelper;)V

    check-cast v1, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    .line 840
    invoke-static {p1, v0, v1}, Lcom/ido/life/data/device/remote/DeviceManager;->checkFlashInfo(Lcom/ido/life/bean/AppBLEDevice;ILcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    .line 880
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final getGpsInfoFromDevice(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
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

    instance-of v0, p1, Lcom/ido/life/util/OTAUpgradeCheckHelper$getGpsInfoFromDevice$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getGpsInfoFromDevice$1;

    iget v1, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getGpsInfoFromDevice$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getGpsInfoFromDevice$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getGpsInfoFromDevice$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getGpsInfoFromDevice$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper$getGpsInfoFromDevice$1;-><init>(Lcom/ido/life/util/OTAUpgradeCheckHelper;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getGpsInfoFromDevice$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1154
    iget v2, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getGpsInfoFromDevice$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1155
    iget-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mHandler:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 1156
    iget-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mGetGpsInfoCallback:Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetGpsInfoCallback$1;

    check-cast p1, Lcom/ido/ble/gps/callback/GpsCallBack$IGetGpsInfoCallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->unregisterGetGpsInfoCallBack(Lcom/ido/ble/gps/callback/GpsCallBack$IGetGpsInfoCallBack;)V

    .line 1157
    const-string p1, "getGpsInfoFromDevice"

    invoke-direct {p0, p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->canChecking(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_7

    .line 1158
    iput v6, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getGpsInfoFromDevice$1;->label:I

    invoke-direct {p0, v6, v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->notifyCheckFailed(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    .line 1159
    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1161
    :cond_7
    iget-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mDeviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/bean/AppBLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_2

    :cond_8
    move-object p1, v2

    :goto_2
    invoke-static {p1, v2, v5, v2}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportGps$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result p1

    const/4 v7, 0x0

    if-nez p1, :cond_b

    .line 1163
    const-string/jumbo p1, "\u51c6\u5907\u4ece\u56fa\u4ef6\u7aef\u83b7\u53d6GPS\u7248\u672c\u4fe1\u606f\uff0c\u4f46\u662f\u8bbe\u5907\u4e0d\u652f\u6301GPS\u5347\u7ea7"

    .line 1162
    invoke-direct {p0, p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->printLog(Ljava/lang/String;)V

    .line 1165
    iput v5, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getGpsInfoFromDevice$1;->label:I

    invoke-direct {p0, v7, v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->notifyCheckFailed(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    return-object v1

    .line 1166
    :cond_9
    :goto_3
    iput v4, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getGpsInfoFromDevice$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->checkComplete(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    return-object v1

    .line 1167
    :cond_a
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1169
    :cond_b
    const-string/jumbo p1, "\u5f00\u59cb\u4ece\u56fa\u4ef6\u7aef\u83b7\u53d6GPS\u5347\u7ea7\u4fe1\u606f"

    iget-object v4, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->TAG:Ljava/lang/String;

    invoke-static {p1, v4, v7, v5, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1170
    iput-boolean v6, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mGetGpsVersionInfoing:Z

    .line 1171
    iget-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mHandler:Landroid/os/Handler;

    iget-object v4, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mGetGpsTimeoutAction:Ljava/lang/Runnable;

    iget-wide v5, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->GET_FLASH_INFO_TIMEOUT_DURATION:J

    invoke-virtual {p1, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1172
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/util/OTAUpgradeCheckHelper$getGpsInfoFromDevice$2;

    invoke-direct {v4, p0, v2}, Lcom/ido/life/util/OTAUpgradeCheckHelper$getGpsInfoFromDevice$2;-><init>(Lcom/ido/life/util/OTAUpgradeCheckHelper;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    iput v3, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getGpsInfoFromDevice$1;->label:I

    invoke-static {p1, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    return-object v1

    .line 1176
    :cond_c
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public static final getInstance()Lcom/ido/life/util/OTAUpgradeCheckHelper;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->Companion:Lcom/ido/life/util/OTAUpgradeCheckHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper$Companion;->getInstance()Lcom/ido/life/util/OTAUpgradeCheckHelper;

    move-result-object v0

    return-object v0
.end method

.method private final getThirdVersionFromDevice(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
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

    instance-of v0, p1, Lcom/ido/life/util/OTAUpgradeCheckHelper$getThirdVersionFromDevice$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getThirdVersionFromDevice$1;

    iget v1, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getThirdVersionFromDevice$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getThirdVersionFromDevice$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getThirdVersionFromDevice$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getThirdVersionFromDevice$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper$getThirdVersionFromDevice$1;-><init>(Lcom/ido/life/util/OTAUpgradeCheckHelper;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getThirdVersionFromDevice$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 957
    iget v2, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getThirdVersionFromDevice$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_7
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 958
    sget-object p1, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;->instance:Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;

    iget-object v2, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mThirdVersionCallback:Lcom/ido/life/util/OTAUpgradeCheckHelper$mThirdVersionCallback$1;

    check-cast v2, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$ICallback;

    iput v6, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getThirdVersionFromDevice$1;->label:I

    invoke-virtual {p1, v2, v0}, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;->unregisterCallback(Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$ICallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1

    return-object v1

    .line 959
    :cond_1
    :goto_1
    iput-boolean v4, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mGetThirdVersioning:Z

    .line 960
    invoke-static {v5, v6, v5}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object p1

    invoke-static {v5, p1, v6, v5}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportThirdVersion$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 961
    iput-boolean v6, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mGetThirdVersioning:Z

    .line 962
    sget-object p1, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;->instance:Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;

    invoke-virtual {p1}, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;->getSuccess()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 963
    sget-object p1, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;->instance:Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;

    invoke-virtual {p1}, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;->getFirmwareAndBt3Version()Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->onGetThirdVersionSuccess(Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;)V

    .line 988
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 966
    :cond_2
    sget-object p1, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;->instance:Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;

    iget-object v2, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mThirdVersionCallback:Lcom/ido/life/util/OTAUpgradeCheckHelper$mThirdVersionCallback$1;

    check-cast v2, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$ICallback;

    const/4 v7, 0x2

    iput v7, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getThirdVersionFromDevice$1;->label:I

    invoke-virtual {p1, v2, v0}, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;->registerCallback(Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion$ICallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    .line 967
    :cond_3
    :goto_2
    sget-object p1, Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;->instance:Lcom/ido/life/manager/device/idodev/ActionReadDevThirdVersion;

    check-cast p1, Lcom/ido/life/manager/device/base/BaseDevGlobalAction;

    iput v3, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getThirdVersionFromDevice$1;->label:I

    invoke-static {p1, v4, v0, v6, v5}, Lcom/ido/life/manager/device/base/BaseDevGlobalAction;->start$default(Lcom/ido/life/manager/device/base/BaseDevGlobalAction;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    .line 988
    :cond_4
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 970
    :cond_5
    iget-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mCheckType:Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;

    sget-object v2, Lcom/ido/life/util/OTAUpgradeCheckHelper$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    if-eq p1, v6, :cond_9

    if-eq p1, v3, :cond_7

    const/4 p1, 0x7

    .line 984
    iput p1, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getThirdVersionFromDevice$1;->label:I

    invoke-direct {p0, v6, v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->notifyCheckFailed(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    .line 988
    :cond_6
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_7
    const/4 p1, 0x6

    .line 980
    iput p1, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getThirdVersionFromDevice$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->checkSystemComponentOnly(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    .line 988
    :cond_8
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 972
    :cond_9
    iget-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mDeviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    if-eqz p1, :cond_a

    iget v4, p1, Lcom/ido/life/bean/AppBLEDevice;->mDeviceId:I

    :cond_a
    invoke-static {v4}, Lcom/ido/life/module/home/HomeHelperKt;->deviceSupportBootloader(I)Z

    move-result p1

    if-eqz p1, :cond_c

    const/4 p1, 0x4

    .line 973
    iput p1, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getThirdVersionFromDevice$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->checkBootloaderInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    return-object v1

    .line 988
    :cond_b
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_c
    const/4 p1, 0x5

    .line 975
    iput p1, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$getThirdVersionFromDevice$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->getFirmwareBefore(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_d

    return-object v1

    .line 988
    :cond_d
    :goto_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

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

.method private static final mGetBloodPressureAlgorithmTimeoutAction$lambda$0(Lcom/ido/life/util/OTAUpgradeCheckHelper;)V
    .locals 2

    .line 190
    const-string/jumbo v0, "\u4ece\u56fa\u4ef6\u7aef\u83b7\u53d6\u8840\u538b\u7b97\u6cd5\u8d85\u65f6"

    invoke-direct {p0, v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->printLog(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 191
    iput-boolean v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mGetBloodPressuring:Z

    .line 192
    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mBloodPressureVersionInfoCallBack:Lcom/ido/life/util/OTAUpgradeCheckHelper$mBloodPressureVersionInfoCallBack$1;

    check-cast v0, Lcom/ido/ble/callback/PressCalibrationVersionInfoCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterPressCalibrationVersionInfoCallBack(Lcom/ido/ble/callback/PressCalibrationVersionInfoCallBack$ICallBack;)V

    .line 193
    new-instance v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetBloodPressureAlgorithmTimeoutAction$1$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetBloodPressureAlgorithmTimeoutAction$1$1;-><init>(Lcom/ido/life/util/OTAUpgradeCheckHelper;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p0, 0x3

    invoke-static {v1, v1, v0, p0, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private static final mGetDeviceLanguageTimeoutAction$lambda$0(Lcom/ido/life/util/OTAUpgradeCheckHelper;)V
    .locals 2

    .line 216
    const-string/jumbo v0, "\u4ece\u56fa\u4ef6\u7aef\u83b7\u53d6\u8bbe\u5907\u7aef\u8bed\u8a00\u8d85\u65f6"

    invoke-direct {p0, v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->printLog(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 217
    iput-boolean v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mGetDevLanguaging:Z

    .line 218
    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mGetDeviceInfoCallback:Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceInfoCallback$1;

    check-cast v0, Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 219
    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mGetDeviceUnitLanguage:Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceUnitLanguage$1;

    check-cast v0, Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterDataCallBack(Lcom/ido/ble/callback/GetDataCommonCallBack$ICallBack;)V

    .line 220
    new-instance v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceLanguageTimeoutAction$1$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceLanguageTimeoutAction$1$1;-><init>(Lcom/ido/life/util/OTAUpgradeCheckHelper;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p0, 0x3

    invoke-static {v1, v1, v0, p0, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private static final mGetFlashInfoTimeoutAction$lambda$0(Lcom/ido/life/util/OTAUpgradeCheckHelper;)V
    .locals 3

    .line 175
    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mCheckType:Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u4ece\u56fa\u4ef6\u7aef\u83b7\u53d6\u5b57\u5e93\u4fe1\u606f\u8d85\u65f6 mCheckType="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->printLog(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 176
    iput-boolean v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mGetFlashInfoing:Z

    .line 177
    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mGetDeviceInfoCallback:Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetDeviceInfoCallback$1;

    check-cast v0, Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 178
    new-instance v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetFlashInfoTimeoutAction$1$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetFlashInfoTimeoutAction$1$1;-><init>(Lcom/ido/life/util/OTAUpgradeCheckHelper;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p0, 0x3

    invoke-static {v1, v1, v0, p0, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private static final mGetGpsTimeoutAction$lambda$0(Lcom/ido/life/util/OTAUpgradeCheckHelper;)V
    .locals 2

    .line 205
    const-string/jumbo v0, "\u4ece\u56fa\u4ef6\u7aef\u83b7\u53d6GPS\u4fe1\u606f\u8d85\u65f6"

    invoke-direct {p0, v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->printLog(Ljava/lang/String;)V

    .line 206
    new-instance v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetGpsTimeoutAction$1$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/util/OTAUpgradeCheckHelper$mGetGpsTimeoutAction$1$1;-><init>(Lcom/ido/life/util/OTAUpgradeCheckHelper;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p0, 0x3

    invoke-static {v1, v1, v0, p0, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final notifyCheckFailed(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ido/life/util/OTAUpgradeCheckHelper$notifyCheckFailed$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$notifyCheckFailed$1;

    iget v1, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$notifyCheckFailed$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$notifyCheckFailed$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$notifyCheckFailed$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$notifyCheckFailed$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/util/OTAUpgradeCheckHelper$notifyCheckFailed$1;-><init>(Lcom/ido/life/util/OTAUpgradeCheckHelper;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$notifyCheckFailed$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1452
    iget v2, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$notifyCheckFailed$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p1, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$notifyCheckFailed$1;->Z$0:Z

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p1, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$notifyCheckFailed$1;->Z$0:Z

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1453
    iget-object p2, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mDeviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    if-nez p2, :cond_4

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1454
    :cond_4
    iget-boolean p2, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mSingleCheckComplete:Z

    if-nez p2, :cond_5

    .line 1455
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p2

    check-cast p2, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/util/OTAUpgradeCheckHelper$notifyCheckFailed$2;

    const/4 v5, 0x0

    invoke-direct {v2, p0, v5}, Lcom/ido/life/util/OTAUpgradeCheckHelper$notifyCheckFailed$2;-><init>(Lcom/ido/life/util/OTAUpgradeCheckHelper;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iput-boolean p1, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$notifyCheckFailed$1;->Z$0:Z

    iput v4, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$notifyCheckFailed$1;->label:I

    invoke-static {p2, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    if-eqz p1, :cond_7

    .line 1471
    iput-boolean p1, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$notifyCheckFailed$1;->Z$0:Z

    iput v3, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$notifyCheckFailed$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->checkComplete(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    .line 1473
    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final notifyCheckSuccess(ILcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/ido/life/util/OTAUpgradeCheckHelper$notifyCheckSuccess$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$notifyCheckSuccess$1;

    iget v1, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$notifyCheckSuccess$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p4, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$notifyCheckSuccess$1;->label:I

    sub-int/2addr p4, v2

    iput p4, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$notifyCheckSuccess$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$notifyCheckSuccess$1;

    invoke-direct {v0, p0, p4}, Lcom/ido/life/util/OTAUpgradeCheckHelper$notifyCheckSuccess$1;-><init>(Lcom/ido/life/util/OTAUpgradeCheckHelper;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$notifyCheckSuccess$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1412
    iget v2, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$notifyCheckSuccess$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p1, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$notifyCheckSuccess$1;->Z$0:Z

    iget p1, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$notifyCheckSuccess$1;->I$0:I

    iget-object p1, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$notifyCheckSuccess$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p1, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$notifyCheckSuccess$1;->Z$0:Z

    iget p2, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$notifyCheckSuccess$1;->I$0:I

    iget-object p3, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$notifyCheckSuccess$1;->L$0:Ljava/lang/Object;

    check-cast p3, Lcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v6, p3

    move p3, p1

    move p1, p2

    move-object p2, v6

    goto :goto_2

    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1417
    iget-object p4, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mDeviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    if-nez p4, :cond_4

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1418
    :cond_4
    iget-boolean v2, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mChecking:Z

    const/4 v5, 0x0

    if-nez v2, :cond_5

    const/4 p1, 0x0

    .line 1419
    iput-boolean p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mHasNewVersion:Z

    .line 1420
    iput-object v5, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mNewVersionDeviceMac:Ljava/lang/String;

    .line 1421
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_5
    if-eqz p4, :cond_6

    .line 1423
    iget-object p4, p4, Lcom/ido/life/bean/AppBLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_1

    :cond_6
    move-object p4, v5

    :goto_1
    iput-object p4, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mNewVersionDeviceMac:Ljava/lang/String;

    .line 1424
    iget-boolean p4, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mSingleCheckComplete:Z

    if-nez p4, :cond_8

    .line 1425
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p4

    check-cast p4, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/util/OTAUpgradeCheckHelper$notifyCheckSuccess$2;

    invoke-direct {v2, p0, p1, p2, v5}, Lcom/ido/life/util/OTAUpgradeCheckHelper$notifyCheckSuccess$2;-><init>(Lcom/ido/life/util/OTAUpgradeCheckHelper;ILcom/ido/life/util/OTAUpgradeCheckHelper$OTAInfo;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$notifyCheckSuccess$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$notifyCheckSuccess$1;->I$0:I

    iput-boolean p3, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$notifyCheckSuccess$1;->Z$0:Z

    iput v4, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$notifyCheckSuccess$1;->label:I

    invoke-static {p4, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_7

    return-object v1

    .line 1445
    :cond_7
    :goto_2
    iput-boolean v4, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mSingleCheckComplete:Z

    :cond_8
    if-eqz p3, :cond_a

    .line 1448
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$notifyCheckSuccess$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$notifyCheckSuccess$1;->I$0:I

    iput-boolean p3, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$notifyCheckSuccess$1;->Z$0:Z

    iput v3, v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$notifyCheckSuccess$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->checkComplete(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    return-object v1

    .line 1450
    :cond_9
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_a
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final notifyFirmwareNewVersionStateChanged()V
    .locals 1

    .line 695
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_CHECKED_NEW_FIRMWARE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    return-void
.end method

.method private final onGetThirdVersionSuccess(Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 902
    iget-object v1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mDeviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    if-eqz v1, :cond_1

    if-eqz v1, :cond_1

    if-eqz v1, :cond_0

    .line 903
    iget-object v2, v1, Lcom/ido/life/bean/AppBLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    invoke-static {v2}, Lcom/ido/life/util/SPHelper;->getDeviceThirdVersion(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/bean/AppBLEDevice;->setDeviceThirdVersion(Ljava/lang/String;)V

    .line 905
    :cond_1
    iget-boolean v1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mGetThirdVersioning:Z

    const/4 v2, 0x3

    if-eqz v1, :cond_3

    iget-boolean v1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mSingleCheckComplete:Z

    if-nez v1, :cond_3

    const/4 v1, 0x0

    .line 906
    iput-boolean v1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mGetThirdVersioning:Z

    .line 907
    iput-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mBTVersion:Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;

    .line 908
    iget-object v1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    if-nez p1, :cond_2

    .line 910
    const-string/jumbo p1, "\u4ece\u56fa\u4ef6\u7aef\u83b7\u53d6\u7684\u4e09\u7ea7\u7248\u672c\u53f7\u4fe1\u606f\u4e3a\u7a7a"

    invoke-direct {p0, p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->printLog(Ljava/lang/String;)V

    .line 911
    new-instance p1, Lcom/ido/life/util/OTAUpgradeCheckHelper$onGetThirdVersionSuccess$1;

    invoke-direct {p1, p0, v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper$onGetThirdVersionSuccess$1;-><init>(Lcom/ido/life/util/OTAUpgradeCheckHelper;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v0, p1, v2, v0}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    .line 918
    :cond_2
    new-instance p1, Lcom/ido/life/util/OTAUpgradeCheckHelper$onGetThirdVersionSuccess$2;

    invoke-direct {p1, p0, v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper$onGetThirdVersionSuccess$2;-><init>(Lcom/ido/life/util/OTAUpgradeCheckHelper;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v0, p1, v2, v0}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    .line 947
    :cond_3
    new-instance p1, Lcom/ido/life/util/OTAUpgradeCheckHelper$onGetThirdVersionSuccess$3;

    invoke-direct {p1, p0, v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper$onGetThirdVersionSuccess$3;-><init>(Lcom/ido/life/util/OTAUpgradeCheckHelper;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v0, p1, v2, v0}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_1
    return-void
.end method

.method private final printLog(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    .line 1519
    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->TAG:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeOtaLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final release(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 1476
    const-string v0, "release"

    invoke-direct {p0, v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->printLog(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 1477
    iput-boolean v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mChecking:Z

    const-wide/16 v1, -0x1

    .line 1478
    iput-wide v1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mUserId:J

    .line 1479
    sget-object v1, Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;->ALL:Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;

    iput-object v1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mCheckType:Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;

    const/4 v1, 0x0

    .line 1480
    iput-object v1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mDeviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    .line 1481
    iput-object v1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mBasicDevInfo:Lcom/ido/ble/protocol/model/BasicInfo;

    .line 1482
    iput-boolean v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mGetFlashInfoing:Z

    .line 1483
    iput-boolean v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mGetThirdVersioning:Z

    .line 1484
    iput-boolean v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mGetDevLanguaging:Z

    .line 1485
    iput-boolean v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mGetBloodPressuring:Z

    .line 1486
    iput-boolean v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mGetGpsVersionInfoing:Z

    const/4 v0, -0x1

    .line 1487
    iput v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mDeviceLanguageCode:I

    const/4 v0, 0x1

    .line 1488
    iput-boolean v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mSingleCheckComplete:Z

    .line 1489
    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 1490
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/util/OTAUpgradeCheckHelper$release$2;

    invoke-direct {v2, p0, v1}, Lcom/ido/life/util/OTAUpgradeCheckHelper$release$2;-><init>(Lcom/ido/life/util/OTAUpgradeCheckHelper;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v2, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final requestGpsInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 1182
    const-string v0, "requestGpsInfo"

    invoke-direct {p0, v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->canChecking(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 1183
    invoke-direct {p0, v0, p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->notifyCheckFailed(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    .line 1184
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1186
    :cond_1
    iget-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mGpsVersionInfo:Lcom/ido/ble/gps/model/GPSInfo;

    if-eqz p1, :cond_2

    iget p1, p1, Lcom/ido/ble/gps/model/GPSInfo;->fwVersion:I

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lcom/ido/life/module/home/HomeHelperKt;->getGpsThirdVersion(I)Ljava/lang/String;

    move-result-object p1

    .line 1187
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u5f00\u59cb\u4ece\u670d\u52a1\u5668\u7aef\u83b7\u53d6GPS\u7248\u672c\u4fe1\u606f gpsVersion="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->printLog(Ljava/lang/String;)V

    .line 1189
    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mDeviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 1191
    iget-object v2, v0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_1

    :cond_3
    move-object v2, v1

    :goto_1
    const/4 v3, 0x2

    invoke-static {v2, v1, v3, v1}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportThirdVersion$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result v1

    .line 1192
    new-instance v2, Lcom/ido/life/util/OTAUpgradeCheckHelper$requestGpsInfo$2;

    invoke-direct {v2, p0, p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper$requestGpsInfo$2;-><init>(Lcom/ido/life/util/OTAUpgradeCheckHelper;Ljava/lang/String;)V

    check-cast v2, Lcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;

    .line 1188
    invoke-static {v0, p1, v1, v2}, Lcom/ido/life/data/device/remote/DeviceManager;->checkGpsInfo(Lcom/ido/life/bean/AppBLEDevice;Ljava/lang/String;ZLcom/ido/life/data/device/remote/DeviceManager$OnDeviceCallback;)V

    .line 1231
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private static final unregisterCallback$lambda$0$0$0(Lcom/ido/life/util/OTAUpgradeCheckHelper$ICallback;Lcom/ido/life/util/OTAUpgradeCheckHelper$ICallback;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1295
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private final updateDevCachedBloodPressureAlgorithmVersionInfo(Lcom/ido/ble/protocol/model/PressCalibrationVersionInfo;)V
    .locals 1

    .line 1405
    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mDeviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_1

    .line 1407
    iget-object v0, v0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 1406
    :goto_0
    invoke-static {v0, p1}, Lcom/ido/life/util/SPHelper;->updateDevBloodPressureAlgorithmVersionInfo(Ljava/lang/String;Lcom/ido/ble/protocol/model/PressCalibrationVersionInfo;)V

    return-void
.end method

.method private final updateDevCachedFlashVersionInfo(Lcom/ido/ble/protocol/model/FlashBinInfo;)V
    .locals 1

    .line 1389
    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mDeviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_1

    .line 1390
    iget-object v0, v0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, p1}, Lcom/ido/life/util/SPHelper;->updateDevFlashVersionInfo(Ljava/lang/String;Lcom/ido/ble/protocol/model/FlashBinInfo;)V

    return-void
.end method

.method private final updateDevCachedGPSVersionInfo(Lcom/ido/ble/gps/model/GPSInfo;)V
    .locals 1

    .line 1397
    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mDeviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_1

    .line 1398
    iget-object v0, v0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, p1}, Lcom/ido/life/util/SPHelper;->updateDevGPSVersionInfo(Ljava/lang/String;Lcom/ido/ble/gps/model/GPSInfo;)V

    return-void
.end method


# virtual methods
.method public final clearNewVersionState(Ljava/lang/String;)V
    .locals 4

    .line 669
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 670
    :cond_0
    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mDeviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    .line 671
    iget-object v2, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mNewVersionDeviceMac:Ljava/lang/String;

    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v0, :cond_2

    if-nez v2, :cond_2

    return-void

    .line 673
    :cond_2
    iget-boolean v2, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mHasNewVersion:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    .line 674
    iget-boolean v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mChecking:Z

    if-eqz v0, :cond_3

    .line 675
    iput-boolean v3, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mChecking:Z

    const/4 v0, 0x1

    .line 676
    iput-boolean v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mSingleCheckComplete:Z

    .line 677
    new-instance v0, Lcom/ido/life/util/OTAUpgradeCheckHelper$clearNewVersionState$1;

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/life/util/OTAUpgradeCheckHelper$clearNewVersionState$1;-><init>(Lcom/ido/life/util/OTAUpgradeCheckHelper;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    invoke-static {v1, v1, v0, p1, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 684
    :cond_3
    invoke-virtual {p0, v3}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->updateHasNewVersion(Z)V

    if-nez v2, :cond_4

    .line 687
    invoke-direct {p0}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->notifyFirmwareNewVersionStateChanged()V

    :cond_4
    :goto_1
    return-void
.end method

.method public final deviceUpgrading()Z
    .locals 1

    .line 1279
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isDeviceUpgrading()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Lcom/ido/life/module/device/activity/DeviceUpgradeNewActivity;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getBloodPressureAlgorithmVersion(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1360
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 1361
    :cond_0
    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mBloodPressureVersionInfo:Lcom/ido/ble/protocol/model/PressCalibrationVersionInfo;

    const-string v1, "format(...)"

    const/4 v2, 0x3

    const-string v3, "%01d.%02d.%02d"

    if-eqz v0, :cond_5

    .line 1362
    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mDeviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 1361
    :goto_0
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 1367
    iget-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mBloodPressureVersionInfo:Lcom/ido/ble/protocol/model/PressCalibrationVersionInfo;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget p1, p1, Lcom/ido/ble/protocol/model/PressCalibrationVersionInfo;->bpVersion1:I

    goto :goto_1

    :cond_2
    move p1, v0

    :goto_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 1368
    iget-object v4, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mBloodPressureVersionInfo:Lcom/ido/ble/protocol/model/PressCalibrationVersionInfo;

    if-eqz v4, :cond_3

    iget v4, v4, Lcom/ido/ble/protocol/model/PressCalibrationVersionInfo;->bpVersion2:I

    goto :goto_2

    :cond_3
    move v4, v0

    :goto_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 1369
    iget-object v5, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mBloodPressureVersionInfo:Lcom/ido/ble/protocol/model/PressCalibrationVersionInfo;

    if-eqz v5, :cond_4

    iget v0, v5, Lcom/ido/ble/protocol/model/PressCalibrationVersionInfo;->bpVersion3:I

    :cond_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, v4, v0}, [Ljava/lang/Object;

    move-result-object p1

    .line 1366
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    .line 1372
    :cond_5
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->getDevBloodPressureAlgorithmVersionInfo(Ljava/lang/String;)Lcom/ido/ble/protocol/model/PressCalibrationVersionInfo;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 1375
    iget v0, p1, Lcom/ido/ble/protocol/model/PressCalibrationVersionInfo;->bpVersion1:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 1376
    iget v4, p1, Lcom/ido/ble/protocol/model/PressCalibrationVersionInfo;->bpVersion2:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 1377
    iget p1, p1, Lcom/ido/ble/protocol/model/PressCalibrationVersionInfo;->bpVersion3:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v0, v4, p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 1374
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    .line 1382
    :cond_6
    :goto_3
    const-string p1, "0"

    :goto_4
    return-object p1
.end method

.method public final getFlashMathVersion(Ljava/lang/String;)I
    .locals 1

    .line 1305
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 1306
    :cond_0
    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mFlashInfo:Lcom/ido/ble/protocol/model/FlashBinInfo;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mDeviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1307
    iget-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mFlashInfo:Lcom/ido/ble/protocol/model/FlashBinInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget p1, p1, Lcom/ido/ble/protocol/model/FlashBinInfo;->matchVersion:I

    goto :goto_2

    .line 1310
    :cond_2
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->getDevFlashVersionInfo(Ljava/lang/String;)Lcom/ido/ble/protocol/model/FlashBinInfo;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 1312
    iget p1, p1, Lcom/ido/ble/protocol/model/FlashBinInfo;->matchVersion:I

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p1, 0x0

    :goto_2
    return p1
.end method

.method public final getFlashVersion(Ljava/lang/String;)I
    .locals 1

    .line 1323
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 1324
    :cond_0
    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mFlashInfo:Lcom/ido/ble/protocol/model/FlashBinInfo;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mDeviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1325
    iget-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mFlashInfo:Lcom/ido/ble/protocol/model/FlashBinInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget p1, p1, Lcom/ido/ble/protocol/model/FlashBinInfo;->version:I

    goto :goto_2

    .line 1328
    :cond_2
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->getDevFlashVersionInfo(Ljava/lang/String;)Lcom/ido/ble/protocol/model/FlashBinInfo;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 1330
    iget p1, p1, Lcom/ido/ble/protocol/model/FlashBinInfo;->version:I

    goto :goto_2

    :cond_3
    :goto_1
    const/4 p1, 0x0

    :goto_2
    return p1
.end method

.method public final getGpsVersion(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1341
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 1342
    :cond_0
    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mGpsVersionInfo:Lcom/ido/ble/gps/model/GPSInfo;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mDeviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/bean/AppBLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1343
    iget-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mGpsVersionInfo:Lcom/ido/ble/gps/model/GPSInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget p1, p1, Lcom/ido/ble/gps/model/GPSInfo;->fwVersion:I

    invoke-static {p1}, Lcom/ido/life/module/home/HomeHelperKt;->getGpsThirdVersion(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 1346
    :cond_2
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->getDevGPSVersionInfo(Ljava/lang/String;)Lcom/ido/ble/gps/model/GPSInfo;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 1348
    iget p1, p1, Lcom/ido/ble/gps/model/GPSInfo;->fwVersion:I

    invoke-static {p1}, Lcom/ido/life/module/home/HomeHelperKt;->getGpsThirdVersion(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 1352
    :cond_3
    :goto_1
    const-string p1, "0"

    :goto_2
    return-object p1
.end method

.method public final hasNewVersion()Z
    .locals 1

    .line 663
    iget-boolean v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mHasNewVersion:Z

    return v0
.end method

.method public final registerCallback(Lcom/ido/life/util/OTAUpgradeCheckHelper$ICallback;)V
    .locals 4

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1283
    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mCallbackList:Ljava/util/List;

    monitor-enter v0

    .line 1284
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/util/OTAUpgradeCheckHelper;

    .line 1285
    iget-object v1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mCallbackList:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 1636
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/ido/life/util/OTAUpgradeCheckHelper$ICallback;

    .line 1285
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_2

    .line 1286
    iget-object v1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mCallbackList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1288
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1284
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1283
    :goto_1
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final startCheck(JLcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 471
    invoke-direct {p0, p4}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->canAccessInterface(Z)Z

    move-result p4

    if-nez p4, :cond_0

    .line 472
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 474
    :cond_0
    iput-wide p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mUserId:J

    .line 475
    invoke-static {}, Lcom/ido/life/constants/AppFunctionHelperKt;->getAppBleDevice()Lcom/ido/life/bean/AppBLEDevice;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mDeviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    .line 476
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mBasicDevInfo:Lcom/ido/ble/protocol/model/BasicInfo;

    .line 478
    iget-object p2, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mDeviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u68c0\u6d4bOTA\u5347\u7ea7\u8bbe\u5907\u4fe1\u606f,checkType="

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p4

    const-string v0, ",mDeviceInfo="

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p4, ",mBasicDevInfo="

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 477
    invoke-direct {p0, p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->printLog(Ljava/lang/String;)V

    .line 480
    iget-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mDeviceInfo:Lcom/ido/life/bean/AppBLEDevice;

    const/4 p2, 0x1

    if-eqz p1, :cond_d

    iget-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mBasicDevInfo:Lcom/ido/ble/protocol/model/BasicInfo;

    if-nez p1, :cond_1

    goto/16 :goto_0

    .line 484
    :cond_1
    iget-boolean p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mChecking:Z

    if-eqz p1, :cond_2

    .line 485
    const-string/jumbo p1, "\u5f53\u524d\u6b63\u5728\u8fdb\u884cOTA\u5347\u7ea7\u68c0\u6d4b\u4e2d\uff0c\u8bf7\u7a0d\u540e"

    invoke-direct {p0, p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->printLog(Ljava/lang/String;)V

    .line 486
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 488
    :cond_2
    const-string/jumbo p1, "startCheck"

    invoke-direct {p0, p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->canChecking(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 489
    invoke-direct {p0, p2, p5}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->notifyCheckFailed(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_3

    return-object p1

    .line 490
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 492
    :cond_4
    iput-boolean p2, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mChecking:Z

    .line 493
    iput-object p3, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mCheckType:Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;

    const/4 p1, 0x0

    .line 494
    iput-boolean p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mSingleCheckComplete:Z

    .line 495
    iput-boolean p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mHasNewVersion:Z

    const/4 p1, 0x0

    .line 496
    iput-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mNewVersionDeviceMac:Ljava/lang/String;

    .line 497
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    iput-wide p3, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mLastCheckTimeStamp:J

    .line 498
    iget-object p3, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mCheckType:Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;

    sget-object p4, Lcom/ido/life/util/OTAUpgradeCheckHelper$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p3}, Lcom/ido/life/util/OTAUpgradeCheckHelper$OTACheckTypeEnum;->ordinal()I

    move-result p3

    aget p3, p4, p3

    if-eq p3, p2, :cond_b

    const/4 p2, 0x2

    if-eq p3, p2, :cond_9

    const/4 p2, 0x3

    if-eq p3, p2, :cond_7

    const/4 p2, 0x4

    if-ne p3, p2, :cond_6

    .line 518
    iput-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mBloodPressureVersionInfo:Lcom/ido/ble/protocol/model/PressCalibrationVersionInfo;

    .line 519
    invoke-direct {p0, p5}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->getBloodPressureFromDevice(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_5

    return-object p1

    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 498
    :cond_6
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 513
    :cond_7
    iput-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mBTVersion:Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;

    .line 514
    invoke-direct {p0, p5}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->getThirdVersionFromDevice(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_8

    return-object p1

    :cond_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 508
    :cond_9
    iput-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mFlashInfo:Lcom/ido/ble/protocol/model/FlashBinInfo;

    .line 509
    invoke-direct {p0, p5}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->getFlashInfoFromDevice(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_a

    return-object p1

    :cond_a
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 500
    :cond_b
    iput-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mFlashInfo:Lcom/ido/ble/protocol/model/FlashBinInfo;

    .line 501
    iput-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mGpsVersionInfo:Lcom/ido/ble/gps/model/GPSInfo;

    .line 502
    iput-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mBTVersion:Lcom/ido/ble/protocol/model/FirmwareAndBt3Version;

    .line 503
    iput-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mBloodPressureVersionInfo:Lcom/ido/ble/protocol/model/PressCalibrationVersionInfo;

    .line 504
    invoke-direct {p0, p5}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->getThirdVersionFromDevice(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_c

    return-object p1

    :cond_c
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 481
    :cond_d
    :goto_0
    invoke-direct {p0, p2, p5}, Lcom/ido/life/util/OTAUpgradeCheckHelper;->notifyCheckFailed(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_e

    return-object p1

    .line 482
    :cond_e
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final unregisterCallback(Lcom/ido/life/util/OTAUpgradeCheckHelper$ICallback;)V
    .locals 3

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1293
    iget-object v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mCallbackList:Ljava/util/List;

    monitor-enter v0

    .line 1294
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/util/OTAUpgradeCheckHelper;

    .line 1295
    iget-object v1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mCallbackList:Ljava/util/List;

    new-instance v2, Lcom/ido/life/util/OTAUpgradeCheckHelper$$ExternalSyntheticLambda4;

    invoke-direct {v2, p1}, Lcom/ido/life/util/OTAUpgradeCheckHelper$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/util/OTAUpgradeCheckHelper$ICallback;)V

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    .line 1294
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1293
    :goto_0
    monitor-exit v0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final updateHasNewVersion(Z)V
    .locals 1

    .line 655
    iget-boolean v0, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mHasNewVersion:Z

    if-eq v0, p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 656
    :goto_0
    iput-boolean p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mHasNewVersion:Z

    if-eqz p1, :cond_1

    .line 657
    invoke-static {}, Lcom/ido/life/constants/AppFunctionHelperKt;->getAppBleDevice()Lcom/ido/life/bean/AppBLEDevice;

    move-result-object p1

    iget-object p1, p1, Lcom/ido/life/bean/AppBLEDevice;->mDeviceAddress:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    iput-object p1, p0, Lcom/ido/life/util/OTAUpgradeCheckHelper;->mNewVersionDeviceMac:Ljava/lang/String;

    if-nez v0, :cond_2

    return-void

    .line 660
    :cond_2
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_CHECKED_NEW_FIRMWARE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    return-void
.end method
