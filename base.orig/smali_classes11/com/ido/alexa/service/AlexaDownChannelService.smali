.class public Lcom/ido/alexa/service/AlexaDownChannelService;
.super Ljava/lang/Object;
.source "AlexaDownChannelService.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/alexa/service/AlexaDownChannelService$PingTimerTask;
    }
.end annotation


# static fields
.field private static final ACTION_NET_CHANGE:Ljava/lang/String; = "android.net.conn.CONNECTIVITY_CHANGE"

.field private static final BOUNDARY:Ljava/lang/String; = "--------abcde123"

.field private static final CONTENT_TYPE:Ljava/lang/String; = "Content-Type: application/json"

.field public static final IS_SYNC_NOTIFY_STATUS:Ljava/lang/String; = "isSyncNotifyStatus"

.field public static final NEED_CREATE_DOWNCHANNEL:Ljava/lang/String; = "needCreateDownchannle"

.field public static final NEED_CREATE_SMARTHOME:Ljava/lang/String; = "needCreateSmartHome"

.field public static final OFFLINE_STATUS:Ljava/lang/String; = "offLineStatus"

.field public static final RE_CREATE_DOWNCHANNEL:Ljava/lang/String; = "reCreateDownchannle"

.field private static final TAG:Ljava/lang/String; = "Alexa-DownChannel"

.field private static mInstance:Lcom/ido/alexa/service/AlexaDownChannelService;


# instance fields
.field private alexaManager:Lcom/ido/alexa/manager/AlexaManager;

.field broadcastReceiver:Landroid/content/BroadcastReceiver;

.field private currentCall:Lokhttp3/Call;

.field delayRecreateRunnable:Ljava/lang/Runnable;

.field delayRecreateSmartHomeRunnable:Ljava/lang/Runnable;

.field private final delayTime:I

.field private downChannelResponse:Lokhttp3/Response;

.field private hasNetwork:Z

.field private hasResult:Z

.field private isBleConnected:Z

.field private isSyncNotifyState:Z

.field private mPingTimerTask:Lcom/ido/alexa/service/AlexaDownChannelService$PingTimerTask;

.field needCreate:Z

.field needCreateSmartHome:Z

.field private retryCount:I

.field private runnableHandler:Landroid/os/Handler;

.field timeoutRunnable:Ljava/lang/Runnable;

.field private updateTimer:Ljava/util/Timer;


# direct methods
.method static bridge synthetic -$$Nest$fgetalexaManager(Lcom/ido/alexa/service/AlexaDownChannelService;)Lcom/ido/alexa/manager/AlexaManager;
    .locals 0

    iget-object p0, p0, Lcom/ido/alexa/service/AlexaDownChannelService;->alexaManager:Lcom/ido/alexa/manager/AlexaManager;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetcurrentCall(Lcom/ido/alexa/service/AlexaDownChannelService;)Lokhttp3/Call;
    .locals 0

    iget-object p0, p0, Lcom/ido/alexa/service/AlexaDownChannelService;->currentCall:Lokhttp3/Call;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetdownChannelResponse(Lcom/ido/alexa/service/AlexaDownChannelService;)Lokhttp3/Response;
    .locals 0

    iget-object p0, p0, Lcom/ido/alexa/service/AlexaDownChannelService;->downChannelResponse:Lokhttp3/Response;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgethasNetwork(Lcom/ido/alexa/service/AlexaDownChannelService;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ido/alexa/service/AlexaDownChannelService;->hasNetwork:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgethasResult(Lcom/ido/alexa/service/AlexaDownChannelService;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ido/alexa/service/AlexaDownChannelService;->hasResult:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetisBleConnected(Lcom/ido/alexa/service/AlexaDownChannelService;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ido/alexa/service/AlexaDownChannelService;->isBleConnected:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetretryCount(Lcom/ido/alexa/service/AlexaDownChannelService;)I
    .locals 0

    iget p0, p0, Lcom/ido/alexa/service/AlexaDownChannelService;->retryCount:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetrunnableHandler(Lcom/ido/alexa/service/AlexaDownChannelService;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/ido/alexa/service/AlexaDownChannelService;->runnableHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputcurrentCall(Lcom/ido/alexa/service/AlexaDownChannelService;Lokhttp3/Call;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/alexa/service/AlexaDownChannelService;->currentCall:Lokhttp3/Call;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputdownChannelResponse(Lcom/ido/alexa/service/AlexaDownChannelService;Lokhttp3/Response;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/alexa/service/AlexaDownChannelService;->downChannelResponse:Lokhttp3/Response;

    return-void
.end method

.method static bridge synthetic -$$Nest$fputhasNetwork(Lcom/ido/alexa/service/AlexaDownChannelService;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ido/alexa/service/AlexaDownChannelService;->hasNetwork:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputhasResult(Lcom/ido/alexa/service/AlexaDownChannelService;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ido/alexa/service/AlexaDownChannelService;->hasResult:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputisSyncNotifyState(Lcom/ido/alexa/service/AlexaDownChannelService;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ido/alexa/service/AlexaDownChannelService;->isSyncNotifyState:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$fputretryCount(Lcom/ido/alexa/service/AlexaDownChannelService;I)V
    .locals 0

    iput p1, p0, Lcom/ido/alexa/service/AlexaDownChannelService;->retryCount:I

    return-void
.end method

.method static bridge synthetic -$$Nest$mcreateSmartHome(Lcom/ido/alexa/service/AlexaDownChannelService;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/alexa/service/AlexaDownChannelService;->createSmartHome()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mhandlerExption(Lcom/ido/alexa/service/AlexaDownChannelService;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/alexa/service/AlexaDownChannelService;->handlerExption()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mreCreateDownChannel(Lcom/ido/alexa/service/AlexaDownChannelService;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/alexa/service/AlexaDownChannelService;->reCreateDownChannel()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mstartPing(Lcom/ido/alexa/service/AlexaDownChannelService;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/alexa/service/AlexaDownChannelService;->startPing()V

    return-void
.end method

.method static bridge synthetic -$$Nest$msyncNotifyStatus(Lcom/ido/alexa/service/AlexaDownChannelService;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/alexa/service/AlexaDownChannelService;->syncNotifyStatus()V

    return-void
.end method

.method static bridge synthetic -$$Nest$smlog(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/alexa/service/AlexaDownChannelService;->log(Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1d4c0

    .line 57
    iput v0, p0, Lcom/ido/alexa/service/AlexaDownChannelService;->delayTime:I

    const/4 v0, 0x1

    .line 59
    iput-boolean v0, p0, Lcom/ido/alexa/service/AlexaDownChannelService;->hasResult:Z

    .line 72
    iput-boolean v0, p0, Lcom/ido/alexa/service/AlexaDownChannelService;->isSyncNotifyState:Z

    .line 75
    iput-boolean v0, p0, Lcom/ido/alexa/service/AlexaDownChannelService;->needCreateSmartHome:Z

    .line 348
    new-instance v0, Lcom/ido/alexa/service/AlexaDownChannelService$3;

    invoke-direct {v0, p0}, Lcom/ido/alexa/service/AlexaDownChannelService$3;-><init>(Lcom/ido/alexa/service/AlexaDownChannelService;)V

    iput-object v0, p0, Lcom/ido/alexa/service/AlexaDownChannelService;->delayRecreateRunnable:Ljava/lang/Runnable;

    .line 357
    new-instance v0, Lcom/ido/alexa/service/AlexaDownChannelService$4;

    invoke-direct {v0, p0}, Lcom/ido/alexa/service/AlexaDownChannelService$4;-><init>(Lcom/ido/alexa/service/AlexaDownChannelService;)V

    iput-object v0, p0, Lcom/ido/alexa/service/AlexaDownChannelService;->delayRecreateSmartHomeRunnable:Ljava/lang/Runnable;

    .line 364
    new-instance v0, Lcom/ido/alexa/service/AlexaDownChannelService$5;

    invoke-direct {v0, p0}, Lcom/ido/alexa/service/AlexaDownChannelService$5;-><init>(Lcom/ido/alexa/service/AlexaDownChannelService;)V

    iput-object v0, p0, Lcom/ido/alexa/service/AlexaDownChannelService;->timeoutRunnable:Ljava/lang/Runnable;

    .line 421
    new-instance v0, Lcom/ido/alexa/service/AlexaDownChannelService$8;

    invoke-direct {v0, p0}, Lcom/ido/alexa/service/AlexaDownChannelService$8;-><init>(Lcom/ido/alexa/service/AlexaDownChannelService;)V

    iput-object v0, p0, Lcom/ido/alexa/service/AlexaDownChannelService;->broadcastReceiver:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method private createDownChannel()V
    .locals 4

    .line 234
    invoke-direct {p0}, Lcom/ido/alexa/service/AlexaDownChannelService;->hasLogin()Z

    move-result v0

    if-nez v0, :cond_0

    .line 235
    const-string v0, "Alexa is not logged in"

    invoke-static {v0}, Lcom/ido/alexa/service/AlexaDownChannelService;->log(Ljava/lang/String;)V

    return-void

    .line 238
    :cond_0
    const-string/jumbo v0, "start createDownChannel"

    invoke-static {v0}, Lcom/ido/alexa/service/AlexaDownChannelService;->log(Ljava/lang/String;)V

    .line 240
    :try_start_0
    iget-object v0, p0, Lcom/ido/alexa/service/AlexaDownChannelService;->currentCall:Lokhttp3/Call;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lokhttp3/Call;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_1

    .line 241
    iget-object v0, p0, Lcom/ido/alexa/service/AlexaDownChannelService;->currentCall:Lokhttp3/Call;

    invoke-interface {v0}, Lokhttp3/Call;->cancel()V

    .line 242
    const-string v0, "cancel Call"

    invoke-static {v0}, Lcom/ido/alexa/service/AlexaDownChannelService;->log(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    .line 246
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "cancel Call exception: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/service/AlexaDownChannelService;->log(Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    .line 248
    iput-boolean v0, p0, Lcom/ido/alexa/service/AlexaDownChannelService;->hasResult:Z

    .line 249
    iget-object v0, p0, Lcom/ido/alexa/service/AlexaDownChannelService;->runnableHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/alexa/service/AlexaDownChannelService;->timeoutRunnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0x7530

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 250
    iget-object v0, p0, Lcom/ido/alexa/service/AlexaDownChannelService;->alexaManager:Lcom/ido/alexa/manager/AlexaManager;

    invoke-virtual {v0}, Lcom/ido/alexa/manager/AlexaManager;->getAuthorizeManager()Lcom/ido/alexa/manager/AmazonAuthorizeManager;

    move-result-object v0

    invoke-static {}, Lcom/ido/alexa/AlexaApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/ido/alexa/service/AlexaDownChannelService$2;

    invoke-direct {v2, p0}, Lcom/ido/alexa/service/AlexaDownChannelService$2;-><init>(Lcom/ido/alexa/service/AlexaDownChannelService;)V

    invoke-virtual {v0, v1, v2}, Lcom/ido/alexa/manager/AmazonAuthorizeManager;->checkLoggedIn(Landroid/content/Context;Lcom/ido/alexa/callbacks/AsyncCallback;)V

    return-void
.end method

.method private createSmartHome()V
    .locals 2

    .line 375
    iget-boolean v0, p0, Lcom/ido/alexa/service/AlexaDownChannelService;->needCreateSmartHome:Z

    if-eqz v0, :cond_0

    .line 376
    const-string v0, "send createSmartHome request"

    invoke-static {v0}, Lcom/ido/alexa/service/AlexaDownChannelService;->log(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 377
    iput-boolean v0, p0, Lcom/ido/alexa/service/AlexaDownChannelService;->needCreateSmartHome:Z

    .line 378
    invoke-static {}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->getInstance()Lcom/ido/alexa/manager/AlexaAudioEventManger;

    move-result-object v0

    new-instance v1, Lcom/ido/alexa/service/AlexaDownChannelService$6;

    invoke-direct {v1, p0}, Lcom/ido/alexa/service/AlexaDownChannelService$6;-><init>(Lcom/ido/alexa/service/AlexaDownChannelService;)V

    invoke-virtual {v0, v1}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->discovery(Lcom/ido/alexa/callbacks/ImplAsyncCallback;)V

    :cond_0
    return-void
.end method

.method public static getInstance()Lcom/ido/alexa/service/AlexaDownChannelService;
    .locals 2

    .line 82
    sget-object v0, Lcom/ido/alexa/service/AlexaDownChannelService;->mInstance:Lcom/ido/alexa/service/AlexaDownChannelService;

    if-nez v0, :cond_1

    .line 83
    const-class v0, Lcom/ido/alexa/service/AlexaDownChannelService;

    monitor-enter v0

    .line 84
    :try_start_0
    sget-object v1, Lcom/ido/alexa/service/AlexaDownChannelService;->mInstance:Lcom/ido/alexa/service/AlexaDownChannelService;

    if-nez v1, :cond_0

    .line 85
    new-instance v1, Lcom/ido/alexa/service/AlexaDownChannelService;

    invoke-direct {v1}, Lcom/ido/alexa/service/AlexaDownChannelService;-><init>()V

    sput-object v1, Lcom/ido/alexa/service/AlexaDownChannelService;->mInstance:Lcom/ido/alexa/service/AlexaDownChannelService;

    .line 86
    const-string v1, " Launched downChannelService"

    invoke-static {v1}, Lcom/ido/alexa/service/AlexaDownChannelService;->log(Ljava/lang/String;)V

    .line 88
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 90
    :cond_1
    :goto_0
    sget-object v0, Lcom/ido/alexa/service/AlexaDownChannelService;->mInstance:Lcom/ido/alexa/service/AlexaDownChannelService;

    return-object v0
.end method

.method private handlerExption()V
    .locals 4

    const/4 v0, 0x0

    .line 330
    iput-object v0, p0, Lcom/ido/alexa/service/AlexaDownChannelService;->currentCall:Lokhttp3/Call;

    const/4 v1, 0x1

    .line 331
    iput-boolean v1, p0, Lcom/ido/alexa/service/AlexaDownChannelService;->hasResult:Z

    .line 332
    iput-object v0, p0, Lcom/ido/alexa/service/AlexaDownChannelService;->downChannelResponse:Lokhttp3/Response;

    .line 333
    iget-object v0, p0, Lcom/ido/alexa/service/AlexaDownChannelService;->runnableHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/alexa/service/AlexaDownChannelService;->timeoutRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 334
    iget-object v0, p0, Lcom/ido/alexa/service/AlexaDownChannelService;->runnableHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/alexa/service/AlexaDownChannelService;->delayRecreateRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 335
    iget-object v0, p0, Lcom/ido/alexa/service/AlexaDownChannelService;->runnableHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/alexa/service/AlexaDownChannelService;->delayRecreateRunnable:Ljava/lang/Runnable;

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private hasLogin()Z
    .locals 1

    .line 176
    invoke-static {}, Lcom/ido/alexa/manager/SpManager;->getAccessToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private static log(Ljava/lang/String;)V
    .locals 0

    .line 418
    invoke-static {p0}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    return-void
.end method

.method private declared-synchronized reCreateDownChannel()V
    .locals 2

    monitor-enter p0

    .line 340
    :try_start_0
    iget-object v0, p0, Lcom/ido/alexa/service/AlexaDownChannelService;->runnableHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/alexa/service/AlexaDownChannelService;->delayRecreateRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 341
    iput-object v0, p0, Lcom/ido/alexa/service/AlexaDownChannelService;->downChannelResponse:Lokhttp3/Response;

    const/4 v0, 0x1

    .line 342
    iput-boolean v0, p0, Lcom/ido/alexa/service/AlexaDownChannelService;->hasResult:Z

    .line 343
    iget-boolean v0, p0, Lcom/ido/alexa/service/AlexaDownChannelService;->hasNetwork:Z

    if-eqz v0, :cond_0

    .line 344
    invoke-direct {p0}, Lcom/ido/alexa/service/AlexaDownChannelService;->createDownChannel()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 346
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private declared-synchronized startPing()V
    .locals 8

    monitor-enter p0

    .line 153
    :try_start_0
    iget-object v0, p0, Lcom/ido/alexa/service/AlexaDownChannelService;->mPingTimerTask:Lcom/ido/alexa/service/AlexaDownChannelService$PingTimerTask;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 154
    invoke-virtual {v0}, Lcom/ido/alexa/service/AlexaDownChannelService$PingTimerTask;->cancel()Z

    .line 155
    iput-object v1, p0, Lcom/ido/alexa/service/AlexaDownChannelService;->mPingTimerTask:Lcom/ido/alexa/service/AlexaDownChannelService$PingTimerTask;

    .line 157
    :cond_0
    new-instance v0, Lcom/ido/alexa/service/AlexaDownChannelService$PingTimerTask;

    invoke-direct {v0, p0, v1}, Lcom/ido/alexa/service/AlexaDownChannelService$PingTimerTask;-><init>(Lcom/ido/alexa/service/AlexaDownChannelService;Lcom/ido/alexa/service/AlexaDownChannelService$PingTimerTask-IA;)V

    iput-object v0, p0, Lcom/ido/alexa/service/AlexaDownChannelService;->mPingTimerTask:Lcom/ido/alexa/service/AlexaDownChannelService$PingTimerTask;

    .line 158
    new-instance v2, Ljava/util/Timer;

    invoke-direct {v2}, Ljava/util/Timer;-><init>()V

    iput-object v2, p0, Lcom/ido/alexa/service/AlexaDownChannelService;->updateTimer:Ljava/util/Timer;

    .line 160
    iget-object v3, p0, Lcom/ido/alexa/service/AlexaDownChannelService;->mPingTimerTask:Lcom/ido/alexa/service/AlexaDownChannelService$PingTimerTask;

    const-wide/32 v4, 0x1d4c0

    const-wide/32 v6, 0x1d4c0

    invoke-virtual/range {v2 .. v7}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 162
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 164
    :goto_0
    const-string/jumbo v0, "startPing"

    invoke-static {v0}, Lcom/ido/alexa/service/AlexaDownChannelService;->log(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 165
    monitor-exit p0

    return-void

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method private stopPing()V
    .locals 1

    .line 168
    iget-object v0, p0, Lcom/ido/alexa/service/AlexaDownChannelService;->updateTimer:Ljava/util/Timer;

    if-eqz v0, :cond_0

    .line 169
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    const/4 v0, 0x0

    .line 170
    iput-object v0, p0, Lcom/ido/alexa/service/AlexaDownChannelService;->updateTimer:Ljava/util/Timer;

    .line 172
    :cond_0
    const-string/jumbo v0, "stopPing"

    invoke-static {v0}, Lcom/ido/alexa/service/AlexaDownChannelService;->log(Ljava/lang/String;)V

    return-void
.end method

.method private syncNotifyStatus()V
    .locals 2

    .line 395
    iget-boolean v0, p0, Lcom/ido/alexa/service/AlexaDownChannelService;->isSyncNotifyState:Z

    if-eqz v0, :cond_0

    .line 396
    const-string/jumbo v0, "sync notify status"

    invoke-static {v0}, Lcom/ido/alexa/service/AlexaDownChannelService;->log(Ljava/lang/String;)V

    .line 397
    invoke-static {}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->getInstance()Lcom/ido/alexa/manager/AlexaAudioEventManger;

    move-result-object v0

    new-instance v1, Lcom/ido/alexa/service/AlexaDownChannelService$7;

    invoke-direct {v1, p0}, Lcom/ido/alexa/service/AlexaDownChannelService$7;-><init>(Lcom/ido/alexa/service/AlexaDownChannelService;)V

    invoke-virtual {v0, v1}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->sendSyncStateEvent(Lcom/ido/alexa/callbacks/ImplAsyncCallback;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public init()V
    .locals 4

    .line 95
    iget-object v0, p0, Lcom/ido/alexa/service/AlexaDownChannelService;->alexaManager:Lcom/ido/alexa/manager/AlexaManager;

    if-nez v0, :cond_1

    .line 96
    invoke-static {}, Lcom/ido/alexa/manager/AlexaManager;->getInstance()Lcom/ido/alexa/manager/AlexaManager;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/alexa/service/AlexaDownChannelService;->alexaManager:Lcom/ido/alexa/manager/AlexaManager;

    .line 97
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/ido/alexa/service/AlexaDownChannelService;->runnableHandler:Landroid/os/Handler;

    .line 98
    invoke-static {}, Lcom/ido/alexa/AlexaApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/util/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/alexa/service/AlexaDownChannelService;->hasNetwork:Z

    .line 99
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 100
    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 101
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-le v1, v2, :cond_0

    .line 102
    invoke-static {}, Lcom/ido/alexa/AlexaApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/alexa/service/AlexaDownChannelService;->broadcastReceiver:Landroid/content/BroadcastReceiver;

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    .line 105
    :cond_0
    invoke-static {}, Lcom/ido/alexa/AlexaApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/alexa/service/AlexaDownChannelService;->broadcastReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_1
    :goto_0
    return-void
.end method

.method public onStartCommand(Landroid/os/Bundle;)V
    .locals 5

    .line 183
    invoke-direct {p0}, Lcom/ido/alexa/service/AlexaDownChannelService;->hasLogin()Z

    move-result v0

    if-nez v0, :cond_0

    .line 184
    const-string p1, "Alexa is not logged in"

    invoke-static {p1}, Lcom/ido/alexa/service/AlexaDownChannelService;->log(Ljava/lang/String;)V

    return-void

    .line 187
    :cond_0
    invoke-virtual {p0}, Lcom/ido/alexa/service/AlexaDownChannelService;->init()V

    .line 188
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onStartCommand downChannelResponse = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/alexa/service/AlexaDownChannelService;->downChannelResponse:Lokhttp3/Response;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lokhttp3/Response;->code()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_1
    const-string v1, "null"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "  hasResult="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/alexa/service/AlexaDownChannelService;->hasResult:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/alexa/service/AlexaDownChannelService;->log(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 190
    iput-boolean v0, p0, Lcom/ido/alexa/service/AlexaDownChannelService;->isBleConnected:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    .line 192
    const-string v2, "isSyncNotifyStatus"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, p0, Lcom/ido/alexa/service/AlexaDownChannelService;->isSyncNotifyState:Z

    .line 193
    const-string v2, "reCreateDownchannle"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    .line 194
    const-string v3, "needCreateDownchannle"

    invoke-virtual {p1, v3, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, p0, Lcom/ido/alexa/service/AlexaDownChannelService;->needCreate:Z

    .line 195
    const-string v3, "offLineStatus"

    invoke-virtual {p1, v3, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    .line 196
    const-string v4, "needCreateSmartHome"

    invoke-virtual {p1, v4, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 197
    iput-boolean v0, p0, Lcom/ido/alexa/service/AlexaDownChannelService;->needCreateSmartHome:Z

    goto :goto_1

    :cond_2
    move v2, v1

    move v3, v2

    :cond_3
    :goto_1
    if-eqz v2, :cond_4

    .line 201
    const-string p1, "Reauthorize downChannel need recreate"

    invoke-static {p1}, Lcom/ido/alexa/service/AlexaDownChannelService;->log(Ljava/lang/String;)V

    .line 202
    iput-boolean v0, p0, Lcom/ido/alexa/service/AlexaDownChannelService;->needCreateSmartHome:Z

    .line 203
    iput-boolean v0, p0, Lcom/ido/alexa/service/AlexaDownChannelService;->isSyncNotifyState:Z

    .line 204
    iput v1, p0, Lcom/ido/alexa/service/AlexaDownChannelService;->retryCount:I

    .line 205
    invoke-static {v0}, Lcom/ido/alexa/util/AlexaSendCmdToDeviceUtil;->setNotifyStatus(Z)V

    .line 206
    invoke-static {}, Lcom/ido/alexa/manager/AlexaAudioEventManger;->getInstance()Lcom/ido/alexa/manager/AlexaAudioEventManger;

    move-result-object p1

    const-wide/16 v0, 0x0

    iput-wide v0, p1, Lcom/ido/alexa/manager/AlexaAudioEventManger;->lastSyncStateTime:J

    .line 207
    invoke-direct {p0}, Lcom/ido/alexa/service/AlexaDownChannelService;->reCreateDownChannel()V

    goto :goto_2

    .line 208
    :cond_4
    iget-boolean p1, p0, Lcom/ido/alexa/service/AlexaDownChannelService;->needCreate:Z

    if-eqz p1, :cond_5

    .line 209
    iput-boolean v1, p0, Lcom/ido/alexa/service/AlexaDownChannelService;->needCreate:Z

    .line 210
    const-string/jumbo p1, "\u54cd\u5e94\u6570\u636e\u4e00\u76f4\u4e3a\u7a7a\uff0c downChannel need recreate"

    invoke-static {p1}, Lcom/ido/alexa/service/AlexaDownChannelService;->log(Ljava/lang/String;)V

    .line 211
    invoke-direct {p0}, Lcom/ido/alexa/service/AlexaDownChannelService;->reCreateDownChannel()V

    .line 212
    iput v1, p0, Lcom/ido/alexa/service/AlexaDownChannelService;->retryCount:I

    goto :goto_2

    :cond_5
    if-eqz v3, :cond_6

    .line 214
    const-string p1, "ble is break--cancelCall,send offline"

    invoke-static {p1}, Lcom/ido/alexa/service/AlexaDownChannelService;->log(Ljava/lang/String;)V

    .line 215
    iput-boolean v1, p0, Lcom/ido/alexa/service/AlexaDownChannelService;->isBleConnected:Z

    .line 216
    iget-object p1, p0, Lcom/ido/alexa/service/AlexaDownChannelService;->currentCall:Lokhttp3/Call;

    if-eqz p1, :cond_8

    invoke-interface {p1}, Lokhttp3/Call;->isCanceled()Z

    move-result p1

    if-nez p1, :cond_8

    .line 217
    iget-object p1, p0, Lcom/ido/alexa/service/AlexaDownChannelService;->currentCall:Lokhttp3/Call;

    invoke-interface {p1}, Lokhttp3/Call;->cancel()V

    goto :goto_2

    .line 220
    :cond_6
    iget-object p1, p0, Lcom/ido/alexa/service/AlexaDownChannelService;->downChannelResponse:Lokhttp3/Response;

    if-eqz p1, :cond_7

    .line 221
    invoke-direct {p0}, Lcom/ido/alexa/service/AlexaDownChannelService;->syncNotifyStatus()V

    .line 222
    invoke-direct {p0}, Lcom/ido/alexa/service/AlexaDownChannelService;->createSmartHome()V

    goto :goto_2

    .line 223
    :cond_7
    iget-boolean p1, p0, Lcom/ido/alexa/service/AlexaDownChannelService;->hasResult:Z

    if-eqz p1, :cond_8

    .line 224
    const-string p1, "downChannelResponse is null, downChannel need create"

    invoke-static {p1}, Lcom/ido/alexa/service/AlexaDownChannelService;->log(Ljava/lang/String;)V

    .line 225
    invoke-direct {p0}, Lcom/ido/alexa/service/AlexaDownChannelService;->reCreateDownChannel()V

    :cond_8
    :goto_2
    return-void
.end method

.method public sendPingRequest()V
    .locals 3

    .line 118
    invoke-direct {p0}, Lcom/ido/alexa/service/AlexaDownChannelService;->hasLogin()Z

    move-result v0

    if-nez v0, :cond_0

    .line 119
    const-string v0, "Alexa is not logged in"

    invoke-static {v0}, Lcom/ido/alexa/service/AlexaDownChannelService;->log(Ljava/lang/String;)V

    return-void

    .line 122
    :cond_0
    invoke-virtual {p0}, Lcom/ido/alexa/service/AlexaDownChannelService;->init()V

    .line 123
    iget-object v0, p0, Lcom/ido/alexa/service/AlexaDownChannelService;->alexaManager:Lcom/ido/alexa/manager/AlexaManager;

    invoke-virtual {v0}, Lcom/ido/alexa/manager/AlexaManager;->getAuthorizeManager()Lcom/ido/alexa/manager/AmazonAuthorizeManager;

    move-result-object v0

    invoke-static {}, Lcom/ido/alexa/AlexaApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/ido/alexa/service/AlexaDownChannelService$1;

    invoke-direct {v2, p0}, Lcom/ido/alexa/service/AlexaDownChannelService$1;-><init>(Lcom/ido/alexa/service/AlexaDownChannelService;)V

    invoke-virtual {v0, v1, v2}, Lcom/ido/alexa/manager/AmazonAuthorizeManager;->checkLoggedIn(Landroid/content/Context;Lcom/ido/alexa/callbacks/AsyncCallback;)V

    return-void
.end method
