.class public Lcom/ido/alexa/util/AlexaCustomSkillUtil;
.super Ljava/lang/Object;
.source "AlexaCustomSkillUtil.java"


# static fields
.field private static final mGson:Lcom/google/gson/Gson;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 37
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, Lcom/ido/alexa/util/AlexaCustomSkillUtil;->mGson:Lcom/google/gson/Gson;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static brightnessControl(Lcom/ido/alexa/bean/AlexaOperationMode;)V
    .locals 2

    .line 186
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u4eae\u5ea6\u8c03\u8282="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/alexa/bean/AlexaOperationMode;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 187
    sget-object v0, Lcom/ido/alexa/util/AlexaCustomSkillUtil;->mGson:Lcom/google/gson/Gson;

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x1dc5

    invoke-static {v0, p0}, Lcom/ido/ble/BLEManager;->setParaToDeviceByTypeAndJson(ILjava/lang/String;)V

    return-void
.end method

.method static delAllTimer()V
    .locals 3

    .line 99
    const-string v0, "ALEXA_TIMERS"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/ido/alexa/util/Util;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 100
    new-instance v0, Lcom/ido/alexa/bean/AlexaTimerItem;

    invoke-direct {v0}, Lcom/ido/alexa/bean/AlexaTimerItem;-><init>()V

    const/4 v1, 0x0

    .line 101
    invoke-virtual {v0, v1}, Lcom/ido/alexa/bean/AlexaTimerItem;->setIndex(I)V

    const-wide/16 v1, 0x0

    .line 102
    invoke-virtual {v0, v1, v2}, Lcom/ido/alexa/bean/AlexaTimerItem;->setDelay_time(J)V

    const/16 v1, 0xff

    .line 103
    invoke-virtual {v0, v1}, Lcom/ido/alexa/bean/AlexaTimerItem;->setOperate_timer_flag(I)V

    .line 104
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u53d6\u6d88\u6240\u6709timer="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ido/alexa/bean/AlexaTimerItem;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 105
    sget-object v1, Lcom/ido/alexa/util/AlexaCustomSkillUtil;->mGson:Lcom/google/gson/Gson;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x1db2

    invoke-static {v1, v0}, Lcom/ido/ble/BLEManager;->setParaToDeviceByTypeAndJson(ILjava/lang/String;)V

    return-void
.end method

.method static delNewTimer(Ljava/lang/String;)V
    .locals 10

    .line 112
    const-string v0, "ALEXA_TIMERS"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/ido/alexa/util/Util;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 113
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "delNewTimer--getOldTimer= "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 114
    const-class v3, Lcom/ido/alexa/bean/AlexaTimerCacheBean;

    invoke-static {v2, v3}, Lcom/ido/alexa/util/GsonUtil;->analysisJsonObjectToList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_0

    .line 116
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 119
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    const-wide/16 v5, 0x0

    const/4 v7, -0x1

    if-ge v4, v3, :cond_2

    .line 120
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/alexa/bean/AlexaTimerCacheBean;

    .line 121
    invoke-virtual {v8}, Lcom/ido/alexa/bean/AlexaTimerCacheBean;->getToken()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    .line 123
    invoke-virtual {v8, v1}, Lcom/ido/alexa/bean/AlexaTimerCacheBean;->setToken(Ljava/lang/String;)V

    .line 124
    invoke-virtual {v8, v5, v6}, Lcom/ido/alexa/bean/AlexaTimerCacheBean;->setScheduledTimeMillis(J)V

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    move v4, v7

    :goto_1
    if-ne v4, v7, :cond_3

    .line 129
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u53d6\u6d88timer= \u672a\u627e\u5230token = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    goto :goto_2

    .line 131
    :cond_3
    invoke-static {v2}, Lcom/ido/alexa/util/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 132
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "delNewTimer--saveTimer= "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 133
    invoke-static {v0, p0}, Lcom/ido/alexa/util/Util;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 135
    new-instance p0, Lcom/ido/alexa/bean/AlexaTimerItem;

    invoke-direct {p0}, Lcom/ido/alexa/bean/AlexaTimerItem;-><init>()V

    .line 136
    invoke-virtual {p0, v4}, Lcom/ido/alexa/bean/AlexaTimerItem;->setIndex(I)V

    .line 137
    invoke-virtual {p0, v5, v6}, Lcom/ido/alexa/bean/AlexaTimerItem;->setDelay_time(J)V

    const/4 v0, 0x1

    .line 138
    invoke-virtual {p0, v0}, Lcom/ido/alexa/bean/AlexaTimerItem;->setOperate_timer_flag(I)V

    .line 139
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u53d6\u6d88timer="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/alexa/bean/AlexaTimerItem;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 140
    sget-object v0, Lcom/ido/alexa/util/AlexaCustomSkillUtil;->mGson:Lcom/google/gson/Gson;

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x1db2

    invoke-static {v0, p0}, Lcom/ido/ble/BLEManager;->setParaToDeviceByTypeAndJson(ILjava/lang/String;)V

    :goto_2
    return-void
.end method

.method public static handlerDND(Z)V
    .locals 2

    .line 175
    new-instance v0, Lcom/ido/alexa/bean/AlexaOperationMode;

    invoke-direct {v0}, Lcom/ido/alexa/bean/AlexaOperationMode;-><init>()V

    const/4 v1, 0x2

    .line 176
    invoke-virtual {v0, v1}, Lcom/ido/alexa/bean/AlexaOperationMode;->setUi_type(I)V

    xor-int/lit8 p0, p0, 0x1

    .line 177
    invoke-virtual {v0, p0}, Lcom/ido/alexa/bean/AlexaOperationMode;->setOperation_type(I)V

    .line 178
    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u52ff\u6270\u6a21\u5f0f="

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ido/alexa/bean/AlexaOperationMode;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 179
    sget-object p0, Lcom/ido/alexa/util/AlexaCustomSkillUtil;->mGson:Lcom/google/gson/Gson;

    invoke-virtual {p0, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x1dc5

    invoke-static {v0, p0}, Lcom/ido/ble/BLEManager;->setParaToDeviceByTypeAndJson(ILjava/lang/String;)V

    return-void
.end method

.method public static handlerStopCmd(Ljava/lang/String;)V
    .locals 3

    .line 153
    invoke-static {p0}, Lcom/ido/alexa/util/AlexaCustomSkillUtil;->parseInt(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    .line 154
    new-instance v0, Lcom/ido/alexa/bean/AlexaOnOffMode;

    invoke-direct {v0}, Lcom/ido/alexa/bean/AlexaOnOffMode;-><init>()V

    .line 155
    invoke-virtual {v0, p0}, Lcom/ido/alexa/bean/AlexaOnOffMode;->setType(I)V

    const/16 v1, 0x55

    .line 156
    invoke-virtual {v0, v1}, Lcom/ido/alexa/bean/AlexaOnOffMode;->setOn_off(I)V

    .line 157
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u53d1\u9001\u505c\u6b62\u6307\u4ee4="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ido/alexa/bean/AlexaOnOffMode;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    if-ltz p0, :cond_0

    .line 159
    sget-object v1, Lcom/ido/alexa/util/AlexaCustomSkillUtil;->mGson:Lcom/google/gson/Gson;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x1dc8

    invoke-static {v1, v0}, Lcom/ido/ble/BLEManager;->setParaToDeviceByTypeAndJson(ILjava/lang/String;)V

    const/16 v0, 0x12

    if-ne p0, v0, :cond_0

    .line 161
    sget-object p0, Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;->STOP_FIND_PHONE:Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;

    const-string v0, ""

    invoke-static {p0, v0}, Lcom/ido/alexa/callbacks/AlexaSettingCallBack;->onCallback(Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static handlerToggleCmd(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 145
    const-string v0, "4"

    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 146
    invoke-static {p0, p2}, Lcom/ido/alexa/util/AlexaCustomSkillUtil;->startSport(ZLjava/lang/String;)V

    goto :goto_0

    .line 147
    :cond_0
    const-string p0, "5"

    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 148
    invoke-static {p2}, Lcom/ido/alexa/util/AlexaCustomSkillUtil;->openDeviceView(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static handlerWakeupGesture(Z)V
    .locals 2

    .line 167
    new-instance v0, Lcom/ido/alexa/bean/AlexaOperationMode;

    invoke-direct {v0}, Lcom/ido/alexa/bean/AlexaOperationMode;-><init>()V

    const/4 v1, 0x3

    .line 168
    invoke-virtual {v0, v1}, Lcom/ido/alexa/bean/AlexaOperationMode;->setUi_type(I)V

    xor-int/lit8 p0, p0, 0x1

    .line 169
    invoke-virtual {v0, p0}, Lcom/ido/alexa/bean/AlexaOperationMode;->setOperation_type(I)V

    .line 170
    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u62ac\u8155\u4eae\u5c4f\u63a7\u5236="

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ido/alexa/bean/AlexaOperationMode;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 171
    sget-object p0, Lcom/ido/alexa/util/AlexaCustomSkillUtil;->mGson:Lcom/google/gson/Gson;

    invoke-virtual {p0, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x1dc5

    invoke-static {v0, p0}, Lcom/ido/ble/BLEManager;->setParaToDeviceByTypeAndJson(ILjava/lang/String;)V

    return-void
.end method

.method public static openDeviceView(Ljava/lang/String;)V
    .locals 2

    .line 194
    invoke-static {p0}, Lcom/ido/alexa/util/AlexaCustomSkillUtil;->parseInt(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v0, 0x8

    if-ne p0, v0, :cond_0

    .line 196
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getFindPhoneSwitch()Z

    move-result v0

    if-nez v0, :cond_0

    .line 197
    sget-object v0, Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;->FIND_PHONE:Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/ido/alexa/callbacks/AlexaSettingCallBack;->onCallback(Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;Ljava/lang/Object;)V

    .line 200
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u754c\u9762\u8df3\u8f6c="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 201
    new-instance v0, Lcom/ido/alexa/bean/AlexaJumpUi;

    invoke-direct {v0}, Lcom/ido/alexa/bean/AlexaJumpUi;-><init>()V

    .line 202
    invoke-virtual {v0, p0}, Lcom/ido/alexa/bean/AlexaJumpUi;->setType(I)V

    .line 203
    sget-object p0, Lcom/ido/alexa/util/AlexaCustomSkillUtil;->mGson:Lcom/google/gson/Gson;

    invoke-virtual {p0, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x1dc6

    invoke-static {v0, p0}, Lcom/ido/ble/BLEManager;->setParaToDeviceByTypeAndJson(ILjava/lang/String;)V

    return-void
.end method

.method public static parseInt(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 0

    .line 315
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    .line 317
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private static replyDevice(Ljava/lang/String;)V
    .locals 2

    .line 306
    new-instance v0, Lcom/ido/ble/protocol/model/VoiceToText;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/VoiceToText;-><init>()V

    .line 307
    const-string v1, ""

    iput-object v1, v0, Lcom/ido/ble/protocol/model/VoiceToText;->title:Ljava/lang/String;

    .line 308
    iput-object p0, v0, Lcom/ido/ble/protocol/model/VoiceToText;->text_content:Ljava/lang/String;

    .line 309
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setVoiceToText(Lcom/ido/ble/protocol/model/VoiceToText;)V

    return-void
.end method

.method public static sendWeather(Lcom/ido/alexa/data/Directive$Payload;[BLcom/ido/alexa/util/AudioPlayer;)V
    .locals 7

    if-nez p0, :cond_0

    return-void

    .line 262
    :cond_0
    new-instance v0, Lcom/ido/alexa/bean/AlexaSetWeatherData;

    invoke-direct {v0}, Lcom/ido/alexa/bean/AlexaSetWeatherData;-><init>()V

    const/4 v1, 0x1

    .line 263
    invoke-virtual {v0, v1}, Lcom/ido/alexa/bean/AlexaSetWeatherData;->setVersion(I)V

    .line 264
    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive$Payload;->getTitle()Lcom/ido/alexa/data/Directive$Payload$Title;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 265
    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive$Payload;->getTitle()Lcom/ido/alexa/data/Directive$Payload$Title;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/alexa/data/Directive$Payload$Title;->getMainTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/alexa/bean/AlexaSetWeatherData;->setLocation(Ljava/lang/String;)V

    .line 267
    :cond_1
    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive$Payload;->getCurrentWeather()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/alexa/bean/AlexaSetWeatherData;->setCur_weather(Ljava/lang/String;)V

    .line 268
    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive$Payload;->getCurrentWeatherIcon()Lcom/ido/alexa/data/Directive$Payload$CurrentWeatherIcon;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 269
    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive$Payload;->getCurrentWeatherIcon()Lcom/ido/alexa/data/Directive$Payload$CurrentWeatherIcon;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/alexa/data/Directive$Payload$CurrentWeatherIcon;->getContentDescription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/alexa/bean/AlexaSetWeatherData;->setToday_weather_state(Ljava/lang/String;)V

    .line 271
    :cond_2
    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive$Payload;->getLowTemperature()Lcom/ido/alexa/data/TodayWeatherItem;

    move-result-object v1

    const-string v2, "/"

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive$Payload;->getHighTemperature()Lcom/ido/alexa/data/TodayWeatherItem;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 272
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive$Payload;->getLowTemperature()Lcom/ido/alexa/data/TodayWeatherItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/alexa/data/TodayWeatherItem;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive$Payload;->getHighTemperature()Lcom/ido/alexa/data/TodayWeatherItem;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/alexa/data/TodayWeatherItem;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/alexa/bean/AlexaSetWeatherData;->setToday_min_max_weather(Ljava/lang/String;)V

    .line 274
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 275
    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive$Payload;->getWeatherForecast()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive$Payload;->getWeatherForecast()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_5

    .line 276
    invoke-virtual {p0}, Lcom/ido/alexa/data/Directive$Payload;->getWeatherForecast()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/alexa/data/Directive$Payload$WeatherForecast;

    if-eqz v3, :cond_4

    .line 278
    new-instance v4, Lcom/ido/alexa/bean/AlexaWeatherItem;

    invoke-direct {v4}, Lcom/ido/alexa/bean/AlexaWeatherItem;-><init>()V

    .line 279
    invoke-virtual {v3}, Lcom/ido/alexa/data/Directive$Payload$WeatherForecast;->getDay()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/ido/alexa/bean/AlexaWeatherItem;->setDate(Ljava/lang/String;)V

    .line 280
    invoke-virtual {v3}, Lcom/ido/alexa/data/Directive$Payload$WeatherForecast;->getImage()Lcom/ido/alexa/data/Directive$Payload$WeatherForecast$Image;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/alexa/data/Directive$Payload$WeatherForecast$Image;->getContentDescription()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/ido/alexa/bean/AlexaWeatherItem;->setWeather_state(Ljava/lang/String;)V

    .line 281
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lcom/ido/alexa/data/Directive$Payload$WeatherForecast;->getLowTemperature()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v3}, Lcom/ido/alexa/data/Directive$Payload$WeatherForecast;->getHighTemperature()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/ido/alexa/bean/AlexaWeatherItem;->setMin_max_weather(Ljava/lang/String;)V

    .line 282
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 286
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/ido/alexa/bean/AlexaSetWeatherData;->setFuture_weather_len(I)V

    .line 287
    invoke-virtual {v0, v1}, Lcom/ido/alexa/bean/AlexaSetWeatherData;->setFuture_weather(Ljava/util/ArrayList;)V

    .line 288
    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u53d1\u9001\u4e03\u5929\u5929\u6c14="

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ido/alexa/bean/AlexaSetWeatherData;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 289
    new-instance p0, Lcom/ido/alexa/util/AlexaCustomSkillUtil$1;

    invoke-direct {p0, p1, p2}, Lcom/ido/alexa/util/AlexaCustomSkillUtil$1;-><init>([BLcom/ido/alexa/util/AudioPlayer;)V

    invoke-static {p0}, Lcom/ido/ble/BLEManager;->registerDeviceResponseCommonCallBack(Lcom/ido/ble/callback/DeviceResponseCommonCallBack$ICallBack;)V

    .line 302
    sget-object p0, Lcom/ido/alexa/util/AlexaCustomSkillUtil;->mGson:Lcom/google/gson/Gson;

    invoke-virtual {p0, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x13a8

    invoke-static {p1, p0}, Lcom/ido/ble/BLEManager;->setParaToDeviceByTypeAndJson(ILjava/lang/String;)V

    return-void
.end method

.method static setNewTimer(Ljava/lang/String;I)V
    .locals 12

    .line 46
    new-instance v0, Lcom/ido/alexa/bean/AlexaTimerCacheBean;

    invoke-direct {v0}, Lcom/ido/alexa/bean/AlexaTimerCacheBean;-><init>()V

    .line 47
    invoke-virtual {v0, p0}, Lcom/ido/alexa/bean/AlexaTimerCacheBean;->setToken(Ljava/lang/String;)V

    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    mul-int/lit16 v3, p1, 0x3e8

    int-to-long v3, v3

    add-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Lcom/ido/alexa/bean/AlexaTimerCacheBean;->setScheduledTimeMillis(J)V

    .line 50
    const-string v1, "ALEXA_TIMERS"

    const-string v2, ""

    invoke-static {v1, v2}, Lcom/ido/alexa/util/Util;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 51
    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "setNewTimer--getOldTimer= "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 52
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 53
    const-string/jumbo p0, "setNewTimer--\u91cd\u590d\u7684timer"

    invoke-static {p0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    return-void

    .line 56
    :cond_0
    const-class p0, Lcom/ido/alexa/bean/AlexaTimerCacheBean;

    invoke-static {v3, p0}, Lcom/ido/alexa/util/GsonUtil;->analysisJsonObjectToList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p0

    const/4 v3, 0x0

    if-nez p0, :cond_1

    .line 60
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 61
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v2, v3

    goto :goto_3

    .line 63
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x3

    if-ge v4, v5, :cond_2

    .line 64
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    .line 65
    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 67
    :cond_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    move v5, v3

    :goto_0
    const/4 v6, -0x1

    if-ge v5, v4, :cond_4

    .line 68
    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/alexa/bean/AlexaTimerCacheBean;

    .line 69
    invoke-virtual {v7}, Lcom/ido/alexa/bean/AlexaTimerCacheBean;->getToken()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v7}, Lcom/ido/alexa/bean/AlexaTimerCacheBean;->getScheduledTimeMillis()J

    move-result-wide v10

    cmp-long v8, v8, v10

    if-lez v8, :cond_3

    .line 70
    invoke-virtual {v7, v2}, Lcom/ido/alexa/bean/AlexaTimerCacheBean;->setToken(Ljava/lang/String;)V

    const-wide/16 v8, 0x0

    .line 71
    invoke-virtual {v7, v8, v9}, Lcom/ido/alexa/bean/AlexaTimerCacheBean;->setScheduledTimeMillis(J)V

    goto :goto_1

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    move v5, v6

    :goto_1
    if-ne v5, v6, :cond_5

    move v2, v3

    goto :goto_2

    :cond_5
    move v2, v5

    .line 79
    :goto_2
    invoke-interface {p0, v2, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 82
    :goto_3
    invoke-static {p0}, Lcom/ido/alexa/util/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 83
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "setNewTimer--saveTimer= "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 84
    invoke-static {v1, p0}, Lcom/ido/alexa/util/Util;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 86
    new-instance p0, Lcom/ido/alexa/bean/AlexaTimerItem;

    invoke-direct {p0}, Lcom/ido/alexa/bean/AlexaTimerItem;-><init>()V

    .line 87
    invoke-virtual {p0, v2}, Lcom/ido/alexa/bean/AlexaTimerItem;->setIndex(I)V

    int-to-long v0, p1

    .line 88
    invoke-virtual {p0, v0, v1}, Lcom/ido/alexa/bean/AlexaTimerItem;->setDelay_time(J)V

    .line 89
    invoke-virtual {p0, v3}, Lcom/ido/alexa/bean/AlexaTimerItem;->setOperate_timer_flag(I)V

    .line 90
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u8bbe\u7f6etimer="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/alexa/bean/AlexaTimerItem;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 91
    sget-object p1, Lcom/ido/alexa/util/AlexaCustomSkillUtil;->mGson:Lcom/google/gson/Gson;

    invoke-virtual {p1, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x1db2

    invoke-static {p1, p0}, Lcom/ido/ble/BLEManager;->setParaToDeviceByTypeAndJson(ILjava/lang/String;)V

    return-void
.end method

.method public static startSport(ZLjava/lang/String;)V
    .locals 1

    .line 244
    new-instance v0, Lcom/ido/alexa/bean/AlexaJumpSportUi;

    invoke-direct {v0}, Lcom/ido/alexa/bean/AlexaJumpSportUi;-><init>()V

    if-eqz p0, :cond_0

    .line 246
    invoke-static {p1}, Lcom/ido/alexa/util/AlexaCustomSkillUtil;->parseInt(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/ido/alexa/bean/AlexaJumpSportUi;->setSports_type(I)V

    goto :goto_0

    :cond_0
    const/16 p0, 0x2a

    .line 248
    invoke-virtual {v0, p0}, Lcom/ido/alexa/bean/AlexaJumpSportUi;->setSports_type(I)V

    .line 249
    invoke-static {p1}, Lcom/ido/alexa/util/AlexaCustomSkillUtil;->parseInt(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/ido/alexa/bean/AlexaJumpSportUi;->setV2_sport_type(I)V

    .line 251
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo p1, "\u53d1\u9001\u8fd0\u52a8="

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ido/alexa/bean/AlexaJumpSportUi;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 252
    sget-object p0, Lcom/ido/alexa/util/AlexaCustomSkillUtil;->mGson:Lcom/google/gson/Gson;

    invoke-virtual {p0, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x1db1

    invoke-static {p1, p0}, Lcom/ido/ble/BLEManager;->setParaToDeviceByTypeAndJson(ILjava/lang/String;)V

    return-void
.end method
