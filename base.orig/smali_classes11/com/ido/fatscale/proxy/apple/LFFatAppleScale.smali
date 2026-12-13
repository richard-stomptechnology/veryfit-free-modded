.class public Lcom/ido/fatscale/proxy/apple/LFFatAppleScale;
.super Lcom/ido/fatscale/proxy/base/LFFatScaleBase;
.source "LFFatAppleScale.java"


# static fields
.field private static controller:Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;

.field private static volatile instance:Lcom/ido/fatscale/proxy/apple/LFFatAppleScale;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 25
    invoke-static {}, Lcom/ido/fatscale/proxy/apple/PPBlutoothPeripheralAppleInstance;->getInstance()Lcom/ido/fatscale/proxy/apple/PPBlutoothPeripheralAppleInstance;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/fatscale/proxy/apple/PPBlutoothPeripheralAppleInstance;->getController()Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;

    move-result-object v0

    sput-object v0, Lcom/ido/fatscale/proxy/apple/LFFatAppleScale;->controller:Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 24
    invoke-direct {p0}, Lcom/ido/fatscale/proxy/base/LFFatScaleBase;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/ido/fatscale/proxy/apple/LFFatAppleScale;
    .locals 2

    .line 30
    sget-object v0, Lcom/ido/fatscale/proxy/apple/LFFatAppleScale;->instance:Lcom/ido/fatscale/proxy/apple/LFFatAppleScale;

    if-nez v0, :cond_1

    .line 31
    const-class v0, Lcom/ido/fatscale/proxy/apple/LFFatAppleScale;

    monitor-enter v0

    .line 32
    :try_start_0
    sget-object v1, Lcom/ido/fatscale/proxy/apple/LFFatAppleScale;->instance:Lcom/ido/fatscale/proxy/apple/LFFatAppleScale;

    if-nez v1, :cond_0

    .line 33
    new-instance v1, Lcom/ido/fatscale/proxy/apple/LFFatAppleScale;

    invoke-direct {v1}, Lcom/ido/fatscale/proxy/apple/LFFatAppleScale;-><init>()V

    sput-object v1, Lcom/ido/fatscale/proxy/apple/LFFatAppleScale;->instance:Lcom/ido/fatscale/proxy/apple/LFFatAppleScale;

    .line 35
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 37
    :cond_1
    :goto_0
    sget-object v0, Lcom/ido/fatscale/proxy/apple/LFFatAppleScale;->instance:Lcom/ido/fatscale/proxy/apple/LFFatAppleScale;

    return-object v0
.end method

.method static synthetic lambda$deleteHistoryData$1(Lcom/peng/ppscale/vo/PPScaleSendState;)V
    .locals 1

    .line 136
    sget-object v0, Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;->DELETE_HISTORY:Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;

    invoke-static {v0, p0}, Lcom/ido/fatscale/callback/ScaleBleSendResultCallBack;->onResult(Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;Lcom/peng/ppscale/vo/PPScaleSendState;)V

    return-void
.end method

.method static synthetic lambda$syncUnit$0(Lcom/peng/ppscale/vo/PPScaleSendState;)V
    .locals 1

    .line 111
    sget-object v0, Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;->UNIT:Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;

    invoke-static {v0, p0}, Lcom/ido/fatscale/callback/ScaleBleSendResultCallBack;->onResult(Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;Lcom/peng/ppscale/vo/PPScaleSendState;)V

    return-void
.end method


# virtual methods
.method public configWifiData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 62
    iget-object v0, p0, Lcom/ido/fatscale/proxy/apple/LFFatAppleScale;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "configWifiData: \u5f00\u59cb\u914d\u7f51 ===\u300bssid\uff1a "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " password\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 63
    sget-object v0, Lcom/ido/fatscale/proxy/apple/LFFatAppleScale;->controller:Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;

    iget-object v1, p0, Lcom/ido/fatscale/proxy/apple/LFFatAppleScale;->configWifiInfoInterface:Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;

    new-instance v2, Lcom/ido/fatscale/proxy/apple/LFFatAppleScale$1;

    invoke-direct {v2, p0}, Lcom/ido/fatscale/proxy/apple/LFFatAppleScale$1;-><init>(Lcom/ido/fatscale/proxy/apple/LFFatAppleScale;)V

    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->configWifiData(Ljava/lang/String;Ljava/lang/String;Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public controlHeartRate(I)V
    .locals 0

    return-void
.end method

.method public controlImpendance(I)V
    .locals 0

    return-void
.end method

.method public deleteHistoryData()V
    .locals 2

    .line 136
    sget-object v0, Lcom/ido/fatscale/proxy/apple/LFFatAppleScale;->controller:Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;

    new-instance v1, Lcom/ido/fatscale/proxy/apple/LFFatAppleScale$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/ido/fatscale/proxy/apple/LFFatAppleScale$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v1}, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->deleteHistoryData(Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public getHistory()V
    .locals 3

    .line 175
    sget-object v0, Lcom/ido/fatscale/utils/ConnectConstants;->LOG_TGA:Ljava/lang/String;

    const-string v1, "apple getHistory "

    invoke-static {v0, v1}, Lcom/ido/fatscale/log/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    sget-object v0, Lcom/ido/fatscale/proxy/apple/LFFatAppleScale;->controller:Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;

    iget-object v1, p0, Lcom/ido/fatscale/proxy/apple/LFFatAppleScale;->ppHistoryDataInterface:Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;

    new-instance v2, Lcom/ido/fatscale/proxy/apple/LFFatAppleScale$7;

    invoke-direct {v2, p0}, Lcom/ido/fatscale/proxy/apple/LFFatAppleScale$7;-><init>(Lcom/ido/fatscale/proxy/apple/LFFatAppleScale;)V

    invoke-virtual {v0, v1, v2}, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->getHistoryData(Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public getImpendanceState()V
    .locals 2

    .line 186
    invoke-super {p0}, Lcom/ido/fatscale/proxy/base/LFFatScaleBase;->getImpendanceState()V

    .line 192
    sget-object v0, Lcom/ido/fatscale/utils/ConnectConstants;->LOG_TGA:Ljava/lang/String;

    const-string v1, "apple getImpendanceState , return default true"

    invoke-static {v0, v1}, Lcom/ido/fatscale/log/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 193
    invoke-static {v0, v1}, Lcom/ido/fatscale/callback/ScaleTorreDeviceModeChangeCallBack;->onGetImpendanceCallBack(II)V

    return-void
.end method

.method public getWifiList()V
    .locals 3

    .line 116
    sget-object v0, Lcom/ido/fatscale/proxy/apple/LFFatAppleScale;->controller:Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;

    iget-object v1, p0, Lcom/ido/fatscale/proxy/apple/LFFatAppleScale;->configWifiInfoInterface:Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;

    new-instance v2, Lcom/ido/fatscale/proxy/apple/LFFatAppleScale$5;

    invoke-direct {v2, p0}, Lcom/ido/fatscale/proxy/apple/LFFatAppleScale$5;-><init>(Lcom/ido/fatscale/proxy/apple/LFFatAppleScale;)V

    invoke-virtual {v0, v1, v2}, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->getWiFiParmameters(Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public monitorBluetoothWorkState(Lcom/peng/ppscale/business/state/PPBleWorkState;Lcom/lefu/ppbase/PPDeviceModel;)V
    .locals 3

    .line 197
    invoke-super {p0, p1, p2}, Lcom/ido/fatscale/proxy/base/LFFatScaleBase;->monitorBluetoothWorkState(Lcom/peng/ppscale/business/state/PPBleWorkState;Lcom/lefu/ppbase/PPDeviceModel;)V

    .line 198
    sget-object v0, Lcom/ido/fatscale/utils/ConnectConstants;->LOG_TGA:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "apple monitorBluetoothWorkState ,ppBleWorkState = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/fatscale/log/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    sget-object v0, Lcom/peng/ppscale/business/state/PPBleWorkState;->PPBleWorkStateWritable:Lcom/peng/ppscale/business/state/PPBleWorkState;

    if-ne p1, v0, :cond_0

    .line 205
    invoke-static {p2}, Lcom/ido/fatscale/utils/ModelExchangeUtils;->exChangeScaleDevice(Lcom/lefu/ppbase/PPDeviceModel;)Lcom/ido/fatscale/bluetooth/device/ScaleDevice;

    move-result-object p1

    .line 206
    invoke-static {p1}, Lcom/ido/fatscale/callback/ScaleBleStateCallBack;->monitorMtuChange(Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V

    :cond_0
    return-void
.end method

.method public monitorMtuChange(Lcom/lefu/ppbase/PPDeviceModel;)V
    .locals 3

    .line 214
    sget-object v0, Lcom/ido/fatscale/utils/ConnectConstants;->LOG_TGA:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "apple monitorMtuChange ,ppDeviceModel = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/fatscale/log/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onStartConnect(Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V
    .locals 4

    .line 44
    sget-object v0, Lcom/ido/fatscale/proxy/apple/LFFatAppleScale;->controller:Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;

    invoke-virtual {v0, p0}, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->registDataChangeListener(Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;)V

    .line 45
    invoke-static {p1}, Lcom/ido/fatscale/utils/ModelExchangeUtils;->exChangePPDeviceModel(Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/ido/fatscale/proxy/apple/LFFatAppleScale;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onStartConnect: \u5f00\u59cb\u8fde\u63a5 deviceInfo ===\u300b "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, " , \u662f\u5426\u652f\u6301\u5386\u53f2\u6570\u636e\uff1a "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    sget-object v2, Lcom/peng/ppscale/business/ble/PPScaleHelper;->INSTANCE:Lcom/peng/ppscale/business/ble/PPScaleHelper;

    invoke-virtual {v0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceFuncType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/peng/ppscale/business/ble/PPScaleHelper;->isSupportHistoryData(Ljava/lang/Integer;)Z

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    sget-object p1, Lcom/ido/fatscale/proxy/apple/LFFatAppleScale;->controller:Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;

    invoke-virtual {p1, v0, p0}, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->startConnect(Lcom/lefu/ppbase/PPDeviceModel;Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;)V

    return-void
.end method

.method public readDeviceBattery()V
    .locals 2

    .line 95
    sget-object v0, Lcom/ido/fatscale/proxy/apple/LFFatAppleScale;->controller:Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;

    iget-object v1, p0, Lcom/ido/fatscale/proxy/apple/LFFatAppleScale;->ppDeviceInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;

    invoke-virtual {v0, v1}, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->readDeviceBattery(Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;)V

    return-void
.end method

.method public readDeviceInfo()V
    .locals 3

    .line 85
    sget-object v0, Lcom/ido/fatscale/proxy/apple/LFFatAppleScale;->controller:Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;

    iget-object v1, p0, Lcom/ido/fatscale/proxy/apple/LFFatAppleScale;->ppDeviceInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;

    new-instance v2, Lcom/ido/fatscale/proxy/apple/LFFatAppleScale$3;

    invoke-direct {v2, p0}, Lcom/ido/fatscale/proxy/apple/LFFatAppleScale$3;-><init>(Lcom/ido/fatscale/proxy/apple/LFFatAppleScale;)V

    invoke-virtual {v0, v1, v2}, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->readDeviceInfo(Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public resetDevice()V
    .locals 3

    .line 100
    sget-object v0, Lcom/ido/fatscale/proxy/apple/LFFatAppleScale;->controller:Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;

    iget-object v1, p0, Lcom/ido/fatscale/proxy/apple/LFFatAppleScale;->ppDeviceSetInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;

    new-instance v2, Lcom/ido/fatscale/proxy/apple/LFFatAppleScale$4;

    invoke-direct {v2, p0}, Lcom/ido/fatscale/proxy/apple/LFFatAppleScale$4;-><init>(Lcom/ido/fatscale/proxy/apple/LFFatAppleScale;)V

    invoke-virtual {v0, v1, v2}, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->sendResetDevice(Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public sendModifyServerDomain(Ljava/lang/String;)V
    .locals 3

    .line 74
    iget-object v0, p0, Lcom/ido/fatscale/proxy/apple/LFFatAppleScale;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "sendModifyServerDomain: \u914d\u7f6e\u57df\u540d ===\u300bdomain\uff1a "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    sget-object v0, Lcom/ido/fatscale/proxy/apple/LFFatAppleScale;->controller:Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;

    iget-object v1, p0, Lcom/ido/fatscale/proxy/apple/LFFatAppleScale;->configWifiInfoInterface:Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;

    new-instance v2, Lcom/ido/fatscale/proxy/apple/LFFatAppleScale$2;

    invoke-direct {v2, p0}, Lcom/ido/fatscale/proxy/apple/LFFatAppleScale$2;-><init>(Lcom/ido/fatscale/proxy/apple/LFFatAppleScale;)V

    invoke-virtual {v0, p1, v1, v2}, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->sendModifyServerDomain(Ljava/lang/String;Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public startKeepAlive()V
    .locals 0

    return-void
.end method

.method public stopKeepAlive()V
    .locals 0

    return-void
.end method

.method public syncLog(Ljava/lang/String;Lcom/ido/fatscale/callback/ScaleDeviceLogCallback;)V
    .locals 0

    if-eqz p2, :cond_0

    .line 159
    invoke-interface {p2}, Lcom/ido/fatscale/callback/ScaleDeviceLogCallback;->syncLogStart()V

    :cond_0
    if-eqz p2, :cond_1

    .line 160
    const-string p1, ""

    invoke-interface {p2, p1}, Lcom/ido/fatscale/callback/ScaleDeviceLogCallback;->syncLogEnd(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public syncTime()V
    .locals 2

    .line 165
    sget-object v0, Lcom/ido/fatscale/proxy/apple/LFFatAppleScale;->controller:Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;

    new-instance v1, Lcom/ido/fatscale/proxy/apple/LFFatAppleScale$6;

    invoke-direct {v1, p0}, Lcom/ido/fatscale/proxy/apple/LFFatAppleScale$6;-><init>(Lcom/ido/fatscale/proxy/apple/LFFatAppleScale;)V

    invoke-virtual {v0, v1}, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->syncTime(Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public syncUnit(Lcom/ido/fatscale/enums/IDOUnitType;Lcom/ido/fatscale/model/ScaleUserModel;)V
    .locals 3

    .line 110
    iget-object v0, p0, Lcom/ido/fatscale/proxy/apple/LFFatAppleScale;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "syncUnit: \u540c\u6b65\u5355\u4f4d ===\u300b "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", user: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 111
    sget-object v0, Lcom/ido/fatscale/proxy/apple/LFFatAppleScale;->controller:Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;

    invoke-virtual {p1}, Lcom/ido/fatscale/enums/IDOUnitType;->toPPUnitType()Lcom/lefu/ppbase/vo/PPUnitType;

    move-result-object p1

    invoke-static {p2}, Lcom/ido/fatscale/utils/ModelExchangeUtils;->exChangePPUserModel(Lcom/ido/fatscale/model/ScaleUserModel;)Lcom/lefu/ppbase/vo/PPUserModel;

    move-result-object p2

    new-instance v1, Lcom/ido/fatscale/proxy/apple/LFFatAppleScale$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/ido/fatscale/proxy/apple/LFFatAppleScale$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v0, p1, p2, v1}, Lcom/peng/ppscale/device/PeripheralApple/PPBlutoothPeripheralAppleController;->syncUnit(Lcom/lefu/ppbase/vo/PPUnitType;Lcom/lefu/ppbase/vo/PPUserModel;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method
