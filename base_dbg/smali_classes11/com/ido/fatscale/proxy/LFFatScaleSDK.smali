.class public Lcom/ido/fatscale/proxy/LFFatScaleSDK;
.super Ljava/lang/Object;
.source "LFFatScaleSDK.java"

# interfaces
.implements Lcom/ido/fatscale/proxy/CommonFatCaleSDK;


# instance fields
.field private TAG:Ljava/lang/String;

.field private currentDevice:Lcom/ido/fatscale/bluetooth/device/ScaleDevice;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    const-string v0, "LFFatScaleSDK"

    iput-object v0, p0, Lcom/ido/fatscale/proxy/LFFatScaleSDK;->TAG:Ljava/lang/String;

    return-void
.end method

.method private getFatScale()Lcom/ido/fatscale/proxy/base/LFFatScaleBase;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/ido/fatscale/proxy/LFFatScaleSDK;->currentDevice:Lcom/ido/fatscale/bluetooth/device/ScaleDevice;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->deviceName:Ljava/lang/String;

    invoke-static {v0}, Lcom/ido/fatscale/enums/IDODeviceName;->isCalcute4(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 28
    invoke-static {}, Lcom/ido/fatscale/proxy/apple/LFFatAppleScale;->getInstance()Lcom/ido/fatscale/proxy/apple/LFFatAppleScale;

    move-result-object v0

    goto :goto_0

    .line 30
    :cond_0
    invoke-static {}, Lcom/ido/fatscale/proxy/ice/LFFatIceScale;->getInstance()Lcom/ido/fatscale/proxy/ice/LFFatIceScale;

    move-result-object v0

    :goto_0
    return-object v0
.end method


# virtual methods
.method public configWifiData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 68
    iget-object v0, p0, Lcom/ido/fatscale/proxy/LFFatScaleSDK;->TAG:Ljava/lang/String;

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

    .line 69
    invoke-direct {p0}, Lcom/ido/fatscale/proxy/LFFatScaleSDK;->getFatScale()Lcom/ido/fatscale/proxy/base/LFFatScaleBase;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/ido/fatscale/proxy/base/LFFatScaleBase;->configWifiData(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public confirmCurrentUser(Lcom/ido/fatscale/model/ScaleUserModel;)V
    .locals 1

    .line 139
    invoke-direct {p0}, Lcom/ido/fatscale/proxy/LFFatScaleSDK;->getFatScale()Lcom/ido/fatscale/proxy/base/LFFatScaleBase;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ido/fatscale/proxy/base/LFFatScaleBase;->confirmCurrentUser(Lcom/ido/fatscale/model/ScaleUserModel;)V

    return-void
.end method

.method public controlHeartRate(I)V
    .locals 1

    .line 58
    invoke-direct {p0}, Lcom/ido/fatscale/proxy/LFFatScaleSDK;->getFatScale()Lcom/ido/fatscale/proxy/base/LFFatScaleBase;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ido/fatscale/proxy/base/LFFatScaleBase;->controlHeartRate(I)V

    return-void
.end method

.method public controlImpendance(I)V
    .locals 1

    .line 63
    invoke-direct {p0}, Lcom/ido/fatscale/proxy/LFFatScaleSDK;->getFatScale()Lcom/ido/fatscale/proxy/base/LFFatScaleBase;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ido/fatscale/proxy/base/LFFatScaleBase;->controlImpendance(I)V

    return-void
.end method

.method public deleteAllUserInfo(Lcom/ido/fatscale/model/ScaleUserModel;)V
    .locals 1

    .line 154
    invoke-direct {p0}, Lcom/ido/fatscale/proxy/LFFatScaleSDK;->getFatScale()Lcom/ido/fatscale/proxy/base/LFFatScaleBase;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ido/fatscale/proxy/base/LFFatScaleBase;->deleteAllUserInfo(Lcom/ido/fatscale/model/ScaleUserModel;)V

    return-void
.end method

.method public deleteHistoryData()V
    .locals 1

    .line 213
    invoke-direct {p0}, Lcom/ido/fatscale/proxy/LFFatScaleSDK;->getFatScale()Lcom/ido/fatscale/proxy/base/LFFatScaleBase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/fatscale/proxy/base/LFFatScaleBase;->deleteHistoryData()V

    return-void
.end method

.method public deleteUserInfo(Lcom/ido/fatscale/model/ScaleUserModel;)V
    .locals 1

    .line 149
    invoke-direct {p0}, Lcom/ido/fatscale/proxy/LFFatScaleSDK;->getFatScale()Lcom/ido/fatscale/proxy/base/LFFatScaleBase;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ido/fatscale/proxy/base/LFFatScaleBase;->deleteUserInfo(Lcom/ido/fatscale/model/ScaleUserModel;)V

    return-void
.end method

.method public exitConfigWifi()V
    .locals 2

    .line 74
    iget-object v0, p0, Lcom/ido/fatscale/proxy/LFFatScaleSDK;->TAG:Ljava/lang/String;

    const-string v1, "exitConfigWifi: \u9000\u51faWIFI\u914d\u7f51"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    invoke-direct {p0}, Lcom/ido/fatscale/proxy/LFFatScaleSDK;->getFatScale()Lcom/ido/fatscale/proxy/base/LFFatScaleBase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/fatscale/proxy/base/LFFatScaleBase;->exitConfigWifi()V

    return-void
.end method

.method public exitWifiList()V
    .locals 2

    .line 103
    iget-object v0, p0, Lcom/ido/fatscale/proxy/LFFatScaleSDK;->TAG:Ljava/lang/String;

    const-string v1, "exitWifiList: \u9000\u51faWIFI\u67e5\u627e"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 104
    invoke-direct {p0}, Lcom/ido/fatscale/proxy/LFFatScaleSDK;->getFatScale()Lcom/ido/fatscale/proxy/base/LFFatScaleBase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/fatscale/proxy/base/LFFatScaleBase;->exitWifiList()V

    return-void
.end method

.method public getHeartRateState()V
    .locals 1

    .line 119
    invoke-direct {p0}, Lcom/ido/fatscale/proxy/LFFatScaleSDK;->getFatScale()Lcom/ido/fatscale/proxy/base/LFFatScaleBase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/fatscale/proxy/base/LFFatScaleBase;->getHeartRateState()V

    return-void
.end method

.method public getHistory()V
    .locals 1

    .line 129
    invoke-direct {p0}, Lcom/ido/fatscale/proxy/LFFatScaleSDK;->getFatScale()Lcom/ido/fatscale/proxy/base/LFFatScaleBase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/fatscale/proxy/base/LFFatScaleBase;->getHistory()V

    return-void
.end method

.method public getImpendanceState()V
    .locals 1

    .line 124
    invoke-direct {p0}, Lcom/ido/fatscale/proxy/LFFatScaleSDK;->getFatScale()Lcom/ido/fatscale/proxy/base/LFFatScaleBase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/fatscale/proxy/base/LFFatScaleBase;->getImpendanceState()V

    return-void
.end method

.method public getScaleBodyFatModel(Lcom/ido/fatscale/model/ScaleBodyBaseModel;)Lcom/ido/fatscale/model/ScaleBodyFatModel;
    .locals 3

    .line 45
    invoke-static {p1}, Lcom/ido/fatscale/utils/ModelExchangeUtils;->exChangePPBodyBaseModel(Lcom/ido/fatscale/model/ScaleBodyBaseModel;)Lcom/lefu/ppbase/PPBodyBaseModel;

    move-result-object p1

    .line 46
    invoke-static {p1}, Lcom/ido/fatscale/proxy/SecretManager;->getSecret(Lcom/lefu/ppbase/PPBodyBaseModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lefu/ppbase/PPBodyBaseModel;->setSecret(Ljava/lang/String;)V

    .line 47
    new-instance v0, Lcom/lefu/ppcalculate/PPBodyFatModel;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/lefu/ppcalculate/PPBodyFatModel;-><init>(Lcom/lefu/ppbase/PPBodyBaseModel;Lcom/lefu/ppbase/PPBodyBaseModel;)V

    .line 48
    invoke-static {v0}, Lcom/ido/fatscale/utils/ModelExchangeUtils;->exChangePPBodyFatModelToScaleBodyFatModel(Lcom/lefu/ppcalculate/PPBodyFatModel;)Lcom/ido/fatscale/model/ScaleBodyFatModel;

    move-result-object p1

    .line 49
    new-instance v1, Lcom/lefu/ppcalculate/vo/PPBodyDetailModel;

    invoke-direct {v1, v0}, Lcom/lefu/ppcalculate/vo/PPBodyDetailModel;-><init>(Lcom/lefu/ppcalculate/PPBodyFatModel;)V

    .line 50
    invoke-virtual {v0}, Lcom/lefu/ppcalculate/PPBodyFatModel;->getErrorType()Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    move-result-object v0

    iput-object v0, p1, Lcom/ido/fatscale/model/ScaleBodyFatModel;->scaleErrorType:Lcom/lefu/ppcalculate/vo/BodyFatErrorType;

    .line 51
    invoke-static {v1}, Lcom/ido/fatscale/utils/ModelExchangeUtils;->exChangeScaleBodyDetailModel(Lcom/lefu/ppcalculate/vo/PPBodyDetailModel;)Lcom/ido/fatscale/model/ScaleBodyDetailModel;

    move-result-object v0

    iput-object v0, p1, Lcom/ido/fatscale/model/ScaleBodyFatModel;->scaleBodyDetailModel:Lcom/ido/fatscale/model/ScaleBodyDetailModel;

    .line 52
    iget-object v0, p0, Lcom/ido/fatscale/proxy/LFFatScaleSDK;->TAG:Ljava/lang/String;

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
    .locals 1

    .line 159
    invoke-direct {p0}, Lcom/ido/fatscale/proxy/LFFatScaleSDK;->getFatScale()Lcom/ido/fatscale/proxy/base/LFFatScaleBase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/fatscale/proxy/base/LFFatScaleBase;->getUserList()V

    return-void
.end method

.method public getWifiList()V
    .locals 2

    .line 97
    iget-object v0, p0, Lcom/ido/fatscale/proxy/LFFatScaleSDK;->TAG:Ljava/lang/String;

    const-string v1, "getWifiList:\u5f00\u59cb\u83b7\u53d6WIFI\u5217\u8868"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 98
    invoke-direct {p0}, Lcom/ido/fatscale/proxy/LFFatScaleSDK;->getFatScale()Lcom/ido/fatscale/proxy/base/LFFatScaleBase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/fatscale/proxy/base/LFFatScaleBase;->getWifiList()V

    return-void
.end method

.method public isCalcute8(I)Z
    .locals 1

    .line 174
    sget-object v0, Lcom/peng/ppscale/business/ble/PPScaleHelper;->INSTANCE:Lcom/peng/ppscale/business/ble/PPScaleHelper;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/peng/ppscale/business/ble/PPScaleHelper;->isCalcute8(Ljava/lang/Integer;)Z

    move-result p1

    return p1
.end method

.method public isFat(I)Z
    .locals 1

    .line 179
    sget-object v0, Lcom/peng/ppscale/business/ble/PPScaleHelper;->INSTANCE:Lcom/peng/ppscale/business/ble/PPScaleHelper;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/peng/ppscale/business/ble/PPScaleHelper;->isFat(Ljava/lang/Integer;)Z

    move-result p1

    return p1
.end method

.method public isFuncTypeTwoBrocast(I)Z
    .locals 1

    .line 185
    sget-object v0, Lcom/peng/ppscale/business/ble/PPScaleHelper;->INSTANCE:Lcom/peng/ppscale/business/ble/PPScaleHelper;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/peng/ppscale/business/ble/PPScaleHelper;->isFuncTypeTwoBrocast(Ljava/lang/Integer;)Z

    move-result p1

    return p1
.end method

.method public isFuncTypeWifi(I)Z
    .locals 1

    .line 191
    sget-object v0, Lcom/peng/ppscale/business/ble/PPScaleHelper;->INSTANCE:Lcom/peng/ppscale/business/ble/PPScaleHelper;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/peng/ppscale/business/ble/PPScaleHelper;->isFuncTypeWifi(Ljava/lang/Integer;)Z

    move-result p1

    return p1
.end method

.method public isSupportHistoryData(I)Z
    .locals 1

    .line 197
    sget-object v0, Lcom/peng/ppscale/business/ble/PPScaleHelper;->INSTANCE:Lcom/peng/ppscale/business/ble/PPScaleHelper;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/peng/ppscale/business/ble/PPScaleHelper;->isSupportHistoryData(Ljava/lang/Integer;)Z

    move-result p1

    return p1
.end method

.method public onStartConnect(Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V
    .locals 3

    .line 37
    iget-object v0, p0, Lcom/ido/fatscale/proxy/LFFatScaleSDK;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onStartConnect: \u542f\u52a8\u8fde\u63a5, type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->type:Lcom/ido/fatscale/enums/IDODevicePeripheralType;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    iput-object p1, p0, Lcom/ido/fatscale/proxy/LFFatScaleSDK;->currentDevice:Lcom/ido/fatscale/bluetooth/device/ScaleDevice;

    .line 39
    invoke-direct {p0}, Lcom/ido/fatscale/proxy/LFFatScaleSDK;->getFatScale()Lcom/ido/fatscale/proxy/base/LFFatScaleBase;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ido/fatscale/proxy/base/LFFatScaleBase;->onStartConnect(Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V

    return-void
.end method

.method public readDeviceBattery()V
    .locals 1

    .line 92
    invoke-direct {p0}, Lcom/ido/fatscale/proxy/LFFatScaleSDK;->getFatScale()Lcom/ido/fatscale/proxy/base/LFFatScaleBase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/fatscale/proxy/base/LFFatScaleBase;->readDeviceBattery()V

    return-void
.end method

.method public readDeviceInfo()V
    .locals 1

    .line 87
    invoke-direct {p0}, Lcom/ido/fatscale/proxy/LFFatScaleSDK;->getFatScale()Lcom/ido/fatscale/proxy/base/LFFatScaleBase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/fatscale/proxy/base/LFFatScaleBase;->readDeviceInfo()V

    return-void
.end method

.method public resetDevice()V
    .locals 1

    .line 134
    invoke-direct {p0}, Lcom/ido/fatscale/proxy/LFFatScaleSDK;->getFatScale()Lcom/ido/fatscale/proxy/base/LFFatScaleBase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/fatscale/proxy/base/LFFatScaleBase;->resetDevice()V

    return-void
.end method

.method public sendModifyServerDomain(Ljava/lang/String;)V
    .locals 3

    .line 81
    iget-object v0, p0, Lcom/ido/fatscale/proxy/LFFatScaleSDK;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "sendModifyServerDomain: \u914d\u7f6e\u57df\u540d ===\u300bdomain\uff1a "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    invoke-direct {p0}, Lcom/ido/fatscale/proxy/LFFatScaleSDK;->getFatScale()Lcom/ido/fatscale/proxy/base/LFFatScaleBase;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ido/fatscale/proxy/base/LFFatScaleBase;->sendModifyServerDomain(Ljava/lang/String;)V

    return-void
.end method

.method public startKeepAlive()V
    .locals 1

    .line 203
    invoke-direct {p0}, Lcom/ido/fatscale/proxy/LFFatScaleSDK;->getFatScale()Lcom/ido/fatscale/proxy/base/LFFatScaleBase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/fatscale/proxy/base/LFFatScaleBase;->startKeepAlive()V

    return-void
.end method

.method public startMeasure()V
    .locals 1

    .line 109
    invoke-direct {p0}, Lcom/ido/fatscale/proxy/LFFatScaleSDK;->getFatScale()Lcom/ido/fatscale/proxy/base/LFFatScaleBase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/fatscale/proxy/base/LFFatScaleBase;->startMeasure()V

    return-void
.end method

.method public stopKeepAlive()V
    .locals 1

    .line 208
    invoke-direct {p0}, Lcom/ido/fatscale/proxy/LFFatScaleSDK;->getFatScale()Lcom/ido/fatscale/proxy/base/LFFatScaleBase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/fatscale/proxy/base/LFFatScaleBase;->stopKeepAlive()V

    return-void
.end method

.method public stopMeasure()V
    .locals 1

    .line 114
    invoke-direct {p0}, Lcom/ido/fatscale/proxy/LFFatScaleSDK;->getFatScale()Lcom/ido/fatscale/proxy/base/LFFatScaleBase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/fatscale/proxy/base/LFFatScaleBase;->stopMeasure()V

    return-void
.end method

.method public syncLog(Ljava/lang/String;Lcom/ido/fatscale/callback/ScaleDeviceLogCallback;)V
    .locals 1

    .line 218
    invoke-direct {p0}, Lcom/ido/fatscale/proxy/LFFatScaleSDK;->getFatScale()Lcom/ido/fatscale/proxy/base/LFFatScaleBase;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/ido/fatscale/proxy/base/LFFatScaleBase;->syncLog(Ljava/lang/String;Lcom/ido/fatscale/callback/ScaleDeviceLogCallback;)V

    return-void
.end method

.method public syncTime()V
    .locals 1

    .line 223
    invoke-direct {p0}, Lcom/ido/fatscale/proxy/LFFatScaleSDK;->getFatScale()Lcom/ido/fatscale/proxy/base/LFFatScaleBase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/fatscale/proxy/base/LFFatScaleBase;->syncTime()V

    return-void
.end method

.method public syncUnit(Lcom/ido/fatscale/enums/IDOUnitType;)V
    .locals 1

    .line 164
    invoke-direct {p0}, Lcom/ido/fatscale/proxy/LFFatScaleSDK;->getFatScale()Lcom/ido/fatscale/proxy/base/LFFatScaleBase;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ido/fatscale/proxy/base/LFFatScaleBase;->syncUnit(Lcom/ido/fatscale/enums/IDOUnitType;)V

    return-void
.end method

.method public syncUnit(Lcom/ido/fatscale/enums/IDOUnitType;Lcom/ido/fatscale/model/ScaleUserModel;)V
    .locals 1

    .line 169
    invoke-direct {p0}, Lcom/ido/fatscale/proxy/LFFatScaleSDK;->getFatScale()Lcom/ido/fatscale/proxy/base/LFFatScaleBase;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/ido/fatscale/proxy/base/LFFatScaleBase;->syncUnit(Lcom/ido/fatscale/enums/IDOUnitType;Lcom/ido/fatscale/model/ScaleUserModel;)V

    return-void
.end method

.method public syncUserInfo(Lcom/ido/fatscale/model/ScaleUserModel;)V
    .locals 1

    .line 144
    invoke-direct {p0}, Lcom/ido/fatscale/proxy/LFFatScaleSDK;->getFatScale()Lcom/ido/fatscale/proxy/base/LFFatScaleBase;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ido/fatscale/proxy/base/LFFatScaleBase;->syncUserInfo(Lcom/ido/fatscale/model/ScaleUserModel;)V

    return-void
.end method
