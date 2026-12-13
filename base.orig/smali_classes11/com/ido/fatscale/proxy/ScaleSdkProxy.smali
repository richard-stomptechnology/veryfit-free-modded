.class public Lcom/ido/fatscale/proxy/ScaleSdkProxy;
.super Ljava/lang/Object;
.source "ScaleSdkProxy.java"

# interfaces
.implements Lcom/ido/fatscale/proxy/CommonFatCaleSDK;


# static fields
.field private static volatile instance:Lcom/ido/fatscale/proxy/ScaleSdkProxy;


# instance fields
.field private sdk:Lcom/ido/fatscale/proxy/CommonFatCaleSDK;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance(Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)Lcom/ido/fatscale/proxy/ScaleSdkProxy;
    .locals 2

    .line 20
    sget-object v0, Lcom/ido/fatscale/proxy/ScaleSdkProxy;->instance:Lcom/ido/fatscale/proxy/ScaleSdkProxy;

    if-nez v0, :cond_1

    .line 21
    const-class v0, Lcom/ido/fatscale/proxy/ScaleSdkProxy;

    monitor-enter v0

    .line 22
    :try_start_0
    sget-object v1, Lcom/ido/fatscale/proxy/ScaleSdkProxy;->instance:Lcom/ido/fatscale/proxy/ScaleSdkProxy;

    if-nez v1, :cond_0

    .line 23
    new-instance v1, Lcom/ido/fatscale/proxy/ScaleSdkProxy;

    invoke-direct {v1}, Lcom/ido/fatscale/proxy/ScaleSdkProxy;-><init>()V

    sput-object v1, Lcom/ido/fatscale/proxy/ScaleSdkProxy;->instance:Lcom/ido/fatscale/proxy/ScaleSdkProxy;

    .line 24
    sget-object v1, Lcom/ido/fatscale/proxy/ScaleSdkProxy;->instance:Lcom/ido/fatscale/proxy/ScaleSdkProxy;

    invoke-direct {v1, p0}, Lcom/ido/fatscale/proxy/ScaleSdkProxy;->initializeSdk(Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V

    .line 26
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 28
    :cond_1
    :goto_0
    sget-object p0, Lcom/ido/fatscale/proxy/ScaleSdkProxy;->instance:Lcom/ido/fatscale/proxy/ScaleSdkProxy;

    return-object p0
.end method

.method private initializeSdk(Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V
    .locals 1

    .line 34
    iget-object p1, p1, Lcom/ido/fatscale/bluetooth/device/ScaleDevice;->deviceName:Ljava/lang/String;

    invoke-static {p1}, Lcom/ido/fatscale/enums/IDODeviceName;->fromDeviceName(Ljava/lang/String;)Lcom/ido/fatscale/enums/IDODeviceName;

    move-result-object p1

    .line 35
    sget-object v0, Lcom/ido/fatscale/proxy/ScaleSdkProxy$1;->$SwitchMap$com$ido$fatscale$enums$IDODeviceName:[I

    invoke-virtual {p1}, Lcom/ido/fatscale/enums/IDODeviceName;->ordinal()I

    move-result p1

    aget p1, v0, p1

    .line 38
    new-instance p1, Lcom/ido/fatscale/proxy/LFFatScaleSDK;

    invoke-direct {p1}, Lcom/ido/fatscale/proxy/LFFatScaleSDK;-><init>()V

    iput-object p1, p0, Lcom/ido/fatscale/proxy/ScaleSdkProxy;->sdk:Lcom/ido/fatscale/proxy/CommonFatCaleSDK;

    return-void
.end method


# virtual methods
.method public configWifiData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 70
    iget-object v0, p0, Lcom/ido/fatscale/proxy/ScaleSdkProxy;->sdk:Lcom/ido/fatscale/proxy/CommonFatCaleSDK;

    invoke-interface {v0, p1, p2}, Lcom/ido/fatscale/proxy/CommonFatCaleSDK;->configWifiData(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public confirmCurrentUser(Lcom/ido/fatscale/model/ScaleUserModel;)V
    .locals 1

    .line 135
    iget-object v0, p0, Lcom/ido/fatscale/proxy/ScaleSdkProxy;->sdk:Lcom/ido/fatscale/proxy/CommonFatCaleSDK;

    invoke-interface {v0, p1}, Lcom/ido/fatscale/proxy/CommonFatCaleSDK;->confirmCurrentUser(Lcom/ido/fatscale/model/ScaleUserModel;)V

    return-void
.end method

.method public controlHeartRate(I)V
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/ido/fatscale/proxy/ScaleSdkProxy;->sdk:Lcom/ido/fatscale/proxy/CommonFatCaleSDK;

    invoke-interface {v0, p1}, Lcom/ido/fatscale/proxy/CommonFatCaleSDK;->controlHeartRate(I)V

    return-void
.end method

.method public controlImpendance(I)V
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/ido/fatscale/proxy/ScaleSdkProxy;->sdk:Lcom/ido/fatscale/proxy/CommonFatCaleSDK;

    invoke-interface {v0, p1}, Lcom/ido/fatscale/proxy/CommonFatCaleSDK;->controlImpendance(I)V

    return-void
.end method

.method public deleteAllUserInfo(Lcom/ido/fatscale/model/ScaleUserModel;)V
    .locals 1

    .line 152
    iget-object v0, p0, Lcom/ido/fatscale/proxy/ScaleSdkProxy;->sdk:Lcom/ido/fatscale/proxy/CommonFatCaleSDK;

    invoke-interface {v0, p1}, Lcom/ido/fatscale/proxy/CommonFatCaleSDK;->deleteAllUserInfo(Lcom/ido/fatscale/model/ScaleUserModel;)V

    return-void
.end method

.method public deleteHistoryData()V
    .locals 1

    .line 213
    iget-object v0, p0, Lcom/ido/fatscale/proxy/ScaleSdkProxy;->sdk:Lcom/ido/fatscale/proxy/CommonFatCaleSDK;

    invoke-interface {v0}, Lcom/ido/fatscale/proxy/CommonFatCaleSDK;->deleteHistoryData()V

    return-void
.end method

.method public deleteUserInfo(Lcom/ido/fatscale/model/ScaleUserModel;)V
    .locals 1

    .line 146
    iget-object v0, p0, Lcom/ido/fatscale/proxy/ScaleSdkProxy;->sdk:Lcom/ido/fatscale/proxy/CommonFatCaleSDK;

    invoke-interface {v0, p1}, Lcom/ido/fatscale/proxy/CommonFatCaleSDK;->deleteUserInfo(Lcom/ido/fatscale/model/ScaleUserModel;)V

    return-void
.end method

.method public exitConfigWifi()V
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/ido/fatscale/proxy/ScaleSdkProxy;->sdk:Lcom/ido/fatscale/proxy/CommonFatCaleSDK;

    invoke-interface {v0}, Lcom/ido/fatscale/proxy/CommonFatCaleSDK;->exitConfigWifi()V

    return-void
.end method

.method public exitWifiList()V
    .locals 1

    .line 100
    iget-object v0, p0, Lcom/ido/fatscale/proxy/ScaleSdkProxy;->sdk:Lcom/ido/fatscale/proxy/CommonFatCaleSDK;

    invoke-interface {v0}, Lcom/ido/fatscale/proxy/CommonFatCaleSDK;->exitWifiList()V

    return-void
.end method

.method public getHeartRateState()V
    .locals 1

    .line 115
    iget-object v0, p0, Lcom/ido/fatscale/proxy/ScaleSdkProxy;->sdk:Lcom/ido/fatscale/proxy/CommonFatCaleSDK;

    invoke-interface {v0}, Lcom/ido/fatscale/proxy/CommonFatCaleSDK;->getHeartRateState()V

    return-void
.end method

.method public getHistory()V
    .locals 1

    .line 125
    iget-object v0, p0, Lcom/ido/fatscale/proxy/ScaleSdkProxy;->sdk:Lcom/ido/fatscale/proxy/CommonFatCaleSDK;

    invoke-interface {v0}, Lcom/ido/fatscale/proxy/CommonFatCaleSDK;->getHistory()V

    return-void
.end method

.method public getImpendanceState()V
    .locals 1

    .line 120
    iget-object v0, p0, Lcom/ido/fatscale/proxy/ScaleSdkProxy;->sdk:Lcom/ido/fatscale/proxy/CommonFatCaleSDK;

    invoke-interface {v0}, Lcom/ido/fatscale/proxy/CommonFatCaleSDK;->getImpendanceState()V

    return-void
.end method

.method public getScaleBodyFatModel(Lcom/ido/fatscale/model/ScaleBodyBaseModel;)Lcom/ido/fatscale/model/ScaleBodyFatModel;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/ido/fatscale/proxy/ScaleSdkProxy;->sdk:Lcom/ido/fatscale/proxy/CommonFatCaleSDK;

    if-eqz v0, :cond_0

    .line 53
    invoke-interface {v0, p1}, Lcom/ido/fatscale/proxy/CommonFatCaleSDK;->getScaleBodyFatModel(Lcom/ido/fatscale/model/ScaleBodyBaseModel;)Lcom/ido/fatscale/model/ScaleBodyFatModel;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getUserList()V
    .locals 1

    .line 158
    iget-object v0, p0, Lcom/ido/fatscale/proxy/ScaleSdkProxy;->sdk:Lcom/ido/fatscale/proxy/CommonFatCaleSDK;

    invoke-interface {v0}, Lcom/ido/fatscale/proxy/CommonFatCaleSDK;->getUserList()V

    return-void
.end method

.method public getWifiList()V
    .locals 1

    .line 95
    iget-object v0, p0, Lcom/ido/fatscale/proxy/ScaleSdkProxy;->sdk:Lcom/ido/fatscale/proxy/CommonFatCaleSDK;

    invoke-interface {v0}, Lcom/ido/fatscale/proxy/CommonFatCaleSDK;->getWifiList()V

    return-void
.end method

.method public isCalcute8(I)Z
    .locals 1

    .line 173
    iget-object v0, p0, Lcom/ido/fatscale/proxy/ScaleSdkProxy;->sdk:Lcom/ido/fatscale/proxy/CommonFatCaleSDK;

    invoke-interface {v0, p1}, Lcom/ido/fatscale/proxy/CommonFatCaleSDK;->isCalcute8(I)Z

    move-result p1

    return p1
.end method

.method public isFat(I)Z
    .locals 1

    .line 178
    iget-object v0, p0, Lcom/ido/fatscale/proxy/ScaleSdkProxy;->sdk:Lcom/ido/fatscale/proxy/CommonFatCaleSDK;

    invoke-interface {v0, p1}, Lcom/ido/fatscale/proxy/CommonFatCaleSDK;->isFat(I)Z

    move-result p1

    return p1
.end method

.method public isFuncTypeTwoBrocast(I)Z
    .locals 1

    .line 183
    iget-object v0, p0, Lcom/ido/fatscale/proxy/ScaleSdkProxy;->sdk:Lcom/ido/fatscale/proxy/CommonFatCaleSDK;

    invoke-interface {v0, p1}, Lcom/ido/fatscale/proxy/CommonFatCaleSDK;->isFuncTypeTwoBrocast(I)Z

    move-result p1

    return p1
.end method

.method public isFuncTypeWifi(I)Z
    .locals 1

    .line 188
    iget-object v0, p0, Lcom/ido/fatscale/proxy/ScaleSdkProxy;->sdk:Lcom/ido/fatscale/proxy/CommonFatCaleSDK;

    invoke-interface {v0, p1}, Lcom/ido/fatscale/proxy/CommonFatCaleSDK;->isFuncTypeWifi(I)Z

    move-result p1

    return p1
.end method

.method public isSupportHistoryData(I)Z
    .locals 1

    .line 193
    iget-object v0, p0, Lcom/ido/fatscale/proxy/ScaleSdkProxy;->sdk:Lcom/ido/fatscale/proxy/CommonFatCaleSDK;

    invoke-interface {v0, p1}, Lcom/ido/fatscale/proxy/CommonFatCaleSDK;->isSupportHistoryData(I)Z

    move-result p1

    return p1
.end method

.method public onStartConnect(Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/ido/fatscale/proxy/ScaleSdkProxy;->sdk:Lcom/ido/fatscale/proxy/CommonFatCaleSDK;

    if-eqz v0, :cond_0

    .line 46
    invoke-interface {v0, p1}, Lcom/ido/fatscale/proxy/CommonFatCaleSDK;->onStartConnect(Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V

    :cond_0
    return-void
.end method

.method public readDeviceBattery()V
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/ido/fatscale/proxy/ScaleSdkProxy;->sdk:Lcom/ido/fatscale/proxy/CommonFatCaleSDK;

    invoke-interface {v0}, Lcom/ido/fatscale/proxy/CommonFatCaleSDK;->readDeviceBattery()V

    return-void
.end method

.method public readDeviceInfo()V
    .locals 1

    .line 85
    iget-object v0, p0, Lcom/ido/fatscale/proxy/ScaleSdkProxy;->sdk:Lcom/ido/fatscale/proxy/CommonFatCaleSDK;

    invoke-interface {v0}, Lcom/ido/fatscale/proxy/CommonFatCaleSDK;->readDeviceInfo()V

    return-void
.end method

.method public resetDevice()V
    .locals 1

    .line 130
    iget-object v0, p0, Lcom/ido/fatscale/proxy/ScaleSdkProxy;->sdk:Lcom/ido/fatscale/proxy/CommonFatCaleSDK;

    invoke-interface {v0}, Lcom/ido/fatscale/proxy/CommonFatCaleSDK;->resetDevice()V

    return-void
.end method

.method public sendModifyServerDomain(Ljava/lang/String;)V
    .locals 1

    .line 80
    iget-object v0, p0, Lcom/ido/fatscale/proxy/ScaleSdkProxy;->sdk:Lcom/ido/fatscale/proxy/CommonFatCaleSDK;

    invoke-interface {v0, p1}, Lcom/ido/fatscale/proxy/CommonFatCaleSDK;->sendModifyServerDomain(Ljava/lang/String;)V

    return-void
.end method

.method public startKeepAlive()V
    .locals 1

    .line 198
    iget-object v0, p0, Lcom/ido/fatscale/proxy/ScaleSdkProxy;->sdk:Lcom/ido/fatscale/proxy/CommonFatCaleSDK;

    invoke-interface {v0}, Lcom/ido/fatscale/proxy/CommonFatCaleSDK;->startKeepAlive()V

    return-void
.end method

.method public startMeasure()V
    .locals 1

    .line 105
    iget-object v0, p0, Lcom/ido/fatscale/proxy/ScaleSdkProxy;->sdk:Lcom/ido/fatscale/proxy/CommonFatCaleSDK;

    invoke-interface {v0}, Lcom/ido/fatscale/proxy/CommonFatCaleSDK;->startMeasure()V

    return-void
.end method

.method public stopKeepAlive()V
    .locals 1

    .line 203
    iget-object v0, p0, Lcom/ido/fatscale/proxy/ScaleSdkProxy;->sdk:Lcom/ido/fatscale/proxy/CommonFatCaleSDK;

    invoke-interface {v0}, Lcom/ido/fatscale/proxy/CommonFatCaleSDK;->stopKeepAlive()V

    return-void
.end method

.method public stopMeasure()V
    .locals 1

    .line 110
    iget-object v0, p0, Lcom/ido/fatscale/proxy/ScaleSdkProxy;->sdk:Lcom/ido/fatscale/proxy/CommonFatCaleSDK;

    invoke-interface {v0}, Lcom/ido/fatscale/proxy/CommonFatCaleSDK;->stopMeasure()V

    return-void
.end method

.method public syncLog(Ljava/lang/String;Lcom/ido/fatscale/callback/ScaleDeviceLogCallback;)V
    .locals 1

    .line 218
    iget-object v0, p0, Lcom/ido/fatscale/proxy/ScaleSdkProxy;->sdk:Lcom/ido/fatscale/proxy/CommonFatCaleSDK;

    invoke-interface {v0, p1, p2}, Lcom/ido/fatscale/proxy/CommonFatCaleSDK;->syncLog(Ljava/lang/String;Lcom/ido/fatscale/callback/ScaleDeviceLogCallback;)V

    return-void
.end method

.method public syncTime()V
    .locals 1

    .line 208
    iget-object v0, p0, Lcom/ido/fatscale/proxy/ScaleSdkProxy;->sdk:Lcom/ido/fatscale/proxy/CommonFatCaleSDK;

    invoke-interface {v0}, Lcom/ido/fatscale/proxy/CommonFatCaleSDK;->syncTime()V

    return-void
.end method

.method public syncUnit(Lcom/ido/fatscale/enums/IDOUnitType;)V
    .locals 1

    .line 163
    iget-object v0, p0, Lcom/ido/fatscale/proxy/ScaleSdkProxy;->sdk:Lcom/ido/fatscale/proxy/CommonFatCaleSDK;

    invoke-interface {v0, p1}, Lcom/ido/fatscale/proxy/CommonFatCaleSDK;->syncUnit(Lcom/ido/fatscale/enums/IDOUnitType;)V

    return-void
.end method

.method public syncUnit(Lcom/ido/fatscale/enums/IDOUnitType;Lcom/ido/fatscale/model/ScaleUserModel;)V
    .locals 1

    .line 168
    iget-object v0, p0, Lcom/ido/fatscale/proxy/ScaleSdkProxy;->sdk:Lcom/ido/fatscale/proxy/CommonFatCaleSDK;

    invoke-interface {v0, p1, p2}, Lcom/ido/fatscale/proxy/CommonFatCaleSDK;->syncUnit(Lcom/ido/fatscale/enums/IDOUnitType;Lcom/ido/fatscale/model/ScaleUserModel;)V

    return-void
.end method

.method public syncUserInfo(Lcom/ido/fatscale/model/ScaleUserModel;)V
    .locals 1

    .line 140
    iget-object v0, p0, Lcom/ido/fatscale/proxy/ScaleSdkProxy;->sdk:Lcom/ido/fatscale/proxy/CommonFatCaleSDK;

    invoke-interface {v0, p1}, Lcom/ido/fatscale/proxy/CommonFatCaleSDK;->syncUserInfo(Lcom/ido/fatscale/model/ScaleUserModel;)V

    return-void
.end method
