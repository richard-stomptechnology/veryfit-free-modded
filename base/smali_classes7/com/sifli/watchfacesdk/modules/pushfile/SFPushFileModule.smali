.class public Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;
.super Lcom/sifli/siflicore/module/SFModuleBase;
.source "SFPushFileModule.java"

# interfaces
.implements Lcom/sifli/siflicore/task/SFTaskCallback;
.implements Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTaskCallback;


# static fields
.field private static final TAG:Ljava/lang/String; = "SFPushFileModule"


# instance fields
.field private currentFileIndex:I

.field private currentTask:Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;

.field private entireStartRsp:Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceEntireStartResponse;

.field private mBackgroundHandler:Landroid/os/Handler;

.field private mBackgroundThread:Landroid/os/HandlerThread;

.field private mainStatus:I

.field private pushFileTask:Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;

.field private pushInfos:Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfos;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 56
    const-string v0, "SFPushFileModule"

    invoke-direct {p0, v0}, Lcom/sifli/siflicore/module/SFModuleBase;-><init>(Ljava/lang/String;)V

    .line 57
    new-instance v0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;

    invoke-direct {v0, p0}, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;-><init>(Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTaskCallback;)V

    iput-object v0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->pushFileTask:Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;

    .line 58
    invoke-virtual {v0, p0}, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->setCallback(Lcom/sifli/siflicore/task/SFTaskCallback;)V

    return-void
.end method

.method static synthetic access$000(Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;)Lcom/sifli/siflicore/module/SFModuleCallback;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    return-object p0
.end method

.method static synthetic access$100(Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;)Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfos;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->pushInfos:Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfos;

    return-object p0
.end method

.method static synthetic access$200(Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;)Landroid/os/Handler;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->mBackgroundHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$300(Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;)Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->pushFileTask:Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;

    return-object p0
.end method

.method private calculateFileBlock(II)I
    .locals 1

    .line 476
    div-int v0, p2, p1

    rem-int/2addr p2, p1

    if-lez p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    add-int/2addr v0, p1

    return v0
.end method

.method private isShakeHand()Z
    .locals 1

    .line 332
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    if-eqz v0, :cond_0

    .line 333
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    invoke-interface {v0}, Lcom/sifli/siflicore/module/SFModuleCallback;->sfModuleIsHandShake()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private onEntireStartRsp(Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceEntireStartResponse;)V
    .locals 6

    .line 340
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->pushInfos:Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfos;

    const/4 v1, 0x0

    const-string v2, "SFPushFileModule"

    if-nez v0, :cond_1

    .line 341
    const-string/jumbo p1, "\u26a0\ufe0f\u6ca1\u6709\u63a8\u9001\u4efb\u52a1\uff0c\u5ffd\u7565EntireStart\u56de\u8c03"

    invoke-static {v2, p1}, Lcom/sifli/siflicore/log/SFLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    const/16 v0, 0x64

    const-string v2, "receive entire start response,but the pushInfos missing"

    invoke-direct {p1, v0, v2}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 343
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    if-eqz v0, :cond_0

    .line 344
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    invoke-interface {v0, p0, v1, p1}, Lcom/sifli/siflicore/module/SFModuleCallback;->sfModuleCompletion(Lcom/sifli/siflicore/module/IModule;ZLcom/sifli/siflicore/error/SFError;)V

    :cond_0
    return-void

    .line 348
    :cond_1
    iput-object p1, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->entireStartRsp:Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceEntireStartResponse;

    .line 349
    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceEntireStartResponse;->description()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v3, "\u2705\u6536\u5230\u603b\u4f53\u5f00\u59cb\u7684\u54cd\u5e94:%s"

    invoke-static {v2, v3, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 350
    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceEntireStartResponse;->getResult()I

    move-result v0

    if-eqz v0, :cond_3

    .line 351
    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceEntireStartResponse;->getResult()I

    move-result p1

    invoke-static {p1}, Lcom/sifli/siflicore/error/SFError;->makeDevError(I)Lcom/sifli/siflicore/error/SFError;

    move-result-object p1

    .line 352
    const-string/jumbo v0, "\u274c\u603b\u4f53\u5f00\u59cb\u5931\u8d25"

    invoke-static {v2, v0}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    if-eqz v0, :cond_2

    .line 354
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    invoke-interface {v0, p0, v1, p1}, Lcom/sifli/siflicore/module/SFModuleCallback;->sfModuleCompletion(Lcom/sifli/siflicore/module/IModule;ZLcom/sifli/siflicore/error/SFError;)V

    :cond_2
    return-void

    .line 359
    :cond_3
    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceEntireStartResponse;->getMaxDataLen()I

    move-result v0

    if-nez v0, :cond_5

    .line 360
    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceEntireStartResponse;->getMaxDataLen()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v0, "\u274c\u603b\u4f53\u5f00\u59cb\u5931\u8d25, \u5f02\u5e38\u7684maxDataLen:%d"

    invoke-static {v2, v0, p1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 361
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    const/16 v0, 0x82

    const-string v2, "device response invalid MaxDataLen = 0"

    invoke-direct {p1, v0, v2}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 362
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    if-eqz v0, :cond_4

    .line 363
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    invoke-interface {v0, p0, v1, p1}, Lcom/sifli/siflicore/module/SFModuleCallback;->sfModuleCompletion(Lcom/sifli/siflicore/module/IModule;ZLcom/sifli/siflicore/error/SFError;)V

    :cond_4
    return-void

    .line 368
    :cond_5
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->pushInfos:Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfos;

    invoke-virtual {v0}, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfos;->hasFile()Z

    move-result v0

    if-nez v0, :cond_7

    .line 369
    const-string/jumbo p1, "\u274c\u603b\u4f53\u5f00\u59cb\u5931\u8d25, \u6587\u4ef6\u5217\u8868\u4e3a\u7a7a"

    invoke-static {v2, p1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    const/16 v0, 0xf

    const-string v2, "push file list is null or empty"

    invoke-direct {p1, v0, v2}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 371
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    if-eqz v0, :cond_6

    .line 372
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    invoke-interface {v0, p0, v1, p1}, Lcom/sifli/siflicore/module/SFModuleCallback;->sfModuleCompletion(Lcom/sifli/siflicore/module/IModule;ZLcom/sifli/siflicore/error/SFError;)V

    :cond_6
    return-void

    .line 376
    :cond_7
    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceEntireStartResponse;->getVersion()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "device version =%d"

    invoke-static {v2, v3, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 377
    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceEntireStartResponse;->getVersion()I

    move-result v0

    if-lez v0, :cond_b

    .line 378
    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceEntireStartResponse;->getBlockLength()I

    move-result v0

    if-nez v0, :cond_9

    .line 379
    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceEntireStartResponse;->getBlockLength()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v0, "\u274c\u603b\u4f53\u5f00\u59cb\u5931\u8d25,\u5f02\u5e38\u7684blockLength=%d"

    invoke-static {v2, v0, p1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 380
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    const/16 v0, 0x8c

    const-string v2, "device response invalid BlockLength = 0"

    invoke-direct {p1, v0, v2}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 381
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    if-eqz v0, :cond_8

    .line 382
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    invoke-interface {v0, p0, v1, p1}, Lcom/sifli/siflicore/module/SFModuleCallback;->sfModuleCompletion(Lcom/sifli/siflicore/module/IModule;ZLcom/sifli/siflicore/error/SFError;)V

    :cond_8
    return-void

    .line 389
    :cond_9
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->pushInfos:Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfos;

    invoke-virtual {v0}, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfos;->getFiles()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;

    .line 390
    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceEntireStartResponse;->getBlockLength()I

    move-result v3

    invoke-virtual {v2}, Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;->getTotalBytes()J

    move-result-wide v4

    long-to-int v2, v4

    invoke-direct {p0, v3, v2}, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->calculateFileBlock(II)I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    .line 393
    :cond_a
    invoke-direct {p0, v1}, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->pushFileSpaceRequest(I)V

    goto :goto_1

    .line 395
    :cond_b
    invoke-direct {p0}, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->readyToPushStepFileStart()V

    :goto_1
    return-void
.end method

.method private onFileSpaceRsp(Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceResponsePacket;)V
    .locals 2

    .line 424
    const-string v0, "SFPushFileModule"

    const-string v1, "onFileSpaceRsp"

    invoke-static {v0, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 425
    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceResponsePacket;->getResult()I

    move-result v0

    if-eqz v0, :cond_1

    .line 426
    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceResponsePacket;->getResult()I

    move-result p1

    invoke-static {p1}, Lcom/sifli/siflicore/error/SFError;->makeDevError(I)Lcom/sifli/siflicore/error/SFError;

    move-result-object p1

    .line 427
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    if-eqz v0, :cond_0

    .line 428
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1, p1}, Lcom/sifli/siflicore/module/SFModuleCallback;->sfModuleCompletion(Lcom/sifli/siflicore/module/IModule;ZLcom/sifli/siflicore/error/SFError;)V

    :cond_0
    return-void

    .line 432
    :cond_1
    invoke-direct {p0}, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->readyToPushStepFileStart()V

    return-void
.end method

.method private pushFileSpaceRequest(I)V
    .locals 3

    .line 400
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "SFPushFileModule"

    const-string v2, "pushFileSpaceRequest needTotalBlock=%d"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 401
    new-instance v0, Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceFileSpaceRequest;

    invoke-direct {v0, p1}, Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceFileSpaceRequest;-><init>(I)V

    .line 402
    new-instance p1, Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;

    invoke-direct {p1, v0}, Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;-><init>(Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceRequestPacket;)V

    .line 403
    iput-object p1, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->currentTask:Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;

    .line 404
    invoke-virtual {p1, p0}, Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;->setCallback(Lcom/sifli/siflicore/task/SFTaskCallback;)V

    const/4 v0, 0x6

    .line 405
    invoke-direct {p0, v0}, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->setMainStatus(I)V

    .line 406
    invoke-direct {p0}, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->isShakeHand()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 408
    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;->getRequestPacket()Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceRequestPacket;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceRequestPacket;->mashal()[B

    move-result-object p1

    .line 410
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->currentTask:Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;

    invoke-virtual {v0}, Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;->startTimer()V

    .line 411
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    if-eqz v0, :cond_1

    .line 412
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    invoke-interface {v0, p0, p1}, Lcom/sifli/siflicore/module/SFModuleCallback;->sfModuleSendDataRequest(Lcom/sifli/siflicore/module/IModule;[B)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 415
    invoke-direct {p0, p1}, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->setMainStatus(I)V

    .line 416
    iget-object p1, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    if-eqz p1, :cond_1

    .line 417
    iget-object p1, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    invoke-interface {p1, p0}, Lcom/sifli/siflicore/module/SFModuleCallback;->sfModuleReconnectRequest(Lcom/sifli/siflicore/module/IModule;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private pushStepFileStart(I)V
    .locals 3

    .line 457
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "SFPushFileModule"

    const-string v2, "pushStepFileStart fileIndex =%d"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 458
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->pushInfos:Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfos;

    invoke-virtual {v0, p1}, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfos;->getFileAtIndex(I)Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;

    move-result-object v0

    if-nez v0, :cond_1

    .line 460
    new-instance v0, Lcom/sifli/siflicore/error/SFError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "pushing file not found at index="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x64

    invoke-direct {v0, v1, p1}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 461
    iget-object p1, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    if-eqz p1, :cond_0

    .line 462
    iget-object p1, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    const/4 v1, 0x0

    invoke-interface {p1, p0, v1, v0}, Lcom/sifli/siflicore/module/SFModuleCallback;->sfModuleCompletion(Lcom/sifli/siflicore/module/IModule;ZLcom/sifli/siflicore/error/SFError;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x3

    .line 466
    invoke-direct {p0, v1}, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->setMainStatus(I)V

    .line 467
    iget-object v1, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->mBackgroundHandler:Landroid/os/Handler;

    new-instance v2, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule$2;

    invoke-direct {v2, p0, v0, p1}, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule$2;-><init>(Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private readyToPushStepFileStart()V
    .locals 7

    .line 436
    const-string v0, "readyToPushStepFileStart"

    const-string v1, "SFPushFileModule"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 437
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->entireStartRsp:Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceEntireStartResponse;

    invoke-virtual {v0}, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceEntireStartResponse;->getMaxDataLen()I

    move-result v0

    .line 438
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "readyToPushStepFileStart maxDataLen=%d"

    invoke-static {v1, v3, v2}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 439
    iget-object v2, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->pushInfos:Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfos;

    invoke-virtual {v2}, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfos;->getMaxFileSliceLength()I

    move-result v2

    .line 440
    iget-object v3, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->pushInfos:Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfos;

    invoke-virtual {v3}, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfos;->getMaxFileSliceLength()I

    move-result v3

    if-ge v0, v3, :cond_0

    .line 441
    iget-object v2, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->pushInfos:Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfos;

    invoke-virtual {v2}, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfos;->getMaxFileSliceLength()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v3, "\u26a0\ufe0f\u603b\u4f53\u5f00\u59cb\uff0c\u91cd\u65b0\u5206\u5272\u6587\u4ef6: %d ==> %d"

    invoke-static {v1, v3, v2}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    move v0, v2

    .line 444
    :goto_0
    iget-object v1, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->pushInfos:Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfos;

    invoke-virtual {v1}, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfos;->getFiles()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;

    .line 445
    invoke-virtual {v2, v0}, Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;->reSliceFile(I)V

    goto :goto_1

    .line 448
    :cond_1
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    if-eqz v0, :cond_2

    .line 449
    iget-object v1, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->pushInfos:Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfos;

    invoke-virtual {v0}, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfos;->getCompletedBytes()J

    move-result-wide v3

    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->pushInfos:Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfos;

    invoke-virtual {v0}, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfos;->getTotalBytes()J

    move-result-wide v5

    move-object v2, p0

    invoke-interface/range {v1 .. v6}, Lcom/sifli/siflicore/module/SFModuleCallback;->sfModuleFileProgress(Lcom/sifli/siflicore/module/IModule;JJ)V

    :cond_2
    const/4 v0, 0x0

    .line 451
    iput v0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->currentFileIndex:I

    .line 452
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->pushFileTask:Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;

    invoke-virtual {v0}, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->startTimer()V

    .line 453
    iget v0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->currentFileIndex:I

    invoke-direct {p0, v0}, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->pushStepFileStart(I)V

    return-void
.end method

.method private resume()V
    .locals 2

    .line 481
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->currentTask:Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;

    if-eqz v0, :cond_1

    .line 482
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    invoke-interface {v0}, Lcom/sifli/siflicore/module/SFModuleCallback;->sfModuleIsHandShake()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    .line 483
    invoke-direct {p0, v0}, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->setMainStatus(I)V

    .line 484
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->currentTask:Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;

    invoke-virtual {v0}, Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;->getRequestPacket()Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceRequestPacket;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceRequestPacket;->mashal()[B

    move-result-object v0

    .line 485
    iget-object v1, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->currentTask:Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;

    invoke-virtual {v1}, Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;->startTimer()V

    .line 486
    iget-object v1, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    invoke-interface {v1, p0, v0}, Lcom/sifli/siflicore/module/SFModuleCallback;->sfModuleSendDataRequest(Lcom/sifli/siflicore/module/IModule;[B)V

    goto :goto_0

    .line 488
    :cond_0
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    invoke-interface {v0, p0}, Lcom/sifli/siflicore/module/SFModuleCallback;->sfModuleReconnectRequest(Lcom/sifli/siflicore/module/IModule;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private setMainStatus(I)V
    .locals 2

    .line 61
    iput p1, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->mainStatus:I

    .line 62
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SFPushFileModule status ="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SFPushFileModule"

    invoke-static {v0, p1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private startBackgroundThread()V
    .locals 2

    .line 494
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->mBackgroundThread:Landroid/os/HandlerThread;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->mBackgroundHandler:Landroid/os/Handler;

    if-nez v0, :cond_1

    .line 495
    :cond_0
    const-string v0, "SFPushFileModule"

    const-string v1, "startBackgroundThread"

    invoke-static {v0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 496
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "CameraBackground"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->mBackgroundThread:Landroid/os/HandlerThread;

    .line 497
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 498
    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->mBackgroundThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->mBackgroundHandler:Landroid/os/Handler;

    :cond_1
    return-void
.end method

.method private stopBackgroundThread()V
    .locals 3

    .line 503
    const-string/jumbo v0, "stopBackgroundThread"

    const-string v1, "SFPushFileModule"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 506
    :try_start_0
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->mBackgroundHandler:Landroid/os/Handler;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 507
    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 508
    iput-object v2, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->mBackgroundHandler:Landroid/os/Handler;

    .line 510
    :cond_0
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->mBackgroundThread:Landroid/os/HandlerThread;

    if-eqz v0, :cond_1

    .line 511
    invoke-virtual {v0}, Landroid/os/HandlerThread;->quitSafely()Z

    .line 512
    iput-object v2, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->mBackgroundThread:Landroid/os/HandlerThread;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 516
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 517
    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public bleTaskOnProcess(Lcom/sifli/siflicore/task/SFTaskBase;JJ)V
    .locals 6

    .line 213
    iget-object p1, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    if-eqz p1, :cond_0

    .line 214
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    move-object v1, p0

    move-wide v2, p2

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, Lcom/sifli/siflicore/module/SFModuleCallback;->sfModuleFileProgress(Lcom/sifli/siflicore/module/IModule;JJ)V

    :cond_0
    return-void
.end method

.method public bleTaskOnTaskCompete(Lcom/sifli/siflicore/task/SFTaskBase;ZLcom/sifli/siflicore/error/SFError;)V
    .locals 2

    if-eqz p2, :cond_5

    .line 167
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    const-class p3, Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;

    const/4 v0, 0x1

    const-string v1, "SFPushFileModule"

    if-ne p2, p3, :cond_2

    .line 168
    check-cast p1, Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;

    .line 169
    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;->getRequestPacket()Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceRequestPacket;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceRequestPacket;->getCommandType()I

    move-result p2

    if-nez p2, :cond_0

    .line 171
    const-string/jumbo p2, "\u2705push file entire start success.sending..."

    invoke-static {v1, p2}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;->getResponsePacket()Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceResponsePacket;

    move-result-object p1

    check-cast p1, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceEntireStartResponse;

    .line 173
    invoke-direct {p0, p1}, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->onEntireStartRsp(Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceEntireStartResponse;)V

    goto :goto_0

    :cond_0
    const/16 p3, 0x8

    if-ne p2, p3, :cond_1

    .line 180
    const-string/jumbo p1, "\u2705preview video entire end success."

    invoke-static {v1, p1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    iget-object p1, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->pushFileTask:Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;

    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->stopTimer()V

    .line 182
    iget-object p1, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    if-eqz p1, :cond_6

    .line 183
    iget-object p1, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    const/4 p2, 0x0

    invoke-interface {p1, p0, v0, p2}, Lcom/sifli/siflicore/module/SFModuleCallback;->sfModuleCompletion(Lcom/sifli/siflicore/module/IModule;ZLcom/sifli/siflicore/error/SFError;)V

    goto :goto_0

    :cond_1
    const/16 p3, 0xd

    if-ne p2, p3, :cond_6

    .line 187
    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;->getResponsePacket()Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceResponsePacket;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->onFileSpaceRsp(Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceResponsePacket;)V

    goto :goto_0

    .line 189
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-class p2, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;

    if-ne p1, p2, :cond_6

    .line 190
    iget p1, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->mainStatus:I

    const/4 p2, 0x3

    if-ne p1, p2, :cond_4

    .line 191
    iget p1, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->currentFileIndex:I

    iget-object p2, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->pushInfos:Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfos;

    invoke-virtual {p2}, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfos;->getFiles()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    sub-int/2addr p2, v0

    if-ge p1, p2, :cond_3

    .line 192
    const-string/jumbo p1, "\u6587\u4ef6\u4f20\u8f93\u5b8c\u6210,\u7ee7\u7eed\u4e0b\u4e00\u4e2a..."

    invoke-static {v1, p1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    iget p1, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->currentFileIndex:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->currentFileIndex:I

    .line 194
    invoke-direct {p0, p1}, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->pushStepFileStart(I)V

    goto :goto_0

    .line 197
    :cond_3
    const-string/jumbo p1, "\u6240\u6709\u6587\u4ef6\u4f20\u8f93\u5b8c\u6210,\u53d1\u9001\u6574\u4f53\u7ed3\u675f"

    invoke-static {v1, p1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    invoke-virtual {p0}, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->entireEnd()V

    goto :goto_0

    .line 201
    :cond_4
    const-string/jumbo p1, "\u5355\u6587\u4ef6\u4f20\u8f93\u5b8c\u6210\uff0c\u4f46mainStatus \u4e0d\u662fSFPushFileModuleStatus.SENDING"

    invoke-static {v1, p1}, Lcom/sifli/siflicore/log/SFLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 205
    :cond_5
    iget-object p1, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    if-eqz p1, :cond_6

    .line 206
    iget-object p1, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    invoke-interface {p1, p0, p2, p3}, Lcom/sifli/siflicore/module/SFModuleCallback;->sfModuleCompletion(Lcom/sifli/siflicore/module/IModule;ZLcom/sifli/siflicore/error/SFError;)V

    :cond_6
    :goto_0
    return-void
.end method

.method public changeMaxFileSliceLength(I)V
    .locals 2

    .line 323
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "changeMaxFileSliceLength ="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SFPushFileModule"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->pushInfos:Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfos;

    if-eqz v0, :cond_0

    .line 325
    invoke-virtual {v0, p1}, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfos;->setMaxFileSliceLength(I)V

    :cond_0
    return-void
.end method

.method public clear()V
    .locals 2

    .line 143
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->currentTask:Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 144
    invoke-virtual {v0}, Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;->stopTimer()V

    .line 145
    iput-object v1, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->currentTask:Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;

    .line 147
    :cond_0
    iput-object v1, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->pushInfos:Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfos;

    const/4 v0, 0x0

    .line 148
    iput v0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->currentFileIndex:I

    .line 149
    iget-object v1, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->pushFileTask:Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;

    invoke-virtual {v1}, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->clear()V

    .line 150
    iget-object v1, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->pushFileTask:Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;

    invoke-virtual {v1}, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->stopTimer()V

    .line 151
    invoke-direct {p0, v0}, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->setMainStatus(I)V

    .line 153
    invoke-direct {p0}, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->stopBackgroundThread()V

    return-void
.end method

.method public entireEnd()V
    .locals 3

    .line 271
    const-string v0, "SFPushFileModule"

    const-string v1, "entireEnd"

    invoke-static {v0, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 272
    new-instance v0, Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceEntireEndRequest;

    invoke-direct {v0}, Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceEntireEndRequest;-><init>()V

    .line 273
    new-instance v1, Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;

    invoke-direct {v1, v0}, Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;-><init>(Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceRequestPacket;)V

    .line 274
    iput-object v1, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->currentTask:Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;

    .line 275
    invoke-virtual {v1, p0}, Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;->setCallback(Lcom/sifli/siflicore/task/SFTaskCallback;)V

    const/4 v0, 0x4

    .line 276
    invoke-direct {p0, v0}, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->setMainStatus(I)V

    .line 277
    invoke-direct {p0}, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->isShakeHand()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 279
    invoke-virtual {v1}, Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;->getRequestPacket()Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceRequestPacket;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceRequestPacket;->mashal()[B

    move-result-object v0

    .line 280
    iget-object v1, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->currentTask:Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;

    invoke-virtual {v1}, Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;->startTimer()V

    .line 281
    iget-object v1, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    if-eqz v1, :cond_1

    .line 282
    iget-object v1, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    invoke-interface {v1, p0, v0}, Lcom/sifli/siflicore/module/SFModuleCallback;->sfModuleSendDataRequest(Lcom/sifli/siflicore/module/IModule;[B)V

    goto :goto_0

    .line 285
    :cond_0
    new-instance v0, Lcom/sifli/siflicore/error/SFError;

    const/4 v1, 0x2

    const-string/jumbo v2, "\u84dd\u7259\u65ad\u5f00\u8fde\u63a5"

    invoke-direct {v0, v1, v2}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 286
    iget-object v1, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    if-eqz v1, :cond_1

    .line 287
    iget-object v1, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    const/4 v2, 0x0

    invoke-interface {v1, p0, v2, v0}, Lcom/sifli/siflicore/module/SFModuleCallback;->sfModuleCompletion(Lcom/sifli/siflicore/module/IModule;ZLcom/sifli/siflicore/error/SFError;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public entireStart(Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfos;)V
    .locals 3

    .line 235
    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfos;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfos;->getTotalBytes()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "SFPushFileModule"

    const-string v2, "entireStart type=%d,totalBytes=%d"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 236
    iput-object p1, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->pushInfos:Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfos;

    const/4 v0, 0x0

    .line 237
    iput v0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->currentFileIndex:I

    .line 238
    invoke-direct {p0}, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->startBackgroundThread()V

    .line 239
    iget v0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->mainStatus:I

    if-nez v0, :cond_1

    .line 240
    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfos;->getTotalBytes()J

    move-result-wide v0

    long-to-int v0, v0

    .line 243
    new-instance v1, Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceEntireStartRequest;

    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushInfos;->getType()I

    move-result p1

    const/4 v2, 0x2

    invoke-direct {v1, p1, v2, v0}, Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceEntireStartRequest;-><init>(III)V

    .line 244
    new-instance p1, Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;

    invoke-direct {p1, v1}, Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;-><init>(Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceRequestPacket;)V

    .line 245
    iput-object p1, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->currentTask:Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;

    .line 246
    invoke-virtual {p1, p0}, Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;->setCallback(Lcom/sifli/siflicore/task/SFTaskCallback;)V

    .line 247
    invoke-direct {p0, v2}, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->setMainStatus(I)V

    .line 248
    invoke-direct {p0}, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->isShakeHand()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 250
    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;->getRequestPacket()Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceRequestPacket;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceRequestPacket;->mashal()[B

    move-result-object p1

    .line 252
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->currentTask:Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;

    invoke-virtual {v0}, Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;->startTimer()V

    .line 253
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    if-eqz v0, :cond_2

    .line 254
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    invoke-interface {v0, p0, p1}, Lcom/sifli/siflicore/module/SFModuleCallback;->sfModuleSendDataRequest(Lcom/sifli/siflicore/module/IModule;[B)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 258
    invoke-direct {p0, p1}, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->setMainStatus(I)V

    .line 259
    iget-object p1, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    if-eqz p1, :cond_2

    .line 260
    iget-object p1, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    invoke-interface {p1, p0}, Lcom/sifli/siflicore/module/SFModuleCallback;->sfModuleReconnectRequest(Lcom/sifli/siflicore/module/IModule;)V

    goto :goto_0

    .line 265
    :cond_1
    const-string p1, "priview video module is working, don\'t entireStart again!"

    invoke-static {v1, p1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public getCurrentTask()Lcom/sifli/siflicore/task/SFTaskBase;
    .locals 1

    .line 158
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->currentTask:Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;

    return-object v0
.end method

.method public onBleDisconnected(Lcom/sifli/siflicore/error/SFError;)V
    .locals 2

    .line 97
    const-string v0, "SFPushFileModule"

    const-string v1, "onBleDisconnected"

    invoke-static {v0, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1, p1}, Lcom/sifli/siflicore/module/SFModuleCallback;->sfModuleCompletion(Lcom/sifli/siflicore/module/IModule;ZLcom/sifli/siflicore/error/SFError;)V

    return-void
.end method

.method public onBleFailedToConnect(Lcom/sifli/siflicore/error/SFError;)V
    .locals 2

    .line 79
    const-string p1, "SFPushFileModule"

    const-string/jumbo v0, "\u26a0\ufe0f\u84dd\u7259Event:\u8fde\u63a5\u5931\u8d25"

    invoke-static {p1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    const/4 v0, 0x3

    const-string/jumbo v1, "\u84dd\u7259\u8fde\u63a5\u5931\u8d25"

    invoke-direct {p1, v0, v1}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 81
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1, p1}, Lcom/sifli/siflicore/module/SFModuleCallback;->sfModuleCompletion(Lcom/sifli/siflicore/module/IModule;ZLcom/sifli/siflicore/error/SFError;)V

    return-void
.end method

.method public onBleHandShake()V
    .locals 2

    .line 87
    iget v0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->mainStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 89
    invoke-direct {p0}, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->resume()V

    goto :goto_0

    .line 91
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u26a0\ufe0f\u6536\u5230\u8fde\u63a5\u6210\u529f\u7684\u84dd\u7259\u4e8b\u4ef6,\u5f53\u524dModule\u72b6\u6001\u4e3a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->mainStatus:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SFPushFileModule"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onBleSearchTimeout()V
    .locals 3

    .line 68
    iget v0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->mainStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 69
    new-instance v0, Lcom/sifli/siflicore/error/SFError;

    const/16 v1, 0x8

    const-string/jumbo v2, "\u641c\u7d22\u76ee\u6807\u5916\u8bbe\u8d85\u65f6"

    invoke-direct {v0, v1, v2}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 70
    iget-object v1, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    const/4 v2, 0x0

    invoke-interface {v1, p0, v2, v0}, Lcom/sifli/siflicore/module/SFModuleCallback;->sfModuleCompletion(Lcom/sifli/siflicore/module/IModule;ZLcom/sifli/siflicore/error/SFError;)V

    goto :goto_0

    .line 72
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[\u5f02\u5e38]SFPushFileModule\u5904\u4e8e\u72b6\u6001"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->mainStatus:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",\u6536\u5230\u4e86\u641c\u7d22\u8d85\u65f6\u6d88\u606f"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SFPushFileModule"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onNotifyData([B)V
    .locals 3

    .line 105
    array-length v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Lcom/sifli/siflicore/util/ByteUtil;->hexSummary([B)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "SFPushFileModule"

    const-string v2, "received ble data =%d %s"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 106
    invoke-static {p1}, Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseFactory;->parseResponseWithData([B)Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseResult;

    move-result-object p1

    .line 107
    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseResult;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 108
    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseResult;->getResponse()Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceResponsePacket;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceResponsePacket;->getCommandType()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 110
    const-string v0, "SFWatchfaceCommandTypeEntireStartRsp"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->currentTask:Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;

    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseResult;->getResponse()Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceResponsePacket;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;->handleRspPacket(Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceResponsePacket;)V

    goto/16 :goto_1

    :cond_0
    const/4 v2, 0x3

    if-eq v0, v2, :cond_4

    const/4 v2, 0x5

    if-eq v0, v2, :cond_4

    const/4 v2, 0x7

    if-eq v0, v2, :cond_4

    const/16 v2, 0xa

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    const/16 v2, 0x9

    if-ne v0, v2, :cond_2

    .line 124
    const-string v0, "SFWatchfaceCommandTypeEntireEndRsp"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->currentTask:Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;

    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseResult;->getResponse()Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceResponsePacket;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;->handleRspPacket(Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceResponsePacket;)V

    goto :goto_1

    :cond_2
    const/16 v2, 0xe

    if-ne v0, v2, :cond_3

    .line 127
    const-string v0, "SFWatchfaceCommandTypSPACE_RSP"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->currentTask:Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;

    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseResult;->getResponse()Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceResponsePacket;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;->handleRspPacket(Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceResponsePacket;)V

    goto :goto_1

    .line 130
    :cond_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v0, "unkown reponse command type=%d"

    invoke-static {v1, v0, p1}, Lcom/sifli/siflicore/log/SFLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 116
    :cond_4
    :goto_0
    const-string v0, "Handle push file responses..."

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    iget v0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->mainStatus:I

    const/16 v2, 0x8

    if-eq v0, v2, :cond_5

    .line 118
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->pushFileTask:Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;

    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseResult;->getResponse()Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceResponsePacket;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->handleRspPacket(Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceResponsePacket;)V

    goto :goto_1

    .line 120
    :cond_5
    const-string p1, "push file terminate,ignore."

    invoke-static {v1, p1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 134
    :cond_6
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    if-eqz v0, :cond_7

    .line 136
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    const/4 v1, 0x0

    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/packet/factory/SFWatchfaceResponseResult;->getError()Lcom/sifli/siflicore/error/SFError;

    move-result-object p1

    invoke-interface {v0, p0, v1, p1}, Lcom/sifli/siflicore/module/SFModuleCallback;->sfModuleCompletion(Lcom/sifli/siflicore/module/IModule;ZLcom/sifli/siflicore/error/SFError;)V

    :cond_7
    :goto_1
    return-void
.end method

.method public sendFileTask(Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;[B)V
    .locals 1

    .line 222
    iget p1, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->mainStatus:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    .line 223
    iget-object p1, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    if-eqz p1, :cond_1

    .line 224
    iget-object p1, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    invoke-interface {p1, p0, p2}, Lcom/sifli/siflicore/module/SFModuleCallback;->sfModuleSendDataRequest(Lcom/sifli/siflicore/module/IModule;[B)V

    goto :goto_0

    .line 227
    :cond_0
    const-string p1, "SFPushFileModule"

    const-string p2, "attempt to sendFileTask,but mainStatus is not SFPushFileModuleStatus.SENDING,ignore!"

    invoke-static {p1, p2}, Lcom/sifli/siflicore/log/SFLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public terminate()V
    .locals 5

    .line 295
    const-string v0, "SFPushFileModule"

    const-string/jumbo v1, "terminate"

    invoke-static {v0, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->currentTask:Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;

    if-eqz v0, :cond_0

    .line 297
    invoke-virtual {v0}, Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;->stopTimer()V

    .line 298
    iget-object v0, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->currentTask:Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;->setCallback(Lcom/sifli/siflicore/task/SFTaskCallback;)V

    .line 299
    iput-object v1, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->currentTask:Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;

    .line 301
    :cond_0
    new-instance v0, Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceTeminateRequest;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceTeminateRequest;-><init>(I)V

    .line 302
    new-instance v1, Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;

    invoke-direct {v1, v0}, Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;-><init>(Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceRequestPacket;)V

    .line 303
    iput-object v1, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->currentTask:Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;

    .line 304
    invoke-virtual {v1, p0}, Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;->setCallback(Lcom/sifli/siflicore/task/SFTaskCallback;)V

    const/16 v0, 0x8

    .line 305
    invoke-direct {p0, v0}, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->setMainStatus(I)V

    .line 306
    invoke-direct {p0}, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->isShakeHand()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 308
    invoke-virtual {v1}, Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;->getRequestPacket()Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceRequestPacket;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceRequestPacket;->mashal()[B

    move-result-object v0

    .line 309
    iget-object v1, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->currentTask:Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;

    invoke-virtual {v1}, Lcom/sifli/watchfacesdk/task/SFWatchfaceCommandTask;->startTimer()V

    .line 310
    iget-object v1, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->callback:Lcom/sifli/siflicore/module/SFModuleCallback;

    if-eqz v1, :cond_1

    .line 311
    iget-object v1, p0, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;->mBackgroundHandler:Landroid/os/Handler;

    new-instance v2, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule$1;

    invoke-direct {v2, p0, v0}, Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule$1;-><init>(Lcom/sifli/watchfacesdk/modules/pushfile/SFPushFileModule;[B)V

    const-wide/16 v3, 0x1f4

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
