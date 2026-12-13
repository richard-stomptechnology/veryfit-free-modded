.class public Lcom/ido/alexa/AlexaApi;
.super Ljava/lang/Object;
.source "AlexaApi.java"


# static fields
.field static mAlexaSettingCallBacks:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ido/alexa/callbacks/AlexaSettingCallBack$ICallBack;",
            ">;"
        }
    .end annotation
.end field

.field static mAudioResultCallback:Lcom/ido/alexa/callbacks/AudioResultCallback;

.field static mDeviceStatusCallBack:Lcom/ido/alexa/callbacks/DeviceStatusCallBack;

.field static mQueryDataCallback:Lcom/ido/alexa/callbacks/QueryDataCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 51
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/ido/alexa/AlexaApi;->mAlexaSettingCallBacks:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static CBLAuthorize(Lcom/ido/alexa/bean/AlexaLoginParas;Lcom/ido/alexa/callbacks/AuthorizationCallback;)V
    .locals 2

    if-nez p0, :cond_1

    .line 269
    const-string p0, "CBLAuthorize-loginParas==null"

    invoke-static {p0}, Lcom/ido/alexa/log/AlexaLogUtil;->d(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 271
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/ido/alexa/callbacks/AuthorizationCallback;->onError(Ljava/lang/Exception;)V

    :cond_0
    return-void

    .line 275
    :cond_1
    invoke-virtual {p0}, Lcom/ido/alexa/bean/AlexaLoginParas;->getMacAddress()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 276
    invoke-virtual {p0}, Lcom/ido/alexa/bean/AlexaLoginParas;->getMacAddress()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/manager/SpManager;->setMacAdress(Ljava/lang/String;)V

    .line 278
    :cond_2
    invoke-virtual {p0}, Lcom/ido/alexa/bean/AlexaLoginParas;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 279
    invoke-virtual {p0}, Lcom/ido/alexa/bean/AlexaLoginParas;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/manager/SpManager;->setBleName(Ljava/lang/String;)V

    .line 281
    :cond_3
    invoke-static {}, Lcom/ido/alexa/manager/AlexaManager;->getInstance()Lcom/ido/alexa/manager/AlexaManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/alexa/bean/AlexaLoginParas;->getProductId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/alexa/bean/AlexaLoginParas;->getClientId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0, p1}, Lcom/ido/alexa/manager/AlexaManager;->CBLAuthorize(Ljava/lang/String;Ljava/lang/String;Lcom/ido/alexa/callbacks/AuthorizationCallback;)V

    return-void
.end method

.method public static authorize(Lcom/ido/alexa/bean/AlexaLoginParas;Lcom/ido/alexa/callbacks/AuthorizationCallback;)V
    .locals 1

    if-nez p0, :cond_1

    .line 249
    const-string p0, "loginParas==null"

    invoke-static {p0}, Lcom/ido/alexa/log/AlexaLogUtil;->d(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 251
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/ido/alexa/callbacks/AuthorizationCallback;->onError(Ljava/lang/Exception;)V

    :cond_0
    return-void

    .line 255
    :cond_1
    invoke-virtual {p0}, Lcom/ido/alexa/bean/AlexaLoginParas;->getMacAddress()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 256
    invoke-virtual {p0}, Lcom/ido/alexa/bean/AlexaLoginParas;->getMacAddress()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/manager/SpManager;->setMacAdress(Ljava/lang/String;)V

    .line 258
    :cond_2
    invoke-virtual {p0}, Lcom/ido/alexa/bean/AlexaLoginParas;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 259
    invoke-virtual {p0}, Lcom/ido/alexa/bean/AlexaLoginParas;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/manager/SpManager;->setBleName(Ljava/lang/String;)V

    .line 261
    :cond_3
    invoke-static {}, Lcom/ido/alexa/manager/AlexaManager;->getInstance()Lcom/ido/alexa/manager/AlexaManager;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/alexa/bean/AlexaLoginParas;->getProductId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Lcom/ido/alexa/manager/AlexaManager;->authorize(Ljava/lang/String;Lcom/ido/alexa/callbacks/AuthorizationCallback;)V

    return-void
.end method

.method public static cancelCall()V
    .locals 1

    .line 414
    invoke-static {}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->getInstance()Lcom/ido/alexa/manager/AlexaAudioEventManger;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->cancelCall()V

    return-void
.end method

.method public static chunkSendRecordRequest(Ljava/lang/String;Lcom/ido/alexa/callbacks/AsyncCallback;)Lcom/ido/alexa/callbacks/ChunkPostCallback;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ido/alexa/callbacks/AsyncCallback<",
            "Lcom/ido/alexa/data/ApiResponse;",
            "Ljava/lang/Throwable;",
            ">;)",
            "Lcom/ido/alexa/callbacks/ChunkPostCallback;"
        }
    .end annotation

    .line 379
    invoke-static {}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->getInstance()Lcom/ido/alexa/manager/AlexaAudioEventManger;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->chunkSendRecordRequest(Ljava/lang/String;Lcom/ido/alexa/callbacks/AsyncCallback;)Lcom/ido/alexa/callbacks/ChunkPostCallback;

    move-result-object p0

    return-object p0
.end method

.method public static connectBreak()V
    .locals 1

    .line 121
    sget-object v0, Lcom/ido/alexa/AlexaApi;->mDeviceStatusCallBack:Lcom/ido/alexa/callbacks/DeviceStatusCallBack;

    if-eqz v0, :cond_0

    .line 122
    invoke-interface {v0}, Lcom/ido/alexa/callbacks/DeviceStatusCallBack;->onConnectBreak()V

    :cond_0
    return-void
.end method

.method public static connectFailed()V
    .locals 1

    .line 112
    sget-object v0, Lcom/ido/alexa/AlexaApi;->mDeviceStatusCallBack:Lcom/ido/alexa/callbacks/DeviceStatusCallBack;

    if-eqz v0, :cond_0

    .line 113
    invoke-interface {v0}, Lcom/ido/alexa/callbacks/DeviceStatusCallBack;->onConnectFailed()V

    :cond_0
    return-void
.end method

.method public static connectSuccess(Ljava/lang/String;)V
    .locals 1

    .line 103
    sget-object v0, Lcom/ido/alexa/AlexaApi;->mDeviceStatusCallBack:Lcom/ido/alexa/callbacks/DeviceStatusCallBack;

    if-eqz v0, :cond_0

    .line 104
    invoke-interface {v0, p0}, Lcom/ido/alexa/callbacks/DeviceStatusCallBack;->onConnectSuccess(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static deleteAlarm(Ljava/lang/String;Lcom/ido/alexa/callbacks/AsyncCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ido/alexa/callbacks/AsyncCallback<",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    .line 480
    invoke-static {}, Lcom/ido/alexa/manager/AlexaAlarmEventManager;->getInstance()Lcom/ido/alexa/manager/AlexaAlarmEventManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/ido/alexa/manager/AlexaAlarmEventManager;->deleteAlarmByToken(Ljava/lang/String;Lcom/ido/alexa/callbacks/AsyncCallback;)V

    return-void
.end method

.method public static deleteAllAlarms(Lcom/ido/alexa/callbacks/AsyncCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/alexa/callbacks/AsyncCallback<",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    .line 477
    invoke-static {}, Lcom/ido/alexa/manager/AlexaAlarmEventManager;->getInstance()Lcom/ido/alexa/manager/AlexaAlarmEventManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/alexa/manager/AlexaAlarmEventManager;->deleteAllAlarms(Lcom/ido/alexa/callbacks/AsyncCallback;)V

    return-void
.end method

.method public static getAlarmByToken(Ljava/lang/String;Lcom/ido/alexa/callbacks/AsyncCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ido/alexa/callbacks/AsyncCallback<",
            "Lcom/ido/alexa/data/AvsAlarmItem$AlexaAlarmsBean;",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    .line 469
    invoke-static {}, Lcom/ido/alexa/manager/AlexaAlarmEventManager;->getInstance()Lcom/ido/alexa/manager/AlexaAlarmEventManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/ido/alexa/manager/AlexaAlarmEventManager;->getAlarmByToken(Ljava/lang/String;Lcom/ido/alexa/callbacks/AsyncCallback;)V

    return-void
.end method

.method public static getAlexaSettingCallBackList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/alexa/callbacks/AlexaSettingCallBack$ICallBack;",
            ">;"
        }
    .end annotation

    .line 69
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 70
    sget-object v1, Lcom/ido/alexa/AlexaApi;->mAlexaSettingCallBacks:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public static getAllAlarms(Lcom/ido/alexa/callbacks/AsyncCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/alexa/callbacks/AsyncCallback<",
            "Lcom/ido/alexa/data/AvsAlarmItem;",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    .line 473
    invoke-static {}, Lcom/ido/alexa/manager/AlexaAlarmEventManager;->getInstance()Lcom/ido/alexa/manager/AlexaAlarmEventManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/alexa/manager/AlexaAlarmEventManager;->getAllAlarms(Lcom/ido/alexa/callbacks/AsyncCallback;)V

    return-void
.end method

.method public static getToken(Landroid/content/Context;Lcom/ido/alexa/callbacks/IAlexaCallBack;)V
    .locals 1

    .line 289
    new-instance v0, Lcom/ido/alexa/AlexaApi$1;

    invoke-direct {v0, p1}, Lcom/ido/alexa/AlexaApi$1;-><init>(Lcom/ido/alexa/callbacks/IAlexaCallBack;)V

    invoke-static {p0, v0}, Lcom/ido/alexa/manager/TokenManager;->getAccessToken(Landroid/content/Context;Lcom/ido/alexa/callbacks/TokenCallback;)V

    return-void
.end method

.method public static handlerAudioResult(Ljava/lang/String;)V
    .locals 1

    .line 181
    sget-object v0, Lcom/ido/alexa/AlexaApi;->mAudioResultCallback:Lcom/ido/alexa/callbacks/AudioResultCallback;

    if-eqz v0, :cond_0

    .line 182
    invoke-interface {v0, p0}, Lcom/ido/alexa/callbacks/AudioResultCallback;->onResponse(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static handlerQueryResult(J)V
    .locals 1

    .line 160
    sget-object v0, Lcom/ido/alexa/AlexaApi;->mQueryDataCallback:Lcom/ido/alexa/callbacks/QueryDataCallback;

    if-eqz v0, :cond_0

    .line 161
    invoke-interface {v0, p0, p1}, Lcom/ido/alexa/callbacks/QueryDataCallback;->callbackData(J)V

    :cond_0
    return-void
.end method

.method public static hornVoiceChanged(I)V
    .locals 1

    .line 139
    sget-object v0, Lcom/ido/alexa/AlexaApi;->mDeviceStatusCallBack:Lcom/ido/alexa/callbacks/DeviceStatusCallBack;

    if-eqz v0, :cond_0

    .line 140
    invoke-interface {v0, p0}, Lcom/ido/alexa/callbacks/DeviceStatusCallBack;->onHornVoiceChanged(I)V

    :cond_0
    return-void
.end method

.method public static logoutWithAmazon(Landroid/content/Context;Lcom/ido/alexa/callbacks/IAlexaCallBack;)V
    .locals 2

    .line 339
    invoke-static {}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->getInstance()Lcom/ido/alexa/manager/AlexaAudioEventManger;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->deleteEndpoint(Lcom/ido/alexa/callbacks/ImplAsyncCallback;)V

    .line 340
    invoke-static {}, Lcom/ido/alexa/manager/AlexaManager;->getInstance()Lcom/ido/alexa/manager/AlexaManager;

    move-result-object v0

    new-instance v1, Lcom/ido/alexa/AlexaApi$3;

    invoke-direct {v1, p1}, Lcom/ido/alexa/AlexaApi$3;-><init>(Lcom/ido/alexa/callbacks/IAlexaCallBack;)V

    invoke-virtual {v0, p0, v1}, Lcom/ido/alexa/manager/AlexaManager;->logout(Landroid/content/Context;Lcom/ido/alexa/callbacks/IAlexaCallBack;)V

    return-void
.end method

.method public static logoutWithAmazonByCBL(Landroid/content/Context;)V
    .locals 1

    .line 364
    const-string v0, "CBL signOut success"

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 365
    invoke-static {p0}, Lcom/ido/alexa/manager/TokenManager;->clearToken(Landroid/content/Context;)V

    .line 366
    invoke-static {}, Lcom/ido/alexa/manager/AlexaManager;->getInstance()Lcom/ido/alexa/manager/AlexaManager;

    move-result-object p0

    const-string v0, ""

    invoke-virtual {p0, v0}, Lcom/ido/alexa/manager/AlexaManager;->setToken(Ljava/lang/String;)V

    .line 367
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 368
    new-instance p0, Lcom/ido/ble/protocol/model/VoiceLoginState;

    invoke-direct {p0}, Lcom/ido/ble/protocol/model/VoiceLoginState;-><init>()V

    const/4 v0, 0x1

    .line 369
    iput v0, p0, Lcom/ido/ble/protocol/model/VoiceLoginState;->log_state:I

    .line 370
    invoke-static {p0}, Lcom/ido/ble/BLEManager;->setVoiceLoginState(Lcom/ido/ble/protocol/model/VoiceLoginState;)V

    :cond_0
    return-void
.end method

.method public static onAlexaLogout()V
    .locals 1

    .line 211
    sget-object v0, Lcom/ido/alexa/AlexaApi;->mAudioResultCallback:Lcom/ido/alexa/callbacks/AudioResultCallback;

    if-eqz v0, :cond_0

    .line 212
    invoke-interface {v0}, Lcom/ido/alexa/callbacks/AudioResultCallback;->onAlexaLogout()V

    :cond_0
    return-void
.end method

.method public static onEndAlexa()V
    .locals 1

    .line 199
    sget-object v0, Lcom/ido/alexa/AlexaApi;->mAudioResultCallback:Lcom/ido/alexa/callbacks/AudioResultCallback;

    if-eqz v0, :cond_0

    .line 200
    invoke-interface {v0}, Lcom/ido/alexa/callbacks/AudioResultCallback;->onAlexaEnd()V

    :cond_0
    return-void
.end method

.method public static onMp3FileName(Ljava/lang/String;)V
    .locals 1

    .line 223
    sget-object v0, Lcom/ido/alexa/AlexaApi;->mAudioResultCallback:Lcom/ido/alexa/callbacks/AudioResultCallback;

    if-eqz v0, :cond_0

    .line 224
    invoke-interface {v0, p0}, Lcom/ido/alexa/callbacks/AudioResultCallback;->onMP3FileName(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static onPcmFileName(Ljava/lang/String;)V
    .locals 1

    .line 217
    sget-object v0, Lcom/ido/alexa/AlexaApi;->mAudioResultCallback:Lcom/ido/alexa/callbacks/AudioResultCallback;

    if-eqz v0, :cond_0

    .line 218
    invoke-interface {v0, p0}, Lcom/ido/alexa/callbacks/AudioResultCallback;->onPcmFileName(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static onStartAlexa()V
    .locals 1

    .line 190
    sget-object v0, Lcom/ido/alexa/AlexaApi;->mAudioResultCallback:Lcom/ido/alexa/callbacks/AudioResultCallback;

    if-eqz v0, :cond_0

    .line 191
    invoke-interface {v0}, Lcom/ido/alexa/callbacks/AudioResultCallback;->onAlexaStart()V

    :cond_0
    return-void
.end method

.method public static onStartPrase()V
    .locals 1

    .line 205
    sget-object v0, Lcom/ido/alexa/AlexaApi;->mAudioResultCallback:Lcom/ido/alexa/callbacks/AudioResultCallback;

    if-eqz v0, :cond_0

    .line 206
    invoke-interface {v0}, Lcom/ido/alexa/callbacks/AudioResultCallback;->onStartPrase()V

    :cond_0
    return-void
.end method

.method public static reboot()V
    .locals 1

    .line 93
    sget-object v0, Lcom/ido/alexa/AlexaApi;->mDeviceStatusCallBack:Lcom/ido/alexa/callbacks/DeviceStatusCallBack;

    if-eqz v0, :cond_0

    .line 94
    invoke-interface {v0}, Lcom/ido/alexa/callbacks/DeviceStatusCallBack;->reboot()V

    :cond_0
    return-void
.end method

.method public static registerAlexaSettingCallBack(Lcom/ido/alexa/callbacks/AlexaSettingCallBack$ICallBack;)V
    .locals 1

    .line 58
    sget-object v0, Lcom/ido/alexa/AlexaApi;->mAlexaSettingCallBacks:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 59
    sget-object v0, Lcom/ido/alexa/AlexaApi;->mAlexaSettingCallBacks:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static registerAudioResultCallback(Lcom/ido/alexa/callbacks/AudioResultCallback;)V
    .locals 0

    .line 170
    sput-object p0, Lcom/ido/alexa/AlexaApi;->mAudioResultCallback:Lcom/ido/alexa/callbacks/AudioResultCallback;

    return-void
.end method

.method public static registerDeviceStatusCallBack(Lcom/ido/alexa/callbacks/DeviceStatusCallBack;)V
    .locals 0

    .line 79
    sput-object p0, Lcom/ido/alexa/AlexaApi;->mDeviceStatusCallBack:Lcom/ido/alexa/callbacks/DeviceStatusCallBack;

    return-void
.end method

.method public static registerHandleDirectiveCallback(Lcom/ido/alexa/callbacks/HandleDirectiveCallback;)V
    .locals 1

    .line 233
    invoke-static {}, Lcom/ido/alexa/ResponseHandler;->getInstance()Lcom/ido/alexa/ResponseHandler;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/alexa/ResponseHandler;->registerHandleDirectiveCallback(Lcom/ido/alexa/callbacks/HandleDirectiveCallback;)V

    return-void
.end method

.method public static registerQueryDataCallback(Lcom/ido/alexa/callbacks/QueryDataCallback;)V
    .locals 0

    .line 149
    sput-object p0, Lcom/ido/alexa/AlexaApi;->mQueryDataCallback:Lcom/ido/alexa/callbacks/QueryDataCallback;

    return-void
.end method

.method public static requestDeviceTokenByCBLAuth(Lcom/ido/alexa/data/UserCodeResponse;Lcom/ido/alexa/callbacks/IAlexaCallBack;)V
    .locals 1

    .line 312
    new-instance v0, Lcom/ido/alexa/AlexaApi$2;

    invoke-direct {v0, p1}, Lcom/ido/alexa/AlexaApi$2;-><init>(Lcom/ido/alexa/callbacks/IAlexaCallBack;)V

    invoke-static {p0, v0}, Lcom/ido/alexa/manager/TokenManager;->requestDeviceTokens(Lcom/ido/alexa/data/UserCodeResponse;Lcom/ido/alexa/callbacks/TokenCallback;)V

    return-void
.end method

.method public static sendRecord(Ljava/lang/String;[BLcom/ido/alexa/callbacks/AsyncCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[B",
            "Lcom/ido/alexa/callbacks/AsyncCallback<",
            "Lcom/ido/alexa/data/ApiResponse;",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    .line 398
    invoke-static {}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->getInstance()Lcom/ido/alexa/manager/AlexaAudioEventManger;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->sendRecordRequest(Ljava/lang/String;[BLcom/ido/alexa/callbacks/AsyncCallback;)V

    return-void
.end method

.method public static setDeviceFirmwareVersion(J)V
    .locals 1

    .line 130
    sget-object v0, Lcom/ido/alexa/AlexaApi;->mDeviceStatusCallBack:Lcom/ido/alexa/callbacks/DeviceStatusCallBack;

    if-eqz v0, :cond_0

    .line 131
    invoke-interface {v0, p0, p1}, Lcom/ido/alexa/callbacks/DeviceStatusCallBack;->onSetDevicefirmwareVersion(J)V

    :cond_0
    return-void
.end method

.method public static setTimeZone(Ljava/lang/String;)V
    .locals 3

    .line 440
    invoke-static {}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->getInstance()Lcom/ido/alexa/manager/AlexaAudioEventManger;

    move-result-object v0

    invoke-static {p0}, Lcom/ido/alexa/data/Event;->getSystemTimeZoneChangeEvent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/ido/alexa/AlexaApi$4;

    invoke-direct {v2, p0}, Lcom/ido/alexa/AlexaApi$4;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1, v2}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->sendEvent(Ljava/lang/String;Lcom/ido/alexa/callbacks/AsyncCallback;)V

    return-void
.end method

.method public static switchDeviceForAlexa()V
    .locals 1

    const/4 v0, 0x1

    .line 430
    invoke-static {v0}, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil;->switchDeviceForAlexa(Z)V

    return-void
.end method

.method public static switchLangauge(Ljava/lang/String;Lcom/ido/alexa/callbacks/AsyncCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ido/alexa/callbacks/AsyncCallback<",
            "Ljava/lang/String;",
            "Lcom/ido/alexa/bean/AvsException;",
            ">;)V"
        }
    .end annotation

    .line 423
    invoke-static {}, Lcom/ido/alexa/manager/AlexaManager;->getInstance()Lcom/ido/alexa/manager/AlexaManager;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/ido/alexa/manager/AlexaManager;->switchLanguage(Ljava/lang/String;Lcom/ido/alexa/callbacks/AsyncCallback;)V

    return-void
.end method

.method public static unregisterAlexaSettingCallBack(Lcom/ido/alexa/callbacks/AlexaSettingCallBack$ICallBack;)V
    .locals 1

    .line 63
    sget-object v0, Lcom/ido/alexa/AlexaApi;->mAlexaSettingCallBacks:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 64
    sget-object v0, Lcom/ido/alexa/AlexaApi;->mAlexaSettingCallBacks:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static unregisterAudioResultCallback()V
    .locals 1

    const/4 v0, 0x0

    .line 177
    sput-object v0, Lcom/ido/alexa/AlexaApi;->mAudioResultCallback:Lcom/ido/alexa/callbacks/AudioResultCallback;

    return-void
.end method

.method public static unregisterDeviceStatusCallBack()V
    .locals 1

    const/4 v0, 0x0

    .line 86
    sput-object v0, Lcom/ido/alexa/AlexaApi;->mDeviceStatusCallBack:Lcom/ido/alexa/callbacks/DeviceStatusCallBack;

    return-void
.end method

.method public static unregisterHandleDirectiveCallback(Lcom/ido/alexa/callbacks/HandleDirectiveCallback;)V
    .locals 1

    .line 241
    invoke-static {}, Lcom/ido/alexa/ResponseHandler;->getInstance()Lcom/ido/alexa/ResponseHandler;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/ido/alexa/ResponseHandler;->unregisterHandleDirectiveCallback(Lcom/ido/alexa/callbacks/HandleDirectiveCallback;)V

    return-void
.end method

.method public static unregisterQueryDataCallback()V
    .locals 1

    const/4 v0, 0x0

    .line 156
    sput-object v0, Lcom/ido/alexa/AlexaApi;->mQueryDataCallback:Lcom/ido/alexa/callbacks/QueryDataCallback;

    return-void
.end method

.method public static uploadSkill()V
    .locals 3

    .line 434
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 435
    const-string v1, "needCreateSmartHome"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 436
    invoke-static {}, Lcom/ido/alexa/service/AlexaDownChannelService;->getInstance()Lcom/ido/alexa/service/AlexaDownChannelService;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/ido/alexa/service/AlexaDownChannelService;->onStartCommand(Landroid/os/Bundle;)V

    return-void
.end method
