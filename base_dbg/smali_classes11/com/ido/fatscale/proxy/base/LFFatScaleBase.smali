.class public abstract Lcom/ido/fatscale/proxy/base/LFFatScaleBase;
.super Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;
.source "LFFatScaleBase.java"

# interfaces
.implements Lcom/ido/fatscale/proxy/CommonFatCaleSDK;
.implements Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;


# instance fields
.field protected TAG:Ljava/lang/String;

.field protected configWifiInfoInterface:Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;

.field protected ppBlutoothPeripheralIceController:Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;

.field protected ppDeviceInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;

.field protected ppDeviceSetInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;

.field protected ppHistoryDataInterface:Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;

.field protected ppUserInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 62
    invoke-direct {p0}, Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;-><init>()V

    .line 63
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/fatscale/proxy/base/LFFatScaleBase;->TAG:Ljava/lang/String;

    .line 112
    new-instance v0, Lcom/ido/fatscale/proxy/base/LFFatScaleBase$1;

    invoke-direct {v0, p0}, Lcom/ido/fatscale/proxy/base/LFFatScaleBase$1;-><init>(Lcom/ido/fatscale/proxy/base/LFFatScaleBase;)V

    iput-object v0, p0, Lcom/ido/fatscale/proxy/base/LFFatScaleBase;->configWifiInfoInterface:Lcom/peng/ppscale/business/ble/configWifi/PPConfigWifiInfoInterface;

    .line 192
    new-instance v0, Lcom/ido/fatscale/proxy/base/LFFatScaleBase$2;

    invoke-direct {v0, p0}, Lcom/ido/fatscale/proxy/base/LFFatScaleBase$2;-><init>(Lcom/ido/fatscale/proxy/base/LFFatScaleBase;)V

    iput-object v0, p0, Lcom/ido/fatscale/proxy/base/LFFatScaleBase;->ppDeviceInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPDeviceInfoInterface;

    .line 340
    new-instance v0, Lcom/ido/fatscale/proxy/base/LFFatScaleBase$3;

    invoke-direct {v0, p0}, Lcom/ido/fatscale/proxy/base/LFFatScaleBase$3;-><init>(Lcom/ido/fatscale/proxy/base/LFFatScaleBase;)V

    iput-object v0, p0, Lcom/ido/fatscale/proxy/base/LFFatScaleBase;->ppUserInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;

    .line 399
    new-instance v0, Lcom/ido/fatscale/proxy/base/LFFatScaleBase$4;

    invoke-direct {v0, p0}, Lcom/ido/fatscale/proxy/base/LFFatScaleBase$4;-><init>(Lcom/ido/fatscale/proxy/base/LFFatScaleBase;)V

    iput-object v0, p0, Lcom/ido/fatscale/proxy/base/LFFatScaleBase;->ppDeviceSetInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPDeviceSetInfoInterface;

    .line 460
    new-instance v0, Lcom/ido/fatscale/proxy/base/LFFatScaleBase$5;

    invoke-direct {v0, p0}, Lcom/ido/fatscale/proxy/base/LFFatScaleBase$5;-><init>(Lcom/ido/fatscale/proxy/base/LFFatScaleBase;)V

    iput-object v0, p0, Lcom/ido/fatscale/proxy/base/LFFatScaleBase;->ppHistoryDataInterface:Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;

    .line 491
    new-instance v0, Lcom/ido/fatscale/proxy/base/LFFatScaleBase$6;

    invoke-direct {v0, p0}, Lcom/ido/fatscale/proxy/base/LFFatScaleBase$6;-><init>(Lcom/ido/fatscale/proxy/base/LFFatScaleBase;)V

    iput-object v0, p0, Lcom/ido/fatscale/proxy/base/LFFatScaleBase;->ppBlutoothPeripheralIceController:Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;

    return-void
.end method

.method static synthetic lambda$startMeasure$0(Lcom/peng/ppscale/vo/PPScaleSendState;)V
    .locals 1

    .line 229
    sget-object v0, Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;->START_MEASURE:Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;

    invoke-static {v0, p0}, Lcom/ido/fatscale/callback/ScaleBleSendResultCallBack;->onResult(Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;Lcom/peng/ppscale/vo/PPScaleSendState;)V

    return-void
.end method

.method static synthetic lambda$stopMeasure$1(Lcom/peng/ppscale/vo/PPScaleSendState;)V
    .locals 1

    .line 237
    sget-object v0, Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;->STOP_MEASURE:Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;

    invoke-static {v0, p0}, Lcom/ido/fatscale/callback/ScaleBleSendResultCallBack;->onResult(Lcom/ido/fatscale/enums/IDOSendStateTypeEnum;Lcom/peng/ppscale/vo/PPScaleSendState;)V

    return-void
.end method


# virtual methods
.method public configWifiData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 90
    iget-object v0, p0, Lcom/ido/fatscale/proxy/base/LFFatScaleBase;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "configWifiData: \u5f00\u59cb\u914d\u7f51 ===\u300bssid\uff1a "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " password\uff1a"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public confirmCurrentUser(Lcom/ido/fatscale/model/ScaleUserModel;)V
    .locals 2

    .line 259
    invoke-static {}, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->getInstance()Lcom/peng/ppscale/business/torre/TorreDeviceManager;

    move-result-object v0

    invoke-static {p1}, Lcom/ido/fatscale/utils/ModelExchangeUtils;->exChangePPUserModel(Lcom/ido/fatscale/model/ScaleUserModel;)Lcom/lefu/ppbase/vo/PPUserModel;

    move-result-object p1

    iget-object v1, p0, Lcom/ido/fatscale/proxy/base/LFFatScaleBase;->ppUserInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;

    invoke-virtual {v0, p1, v1}, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->confirmCurrentUser(Lcom/lefu/ppbase/vo/PPUserModel;Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;)V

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

.method public deleteAllUserInfo(Lcom/ido/fatscale/model/ScaleUserModel;)V
    .locals 2

    .line 274
    invoke-static {}, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->getInstance()Lcom/peng/ppscale/business/torre/TorreDeviceManager;

    move-result-object v0

    invoke-static {p1}, Lcom/ido/fatscale/utils/ModelExchangeUtils;->exChangePPUserModel(Lcom/ido/fatscale/model/ScaleUserModel;)Lcom/lefu/ppbase/vo/PPUserModel;

    move-result-object p1

    iget-object v1, p0, Lcom/ido/fatscale/proxy/base/LFFatScaleBase;->ppUserInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;

    invoke-virtual {v0, p1, v1}, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->deleteAllUserInfo(Lcom/lefu/ppbase/vo/PPUserModel;Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;)V

    return-void
.end method

.method public deleteHistoryData()V
    .locals 0

    return-void
.end method

.method public deleteUserInfo(Lcom/ido/fatscale/model/ScaleUserModel;)V
    .locals 2

    .line 269
    invoke-static {}, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->getInstance()Lcom/peng/ppscale/business/torre/TorreDeviceManager;

    move-result-object v0

    invoke-static {p1}, Lcom/ido/fatscale/utils/ModelExchangeUtils;->exChangePPUserModel(Lcom/ido/fatscale/model/ScaleUserModel;)Lcom/lefu/ppbase/vo/PPUserModel;

    move-result-object p1

    iget-object v1, p0, Lcom/ido/fatscale/proxy/base/LFFatScaleBase;->ppUserInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;

    invoke-virtual {v0, p1, v1}, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->deleteUserInfo(Lcom/lefu/ppbase/vo/PPUserModel;Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;)V

    return-void
.end method

.method public exitConfigWifi()V
    .locals 2

    .line 95
    iget-object v0, p0, Lcom/ido/fatscale/proxy/base/LFFatScaleBase;->TAG:Ljava/lang/String;

    const-string v1, "exitConfigWifi: \u9000\u51faWIFI\u914d\u7f51"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public exitWifiList()V
    .locals 2

    .line 222
    iget-object v0, p0, Lcom/ido/fatscale/proxy/base/LFFatScaleBase;->TAG:Ljava/lang/String;

    const-string v1, "exitWifiList: \u9000\u51faWIFI\u67e5\u627e"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public getHeartRateState()V
    .locals 0

    return-void
.end method

.method public getHistory()V
    .locals 0

    return-void
.end method

.method public getImpendanceState()V
    .locals 0

    return-void
.end method

.method public getScaleBodyFatModel(Lcom/ido/fatscale/model/ScaleBodyBaseModel;)Lcom/ido/fatscale/model/ScaleBodyFatModel;
    .locals 3

    .line 69
    invoke-static {p1}, Lcom/ido/fatscale/utils/ModelExchangeUtils;->exChangePPBodyBaseModel(Lcom/ido/fatscale/model/ScaleBodyBaseModel;)Lcom/lefu/ppbase/PPBodyBaseModel;

    move-result-object p1

    .line 70
    invoke-static {p1}, Lcom/ido/fatscale/proxy/SecretManager;->getSecret(Lcom/lefu/ppbase/PPBodyBaseModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lefu/ppbase/PPBodyBaseModel;->setSecret(Ljava/lang/String;)V

    .line 71
    new-instance v0, Lcom/lefu/ppcalculate/PPBodyFatModel;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/lefu/ppcalculate/PPBodyFatModel;-><init>(Lcom/lefu/ppbase/PPBodyBaseModel;Lcom/lefu/ppbase/PPBodyBaseModel;)V

    .line 72
    invoke-static {v0}, Lcom/ido/fatscale/utils/ModelExchangeUtils;->exChangePPBodyFatModelToScaleBodyFatModel(Lcom/lefu/ppcalculate/PPBodyFatModel;)Lcom/ido/fatscale/model/ScaleBodyFatModel;

    move-result-object p1

    .line 73
    new-instance v1, Lcom/lefu/ppcalculate/vo/PPBodyDetailModel;

    invoke-direct {v1, v0}, Lcom/lefu/ppcalculate/vo/PPBodyDetailModel;-><init>(Lcom/lefu/ppcalculate/PPBodyFatModel;)V

    .line 74
    invoke-virtual {v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->getErrorType()Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    move-result-object v0

    iput-object v0, p1, Lcom/ido/fatscale/model/ScaleBodyFatModel;->scaleErrorType:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    .line 75
    invoke-static {v1}, Lcom/ido/fatscale/utils/ModelExchangeUtils;->exChangeScaleBodyDetailModel(Lcom/lefu/ppcalculate/vo/PPBodyDetailModel;)Lcom/ido/fatscale/model/ScaleBodyDetailModel;

    move-result-object v0

    iput-object v0, p1, Lcom/ido/fatscale/model/ScaleBodyFatModel;->scaleBodyDetailModel:Lcom/ido/fatscale/model/ScaleBodyDetailModel;

    .line 76
    iget-object v0, p0, Lcom/ido/fatscale/proxy/base/LFFatScaleBase;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, " getScaleBodyFatModel\uff1a \u4f53\u8102\u79e4\u8ba1\u7b97\u8eab\u4f53\u6570\u503c\u8fd4\u56de\u503c===\u300b"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object p1
.end method

.method public getUserList()V
    .locals 2

    .line 279
    invoke-static {}, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->getInstance()Lcom/peng/ppscale/business/torre/TorreDeviceManager;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/fatscale/proxy/base/LFFatScaleBase;->ppUserInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;

    invoke-virtual {v0, v1}, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->getUserList(Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;)V

    return-void
.end method

.method public getWifiList()V
    .locals 2

    .line 217
    iget-object v0, p0, Lcom/ido/fatscale/proxy/base/LFFatScaleBase;->TAG:Ljava/lang/String;

    const-string v1, "getWifiList:\u5f00\u59cb\u83b7\u53d6WIFI\u5217\u8868"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public isCalcute8(I)Z
    .locals 1

    .line 293
    sget-object v0, Lcom/peng/ppscale/business/ble/PPScaleHelper;->INSTANCE:Lcom/peng/ppscale/business/ble/PPScaleHelper;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/peng/ppscale/business/ble/PPScaleHelper;->isCalcute8(Ljava/lang/Integer;)Z

    move-result p1

    return p1
.end method

.method public isFat(I)Z
    .locals 1

    .line 298
    sget-object v0, Lcom/peng/ppscale/business/ble/PPScaleHelper;->INSTANCE:Lcom/peng/ppscale/business/ble/PPScaleHelper;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/peng/ppscale/business/ble/PPScaleHelper;->isFat(Ljava/lang/Integer;)Z

    move-result p1

    return p1
.end method

.method public isFuncTypeTwoBrocast(I)Z
    .locals 1

    .line 304
    sget-object v0, Lcom/peng/ppscale/business/ble/PPScaleHelper;->INSTANCE:Lcom/peng/ppscale/business/ble/PPScaleHelper;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/peng/ppscale/business/ble/PPScaleHelper;->isFuncTypeTwoBrocast(Ljava/lang/Integer;)Z

    move-result p1

    return p1
.end method

.method public isFuncTypeWifi(I)Z
    .locals 1

    .line 310
    sget-object v0, Lcom/peng/ppscale/business/ble/PPScaleHelper;->INSTANCE:Lcom/peng/ppscale/business/ble/PPScaleHelper;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/peng/ppscale/business/ble/PPScaleHelper;->isFuncTypeWifi(Ljava/lang/Integer;)Z

    move-result p1

    return p1
.end method

.method public isSupportHistoryData(I)Z
    .locals 1

    .line 316
    sget-object v0, Lcom/peng/ppscale/business/ble/PPScaleHelper;->INSTANCE:Lcom/peng/ppscale/business/ble/PPScaleHelper;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/peng/ppscale/business/ble/PPScaleHelper;->isSupportHistoryData(Ljava/lang/Integer;)Z

    move-result p1

    return p1
.end method

.method public monitorBluetoothSwitchState(Lcom/peng/ppscale/business/state/PPBleSwitchState;)V
    .locals 1

    .line 569
    invoke-super {p0, p1}, Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;->monitorBluetoothSwitchState(Lcom/peng/ppscale/business/state/PPBleSwitchState;)V

    .line 570
    sget-object v0, Lcom/ido/fatscale/proxy/base/LFFatScaleBase$7;->$SwitchMap$com$peng$ppscale$business$state$PPBleSwitchState:[I

    invoke-virtual {p1}, Lcom/peng/ppscale/business/state/PPBleSwitchState;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 575
    :cond_0
    sget-object p1, Lcom/ido/fatscale/enums/IDOBleSwitchState;->PPBleSwitchStateOff:Lcom/ido/fatscale/enums/IDOBleSwitchState;

    invoke-static {p1}, Lcom/ido/fatscale/callback/ScaleBleStateCallBack;->monitorBluetoothSwitchState(Lcom/ido/fatscale/enums/IDOBleSwitchState;)V

    goto :goto_0

    .line 572
    :cond_1
    sget-object p1, Lcom/ido/fatscale/enums/IDOBleSwitchState;->PPBleSwitchStateOn:Lcom/ido/fatscale/enums/IDOBleSwitchState;

    invoke-static {p1}, Lcom/ido/fatscale/callback/ScaleBleStateCallBack;->monitorBluetoothSwitchState(Lcom/ido/fatscale/enums/IDOBleSwitchState;)V

    :goto_0
    return-void
.end method

.method public monitorBluetoothWorkState(Lcom/peng/ppscale/business/state/PPBleWorkState;Lcom/lefu/ppbase/PPDeviceModel;)V
    .locals 1

    .line 583
    invoke-super {p0, p1, p2}, Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;->monitorBluetoothWorkState(Lcom/peng/ppscale/business/state/PPBleWorkState;Lcom/lefu/ppbase/PPDeviceModel;)V

    .line 584
    invoke-static {p2}, Lcom/ido/fatscale/utils/ModelExchangeUtils;->exChangeScaleDevice(Lcom/lefu/ppbase/PPDeviceModel;)Lcom/ido/fatscale/bluetooth/device/ScaleDevice;

    move-result-object p2

    .line 586
    sget-object v0, Lcom/ido/fatscale/proxy/base/LFFatScaleBase$7;->$SwitchMap$com$peng$ppscale$business$state$PPBleWorkState:[I

    invoke-virtual {p1}, Lcom/peng/ppscale/business/state/PPBleWorkState;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 618
    :pswitch_0
    sget-object p1, Lcom/ido/fatscale/enums/IDOBleWorkState;->PPBleWorkStateConnecting:Lcom/ido/fatscale/enums/IDOBleWorkState;

    invoke-static {p1, p2}, Lcom/ido/fatscale/callback/ScaleBleStateCallBack;->monitorBluetoothWorkState(Lcom/ido/fatscale/enums/IDOBleWorkState;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V

    goto :goto_0

    .line 615
    :pswitch_1
    sget-object p1, Lcom/ido/fatscale/enums/IDOBleWorkState;->PPBleWorkStateSearching:Lcom/ido/fatscale/enums/IDOBleWorkState;

    invoke-static {p1, p2}, Lcom/ido/fatscale/callback/ScaleBleStateCallBack;->monitorBluetoothWorkState(Lcom/ido/fatscale/enums/IDOBleWorkState;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V

    goto :goto_0

    .line 612
    :pswitch_2
    sget-object p1, Lcom/ido/fatscale/enums/IDOBleWorkState;->PPBleWorkStateDisconnected:Lcom/ido/fatscale/enums/IDOBleWorkState;

    invoke-static {p1, p2}, Lcom/ido/fatscale/callback/ScaleBleStateCallBack;->monitorBluetoothWorkState(Lcom/ido/fatscale/enums/IDOBleWorkState;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V

    goto :goto_0

    .line 609
    :pswitch_3
    sget-object p1, Lcom/ido/fatscale/enums/IDOBleWorkState;->PPBleWorkStateConnectFailed:Lcom/ido/fatscale/enums/IDOBleWorkState;

    invoke-static {p1, p2}, Lcom/ido/fatscale/callback/ScaleBleStateCallBack;->monitorBluetoothWorkState(Lcom/ido/fatscale/enums/IDOBleWorkState;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V

    goto :goto_0

    .line 606
    :pswitch_4
    sget-object p1, Lcom/ido/fatscale/enums/IDOBleWorkState;->PPBleWorkStateConnected:Lcom/ido/fatscale/enums/IDOBleWorkState;

    invoke-static {p1, p2}, Lcom/ido/fatscale/callback/ScaleBleStateCallBack;->monitorBluetoothWorkState(Lcom/ido/fatscale/enums/IDOBleWorkState;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V

    goto :goto_0

    .line 603
    :pswitch_5
    sget-object p1, Lcom/ido/fatscale/enums/IDOBleWorkState;->PPBleWorkStateWritable:Lcom/ido/fatscale/enums/IDOBleWorkState;

    invoke-static {p1, p2}, Lcom/ido/fatscale/callback/ScaleBleStateCallBack;->monitorBluetoothWorkState(Lcom/ido/fatscale/enums/IDOBleWorkState;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V

    goto :goto_0

    .line 600
    :pswitch_6
    sget-object p1, Lcom/ido/fatscale/enums/IDOBleWorkState;->PPBleWorkStateCanBeConnected:Lcom/ido/fatscale/enums/IDOBleWorkState;

    invoke-static {p1, p2}, Lcom/ido/fatscale/callback/ScaleBleStateCallBack;->monitorBluetoothWorkState(Lcom/ido/fatscale/enums/IDOBleWorkState;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V

    goto :goto_0

    .line 597
    :pswitch_7
    sget-object p1, Lcom/ido/fatscale/enums/IDOBleWorkState;->PPBleWorkSearchTimeOut:Lcom/ido/fatscale/enums/IDOBleWorkState;

    invoke-static {p1, p2}, Lcom/ido/fatscale/callback/ScaleBleStateCallBack;->monitorBluetoothWorkState(Lcom/ido/fatscale/enums/IDOBleWorkState;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V

    goto :goto_0

    .line 594
    :pswitch_8
    sget-object p1, Lcom/ido/fatscale/enums/IDOBleWorkState;->PPBleWorkSearchFail:Lcom/ido/fatscale/enums/IDOBleWorkState;

    invoke-static {p1, p2}, Lcom/ido/fatscale/callback/ScaleBleStateCallBack;->monitorBluetoothWorkState(Lcom/ido/fatscale/enums/IDOBleWorkState;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V

    goto :goto_0

    .line 591
    :pswitch_9
    sget-object p1, Lcom/ido/fatscale/enums/IDOBleWorkState;->PPBleStateSearchCanceled:Lcom/ido/fatscale/enums/IDOBleWorkState;

    invoke-static {p1, p2}, Lcom/ido/fatscale/callback/ScaleBleStateCallBack;->monitorBluetoothWorkState(Lcom/ido/fatscale/enums/IDOBleWorkState;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V

    goto :goto_0

    .line 588
    :pswitch_a
    sget-object p1, Lcom/ido/fatscale/enums/IDOBleWorkState;->PPBleDiscoverServiceFail:Lcom/ido/fatscale/enums/IDOBleWorkState;

    invoke-static {p1, p2}, Lcom/ido/fatscale/callback/ScaleBleStateCallBack;->monitorBluetoothWorkState(Lcom/ido/fatscale/enums/IDOBleWorkState;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method public monitorDataFail(Lcom/lefu/ppbase/PPBodyBaseModel;Lcom/lefu/ppbase/PPDeviceModel;)V
    .locals 1

    .line 627
    new-instance v0, Lcom/ido/fatscale/utils/ModelExchangeUtils;

    invoke-direct {v0}, Lcom/ido/fatscale/utils/ModelExchangeUtils;-><init>()V

    invoke-static {p2}, Lcom/ido/fatscale/utils/ModelExchangeUtils;->exChangeScaleDevice(Lcom/lefu/ppbase/PPDeviceModel;)Lcom/ido/fatscale/bluetooth/device/ScaleDevice;

    move-result-object p2

    .line 628
    new-instance v0, Lcom/ido/fatscale/utils/ModelExchangeUtils;

    invoke-direct {v0}, Lcom/ido/fatscale/utils/ModelExchangeUtils;-><init>()V

    invoke-static {p1}, Lcom/ido/fatscale/utils/ModelExchangeUtils;->exChangeScaleBodyBaseModel(Lcom/lefu/ppbase/PPBodyBaseModel;)Lcom/ido/fatscale/model/ScaleBodyBaseModel;

    move-result-object v0

    .line 629
    invoke-virtual {p1}, Lcom/lefu/ppbase/PPBodyBaseModel;->getPpWeightKg()F

    move-result p1

    iput p1, v0, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->weightKg:F

    .line 630
    invoke-static {v0, p2}, Lcom/ido/fatscale/callback/ScaleDataChangeCallBack;->monitorDataFail(Lcom/ido/fatscale/model/ScaleBodyBaseModel;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V

    return-void
.end method

.method public monitorFootLenMeasure(Lcom/lefu/ppbase/vo/PPScaleFootState;I)V
    .locals 0

    return-void
.end method

.method public monitorLockData(Lcom/lefu/ppbase/PPBodyBaseModel;Lcom/lefu/ppbase/PPDeviceModel;)V
    .locals 2

    .line 635
    invoke-static {p2}, Lcom/ido/fatscale/utils/ModelExchangeUtils;->exChangeScaleDevice(Lcom/lefu/ppbase/PPDeviceModel;)Lcom/ido/fatscale/bluetooth/device/ScaleDevice;

    move-result-object p2

    .line 636
    invoke-static {p1}, Lcom/ido/fatscale/utils/ModelExchangeUtils;->exChangeScaleBodyBaseModel(Lcom/lefu/ppbase/PPBodyBaseModel;)Lcom/ido/fatscale/model/ScaleBodyBaseModel;

    move-result-object v0

    if-eqz p1, :cond_0

    .line 638
    invoke-virtual {p1}, Lcom/lefu/ppbase/PPBodyBaseModel;->getPpWeightKg()F

    move-result v1

    iput v1, v0, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->weightKg:F

    .line 640
    :cond_0
    invoke-static {v0, p2}, Lcom/ido/fatscale/callback/ScaleDataChangeCallBack;->monitorLockData(Lcom/ido/fatscale/model/ScaleBodyBaseModel;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V

    .line 641
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "monitorLockData: "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 642
    invoke-static {p1}, Lcom/peng/ppscale/util/json/GsonUtil;->ObjToJsonString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ", scaleBodyBaseModel = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {v0}, Lcom/peng/ppscale/util/json/GsonUtil;->ObjToJsonString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 641
    const-string p2, "LFFatScaleSDK"

    invoke-static {p2, p1}, Lcom/ido/fatscale/log/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public monitorLockDataByCalculateInScale(Lcom/lefu/ppbase/vo/PPBodyFatInScaleVo;)V
    .locals 0

    return-void
.end method

.method public monitorMtuChange(Lcom/lefu/ppbase/PPDeviceModel;)V
    .locals 1

    .line 561
    invoke-super {p0, p1}, Lcom/peng/ppscale/business/ble/listener/PPBleStateInterface;->monitorMtuChange(Lcom/lefu/ppbase/PPDeviceModel;)V

    .line 562
    new-instance v0, Lcom/ido/fatscale/utils/ModelExchangeUtils;

    invoke-direct {v0}, Lcom/ido/fatscale/utils/ModelExchangeUtils;-><init>()V

    invoke-static {p1}, Lcom/ido/fatscale/utils/ModelExchangeUtils;->exChangeScaleDevice(Lcom/lefu/ppbase/PPDeviceModel;)Lcom/ido/fatscale/bluetooth/device/ScaleDevice;

    move-result-object p1

    .line 563
    invoke-static {p1}, Lcom/ido/fatscale/callback/ScaleBleStateCallBack;->monitorMtuChange(Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V

    return-void
.end method

.method public monitorOverWeight()V
    .locals 0

    .line 652
    invoke-static {}, Lcom/ido/fatscale/callback/ScaleDataChangeCallBack;->monitorOverWeight()V

    return-void
.end method

.method public monitorProcessData(Lcom/lefu/ppbase/PPBodyBaseModel;Lcom/lefu/ppbase/PPDeviceModel;)V
    .locals 1

    .line 657
    new-instance v0, Lcom/ido/fatscale/utils/ModelExchangeUtils;

    invoke-direct {v0}, Lcom/ido/fatscale/utils/ModelExchangeUtils;-><init>()V

    invoke-static {p2}, Lcom/ido/fatscale/utils/ModelExchangeUtils;->exChangeScaleDevice(Lcom/lefu/ppbase/PPDeviceModel;)Lcom/ido/fatscale/bluetooth/device/ScaleDevice;

    move-result-object p2

    .line 658
    new-instance v0, Lcom/ido/fatscale/utils/ModelExchangeUtils;

    invoke-direct {v0}, Lcom/ido/fatscale/utils/ModelExchangeUtils;-><init>()V

    invoke-static {p1}, Lcom/ido/fatscale/utils/ModelExchangeUtils;->exChangeScaleBodyBaseModel(Lcom/lefu/ppbase/PPBodyBaseModel;)Lcom/ido/fatscale/model/ScaleBodyBaseModel;

    move-result-object v0

    .line 659
    invoke-virtual {p1}, Lcom/lefu/ppbase/PPBodyBaseModel;->getPpWeightKg()F

    move-result p1

    iput p1, v0, Lcom/ido/fatscale/model/ScaleBodyBaseModel;->weightKg:F

    .line 660
    invoke-static {v0, p2}, Lcom/ido/fatscale/callback/ScaleDataChangeCallBack;->monitorProcessData(Lcom/ido/fatscale/model/ScaleBodyBaseModel;Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V

    return-void
.end method

.method public monitorScaleState(Lcom/lefu/ppbase/vo/PPScaleState;)V
    .locals 0

    return-void
.end method

.method public onDeviceShutdown()V
    .locals 0

    .line 665
    invoke-static {}, Lcom/ido/fatscale/callback/ScaleDataChangeCallBack;->onDeviceShutdown()V

    return-void
.end method

.method public onImpedanceFatting()V
    .locals 0

    .line 675
    invoke-static {}, Lcom/ido/fatscale/callback/ScaleDataChangeCallBack;->onImpedanceFatting()V

    return-void
.end method

.method public readDeviceBattery()V
    .locals 0

    return-void
.end method

.method public readDeviceInfo()V
    .locals 0

    return-void
.end method

.method public resetDevice()V
    .locals 0

    return-void
.end method

.method public sendModifyServerDomain(Ljava/lang/String;)V
    .locals 3

    .line 101
    iget-object v0, p0, Lcom/ido/fatscale/proxy/base/LFFatScaleBase;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "sendModifyServerDomain: \u914d\u7f6e\u57df\u540d ===\u300bdomain\uff1a "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public startKeepAlive()V
    .locals 0

    return-void
.end method

.method public startMeasure()V
    .locals 2

    .line 227
    invoke-static {}, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->getInstance()Lcom/peng/ppscale/business/torre/TorreDeviceManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->registDataChangeListener(Lcom/peng/ppscale/business/ble/listener/PPDataChangeListener;)V

    .line 228
    invoke-static {}, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->getInstance()Lcom/peng/ppscale/business/torre/TorreDeviceManager;

    move-result-object v0

    new-instance v1, Lcom/ido/fatscale/proxy/base/LFFatScaleBase$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/ido/fatscale/proxy/base/LFFatScaleBase$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v0, v1}, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->startMeasure(Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public stopKeepAlive()V
    .locals 0

    return-void
.end method

.method public stopMeasure()V
    .locals 2

    .line 235
    invoke-static {}, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->getInstance()Lcom/peng/ppscale/business/torre/TorreDeviceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->unRegistDataChangeListener()V

    .line 236
    invoke-static {}, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->getInstance()Lcom/peng/ppscale/business/torre/TorreDeviceManager;

    move-result-object v0

    new-instance v1, Lcom/ido/fatscale/proxy/base/LFFatScaleBase$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/ido/fatscale/proxy/base/LFFatScaleBase$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v1}, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->stopMeasure(Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    return-void
.end method

.method public syncLog(Ljava/lang/String;Lcom/ido/fatscale/callback/ScaleDeviceLogCallback;)V
    .locals 0

    return-void
.end method

.method public syncTime()V
    .locals 0

    return-void
.end method

.method public syncUnit(Lcom/ido/fatscale/enums/IDOUnitType;)V
    .locals 0

    return-void
.end method

.method public syncUnit(Lcom/ido/fatscale/enums/IDOUnitType;Lcom/ido/fatscale/model/ScaleUserModel;)V
    .locals 0

    return-void
.end method

.method public syncUserInfo(Lcom/ido/fatscale/model/ScaleUserModel;)V
    .locals 2

    .line 264
    invoke-static {}, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->getInstance()Lcom/peng/ppscale/business/torre/TorreDeviceManager;

    move-result-object v0

    invoke-static {p1}, Lcom/ido/fatscale/utils/ModelExchangeUtils;->exChangePPUserModel(Lcom/ido/fatscale/model/ScaleUserModel;)Lcom/lefu/ppbase/vo/PPUserModel;

    move-result-object p1

    iget-object v1, p0, Lcom/ido/fatscale/proxy/base/LFFatScaleBase;->ppUserInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;

    invoke-virtual {v0, p1, v1}, Lcom/peng/ppscale/business/torre/TorreDeviceManager;->syncUserInfo(Lcom/lefu/ppbase/vo/PPUserModel;Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;)V

    return-void
.end method
