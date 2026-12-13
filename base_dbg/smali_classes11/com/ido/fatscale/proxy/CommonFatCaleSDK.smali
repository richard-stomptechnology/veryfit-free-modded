.class public interface abstract Lcom/ido/fatscale/proxy/CommonFatCaleSDK;
.super Ljava/lang/Object;
.source "CommonFatCaleSDK.java"


# virtual methods
.method public abstract configWifiData(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract confirmCurrentUser(Lcom/ido/fatscale/model/ScaleUserModel;)V
.end method

.method public abstract controlHeartRate(I)V
.end method

.method public abstract controlImpendance(I)V
.end method

.method public abstract deleteAllUserInfo(Lcom/ido/fatscale/model/ScaleUserModel;)V
.end method

.method public abstract deleteHistoryData()V
.end method

.method public abstract deleteUserInfo(Lcom/ido/fatscale/model/ScaleUserModel;)V
.end method

.method public abstract exitConfigWifi()V
.end method

.method public abstract exitWifiList()V
.end method

.method public abstract getHeartRateState()V
.end method

.method public abstract getHistory()V
.end method

.method public abstract getImpendanceState()V
.end method

.method public abstract getScaleBodyFatModel(Lcom/ido/fatscale/model/ScaleBodyBaseModel;)Lcom/ido/fatscale/model/ScaleBodyFatModel;
.end method

.method public abstract getUserList()V
.end method

.method public abstract getWifiList()V
.end method

.method public abstract isCalcute8(I)Z
.end method

.method public abstract isFat(I)Z
.end method

.method public abstract isFuncTypeTwoBrocast(I)Z
.end method

.method public abstract isFuncTypeWifi(I)Z
.end method

.method public abstract isSupportHistoryData(I)Z
.end method

.method public abstract onStartConnect(Lcom/ido/fatscale/bluetooth/device/ScaleDevice;)V
.end method

.method public abstract readDeviceBattery()V
.end method

.method public abstract readDeviceInfo()V
.end method

.method public abstract resetDevice()V
.end method

.method public abstract sendModifyServerDomain(Ljava/lang/String;)V
.end method

.method public abstract startKeepAlive()V
.end method

.method public abstract startMeasure()V
.end method

.method public abstract stopKeepAlive()V
.end method

.method public abstract stopMeasure()V
.end method

.method public abstract syncLog(Ljava/lang/String;Lcom/ido/fatscale/callback/ScaleDeviceLogCallback;)V
.end method

.method public abstract syncTime()V
.end method

.method public abstract syncUnit(Lcom/ido/fatscale/enums/IDOUnitType;)V
.end method

.method public abstract syncUnit(Lcom/ido/fatscale/enums/IDOUnitType;Lcom/ido/fatscale/model/ScaleUserModel;)V
.end method

.method public abstract syncUserInfo(Lcom/ido/fatscale/model/ScaleUserModel;)V
.end method
