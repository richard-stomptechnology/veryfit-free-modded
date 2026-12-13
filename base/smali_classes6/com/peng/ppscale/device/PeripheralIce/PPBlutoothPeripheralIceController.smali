.class public final Lcom/peng/ppscale/device/PeripheralIce/PPBlutoothPeripheralIceController;
.super Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008R\u0010SJ\u001a\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016J\u001a\u0010\u000c\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016J\u000e\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\rJ\u0010\u0010\u0012\u001a\u00020\u00062\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010J\u0010\u0010\u0015\u001a\u00020\u00062\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013J\u001a\u0010\u0018\u001a\u00020\u00062\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013J\u0018\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u0019\u001a\u00020\u00022\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013J\u001a\u0010\u001f\u001a\u00020\u00062\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001b2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001dJ\u000e\u0010\"\u001a\u00020\u00062\u0006\u0010!\u001a\u00020 J\u0010\u0010$\u001a\u00020\u00062\u0008\u0010#\u001a\u0004\u0018\u00010\u0013J\u001a\u0010(\u001a\u00020\u00062\u0008\u0010%\u001a\u0004\u0018\u00010\u001b2\u0008\u0010\'\u001a\u0004\u0018\u00010&J\u0018\u0010*\u001a\u00020\u00062\u0006\u0010)\u001a\u00020\u001b2\u0008\u0010\'\u001a\u0004\u0018\u00010&J\u0010\u0010+\u001a\u00020\u00062\u0008\u0010\'\u001a\u0004\u0018\u00010&J\u0010\u0010.\u001a\u00020\u00062\u0008\u0010-\u001a\u0004\u0018\u00010,J\u0010\u0010/\u001a\u00020\u00062\u0008\u0010#\u001a\u0004\u0018\u00010\u0013J\"\u00102\u001a\u00020\u00062\u0006\u00100\u001a\u00020\u001b2\u0008\u00101\u001a\u0004\u0018\u00010\u001b2\u0008\u0010\'\u001a\u0004\u0018\u00010&J\u0006\u00103\u001a\u00020\u0006J\u0010\u00104\u001a\u00020\u00062\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0013J\u0006\u00105\u001a\u00020\u0006J\u0006\u00106\u001a\u00020\u0006J\u000e\u00108\u001a\u00020\u00062\u0006\u00107\u001a\u00020&J\u0006\u00109\u001a\u00020\u0006J\u0010\u0010;\u001a\u00020\u00062\u0008\u0010:\u001a\u0004\u0018\u00010,J\u000e\u0010=\u001a\u00020\u00062\u0006\u0010<\u001a\u00020\u0010J\u000e\u0010@\u001a\u00020\u00062\u0006\u0010?\u001a\u00020>J\u000e\u0010A\u001a\u00020\u00062\u0006\u0010?\u001a\u00020>J\u0018\u0010E\u001a\u00020\u00062\u0006\u0010B\u001a\u00020\u00022\u0008\u0010D\u001a\u0004\u0018\u00010CJ\u0010\u0010F\u001a\u00020\u00062\u0008\u0010D\u001a\u0004\u0018\u00010CJ\u0018\u0010G\u001a\u00020\u00062\u0006\u0010B\u001a\u00020\u00022\u0008\u0010D\u001a\u0004\u0018\u00010CJ\u0010\u0010H\u001a\u00020\u00062\u0008\u0010D\u001a\u0004\u0018\u00010CJ\u0006\u0010I\u001a\u00020\u0006J\u0006\u0010J\u001a\u00020\u0006R\"\u0010L\u001a\u00020K8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008L\u0010M\u001a\u0004\u0008N\u0010O\"\u0004\u0008P\u0010Q\u00a8\u0006T"
    }
    d2 = {
        "Lcom/peng/ppscale/device/PeripheralIce/PPBlutoothPeripheralIceController;",
        "Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;",
        "",
        "code",
        "Lcom/lefu/bluetooth/library/model/BleGattProfile;",
        "bleGattProfile",
        "",
        "onConnectResponse",
        "Lcom/lefu/ppbase/PPDeviceModel;",
        "deviceModel",
        "Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;",
        "bleStateInterface",
        "startConnect",
        "Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;",
        "dataChangeListener",
        "registDataChangeListener",
        "Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;",
        "deviceInfoInterface",
        "readDeviceInfo",
        "Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;",
        "sendResultCallBack",
        "syncTime",
        "Lcom/lefu/ppbase/vo/PPUnitType;",
        "userUnit",
        "syncUnit",
        "bodyFat",
        "syncFat",
        "",
        "logFilePath",
        "Lcom/peng/ppscale/business/ble/listener/PPDeviceLogInterface;",
        "torreDeviceLogInterface",
        "syncLog",
        "Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;",
        "historyDataInterface",
        "getHistory",
        "bleSendListener",
        "deleteHistoryData",
        "serverIP",
        "Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;",
        "configWifiInfoInterface",
        "sendModifyServerIp",
        "serverDomain",
        "sendModifyServerDomain",
        "getWifiInfo",
        "Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;",
        "setInfoInterface",
        "sendResetDevice",
        "sendDeleteHistoryData",
        "ssid",
        "password",
        "configWifiData",
        "exitConfigWifi",
        "disWifi",
        "exitBaby",
        "startBaby",
        "onWifiStatusInterface",
        "getWifiList",
        "exitWifiList",
        "ppDeviceSetInfoInterface",
        "resetDevice",
        "ppDeviceInfoInterface",
        "readDeviceBattery",
        "Lcom/peng/ppscale/business/ota/OnOTAStateListener;",
        "onOTAStateListener",
        "startUserOTA",
        "startLocalOTA",
        "state",
        "Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;",
        "modeChangeInterface",
        "controlImpendance",
        "getImpendanceState",
        "controlHeartRate",
        "getHeartRateState",
        "startKeepAlive",
        "stopKeepAlive",
        "Lcom/peng/ppscale/business/torre/b;",
        "runCallBack",
        "Lcom/peng/ppscale/business/torre/b;",
        "getRunCallBack",
        "()Lcom/peng/ppscale/business/torre/b;",
        "setRunCallBack",
        "(Lcom/peng/ppscale/business/torre/b;)V",
        "<init>",
        "()V",
        "ppbluetoothkit-4.6.0.6_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field private runCallBack:Lcom/peng/ppscale/business/torre/b;


# direct methods
.method public static synthetic $r8$lambda$9QLBdlmWslQm-PSSYSVYEEz91WA(Lcom/peng/ppscale/device/PeripheralIce/PPBlutoothPeripheralIceController;)V
    .locals 0

    invoke-static {p0}, Lcom/peng/ppscale/device/PeripheralIce/PPBlutoothPeripheralIceController;->runCallBack$lambda$2(Lcom/peng/ppscale/device/PeripheralIce/PPBlutoothPeripheralIceController;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;-><init>()V

    sget-object v0, Lcom/peng/ppscale/business/v4/V4Delegate;->Companion:Lcom/peng/ppscale/business/v4/V4Delegate$Companion;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/v4/V4Delegate$Companion;->getInstance()Lcom/peng/ppscale/business/v4/V4Delegate;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/peng/ppscale/PPBluetoothKit;->INSTANCE:Lcom/peng/ppscale/PPBluetoothKit;

    invoke-virtual {v1}, Lcom/peng/ppscale/PPBluetoothKit;->getBluetoothClient()Lcom/lefu/bluetooth/library/BluetoothClient;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/peng/ppscale/business/v4/V4Delegate;->bindBleClient(Lcom/lefu/bluetooth/library/BluetoothClient;)V

    :cond_0
    new-instance v0, Lcom/peng/ppscale/device/PeripheralIce/PPBlutoothPeripheralIceController$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/peng/ppscale/device/PeripheralIce/PPBlutoothPeripheralIceController$$ExternalSyntheticLambda0;-><init>(Lcom/peng/ppscale/device/PeripheralIce/PPBlutoothPeripheralIceController;)V

    iput-object v0, p0, Lcom/peng/ppscale/device/PeripheralIce/PPBlutoothPeripheralIceController;->runCallBack:Lcom/peng/ppscale/business/torre/b;

    return-void
.end method

.method private static final runCallBack$lambda$2(Lcom/peng/ppscale/device/PeripheralIce/PPBlutoothPeripheralIceController;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getTag()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, " RunCallBack keepAlive"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    sget-object p0, Lcom/peng/ppscale/business/v4/V4Delegate;->Companion:Lcom/peng/ppscale/business/v4/V4Delegate$Companion;

    invoke-virtual {p0}, Lcom/peng/ppscale/business/v4/V4Delegate$Companion;->getInstance()Lcom/peng/ppscale/business/v4/V4Delegate;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/peng/ppscale/business/v4/V4Delegate;->keepAlive()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final configWifiData(Ljava/lang/String;Ljava/lang/String;Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;)V
    .locals 1

    const-string/jumbo v0, "ssid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/peng/ppscale/business/v4/V4Delegate;->Companion:Lcom/peng/ppscale/business/v4/V4Delegate$Companion;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/v4/V4Delegate$Companion;->getInstance()Lcom/peng/ppscale/business/v4/V4Delegate;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/peng/ppscale/business/v4/V4Delegate;->configWifi(Ljava/lang/String;Ljava/lang/String;Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;)V

    :cond_0
    return-void
.end method

.method public final controlHeartRate(ILcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;)V
    .locals 1

    sget-object v0, Lcom/peng/ppscale/business/v4/V4Delegate;->Companion:Lcom/peng/ppscale/business/v4/V4Delegate$Companion;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/v4/V4Delegate$Companion;->getInstance()Lcom/peng/ppscale/business/v4/V4Delegate;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/peng/ppscale/business/v4/V4Delegate;->controlHeartRate(ILcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;)V

    :cond_0
    return-void
.end method

.method public final controlImpendance(ILcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;)V
    .locals 1

    sget-object v0, Lcom/peng/ppscale/business/v4/V4Delegate;->Companion:Lcom/peng/ppscale/business/v4/V4Delegate$Companion;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/v4/V4Delegate$Companion;->getInstance()Lcom/peng/ppscale/business/v4/V4Delegate;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/peng/ppscale/business/v4/V4Delegate;->controlImpendance(ILcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;)V

    :cond_0
    return-void
.end method

.method public final deleteHistoryData(Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 1

    sget-object v0, Lcom/peng/ppscale/business/v4/V4Delegate;->Companion:Lcom/peng/ppscale/business/v4/V4Delegate$Companion;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/v4/V4Delegate$Companion;->getInstance()Lcom/peng/ppscale/business/v4/V4Delegate;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/peng/ppscale/business/v4/V4Delegate;->deleteHistory(Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    :cond_0
    return-void
.end method

.method public final disWifi(Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 0

    invoke-super {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->disConnect()V

    return-void
.end method

.method public final exitBaby()V
    .locals 3

    sget-object v0, Lcom/peng/ppscale/business/v4/V4Delegate;->Companion:Lcom/peng/ppscale/business/v4/V4Delegate$Companion;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/v4/V4Delegate$Companion;->getInstance()Lcom/peng/ppscale/business/v4/V4Delegate;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/peng/ppscale/business/v4/V4Delegate;->switchBaby(ILcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    :cond_0
    return-void
.end method

.method public final exitConfigWifi()V
    .locals 1

    sget-object v0, Lcom/peng/ppscale/business/v4/V4Delegate;->Companion:Lcom/peng/ppscale/business/v4/V4Delegate$Companion;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/v4/V4Delegate$Companion;->getInstance()Lcom/peng/ppscale/business/v4/V4Delegate;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/peng/ppscale/business/v4/V4Delegate;->exitConfigWifi()V

    :cond_0
    return-void
.end method

.method public final exitWifiList()V
    .locals 1

    sget-object v0, Lcom/peng/ppscale/business/v4/V4Delegate;->Companion:Lcom/peng/ppscale/business/v4/V4Delegate$Companion;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/v4/V4Delegate$Companion;->getInstance()Lcom/peng/ppscale/business/v4/V4Delegate;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/peng/ppscale/business/v4/V4Delegate;->exitWifiList()V

    :cond_0
    return-void
.end method

.method public final getHeartRateState(Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;)V
    .locals 1

    sget-object v0, Lcom/peng/ppscale/business/v4/V4Delegate;->Companion:Lcom/peng/ppscale/business/v4/V4Delegate$Companion;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/v4/V4Delegate$Companion;->getInstance()Lcom/peng/ppscale/business/v4/V4Delegate;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/peng/ppscale/business/v4/V4Delegate;->getHeartRateState(Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;)V

    :cond_0
    return-void
.end method

.method public final getHistory(Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;)V
    .locals 1

    const-string v0, "historyDataInterface"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/peng/ppscale/business/v4/V4Delegate;->Companion:Lcom/peng/ppscale/business/v4/V4Delegate$Companion;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/v4/V4Delegate$Companion;->getInstance()Lcom/peng/ppscale/business/v4/V4Delegate;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/peng/ppscale/business/v4/V4Delegate;->getHistory(Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;)V

    :cond_0
    return-void
.end method

.method public final getImpendanceState(Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;)V
    .locals 1

    sget-object v0, Lcom/peng/ppscale/business/v4/V4Delegate;->Companion:Lcom/peng/ppscale/business/v4/V4Delegate$Companion;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/v4/V4Delegate$Companion;->getInstance()Lcom/peng/ppscale/business/v4/V4Delegate;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/peng/ppscale/business/v4/V4Delegate;->getImpendanceState(Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;)V

    :cond_0
    return-void
.end method

.method public final getRunCallBack()Lcom/peng/ppscale/business/torre/b;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/device/PeripheralIce/PPBlutoothPeripheralIceController;->runCallBack:Lcom/peng/ppscale/business/torre/b;

    return-object v0
.end method

.method public final getWifiInfo(Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;)V
    .locals 1

    sget-object v0, Lcom/peng/ppscale/business/v4/V4Delegate;->Companion:Lcom/peng/ppscale/business/v4/V4Delegate$Companion;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/v4/V4Delegate$Companion;->getInstance()Lcom/peng/ppscale/business/v4/V4Delegate;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/peng/ppscale/business/v4/V4Delegate;->getWifiInfo(Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;)V

    :cond_0
    return-void
.end method

.method public final getWifiList(Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;)V
    .locals 1

    const-string/jumbo v0, "onWifiStatusInterface"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/peng/ppscale/business/v4/V4Delegate;->Companion:Lcom/peng/ppscale/business/v4/V4Delegate$Companion;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/v4/V4Delegate$Companion;->getInstance()Lcom/peng/ppscale/business/v4/V4Delegate;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/peng/ppscale/business/v4/V4Delegate;->getWifiList(Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;)V

    :cond_0
    return-void
.end method

.method public onConnectResponse(ILcom/lefu/bluetooth/library/model/BleGattProfile;)V
    .locals 3

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceMac()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " connect device onResponse code:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " deviceMac:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    if-nez p1, :cond_2

    sget-object p1, Lcom/peng/ppscale/business/v4/V4Delegate;->Companion:Lcom/peng/ppscale/business/v4/V4Delegate$Companion;

    invoke-virtual {p1}, Lcom/peng/ppscale/business/v4/V4Delegate$Companion;->getInstance()Lcom/peng/ppscale/business/v4/V4Delegate;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/peng/ppscale/business/v4/V4Delegate;->bindDevice(Lcom/lefu/ppbase/PPDeviceModel;)V

    :cond_1
    invoke-virtual {p1}, Lcom/peng/ppscale/business/v4/V4Delegate$Companion;->getInstance()Lcom/peng/ppscale/business/v4/V4Delegate;

    move-result-object p1

    invoke-static {p2, p1}, Lb/a;->a(Lcom/lefu/bluetooth/library/model/BleGattProfile;Lcom/peng/ppscale/business/v4/V4Delegate;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getBleStateInterface()Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;

    move-result-object p1

    if-eqz p1, :cond_3

    sget-object p2, Lcom/peng/ppscale/business/state/PPBleWorkState;->PPBleWorkStateConnectFailed:Lcom/peng/ppscale/business/state/PPBleWorkState;

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;->monitorBluetoothWorkState(Lcom/peng/ppscale/business/state/PPBleWorkState;Lcom/lefu/ppbase/PPDeviceModel;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final readDeviceBattery(Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;)V
    .locals 1

    const-string/jumbo v0, "ppDeviceInfoInterface"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/peng/ppscale/business/v4/V4Delegate;->Companion:Lcom/peng/ppscale/business/v4/V4Delegate$Companion;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/v4/V4Delegate$Companion;->getInstance()Lcom/peng/ppscale/business/v4/V4Delegate;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/peng/ppscale/business/v4/V4Delegate;->readDeviceBattery(Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;)V

    :cond_0
    return-void
.end method

.method public final readDeviceInfo(Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;)V
    .locals 1

    sget-object v0, Lcom/peng/ppscale/business/v4/V4Delegate;->Companion:Lcom/peng/ppscale/business/v4/V4Delegate$Companion;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/v4/V4Delegate$Companion;->getInstance()Lcom/peng/ppscale/business/v4/V4Delegate;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/peng/ppscale/business/v4/V4Delegate;->readDeviceInfoFromCharacter(Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;)V

    :cond_0
    return-void
.end method

.method public final registDataChangeListener(Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;)V
    .locals 1

    const-string v0, "dataChangeListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->Companion:Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper$Companion;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper$Companion;->getInstance()Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->setDataChangeListener(Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;)V

    :cond_0
    return-void
.end method

.method public final resetDevice(Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;)V
    .locals 1

    sget-object v0, Lcom/peng/ppscale/business/v4/V4Delegate;->Companion:Lcom/peng/ppscale/business/v4/V4Delegate$Companion;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/v4/V4Delegate$Companion;->getInstance()Lcom/peng/ppscale/business/v4/V4Delegate;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/peng/ppscale/business/v4/V4Delegate;->resetDevice(Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;)V

    :cond_0
    return-void
.end method

.method public final sendDeleteHistoryData(Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 1

    sget-object v0, Lcom/peng/ppscale/business/v4/V4Delegate;->Companion:Lcom/peng/ppscale/business/v4/V4Delegate$Companion;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/v4/V4Delegate$Companion;->getInstance()Lcom/peng/ppscale/business/v4/V4Delegate;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/peng/ppscale/business/v4/V4Delegate;->deleteHistory(Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    :cond_0
    return-void
.end method

.method public final sendModifyServerDomain(Ljava/lang/String;Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;)V
    .locals 1

    const-string/jumbo v0, "serverDomain"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/peng/ppscale/business/v4/V4Delegate;->Companion:Lcom/peng/ppscale/business/v4/V4Delegate$Companion;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/v4/V4Delegate$Companion;->getInstance()Lcom/peng/ppscale/business/v4/V4Delegate;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/peng/ppscale/business/v4/V4Delegate;->sendModifyServerDomain(Ljava/lang/String;Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;)V

    :cond_0
    return-void
.end method

.method public final sendModifyServerIp(Ljava/lang/String;Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;)V
    .locals 1

    sget-object v0, Lcom/peng/ppscale/business/v4/V4Delegate;->Companion:Lcom/peng/ppscale/business/v4/V4Delegate$Companion;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/v4/V4Delegate$Companion;->getInstance()Lcom/peng/ppscale/business/v4/V4Delegate;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/peng/ppscale/business/v4/V4Delegate;->sendModifyServerIp(Ljava/lang/String;Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;)V

    :cond_0
    return-void
.end method

.method public final sendResetDevice(Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;)V
    .locals 1

    sget-object v0, Lcom/peng/ppscale/business/v4/V4Delegate;->Companion:Lcom/peng/ppscale/business/v4/V4Delegate$Companion;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/v4/V4Delegate$Companion;->getInstance()Lcom/peng/ppscale/business/v4/V4Delegate;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/peng/ppscale/business/v4/V4Delegate;->resetDevice(Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;)V

    :cond_0
    return-void
.end method

.method public final setRunCallBack(Lcom/peng/ppscale/business/torre/b;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/peng/ppscale/device/PeripheralIce/PPBlutoothPeripheralIceController;->runCallBack:Lcom/peng/ppscale/business/torre/b;

    return-void
.end method

.method public final startBaby()V
    .locals 3

    sget-object v0, Lcom/peng/ppscale/business/v4/V4Delegate;->Companion:Lcom/peng/ppscale/business/v4/V4Delegate$Companion;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/v4/V4Delegate$Companion;->getInstance()Lcom/peng/ppscale/business/v4/V4Delegate;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/peng/ppscale/business/v4/V4Delegate;->switchBaby(ILcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    :cond_0
    return-void
.end method

.method public startConnect(Lcom/lefu/ppbase/PPDeviceModel;Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;)V
    .locals 1

    const-string v0, "deviceModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/peng/ppscale/business/v4/V4Delegate;->Companion:Lcom/peng/ppscale/business/v4/V4Delegate$Companion;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/v4/V4Delegate$Companion;->getInstance()Lcom/peng/ppscale/business/v4/V4Delegate;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/peng/ppscale/business/v4/V4Delegate;->setBleStateInterfaceMethod(Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;)V

    :cond_0
    invoke-super {p0, p1, p2}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->startConnect(Lcom/lefu/ppbase/PPDeviceModel;Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;)V

    return-void
.end method

.method public final startKeepAlive()V
    .locals 2

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " startKeepAlive"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-static {}, Lcom/peng/ppscale/business/torre/c;->a()Lcom/peng/ppscale/business/torre/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/peng/ppscale/business/torre/c;->c()V

    invoke-static {}, Lcom/peng/ppscale/business/torre/c;->a()Lcom/peng/ppscale/business/torre/c;

    move-result-object v0

    iget-object v1, p0, Lcom/peng/ppscale/device/PeripheralIce/PPBlutoothPeripheralIceController;->runCallBack:Lcom/peng/ppscale/business/torre/b;

    invoke-virtual {v0, v1}, Lcom/peng/ppscale/business/torre/c;->a(Lcom/peng/ppscale/business/torre/b;)V

    return-void
.end method

.method public final startLocalOTA(Lcom/peng/ppscale/business/ota/OnOTAStateListener;)V
    .locals 1

    const-string/jumbo v0, "onOTAStateListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/peng/ppscale/business/v4/V4Delegate;->Companion:Lcom/peng/ppscale/business/v4/V4Delegate$Companion;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/v4/V4Delegate$Companion;->getInstance()Lcom/peng/ppscale/business/v4/V4Delegate;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/peng/ppscale/business/v4/V4Delegate;->startLocalOTA(Lcom/peng/ppscale/business/ota/OnOTAStateListener;)V

    :cond_0
    return-void
.end method

.method public final startUserOTA(Lcom/peng/ppscale/business/ota/OnOTAStateListener;)V
    .locals 1

    const-string/jumbo v0, "onOTAStateListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/peng/ppscale/business/v4/V4Delegate;->Companion:Lcom/peng/ppscale/business/v4/V4Delegate$Companion;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/v4/V4Delegate$Companion;->getInstance()Lcom/peng/ppscale/business/v4/V4Delegate;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/peng/ppscale/business/v4/V4Delegate;->startUserOTA(Lcom/peng/ppscale/business/ota/OnOTAStateListener;)V

    :cond_0
    return-void
.end method

.method public final stopKeepAlive()V
    .locals 2

    invoke-virtual {p0}, Lcom/peng/ppscale/device/PPBlutoothPeripheralBaseController;->getTag()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " stopKeepAlive"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-static {}, Lcom/peng/ppscale/business/torre/c;->a()Lcom/peng/ppscale/business/torre/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/peng/ppscale/business/torre/c;->d()V

    return-void
.end method

.method public final syncFat(ILcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 1

    sget-object v0, Lcom/peng/ppscale/business/v4/V4Delegate;->Companion:Lcom/peng/ppscale/business/v4/V4Delegate$Companion;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/v4/V4Delegate$Companion;->getInstance()Lcom/peng/ppscale/business/v4/V4Delegate;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/peng/ppscale/business/v4/V4Delegate;->syncFat(ILcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    :cond_0
    return-void
.end method

.method public final syncLog(Ljava/lang/String;Lcom/peng/ppscale/business/ble/listener/PPDeviceLogInterface;)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/peng/ppscale/business/v4/V4Delegate;->Companion:Lcom/peng/ppscale/business/v4/V4Delegate$Companion;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/v4/V4Delegate$Companion;->getInstance()Lcom/peng/ppscale/business/v4/V4Delegate;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/peng/ppscale/business/v4/V4Delegate;->syncLogStart(Ljava/lang/String;Lcom/peng/ppscale/business/ble/listener/PPDeviceLogInterface;)V

    :cond_0
    return-void
.end method

.method public final syncTime(Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 3

    sget-object v0, Lcom/peng/ppscale/business/v4/V4Delegate;->Companion:Lcom/peng/ppscale/business/v4/V4Delegate$Companion;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/v4/V4Delegate$Companion;->getInstance()Lcom/peng/ppscale/business/v4/V4Delegate;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p1}, Lcom/peng/ppscale/business/v4/V4Delegate;->syncTime(JLcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    :cond_0
    return-void
.end method

.method public final syncUnit(Lcom/lefu/ppbase/vo/PPUnitType;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/peng/ppscale/business/v4/V4Delegate;->Companion:Lcom/peng/ppscale/business/v4/V4Delegate$Companion;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/v4/V4Delegate$Companion;->getInstance()Lcom/peng/ppscale/business/v4/V4Delegate;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/peng/ppscale/business/v4/V4Delegate;->syncUnit(Lcom/lefu/ppbase/vo/PPUnitType;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    :cond_0
    return-void
.end method
