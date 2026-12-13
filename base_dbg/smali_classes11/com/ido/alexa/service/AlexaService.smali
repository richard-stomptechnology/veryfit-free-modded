.class public Lcom/ido/alexa/service/AlexaService;
.super Ljava/lang/Object;
.source "AlexaService.java"

# interfaces
.implements Lcom/ido/alexa/callbacks/HandleDirectiveCallback;


# static fields
.field private static final ACTION_NET_CHANGE:Ljava/lang/String; = "android.net.conn.CONNECTIVITY_CHANGE"

.field private static final APP_CONTROL_STOP:I = 0x8

.field private static final APP_CONTROL_STOP_CLOSE_STREAM:I = 0x3e8

.field public static final AUDIO_DATA:Ljava/lang/String; = "recordBytes"

.field private static final CHANGE_ALEXA_ALARM:I = 0xb

.field private static final EXIT_ALEXA_CMD:I = 0xa

.field private static final MAX_VOLUME:I = 0x64

.field private static final MIN_VOLUME:I = 0x0

.field private static final PARSE_TIMEOUT_LEN:I = 0xc350

.field private static mInstance:Lcom/ido/alexa/service/AlexaService;


# instance fields
.field baseVoiceCallBack:Lcom/ido/alexa/callbacks/BaseVoiceCallBack;

.field broadcastReceiver:Landroid/content/BroadcastReceiver;

.field deviceStatusCallBack:Lcom/ido/alexa/callbacks/DeviceStatusCallBack;

.field private isReplyRangeControlerResult:Z

.field private isReplyToggleControlerResult:Z

.field private isThinking:Z

.field private isTimeOutForUnReceiveVoice:Z

.field private final isUserOPUS:Z

.field private lastNetStatus:Landroid/net/NetworkInfo$State;

.field private lastVolume:I

.field private loginFailCount:I

.field private mAudioEventRequestId:Ljava/lang/String;

.field private mAudioPlayer:Lcom/ido/alexa/util/AudioPlayer;

.field private mChunkPostCallback:Lcom/ido/alexa/callbacks/ChunkPostCallback;

.field private mContext:Landroid/content/Context;

.field mDeviceChangedCallback:Lcom/ido/alexa/callbacks/DeviceChangeBaseCallback;

.field mDeviceDNDModeCallback:Lcom/ido/alexa/callbacks/BaseDeviceParaCallBack;

.field mDeviceInfoCallback:Lcom/ido/alexa/callbacks/BaseDeviceInfoCallback;

.field private final mHandler:Landroid/os/Handler;

.field mRecordEventCallback:Lcom/ido/alexa/callbacks/ImplAsyncCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/alexa/callbacks/ImplAsyncCallback<",
            "Lcom/ido/alexa/data/ApiResponse;",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field private mp3Audio:[B

.field private recordFailedCount:I

.field timeOutRunable:Ljava/lang/Runnable;

.field private final totalVoiceData:Ljava/io/ByteArrayOutputStream;


# direct methods
.method static bridge synthetic -$$Nest$fgetisThinking(Lcom/ido/alexa/service/AlexaService;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ido/alexa/service/AlexaService;->isThinking:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetisTimeOutForUnReceiveVoice(Lcom/ido/alexa/service/AlexaService;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ido/alexa/service/AlexaService;->isTimeOutForUnReceiveVoice:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetlastNetStatus(Lcom/ido/alexa/service/AlexaService;)Landroid/net/NetworkInfo$State;
    .locals 0

    iget-object p0, p0, Lcom/ido/alexa/service/AlexaService;->lastNetStatus:Landroid/net/NetworkInfo$State;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetlastVolume(Lcom/ido/alexa/service/AlexaService;)I
    .locals 0

    iget p0, p0, Lcom/ido/alexa/service/AlexaService;->lastVolume:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetloginFailCount(Lcom/ido/alexa/service/AlexaService;)I
    .locals 0

    iget p0, p0, Lcom/ido/alexa/service/AlexaService;->loginFailCount:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmAudioPlayer(Lcom/ido/alexa/service/AlexaService;)Lcom/ido/alexa/util/AudioPlayer;
    .locals 0

    iget-object p0, p0, Lcom/ido/alexa/service/AlexaService;->mAudioPlayer:Lcom/ido/alexa/util/AudioPlayer;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmChunkPostCallback(Lcom/ido/alexa/service/AlexaService;)Lcom/ido/alexa/callbacks/ChunkPostCallback;
    .locals 0

    iget-object p0, p0, Lcom/ido/alexa/service/AlexaService;->mChunkPostCallback:Lcom/ido/alexa/callbacks/ChunkPostCallback;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmp3Audio(Lcom/ido/alexa/service/AlexaService;)[B
    .locals 0

    iget-object p0, p0, Lcom/ido/alexa/service/AlexaService;->mp3Audio:[B

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetrecordFailedCount(Lcom/ido/alexa/service/AlexaService;)I
    .locals 0

    iget p0, p0, Lcom/ido/alexa/service/AlexaService;->recordFailedCount:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgettotalVoiceData(Lcom/ido/alexa/service/AlexaService;)Ljava/io/ByteArrayOutputStream;
    .locals 0

    iget-object p0, p0, Lcom/ido/alexa/service/AlexaService;->totalVoiceData:Ljava/io/ByteArrayOutputStream;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputlastNetStatus(Lcom/ido/alexa/service/AlexaService;Landroid/net/NetworkInfo$State;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/alexa/service/AlexaService;->lastNetStatus:Landroid/net/NetworkInfo$State;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputlastVolume(Lcom/ido/alexa/service/AlexaService;I)V
    .locals 0

    iput p1, p0, Lcom/ido/alexa/service/AlexaService;->lastVolume:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputloginFailCount(Lcom/ido/alexa/service/AlexaService;I)V
    .locals 0

    iput p1, p0, Lcom/ido/alexa/service/AlexaService;->loginFailCount:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmAudioEventRequestId(Lcom/ido/alexa/service/AlexaService;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/alexa/service/AlexaService;->mAudioEventRequestId:Ljava/lang/String;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputrecordFailedCount(Lcom/ido/alexa/service/AlexaService;I)V
    .locals 0

    iput p1, p0, Lcom/ido/alexa/service/AlexaService;->recordFailedCount:I

    return-void
.end method

.method static bridge synthetic -$$Nest$mhandlerVoiceTranState(Lcom/ido/alexa/service/AlexaService;Lcom/ido/ble/protocol/model/VoiceTranState;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/alexa/service/AlexaService;->handlerVoiceTranState(Lcom/ido/ble/protocol/model/VoiceTranState;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$monAlexaResponse(Lcom/ido/alexa/service/AlexaService;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/alexa/service/AlexaService;->onAlexaResponse(Ljava/util/List;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mreportDNDMode(Lcom/ido/alexa/service/AlexaService;Lcom/ido/ble/protocol/model/NotDisturbPara;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/alexa/service/AlexaService;->reportDNDMode(Lcom/ido/ble/protocol/model/NotDisturbPara;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mreset(Lcom/ido/alexa/service/AlexaService;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/alexa/service/AlexaService;->reset()V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetVoiceLoginState(Lcom/ido/alexa/service/AlexaService;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/alexa/service/AlexaService;->setVoiceLoginState(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetVoiceRecognizeState(Lcom/ido/alexa/service/AlexaService;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/alexa/service/AlexaService;->setVoiceRecognizeState(I)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 92
    sget-object v0, Landroid/net/NetworkInfo$State;->UNKNOWN:Landroid/net/NetworkInfo$State;

    iput-object v0, p0, Lcom/ido/alexa/service/AlexaService;->lastNetStatus:Landroid/net/NetworkInfo$State;

    const/4 v0, 0x1

    .line 93
    iput-boolean v0, p0, Lcom/ido/alexa/service/AlexaService;->isReplyRangeControlerResult:Z

    iput-boolean v0, p0, Lcom/ido/alexa/service/AlexaService;->isReplyToggleControlerResult:Z

    const/4 v0, 0x0

    .line 95
    iput-boolean v0, p0, Lcom/ido/alexa/service/AlexaService;->isThinking:Z

    .line 96
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v1, p0, Lcom/ido/alexa/service/AlexaService;->mHandler:Landroid/os/Handler;

    .line 98
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object v1, p0, Lcom/ido/alexa/service/AlexaService;->totalVoiceData:Ljava/io/ByteArrayOutputStream;

    const/4 v1, 0x0

    .line 102
    iput-object v1, p0, Lcom/ido/alexa/service/AlexaService;->mp3Audio:[B

    const/4 v1, -0x1

    .line 105
    iput v1, p0, Lcom/ido/alexa/service/AlexaService;->lastVolume:I

    .line 106
    iput-boolean v0, p0, Lcom/ido/alexa/service/AlexaService;->isUserOPUS:Z

    .line 181
    new-instance v0, Lcom/ido/alexa/service/AlexaService$1;

    invoke-direct {v0, p0}, Lcom/ido/alexa/service/AlexaService$1;-><init>(Lcom/ido/alexa/service/AlexaService;)V

    iput-object v0, p0, Lcom/ido/alexa/service/AlexaService;->broadcastReceiver:Landroid/content/BroadcastReceiver;

    .line 205
    new-instance v0, Lcom/ido/alexa/service/AlexaService$2;

    invoke-direct {v0, p0}, Lcom/ido/alexa/service/AlexaService$2;-><init>(Lcom/ido/alexa/service/AlexaService;)V

    iput-object v0, p0, Lcom/ido/alexa/service/AlexaService;->mDeviceInfoCallback:Lcom/ido/alexa/callbacks/BaseDeviceInfoCallback;

    .line 238
    new-instance v0, Lcom/ido/alexa/service/AlexaService$3;

    invoke-direct {v0, p0}, Lcom/ido/alexa/service/AlexaService$3;-><init>(Lcom/ido/alexa/service/AlexaService;)V

    iput-object v0, p0, Lcom/ido/alexa/service/AlexaService;->mDeviceDNDModeCallback:Lcom/ido/alexa/callbacks/BaseDeviceParaCallBack;

    .line 249
    new-instance v0, Lcom/ido/alexa/service/AlexaService$4;

    invoke-direct {v0, p0}, Lcom/ido/alexa/service/AlexaService$4;-><init>(Lcom/ido/alexa/service/AlexaService;)V

    iput-object v0, p0, Lcom/ido/alexa/service/AlexaService;->mDeviceChangedCallback:Lcom/ido/alexa/callbacks/DeviceChangeBaseCallback;

    .line 260
    new-instance v0, Lcom/ido/alexa/service/AlexaService$5;

    invoke-direct {v0, p0}, Lcom/ido/alexa/service/AlexaService$5;-><init>(Lcom/ido/alexa/service/AlexaService;)V

    iput-object v0, p0, Lcom/ido/alexa/service/AlexaService;->deviceStatusCallBack:Lcom/ido/alexa/callbacks/DeviceStatusCallBack;

    .line 310
    new-instance v0, Lcom/ido/alexa/service/AlexaService$6;

    invoke-direct {v0, p0}, Lcom/ido/alexa/service/AlexaService$6;-><init>(Lcom/ido/alexa/service/AlexaService;)V

    iput-object v0, p0, Lcom/ido/alexa/service/AlexaService;->baseVoiceCallBack:Lcom/ido/alexa/callbacks/BaseVoiceCallBack;

    .line 525
    new-instance v0, Lcom/ido/alexa/service/AlexaService$8;

    invoke-direct {v0, p0}, Lcom/ido/alexa/service/AlexaService$8;-><init>(Lcom/ido/alexa/service/AlexaService;)V

    iput-object v0, p0, Lcom/ido/alexa/service/AlexaService;->mRecordEventCallback:Lcom/ido/alexa/callbacks/ImplAsyncCallback;

    .line 796
    new-instance v0, Lcom/ido/alexa/service/AlexaService$9;

    invoke-direct {v0, p0}, Lcom/ido/alexa/service/AlexaService$9;-><init>(Lcom/ido/alexa/service/AlexaService;)V

    iput-object v0, p0, Lcom/ido/alexa/service/AlexaService;->timeOutRunable:Ljava/lang/Runnable;

    return-void
.end method

.method private chunkSend()V
    .locals 4

    .line 518
    const-string/jumbo v0, "start chunk send voiceData"

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 519
    iget-object v0, p0, Lcom/ido/alexa/service/AlexaService;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/alexa/service/AlexaService;->timeOutRunable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 520
    iget-object v0, p0, Lcom/ido/alexa/service/AlexaService;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/alexa/service/AlexaService;->timeOutRunable:Ljava/lang/Runnable;

    const-wide/32 v2, 0xc350

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 521
    const-string v0, "AUDIO_L16_RATE_16000_CHANNELS_1"

    iget-object v1, p0, Lcom/ido/alexa/service/AlexaService;->mRecordEventCallback:Lcom/ido/alexa/callbacks/ImplAsyncCallback;

    invoke-static {v0, v1}, Lcom/ido/alexa/AlexaApi;->chunkSendRecordRequest(Ljava/lang/String;Lcom/ido/alexa/callbacks/AsyncCallback;)Lcom/ido/alexa/callbacks/ChunkPostCallback;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/alexa/service/AlexaService;->mChunkPostCallback:Lcom/ido/alexa/callbacks/ChunkPostCallback;

    .line 522
    invoke-direct {p0}, Lcom/ido/alexa/service/AlexaService;->startDownChannel()V

    return-void
.end method

.method public static getInstance()Lcom/ido/alexa/service/AlexaService;
    .locals 2

    .line 111
    sget-object v0, Lcom/ido/alexa/service/AlexaService;->mInstance:Lcom/ido/alexa/service/AlexaService;

    if-nez v0, :cond_1

    .line 112
    const-class v0, Lcom/ido/alexa/service/AlexaService;

    monitor-enter v0

    .line 113
    :try_start_0
    sget-object v1, Lcom/ido/alexa/service/AlexaService;->mInstance:Lcom/ido/alexa/service/AlexaService;

    if-nez v1, :cond_0

    .line 114
    new-instance v1, Lcom/ido/alexa/service/AlexaService;

    invoke-direct {v1}, Lcom/ido/alexa/service/AlexaService;-><init>()V

    sput-object v1, Lcom/ido/alexa/service/AlexaService;->mInstance:Lcom/ido/alexa/service/AlexaService;

    .line 116
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 118
    :cond_1
    :goto_0
    sget-object v0, Lcom/ido/alexa/service/AlexaService;->mInstance:Lcom/ido/alexa/service/AlexaService;

    return-object v0
.end method

.method private handlerVoiceTranState(Lcom/ido/ble/protocol/model/VoiceTranState;)V
    .locals 6

    const/4 v0, 0x0

    .line 360
    iput-boolean v0, p0, Lcom/ido/alexa/service/AlexaService;->isTimeOutForUnReceiveVoice:Z

    .line 361
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onVoiceTranState : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p1, Lcom/ido/ble/protocol/model/VoiceTranState;->state:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", isThinking = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lcom/ido/alexa/service/AlexaService;->isThinking:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 362
    iget v1, p1, Lcom/ido/ble/protocol/model/VoiceTranState;->state:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_6

    const/4 v3, 0x2

    const-string v4, ""

    if-eq v1, v3, :cond_4

    const/4 v5, 0x3

    if-eq v1, v5, :cond_3

    const/4 v3, 0x5

    if-eq v1, v3, :cond_2

    const/16 v0, 0x8

    if-eq v1, v0, :cond_4

    const/16 v0, 0x3e8

    if-eq v1, v0, :cond_4

    const/16 p1, 0xa

    if-eq v1, p1, :cond_1

    const/16 p1, 0xb

    if-eq v1, p1, :cond_0

    goto/16 :goto_0

    .line 410
    :cond_0
    invoke-static {}, Lcom/ido/alexa/util/AlexaNewAlarmUtil;->getInstance()Lcom/ido/alexa/util/AlexaNewAlarmUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/alexa/util/AlexaNewAlarmUtil;->getDeviceAlexaAlarm()V

    goto :goto_0

    .line 403
    :cond_1
    iput-boolean v2, p0, Lcom/ido/alexa/service/AlexaService;->isTimeOutForUnReceiveVoice:Z

    .line 404
    invoke-static {}, Lcom/ido/alexa/AlexaApi;->cancelCall()V

    .line 405
    invoke-static {v4}, Lcom/ido/alexa/AlexaApi;->handlerAudioResult(Ljava/lang/String;)V

    .line 406
    invoke-static {}, Lcom/ido/alexa/AlexaApi;->onEndAlexa()V

    goto :goto_0

    .line 364
    :cond_2
    iput-boolean v0, p0, Lcom/ido/alexa/service/AlexaService;->isThinking:Z

    .line 365
    invoke-direct {p0, v0}, Lcom/ido/alexa/service/AlexaService;->login(Z)V

    .line 366
    invoke-static {}, Lcom/ido/alexa/AlexaApi;->onStartAlexa()V

    goto :goto_0

    .line 396
    :cond_3
    iput-boolean v2, p0, Lcom/ido/alexa/service/AlexaService;->isTimeOutForUnReceiveVoice:Z

    .line 397
    invoke-static {}, Lcom/ido/alexa/AlexaApi;->cancelCall()V

    .line 398
    invoke-direct {p0, v3}, Lcom/ido/alexa/service/AlexaService;->setVoiceRecognizeState(I)V

    .line 399
    invoke-static {v4}, Lcom/ido/alexa/AlexaApi;->handlerAudioResult(Ljava/lang/String;)V

    .line 400
    invoke-static {}, Lcom/ido/alexa/AlexaApi;->onEndAlexa()V

    goto :goto_0

    .line 381
    :cond_4
    invoke-static {}, Lcom/ido/alexa/AlexaApi;->onEndAlexa()V

    .line 382
    iget-boolean v0, p0, Lcom/ido/alexa/service/AlexaService;->isThinking:Z

    if-nez v0, :cond_7

    .line 383
    const-string/jumbo v0, "\u8fdb\u5165thinking..."

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 384
    iput-boolean v2, p0, Lcom/ido/alexa/service/AlexaService;->isThinking:Z

    .line 385
    iput-object v4, p0, Lcom/ido/alexa/service/AlexaService;->mAudioEventRequestId:Ljava/lang/String;

    .line 386
    new-instance v0, Lcom/ido/ble/protocol/model/VoiceData;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/VoiceData;-><init>()V

    .line 387
    iget-object v1, p0, Lcom/ido/alexa/service/AlexaService;->totalVoiceData:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    array-length v1, v1

    iput v1, v0, Lcom/ido/ble/protocol/model/VoiceData;->size:I

    .line 388
    iget-object v1, p0, Lcom/ido/alexa/service/AlexaService;->totalVoiceData:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    iput-object v1, v0, Lcom/ido/ble/protocol/model/VoiceData;->voiceFile:[B

    .line 389
    iget-object v1, p0, Lcom/ido/alexa/service/AlexaService;->mChunkPostCallback:Lcom/ido/alexa/callbacks/ChunkPostCallback;

    if-eqz v1, :cond_5

    .line 390
    iget p1, p1, Lcom/ido/ble/protocol/model/VoiceTranState;->state:I

    invoke-interface {v1, p1}, Lcom/ido/alexa/callbacks/ChunkPostCallback;->endRecording(I)V

    .line 392
    :cond_5
    invoke-direct {p0, v0}, Lcom/ido/alexa/service/AlexaService;->makeAlexaVoiceFile(Lcom/ido/ble/protocol/model/VoiceData;)V

    goto :goto_0

    .line 369
    :cond_6
    iput-boolean v0, p0, Lcom/ido/alexa/service/AlexaService;->isThinking:Z

    .line 370
    iput-boolean v2, p0, Lcom/ido/alexa/service/AlexaService;->isReplyRangeControlerResult:Z

    .line 371
    iput-boolean v2, p0, Lcom/ido/alexa/service/AlexaService;->isReplyToggleControlerResult:Z

    const/4 p1, 0x0

    .line 372
    iput-object p1, p0, Lcom/ido/alexa/service/AlexaService;->mp3Audio:[B

    .line 373
    iget-object p1, p0, Lcom/ido/alexa/service/AlexaService;->totalVoiceData:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 374
    invoke-direct {p0}, Lcom/ido/alexa/service/AlexaService;->chunkSend()V

    .line 375
    invoke-static {}, Lcom/ido/alexa/AlexaApi;->onStartAlexa()V

    .line 376
    invoke-static {}, Lcom/ido/alexa/util/UserInactivityTimeTaskUtil;->reset()V

    :cond_7
    :goto_0
    return-void
.end method

.method private login(Z)V
    .locals 2

    .line 439
    iget-object v0, p0, Lcom/ido/alexa/service/AlexaService;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/ido/alexa/util/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 440
    iget-object v0, p0, Lcom/ido/alexa/service/AlexaService;->mContext:Landroid/content/Context;

    new-instance v1, Lcom/ido/alexa/service/AlexaService$7;

    invoke-direct {v1, p0, p1}, Lcom/ido/alexa/service/AlexaService$7;-><init>(Lcom/ido/alexa/service/AlexaService;Z)V

    invoke-static {v0, v1}, Lcom/ido/alexa/AlexaApi;->getToken(Landroid/content/Context;Lcom/ido/alexa/callbacks/IAlexaCallBack;)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    return-void

    :cond_1
    const/4 p1, 0x2

    .line 472
    invoke-direct {p0, p1}, Lcom/ido/alexa/service/AlexaService;->setVoiceLoginState(I)V

    :goto_0
    return-void
.end method

.method private makeAlexaVoiceFile(Lcom/ido/ble/protocol/model/VoiceData;)V
    .locals 5

    .line 807
    invoke-static {}, Lcom/ido/alexa/AlexaApp;->isIsTest()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 810
    :cond_0
    invoke-static {}, Lcom/ido/alexa/log/AlexaLogPathImpl;->getInstance()Lcom/ido/alexa/log/AlexaLogPath;

    move-result-object v0

    invoke-interface {v0}, Lcom/ido/alexa/log/AlexaLogPath;->getAlexaPCMPath()Ljava/lang/String;

    move-result-object v0

    .line 811
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string/jumbo v3, "yyyy-MM-dd HH:mm:ss"

    sget-object v4, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v2, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ".pcm"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez p1, :cond_1

    return-void

    .line 816
    :cond_1
    iget-object v2, p1, Lcom/ido/ble/protocol/model/VoiceData;->voiceFile:[B

    if-eqz v2, :cond_7

    iget-object v2, p1, Lcom/ido/ble/protocol/model/VoiceData;->voiceFile:[B

    array-length v2, v2

    if-gtz v2, :cond_2

    goto :goto_5

    .line 819
    :cond_2
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 820
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_3

    .line 821
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 823
    :cond_3
    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 824
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_4

    .line 826
    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 828
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :cond_4
    :goto_0
    const/4 v0, 0x0

    .line 833
    :try_start_1
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 834
    :try_start_2
    iget-object p1, p1, Lcom/ido/ble/protocol/model/VoiceData;->voiceFile:[B

    invoke-virtual {v3, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 835
    invoke-static {v1}, Lcom/ido/alexa/AlexaApi;->onPcmFileName(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 841
    :try_start_3
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_2

    :catchall_0
    move-exception p1

    move-object v0, v3

    goto :goto_3

    :catch_1
    move-exception p1

    move-object v0, v3

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_3

    :catch_2
    move-exception p1

    .line 837
    :goto_1
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v0, :cond_5

    .line 841
    :try_start_5
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_2

    :catch_3
    move-exception p1

    .line 844
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :cond_5
    :goto_2
    return-void

    :goto_3
    if-eqz v0, :cond_6

    .line 841
    :try_start_6
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_4

    :catch_4
    move-exception v0

    .line 844
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 846
    :cond_6
    :goto_4
    throw p1

    :cond_7
    :goto_5
    return-void
.end method

.method private onAlexaResponse(Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/alexa/data/AvsItem;",
            ">;)V"
        }
    .end annotation

    .line 612
    invoke-static {}, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_alexa_set_weather:Z

    const/4 v1, 0x0

    .line 616
    iput-object v1, p0, Lcom/ido/alexa/service/AlexaService;->mp3Audio:[B

    const/4 v2, 0x1

    .line 617
    const-string v3, ""

    const/4 v4, 0x0

    if-eqz p1, :cond_a

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_a

    .line 618
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v6, v1

    move-object v8, v6

    move-object v7, v3

    move-object v9, v7

    move v5, v4

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ido/alexa/data/AvsItem;

    .line 619
    instance-of v11, v10, Lcom/ido/alexa/data/AvsTemplateItem;

    if-eqz v11, :cond_5

    .line 620
    check-cast v10, Lcom/ido/alexa/data/AvsTemplateItem;

    .line 621
    invoke-virtual {v10}, Lcom/ido/alexa/data/AvsTemplateItem;->isBodyType()Z

    move-result v11

    if-eqz v11, :cond_1

    .line 622
    invoke-virtual {v10}, Lcom/ido/alexa/data/AvsTemplateItem;->getPayLoad()Lcom/ido/alexa/data/Directive$Payload;

    move-result-object v7

    .line 623
    invoke-virtual {v7}, Lcom/ido/alexa/data/Directive$Payload;->getTitle()Lcom/ido/alexa/data/Directive$Payload$Title;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ido/alexa/data/Directive$Payload$Title;->getMainTitle()Ljava/lang/String;

    move-result-object v9

    .line 624
    invoke-virtual {v7}, Lcom/ido/alexa/data/Directive$Payload;->getTextField()Ljava/lang/String;

    move-result-object v10

    .line 625
    invoke-virtual {v7}, Lcom/ido/alexa/data/Directive$Payload;->getTitle()Lcom/ido/alexa/data/Directive$Payload$Title;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/alexa/data/Directive$Payload$Title;->getSubTitle()Ljava/lang/String;

    move-object v7, v10

    goto :goto_0

    .line 626
    :cond_1
    invoke-virtual {v10}, Lcom/ido/alexa/data/AvsTemplateItem;->isListType()Z

    move-result v11

    if-eqz v11, :cond_4

    .line 627
    invoke-virtual {v10}, Lcom/ido/alexa/data/AvsTemplateItem;->getPayLoad()Lcom/ido/alexa/data/Directive$Payload;

    move-result-object v8

    .line 628
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 629
    invoke-virtual {v8}, Lcom/ido/alexa/data/Directive$Payload;->getListItems()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-virtual {v8}, Lcom/ido/alexa/data/Directive$Payload;->getListItems()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v11

    if-lez v11, :cond_3

    .line 630
    invoke-virtual {v8}, Lcom/ido/alexa/data/Directive$Payload;->getTitle()Lcom/ido/alexa/data/Directive$Payload$Title;

    move-result-object v11

    invoke-virtual {v11}, Lcom/ido/alexa/data/Directive$Payload$Title;->getMainTitle()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 631
    const-string v11, "\n"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 632
    invoke-virtual {v8}, Lcom/ido/alexa/data/Directive$Payload;->getListItems()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ido/alexa/data/Directive$Payload$ListItem;

    .line 633
    invoke-virtual {v12}, Lcom/ido/alexa/data/Directive$Payload$ListItem;->getLeftTextField()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    invoke-virtual {v12}, Lcom/ido/alexa/data/Directive$Payload$ListItem;->getRightTextField()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 635
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 637
    :cond_2
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v11, "AvsListTemplateItem = "

    invoke-direct {v8, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/ido/alexa/log/AlexaLogUtil;->d(Ljava/lang/String;)V

    :cond_3
    move-object v8, v10

    goto/16 :goto_0

    .line 639
    :cond_4
    invoke-virtual {v10}, Lcom/ido/alexa/data/AvsTemplateItem;->isWeatherType()Z

    move-result v11

    if-eqz v11, :cond_0

    .line 640
    invoke-virtual {v10}, Lcom/ido/alexa/data/AvsTemplateItem;->getPayLoad()Lcom/ido/alexa/data/Directive$Payload;

    move-result-object v6

    goto/16 :goto_0

    .line 642
    :cond_5
    instance-of v11, v10, Lcom/ido/alexa/data/AvsEnqueuedItem;

    if-eqz v11, :cond_8

    .line 643
    check-cast v10, Lcom/ido/alexa/data/AvsEnqueuedItem;

    .line 644
    invoke-virtual {v10}, Lcom/ido/alexa/data/AvsEnqueuedItem;->getPayLoad()Lcom/ido/alexa/data/Directive$Payload;

    move-result-object v11

    .line 645
    invoke-virtual {v11}, Lcom/ido/alexa/data/Directive$Payload;->getCaption()Lcom/ido/alexa/data/Directive$Payload$Caption;

    move-result-object v12

    invoke-direct {p0, v12}, Lcom/ido/alexa/service/AlexaService;->parseCaption(Lcom/ido/alexa/data/Directive$Payload$Caption;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_6

    .line 646
    invoke-virtual {v11}, Lcom/ido/alexa/data/Directive$Payload;->getCaption()Lcom/ido/alexa/data/Directive$Payload$Caption;

    move-result-object v7

    invoke-direct {p0, v7}, Lcom/ido/alexa/service/AlexaService;->parseCaption(Lcom/ido/alexa/data/Directive$Payload$Caption;)Ljava/lang/String;

    move-result-object v7

    .line 649
    :cond_6
    const-string v11, "Sorry.Sound loud speaker are not supported on this device."

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    .line 651
    const-string v12, "not support func!"

    invoke-static {v12}, Lcom/ido/alexa/log/AlexaLogUtil;->d(Ljava/lang/String;)V

    :cond_7
    if-nez v11, :cond_0

    .line 653
    invoke-virtual {v10}, Lcom/ido/alexa/data/AvsEnqueuedItem;->getAudioData()[B

    move-result-object v11

    if-eqz v11, :cond_0

    .line 654
    const-string v11, "avsEnqueuedItem.getAudioData()"

    invoke-static {v11}, Lcom/ido/alexa/log/AlexaLogUtil;->d(Ljava/lang/String;)V

    .line 655
    invoke-virtual {v10}, Lcom/ido/alexa/data/AvsEnqueuedItem;->getAudioData()[B

    move-result-object v10

    iput-object v10, p0, Lcom/ido/alexa/service/AlexaService;->mp3Audio:[B

    goto/16 :goto_0

    .line 657
    :cond_8
    instance-of v11, v10, Lcom/ido/alexa/data/AvsExpectSpeechItem;

    if-eqz v11, :cond_9

    move v5, v2

    goto/16 :goto_0

    .line 660
    :cond_9
    instance-of v11, v10, Lcom/ido/alexa/data/AvsSpeakItem;

    if-eqz v11, :cond_0

    .line 661
    check-cast v10, Lcom/ido/alexa/data/AvsSpeakItem;

    .line 662
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "AvsSpeakItem = "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/ido/alexa/data/AvsSpeakItem;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/ido/alexa/log/AlexaLogUtil;->d(Ljava/lang/String;)V

    .line 663
    iget-object v11, p0, Lcom/ido/alexa/service/AlexaService;->mp3Audio:[B

    if-nez v11, :cond_0

    invoke-virtual {v10}, Lcom/ido/alexa/data/AvsSpeakItem;->getAudio()[B

    move-result-object v11

    if-eqz v11, :cond_0

    .line 664
    invoke-virtual {v10}, Lcom/ido/alexa/data/AvsSpeakItem;->getAudio()[B

    move-result-object v10

    iput-object v10, p0, Lcom/ido/alexa/service/AlexaService;->mp3Audio:[B

    goto/16 :goto_0

    :cond_a
    move-object v6, v1

    move-object v8, v6

    move-object v7, v3

    move-object v9, v7

    move v5, v4

    :cond_b
    if-eqz v5, :cond_c

    .line 670
    iput-object v1, p0, Lcom/ido/alexa/service/AlexaService;->mp3Audio:[B

    .line 672
    :cond_c
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_10

    iget-boolean p1, p0, Lcom/ido/alexa/service/AlexaService;->isTimeOutForUnReceiveVoice:Z

    if-nez p1, :cond_10

    iget-boolean p1, p0, Lcom/ido/alexa/service/AlexaService;->isReplyRangeControlerResult:Z

    if-eqz p1, :cond_10

    if-eqz v0, :cond_d

    if-eqz v6, :cond_d

    .line 674
    iget-object p1, p0, Lcom/ido/alexa/service/AlexaService;->mp3Audio:[B

    iget-object v1, p0, Lcom/ido/alexa/service/AlexaService;->mAudioPlayer:Lcom/ido/alexa/util/AudioPlayer;

    invoke-static {v6, p1, v1}, Lcom/ido/alexa/util/AlexaCustomSkillUtil;->sendWeather(Lcom/ido/alexa/data/Directive$Payload;[BLcom/ido/alexa/util/AudioPlayer;)V

    goto :goto_2

    :cond_d
    if-eqz v8, :cond_e

    .line 677
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 680
    :cond_e
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_f

    .line 681
    invoke-direct {p0, v2}, Lcom/ido/alexa/service/AlexaService;->setVoiceRecognizeState(I)V

    goto :goto_2

    .line 690
    :cond_f
    new-instance p1, Lcom/ido/ble/protocol/model/VoiceToText;

    invoke-direct {p1}, Lcom/ido/ble/protocol/model/VoiceToText;-><init>()V

    .line 691
    iput-object v3, p1, Lcom/ido/ble/protocol/model/VoiceToText;->title:Ljava/lang/String;

    .line 692
    iput-object v7, p1, Lcom/ido/ble/protocol/model/VoiceToText;->text_content:Ljava/lang/String;

    .line 693
    iput v5, p1, Lcom/ido/ble/protocol/model/VoiceToText;->flag_is_continue:I

    .line 694
    iget-boolean v1, p0, Lcom/ido/alexa/service/AlexaService;->isReplyToggleControlerResult:Z

    if-eqz v1, :cond_11

    .line 695
    invoke-static {p1}, Lcom/ido/ble/BLEManager;->setVoiceToText(Lcom/ido/ble/protocol/model/VoiceToText;)V

    goto :goto_2

    .line 701
    :cond_10
    iput-object v1, p0, Lcom/ido/alexa/service/AlexaService;->mp3Audio:[B

    .line 703
    :cond_11
    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "isV3Weather="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ",title= "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "  content= "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " ,isConnected="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    .line 704
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " ,isTimeOutForUnReceiveVoice="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-boolean v1, p0, Lcom/ido/alexa/service/AlexaService;->isTimeOutForUnReceiveVoice:Z

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " , isReplyRangeControlerResult="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-boolean v1, p0, Lcom/ido/alexa/service/AlexaService;->isReplyRangeControlerResult:Z

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " , isReplyToggleControlerResult="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-boolean v1, p0, Lcom/ido/alexa/service/AlexaService;->isReplyToggleControlerResult:Z

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 703
    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 707
    iput-boolean v2, p0, Lcom/ido/alexa/service/AlexaService;->isReplyRangeControlerResult:Z

    .line 708
    iput-boolean v2, p0, Lcom/ido/alexa/service/AlexaService;->isReplyToggleControlerResult:Z

    .line 709
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_12

    .line 710
    const-string p1, "content is empty"

    invoke-static {p1}, Lcom/ido/alexa/AlexaApi;->handlerAudioResult(Ljava/lang/String;)V

    .line 711
    iget p1, p0, Lcom/ido/alexa/service/AlexaService;->recordFailedCount:I

    add-int/2addr p1, v2

    iput p1, p0, Lcom/ido/alexa/service/AlexaService;->recordFailedCount:I

    goto :goto_4

    .line 713
    :cond_12
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "title= "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/alexa/AlexaApi;->handlerAudioResult(Ljava/lang/String;)V

    .line 715
    const-string p1, "reagiert nicht"

    invoke-virtual {v7, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_14

    const-string p1, "reagiert leider nicht"

    invoke-virtual {v7, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_14

    const-string p1, "not responding"

    invoke-virtual {v7, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_14

    const-string p1, "isn\'t responding"

    invoke-virtual {v7, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_14

    const-string p1, "ne r\u00e9pond pas"

    .line 716
    invoke-virtual {v7, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_14

    const-string p1, "no responde"

    invoke-virtual {v7, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_14

    const-string p1, "non risponde"

    .line 717
    invoke-virtual {v7, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_14

    const-string p1, "n\u00e3o est\u00e1 respondendo"

    invoke-virtual {v7, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_14

    const-string/jumbo p1, "\u304c\u5fdc\u7b54\u3057\u3066\u3044\u307e\u305b\u3093"

    invoke-virtual {v7, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_13

    goto :goto_3

    .line 720
    :cond_13
    iput v4, p0, Lcom/ido/alexa/service/AlexaService;->recordFailedCount:I

    goto :goto_4

    :cond_14
    :goto_3
    const/4 p1, 0x3

    .line 718
    iput p1, p0, Lcom/ido/alexa/service/AlexaService;->recordFailedCount:I

    :goto_4
    return-void
.end method

.method private parseCaption(Lcom/ido/alexa/data/Directive$Payload$Caption;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    .line 726
    invoke-virtual {p1}, Lcom/ido/alexa/data/Directive$Payload$Caption;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 727
    invoke-virtual {p1}, Lcom/ido/alexa/data/Directive$Payload$Caption;->getContent()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 729
    :cond_0
    const-string p1, ""

    return-object p1
.end method

.method private registerNetworkBroadcast()V
    .locals 4

    .line 170
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 171
    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 172
    const-string v1, "android.intent.action.TIMEZONE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 173
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-le v1, v2, :cond_0

    .line 174
    iget-object v1, p0, Lcom/ido/alexa/service/AlexaService;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/ido/alexa/service/AlexaService;->broadcastReceiver:Landroid/content/BroadcastReceiver;

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    .line 177
    :cond_0
    iget-object v1, p0, Lcom/ido/alexa/service/AlexaService;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/ido/alexa/service/AlexaService;->broadcastReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_0
    return-void
.end method

.method private reportDNDMode(Lcom/ido/ble/protocol/model/NotDisturbPara;)V
    .locals 3

    if-eqz p1, :cond_2

    .line 234
    invoke-static {}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->getInstance()Lcom/ido/alexa/manager/AlexaAudioEventManger;

    move-result-object v0

    iget v1, p1, Lcom/ido/ble/protocol/model/NotDisturbPara;->onOFf:I

    const/16 v2, 0xaa

    if-eq v1, v2, :cond_1

    iget v1, p1, Lcom/ido/ble/protocol/model/NotDisturbPara;->allDayOnOff:I

    if-eq v1, v2, :cond_1

    iget p1, p1, Lcom/ido/ble/protocol/model/NotDisturbPara;->intelligentOnOff:I

    if-ne p1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    invoke-static {p1}, Lcom/ido/alexa/data/Event;->getDNDChangedEvent(Z)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->sendEvent(Ljava/lang/String;Lcom/ido/alexa/callbacks/AsyncCallback;)V

    :cond_2
    return-void
.end method

.method private reset()V
    .locals 2

    .line 581
    const-string v0, "<<reset>>"

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 582
    iget-object v0, p0, Lcom/ido/alexa/service/AlexaService;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 583
    iput-boolean v0, p0, Lcom/ido/alexa/service/AlexaService;->isThinking:Z

    .line 584
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/alexa/service/AlexaService;->mAudioEventRequestId:Ljava/lang/String;

    return-void
.end method

.method private sendCompleteVoiceData(Lcom/ido/ble/protocol/model/VoiceData;)V
    .locals 1

    .line 427
    const-string/jumbo v0, "start send Complete voiceData"

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->d(Ljava/lang/String;)V

    .line 428
    iget-boolean v0, p0, Lcom/ido/alexa/service/AlexaService;->isTimeOutForUnReceiveVoice:Z

    if-nez v0, :cond_1

    .line 429
    iget-object v0, p0, Lcom/ido/alexa/service/AlexaService;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/ido/alexa/util/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 430
    iget-object p1, p1, Lcom/ido/ble/protocol/model/VoiceData;->voiceFile:[B

    invoke-direct {p0, p1}, Lcom/ido/alexa/service/AlexaService;->sendVoice([B)V

    .line 431
    invoke-direct {p0}, Lcom/ido/alexa/service/AlexaService;->startDownChannel()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    .line 433
    invoke-direct {p0, p1}, Lcom/ido/alexa/service/AlexaService;->setVoiceLoginState(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private sendVoice([B)V
    .locals 4

    .line 512
    iget-object v0, p0, Lcom/ido/alexa/service/AlexaService;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/alexa/service/AlexaService;->timeOutRunable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 513
    iget-object v0, p0, Lcom/ido/alexa/service/AlexaService;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/alexa/service/AlexaService;->timeOutRunable:Ljava/lang/Runnable;

    const-wide/32 v2, 0xc350

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 514
    const-string v0, "AUDIO_L16_RATE_16000_CHANNELS_1"

    iget-object v1, p0, Lcom/ido/alexa/service/AlexaService;->mRecordEventCallback:Lcom/ido/alexa/callbacks/ImplAsyncCallback;

    invoke-static {v0, p1, v1}, Lcom/ido/alexa/AlexaApi;->sendRecord(Ljava/lang/String;[BLcom/ido/alexa/callbacks/AsyncCallback;)V

    return-void
.end method

.method private setVoiceLoginState(I)V
    .locals 1

    .line 492
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 493
    new-instance v0, Lcom/ido/ble/protocol/model/VoiceLoginState;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/VoiceLoginState;-><init>()V

    .line 494
    iput p1, v0, Lcom/ido/ble/protocol/model/VoiceLoginState;->log_state:I

    .line 495
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setVoiceLoginState(Lcom/ido/ble/protocol/model/VoiceLoginState;)V

    :cond_0
    return-void
.end method

.method private setVoiceRecognizeState(I)V
    .locals 2

    .line 503
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 504
    new-instance v0, Lcom/ido/ble/protocol/model/VoiceRecognizeState;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/VoiceRecognizeState;-><init>()V

    .line 505
    iput p1, v0, Lcom/ido/ble/protocol/model/VoiceRecognizeState;->phone_state:I

    .line 506
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setVoiceRecognizeState(Lcom/ido/ble/protocol/model/VoiceRecognizeState;)V

    .line 507
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setVoiceRecognizeState phoneState="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private startDownChannel()V
    .locals 3

    .line 478
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "startDownChannel , recordFailedCount = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/alexa/service/AlexaService;->recordFailedCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 479
    iget v0, p0, Lcom/ido/alexa/service/AlexaService;->recordFailedCount:I

    const/4 v1, 0x2

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    .line 480
    iput v0, p0, Lcom/ido/alexa/service/AlexaService;->recordFailedCount:I

    .line 481
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 482
    const-string v1, "needCreateDownchannle"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 483
    const-string v1, "recordFailedCount > 2 "

    invoke-static {v1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 485
    :goto_0
    invoke-static {}, Lcom/ido/alexa/service/AlexaDownChannelService;->getInstance()Lcom/ido/alexa/service/AlexaDownChannelService;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/ido/alexa/service/AlexaDownChannelService;->onStartCommand(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public cancelAlarm(Ljava/lang/String;)V
    .locals 0

    .line 762
    invoke-static {p1}, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil;->deletAlert(Ljava/lang/String;)V

    return-void
.end method

.method public cancelAlarms(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 767
    invoke-static {p1}, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil;->deletAlerts(Ljava/util/List;)V

    return-void
.end method

.method public eauthorizerAmazon()V
    .locals 3

    .line 772
    const-string v0, "eauthorizerAmazon"

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 773
    invoke-static {}, Lcom/ido/alexa/manager/AlexaManager;->getInstance()Lcom/ido/alexa/manager/AlexaManager;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/alexa/service/AlexaService;->mContext:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/ido/alexa/manager/AlexaManager;->logout(Landroid/content/Context;Lcom/ido/alexa/callbacks/IAlexaCallBack;)V

    .line 774
    invoke-static {}, Lcom/ido/alexa/AlexaApi;->onAlexaLogout()V

    const/4 v0, 0x1

    .line 775
    invoke-direct {p0, v0}, Lcom/ido/alexa/service/AlexaService;->setVoiceLoginState(I)V

    return-void
.end method

.method public handlerAlarm(Ljava/lang/String;Ljava/util/Date;J)V
    .locals 1

    .line 751
    iget-object v0, p0, Lcom/ido/alexa/service/AlexaService;->mAudioEventRequestId:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/ido/alexa/service/AlexaService;->stopRecord(Ljava/lang/String;)V

    .line 752
    invoke-static {p1, p2, p3, p4}, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil;->setAlexaAlarm(Ljava/lang/String;Ljava/util/Date;J)V

    return-void
.end method

.method public handlerNotification(Z)V
    .locals 0

    .line 793
    invoke-static {p1}, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil;->setNotifyStatus(Z)V

    return-void
.end method

.method public handlerRangeControlerResult()V
    .locals 1

    const/4 v0, 0x0

    .line 592
    iput-boolean v0, p0, Lcom/ido/alexa/service/AlexaService;->isReplyRangeControlerResult:Z

    return-void
.end method

.method public handlerReminder(Ljava/lang/String;Ljava/util/Date;JLjava/lang/String;)V
    .locals 0

    .line 757
    invoke-static {p1, p2, p3, p4, p5}, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil;->setReminder(Ljava/lang/String;Ljava/util/Date;JLjava/lang/String;)V

    return-void
.end method

.method public handlerTimer(Ljava/lang/String;I)V
    .locals 0

    .line 746
    invoke-static {p1, p2}, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil;->setTimer(Ljava/lang/String;I)V

    return-void
.end method

.method public handlerToggleControlerResult(Z)V
    .locals 0

    xor-int/lit8 p1, p1, 0x1

    .line 601
    iput-boolean p1, p0, Lcom/ido/alexa/service/AlexaService;->isReplyToggleControlerResult:Z

    return-void
.end method

.method public init(Landroid/content/Context;)V
    .locals 0

    .line 122
    iput-object p1, p0, Lcom/ido/alexa/service/AlexaService;->mContext:Landroid/content/Context;

    .line 123
    iget-object p1, p0, Lcom/ido/alexa/service/AlexaService;->mAudioPlayer:Lcom/ido/alexa/util/AudioPlayer;

    if-nez p1, :cond_0

    .line 124
    const-string p1, "AlexaService onCreate"

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 126
    iget-object p1, p0, Lcom/ido/alexa/service/AlexaService;->baseVoiceCallBack:Lcom/ido/alexa/callbacks/BaseVoiceCallBack;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->registerVoiceCallBack(Lcom/ido/ble/callback/VoiceCallBack$ICallBack;)V

    .line 127
    iget-object p1, p0, Lcom/ido/alexa/service/AlexaService;->deviceStatusCallBack:Lcom/ido/alexa/callbacks/DeviceStatusCallBack;

    invoke-static {p1}, Lcom/ido/alexa/AlexaApi;->registerDeviceStatusCallBack(Lcom/ido/alexa/callbacks/DeviceStatusCallBack;)V

    .line 128
    iget-object p1, p0, Lcom/ido/alexa/service/AlexaService;->mDeviceChangedCallback:Lcom/ido/alexa/callbacks/DeviceChangeBaseCallback;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->registerDeviceParaChangedCallBack(Lcom/ido/ble/callback/DeviceParaChangedCallBack$ICallBack;)V

    .line 129
    iget-object p1, p0, Lcom/ido/alexa/service/AlexaService;->mDeviceInfoCallback:Lcom/ido/alexa/callbacks/BaseDeviceInfoCallback;

    invoke-static {p1}, Lcom/ido/ble/BLEManager;->registerGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    const/4 p1, 0x1

    .line 130
    invoke-direct {p0, p1}, Lcom/ido/alexa/service/AlexaService;->login(Z)V

    .line 131
    invoke-static {p0}, Lcom/ido/alexa/AlexaApi;->registerHandleDirectiveCallback(Lcom/ido/alexa/callbacks/HandleDirectiveCallback;)V

    .line 132
    invoke-direct {p0}, Lcom/ido/alexa/service/AlexaService;->registerNetworkBroadcast()V

    .line 133
    invoke-static {}, Lcom/ido/alexa/manager/LoadSmartHomeManager;->init()V

    .line 134
    invoke-static {}, Lcom/ido/alexa/util/UserInactivityTimeTaskUtil;->start()V

    .line 135
    new-instance p1, Lcom/ido/alexa/util/AudioPlayer;

    invoke-direct {p1}, Lcom/ido/alexa/util/AudioPlayer;-><init>()V

    iput-object p1, p0, Lcom/ido/alexa/service/AlexaService;->mAudioPlayer:Lcom/ido/alexa/util/AudioPlayer;

    .line 136
    invoke-static {}, Lcom/ido/alexa/service/AlexaDownChannelService;->getInstance()Lcom/ido/alexa/service/AlexaDownChannelService;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/alexa/service/AlexaDownChannelService;->init()V

    :cond_0
    return-void
.end method

.method public refreshDeviceDNDMode()V
    .locals 3

    .line 216
    invoke-static {}, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main3_get_do_not_disturb:Z

    .line 217
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getDeviceDNDMode, supportDnd = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    if-eqz v0, :cond_0

    .line 219
    iget-object v0, p0, Lcom/ido/alexa/service/AlexaService;->mDeviceDNDModeCallback:Lcom/ido/alexa/callbacks/BaseDeviceParaCallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    .line 220
    iget-object v0, p0, Lcom/ido/alexa/service/AlexaService;->mDeviceDNDModeCallback:Lcom/ido/alexa/callbacks/BaseDeviceParaCallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerGetDeviceParaCallBack(Lcom/ido/ble/callback/GetDeviceParaCallBack$ICallBack;)V

    .line 221
    invoke-static {}, Lcom/ido/ble/BLEManager;->getDoNotDisturbPara()V

    :cond_0
    return-void
.end method

.method public sendVoice(Landroid/os/Bundle;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 418
    const-string v0, "AlexaLogin onStartCommand"

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->d(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 419
    iput-boolean v0, p0, Lcom/ido/alexa/service/AlexaService;->isTimeOutForUnReceiveVoice:Z

    .line 420
    new-instance v0, Lcom/ido/ble/protocol/model/VoiceData;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/VoiceData;-><init>()V

    .line 421
    const-string v1, "recordBytes"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    iput-object p1, v0, Lcom/ido/ble/protocol/model/VoiceData;->voiceFile:[B

    .line 422
    invoke-direct {p0, v0}, Lcom/ido/alexa/service/AlexaService;->sendCompleteVoiceData(Lcom/ido/ble/protocol/model/VoiceData;)V

    .line 423
    invoke-direct {p0, v0}, Lcom/ido/alexa/service/AlexaService;->makeAlexaVoiceFile(Lcom/ido/ble/protocol/model/VoiceData;)V

    :cond_0
    return-void
.end method

.method public stopRecord(Ljava/lang/String;)V
    .locals 2

    .line 780
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "stopRecord mAudioEventRequestId = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/alexa/service/AlexaService;->mAudioEventRequestId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", requestId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 781
    iget-object v0, p0, Lcom/ido/alexa/service/AlexaService;->mAudioEventRequestId:Ljava/lang/String;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 782
    const-string p1, ""

    iput-object p1, p0, Lcom/ido/alexa/service/AlexaService;->mAudioEventRequestId:Ljava/lang/String;

    .line 783
    const-string p1, "app\u4e0b\u53d1\u505c\u6b62\u5f55\u97f3\u6307\u4ee4"

    invoke-static {p1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 784
    new-instance p1, Lcom/ido/ble/protocol/model/VoiceTranState;

    invoke-direct {p1}, Lcom/ido/ble/protocol/model/VoiceTranState;-><init>()V

    const/16 v0, 0x3e8

    .line 785
    iput v0, p1, Lcom/ido/ble/protocol/model/VoiceTranState;->state:I

    .line 786
    invoke-direct {p0, p1}, Lcom/ido/alexa/service/AlexaService;->handlerVoiceTranState(Lcom/ido/ble/protocol/model/VoiceTranState;)V

    .line 787
    invoke-static {}, Lcom/ido/ble/BLEManager;->stopVoiceRecognize()V

    :cond_0
    return-void
.end method
