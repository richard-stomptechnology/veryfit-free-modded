.class Lcom/ido/ble/protocol/cmd/obelisk;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static acorn()V
    .locals 3

    const/16 v0, 0x73

    const/4 v1, 0x0

    const/16 v2, 0x2400

    .line 59
    invoke-static {v2, v0, v1, v1}, Lcom/ido/ble/protocol/handler/umbra;->acorn(IIII)I

    return-void
.end method

.method public static acorn(I)V
    .locals 2

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA]  start to  notifyStartRealTimeLocation operate = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/ble/watch/custom/model/RequestStartLocationParam;

    invoke-direct {v0}, Lcom/ido/ble/watch/custom/model/RequestStartLocationParam;-><init>()V

    iput p0, v0, Lcom/ido/ble/watch/custom/model/RequestStartLocationParam;->operate:I

    new-instance p0, Lcom/google/gson/Gson;

    invoke-direct {p0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p0, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x206

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/AIRequest;)V
    .locals 1

    .line 10
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x246

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/AIText;)V
    .locals 1

    .line 8
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x13da

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/AIVoiceInfo;)V
    .locals 1

    .line 7
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x205

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/ActivitySwitch;)V
    .locals 1

    .line 9
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0xa7

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/Alarm;)V
    .locals 1

    .line 11
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x1388

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/AlarmV3CmdParaWrapper$AlarmSet;)V
    .locals 1

    .line 12
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x1399

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/AlexaSwitch;)V
    .locals 1

    .line 13
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x1dc9

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/AntiLostMode;)V
    .locals 1

    .line 14
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x66

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/AntiLostPara;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/AppBaseInformation;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x13e7

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/AppDownloadStatus;)V
    .locals 2

    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA]  start to  setAppDownloadStatus json = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x13f2

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/AppListStyle;)V
    .locals 1

    .line 17
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x1594

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/BloodPressureAdjustPara;)V
    .locals 1

    .line 18
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x7e

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/BloodPressureQueryAdjustResultPara;)V
    .locals 1

    .line 6
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x7e

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/BodyPowerSwitch;)V
    .locals 1

    .line 19
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0xc0

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/BreatheTrain;)V
    .locals 1

    .line 20
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0xa6

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/CallQuickReplySwitch;)V
    .locals 1

    .line 21
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0xc2

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/DataSyncAcrossDevices;)V
    .locals 1

    .line 22
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0xc6

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/DeviceChangedPara;)V
    .locals 1

    .line 56
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x244

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/DeviceUnreadReminder;)V
    .locals 1

    .line 23
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0xbc

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneSetPara;)V
    .locals 3

    const-string v0, "[SET_PARA]  start to setDeviceVibrationRingtone protocol json = "

    .line 24
    const-string v1, "IDO_CMD"

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneSetPara;->hasAnyItemToSet()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneProtocolMapper;->toProtocolSetJson(Lcom/ido/ble/protocol/model/DeviceVibrationRingtoneSetPara;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x166

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "[SET_PARA]  setDeviceVibrationRingtone build json failed: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    :goto_1
    const-string p0, "[SET_PARA]  setDeviceVibrationRingtone: no item to set"

    invoke-static {v1, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/DialPlate;)V
    .locals 1

    .line 25
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x7c

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/DisplayMode;)V
    .locals 1

    .line 26
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x76

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/DrinkPlan;)V
    .locals 1

    .line 27
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0xc3

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/DrinkWaterReminder;)V
    .locals 1

    .line 28
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0xa8

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/EmergencyInfo;)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[GET_INFO]  start to getEmergencyInfo json = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x13f6

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/EmotionHealth;)V
    .locals 2

    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[GET_INFO]  start to  setEmotionHealth json = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x13ec

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/FallMonitorSwitch;)V
    .locals 2

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA]  start to  setFallMonitoringSwitch json = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0xd2

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/FamilyCareReminder;)V
    .locals 1

    .line 3
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x1595

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/FamilyStep;)V
    .locals 1

    .line 31
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x13e6

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/FirmwarePositionInfo;)V
    .locals 2

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA]  start to  setFirmwarePositionInfo json : "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x13f3

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/FitnessGuidance;)V
    .locals 1

    .line 34
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0xba

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/FunctionItem;)V
    .locals 1

    .line 35
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x204

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/GameSettingPara;)V
    .locals 1

    .line 36
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0xc5

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/GestureControl;)V
    .locals 2

    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[GET_INFO]  start to  setGestureControl json = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x13ea

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/Goal;)V
    .locals 1

    .line 38
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x69

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/HabitFormation;)V
    .locals 1

    .line 39
    invoke-static {}, Lcom/ido/ble/bluetooth/acorn;->lighthouse()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "IDO_CMD"

    const-string v0, "[GET_INFO]  setHabitFormation is not connected , return "

    invoke-static {p0, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x13e5

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/HandWearMode;)V
    .locals 1

    .line 40
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x6d

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/HeartRateInterval;)V
    .locals 1

    .line 41
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x70

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/HeartRateMeasureMode;)V
    .locals 1

    .line 42
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x71

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/HeartRateMeasureModeV3;)V
    .locals 1

    .line 43
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x1392

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/HeartRateSmartMode;)V
    .locals 1

    .line 44
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0xb6

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/IconTransInformation;)V
    .locals 1

    .line 80
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x1ff

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/LongSit;)V
    .locals 1

    .line 46
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x65

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/MedicineReminder;)V
    .locals 1

    .line 47
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0xb1

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/MenstruationHistoricalData;)V
    .locals 1

    .line 4
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x13bc

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/MenuList;)V
    .locals 1

    .line 48
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0xab

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/MenuListV3;)V
    .locals 1

    .line 49
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x13e4

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/MusicControlInfo;)V
    .locals 1

    .line 50
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x1393

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/NightTemperatureMonitoringPara;)V
    .locals 1

    .line 51
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0xb9

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/NoisePara;)V
    .locals 1

    .line 52
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0xb7

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/NotDisturbPara;)V
    .locals 1

    .line 53
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x74

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/NoticeDevicePermmsion;)V
    .locals 1

    .line 54
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x201

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/NoticeReminderSwitchStatus;)V
    .locals 1

    .line 55
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x6f

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/NoticeSportActionToggle;)V
    .locals 1

    .line 57
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x13c0

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/NoticeSwitchInfo;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/PaymentScanInfo;)V
    .locals 2

    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA]  start to  setFallMonitoringSwitch json = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x13f1

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/PhoneSystemInfo;)V
    .locals 1

    .line 62
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x6e

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/PhoneVoice;)V
    .locals 1

    .line 63
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0xae

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/PhysiologicalRecord;)V
    .locals 2

    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[GET_INFO]  start to  setPhysiologicalRecord json = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x13ed

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/PositioningModeSettings;)V
    .locals 2

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA]  start to  setLocationMode json = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0xd3

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/PressCalibration;)V
    .locals 1

    .line 65
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x80

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/QuickReplyInfo;)V
    .locals 1

    .line 66
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x139c

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/QuickSportMode;)V
    .locals 1

    .line 67
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x97

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/RespiratoryRate;)V
    .locals 1

    .line 68
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0xbf

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/ScheduleReminderSwitch;)V
    .locals 1

    .line 69
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0xbe

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/ScreenBrightness;)V
    .locals 1

    .line 70
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x9a

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/ShortCut;)V
    .locals 1

    .line 71
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x7d

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/SleepMonitoringPara;)V
    .locals 1

    .line 72
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0xb8

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/SleepPlan;)V
    .locals 1

    .line 73
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x13db

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/SosSwitch;)V
    .locals 1

    .line 60
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x77

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/SportModeSortV3;)V
    .locals 1

    .line 74
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x1395

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/SportPlan;)V
    .locals 1

    .line 75
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x13be

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/SportRecordNameSetPara;)V
    .locals 3

    .line 76
    const-string v0, "IDO_CMD"

    if-nez p0, :cond_0

    const-string p0, "[SET_PARA]  setSportRecordName: para is null"

    invoke-static {v0, p0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[SET_PARA]  start to setSportRecordName json = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v2, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x1596

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/StopFindPhone;)V
    .locals 1

    .line 77
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x81

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/SystemTime;)V
    .locals 1

    .line 78
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x68

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/TrainingCoursePlan;)V
    .locals 1

    .line 79
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x1598

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/Units;)V
    .locals 1

    .line 81
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x6c

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/UpHandGesture;)V
    .locals 1

    .line 82
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x72

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/UserInfo;)V
    .locals 1

    .line 83
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x6b

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/VoiceAssistantSwitch;)V
    .locals 1

    .line 84
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0xc1

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/VoiceToText;)V
    .locals 1

    .line 85
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x13a1

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/WalkRealTimeReminder;)V
    .locals 1

    .line 86
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x13b7

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/WalkReminder;)V
    .locals 1

    .line 87
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0xa5

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/WashHandReminder;)V
    .locals 1

    .line 88
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0xaf

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/WatchDialOrder;)V
    .locals 1

    .line 89
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x13bd

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/WorldTime;)V
    .locals 1

    .line 91
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x13b6

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Ljava/lang/String;)V
    .locals 2

    .line 90
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "city_name"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x1964

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static acorn(Z)V
    .locals 2

    .line 32
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "onOff"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x67

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static basilisk()V
    .locals 2

    const/16 v0, 0x2400

    const/16 v1, 0x198

    .line 6
    invoke-static {v0, v1}, Lcom/ido/ble/protocol/handler/umbra;->cobalt(II)I

    return-void
.end method

.method public static basilisk(I)V
    .locals 2

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA]  start to  setLocationInfoNotify status = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/ido/ble/watch/custom/model/RequestLocationNotifyParam;

    invoke-direct {v0}, Lcom/ido/ble/watch/custom/model/RequestLocationNotifyParam;-><init>()V

    iput p0, v0, Lcom/ido/ble/watch/custom/model/RequestLocationNotifyParam;->status:I

    new-instance p0, Lcom/google/gson/Gson;

    invoke-direct {p0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p0, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0xce

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static basilisk(Lcom/ido/ble/protocol/model/EmergencyInfo;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[SET_PARA]  start to setEmergencyInfo json = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IDO_CMD"

    invoke-static {v1, v0}, Lcom/ido/ble/logs/LogTool;->p(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x13f6

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static basilisk(Lcom/ido/ble/protocol/model/FamilyCareReminder;)V
    .locals 1

    .line 2
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x1595

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static basilisk(Lcom/ido/ble/protocol/model/MenstruationHistoricalData;)V
    .locals 1

    .line 5
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x13bc

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static basilisk(Z)V
    .locals 1

    .line 3
    new-instance v0, Lcom/ido/ble/protocol/model/SoAutomaticSyncConfigIfDeviceReboot;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/SoAutomaticSyncConfigIfDeviceReboot;-><init>()V

    iput-boolean p0, v0, Lcom/ido/ble/protocol/model/SoAutomaticSyncConfigIfDeviceReboot;->to_sync:Z

    new-instance p0, Lcom/google/gson/Gson;

    invoke-direct {p0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p0, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0xb4

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static cobalt(Z)V
    .locals 2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "onOff"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x75

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static drizzle(Z)V
    .locals 2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "onOff"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x77

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static ember(Z)V
    .locals 2

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "on_off"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x96

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
