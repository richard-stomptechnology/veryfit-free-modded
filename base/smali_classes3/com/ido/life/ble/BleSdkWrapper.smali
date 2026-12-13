.class public Lcom/ido/life/ble/BleSdkWrapper;
.super Ljava/lang/Object;
.source "BleSdkWrapper.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static appSwitchDataEnd(IIIIIIIII)V
    .locals 1

    .line 141
    new-instance v0, Lcom/ido/ble/protocol/model/AppExchangeDataStopPara;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/AppExchangeDataStopPara;-><init>()V

    .line 142
    iput p0, v0, Lcom/ido/ble/protocol/model/AppExchangeDataStopPara;->day:I

    .line 143
    iput p1, v0, Lcom/ido/ble/protocol/model/AppExchangeDataStopPara;->hour:I

    .line 144
    iput p2, v0, Lcom/ido/ble/protocol/model/AppExchangeDataStopPara;->minute:I

    .line 145
    iput p3, v0, Lcom/ido/ble/protocol/model/AppExchangeDataStopPara;->second:I

    .line 146
    iput p4, v0, Lcom/ido/ble/protocol/model/AppExchangeDataStopPara;->sport_type:I

    .line 147
    iput p5, v0, Lcom/ido/ble/protocol/model/AppExchangeDataStopPara;->durations:I

    .line 148
    iput p6, v0, Lcom/ido/ble/protocol/model/AppExchangeDataStopPara;->calories:I

    .line 149
    iput p7, v0, Lcom/ido/ble/protocol/model/AppExchangeDataStopPara;->distance:I

    .line 150
    iput p8, v0, Lcom/ido/ble/protocol/model/AppExchangeDataStopPara;->is_save:I

    .line 151
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->appExchangeDataStop(Lcom/ido/ble/protocol/model/AppExchangeDataStopPara;)V

    return-void
.end method

.method public static appSwitchDataIng(Lcom/ido/ble/protocol/model/AppExchangeDataIngPara;)V
    .locals 0

    .line 93
    invoke-static {p0}, Lcom/ido/ble/BLEManager;->appExchangeDataIng(Lcom/ido/ble/protocol/model/AppExchangeDataIngPara;)V

    return-void
.end method

.method public static appSwitchDataStart(Lcom/ido/ble/protocol/model/AppExchangeDataStartPara;)V
    .locals 0

    .line 85
    invoke-static {p0}, Lcom/ido/ble/BLEManager;->appExchangeDataStart(Lcom/ido/ble/protocol/model/AppExchangeDataStartPara;)V

    return-void
.end method

.method public static appSwitchPause(IIII)V
    .locals 1

    .line 119
    new-instance v0, Lcom/ido/ble/protocol/model/AppExchangeDataPausePara;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/AppExchangeDataPausePara;-><init>()V

    .line 120
    iput p0, v0, Lcom/ido/ble/protocol/model/AppExchangeDataPausePara;->day:I

    .line 121
    iput p1, v0, Lcom/ido/ble/protocol/model/AppExchangeDataPausePara;->hour:I

    .line 122
    iput p2, v0, Lcom/ido/ble/protocol/model/AppExchangeDataPausePara;->minute:I

    .line 123
    iput p3, v0, Lcom/ido/ble/protocol/model/AppExchangeDataPausePara;->second:I

    .line 124
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->appExchangeDataPause(Lcom/ido/ble/protocol/model/AppExchangeDataPausePara;)V

    return-void
.end method

.method public static appSwitchRestore(IIII)V
    .locals 1

    .line 129
    new-instance v0, Lcom/ido/ble/protocol/model/AppExchangeDataResumePara;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/AppExchangeDataResumePara;-><init>()V

    .line 131
    iput p0, v0, Lcom/ido/ble/protocol/model/AppExchangeDataResumePara;->day:I

    .line 132
    iput p1, v0, Lcom/ido/ble/protocol/model/AppExchangeDataResumePara;->hour:I

    .line 133
    iput p2, v0, Lcom/ido/ble/protocol/model/AppExchangeDataResumePara;->minute:I

    .line 134
    iput p3, v0, Lcom/ido/ble/protocol/model/AppExchangeDataResumePara;->second:I

    .line 135
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->appExchangeDataResume(Lcom/ido/ble/protocol/model/AppExchangeDataResumePara;)V

    return-void
.end method

.method public static getBindMac()Ljava/lang/String;
    .locals 1

    .line 198
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 200
    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    return-object v0

    .line 202
    :cond_0
    const-string v0, ""

    return-object v0
.end method

.method public static getExChangeV3DataHeartRateInterval()V
    .locals 0

    .line 111
    invoke-static {}, Lcom/ido/ble/BLEManager;->v3AppExchangeDataGetHeartRate()V

    return-void
.end method

.method public static getUnits()Lcom/ido/ble/protocol/model/Units;
    .locals 5

    .line 183
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getUnits()Lcom/ido/ble/protocol/model/Units;

    move-result-object v0

    if-nez v0, :cond_4

    .line 185
    new-instance v0, Lcom/ido/ble/protocol/model/Units;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/Units;-><init>()V

    .line 186
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "zh"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    .line 187
    :goto_0
    iput v4, v0, Lcom/ido/ble/protocol/model/Units;->dist:I

    if-eqz v1, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v3

    .line 188
    :goto_1
    iput v4, v0, Lcom/ido/ble/protocol/model/Units;->weight:I

    if-eqz v1, :cond_2

    move v4, v2

    goto :goto_2

    :cond_2
    move v4, v3

    .line 189
    :goto_2
    iput v4, v0, Lcom/ido/ble/protocol/model/Units;->temp:I

    const/16 v4, 0x4b

    .line 190
    iput v4, v0, Lcom/ido/ble/protocol/model/Units;->stride:I

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    move v2, v3

    .line 191
    :goto_3
    iput v2, v0, Lcom/ido/ble/protocol/model/Units;->language:I

    const/4 v1, 0x0

    .line 192
    iput v1, v0, Lcom/ido/ble/protocol/model/Units;->timeMode:I

    :cond_4
    return-object v0
.end method

.method public static getV3ActivityFullSnapshot()V
    .locals 0

    .line 215
    invoke-static {}, Lcom/ido/ble/BLEManager;->getV3ActivityFullSnapshot()V

    return-void
.end method

.method public static isBind()Z
    .locals 1

    .line 54
    invoke-static {}, Lcom/ido/ble/BLEManager;->isBind()Z

    move-result v0

    return v0
.end method

.method public static isConnected()Z
    .locals 1

    .line 45
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {v0}, Lcom/ido/life/manager/device/DevConnectManager;->isIdoDevConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ido/ble/BLEManager;->isBind()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isDistUnitKm()Z
    .locals 2

    .line 175
    invoke-static {}, Lcom/ido/life/ble/BleSdkWrapper;->getUnits()Lcom/ido/ble/protocol/model/Units;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 179
    :cond_0
    iget v0, v0, Lcom/ido/ble/protocol/model/Units;->dist:I

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public static registerAppExchangeDataCallBack(Lcom/ido/ble/callback/AppExchangeDataCallBack$ICallBack;)V
    .locals 0

    .line 59
    invoke-static {p0}, Lcom/ido/life/ble/BleSdkWrapper;->unregisterAppExchangeDataCallBack(Lcom/ido/ble/callback/AppExchangeDataCallBack$ICallBack;)V

    .line 60
    invoke-static {p0}, Lcom/ido/ble/BLEManager;->registerAppExchangeDataCallBack(Lcom/ido/ble/callback/AppExchangeDataCallBack$ICallBack;)V

    return-void
.end method

.method public static registerV3ActivityFullSnapshotCallBack(Lcom/ido/ble/callback/V3ActivityFullSnapshotCallBack$ICallBack;)V
    .locals 0

    .line 206
    invoke-static {p0}, Lcom/ido/ble/BLEManager;->unregisterV3ActivityFullSnapshotCallBack(Lcom/ido/ble/callback/V3ActivityFullSnapshotCallBack$ICallBack;)V

    .line 207
    invoke-static {p0}, Lcom/ido/ble/BLEManager;->registerV3ActivityFullSnapshotCallBack(Lcom/ido/ble/callback/V3ActivityFullSnapshotCallBack$ICallBack;)V

    return-void
.end method

.method public static registerV3AppExchangeDataCallBack(Lcom/ido/ble/callback/V3AppExchangeDataCallBack$ICallBack;)V
    .locals 0

    .line 72
    invoke-static {p0}, Lcom/ido/life/ble/BleSdkWrapper;->unregisterV3AppExchangeDataCallBack(Lcom/ido/ble/callback/V3AppExchangeDataCallBack$ICallBack;)V

    .line 73
    invoke-static {p0}, Lcom/ido/ble/BLEManager;->registerV3AppExchangeDataCallBack(Lcom/ido/ble/callback/V3AppExchangeDataCallBack$ICallBack;)V

    return-void
.end method

.method public static replyDeviceNoticeAppExchangeDataPause(Lcom/ido/ble/protocol/model/DeviceNoticeAppExchangeDataPauseAppReplyData;)V
    .locals 0

    .line 162
    invoke-static {p0}, Lcom/ido/ble/BLEManager;->replyDeviceNoticeAppExchangeDataPause(Lcom/ido/ble/protocol/model/DeviceNoticeAppExchangeDataPauseAppReplyData;)V

    return-void
.end method

.method public static replyDeviceNoticeAppExchangeDataResume(Lcom/ido/ble/protocol/model/DeviceNoticeAppExchangeDataResumeAppReplyData;)V
    .locals 0

    .line 166
    invoke-static {p0}, Lcom/ido/ble/BLEManager;->replyDeviceNoticeAppExchangeDataResume(Lcom/ido/ble/protocol/model/DeviceNoticeAppExchangeDataResumeAppReplyData;)V

    return-void
.end method

.method public static replyDeviceNoticeAppExchangeDataStop(Lcom/ido/ble/protocol/model/DeviceNoticeAppExchangeDataStopAppReplyData;)V
    .locals 0

    .line 115
    invoke-static {p0}, Lcom/ido/ble/BLEManager;->replyDeviceNoticeAppExchangeDataStop(Lcom/ido/ble/protocol/model/DeviceNoticeAppExchangeDataStopAppReplyData;)V

    return-void
.end method

.method public static unregisterAppExchangeDataCallBack(Lcom/ido/ble/callback/AppExchangeDataCallBack$ICallBack;)V
    .locals 0

    .line 64
    invoke-static {p0}, Lcom/ido/ble/BLEManager;->unregisterAppExchangeDataCallBack(Lcom/ido/ble/callback/AppExchangeDataCallBack$ICallBack;)V

    return-void
.end method

.method public static unregisterV3ActivityFullSnapshotCallBack(Lcom/ido/ble/callback/V3ActivityFullSnapshotCallBack$ICallBack;)V
    .locals 0

    .line 211
    invoke-static {p0}, Lcom/ido/ble/BLEManager;->unregisterV3ActivityFullSnapshotCallBack(Lcom/ido/ble/callback/V3ActivityFullSnapshotCallBack$ICallBack;)V

    return-void
.end method

.method public static unregisterV3AppExchangeDataCallBack(Lcom/ido/ble/callback/V3AppExchangeDataCallBack$ICallBack;)V
    .locals 0

    .line 81
    invoke-static {p0}, Lcom/ido/ble/BLEManager;->unregisterV3AppExchangeDataCallBack(Lcom/ido/ble/callback/V3AppExchangeDataCallBack$ICallBack;)V

    return-void
.end method

.method public static v3AppSwitchDataEnd()V
    .locals 0

    .line 158
    invoke-static {}, Lcom/ido/ble/BLEManager;->v3getEndActivityData()V

    return-void
.end method

.method public static v3AppSwitchDataIng(Lcom/ido/ble/protocol/model/V3AppExchangeDataIngPara;)V
    .locals 0

    .line 103
    invoke-static {p0}, Lcom/ido/ble/BLEManager;->v3AppExchangeDataIng(Lcom/ido/ble/protocol/model/V3AppExchangeDataIngPara;)V

    return-void
.end method

.method public static v3AppSwitchDataStart(Lcom/ido/ble/protocol/model/AppExchangeDataStartPara;)V
    .locals 0

    .line 89
    invoke-static {p0}, Lcom/ido/ble/BLEManager;->appExchangeDataStart(Lcom/ido/ble/protocol/model/AppExchangeDataStartPara;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    .line 37
    invoke-static {}, Lcom/ido/ble/BLEManager;->startSyncConfigInfo()V

    return-void
.end method
