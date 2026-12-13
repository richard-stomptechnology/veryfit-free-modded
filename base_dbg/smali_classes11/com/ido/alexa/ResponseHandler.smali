.class public Lcom/ido/alexa/ResponseHandler;
.super Ljava/lang/Object;
.source "ResponseHandler.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "Alexa-ReponseHandler"

.field private static instance:Lcom/ido/alexa/ResponseHandler;

.field private static final simpleDateFormat:Ljava/text/SimpleDateFormat;


# instance fields
.field private avsReportStateItem:Lcom/ido/alexa/data/AvsReportStateItem;

.field private mAlexEventList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/alexa/AlexaEventCallback;",
            ">;"
        }
    .end annotation
.end field

.field private mHandleDirectiveCallback:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/alexa/callbacks/HandleDirectiveCallback;",
            ">;"
        }
    .end annotation
.end field

.field private final queryDataCallback:Lcom/ido/alexa/callbacks/QueryDataCallback;


# direct methods
.method static bridge synthetic -$$Nest$fgetavsReportStateItem(Lcom/ido/alexa/ResponseHandler;)Lcom/ido/alexa/data/AvsReportStateItem;
    .locals 0

    iget-object p0, p0, Lcom/ido/alexa/ResponseHandler;->avsReportStateItem:Lcom/ido/alexa/data/AvsReportStateItem;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$sfgetsimpleDateFormat()Ljava/text/SimpleDateFormat;
    .locals 1

    sget-object v0, Lcom/ido/alexa/ResponseHandler;->simpleDateFormat:Ljava/text/SimpleDateFormat;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 58
    new-instance v0, Lcom/ido/alexa/ResponseHandler;

    invoke-direct {v0}, Lcom/ido/alexa/ResponseHandler;-><init>()V

    sput-object v0, Lcom/ido/alexa/ResponseHandler;->instance:Lcom/ido/alexa/ResponseHandler;

    .line 148
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd\'T\'hh:mm:ss\'Z\'"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    sput-object v0, Lcom/ido/alexa/ResponseHandler;->simpleDateFormat:Ljava/text/SimpleDateFormat;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/alexa/ResponseHandler;->mHandleDirectiveCallback:Ljava/util/List;

    .line 57
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/alexa/ResponseHandler;->mAlexEventList:Ljava/util/List;

    .line 152
    new-instance v0, Lcom/ido/alexa/ResponseHandler$2;

    invoke-direct {v0, p0}, Lcom/ido/alexa/ResponseHandler$2;-><init>(Lcom/ido/alexa/ResponseHandler;)V

    iput-object v0, p0, Lcom/ido/alexa/ResponseHandler;->queryDataCallback:Lcom/ido/alexa/callbacks/QueryDataCallback;

    return-void
.end method

.method private cancelAlarm(Lcom/ido/alexa/data/AvsDeleteAlertItem;)V
    .locals 3

    .line 468
    iget-object v0, p0, Lcom/ido/alexa/ResponseHandler;->mHandleDirectiveCallback:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/alexa/callbacks/HandleDirectiveCallback;

    if-eqz v1, :cond_0

    .line 470
    invoke-virtual {p1}, Lcom/ido/alexa/data/AvsDeleteAlertItem;->getToken()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/ido/alexa/callbacks/HandleDirectiveCallback;->cancelAlarm(Ljava/lang/String;)V

    goto :goto_0

    .line 473
    :cond_1
    iget-object v0, p0, Lcom/ido/alexa/ResponseHandler;->mAlexEventList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/alexa/AlexaEventCallback;

    if-eqz v1, :cond_2

    .line 474
    invoke-interface {v1, p1}, Lcom/ido/alexa/AlexaEventCallback;->cancelAlarm(Lcom/ido/alexa/data/AvsDeleteAlertItem;)V

    goto :goto_1

    .line 476
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " DeleteAlert.token="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ido/alexa/data/AvsDeleteAlertItem;->getToken()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    return-void
.end method

.method private cancelAlarms(Lcom/ido/alexa/data/AvsDeleteAlertsItem;)V
    .locals 3

    .line 453
    iget-object v0, p0, Lcom/ido/alexa/ResponseHandler;->mHandleDirectiveCallback:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/alexa/callbacks/HandleDirectiveCallback;

    if-eqz v1, :cond_0

    .line 455
    invoke-virtual {p1}, Lcom/ido/alexa/data/AvsDeleteAlertsItem;->getTokens()Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/ido/alexa/callbacks/HandleDirectiveCallback;->cancelAlarms(Ljava/util/List;)V

    goto :goto_0

    .line 458
    :cond_1
    iget-object v0, p0, Lcom/ido/alexa/ResponseHandler;->mAlexEventList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/alexa/AlexaEventCallback;

    if-eqz v1, :cond_2

    .line 459
    invoke-interface {v1, p1}, Lcom/ido/alexa/AlexaEventCallback;->cancelAlarms(Lcom/ido/alexa/data/AvsDeleteAlertsItem;)V

    goto :goto_1

    .line 461
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " DeleteAlert.tokens="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/ido/alexa/data/AvsDeleteAlertsItem;->getTokens()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    return-void
.end method

.method private getDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;
    .locals 3

    .line 260
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getCurrentDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-nez v0, :cond_0

    .line 262
    new-instance v0, Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-direct {v0}, Lcom/ido/ble/bluetooth/device/BLEDevice;-><init>()V

    .line 264
    :cond_0
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 266
    iget v2, v1, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    iput v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    .line 267
    iget v2, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    if-gtz v2, :cond_1

    .line 268
    iget v1, v1, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    iput v1, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    :cond_1
    return-object v0
.end method

.method public static getInstance()Lcom/ido/alexa/ResponseHandler;
    .locals 1

    .line 61
    sget-object v0, Lcom/ido/alexa/ResponseHandler;->instance:Lcom/ido/alexa/ResponseHandler;

    return-object v0
.end method

.method private handleAdjustRangeController(Lcom/ido/alexa/data/capability/AvsAdjustRangeValueItem;)V
    .locals 5

    .line 305
    const-string v0, "brightness"

    invoke-virtual {p1}, Lcom/ido/alexa/data/capability/AvsAdjustRangeValueItem;->getInstance()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 306
    iget-object v0, p0, Lcom/ido/alexa/ResponseHandler;->mAlexEventList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/alexa/AlexaEventCallback;

    if-eqz v1, :cond_0

    .line 307
    invoke-interface {v1, p1}, Lcom/ido/alexa/AlexaEventCallback;->handleAdjustRangeController(Lcom/ido/alexa/data/capability/AvsAdjustRangeValueItem;)V

    goto :goto_0

    .line 309
    :cond_1
    invoke-virtual {p0}, Lcom/ido/alexa/ResponseHandler;->handlerRangeControlerResult()V

    .line 311
    new-instance v0, Lcom/ido/alexa/bean/AlexaOperationMode;

    invoke-direct {v0}, Lcom/ido/alexa/bean/AlexaOperationMode;-><init>()V

    const/4 v1, 0x1

    .line 312
    invoke-virtual {v0, v1}, Lcom/ido/alexa/bean/AlexaOperationMode;->setUi_type(I)V

    .line 313
    invoke-virtual {p1}, Lcom/ido/alexa/data/capability/AvsAdjustRangeValueItem;->isRangeValueDeltaDefault()Z

    move-result v2

    const-string v3, "rangeValue"

    if-eqz v2, :cond_5

    .line 314
    invoke-static {}, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v2

    iget-boolean v2, v2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->v2_set_alexa_operation_100brightness:Z

    .line 315
    invoke-virtual {p1}, Lcom/ido/alexa/data/capability/AvsAdjustRangeValueItem;->isIncrease()Z

    move-result v4

    if-eqz v4, :cond_3

    if-eqz v2, :cond_2

    const/4 v2, 0x6

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    .line 316
    :goto_1
    invoke-virtual {v0, v2}, Lcom/ido/alexa/bean/AlexaOperationMode;->setOperation_type(I)V

    goto :goto_3

    :cond_3
    if-eqz v2, :cond_4

    const/4 v2, 0x7

    goto :goto_2

    :cond_4
    move v2, v1

    .line 319
    :goto_2
    invoke-virtual {v0, v2}, Lcom/ido/alexa/bean/AlexaOperationMode;->setOperation_type(I)V

    .line 322
    :goto_3
    invoke-virtual {p1}, Lcom/ido/alexa/data/capability/AvsAdjustRangeValueItem;->getNamespace()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ido/alexa/data/capability/AvsAdjustRangeValueItem;->getInstance()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v3, v4, v1}, Lcom/ido/alexa/data/Event;->getState(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_5
    const/4 v2, 0x4

    .line 324
    invoke-virtual {v0, v2}, Lcom/ido/alexa/bean/AlexaOperationMode;->setOperation_type(I)V

    .line 325
    invoke-virtual {p1}, Lcom/ido/alexa/data/capability/AvsAdjustRangeValueItem;->getRangeValueDelta()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/alexa/bean/AlexaOperationMode;->setCmd(I)V

    .line 326
    invoke-virtual {p1}, Lcom/ido/alexa/data/capability/AvsAdjustRangeValueItem;->getNamespace()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ido/alexa/data/capability/AvsAdjustRangeValueItem;->getInstance()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ido/alexa/data/capability/AvsAdjustRangeValueItem;->getRangeValueDelta()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v3, v2, v4}, Lcom/ido/alexa/data/Event;->getState(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 328
    :goto_4
    invoke-static {v0}, Lcom/ido/alexa/util/AlexaCustomSkillUtil;->brightnessControl(Lcom/ido/alexa/bean/AlexaOperationMode;)V

    .line 329
    invoke-static {}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->getInstance()Lcom/ido/alexa/manager/AlexaAudioEventManger;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ido/alexa/data/capability/AvsAdjustRangeValueItem;->getCorrelationToken()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ido/alexa/data/capability/AvsAdjustRangeValueItem;->getEndpointId()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, v2, p1}, Lcom/ido/alexa/data/Event;->getResponseControllerReplyEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->sendEvent(Ljava/lang/String;Lcom/ido/alexa/callbacks/AsyncCallback;)V

    :cond_6
    return-void
.end method

.method private handleDND(Lcom/ido/alexa/data/AvsSetDoNotDisturbItem;)V
    .locals 3

    .line 144
    invoke-static {}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->getInstance()Lcom/ido/alexa/manager/AlexaAudioEventManger;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ido/alexa/data/AvsSetDoNotDisturbItem;->getMessageId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ido/alexa/data/AvsSetDoNotDisturbItem;->isEnabled()Z

    move-result v2

    invoke-static {v1, v2}, Lcom/ido/alexa/data/Event;->getDNDEvent(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->sendEvent(Ljava/lang/String;Lcom/ido/alexa/callbacks/AsyncCallback;)V

    .line 145
    invoke-virtual {p1}, Lcom/ido/alexa/data/AvsSetDoNotDisturbItem;->isEnabled()Z

    move-result p1

    invoke-static {p1}, Lcom/ido/alexa/util/AlexaCustomSkillUtil;->handlerDND(Z)V

    return-void
.end method

.method private handleItems(Lcom/ido/alexa/data/ApiResponse;)V
    .locals 3

    if-eqz p1, :cond_e

    .line 97
    invoke-virtual {p1}, Lcom/ido/alexa/data/ApiResponse;->getAvsItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    .line 98
    invoke-virtual {p1}, Lcom/ido/alexa/data/ApiResponse;->getAvsItems()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/alexa/data/AvsItem;

    .line 99
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Handling AvsItem: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ido/alexa/data/AvsItem;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Alexa-ReponseHandler"

    invoke-static {v2, v1}, Lcom/ido/alexa/log/AlexaLogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    instance-of v1, v0, Lcom/ido/alexa/data/AvsSetAlertItem;

    if-eqz v1, :cond_3

    .line 101
    check-cast v0, Lcom/ido/alexa/data/AvsSetAlertItem;

    invoke-virtual {v0}, Lcom/ido/alexa/data/AvsSetAlertItem;->isAlarm()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 102
    invoke-direct {p0, v0}, Lcom/ido/alexa/ResponseHandler;->setAlarm(Lcom/ido/alexa/data/AvsSetAlertItem;)V

    goto :goto_0

    .line 103
    :cond_1
    invoke-virtual {v0}, Lcom/ido/alexa/data/AvsSetAlertItem;->isTimer()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 104
    invoke-direct {p0, v0}, Lcom/ido/alexa/ResponseHandler;->setTimer(Lcom/ido/alexa/data/AvsSetAlertItem;)V

    goto :goto_0

    .line 105
    :cond_2
    invoke-virtual {v0}, Lcom/ido/alexa/data/AvsSetAlertItem;->isReminder()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 106
    invoke-direct {p0, v0}, Lcom/ido/alexa/ResponseHandler;->setReminder(Lcom/ido/alexa/data/AvsSetAlertItem;)V

    goto :goto_0

    .line 108
    :cond_3
    instance-of v1, v0, Lcom/ido/alexa/data/AvsDeleteAlertItem;

    if-eqz v1, :cond_4

    .line 109
    check-cast v0, Lcom/ido/alexa/data/AvsDeleteAlertItem;

    invoke-direct {p0, v0}, Lcom/ido/alexa/ResponseHandler;->cancelAlarm(Lcom/ido/alexa/data/AvsDeleteAlertItem;)V

    goto :goto_0

    .line 110
    :cond_4
    instance-of v1, v0, Lcom/ido/alexa/data/AvsDeleteAlertsItem;

    if-eqz v1, :cond_5

    .line 111
    check-cast v0, Lcom/ido/alexa/data/AvsDeleteAlertsItem;

    invoke-direct {p0, v0}, Lcom/ido/alexa/ResponseHandler;->cancelAlarms(Lcom/ido/alexa/data/AvsDeleteAlertsItem;)V

    goto :goto_0

    .line 112
    :cond_5
    instance-of v1, v0, Lcom/ido/alexa/data/AvsResetUserItem;

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    .line 114
    new-array v0, v2, [B

    new-instance v1, Lcom/ido/alexa/ResponseHandler$1;

    invoke-direct {v1, p0}, Lcom/ido/alexa/ResponseHandler$1;-><init>(Lcom/ido/alexa/ResponseHandler;)V

    const-string v2, "AUDIO_L16_RATE_16000_CHANNELS_1"

    invoke-static {v2, v0, v1}, Lcom/ido/alexa/AlexaApi;->sendRecord(Ljava/lang/String;[BLcom/ido/alexa/callbacks/AsyncCallback;)V

    goto :goto_0

    .line 121
    :cond_6
    instance-of v1, v0, Lcom/ido/alexa/data/AvsStopCaptureItem;

    if-eqz v1, :cond_7

    .line 122
    check-cast v0, Lcom/ido/alexa/data/AvsStopCaptureItem;

    invoke-virtual {p0, v0}, Lcom/ido/alexa/ResponseHandler;->stopRecord(Lcom/ido/alexa/data/AvsStopCaptureItem;)V

    goto :goto_0

    .line 123
    :cond_7
    instance-of v1, v0, Lcom/ido/alexa/data/AvsSetIndicator;

    if-eqz v1, :cond_8

    const/4 v0, 0x0

    .line 124
    invoke-direct {p0, v0}, Lcom/ido/alexa/ResponseHandler;->handlerNotification(Z)V

    goto/16 :goto_0

    .line 125
    :cond_8
    instance-of v1, v0, Lcom/ido/alexa/data/AvsClearIndicator;

    if-eqz v1, :cond_9

    .line 126
    invoke-direct {p0, v2}, Lcom/ido/alexa/ResponseHandler;->handlerNotification(Z)V

    goto/16 :goto_0

    .line 127
    :cond_9
    instance-of v1, v0, Lcom/ido/alexa/data/capability/AvsToggleControllerItem;

    if-eqz v1, :cond_a

    .line 128
    check-cast v0, Lcom/ido/alexa/data/capability/AvsToggleControllerItem;

    invoke-direct {p0, v0}, Lcom/ido/alexa/ResponseHandler;->handleToggleController(Lcom/ido/alexa/data/capability/AvsToggleControllerItem;)V

    goto/16 :goto_0

    .line 129
    :cond_a
    instance-of v1, v0, Lcom/ido/alexa/data/capability/AvsAdjustRangeValueItem;

    if-eqz v1, :cond_b

    .line 130
    check-cast v0, Lcom/ido/alexa/data/capability/AvsAdjustRangeValueItem;

    invoke-direct {p0, v0}, Lcom/ido/alexa/ResponseHandler;->handleAdjustRangeController(Lcom/ido/alexa/data/capability/AvsAdjustRangeValueItem;)V

    goto/16 :goto_0

    .line 131
    :cond_b
    instance-of v1, v0, Lcom/ido/alexa/data/capability/AvsSetRangeValueItem;

    if-eqz v1, :cond_c

    .line 132
    check-cast v0, Lcom/ido/alexa/data/capability/AvsSetRangeValueItem;

    invoke-direct {p0, v0}, Lcom/ido/alexa/ResponseHandler;->handleSetRangeController(Lcom/ido/alexa/data/capability/AvsSetRangeValueItem;)V

    goto/16 :goto_0

    .line 133
    :cond_c
    instance-of v1, v0, Lcom/ido/alexa/data/AvsReportStateItem;

    if-eqz v1, :cond_d

    .line 134
    check-cast v0, Lcom/ido/alexa/data/AvsReportStateItem;

    invoke-direct {p0, v0}, Lcom/ido/alexa/ResponseHandler;->handleStateReport(Lcom/ido/alexa/data/AvsReportStateItem;)V

    goto/16 :goto_0

    .line 135
    :cond_d
    instance-of v1, v0, Lcom/ido/alexa/data/AvsSetDoNotDisturbItem;

    if-eqz v1, :cond_0

    .line 136
    check-cast v0, Lcom/ido/alexa/data/AvsSetDoNotDisturbItem;

    invoke-direct {p0, v0}, Lcom/ido/alexa/ResponseHandler;->handleDND(Lcom/ido/alexa/data/AvsSetDoNotDisturbItem;)V

    goto/16 :goto_0

    :cond_e
    return-void
.end method

.method private handleSetRangeController(Lcom/ido/alexa/data/capability/AvsSetRangeValueItem;)V
    .locals 4

    .line 280
    invoke-virtual {p1}, Lcom/ido/alexa/data/capability/AvsSetRangeValueItem;->getNamespace()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ido/alexa/data/capability/AvsSetRangeValueItem;->getInstance()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ido/alexa/data/capability/AvsSetRangeValueItem;->getRangeValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "rangeValue"

    invoke-static {v0, v3, v1, v2}, Lcom/ido/alexa/data/Event;->getState(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 281
    invoke-static {}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->getInstance()Lcom/ido/alexa/manager/AlexaAudioEventManger;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ido/alexa/data/capability/AvsSetRangeValueItem;->getCorrelationToken()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ido/alexa/data/capability/AvsSetRangeValueItem;->getEndpointId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lcom/ido/alexa/data/Event;->getResponseControllerReplyEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->sendEvent(Ljava/lang/String;Lcom/ido/alexa/callbacks/AsyncCallback;)V

    .line 282
    const-string v0, "brightness"

    invoke-virtual {p1}, Lcom/ido/alexa/data/capability/AvsSetRangeValueItem;->getInstance()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 283
    iget-object v0, p0, Lcom/ido/alexa/ResponseHandler;->mAlexEventList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/alexa/AlexaEventCallback;

    if-eqz v1, :cond_0

    .line 284
    invoke-interface {v1, p1}, Lcom/ido/alexa/AlexaEventCallback;->handleSetRangeController(Lcom/ido/alexa/data/capability/AvsSetRangeValueItem;)V

    goto :goto_0

    .line 286
    :cond_1
    invoke-virtual {p0}, Lcom/ido/alexa/ResponseHandler;->handlerRangeControlerResult()V

    .line 287
    new-instance v0, Lcom/ido/alexa/bean/AlexaOperationMode;

    invoke-direct {v0}, Lcom/ido/alexa/bean/AlexaOperationMode;-><init>()V

    const/4 v1, 0x1

    .line 288
    invoke-virtual {v0, v1}, Lcom/ido/alexa/bean/AlexaOperationMode;->setUi_type(I)V

    .line 289
    invoke-static {}, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v1

    iget-boolean v1, v1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->v2_set_alexa_operation_100brightness:Z

    if-eqz v1, :cond_2

    const/16 v1, 0x8

    .line 290
    invoke-virtual {v0, v1}, Lcom/ido/alexa/bean/AlexaOperationMode;->setOperation_type(I)V

    goto :goto_1

    :cond_2
    const/4 v1, 0x4

    .line 292
    invoke-virtual {v0, v1}, Lcom/ido/alexa/bean/AlexaOperationMode;->setOperation_type(I)V

    .line 294
    :goto_1
    invoke-virtual {p1}, Lcom/ido/alexa/data/capability/AvsSetRangeValueItem;->getRangeValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/ido/alexa/bean/AlexaOperationMode;->setCmd(I)V

    .line 295
    invoke-static {v0}, Lcom/ido/alexa/util/AlexaCustomSkillUtil;->brightnessControl(Lcom/ido/alexa/bean/AlexaOperationMode;)V

    :cond_3
    return-void
.end method

.method private handleStateReport(Lcom/ido/alexa/data/AvsReportStateItem;)V
    .locals 3

    .line 233
    iput-object p1, p0, Lcom/ido/alexa/ResponseHandler;->avsReportStateItem:Lcom/ido/alexa/data/AvsReportStateItem;

    .line 234
    invoke-virtual {p1}, Lcom/ido/alexa/data/AvsReportStateItem;->getEndpointId()Ljava/lang/String;

    move-result-object v0

    .line 236
    invoke-static {}, Lcom/ido/alexa/manager/SpManager;->getEndpointId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 237
    invoke-static {}, Lcom/ido/alexa/manager/LoadSmartHomeManager;->getOpenViewToggleControllerBean()Lcom/ido/alexa/bean/AlexaToggleControllerBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/alexa/bean/AlexaToggleControllerBean;->getSkill()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/ido/alexa/ResponseHandler;->reportToggleState(Lcom/ido/alexa/data/AvsReportStateItem;Ljava/util/List;)V

    goto :goto_0

    .line 238
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/ido/alexa/manager/SpManager;->getEndpointId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "-Sport"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 239
    invoke-static {}, Lcom/ido/alexa/manager/LoadSmartHomeManager;->getAlexaSportToggleControllerBean()Lcom/ido/alexa/bean/AlexaToggleControllerBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/alexa/bean/AlexaToggleControllerBean;->getSkill()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/ido/alexa/ResponseHandler;->reportToggleState(Lcom/ido/alexa/data/AvsReportStateItem;Ljava/util/List;)V

    goto :goto_0

    .line 240
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/ido/alexa/manager/SpManager;->getEndpointId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "-Sport2"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 241
    invoke-static {}, Lcom/ido/alexa/manager/LoadSmartHomeManager;->getAlexaSportToggleControllerPart2Bean()Lcom/ido/alexa/bean/AlexaToggleControllerBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/alexa/bean/AlexaToggleControllerBean;->getSkill()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/ido/alexa/ResponseHandler;->reportToggleState(Lcom/ido/alexa/data/AvsReportStateItem;Ljava/util/List;)V

    goto :goto_0

    .line 243
    :cond_2
    invoke-direct {p0, v0}, Lcom/ido/alexa/ResponseHandler;->reportRangleState(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private handleToggleController(Lcom/ido/alexa/data/capability/AvsToggleControllerItem;)V
    .locals 6

    .line 339
    invoke-virtual {p1}, Lcom/ido/alexa/data/capability/AvsToggleControllerItem;->getNamespace()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ido/alexa/data/capability/AvsToggleControllerItem;->getInstance()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ido/alexa/data/capability/AvsToggleControllerItem;->isOn()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "ON"

    goto :goto_0

    :cond_0
    const-string v2, "OFF"

    :goto_0
    const-string/jumbo v3, "toggleState"

    invoke-static {v0, v3, v1, v2}, Lcom/ido/alexa/data/Event;->getState(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 340
    invoke-static {}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->getInstance()Lcom/ido/alexa/manager/AlexaAudioEventManger;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ido/alexa/data/capability/AvsToggleControllerItem;->getCorrelationToken()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ido/alexa/data/capability/AvsToggleControllerItem;->getEndpointId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lcom/ido/alexa/data/Event;->getResponseControllerReplyEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->sendEvent(Ljava/lang/String;Lcom/ido/alexa/callbacks/AsyncCallback;)V

    .line 341
    invoke-virtual {p1}, Lcom/ido/alexa/data/capability/AvsToggleControllerItem;->getInstance()Ljava/lang/String;

    move-result-object v0

    .line 342
    invoke-static {}, Lcom/ido/alexa/manager/LoadSmartHomeManager;->getOpenViewToggleControllerBean()Lcom/ido/alexa/bean/AlexaToggleControllerBean;

    move-result-object v1

    if-eqz v1, :cond_14

    .line 343
    invoke-virtual {v1}, Lcom/ido/alexa/bean/AlexaToggleControllerBean;->getSkill()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_1

    goto/16 :goto_4

    .line 346
    :cond_1
    iget-object v2, p0, Lcom/ido/alexa/ResponseHandler;->mAlexEventList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/alexa/AlexaEventCallback;

    if-eqz v3, :cond_2

    .line 347
    invoke-interface {v3, p1}, Lcom/ido/alexa/AlexaEventCallback;->handleToggleController(Lcom/ido/alexa/data/capability/AvsToggleControllerItem;)V

    goto :goto_1

    .line 349
    :cond_3
    invoke-virtual {p1}, Lcom/ido/alexa/data/capability/AvsToggleControllerItem;->getInstance()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Wakeup Gesture"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 351
    invoke-virtual {p1}, Lcom/ido/alexa/data/capability/AvsToggleControllerItem;->isOn()Z

    move-result p1

    invoke-static {p1}, Lcom/ido/alexa/util/AlexaCustomSkillUtil;->handlerWakeupGesture(Z)V

    goto/16 :goto_4

    .line 353
    :cond_4
    invoke-virtual {p1}, Lcom/ido/alexa/data/capability/AvsToggleControllerItem;->isOn()Z

    move-result v2

    invoke-virtual {p0, v2}, Lcom/ido/alexa/ResponseHandler;->handlerToggleControlerResult(Z)V

    .line 354
    invoke-virtual {v1}, Lcom/ido/alexa/bean/AlexaToggleControllerBean;->getSkill()Ljava/util/List;

    move-result-object v1

    .line 355
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/alexa/bean/AlexaToggleControllerBean$SkillBean;

    .line 356
    invoke-virtual {v2}, Lcom/ido/alexa/bean/AlexaToggleControllerBean$SkillBean;->getCapability()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_5

    .line 358
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/alexa/bean/AlexaToggleControllerBean$SkillBean$CapabilityBean;

    .line 359
    invoke-virtual {v4}, Lcom/ido/alexa/bean/AlexaToggleControllerBean$SkillBean$CapabilityBean;->getInstance()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 360
    invoke-virtual {p1}, Lcom/ido/alexa/data/capability/AvsToggleControllerItem;->isOn()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 361
    invoke-virtual {v2}, Lcom/ido/alexa/bean/AlexaToggleControllerBean$SkillBean;->getType()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4}, Lcom/ido/alexa/bean/AlexaToggleControllerBean$SkillBean$CapabilityBean;->getSutype()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1, p1, v0}, Lcom/ido/alexa/util/AlexaCustomSkillUtil;->handlerToggleCmd(ZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 363
    :cond_7
    invoke-virtual {v4}, Lcom/ido/alexa/bean/AlexaToggleControllerBean$SkillBean$CapabilityBean;->getStopcmd()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/alexa/util/AlexaCustomSkillUtil;->handlerStopCmd(Ljava/lang/String;)V

    :goto_2
    return-void

    .line 372
    :cond_8
    invoke-static {}, Lcom/ido/alexa/manager/LoadSmartHomeManager;->getAlexaSportToggleControllerBean()Lcom/ido/alexa/bean/AlexaToggleControllerBean;

    move-result-object v1

    if-eqz v1, :cond_14

    .line 373
    invoke-virtual {v1}, Lcom/ido/alexa/bean/AlexaToggleControllerBean;->getSkill()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_9

    goto/16 :goto_4

    .line 376
    :cond_9
    invoke-virtual {v1}, Lcom/ido/alexa/bean/AlexaToggleControllerBean;->getSkill()Ljava/util/List;

    move-result-object v1

    .line 377
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/alexa/bean/AlexaToggleControllerBean$SkillBean;

    .line 378
    invoke-virtual {v2}, Lcom/ido/alexa/bean/AlexaToggleControllerBean$SkillBean;->getCapability()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_b

    return-void

    .line 382
    :cond_b
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/alexa/bean/AlexaToggleControllerBean$SkillBean$CapabilityBean;

    .line 383
    invoke-virtual {v4}, Lcom/ido/alexa/bean/AlexaToggleControllerBean$SkillBean$CapabilityBean;->getInstance()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    .line 384
    invoke-virtual {p1}, Lcom/ido/alexa/data/capability/AvsToggleControllerItem;->isOn()Z

    move-result p1

    if-eqz p1, :cond_d

    .line 385
    invoke-virtual {v4}, Lcom/ido/alexa/bean/AlexaToggleControllerBean$SkillBean$CapabilityBean;->getSutype()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/ido/alexa/util/AlexaCustomSkillUtil;->startSport(ZLjava/lang/String;)V

    goto :goto_3

    .line 387
    :cond_d
    invoke-virtual {v4}, Lcom/ido/alexa/bean/AlexaToggleControllerBean$SkillBean$CapabilityBean;->getStopcmd()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/alexa/util/AlexaCustomSkillUtil;->handlerStopCmd(Ljava/lang/String;)V

    :goto_3
    return-void

    .line 395
    :cond_e
    invoke-static {}, Lcom/ido/alexa/manager/LoadSmartHomeManager;->getAlexaSportToggleControllerPart2Bean()Lcom/ido/alexa/bean/AlexaToggleControllerBean;

    move-result-object v1

    if-eqz v1, :cond_14

    .line 396
    invoke-virtual {v1}, Lcom/ido/alexa/bean/AlexaToggleControllerBean;->getSkill()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_f

    goto :goto_4

    .line 399
    :cond_f
    invoke-virtual {v1}, Lcom/ido/alexa/bean/AlexaToggleControllerBean;->getSkill()Ljava/util/List;

    move-result-object v1

    .line 400
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/alexa/bean/AlexaToggleControllerBean$SkillBean;

    .line 401
    invoke-virtual {v2}, Lcom/ido/alexa/bean/AlexaToggleControllerBean$SkillBean;->getCapability()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_11

    return-void

    .line 405
    :cond_11
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/alexa/bean/AlexaToggleControllerBean$SkillBean$CapabilityBean;

    .line 406
    invoke-virtual {v4}, Lcom/ido/alexa/bean/AlexaToggleControllerBean$SkillBean$CapabilityBean;->getInstance()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    .line 407
    invoke-virtual {p1}, Lcom/ido/alexa/data/capability/AvsToggleControllerItem;->isOn()Z

    move-result p1

    if-eqz p1, :cond_13

    .line 408
    invoke-virtual {v4}, Lcom/ido/alexa/bean/AlexaToggleControllerBean$SkillBean$CapabilityBean;->getSutype()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/ido/alexa/util/AlexaCustomSkillUtil;->startSport(ZLjava/lang/String;)V

    goto :goto_4

    .line 410
    :cond_13
    invoke-virtual {v4}, Lcom/ido/alexa/bean/AlexaToggleControllerBean$SkillBean$CapabilityBean;->getStopcmd()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/alexa/util/AlexaCustomSkillUtil;->handlerStopCmd(Ljava/lang/String;)V

    :cond_14
    :goto_4
    return-void
.end method

.method private handlerNotification(Z)V
    .locals 2

    .line 425
    iget-object v0, p0, Lcom/ido/alexa/ResponseHandler;->mHandleDirectiveCallback:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/alexa/callbacks/HandleDirectiveCallback;

    if-eqz v1, :cond_0

    .line 427
    invoke-interface {v1, p1}, Lcom/ido/alexa/callbacks/HandleDirectiveCallback;->handlerNotification(Z)V

    goto :goto_0

    .line 430
    :cond_1
    iget-object v0, p0, Lcom/ido/alexa/ResponseHandler;->mAlexEventList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/alexa/AlexaEventCallback;

    if-eqz v1, :cond_2

    .line 431
    invoke-interface {v1, p1}, Lcom/ido/alexa/AlexaEventCallback;->handlerNotification(Z)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method private reportRangleState(Ljava/lang/String;)V
    .locals 6

    .line 189
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/ido/alexa/manager/SpManager;->getEndpointId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 190
    invoke-static {}, Lcom/ido/alexa/manager/AlexaEndpointIdDefine;->getEndpoints()Ljava/util/List;

    move-result-object v1

    .line 193
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/alexa/bean/EndpointIDBean;

    .line 194
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v2}, Lcom/ido/alexa/bean/EndpointIDBean;->getEndpointId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 196
    invoke-virtual {v2}, Lcom/ido/alexa/bean/EndpointIDBean;->getSettingType()Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/alexa/ResponseHandler;->isDevice7261(Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;)Z

    move-result p1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    const/4 p1, 0x0

    :goto_0
    if-eqz v2, :cond_7

    .line 201
    invoke-static {}, Lcom/ido/alexa/manager/LoadSmartHomeManager;->getAlexaRangeControllerBean()Lcom/ido/alexa/bean/AlexaRangerControllerBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/alexa/bean/AlexaRangerControllerBean;->getSkill()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/alexa/bean/AlexaRangerControllerBean$SkillBean;

    .line 202
    invoke-virtual {v1}, Lcom/ido/alexa/bean/AlexaRangerControllerBean$SkillBean;->getCapability()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/alexa/bean/AlexaRangerControllerBean$SkillBean$CapabilityBean;

    .line 203
    invoke-virtual {v2}, Lcom/ido/alexa/bean/EndpointIDBean;->getEndpointId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/ido/alexa/bean/AlexaRangerControllerBean$SkillBean$CapabilityBean;->getInstance()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 204
    const-string v1, "brightness"

    invoke-virtual {v3}, Lcom/ido/alexa/bean/AlexaRangerControllerBean$SkillBean$CapabilityBean;->getInstance()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    if-nez p1, :cond_6

    .line 206
    const-string v1, "Weekly Heartrate Sensor"

    .line 207
    invoke-virtual {v3}, Lcom/ido/alexa/bean/AlexaRangerControllerBean$SkillBean$CapabilityBean;->getInstance()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "Monthly Heartrate Sensor"

    .line 208
    invoke-virtual {v3}, Lcom/ido/alexa/bean/AlexaRangerControllerBean$SkillBean$CapabilityBean;->getInstance()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "Yearly Heartrate Sensor"

    .line 209
    invoke-virtual {v3}, Lcom/ido/alexa/bean/AlexaRangerControllerBean$SkillBean$CapabilityBean;->getInstance()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_2

    .line 214
    :cond_5
    invoke-virtual {p0}, Lcom/ido/alexa/ResponseHandler;->handlerRangeControlerResult()V

    .line 215
    invoke-virtual {v3}, Lcom/ido/alexa/bean/AlexaRangerControllerBean$SkillBean$CapabilityBean;->getSutype()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/alexa/util/AlexaCustomSkillUtil;->openDeviceView(Ljava/lang/String;)V

    goto :goto_3

    .line 211
    :cond_6
    :goto_2
    invoke-virtual {p0}, Lcom/ido/alexa/ResponseHandler;->handlerRangeControlerResult()V

    .line 218
    :goto_3
    iget-object v1, p0, Lcom/ido/alexa/ResponseHandler;->avsReportStateItem:Lcom/ido/alexa/data/AvsReportStateItem;

    invoke-virtual {v3}, Lcom/ido/alexa/bean/AlexaRangerControllerBean$SkillBean$CapabilityBean;->getInstance()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/ido/alexa/data/AvsReportStateItem;->setInstance(Ljava/lang/String;)V

    .line 219
    iget-object v1, p0, Lcom/ido/alexa/ResponseHandler;->queryDataCallback:Lcom/ido/alexa/callbacks/QueryDataCallback;

    invoke-static {v1}, Lcom/ido/alexa/AlexaApi;->registerQueryDataCallback(Lcom/ido/alexa/callbacks/QueryDataCallback;)V

    .line 220
    invoke-virtual {v2}, Lcom/ido/alexa/bean/EndpointIDBean;->getSettingType()Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;

    move-result-object v1

    const-string v3, ""

    invoke-static {v1, v3}, Lcom/ido/alexa/callbacks/AlexaSettingCallBack;->onCallback(Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_7
    return-void
.end method

.method private reportToggleState(Lcom/ido/alexa/data/AvsReportStateItem;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/alexa/data/AvsReportStateItem;",
            "Ljava/util/List<",
            "Lcom/ido/alexa/bean/AlexaToggleControllerBean$SkillBean;",
            ">;)V"
        }
    .end annotation

    .line 171
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 172
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/alexa/bean/AlexaToggleControllerBean$SkillBean;

    .line 173
    invoke-virtual {v1}, Lcom/ido/alexa/bean/AlexaToggleControllerBean$SkillBean;->getCapability()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/alexa/bean/AlexaToggleControllerBean$SkillBean$CapabilityBean;

    .line 174
    new-instance v3, Lcom/ido/alexa/data/capability/AvsStateReportPropertiesBean;

    invoke-direct {v3}, Lcom/ido/alexa/data/capability/AvsStateReportPropertiesBean;-><init>()V

    .line 175
    const-string v4, "Alexa.ToggleController"

    invoke-virtual {v3, v4}, Lcom/ido/alexa/data/capability/AvsStateReportPropertiesBean;->setNamespace(Ljava/lang/String;)V

    .line 176
    invoke-virtual {v2}, Lcom/ido/alexa/bean/AlexaToggleControllerBean$SkillBean$CapabilityBean;->getInstance()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ido/alexa/data/capability/AvsStateReportPropertiesBean;->setInstance(Ljava/lang/String;)V

    .line 177
    const-string/jumbo v2, "toggleState"

    invoke-virtual {v3, v2}, Lcom/ido/alexa/data/capability/AvsStateReportPropertiesBean;->setName(Ljava/lang/String;)V

    .line 178
    const-string v2, "OFF"

    invoke-virtual {v3, v2}, Lcom/ido/alexa/data/capability/AvsStateReportPropertiesBean;->setValue(Ljava/lang/Object;)V

    .line 179
    sget-object v2, Lcom/ido/alexa/ResponseHandler;->simpleDateFormat:Ljava/text/SimpleDateFormat;

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v4}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ido/alexa/data/capability/AvsStateReportPropertiesBean;->setTimeOfSample(Ljava/lang/String;)V

    const/16 v2, 0x1f4

    .line 180
    invoke-virtual {v3, v2}, Lcom/ido/alexa/data/capability/AvsStateReportPropertiesBean;->setUncertaintyInMilliseconds(I)V

    .line 181
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 184
    :cond_1
    invoke-static {}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->getInstance()Lcom/ido/alexa/manager/AlexaAudioEventManger;

    move-result-object p2

    invoke-virtual {p1}, Lcom/ido/alexa/data/AvsReportStateItem;->getMessageId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ido/alexa/data/AvsReportStateItem;->getCorrelationToken()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ido/alexa/data/AvsReportStateItem;->getEndpointId()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Lcom/ido/alexa/util/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, p1, v0}, Lcom/ido/alexa/data/Event;->getStateReportEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->sendEvent(Ljava/lang/String;Lcom/ido/alexa/callbacks/AsyncCallback;)V

    return-void
.end method

.method private setAlarm(Lcom/ido/alexa/data/AvsSetAlertItem;)V
    .locals 6

    const-string v0, " setAlarm: time="

    .line 506
    :try_start_0
    invoke-virtual {p1}, Lcom/ido/alexa/data/AvsSetAlertItem;->getScheduledTimeMillis()J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    long-to-int v1, v1

    .line 507
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "   date="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ido/alexa/data/AvsSetAlertItem;->getDate()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Date;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 508
    iget-object v0, p0, Lcom/ido/alexa/ResponseHandler;->mHandleDirectiveCallback:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/alexa/callbacks/HandleDirectiveCallback;

    if-eqz v1, :cond_0

    .line 510
    invoke-virtual {p1}, Lcom/ido/alexa/data/AvsSetAlertItem;->getToken()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/ido/alexa/data/AvsSetAlertItem;->getDate()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {p1}, Lcom/ido/alexa/data/AvsSetAlertItem;->getScheduledTimeMillis()J

    move-result-wide v4

    invoke-interface {v1, v2, v3, v4, v5}, Lcom/ido/alexa/callbacks/HandleDirectiveCallback;->handlerAlarm(Ljava/lang/String;Ljava/util/Date;J)V

    goto :goto_0

    .line 513
    :cond_1
    iget-object v0, p0, Lcom/ido/alexa/ResponseHandler;->mAlexEventList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/alexa/AlexaEventCallback;

    if-eqz v1, :cond_2

    .line 514
    invoke-interface {v1, p1}, Lcom/ido/alexa/AlexaEventCallback;->setAlarm(Lcom/ido/alexa/data/AvsSetAlertItem;)V
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 517
    invoke-virtual {p1}, Ljava/text/ParseException;->printStackTrace()V

    :cond_3
    return-void
.end method

.method private setReminder(Lcom/ido/alexa/data/AvsSetAlertItem;)V
    .locals 8

    const-string v0, " setReminder: time="

    .line 526
    :try_start_0
    invoke-virtual {p1}, Lcom/ido/alexa/data/AvsSetAlertItem;->getScheduledTimeMillis()J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    long-to-int v1, v1

    .line 527
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "   date="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ido/alexa/data/AvsSetAlertItem;->getDate()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Date;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "  lable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ido/alexa/data/AvsSetAlertItem;->getReminderEventName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 529
    iget-object v0, p0, Lcom/ido/alexa/ResponseHandler;->mHandleDirectiveCallback:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/ido/alexa/callbacks/HandleDirectiveCallback;

    if-eqz v2, :cond_0

    .line 531
    invoke-virtual {p1}, Lcom/ido/alexa/data/AvsSetAlertItem;->getToken()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/ido/alexa/data/AvsSetAlertItem;->getDate()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {p1}, Lcom/ido/alexa/data/AvsSetAlertItem;->getScheduledTimeMillis()J

    move-result-wide v5

    invoke-virtual {p1}, Lcom/ido/alexa/data/AvsSetAlertItem;->getReminderEventName()Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {v2 .. v7}, Lcom/ido/alexa/callbacks/HandleDirectiveCallback;->handlerReminder(Ljava/lang/String;Ljava/util/Date;JLjava/lang/String;)V

    goto :goto_0

    .line 534
    :cond_1
    iget-object v0, p0, Lcom/ido/alexa/ResponseHandler;->mAlexEventList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/alexa/AlexaEventCallback;

    if-eqz v1, :cond_2

    .line 535
    invoke-interface {v1, p1}, Lcom/ido/alexa/AlexaEventCallback;->setReminder(Lcom/ido/alexa/data/AvsSetAlertItem;)V
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 538
    invoke-virtual {p1}, Ljava/text/ParseException;->printStackTrace()V

    :cond_3
    return-void
.end method

.method private setTimer(Lcom/ido/alexa/data/AvsSetAlertItem;)V
    .locals 5

    const-string v0, " setTime: time="

    .line 485
    :try_start_0
    invoke-virtual {p1}, Lcom/ido/alexa/data/AvsSetAlertItem;->getScheduledTimeMillis()J

    move-result-wide v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    long-to-int v1, v1

    .line 486
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "   date="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ido/alexa/data/AvsSetAlertItem;->getDate()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Date;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 487
    iget-object v0, p0, Lcom/ido/alexa/ResponseHandler;->mHandleDirectiveCallback:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/alexa/callbacks/HandleDirectiveCallback;

    if-eqz v2, :cond_0

    .line 489
    invoke-virtual {p1}, Lcom/ido/alexa/data/AvsSetAlertItem;->getToken()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-interface {v2, v3, v4}, Lcom/ido/alexa/callbacks/HandleDirectiveCallback;->handlerTimer(Ljava/lang/String;I)V

    goto :goto_0

    .line 492
    :cond_1
    iget-object v0, p0, Lcom/ido/alexa/ResponseHandler;->mAlexEventList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/alexa/AlexaEventCallback;

    if-eqz v1, :cond_2

    .line 493
    invoke-interface {v1, p1}, Lcom/ido/alexa/AlexaEventCallback;->setTimer(Lcom/ido/alexa/data/AvsSetAlertItem;)V
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 496
    invoke-virtual {p1}, Ljava/text/ParseException;->printStackTrace()V

    :cond_3
    return-void
.end method


# virtual methods
.method public eauthorizerAmazon()V
    .locals 2

    .line 546
    iget-object v0, p0, Lcom/ido/alexa/ResponseHandler;->mHandleDirectiveCallback:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/alexa/callbacks/HandleDirectiveCallback;

    if-eqz v1, :cond_0

    .line 548
    invoke-interface {v1}, Lcom/ido/alexa/callbacks/HandleDirectiveCallback;->eauthorizerAmazon()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public handleDirective(Lcom/ido/alexa/data/Directive;)V
    .locals 2

    const/4 v0, 0x0

    .line 85
    invoke-static {p1, v0}, Lcom/ido/alexa/net/ApiParser;->parseDirective(Lcom/ido/alexa/data/Directive;Ljava/util/HashMap;)Lcom/ido/alexa/data/AvsItem;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 89
    :cond_0
    new-instance v0, Lcom/ido/alexa/data/ApiResponse;

    invoke-direct {v0}, Lcom/ido/alexa/data/ApiResponse;-><init>()V

    .line 90
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 91
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    invoke-virtual {v0, v1}, Lcom/ido/alexa/data/ApiResponse;->setAvsItems(Ljava/util/List;)V

    .line 93
    invoke-direct {p0, v0}, Lcom/ido/alexa/ResponseHandler;->handleItems(Lcom/ido/alexa/data/ApiResponse;)V

    return-void
.end method

.method public handlerRangeControlerResult()V
    .locals 2

    .line 557
    iget-object v0, p0, Lcom/ido/alexa/ResponseHandler;->mHandleDirectiveCallback:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/alexa/callbacks/HandleDirectiveCallback;

    if-eqz v1, :cond_0

    .line 559
    invoke-interface {v1}, Lcom/ido/alexa/callbacks/HandleDirectiveCallback;->handlerRangeControlerResult()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public handlerToggleControlerResult(Z)V
    .locals 2

    .line 568
    iget-object v0, p0, Lcom/ido/alexa/ResponseHandler;->mHandleDirectiveCallback:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/alexa/callbacks/HandleDirectiveCallback;

    if-eqz v1, :cond_0

    .line 570
    invoke-interface {v1, p1}, Lcom/ido/alexa/callbacks/HandleDirectiveCallback;->handlerToggleControlerResult(Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public isDevice7261(Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;)Z
    .locals 3

    .line 251
    invoke-direct {p0}, Lcom/ido/alexa/ResponseHandler;->getDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    .line 252
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isDevice7261 = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ido/ble/bluetooth/device/BLEDevice;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 253
    iget v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    const/16 v1, 0x1c5d

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;->WORKOUT_HISTORY:Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;->TODAY_SWIMMING_STATISTICS:Lcom/ido/alexa/callbacks/AlexaSettingCallBack$AlexaSettingType;

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public registerAlexaEventCallback(Lcom/ido/alexa/AlexaEventCallback;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 73
    iget-object v0, p0, Lcom/ido/alexa/ResponseHandler;->mAlexEventList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 74
    iget-object v0, p0, Lcom/ido/alexa/ResponseHandler;->mAlexEventList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method registerHandleDirectiveCallback(Lcom/ido/alexa/callbacks/HandleDirectiveCallback;)V
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/ido/alexa/ResponseHandler;->mHandleDirectiveCallback:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public stopRecord(Lcom/ido/alexa/data/AvsStopCaptureItem;)V
    .locals 3

    .line 439
    iget-object v0, p0, Lcom/ido/alexa/ResponseHandler;->mHandleDirectiveCallback:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/alexa/callbacks/HandleDirectiveCallback;

    if-eqz v1, :cond_0

    .line 441
    invoke-virtual {p1}, Lcom/ido/alexa/data/AvsStopCaptureItem;->getRequestId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/ido/alexa/callbacks/HandleDirectiveCallback;->stopRecord(Ljava/lang/String;)V

    goto :goto_0

    .line 444
    :cond_1
    iget-object v0, p0, Lcom/ido/alexa/ResponseHandler;->mAlexEventList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/alexa/AlexaEventCallback;

    if-eqz v1, :cond_2

    .line 445
    invoke-interface {v1, p1}, Lcom/ido/alexa/AlexaEventCallback;->stopRecord(Lcom/ido/alexa/data/AvsStopCaptureItem;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public unregisterAlexaEventCallback(Lcom/ido/alexa/AlexaEventCallback;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 80
    iget-object v0, p0, Lcom/ido/alexa/ResponseHandler;->mAlexEventList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method unregisterHandleDirectiveCallback(Lcom/ido/alexa/callbacks/HandleDirectiveCallback;)V
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/ido/alexa/ResponseHandler;->mHandleDirectiveCallback:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
