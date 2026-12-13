.class public Lcom/ido/fatscale/proxy/ice/LFFatIceScale;
.super Lcom/ido/fatscale/proxy/base/LFFatScaleBase;
.source "LFFatIceScale.java"


# static fields
.field private static controller:Lcom/peng/ppscale/device/PeripheralIce/PPBlutoothPeripheralIceController;

.field private static volatile instance:Lcom/ido/fatscale/proxy/ice/LFFatIceScale;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 21
    invoke-static {}, Lcom/ido/fatscale/proxy/PPBlutoothPeripheralIceInstance;->getInstance()Lcom/ido/fatscale/proxy/PPBlutoothPeripheralIceInstance;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/fatscale/proxy/PPBlutoothPeripheralIceInstance;->getController()Lcom/peng/ppscale/device/PeripheralIce/PPBlutoothPeripheralIceController;

    move-result-object v0

    sput-object v0, Lcom/ido/fatscale/proxy/ice/LFFatIceScale;->controller:Lcom/peng/ppscale/device/PeripheralIce/PPBlutoothPeripheralIceController;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Lcom/ido/fatscale/proxy/base/LFFatScaleBase;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/ido/fatscale/proxy/ice/LFFatIceScale;
    .locals 2

    .line 26
    sget-object v0, Lcom/ido/fatscale/proxy/ice/LFFatIceScale;->instance:Lcom/ido/fatscale/proxy/ice/LFFatIceScale;

    if-nez v0, :cond_1

    .line 27
    const-class v0, Lcom/ido/fatscale/proxy/ice/LFFatIceScale;

    monitor-enter v0

    .line 28
    :try_start_0
    sget-object v1, Lcom/ido/fatscale/proxy/ice/LFFatIceScale;->instance:Lcom/ido/fatscale/proxy/ice/LFFatIceScale;

    if-nez v1, :cond_0

    .line 29
    new-instance v1, Lcom/ido/fatscale/proxy/ice/LFFatIceScale;

    invoke-direct {v1}, Lcom/ido/fatscale/proxy/ice/LFFatIceScale;-><init>()V

    sput-object v1, Lcom/ido/fatscale/proxy/ice/LFFatIceScale;->instance:Lcom/ido/fatscale/proxy/ice/LFFatIceScale;

    .line 31
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 33
    :cond_1
    :goto_0
    sget-object v0, Lcom/ido/fatscale/proxy/ice/LFFatIceScale;->instance:Lcom/ido/fatscale/proxy/ice/LFFatIceScale;

    return-object v0
.end method

.method static synthetic lambda$deleteHistoryData$1(Lcom/peng/ppscale/vo/PPScaleSendState;)V
    .locals 1

    .line 139
    sget-object v0, Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;->DELETE_HISTORY:Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;

    invoke-static {v0, p0}, Lcom/ido/fatscale/callback/ScaleBleSendResultCallBack;->onResult(Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;Lcom/peng/ppscale/vo/PPScaleSendState;)V

    return-void
.end method

.method static synthetic lambda$syncUnit$0(Lcom/peng/ppscale/vo/PPScaleSendState;)V
    .locals 1

    .line 119
    sget-object v0, Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;->UNIT:Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;

    invoke-static {v0, p0}, Lcom/ido/fatscale/callback/ScaleBleSendResultCallBack;->onResult(Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;Lcom/peng/ppscale/vo/PPScaleSendState;)V

    return-void
.end method


# virtual methods
.method public configWifiData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 57
    iget-object v0, p0, Lcom/ido/fatscale/proxy/ice/LFFatIceScale;->TAG:Ljava/lang/String;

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

    .line 58
    sget-object v0, Lcom/ido/fatscale/proxy/ice/LFFatIceScale;->controller:Lcom/peng/ppscale/device/PeripheralIce/PPBlutoothPeripheralIceController;

    iget-object v1, p0, Lcom/ido/fatscale/proxy/ice/LFFatIceScale;->configWifiInfoInterface:Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;

    invoke-virtual {v0, p1, p2, v1}, Lcom/peng/ppscale/device/PeripheralIce/PPBlutoothPeripheralIceController;->configWifiData(Ljava/lang/String;Ljava/lang/String;Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;)V

    return-void
.end method

.method public controlHeartRate(I)V
    .locals 2

    .line 47
    sget-object v0, Lcom/ido/fatscale/proxy/ice/LFFatIceScale;->controller:Lcom/peng/ppscale/device/PeripheralIce/PPBlutoothPeripheralIceController;

    iget-object v1, p0, Lcom/ido/fatscale/proxy/ice/LFFatIceScale;->ppBlutoothPeripheralIceController:Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;

    invoke-virtual {v0, p1, v1}, Lcom/peng/ppscale/device/PeripheralIce/PPBlutoothPeripheralIceController;->controlHeartRate(ILcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;)V

    return-void
.end method

.method public controlImpendance(I)V
    .locals 2

    .line 52
    sget-object v0, Lcom/ido/fatscale/proxy/ice/LFFatIceScale;->controller:Lcom/peng/ppscale/device/PeripheralIce/PPBlutoothPeripheralIceController;

    iget-object v1, p0, Lcom/ido/fatscale/proxy/ice/LFFatIceScale;->ppBlutoothPeripheralIceController:Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;

    invoke-virtual {v0, p1, v1}, Lcom/peng/ppscale/device/PeripheralIce/PPBlutoothPeripheralIceController;->controlImpendance(ILcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;)V

    return-void
.end method

.method public deleteHistoryData()V
    .locals 2

    .line 139
    sget-object v0, Lcom/ido/fatscale/proxy/ice/LFFatIceScale;->controller:Lcom/peng/ppscale/device/PeripheralIce/PPBlutoothPeripheralIceController;

    new-instance v1, Lcom/ido/fatscale/proxy/ice/LFFatIceScale$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/ido/fatscale/proxy/ice/LFFatIceScale$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v1}, Lcom/peng/ppscale/device/PeripheralIce/PPBlutoothPeripheralIceController;->deleteHistoryData(Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public exitConfigWifi()V
    .locals 2

    .line 63
    iget-object v0, p0, Lcom/ido/fatscale/proxy/ice/LFFatIceScale;->TAG:Ljava/lang/String;

    const-string v1, "exitConfigWifi: \u9000\u51faWIFI\u914d\u7f51"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    sget-object v0, Lcom/ido/fatscale/proxy/ice/LFFatIceScale;->controller:Lcom/peng/ppscale/device/PeripheralIce/PPBlutoothPeripheralIceController;

    invoke-virtual {v0}, Lcom/peng/ppscale/device/PeripheralIce/PPBlutoothPeripheralIceController;->exitConfigWifi()V

    return-void
.end method

.method public exitWifiList()V
    .locals 2

    .line 92
    iget-object v0, p0, Lcom/ido/fatscale/proxy/ice/LFFatIceScale;->TAG:Ljava/lang/String;

    const-string v1, "exitWifiList: \u9000\u51faWIFI\u67e5\u627e"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    sget-object v0, Lcom/ido/fatscale/proxy/ice/LFFatIceScale;->controller:Lcom/peng/ppscale/device/PeripheralIce/PPBlutoothPeripheralIceController;

    invoke-virtual {v0}, Lcom/peng/ppscale/device/PeripheralIce/PPBlutoothPeripheralIceController;->exitWifiList()V

    return-void
.end method

.method public getHeartRateState()V
    .locals 2

    .line 98
    sget-object v0, Lcom/ido/fatscale/proxy/ice/LFFatIceScale;->controller:Lcom/peng/ppscale/device/PeripheralIce/PPBlutoothPeripheralIceController;

    iget-object v1, p0, Lcom/ido/fatscale/proxy/ice/LFFatIceScale;->ppBlutoothPeripheralIceController:Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;

    invoke-virtual {v0, v1}, Lcom/peng/ppscale/device/PeripheralIce/PPBlutoothPeripheralIceController;->getHeartRateState(Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;)V

    return-void
.end method

.method public getHistory()V
    .locals 2

    .line 108
    sget-object v0, Lcom/ido/fatscale/proxy/ice/LFFatIceScale;->controller:Lcom/peng/ppscale/device/PeripheralIce/PPBlutoothPeripheralIceController;

    iget-object v1, p0, Lcom/ido/fatscale/proxy/ice/LFFatIceScale;->ppHistoryDataInterface:Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;

    invoke-virtual {v0, v1}, Lcom/peng/ppscale/device/PeripheralIce/PPBlutoothPeripheralIceController;->getHistory(Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;)V

    return-void
.end method

.method public getImpendanceState()V
    .locals 2

    .line 103
    sget-object v0, Lcom/ido/fatscale/proxy/ice/LFFatIceScale;->controller:Lcom/peng/ppscale/device/PeripheralIce/PPBlutoothPeripheralIceController;

    iget-object v1, p0, Lcom/ido/fatscale/proxy/ice/LFFatIceScale;->ppBlutoothPeripheralIceController:Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;

    invoke-virtual {v0, v1}, Lcom/peng/ppscale/device/PeripheralIce/PPBlutoothPeripheralIceController;->getImpendanceState(Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;)V

    return-void
.end method

.method public getWifiList()V
    .locals 2

    .line 86
    iget-object v0, p0, Lcom/ido/fatscale/proxy/ice/LFFatIceScale;->TAG:Ljava/lang/String;

    const-string v1, "getWifiList:\u5f00\u59cb\u83b7\u53d6WIFI\u5217\u8868"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    sget-object v0, Lcom/ido/fatscale/proxy/ice/LFFatIceScale;->controller:Lcom/peng/ppscale/device/PeripheralIce/PPBlutoothPeripheralIceController;

    iget-object v1, p0, Lcom/ido/fatscale/proxy/ice/LFFatIceScale;->configWifiInfoInterface:Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;

    invoke-virtual {v0, v1}, Lcom/peng/ppscale/device/PeripheralIce/PPBlutoothPeripheralIceController;->getWifiList(Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;)V

    return-void
.end method

.method public onStartConnect(Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V
    .locals 4

    .line 39
    sget-object v0, Lcom/ido/fatscale/proxy/ice/LFFatIceScale;->controller:Lcom/peng/ppscale/device/PeripheralIce/PPBlutoothPeripheralIceController;

    invoke-virtual {v0, p0}, Lcom/peng/ppscale/device/PeripheralIce/PPBlutoothPeripheralIceController;->registDataChangeListener(Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;)V

    .line 40
    invoke-static {p1}, Lcom/ido/fatscale/utils/ModelExchangeUtils;->exChangePPDeviceModel(Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/ido/fatscale/proxy/ice/LFFatIceScale;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onStartConnect: \u5f00\u59cb\u8fde\u63a5 deviceInfo ===\u300b "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    sget-object p1, Lcom/ido/fatscale/proxy/ice/LFFatIceScale;->controller:Lcom/peng/ppscale/device/PeripheralIce/PPBlutoothPeripheralIceController;

    invoke-virtual {p1, v0, p0}, Lcom/peng/ppscale/device/PeripheralIce/PPBlutoothPeripheralIceController;->startConnect(Lcom/lefu/ppbase/PPDeviceModel;Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;)V

    return-void
.end method

.method public readDeviceBattery()V
    .locals 2

    .line 81
    sget-object v0, Lcom/ido/fatscale/proxy/ice/LFFatIceScale;->controller:Lcom/peng/ppscale/device/PeripheralIce/PPBlutoothPeripheralIceController;

    iget-object v1, p0, Lcom/ido/fatscale/proxy/ice/LFFatIceScale;->ppDeviceInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;

    invoke-virtual {v0, v1}, Lcom/peng/ppscale/device/PeripheralIce/PPBlutoothPeripheralIceController;->readDeviceBattery(Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;)V

    return-void
.end method

.method public readDeviceInfo()V
    .locals 2

    .line 76
    sget-object v0, Lcom/ido/fatscale/proxy/ice/LFFatIceScale;->controller:Lcom/peng/ppscale/device/PeripheralIce/PPBlutoothPeripheralIceController;

    iget-object v1, p0, Lcom/ido/fatscale/proxy/ice/LFFatIceScale;->ppDeviceInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;

    invoke-virtual {v0, v1}, Lcom/peng/ppscale/device/PeripheralIce/PPBlutoothPeripheralIceController;->readDeviceInfo(Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;)V

    return-void
.end method

.method public resetDevice()V
    .locals 2

    .line 113
    sget-object v0, Lcom/ido/fatscale/proxy/ice/LFFatIceScale;->controller:Lcom/peng/ppscale/device/PeripheralIce/PPBlutoothPeripheralIceController;

    iget-object v1, p0, Lcom/ido/fatscale/proxy/ice/LFFatIceScale;->ppDeviceSetInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;

    invoke-virtual {v0, v1}, Lcom/peng/ppscale/device/PeripheralIce/PPBlutoothPeripheralIceController;->resetDevice(Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;)V

    return-void
.end method

.method public sendModifyServerDomain(Ljava/lang/String;)V
    .locals 3

    .line 70
    iget-object v0, p0, Lcom/ido/fatscale/proxy/ice/LFFatIceScale;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "sendModifyServerDomain: \u914d\u7f6e\u57df\u540d ===\u300bdomain\uff1a "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    sget-object v0, Lcom/ido/fatscale/proxy/ice/LFFatIceScale;->controller:Lcom/peng/ppscale/device/PeripheralIce/PPBlutoothPeripheralIceController;

    iget-object v1, p0, Lcom/ido/fatscale/proxy/ice/LFFatIceScale;->configWifiInfoInterface:Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;

    invoke-virtual {v0, p1, v1}, Lcom/peng/ppscale/device/PeripheralIce/PPBlutoothPeripheralIceController;->sendModifyServerDomain(Ljava/lang/String;Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;)V

    return-void
.end method

.method public startKeepAlive()V
    .locals 1

    .line 129
    sget-object v0, Lcom/ido/fatscale/proxy/ice/LFFatIceScale;->controller:Lcom/peng/ppscale/device/PeripheralIce/PPBlutoothPeripheralIceController;

    invoke-virtual {v0}, Lcom/peng/ppscale/device/PeripheralIce/PPBlutoothPeripheralIceController;->startKeepAlive()V

    return-void
.end method

.method public stopKeepAlive()V
    .locals 1

    .line 134
    sget-object v0, Lcom/ido/fatscale/proxy/ice/LFFatIceScale;->controller:Lcom/peng/ppscale/device/PeripheralIce/PPBlutoothPeripheralIceController;

    invoke-virtual {v0}, Lcom/peng/ppscale/device/PeripheralIce/PPBlutoothPeripheralIceController;->stopKeepAlive()V

    return-void
.end method

.method public syncLog(Ljava/lang/String;Lcom/ido/fatscale/callback/ScaleDeviceLogCallback;)V
    .locals 2

    .line 144
    sget-object v0, Lcom/ido/fatscale/proxy/ice/LFFatIceScale;->controller:Lcom/peng/ppscale/device/PeripheralIce/PPBlutoothPeripheralIceController;

    new-instance v1, Lcom/ido/fatscale/proxy/ice/LFFatIceScale$1;

    invoke-direct {v1, p0, p2}, Lcom/ido/fatscale/proxy/ice/LFFatIceScale$1;-><init>(Lcom/ido/fatscale/proxy/ice/LFFatIceScale;Lcom/ido/fatscale/callback/ScaleDeviceLogCallback;)V

    invoke-virtual {v0, p1, v1}, Lcom/peng/ppscale/device/PeripheralIce/PPBlutoothPeripheralIceController;->syncLog(Ljava/lang/String;Lcom/peng/ppscale/business/ble/listener/PPDeviceLogInterface;)V

    return-void
.end method

.method public syncTime()V
    .locals 2

    .line 165
    sget-object v0, Lcom/ido/fatscale/proxy/ice/LFFatIceScale;->controller:Lcom/peng/ppscale/device/PeripheralIce/PPBlutoothPeripheralIceController;

    new-instance v1, Lcom/ido/fatscale/proxy/ice/LFFatIceScale$2;

    invoke-direct {v1, p0}, Lcom/ido/fatscale/proxy/ice/LFFatIceScale$2;-><init>(Lcom/ido/fatscale/proxy/ice/LFFatIceScale;)V

    invoke-virtual {v0, v1}, Lcom/peng/ppscale/device/PeripheralIce/PPBlutoothPeripheralIceController;->syncTime(Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public syncUnit(Lcom/ido/fatscale/enums/IDOUnitType;)V
    .locals 3

    .line 118
    iget-object v0, p0, Lcom/ido/fatscale/proxy/ice/LFFatIceScale;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "syncUnit: \u540c\u6b65\u5355\u4f4d ===\u300b "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    sget-object v0, Lcom/ido/fatscale/proxy/ice/LFFatIceScale;->controller:Lcom/peng/ppscale/device/PeripheralIce/PPBlutoothPeripheralIceController;

    invoke-virtual {p1}, Lcom/ido/fatscale/enums/IDOUnitType;->toPPUnitType()Lcom/lefu/ppbase/vo/PPUnitType;

    move-result-object p1

    new-instance v1, Lcom/ido/fatscale/proxy/ice/LFFatIceScale$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/ido/fatscale/proxy/ice/LFFatIceScale$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v0, p1, v1}, Lcom/peng/ppscale/device/PeripheralIce/PPBlutoothPeripheralIceController;->syncUnit(Lcom/lefu/ppbase/vo/PPUnitType;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public syncUnit(Lcom/ido/fatscale/enums/IDOUnitType;Lcom/ido/fatscale/model/ScaleUserModel;)V
    .locals 0

    .line 124
    invoke-virtual {p0, p1}, Lcom/ido/fatscale/proxy/ice/LFFatIceScale;->syncUnit(Lcom/ido/fatscale/enums/IDOUnitType;)V

    return-void
.end method
