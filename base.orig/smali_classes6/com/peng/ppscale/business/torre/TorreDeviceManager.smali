.class public Lcom/peng/ppscale/business/torre/TorreDeviceManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/peng/ppscale/business/torre/TorreDeviceManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a8\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0006\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0016\u0018\u0000 \u0086\u00012\u00020\u0001:\u0002\u0086\u0001B\t\u00a2\u0006\u0006\u0008\u0084\u0001\u0010\u0085\u0001J\u0008\u0010\u0003\u001a\u00020\u0002H\u0016J\n\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u0018\u0010\n\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008J\u0010\u0010\u000b\u001a\u00020\u00022\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008J\u0018\u0010\r\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008J\u0010\u0010\u000e\u001a\u00020\u00022\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008J\u0010\u0010\u000f\u001a\u00020\u00022\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008J\u0018\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u00102\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008J\u0010\u0010\u0013\u001a\u00020\u00022\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008J\u001a\u0010\u0018\u001a\u00020\u00022\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016J\u0010\u0010\u001b\u001a\u00020\u00022\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019J\u0018\u0010\u001d\u001a\u00020\u00022\u0006\u0010\u001c\u001a\u00020\u00062\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019J\u0018\u0010 \u001a\u00020\u00022\u0006\u0010\u001f\u001a\u00020\u001e2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019J\u0010\u0010!\u001a\u00020\u00022\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008J\u0010\u0010$\u001a\u00020\u00022\u0008\u0010#\u001a\u0004\u0018\u00010\"J\u0010\u0010%\u001a\u00020\u00022\u0008\u0010#\u001a\u0004\u0018\u00010\"J\u0010\u0010(\u001a\u00020\u00022\u0008\u0010\'\u001a\u0004\u0018\u00010&J\u001a\u0010+\u001a\u00020\u00022\u0008\u0010*\u001a\u0004\u0018\u00010)2\u0008\u0010\'\u001a\u0004\u0018\u00010&J\u001a\u0010.\u001a\u00020\u00022\u0008\u0010*\u001a\u0004\u0018\u00010)2\u0008\u0010-\u001a\u0004\u0018\u00010,J\u0018\u0010/\u001a\u00020\u00022\u0006\u0010*\u001a\u00020)2\u0008\u0010-\u001a\u0004\u0018\u00010,J\u001c\u00100\u001a\u00020\u00022\u0008\u0010*\u001a\u0004\u0018\u00010)2\u0008\u0010-\u001a\u0004\u0018\u00010,H\u0016J\u001a\u00101\u001a\u00020\u00022\u0008\u0010*\u001a\u0004\u0018\u00010)2\u0008\u0010-\u001a\u0004\u0018\u00010,J\u001a\u00102\u001a\u00020\u00022\u0008\u0010*\u001a\u0004\u0018\u00010)2\u0008\u0010-\u001a\u0004\u0018\u00010,J\u0018\u00103\u001a\u00020\u00022\u0006\u0010*\u001a\u00020)2\u0008\u0010-\u001a\u0004\u0018\u00010,J\u0010\u00104\u001a\u00020\u00022\u0008\u0010-\u001a\u0004\u0018\u00010,J.\u0010:\u001a\u00020\u00022\u0008\u00105\u001a\u0004\u0018\u00010\u00142\u0008\u00106\u001a\u0004\u0018\u00010\u00142\u0008\u00107\u001a\u0004\u0018\u00010\u00142\u0008\u00109\u001a\u0004\u0018\u000108J\u001c\u0010>\u001a\u00020\u00022\u0008\u0010;\u001a\u0004\u0018\u00010\u00142\u0008\u0010=\u001a\u0004\u0018\u00010<H\u0016J&\u0010@\u001a\u00020\u00022\u0008\u0010;\u001a\u0004\u0018\u00010\u00142\u0008\u0010?\u001a\u0004\u0018\u00010\u00142\u0008\u0010=\u001a\u0004\u0018\u00010<H\u0016J \u0010C\u001a\u00020\u00022\u0006\u0010A\u001a\u00020\u00062\u0006\u0010B\u001a\u00020\u00062\u0008\u0010#\u001a\u0004\u0018\u00010\"J \u0010D\u001a\u00020\u00022\u0006\u0010A\u001a\u00020\u00062\u0006\u0010B\u001a\u00020\u00062\u0008\u0010#\u001a\u0004\u0018\u00010\"J\u0006\u0010E\u001a\u00020\u0002J\u0006\u0010F\u001a\u00020\u0002J\u0010\u0010H\u001a\u00020\u00022\u0008\u0010G\u001a\u0004\u0018\u000108J\u0010\u0010K\u001a\u00020\u00022\u0008\u0010J\u001a\u0004\u0018\u00010IJ\u0010\u0010L\u001a\u00020\u00022\u0008\u0010J\u001a\u0004\u0018\u00010IJ\u0010\u0010M\u001a\u00020\u00022\u0008\u0010J\u001a\u0004\u0018\u00010IJ\u0006\u0010N\u001a\u00020\u0002J\u0010\u0010O\u001a\u00020\u00022\u0008\u0010J\u001a\u0004\u0018\u00010IJ\u0010\u0010P\u001a\u00020\u00022\u0008\u0010J\u001a\u0004\u0018\u00010IJ\u0010\u0010S\u001a\u00020\u00022\u0008\u0010R\u001a\u0004\u0018\u00010QJ\u0010\u0010T\u001a\u00020\u00022\u0008\u0010\'\u001a\u0004\u0018\u00010&J\u0006\u0010U\u001a\u00020\u0002J\u0012\u0010V\u001a\u00020\u00022\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0016J\u0010\u0010W\u001a\u00020\u00022\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019J(\u0010\\\u001a\u00020\u00022\u0006\u0010X\u001a\u00020\u00062\u0006\u0010Y\u001a\u00020\u00062\u0006\u0010[\u001a\u00020Z2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019J \u0010]\u001a\u00020\u00022\u0006\u0010A\u001a\u00020\u00062\u0006\u0010X\u001a\u00020\u00062\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019J\u0010\u0010^\u001a\u00020\u00022\u0008\u0010#\u001a\u0004\u0018\u00010\"J\u0018\u0010_\u001a\u00020\u00022\u0006\u0010B\u001a\u00020\u00062\u0008\u0010#\u001a\u0004\u0018\u00010\"J8\u0010e\u001a\u00020\u00022\u0006\u0010`\u001a\u00020\u00142\u0006\u0010a\u001a\u00020\u00142\u0006\u0010b\u001a\u00020\u00142\u0006\u0010c\u001a\u00020\u00062\u0006\u0010d\u001a\u00020\u00062\u0008\u0010#\u001a\u0004\u0018\u00010\"J\u0018\u0010f\u001a\u00020\u00022\u0006\u0010B\u001a\u00020\u00062\u0008\u0010#\u001a\u0004\u0018\u00010\"J\u0010\u0010g\u001a\u00020\u00022\u0008\u0010#\u001a\u0004\u0018\u00010\"J\u0010\u0010h\u001a\u00020\u00022\u0008\u0010#\u001a\u0004\u0018\u00010\"J\u0010\u0010i\u001a\u00020\u00022\u0008\u00109\u001a\u0004\u0018\u000108J\u0010\u0010j\u001a\u00020\u00022\u0008\u00109\u001a\u0004\u0018\u000108J\u0010\u0010k\u001a\u00020\u00022\u0008\u00109\u001a\u0004\u0018\u000108J\u0010\u0010n\u001a\u00020\u00022\u0008\u0010m\u001a\u0004\u0018\u00010lJ\u0010\u0010o\u001a\u00020\u00022\u0008\u0010m\u001a\u0004\u0018\u00010lJ\u0010\u0010p\u001a\u00020\u00022\u0008\u0010m\u001a\u0004\u0018\u00010lJ\u0010\u0010q\u001a\u00020\u00022\u0008\u0010#\u001a\u0004\u0018\u00010\"J\u0006\u0010r\u001a\u00020\u0002J\u0006\u0010s\u001a\u00020\u0002R$\u0010u\u001a\u0004\u0018\u00010t8\u0004@\u0004X\u0084\u000e\u00a2\u0006\u0012\n\u0004\u0008u\u0010v\u001a\u0004\u0008w\u0010x\"\u0004\u0008y\u0010zR$\u0010|\u001a\u00020{8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0014\n\u0004\u0008|\u0010}\u001a\u0004\u0008~\u0010\u007f\"\u0006\u0008\u0080\u0001\u0010\u0081\u0001R\u0014\u0010\u0082\u0001\u001a\u00020\u00108F\u00a2\u0006\u0008\u001a\u0006\u0008\u0082\u0001\u0010\u0083\u0001\u00a8\u0006\u0087\u0001"
    }
    d2 = {
        "Lcom/peng/ppscale/business/torre/TorreDeviceManager;",
        "",
        "",
        "initDelegate",
        "Lcom/peng/ppscale/business/torre/f;",
        "getDeviceHelper",
        "",
        "light",
        "Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;",
        "deviceSetInfoInterface",
        "setLight",
        "getLight",
        "language",
        "setLanguage",
        "getLanguage",
        "getLanguageList",
        "",
        "isOpen",
        "setWifiIconState",
        "getWifiIconState",
        "",
        "logFilePath",
        "Lcom/peng/ppscale/business/ble/listener/PPDeviceLogInterface;",
        "torreDeviceLogInterface",
        "syncLog",
        "Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;",
        "sendResultCallBack",
        "syncTime",
        "timeType",
        "syncTime24",
        "Lcom/lefu/ppbase/vo/PPUnitType;",
        "unitType",
        "syncUnit",
        "resetDevice",
        "Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;",
        "modeChangeInterface",
        "readDeviceInfoFromCharacter",
        "readDeviceBattery",
        "Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;",
        "historyDataInterface",
        "syncTouristHistory",
        "Lcom/lefu/ppbase/vo/PPUserModel;",
        "userModel",
        "syncUserHistory",
        "Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;",
        "userInfoInterface",
        "confirmCurrentUser",
        "syncUserInfo",
        "syncUserSevenWeighInfo",
        "syncUserInfoCF608",
        "deleteUserInfo",
        "deleteAllUserInfo",
        "getUserList",
        "domainName",
        "ssid",
        "password",
        "Lcom/peng/ppscale/business/torre/listener/PPTorreConfigWifiInterface;",
        "configWifiInterface",
        "configWifi",
        "dfuFilePath",
        "Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;",
        "dfuStateListener",
        "startDFU",
        "firmwareVersion",
        "startSmartDFU",
        "type",
        "state",
        "deviceBindStatus",
        "demoModeSwitch",
        "stopDFU",
        "exitConfigWifi",
        "torreConfigWifiInterface",
        "getWifiList",
        "Lcom/peng/ppscale/business/torre/listener/PPClearDataInterface;",
        "clearDataInterface",
        "clearDeviceUserInfo",
        "clearHistoryData",
        "clearAllDeviceInfo",
        "clearAllDeviceInfoCallback",
        "clearConfigWifiInfo",
        "clearSettingInfo",
        "Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;",
        "dataChangeListener",
        "registDataChangeListener",
        "registHistoryDataInterface",
        "unRegistDataChangeListener",
        "startMeasure",
        "stopMeasure",
        "mode",
        "step",
        "",
        "weight",
        "switchBaby",
        "switchMode",
        "getImpendanceState",
        "controlImpendance",
        "defaultColor",
        "againColor",
        "lossColor",
        "lightEnable",
        "lightMode",
        "setRGB",
        "controlHeartRate",
        "getHeartRateState",
        "getUnit",
        "getWifiSSID",
        "getWifiState",
        "getWifiMac",
        "Lcom/peng/ppscale/business/ota/OnOTAStateListener;",
        "otaStateListener",
        "startUserOTA",
        "startTestOTA",
        "startLocalOTA",
        "setPPTorreDeviceModeChangeInterface",
        "startKeepAlive",
        "stopKeepAlive",
        "Lcom/peng/ppscale/business/torre/e0;",
        "delegate",
        "Lcom/peng/ppscale/business/torre/e0;",
        "getDelegate",
        "()Lcom/peng/ppscale/business/torre/e0;",
        "setDelegate",
        "(Lcom/peng/ppscale/business/torre/e0;)V",
        "Lcom/peng/ppscale/business/torre/b;",
        "runCallBack",
        "Lcom/peng/ppscale/business/torre/b;",
        "getRunCallBack",
        "()Lcom/peng/ppscale/business/torre/b;",
        "setRunCallBack",
        "(Lcom/peng/ppscale/business/torre/b;)V",
        "isDFU",
        "()Z",
        "<init>",
        "()V",
        "Companion",
        "ppbluetoothkit-4.6.0.6_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/peng/ppscale/business/torre/TorreDeviceManager$Companion;

.field public static final TouristUID:Ljava/lang/String; = "0000000000000000000000000000000000000000000000000000000000000000"

.field public static deleteNormalMemberId:Ljava/lang/String;

.field private static volatile instance:Lcom/peng/ppscale/business/torre/TorreDeviceManager;

.field public static normalDeleteUId:Ljava/lang/String;

.field public static normalMemberId:Ljava/lang/String;


# instance fields
.field private delegate:Lcom/peng/ppscale/business/torre/e0;

.field private runCallBack:Lcom/peng/ppscale/business/torre/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/peng/ppscale/business/torre/TorreDeviceManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/peng/ppscale/business/torre/TorreDeviceManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->Companion:Lcom/peng/ppscale/business/torre/TorreDeviceManager$Companion;

    const-string v0, "FFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFFF"

    sput-object v0, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->deleteNormalMemberId:Ljava/lang/String;

    const-string v0, "00000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000"

    sput-object v0, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->normalMemberId:Ljava/lang/String;

    const-string v0, "DE000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000000"

    sput-object v0, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->normalDeleteUId:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/peng/ppscale/business/torre/e0;->Companion:Lcom/peng/ppscale/business/torre/h;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/torre/h;->getInstanceMethod()Lcom/peng/ppscale/business/torre/e0;

    move-result-object v0

    iput-object v0, p0, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->delegate:Lcom/peng/ppscale/business/torre/e0;

    new-instance v0, Lcom/peng/ppscale/business/torre/TorreDeviceManager$runCallBack$1;

    invoke-direct {v0, p0}, Lcom/peng/ppscale/business/torre/TorreDeviceManager$runCallBack$1;-><init>(Lcom/peng/ppscale/business/torre/TorreDeviceManager;)V

    iput-object v0, p0, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->runCallBack:Lcom/peng/ppscale/business/torre/b;

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->initDelegate()V

    return-void
.end method

.method public static final synthetic access$getInstance$cp()Lcom/peng/ppscale/business/torre/TorreDeviceManager;
    .locals 1

    sget-object v0, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->instance:Lcom/peng/ppscale/business/torre/TorreDeviceManager;

    return-object v0
.end method

.method public static final synthetic access$setInstance$cp(Lcom/peng/ppscale/business/torre/TorreDeviceManager;)V
    .locals 0

    sput-object p0, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->instance:Lcom/peng/ppscale/business/torre/TorreDeviceManager;

    return-void
.end method

.method public static final getInstance()Lcom/peng/ppscale/business/torre/TorreDeviceManager;
    .locals 1

    sget-object v0, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->Companion:Lcom/peng/ppscale/business/torre/TorreDeviceManager$Companion;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/torre/TorreDeviceManager$Companion;->getInstance()Lcom/peng/ppscale/business/torre/TorreDeviceManager;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final clearAllDeviceInfo(Lcom/peng/ppscale/business/torre/listener/PPClearDataInterface;)V
    .locals 1

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->getDeviceHelper()Lcom/peng/ppscale/business/torre/f;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/peng/ppscale/business/torre/f;->setClearDataInterface(Lcom/peng/ppscale/business/torre/listener/PPClearDataInterface;)V

    iget-object p1, p0, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->delegate:Lcom/peng/ppscale/business/torre/e0;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/peng/ppscale/business/torre/e0;->clearAllDeviceInfo()V

    return-void
.end method

.method public final clearAllDeviceInfoCallback()V
    .locals 2

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->getDeviceHelper()Lcom/peng/ppscale/business/torre/f;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/peng/ppscale/business/torre/f;->setClearDataInterface(Lcom/peng/ppscale/business/torre/listener/PPClearDataInterface;)V

    return-void
.end method

.method public final clearConfigWifiInfo(Lcom/peng/ppscale/business/torre/listener/PPClearDataInterface;)V
    .locals 1

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->getDeviceHelper()Lcom/peng/ppscale/business/torre/f;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/peng/ppscale/business/torre/f;->setClearDataInterface(Lcom/peng/ppscale/business/torre/listener/PPClearDataInterface;)V

    iget-object p1, p0, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->delegate:Lcom/peng/ppscale/business/torre/e0;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/peng/ppscale/business/torre/e0;->clearConfigWifiInfo()V

    return-void
.end method

.method public final clearDeviceUserInfo(Lcom/peng/ppscale/business/torre/listener/PPClearDataInterface;)V
    .locals 1

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->getDeviceHelper()Lcom/peng/ppscale/business/torre/f;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/peng/ppscale/business/torre/f;->setClearDataInterface(Lcom/peng/ppscale/business/torre/listener/PPClearDataInterface;)V

    iget-object p1, p0, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->delegate:Lcom/peng/ppscale/business/torre/e0;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/peng/ppscale/business/torre/e0;->clearDeviceUserInfo()V

    return-void
.end method

.method public final clearHistoryData(Lcom/peng/ppscale/business/torre/listener/PPClearDataInterface;)V
    .locals 1

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->getDeviceHelper()Lcom/peng/ppscale/business/torre/f;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/peng/ppscale/business/torre/f;->setClearDataInterface(Lcom/peng/ppscale/business/torre/listener/PPClearDataInterface;)V

    iget-object p1, p0, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->delegate:Lcom/peng/ppscale/business/torre/e0;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/peng/ppscale/business/torre/e0;->clearHistoryData()V

    return-void
.end method

.method public final clearSettingInfo(Lcom/peng/ppscale/business/torre/listener/PPClearDataInterface;)V
    .locals 1

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->getDeviceHelper()Lcom/peng/ppscale/business/torre/f;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/peng/ppscale/business/torre/f;->setClearDataInterface(Lcom/peng/ppscale/business/torre/listener/PPClearDataInterface;)V

    iget-object p1, p0, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->delegate:Lcom/peng/ppscale/business/torre/e0;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/peng/ppscale/business/torre/e0;->clearSettingInfo()V

    return-void
.end method

.method public final configWifi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/peng/ppscale/business/torre/listener/PPTorreConfigWifiInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->delegate:Lcom/peng/ppscale/business/torre/e0;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/peng/ppscale/business/torre/e0;->configWifi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/peng/ppscale/business/torre/listener/PPTorreConfigWifiInterface;)V

    return-void
.end method

.method public final confirmCurrentUser(Lcom/lefu/ppbase/vo/PPUserModel;Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->delegate:Lcom/peng/ppscale/business/torre/e0;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, Lcom/peng/ppscale/business/torre/e0;->sendCurrentUserinfoStart(Lcom/lefu/ppbase/vo/PPUserModel;Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;)V

    return-void
.end method

.method public final controlHeartRate(ILcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->delegate:Lcom/peng/ppscale/business/torre/e0;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, Lcom/peng/ppscale/business/torre/e0;->controlHeartRate(ILcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;)V

    return-void
.end method

.method public final controlImpendance(ILcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->delegate:Lcom/peng/ppscale/business/torre/e0;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, Lcom/peng/ppscale/business/torre/e0;->controlImpendance(ILcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;)V

    return-void
.end method

.method public final deleteAllUserInfo(Lcom/lefu/ppbase/vo/PPUserModel;Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;)V
    .locals 1

    const-string/jumbo v0, "userModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->getDeviceHelper()Lcom/peng/ppscale/business/torre/f;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Lcom/peng/ppscale/business/torre/f;->setUserInfoInterfaceMethod(Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;)V

    iget-object p2, p0, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->delegate:Lcom/peng/ppscale/business/torre/e0;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Lcom/peng/ppscale/business/torre/e0;->deleteAllUserInfo(Lcom/lefu/ppbase/vo/PPUserModel;)V

    return-void
.end method

.method public final deleteUserInfo(Lcom/lefu/ppbase/vo/PPUserModel;Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;)V
    .locals 1

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->getDeviceHelper()Lcom/peng/ppscale/business/torre/f;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Lcom/peng/ppscale/business/torre/f;->setUserInfoInterfaceMethod(Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;)V

    iget-object p2, p0, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->delegate:Lcom/peng/ppscale/business/torre/e0;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Lcom/peng/ppscale/business/torre/e0;->deleteUserInfoStart(Lcom/lefu/ppbase/vo/PPUserModel;)V

    return-void
.end method

.method public final demoModeSwitch(IILcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;)V
    .locals 1

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->getDeviceHelper()Lcom/peng/ppscale/business/torre/f;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p3}, Lcom/peng/ppscale/business/torre/f;->setTorreDeviceModeChangeInterface(Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;)V

    iget-object p3, p0, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->delegate:Lcom/peng/ppscale/business/torre/e0;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3, p1, p2}, Lcom/peng/ppscale/business/torre/e0;->demoModeSwitch(II)V

    return-void
.end method

.method public final deviceBindStatus(IILcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;)V
    .locals 2

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->getDeviceHelper()Lcom/peng/ppscale/business/torre/f;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p3}, Lcom/peng/ppscale/business/torre/f;->setTorreDeviceModeChangeInterface(Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;)V

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->delegate:Lcom/peng/ppscale/business/torre/e0;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/peng/ppscale/business/torre/TorreDeviceManager$deviceBindStatus$1;

    invoke-direct {v1, p3}, Lcom/peng/ppscale/business/torre/TorreDeviceManager$deviceBindStatus$1;-><init>(Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/peng/ppscale/business/torre/e0;->deviceBindStatus(IILcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final exitConfigWifi()V
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->delegate:Lcom/peng/ppscale/business/torre/e0;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/peng/ppscale/business/torre/e0;->exitConfigWifi()V

    return-void
.end method

.method public final getDelegate()Lcom/peng/ppscale/business/torre/e0;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->delegate:Lcom/peng/ppscale/business/torre/e0;

    return-object v0
.end method

.method public getDeviceHelper()Lcom/peng/ppscale/business/torre/f;
    .locals 2

    sget-object v0, Lcom/peng/ppscale/business/torre/f;->Companion:Lcom/peng/ppscale/business/torre/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-static {}, Lcom/peng/ppscale/business/torre/f;->access$getInstance$cp()Lcom/peng/ppscale/business/torre/f;

    move-result-object v0

    if-nez v0, :cond_1

    const-class v0, Lcom/peng/ppscale/business/torre/f;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/peng/ppscale/business/torre/f;->access$getInstance$cp()Lcom/peng/ppscale/business/torre/f;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/peng/ppscale/business/torre/f;

    invoke-direct {v1}, Lcom/peng/ppscale/business/torre/f;-><init>()V

    invoke-static {v1}, Lcom/peng/ppscale/business/torre/f;->access$setInstance$cp(Lcom/peng/ppscale/business/torre/f;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    :goto_0
    invoke-static {}, Lcom/peng/ppscale/business/torre/f;->access$getInstance$cp()Lcom/peng/ppscale/business/torre/f;

    move-result-object v0

    return-object v0
.end method

.method public final getHeartRateState(Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->delegate:Lcom/peng/ppscale/business/torre/e0;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/peng/ppscale/business/torre/e0;->getHeartRateState(Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;)V

    return-void
.end method

.method public final getImpendanceState(Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->delegate:Lcom/peng/ppscale/business/torre/e0;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/peng/ppscale/business/torre/e0;->getImpendanceState(Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;)V

    return-void
.end method

.method public final getLanguage(Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->delegate:Lcom/peng/ppscale/business/torre/e0;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/peng/ppscale/business/torre/e0;->getLanguage(Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;)V

    return-void
.end method

.method public final getLanguageList(Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->delegate:Lcom/peng/ppscale/business/torre/e0;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/peng/ppscale/business/torre/e0;->getLanguageList(Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;)V

    return-void
.end method

.method public final getLight(Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->delegate:Lcom/peng/ppscale/business/torre/e0;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/peng/ppscale/business/torre/e0;->getLight(Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;)V

    return-void
.end method

.method public final getRunCallBack()Lcom/peng/ppscale/business/torre/b;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->runCallBack:Lcom/peng/ppscale/business/torre/b;

    return-object v0
.end method

.method public final getUnit(Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;)V
    .locals 1

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->getDeviceHelper()Lcom/peng/ppscale/business/torre/f;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/peng/ppscale/business/torre/f;->setTorreDeviceModeChangeInterface(Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;)V

    iget-object p1, p0, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->delegate:Lcom/peng/ppscale/business/torre/e0;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/peng/ppscale/business/torre/e0;->getUnit()Lkotlin/Unit;

    return-void
.end method

.method public final getUserList(Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->delegate:Lcom/peng/ppscale/business/torre/e0;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/peng/ppscale/business/torre/e0;->getUserList(Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;)V

    return-void
.end method

.method public final getWifiIconState(Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->delegate:Lcom/peng/ppscale/business/torre/e0;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/peng/ppscale/business/torre/e0;->getWifiIconState(Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;)V

    return-void
.end method

.method public final getWifiList(Lcom/peng/ppscale/business/torre/listener/PPTorreConfigWifiInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->delegate:Lcom/peng/ppscale/business/torre/e0;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/peng/ppscale/business/torre/e0;->getWifiList(Lcom/peng/ppscale/business/torre/listener/PPTorreConfigWifiInterface;)V

    return-void
.end method

.method public final getWifiMac(Lcom/peng/ppscale/business/torre/listener/PPTorreConfigWifiInterface;)V
    .locals 1

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->getDeviceHelper()Lcom/peng/ppscale/business/torre/f;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/peng/ppscale/business/torre/f;->setConfigWifiInterface(Lcom/peng/ppscale/business/torre/listener/PPTorreConfigWifiInterface;)V

    iget-object p1, p0, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->delegate:Lcom/peng/ppscale/business/torre/e0;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/peng/ppscale/business/torre/e0;->getWifiMac()Lkotlin/Unit;

    return-void
.end method

.method public final getWifiSSID(Lcom/peng/ppscale/business/torre/listener/PPTorreConfigWifiInterface;)V
    .locals 1

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->getDeviceHelper()Lcom/peng/ppscale/business/torre/f;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/peng/ppscale/business/torre/f;->setConfigWifiInterface(Lcom/peng/ppscale/business/torre/listener/PPTorreConfigWifiInterface;)V

    iget-object p1, p0, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->delegate:Lcom/peng/ppscale/business/torre/e0;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/peng/ppscale/business/torre/e0;->getWifiSSID()Lkotlin/Unit;

    return-void
.end method

.method public final getWifiState(Lcom/peng/ppscale/business/torre/listener/PPTorreConfigWifiInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->delegate:Lcom/peng/ppscale/business/torre/e0;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/peng/ppscale/business/torre/e0;->getWifiState(Lcom/peng/ppscale/business/torre/listener/PPTorreConfigWifiInterface;)V

    return-void
.end method

.method public initDelegate()V
    .locals 1

    sget-object v0, Lcom/peng/ppscale/business/torre/e0;->Companion:Lcom/peng/ppscale/business/torre/h;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/torre/h;->getInstanceMethod()Lcom/peng/ppscale/business/torre/e0;

    move-result-object v0

    iput-object v0, p0, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->delegate:Lcom/peng/ppscale/business/torre/e0;

    return-void
.end method

.method public final isDFU()Z
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->delegate:Lcom/peng/ppscale/business/torre/e0;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/peng/ppscale/business/torre/e0;->isDFU()Z

    move-result v0

    return v0
.end method

.method public final readDeviceBattery(Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->delegate:Lcom/peng/ppscale/business/torre/e0;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/peng/ppscale/business/torre/e0;->readDeviceBattery(Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;)V

    return-void
.end method

.method public final readDeviceInfoFromCharacter(Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->delegate:Lcom/peng/ppscale/business/torre/e0;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/peng/ppscale/business/torre/e0;->readDeviceInfoFromCharacter(Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;)V

    return-void
.end method

.method public final registDataChangeListener(Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;)V
    .locals 1

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->getDeviceHelper()Lcom/peng/ppscale/business/torre/f;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/peng/ppscale/business/torre/f;->registDataChangeListener(Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;)V

    return-void
.end method

.method public final registHistoryDataInterface(Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;)V
    .locals 1

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->getDeviceHelper()Lcom/peng/ppscale/business/torre/f;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/peng/ppscale/business/torre/f;->setHistoryDataInterfaceMethod(Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;)V

    return-void
.end method

.method public final resetDevice(Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->delegate:Lcom/peng/ppscale/business/torre/e0;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/peng/ppscale/business/torre/e0;->resetDevice(Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;)V

    return-void
.end method

.method public final setDelegate(Lcom/peng/ppscale/business/torre/e0;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->delegate:Lcom/peng/ppscale/business/torre/e0;

    return-void
.end method

.method public final setLanguage(ILcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->delegate:Lcom/peng/ppscale/business/torre/e0;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, Lcom/peng/ppscale/business/torre/e0;->setLanguage(ILcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;)V

    return-void
.end method

.method public final setLight(ILcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->delegate:Lcom/peng/ppscale/business/torre/e0;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, Lcom/peng/ppscale/business/torre/e0;->setLight(ILcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;)V

    return-void
.end method

.method public final setPPTorreDeviceModeChangeInterface(Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;)V
    .locals 1

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->getDeviceHelper()Lcom/peng/ppscale/business/torre/f;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/peng/ppscale/business/torre/f;->setTorreDeviceModeChangeInterface(Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;)V

    return-void
.end method

.method public final setRGB(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;)V
    .locals 8

    const-string v0, "defaultColor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "againColor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lossColor"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->delegate:Lcom/peng/ppscale/business/torre/e0;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    move-object v7, p6

    invoke-virtual/range {v1 .. v7}, Lcom/peng/ppscale/business/torre/e0;->setRGB(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;)V

    return-void
.end method

.method public final setRunCallBack(Lcom/peng/ppscale/business/torre/b;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->runCallBack:Lcom/peng/ppscale/business/torre/b;

    return-void
.end method

.method public final setWifiIconState(ZLcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->delegate:Lcom/peng/ppscale/business/torre/e0;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, Lcom/peng/ppscale/business/torre/e0;->setWifiIconState(ZLcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;)V

    return-void
.end method

.method public startDFU(Ljava/lang/String;Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;)V
    .locals 1

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->getDeviceHelper()Lcom/peng/ppscale/business/torre/f;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Lcom/peng/ppscale/business/torre/f;->setTorreDFUListener(Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;)V

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->delegate:Lcom/peng/ppscale/business/torre/e0;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, Lcom/peng/ppscale/business/torre/e0;->startDFU(Ljava/lang/String;Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;)V

    return-void
.end method

.method public final startKeepAlive()V
    .locals 2

    const-string/jumbo v0, "startKeepAlive"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-static {}, Lcom/peng/ppscale/business/torre/c;->a()Lcom/peng/ppscale/business/torre/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/peng/ppscale/business/torre/c;->c()V

    invoke-static {}, Lcom/peng/ppscale/business/torre/c;->a()Lcom/peng/ppscale/business/torre/c;

    move-result-object v0

    iget-object v1, p0, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->runCallBack:Lcom/peng/ppscale/business/torre/b;

    .line 1
    iput-object v1, v0, Lcom/peng/ppscale/business/torre/c;->c:Lcom/peng/ppscale/business/torre/b;

    return-void
.end method

.method public final startLocalOTA(Lcom/peng/ppscale/business/ota/OnOTAStateListener;)V
    .locals 1

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->getDeviceHelper()Lcom/peng/ppscale/business/torre/f;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/peng/ppscale/business/torre/f;->setTorreOTAStateListener(Lcom/peng/ppscale/business/ota/OnOTAStateListener;)V

    iget-object p1, p0, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->delegate:Lcom/peng/ppscale/business/torre/e0;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/peng/ppscale/business/torre/e0;->startLocalOTA()V

    return-void
.end method

.method public startMeasure(Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->delegate:Lcom/peng/ppscale/business/torre/e0;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/peng/ppscale/business/torre/e0;->startMeasure(Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public startSmartDFU(Ljava/lang/String;Ljava/lang/String;Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;)V
    .locals 1

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->getDeviceHelper()Lcom/peng/ppscale/business/torre/f;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p3}, Lcom/peng/ppscale/business/torre/f;->setTorreDFUListener(Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;)V

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->delegate:Lcom/peng/ppscale/business/torre/e0;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2, p3}, Lcom/peng/ppscale/business/torre/e0;->startSmartDFU(Ljava/lang/String;Ljava/lang/String;Lcom/peng/ppscale/business/torre/listener/OnDFUStateListener;)V

    return-void
.end method

.method public final startTestOTA(Lcom/peng/ppscale/business/ota/OnOTAStateListener;)V
    .locals 1

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->getDeviceHelper()Lcom/peng/ppscale/business/torre/f;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/peng/ppscale/business/torre/f;->setTorreOTAStateListener(Lcom/peng/ppscale/business/ota/OnOTAStateListener;)V

    iget-object p1, p0, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->delegate:Lcom/peng/ppscale/business/torre/e0;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/peng/ppscale/business/torre/e0;->startTestOTA()V

    return-void
.end method

.method public final startUserOTA(Lcom/peng/ppscale/business/ota/OnOTAStateListener;)V
    .locals 1

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->getDeviceHelper()Lcom/peng/ppscale/business/torre/f;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/peng/ppscale/business/torre/f;->setTorreOTAStateListener(Lcom/peng/ppscale/business/ota/OnOTAStateListener;)V

    iget-object p1, p0, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->delegate:Lcom/peng/ppscale/business/torre/e0;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/peng/ppscale/business/torre/e0;->startUserOTA()V

    return-void
.end method

.method public final stopDFU()V
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->delegate:Lcom/peng/ppscale/business/torre/e0;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/peng/ppscale/business/torre/e0;->stopDFU()V

    return-void
.end method

.method public final stopKeepAlive()V
    .locals 1

    const-string/jumbo v0, "stopKeepAlive"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-static {}, Lcom/peng/ppscale/business/torre/c;->a()Lcom/peng/ppscale/business/torre/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/peng/ppscale/business/torre/c;->d()V

    return-void
.end method

.method public final stopMeasure(Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->delegate:Lcom/peng/ppscale/business/torre/e0;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/peng/ppscale/business/torre/e0;->stopMeasure(Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final switchBaby(IIDLcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 6

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->delegate:Lcom/peng/ppscale/business/torre/e0;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move v1, p1

    move v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/peng/ppscale/business/torre/e0;->switchBaby(IIDLcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final switchMode(IILcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->delegate:Lcom/peng/ppscale/business/torre/e0;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2, p3}, Lcom/peng/ppscale/business/torre/e0;->switchMode(IILcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final syncLog(Ljava/lang/String;Lcom/peng/ppscale/business/ble/listener/PPDeviceLogInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->delegate:Lcom/peng/ppscale/business/torre/e0;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, Lcom/peng/ppscale/business/torre/e0;->syncLogStart(Ljava/lang/String;Lcom/peng/ppscale/business/ble/listener/PPDeviceLogInterface;)V

    return-void
.end method

.method public final syncTime(Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 3

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->delegate:Lcom/peng/ppscale/business/torre/e0;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lcom/peng/ppscale/business/torre/e0;->syncTime(JLcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final syncTime24(ILcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 3

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->delegate:Lcom/peng/ppscale/business/torre/e0;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1, p2}, Lcom/peng/ppscale/business/torre/e0;->syncTime24Hour(JILcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final syncTouristHistory(Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;)V
    .locals 3

    invoke-virtual {p0, p1}, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->registHistoryDataInterface(Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;)V

    new-instance v0, Lcom/lefu/ppbase/vo/PPUserModel$Builder;

    invoke-direct {v0}, Lcom/lefu/ppbase/vo/PPUserModel$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/lefu/ppbase/vo/PPUserModel$Builder;->build()Lcom/lefu/ppbase/vo/PPUserModel;

    move-result-object v0

    const-string v1, "0000000000000000000000000000000000000000000000000000000000000000"

    iput-object v1, v0, Lcom/lefu/ppbase/vo/PPUserModel;->userID:Ljava/lang/String;

    iput-object v1, v0, Lcom/lefu/ppbase/vo/PPUserModel;->memberID:Ljava/lang/String;

    iget-object v1, p0, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->delegate:Lcom/peng/ppscale/business/torre/e0;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Lcom/peng/ppscale/business/torre/TorreDeviceManager$syncTouristHistory$1;

    invoke-direct {v2, p1}, Lcom/peng/ppscale/business/torre/TorreDeviceManager$syncTouristHistory$1;-><init>(Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;)V

    invoke-virtual {v1, v0, v2}, Lcom/peng/ppscale/business/torre/e0;->syncUserHistoryStart(Lcom/lefu/ppbase/vo/PPUserModel;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final syncUnit(Lcom/lefu/ppbase/vo/PPUnitType;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 1

    const-string/jumbo v0, "unitType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->delegate:Lcom/peng/ppscale/business/torre/e0;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, Lcom/peng/ppscale/business/torre/e0;->syncUnit(Lcom/lefu/ppbase/vo/PPUnitType;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final syncUserHistory(Lcom/lefu/ppbase/vo/PPUserModel;Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;)V
    .locals 2

    invoke-virtual {p0, p2}, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->registHistoryDataInterface(Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;)V

    iget-object v0, p0, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->delegate:Lcom/peng/ppscale/business/torre/e0;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/peng/ppscale/business/torre/TorreDeviceManager$syncUserHistory$1;

    invoke-direct {v1, p2}, Lcom/peng/ppscale/business/torre/TorreDeviceManager$syncUserHistory$1;-><init>(Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;)V

    invoke-virtual {v0, p1, v1}, Lcom/peng/ppscale/business/torre/e0;->syncUserHistoryStart(Lcom/lefu/ppbase/vo/PPUserModel;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public final syncUserInfo(Lcom/lefu/ppbase/vo/PPUserModel;Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;)V
    .locals 1

    const-string/jumbo v0, "userModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->getDeviceHelper()Lcom/peng/ppscale/business/torre/f;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Lcom/peng/ppscale/business/torre/f;->setUserInfoInterfaceMethod(Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;)V

    iget-object p2, p0, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->delegate:Lcom/peng/ppscale/business/torre/e0;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Lcom/peng/ppscale/business/torre/e0;->syncUserInfoStart(Lcom/lefu/ppbase/vo/PPUserModel;)V

    return-void
.end method

.method public final syncUserInfoCF608(Lcom/lefu/ppbase/vo/PPUserModel;Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;)V
    .locals 1

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->getDeviceHelper()Lcom/peng/ppscale/business/torre/f;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Lcom/peng/ppscale/business/torre/f;->setUserInfoInterfaceMethod(Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;)V

    iget-object p2, p0, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->delegate:Lcom/peng/ppscale/business/torre/e0;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Lcom/peng/ppscale/business/torre/e0;->syncUserInfoStartCF608(Lcom/lefu/ppbase/vo/PPUserModel;)V

    return-void
.end method

.method public syncUserSevenWeighInfo(Lcom/lefu/ppbase/vo/PPUserModel;Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;)V
    .locals 1

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->getDeviceHelper()Lcom/peng/ppscale/business/torre/f;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Lcom/peng/ppscale/business/torre/f;->setUserInfoInterfaceMethod(Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;)V

    iget-object p2, p0, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->delegate:Lcom/peng/ppscale/business/torre/e0;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Lcom/peng/ppscale/business/torre/e0;->syncUserSevenWeightStartCF608(Lcom/lefu/ppbase/vo/PPUserModel;)V

    return-void
.end method

.method public final unRegistDataChangeListener()V
    .locals 1

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->getDeviceHelper()Lcom/peng/ppscale/business/torre/f;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/peng/ppscale/business/torre/f;->unRegistDataChangeListener()V

    return-void
.end method
