.class public final Lcom/ido/fatscale/config/ScaleBLEManager;
.super Ljava/lang/Object;
.source "ScaleBLEManager.java"


# static fields
.field private static scaleSdkProxy:Lcom/ido/fatscale/proxy/ScaleSdkProxy;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static configWifiData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 195
    sget-object v0, Lcom/ido/fatscale/config/ScaleBLEManager;->scaleSdkProxy:Lcom/ido/fatscale/proxy/ScaleSdkProxy;

    if-nez v0, :cond_0

    return-void

    .line 196
    :cond_0
    invoke-virtual {v0, p0, p1}, Lcom/ido/fatscale/proxy/ScaleSdkProxy;->configWifiData(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static confirmCurrentUser(Lcom/ido/fatscale/model/ScaleUserModel;)V
    .locals 1

    .line 350
    sget-object v0, Lcom/ido/fatscale/config/ScaleBLEManager;->scaleSdkProxy:Lcom/ido/fatscale/proxy/ScaleSdkProxy;

    if-nez v0, :cond_0

    return-void

    .line 351
    :cond_0
    invoke-virtual {v0, p0}, Lcom/ido/fatscale/proxy/ScaleSdkProxy;->confirmCurrentUser(Lcom/ido/fatscale/model/ScaleUserModel;)V

    return-void
.end method

.method public static connectDevice(Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V
    .locals 3

    .line 80
    invoke-static {p0}, Lcom/ido/fatscale/proxy/ScaleSdkProxy;->getInstance(Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)Lcom/ido/fatscale/proxy/ScaleSdkProxy;

    move-result-object v0

    sput-object v0, Lcom/ido/fatscale/config/ScaleBLEManager;->scaleSdkProxy:Lcom/ido/fatscale/proxy/ScaleSdkProxy;

    .line 81
    invoke-virtual {v0, p0}, Lcom/ido/fatscale/proxy/ScaleSdkProxy;->onStartConnect(Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V

    .line 82
    invoke-static {}, Lcom/ido/fatscale/bluetooth/DeviceManager;->stopScanDevices()V

    .line 83
    sget-object v0, Lcom/ido/fatscale/utils/ConnectConstants;->LOG_TGA:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "BLEManager->connectDevice. scaleDevice:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/ido/fatscale/log/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static controlHeartRate(I)V
    .locals 1

    .line 128
    sget-object v0, Lcom/ido/fatscale/config/ScaleBLEManager;->scaleSdkProxy:Lcom/ido/fatscale/proxy/ScaleSdkProxy;

    if-nez v0, :cond_0

    return-void

    .line 129
    :cond_0
    invoke-virtual {v0, p0}, Lcom/ido/fatscale/proxy/ScaleSdkProxy;->controlHeartRate(I)V

    return-void
.end method

.method public static controlImpendance(I)V
    .locals 1

    .line 136
    sget-object v0, Lcom/ido/fatscale/config/ScaleBLEManager;->scaleSdkProxy:Lcom/ido/fatscale/proxy/ScaleSdkProxy;

    if-nez v0, :cond_0

    return-void

    .line 137
    :cond_0
    invoke-virtual {v0, p0}, Lcom/ido/fatscale/proxy/ScaleSdkProxy;->controlImpendance(I)V

    return-void
.end method

.method public static deleteAllUserInfo(Lcom/ido/fatscale/model/ScaleUserModel;)V
    .locals 1

    .line 370
    sget-object v0, Lcom/ido/fatscale/config/ScaleBLEManager;->scaleSdkProxy:Lcom/ido/fatscale/proxy/ScaleSdkProxy;

    if-nez v0, :cond_0

    return-void

    .line 371
    :cond_0
    invoke-virtual {v0, p0}, Lcom/ido/fatscale/proxy/ScaleSdkProxy;->deleteAllUserInfo(Lcom/ido/fatscale/model/ScaleUserModel;)V

    return-void
.end method

.method public static deleteHistoryData()V
    .locals 1

    .line 365
    sget-object v0, Lcom/ido/fatscale/config/ScaleBLEManager;->scaleSdkProxy:Lcom/ido/fatscale/proxy/ScaleSdkProxy;

    if-nez v0, :cond_0

    return-void

    .line 366
    :cond_0
    invoke-virtual {v0}, Lcom/ido/fatscale/proxy/ScaleSdkProxy;->deleteHistoryData()V

    return-void
.end method

.method public static deleteUserInfo(Lcom/ido/fatscale/model/ScaleUserModel;)V
    .locals 1

    .line 360
    sget-object v0, Lcom/ido/fatscale/config/ScaleBLEManager;->scaleSdkProxy:Lcom/ido/fatscale/proxy/ScaleSdkProxy;

    if-nez v0, :cond_0

    return-void

    .line 361
    :cond_0
    invoke-virtual {v0, p0}, Lcom/ido/fatscale/proxy/ScaleSdkProxy;->deleteUserInfo(Lcom/ido/fatscale/model/ScaleUserModel;)V

    return-void
.end method

.method public static disWifi(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 203
    sget-object v0, Lcom/ido/fatscale/config/ScaleBLEManager;->scaleSdkProxy:Lcom/ido/fatscale/proxy/ScaleSdkProxy;

    if-nez v0, :cond_0

    return-void

    .line 204
    :cond_0
    invoke-virtual {v0, p0, p1}, Lcom/ido/fatscale/proxy/ScaleSdkProxy;->configWifiData(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static exitConfigWifi()V
    .locals 1

    .line 211
    sget-object v0, Lcom/ido/fatscale/config/ScaleBLEManager;->scaleSdkProxy:Lcom/ido/fatscale/proxy/ScaleSdkProxy;

    if-nez v0, :cond_0

    return-void

    .line 212
    :cond_0
    invoke-virtual {v0}, Lcom/ido/fatscale/proxy/ScaleSdkProxy;->exitConfigWifi()V

    return-void
.end method

.method public static exitWifiList()V
    .locals 1

    .line 235
    sget-object v0, Lcom/ido/fatscale/config/ScaleBLEManager;->scaleSdkProxy:Lcom/ido/fatscale/proxy/ScaleSdkProxy;

    if-nez v0, :cond_0

    return-void

    .line 236
    :cond_0
    invoke-virtual {v0}, Lcom/ido/fatscale/proxy/ScaleSdkProxy;->exitWifiList()V

    return-void
.end method

.method public static getHeartRateState()V
    .locals 1

    .line 152
    sget-object v0, Lcom/ido/fatscale/config/ScaleBLEManager;->scaleSdkProxy:Lcom/ido/fatscale/proxy/ScaleSdkProxy;

    if-nez v0, :cond_0

    return-void

    .line 153
    :cond_0
    invoke-virtual {v0}, Lcom/ido/fatscale/proxy/ScaleSdkProxy;->getHeartRateState()V

    return-void
.end method

.method public static getHistory()V
    .locals 1

    .line 160
    sget-object v0, Lcom/ido/fatscale/config/ScaleBLEManager;->scaleSdkProxy:Lcom/ido/fatscale/proxy/ScaleSdkProxy;

    if-nez v0, :cond_0

    return-void

    .line 161
    :cond_0
    invoke-virtual {v0}, Lcom/ido/fatscale/proxy/ScaleSdkProxy;->getHistory()V

    return-void
.end method

.method public static getImpendanceState()V
    .locals 1

    .line 168
    sget-object v0, Lcom/ido/fatscale/config/ScaleBLEManager;->scaleSdkProxy:Lcom/ido/fatscale/proxy/ScaleSdkProxy;

    if-nez v0, :cond_0

    return-void

    .line 169
    :cond_0
    invoke-virtual {v0}, Lcom/ido/fatscale/proxy/ScaleSdkProxy;->getImpendanceState()V

    return-void
.end method

.method public static getScaleBodyFatModel(Lcom/ido/fatscale/model/ScaleBodyBaseModel;)Lcom/ido/fatscale/model/ScaleBodyFatModel;
    .locals 1

    .line 99
    sget-object v0, Lcom/ido/fatscale/config/ScaleBLEManager;->scaleSdkProxy:Lcom/ido/fatscale/proxy/ScaleSdkProxy;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 100
    :cond_0
    invoke-virtual {v0, p0}, Lcom/ido/fatscale/proxy/ScaleSdkProxy;->getScaleBodyFatModel(Lcom/ido/fatscale/model/ScaleBodyBaseModel;)Lcom/ido/fatscale/model/ScaleBodyFatModel;

    move-result-object p0

    return-object p0
.end method

.method public static getScaleBodyFatModelLocal(Lcom/ido/fatscale/model/ScaleBodyBaseModel;)Lcom/ido/fatscale/model/ScaleBodyFatModel;
    .locals 2

    .line 104
    invoke-static {p0}, Lcom/ido/fatscale/utils/ModelExchangeUtils;->exChangePPBodyBaseModel(Lcom/ido/fatscale/model/ScaleBodyBaseModel;)Lcom/lefu/ppbase/PPBodyBaseModel;

    move-result-object p0

    .line 105
    invoke-static {p0}, Lcom/ido/fatscale/proxy/SecretManager;->getSecret(Lcom/lefu/ppbase/PPBodyBaseModel;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lefu/ppbase/PPBodyBaseModel;->setSecret(Ljava/lang/String;)V

    .line 106
    new-instance v0, Lcom/lefu/ppcalculate/PPBodyFatModel;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/lefu/ppcalculate/PPBodyFatModel;-><init>(Lcom/lefu/ppbase/PPBodyBaseModel;Lcom/lefu/ppbase/PPBodyBaseModel;)V

    .line 107
    invoke-static {v0}, Lcom/ido/fatscale/utils/ModelExchangeUtils;->exChangePPBodyFatModelToScaleBodyFatModel(Lcom/lefu/ppcalculate/PPBodyFatModel;)Lcom/ido/fatscale/model/ScaleBodyFatModel;

    move-result-object p0

    .line 108
    new-instance v1, Lcom/lefu/ppcalculate/vo/PPBodyDetailModel;

    invoke-direct {v1, v0}, Lcom/lefu/ppcalculate/vo/PPBodyDetailModel;-><init>(Lcom/lefu/ppcalculate/PPBodyFatModel;)V

    .line 109
    invoke-static {v1}, Lcom/ido/fatscale/utils/ModelExchangeUtils;->exChangeScaleBodyDetailModel(Lcom/lefu/ppcalculate/vo/PPBodyDetailModel;)Lcom/ido/fatscale/model/ScaleBodyDetailModel;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/fatscale/model/ScaleBodyFatModel;->scaleBodyDetailModel:Lcom/ido/fatscale/model/ScaleBodyDetailModel;

    return-object p0
.end method

.method public static getUserList()V
    .locals 1

    .line 375
    sget-object v0, Lcom/ido/fatscale/config/ScaleBLEManager;->scaleSdkProxy:Lcom/ido/fatscale/proxy/ScaleSdkProxy;

    if-nez v0, :cond_0

    return-void

    .line 376
    :cond_0
    invoke-virtual {v0}, Lcom/ido/fatscale/proxy/ScaleSdkProxy;->getUserList()V

    return-void
.end method

.method public static getWifiList()V
    .locals 1

    .line 227
    sget-object v0, Lcom/ido/fatscale/config/ScaleBLEManager;->scaleSdkProxy:Lcom/ido/fatscale/proxy/ScaleSdkProxy;

    if-nez v0, :cond_0

    return-void

    .line 228
    :cond_0
    invoke-virtual {v0}, Lcom/ido/fatscale/proxy/ScaleSdkProxy;->getWifiList()V

    return-void
.end method

.method public static initLog(Lcom/ido/fatscale/config/InitParam;)V
    .locals 0

    .line 46
    invoke-static {p0}, Lcom/ido/fatscale/config/Config;->initLog(Lcom/ido/fatscale/config/InitParam;)V

    return-void
.end method

.method public static initSDK(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/fatscale/config/SecretDelegate;)V
    .locals 0

    .line 42
    invoke-static {p0, p1, p2, p3, p4}, Lcom/ido/fatscale/config/Config;->initSDK(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/fatscale/config/SecretDelegate;)V

    return-void
.end method

.method public static isCalcute8(I)Z
    .locals 1

    .line 279
    sget-object v0, Lcom/ido/fatscale/config/ScaleBLEManager;->scaleSdkProxy:Lcom/ido/fatscale/proxy/ScaleSdkProxy;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 280
    :cond_0
    invoke-virtual {v0, p0}, Lcom/ido/fatscale/proxy/ScaleSdkProxy;->isCalcute8(I)Z

    move-result p0

    return p0
.end method

.method public static isDebugLog(Z)V
    .locals 0

    .line 50
    invoke-static {p0}, Lcom/ido/fatscale/config/Config;->isDebugLog(Z)V

    return-void
.end method

.method public static isFat(I)Z
    .locals 1

    .line 284
    sget-object v0, Lcom/ido/fatscale/config/ScaleBLEManager;->scaleSdkProxy:Lcom/ido/fatscale/proxy/ScaleSdkProxy;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 285
    :cond_0
    invoke-virtual {v0, p0}, Lcom/ido/fatscale/proxy/ScaleSdkProxy;->isFat(I)Z

    move-result p0

    return p0
.end method

.method public static isFuncTypeTwoBrocast(I)Z
    .locals 1

    .line 289
    sget-object v0, Lcom/ido/fatscale/config/ScaleBLEManager;->scaleSdkProxy:Lcom/ido/fatscale/proxy/ScaleSdkProxy;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 290
    :cond_0
    invoke-virtual {v0, p0}, Lcom/ido/fatscale/proxy/ScaleSdkProxy;->isFuncTypeTwoBrocast(I)Z

    move-result p0

    return p0
.end method

.method public static isFuncTypeWifi(I)Z
    .locals 1

    .line 294
    sget-object v0, Lcom/ido/fatscale/config/ScaleBLEManager;->scaleSdkProxy:Lcom/ido/fatscale/proxy/ScaleSdkProxy;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 295
    :cond_0
    invoke-virtual {v0, p0}, Lcom/ido/fatscale/proxy/ScaleSdkProxy;->isFuncTypeWifi(I)Z

    move-result p0

    return p0
.end method

.method public static isSupportHistoryData(I)Z
    .locals 1

    .line 299
    sget-object v0, Lcom/ido/fatscale/config/ScaleBLEManager;->scaleSdkProxy:Lcom/ido/fatscale/proxy/ScaleSdkProxy;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 300
    :cond_0
    invoke-virtual {v0, p0}, Lcom/ido/fatscale/proxy/ScaleSdkProxy;->isSupportHistoryData(I)Z

    move-result p0

    return p0
.end method

.method public static onApplicationCreate(Landroid/app/Application;)V
    .locals 0

    .line 38
    invoke-static {p0}, Lcom/ido/fatscale/config/Config;->onApplicationCreate(Landroid/app/Application;)V

    return-void
.end method

.method public static readDeviceBattery()V
    .locals 1

    .line 253
    sget-object v0, Lcom/ido/fatscale/config/ScaleBLEManager;->scaleSdkProxy:Lcom/ido/fatscale/proxy/ScaleSdkProxy;

    if-nez v0, :cond_0

    return-void

    .line 254
    :cond_0
    invoke-virtual {v0}, Lcom/ido/fatscale/proxy/ScaleSdkProxy;->readDeviceBattery()V

    return-void
.end method

.method public static readDeviceInfo()V
    .locals 1

    .line 248
    sget-object v0, Lcom/ido/fatscale/config/ScaleBLEManager;->scaleSdkProxy:Lcom/ido/fatscale/proxy/ScaleSdkProxy;

    if-nez v0, :cond_0

    return-void

    .line 249
    :cond_0
    invoke-virtual {v0}, Lcom/ido/fatscale/proxy/ScaleSdkProxy;->readDeviceInfo()V

    return-void
.end method

.method public static registerScaleBleSendResultCallBack(Lcom/ido/fatscale/callback/ScaleBleSendResultCallBack$ICallBack;)V
    .locals 1

    .line 342
    invoke-static {}, Lcom/ido/fatscale/callback/CallBackManage;->getManager()Lcom/ido/fatscale/callback/CallBackManage;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/fatscale/callback/CallBackManage;->registerScaleBleSendResultCallBack(Lcom/ido/fatscale/callback/ScaleBleSendResultCallBack$ICallBack;)V

    return-void
.end method

.method public static registerScaleBleStateCallBack(Lcom/ido/fatscale/callback/ScaleBleStateCallBack$ICallBack;)V
    .locals 1

    .line 91
    invoke-static {}, Lcom/ido/fatscale/callback/CallBackManage;->getManager()Lcom/ido/fatscale/callback/CallBackManage;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/fatscale/callback/CallBackManage;->registerScaleBleStateCallBack(Lcom/ido/fatscale/callback/ScaleBleStateCallBack$ICallBack;)V

    return-void
.end method

.method public static registerScaleConfigWifiInfoCallBack(Lcom/ido/fatscale/callback/ScaleConfigWifiInfoCallBack$ICallBack;)V
    .locals 1

    .line 240
    invoke-static {}, Lcom/ido/fatscale/callback/CallBackManage;->getManager()Lcom/ido/fatscale/callback/CallBackManage;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/fatscale/callback/CallBackManage;->registerScaleConfigWifiInfoCallBack(Lcom/ido/fatscale/callback/ScaleConfigWifiInfoCallBack$ICallBack;)V

    return-void
.end method

.method public static registerScaleDataChangeCallBack(Lcom/ido/fatscale/callback/ScaleDataChangeCallBack$ICallBack;)V
    .locals 1

    .line 117
    invoke-static {}, Lcom/ido/fatscale/callback/CallBackManage;->getManager()Lcom/ido/fatscale/callback/CallBackManage;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/fatscale/callback/CallBackManage;->registerScaleDataChangeCallBack(Lcom/ido/fatscale/callback/ScaleDataChangeCallBack$ICallBack;)V

    return-void
.end method

.method public static registerScaleDeviceInfoCallBack(Lcom/ido/fatscale/callback/ScaleDeviceInfoCallBack$ICallBack;)V
    .locals 1

    .line 310
    invoke-static {}, Lcom/ido/fatscale/callback/CallBackManage;->getManager()Lcom/ido/fatscale/callback/CallBackManage;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/fatscale/callback/CallBackManage;->registerScaleDeviceInfoCallBack(Lcom/ido/fatscale/callback/ScaleDeviceInfoCallBack$ICallBack;)V

    return-void
.end method

.method public static registerScaleDeviceSetInfoCallback(Lcom/ido/fatscale/callback/ScaleDeviceSetInfoCallback$ICallBack;)V
    .locals 1

    .line 318
    invoke-static {}, Lcom/ido/fatscale/callback/CallBackManage;->getManager()Lcom/ido/fatscale/callback/CallBackManage;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/fatscale/callback/CallBackManage;->registerScaleDeviceSetInfoCallback(Lcom/ido/fatscale/callback/ScaleDeviceSetInfoCallback$ICallBack;)V

    return-void
.end method

.method public static registerScaleHistoryDataCallback(Lcom/ido/fatscale/callback/ScaleHistoryDataCallback$ICallBack;)V
    .locals 1

    .line 326
    invoke-static {}, Lcom/ido/fatscale/callback/CallBackManage;->getManager()Lcom/ido/fatscale/callback/CallBackManage;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/fatscale/callback/CallBackManage;->registerScaleHistoryDataCallback(Lcom/ido/fatscale/callback/ScaleHistoryDataCallback$ICallBack;)V

    return-void
.end method

.method public static registerScaleTorreDeviceModeChangeCallBack(Lcom/ido/fatscale/callback/ScaleTorreDeviceModeChangeCallBack$ICallBack;)V
    .locals 1

    .line 184
    invoke-static {}, Lcom/ido/fatscale/callback/CallBackManage;->getManager()Lcom/ido/fatscale/callback/CallBackManage;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/fatscale/callback/CallBackManage;->registerScaleTorreDeviceModeChangeCallBack(Lcom/ido/fatscale/callback/ScaleTorreDeviceModeChangeCallBack$ICallBack;)V

    return-void
.end method

.method public static registerScaleUserInfoCallback(Lcom/ido/fatscale/callback/ScaleUserInfoCallback$ICallBack;)V
    .locals 1

    .line 334
    invoke-static {}, Lcom/ido/fatscale/callback/CallBackManage;->getManager()Lcom/ido/fatscale/callback/CallBackManage;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/fatscale/callback/CallBackManage;->registerScaleUserInfoCallback(Lcom/ido/fatscale/callback/ScaleUserInfoCallback$ICallBack;)V

    return-void
.end method

.method public static registerScanCallBack(Lcom/ido/fatscale/callback/ScanCallBack$ICallBack;)V
    .locals 1

    .line 72
    invoke-static {}, Lcom/ido/fatscale/callback/CallBackManage;->getManager()Lcom/ido/fatscale/callback/CallBackManage;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/fatscale/callback/CallBackManage;->registerScanCallBack(Lcom/ido/fatscale/callback/ScanCallBack$ICallBack;)V

    return-void
.end method

.method public static resetDevice()V
    .locals 1

    .line 380
    sget-object v0, Lcom/ido/fatscale/config/ScaleBLEManager;->scaleSdkProxy:Lcom/ido/fatscale/proxy/ScaleSdkProxy;

    if-nez v0, :cond_0

    return-void

    .line 381
    :cond_0
    invoke-virtual {v0}, Lcom/ido/fatscale/proxy/ScaleSdkProxy;->resetDevice()V

    return-void
.end method

.method public static sendModifyServerDomain(Ljava/lang/String;)V
    .locals 1

    .line 219
    sget-object v0, Lcom/ido/fatscale/config/ScaleBLEManager;->scaleSdkProxy:Lcom/ido/fatscale/proxy/ScaleSdkProxy;

    if-nez v0, :cond_0

    return-void

    .line 220
    :cond_0
    invoke-virtual {v0, p0}, Lcom/ido/fatscale/proxy/ScaleSdkProxy;->sendModifyServerDomain(Ljava/lang/String;)V

    return-void
.end method

.method public static startKeepAlive()V
    .locals 1

    .line 173
    sget-object v0, Lcom/ido/fatscale/config/ScaleBLEManager;->scaleSdkProxy:Lcom/ido/fatscale/proxy/ScaleSdkProxy;

    if-nez v0, :cond_0

    return-void

    .line 174
    :cond_0
    invoke-virtual {v0}, Lcom/ido/fatscale/proxy/ScaleSdkProxy;->startKeepAlive()V

    return-void
.end method

.method public static startMeasure()V
    .locals 1

    .line 258
    sget-object v0, Lcom/ido/fatscale/config/ScaleBLEManager;->scaleSdkProxy:Lcom/ido/fatscale/proxy/ScaleSdkProxy;

    if-nez v0, :cond_0

    return-void

    .line 259
    :cond_0
    invoke-virtual {v0}, Lcom/ido/fatscale/proxy/ScaleSdkProxy;->startMeasure()V

    return-void
.end method

.method public static startScanDevices()V
    .locals 2

    .line 54
    sget-object v0, Lcom/ido/fatscale/utils/ConnectConstants;->LOG_TGA:Ljava/lang/String;

    const-string v1, "BLEManager->startScanDevices."

    invoke-static {v0, v1}, Lcom/ido/fatscale/log/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    invoke-static {}, Lcom/ido/fatscale/bluetooth/DeviceManager;->startScanDevices()V

    return-void
.end method

.method public static stopKeepAlive()V
    .locals 1

    .line 178
    sget-object v0, Lcom/ido/fatscale/config/ScaleBLEManager;->scaleSdkProxy:Lcom/ido/fatscale/proxy/ScaleSdkProxy;

    if-nez v0, :cond_0

    return-void

    .line 179
    :cond_0
    invoke-virtual {v0}, Lcom/ido/fatscale/proxy/ScaleSdkProxy;->stopKeepAlive()V

    return-void
.end method

.method public static stopMeasure()V
    .locals 1

    .line 263
    sget-object v0, Lcom/ido/fatscale/config/ScaleBLEManager;->scaleSdkProxy:Lcom/ido/fatscale/proxy/ScaleSdkProxy;

    if-nez v0, :cond_0

    return-void

    .line 264
    :cond_0
    invoke-virtual {v0}, Lcom/ido/fatscale/proxy/ScaleSdkProxy;->stopMeasure()V

    return-void
.end method

.method public static stopScanDevices()V
    .locals 2

    .line 64
    sget-object v0, Lcom/ido/fatscale/utils/ConnectConstants;->LOG_TGA:Ljava/lang/String;

    const-string v1, "BLEManager->stopScanDevices."

    invoke-static {v0, v1}, Lcom/ido/fatscale/log/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    invoke-static {}, Lcom/ido/fatscale/bluetooth/DeviceManager;->stopScanDevices()V

    return-void
.end method

.method public static syncLog(Ljava/lang/String;Lcom/ido/fatscale/callback/ScaleDeviceLogCallback;)V
    .locals 1

    .line 144
    sget-object v0, Lcom/ido/fatscale/config/ScaleBLEManager;->scaleSdkProxy:Lcom/ido/fatscale/proxy/ScaleSdkProxy;

    if-nez v0, :cond_0

    return-void

    .line 145
    :cond_0
    invoke-virtual {v0, p0, p1}, Lcom/ido/fatscale/proxy/ScaleSdkProxy;->syncLog(Ljava/lang/String;Lcom/ido/fatscale/callback/ScaleDeviceLogCallback;)V

    return-void
.end method

.method public static syncTime()V
    .locals 1

    .line 305
    sget-object v0, Lcom/ido/fatscale/config/ScaleBLEManager;->scaleSdkProxy:Lcom/ido/fatscale/proxy/ScaleSdkProxy;

    if-nez v0, :cond_0

    return-void

    .line 306
    :cond_0
    invoke-virtual {v0}, Lcom/ido/fatscale/proxy/ScaleSdkProxy;->syncTime()V

    return-void
.end method

.method public static syncUnit(Lcom/ido/fatscale/enums/IDOUnitType;)V
    .locals 1

    .line 268
    sget-object v0, Lcom/ido/fatscale/config/ScaleBLEManager;->scaleSdkProxy:Lcom/ido/fatscale/proxy/ScaleSdkProxy;

    if-nez v0, :cond_0

    return-void

    .line 269
    :cond_0
    invoke-virtual {v0, p0}, Lcom/ido/fatscale/proxy/ScaleSdkProxy;->syncUnit(Lcom/ido/fatscale/enums/IDOUnitType;)V

    return-void
.end method

.method public static syncUnit(Lcom/ido/fatscale/enums/IDOUnitType;Lcom/ido/fatscale/model/ScaleUserModel;)V
    .locals 1

    .line 273
    sget-object v0, Lcom/ido/fatscale/config/ScaleBLEManager;->scaleSdkProxy:Lcom/ido/fatscale/proxy/ScaleSdkProxy;

    if-nez v0, :cond_0

    return-void

    .line 274
    :cond_0
    invoke-virtual {v0, p0, p1}, Lcom/ido/fatscale/proxy/ScaleSdkProxy;->syncUnit(Lcom/ido/fatscale/enums/IDOUnitType;Lcom/ido/fatscale/model/ScaleUserModel;)V

    return-void
.end method

.method public static syncUserInfo(Lcom/ido/fatscale/model/ScaleUserModel;)V
    .locals 1

    .line 355
    sget-object v0, Lcom/ido/fatscale/config/ScaleBLEManager;->scaleSdkProxy:Lcom/ido/fatscale/proxy/ScaleSdkProxy;

    if-nez v0, :cond_0

    return-void

    .line 356
    :cond_0
    invoke-virtual {v0, p0}, Lcom/ido/fatscale/proxy/ScaleSdkProxy;->syncUserInfo(Lcom/ido/fatscale/model/ScaleUserModel;)V

    return-void
.end method

.method public static unregisterScaleBleSendResultCallBack(Lcom/ido/fatscale/callback/ScaleBleSendResultCallBack$ICallBack;)V
    .locals 1

    .line 346
    invoke-static {}, Lcom/ido/fatscale/callback/CallBackManage;->getManager()Lcom/ido/fatscale/callback/CallBackManage;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/fatscale/callback/CallBackManage;->unregisterScaleBleSendResultCallBack(Lcom/ido/fatscale/callback/ScaleBleSendResultCallBack$ICallBack;)V

    return-void
.end method

.method public static unregisterScaleBleStateCallBack(Lcom/ido/fatscale/callback/ScaleBleStateCallBack$ICallBack;)V
    .locals 1

    .line 95
    invoke-static {}, Lcom/ido/fatscale/callback/CallBackManage;->getManager()Lcom/ido/fatscale/callback/CallBackManage;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/fatscale/callback/CallBackManage;->unregisterScaleBleStateCallBack(Lcom/ido/fatscale/callback/ScaleBleStateCallBack$ICallBack;)V

    return-void
.end method

.method public static unregisterScaleConfigWifiInfoCallBack(Lcom/ido/fatscale/callback/ScaleConfigWifiInfoCallBack$ICallBack;)V
    .locals 1

    .line 244
    invoke-static {}, Lcom/ido/fatscale/callback/CallBackManage;->getManager()Lcom/ido/fatscale/callback/CallBackManage;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/fatscale/callback/CallBackManage;->unregisterScaleConfigWifiInfoCallBack(Lcom/ido/fatscale/callback/ScaleConfigWifiInfoCallBack$ICallBack;)V

    return-void
.end method

.method public static unregisterScaleDataChangeCallBack(Lcom/ido/fatscale/callback/ScaleDataChangeCallBack$ICallBack;)V
    .locals 1

    .line 121
    invoke-static {}, Lcom/ido/fatscale/callback/CallBackManage;->getManager()Lcom/ido/fatscale/callback/CallBackManage;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/fatscale/callback/CallBackManage;->unregisterScaleDataChangeCallBack(Lcom/ido/fatscale/callback/ScaleDataChangeCallBack$ICallBack;)V

    return-void
.end method

.method public static unregisterScaleDeviceInfoCallBack(Lcom/ido/fatscale/callback/ScaleDeviceInfoCallBack$ICallBack;)V
    .locals 1

    .line 314
    invoke-static {}, Lcom/ido/fatscale/callback/CallBackManage;->getManager()Lcom/ido/fatscale/callback/CallBackManage;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/fatscale/callback/CallBackManage;->unregisterScaleDeviceInfoCallBack(Lcom/ido/fatscale/callback/ScaleDeviceInfoCallBack$ICallBack;)V

    return-void
.end method

.method public static unregisterScaleDeviceSetInfoCallback(Lcom/ido/fatscale/callback/ScaleDeviceSetInfoCallback$ICallBack;)V
    .locals 1

    .line 322
    invoke-static {}, Lcom/ido/fatscale/callback/CallBackManage;->getManager()Lcom/ido/fatscale/callback/CallBackManage;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/fatscale/callback/CallBackManage;->unregisterScaleDeviceSetInfoCallback(Lcom/ido/fatscale/callback/ScaleDeviceSetInfoCallback$ICallBack;)V

    return-void
.end method

.method public static unregisterScaleHistoryDataCallback(Lcom/ido/fatscale/callback/ScaleHistoryDataCallback$ICallBack;)V
    .locals 1

    .line 330
    invoke-static {}, Lcom/ido/fatscale/callback/CallBackManage;->getManager()Lcom/ido/fatscale/callback/CallBackManage;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/fatscale/callback/CallBackManage;->unregisterScaleHistoryDataCallback(Lcom/ido/fatscale/callback/ScaleHistoryDataCallback$ICallBack;)V

    return-void
.end method

.method public static unregisterScaleTorreDeviceModeChangeCallBack(Lcom/ido/fatscale/callback/ScaleTorreDeviceModeChangeCallBack$ICallBack;)V
    .locals 1

    .line 188
    invoke-static {}, Lcom/ido/fatscale/callback/CallBackManage;->getManager()Lcom/ido/fatscale/callback/CallBackManage;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/fatscale/callback/CallBackManage;->unregisterScaleTorreDeviceModeChangeCallBack(Lcom/ido/fatscale/callback/ScaleTorreDeviceModeChangeCallBack$ICallBack;)V

    return-void
.end method

.method public static unregisterScaleUserInfoCallback(Lcom/ido/fatscale/callback/ScaleUserInfoCallback$ICallBack;)V
    .locals 1

    .line 338
    invoke-static {}, Lcom/ido/fatscale/callback/CallBackManage;->getManager()Lcom/ido/fatscale/callback/CallBackManage;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/fatscale/callback/CallBackManage;->unregisterScaleUserInfoCallback(Lcom/ido/fatscale/callback/ScaleUserInfoCallback$ICallBack;)V

    return-void
.end method

.method public static unregisterScanCallBack(Lcom/ido/fatscale/callback/ScanCallBack$ICallBack;)V
    .locals 1

    .line 76
    invoke-static {}, Lcom/ido/fatscale/callback/CallBackManage;->getManager()Lcom/ido/fatscale/callback/CallBackManage;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/fatscale/callback/CallBackManage;->unregisterScanCallBack(Lcom/ido/fatscale/callback/ScanCallBack$ICallBack;)V

    return-void
.end method
