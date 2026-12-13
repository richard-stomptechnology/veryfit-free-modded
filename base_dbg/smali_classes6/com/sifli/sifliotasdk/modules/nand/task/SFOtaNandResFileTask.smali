.class public Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;
.super Lcom/sifli/siflicore/task/SFTaskBase;
.source "SFOtaNandResFileTask.java"


# static fields
.field private static final FILE_START_TIME_OUT:I = 0x78

.field private static final NORMAL_TIME_OUT:I = 0x3c

.field private static final TAG:Ljava/lang/String; = "SFOtaNandResFileTask"


# instance fields
.field private completeSliceCount:I

.field private continueSendNoResponsePacketCount:I

.field private currentFileIndex:I

.field private dataCallback:Lcom/sifli/sifliotasdk/modules/nand/task/ISFOtaNandTaskCallback;

.field private handler:Landroid/os/Handler;

.field private isLoseChecking:Z

.field private pushInfo:Lcom/sifli/sifliotasdk/modules/nand/model/INandResPushInfo;

.field private resStatus:I


# direct methods
.method public constructor <init>(Lcom/sifli/sifliotasdk/modules/nand/model/INandResPushInfo;Lcom/sifli/sifliotasdk/modules/nand/task/ISFOtaNandTaskCallback;Landroid/os/Handler;)V
    .locals 0

    .line 52
    invoke-direct {p0}, Lcom/sifli/siflicore/task/SFTaskBase;-><init>()V

    .line 53
    iput-object p1, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/nand/model/INandResPushInfo;

    .line 54
    iput-object p2, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->dataCallback:Lcom/sifli/sifliotasdk/modules/nand/task/ISFOtaNandTaskCallback;

    .line 55
    iput-object p3, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->handler:Landroid/os/Handler;

    const/4 p1, 0x0

    .line 56
    iput p1, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->currentFileIndex:I

    .line 57
    iput p1, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->completeSliceCount:I

    .line 58
    iput p1, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->continueSendNoResponsePacketCount:I

    .line 59
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->setResStatus(I)V

    return-void
.end method

.method static synthetic access$000(Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->stepResFileStartRequest()V

    return-void
.end method

.method static synthetic access$100(Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;)V
    .locals 0

    .line 34
    invoke-direct {p0}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->delayRestartTimeoutHandler()V

    return-void
.end method

.method private completeSuccess()V
    .locals 3

    const/4 v0, 0x6

    .line 507
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->setResStatus(I)V

    .line 508
    invoke-virtual {p0}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->stopTimer()V

    .line 509
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->callback:Lcom/sifli/siflicore/task/SFTaskCallback;

    if-eqz v0, :cond_0

    .line 510
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->callback:Lcom/sifli/siflicore/task/SFTaskCallback;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-interface {v0, p0, v1, v2}, Lcom/sifli/siflicore/task/SFTaskCallback;->bleTaskOnTaskCompete(Lcom/sifli/siflicore/task/SFTaskBase;ZLcom/sifli/siflicore/error/SFError;)V

    :cond_0
    return-void
.end method

.method private completeWithError(Lcom/sifli/siflicore/error/SFError;)V
    .locals 2

    .line 501
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->callback:Lcom/sifli/siflicore/task/SFTaskCallback;

    if-eqz v0, :cond_0

    .line 502
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->callback:Lcom/sifli/siflicore/task/SFTaskCallback;

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1, p1}, Lcom/sifli/siflicore/task/SFTaskCallback;->bleTaskOnTaskCompete(Lcom/sifli/siflicore/task/SFTaskBase;ZLcom/sifli/siflicore/error/SFError;)V

    :cond_0
    return-void
.end method

.method private delayRestartTimeoutHandler()V
    .locals 3

    .line 479
    const-string v0, "delayRestartTimeoutHandler"

    const-string v1, "SFOtaNandResFileTask"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 480
    iget-boolean v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->isLoseChecking:Z

    if-nez v0, :cond_0

    .line 481
    const-string/jumbo v0, "\u26a0\ufe0f\u4e0d\u5728loseChecking\u72b6\u6001\uff0c\u5ffd\u7565\u9488\u5bf9LoseCheck\u7684\u91cd\u53d1"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 484
    iput-boolean v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->isLoseChecking:Z

    .line 485
    iget v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->resStatus:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    .line 486
    const-string/jumbo v0, "\u91cd\u53d1\u6587\u4ef6\u6570\u636e..."

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 487
    iget v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->currentFileIndex:I

    iget v1, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->completeSliceCount:I

    invoke-direct {p0, v0, v1}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->stepSendFilePacketData(II)V

    goto :goto_0

    .line 489
    :cond_1
    const-string/jumbo v0, "status is not SFOtaNandImageFileTaskStatus.FILE_DATA,ignore."

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private notifyProgress(JJ)V
    .locals 7

    .line 495
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->callback:Lcom/sifli/siflicore/task/SFTaskCallback;

    if-eqz v0, :cond_0

    .line 496
    iget-object v1, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->callback:Lcom/sifli/siflicore/task/SFTaskCallback;

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    invoke-interface/range {v1 .. v6}, Lcom/sifli/siflicore/task/SFTaskCallback;->bleTaskOnProcess(Lcom/sifli/siflicore/task/SFTaskBase;JJ)V

    :cond_0
    return-void
.end method

.method private onLoseCheck(Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;)V
    .locals 5

    .line 435
    const-string/jumbo v0, "onLoseCheck"

    const-string v1, "SFOtaNandResFileTask"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v2, Lcom/sifli/sifliotasdk/modules/nand/packet/response/SFOTANandLosCheckRequest;

    const/16 v3, 0x64

    if-eq v0, v2, :cond_0

    .line 437
    const-string/jumbo p1, "packet is not SFOTANandLosCheckRequest"

    invoke-static {v1, p1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 438
    new-instance v0, Lcom/sifli/siflicore/error/SFError;

    invoke-direct {v0, v3, p1}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 439
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 442
    :cond_0
    check-cast p1, Lcom/sifli/sifliotasdk/modules/nand/packet/response/SFOTANandLosCheckRequest;

    .line 443
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/nand/packet/response/SFOTANandLosCheckRequest;->getResult()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/nand/packet/response/SFOTANandLosCheckRequest;->getRspFrequency()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/nand/packet/response/SFOTANandLosCheckRequest;->getCompletedCount()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v0, v2, v4}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v2, "\u26a0\ufe0f\u6536\u5230LoseCheckRequest: result=%d,rspFreq=%d,completedCount=%d"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 444
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/nand/packet/response/SFOTANandLosCheckRequest;->getRspFrequency()I

    move-result v0

    if-nez v0, :cond_1

    .line 445
    const-string/jumbo p1, "\u26a0\ufe0fLoseCheckRequest.RspFreq==0\uff0c\u5ffd\u7565LoseCheckRequest"

    invoke-static {v1, p1}, Lcom/sifli/siflicore/log/SFLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 448
    :cond_1
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/nand/model/INandResPushInfo;

    iget v2, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->currentFileIndex:I

    invoke-interface {v0, v2}, Lcom/sifli/sifliotasdk/modules/nand/model/INandResPushInfo;->getResFileAtIndex(I)Lcom/sifli/sifliotasdk/modules/nand/model/NandResFile;

    move-result-object v0

    if-nez v0, :cond_2

    .line 450
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NandImageFile not found.fileIndex=%d"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->currentFileIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v3, v0}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 451
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 454
    :cond_2
    invoke-virtual {v0}, Lcom/sifli/sifliotasdk/modules/nand/model/NandResFile;->getDataSliceArray()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 455
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/nand/packet/response/SFOTANandLosCheckRequest;->getCompletedCount()I

    move-result v2

    if-gt v0, v2, :cond_3

    .line 456
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/nand/packet/response/SFOTANandLosCheckRequest;->getCompletedCount()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v0, "\u26a0\ufe0fcompletedCount(%d)\u5927\u4e8e\u7b49\u4e8eresFile\u5207\u7247\u603b\u91cf(%d),\u5ffd\u7565LoseCheckRequest"

    invoke-static {v1, v0, p1}, Lcom/sifli/siflicore/log/SFLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 459
    :cond_3
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/nand/packet/response/SFOTANandLosCheckRequest;->getCompletedCount()I

    move-result v0

    iput v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->completeSliceCount:I

    .line 460
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/nand/model/INandResPushInfo;

    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/nand/packet/response/SFOTANandLosCheckRequest;->getRspFrequency()I

    move-result p1

    invoke-interface {v0, p1}, Lcom/sifli/sifliotasdk/modules/nand/model/INandResPushInfo;->setRspResFrequency(I)V

    const/4 p1, 0x0

    .line 461
    iput p1, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->continueSendNoResponsePacketCount:I

    const/4 p1, 0x1

    .line 462
    iput-boolean p1, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->isLoseChecking:Z

    .line 464
    iget-object p1, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->handler:Landroid/os/Handler;

    new-instance v0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask$2;

    invoke-direct {v0, p0}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask$2;-><init>(Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private onRemoteAbortResponse(Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;)V
    .locals 3

    .line 473
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;->getResult()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "SFOtaNandResFileTask"

    const-string/jumbo v2, "onRemoteAbortResponse,result=%d"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 474
    new-instance v0, Lcom/sifli/siflicore/error/SFError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Device abort:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;->getResult()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0xe6

    invoke-direct {v0, v1, p1}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 475
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void
.end method

.method private onResFileInitRsp(Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;)V
    .locals 5

    .line 123
    const-string/jumbo v0, "onResFileInitRsp"

    const-string v1, "SFOtaNandResFileTask"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v2, Lcom/sifli/sifliotasdk/modules/nand/packet/response/res/SFOTANandResTaskFileInitStartRsp;

    if-eq v0, v2, :cond_0

    .line 125
    const-string/jumbo p1, "packet is not SFOTANandResTaskFileInitStartRsp"

    invoke-static {v1, p1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    new-instance v0, Lcom/sifli/siflicore/error/SFError;

    const/16 v1, 0x64

    invoke-direct {v0, v1, p1}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 127
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 130
    :cond_0
    check-cast p1, Lcom/sifli/sifliotasdk/modules/nand/packet/response/res/SFOTANandResTaskFileInitStartRsp;

    .line 132
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/nand/packet/response/res/SFOTANandResTaskFileInitStartRsp;->getResult()I

    move-result v0

    const/16 v2, 0xe

    if-ne v0, v2, :cond_1

    .line 135
    invoke-direct {p0}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->completeSuccess()V

    return-void

    .line 138
    :cond_1
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/nand/packet/response/res/SFOTANandResTaskFileInitStartRsp;->getResult()I

    move-result v0

    if-eqz v0, :cond_2

    .line 139
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/nand/packet/response/res/SFOTANandResTaskFileInitStartRsp;->getResult()I

    move-result p1

    invoke-static {p1}, Lcom/sifli/siflicore/error/SFError;->makeDevError(I)Lcom/sifli/siflicore/error/SFError;

    move-result-object p1

    .line 140
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 143
    :cond_2
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/nand/model/INandResPushInfo;

    invoke-interface {v0}, Lcom/sifli/sifliotasdk/modules/nand/model/INandResPushInfo;->getResFileCount()I

    move-result v0

    if-nez v0, :cond_3

    .line 145
    const-string/jumbo p1, "\u26a0\ufe0f\u65e0Resource\u8d44\u6e90\uff0c\u51c6\u5907\u8fdb\u5165HCPU\u6d41\u7a0b..."

    invoke-static {v1, p1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    invoke-direct {p0}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->completeSuccess()V

    return-void

    .line 151
    :cond_3
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/nand/packet/response/res/SFOTANandResTaskFileInitStartRsp;->getFsBlock()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_4

    .line 152
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/nand/model/INandResPushInfo;

    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/nand/packet/response/res/SFOTANandResTaskFileInitStartRsp;->getFsBlock()I

    move-result v3

    invoke-interface {v0, v3}, Lcom/sifli/sifliotasdk/modules/nand/model/INandResPushInfo;->computeResFileNeedTotalBlock(I)I

    move-result v0

    goto :goto_0

    :cond_4
    move v0, v2

    .line 154
    :goto_0
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/nand/packet/response/res/SFOTANandResTaskFileInitStartRsp;->getResumeState()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_7

    iget-object v3, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/nand/model/INandResPushInfo;

    invoke-interface {v3}, Lcom/sifli/sifliotasdk/modules/nand/model/INandResPushInfo;->isTryResume()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 156
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/nand/packet/response/res/SFOTANandResTaskFileInitStartRsp;->getCompleteFileCount()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v3, "\u5c1d\u8bd5Resource\u7eed\u4f20\uff0c\u5df2\u5b8c\u6210\u6587\u4ef6\u6570\u91cf:%d"

    invoke-static {v1, v3, v2}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 157
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/nand/packet/response/res/SFOTANandResTaskFileInitStartRsp;->getCompleteFileCount()I

    move-result v2

    iget-object v3, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/nand/model/INandResPushInfo;

    invoke-interface {v3}, Lcom/sifli/sifliotasdk/modules/nand/model/INandResPushInfo;->getResFileCount()I

    move-result v3

    if-le v2, v3, :cond_5

    .line 158
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/nand/packet/response/res/SFOTANandResTaskFileInitStartRsp;->getCompleteFileCount()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/nand/model/INandResPushInfo;

    invoke-interface {v0}, Lcom/sifli/sifliotasdk/modules/nand/model/INandResPushInfo;->getResFileCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v0, "\u274c\u8bbe\u5907\u56de\u590d\u7684completedFileCount=%d,\u5927\u4e8e\u6587\u4ef6\u603b\u6570%d"

    invoke-static {v1, v0, p1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 159
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    const/16 v0, 0xaa

    const-string v1, "SFOTANandResTaskFileInitStartRsp error.complete file count out of range"

    invoke-direct {p1, v0, v1}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 160
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 163
    :cond_5
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/nand/packet/response/res/SFOTANandResTaskFileInitStartRsp;->getCompleteFileCount()I

    move-result v1

    iget-object v2, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/nand/model/INandResPushInfo;

    invoke-interface {v2}, Lcom/sifli/sifliotasdk/modules/nand/model/INandResPushInfo;->getResFileCount()I

    move-result v2

    if-ne v1, v2, :cond_6

    .line 165
    invoke-direct {p0}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->stepFileEndRequest()V

    goto :goto_1

    .line 167
    :cond_6
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/nand/packet/response/res/SFOTANandResTaskFileInitStartRsp;->getCompleteFileCount()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->setCurrentFileIndex(I)V

    .line 168
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/nand/packet/response/res/SFOTANandResTaskFileInitStartRsp;->getOtaVersion()I

    move-result p1

    invoke-direct {p0, v4, v0, p1}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->stepInitCompleted(ZII)V

    goto :goto_1

    .line 171
    :cond_7
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/nand/packet/response/res/SFOTANandResTaskFileInitStartRsp;->getOtaVersion()I

    move-result p1

    invoke-direct {p0, v2, v0, p1}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->stepInitCompleted(ZII)V

    :goto_1
    return-void
.end method

.method private sendData([B)V
    .locals 1

    .line 515
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->dataCallback:Lcom/sifli/sifliotasdk/modules/nand/task/ISFOtaNandTaskCallback;

    if-eqz v0, :cond_0

    .line 516
    invoke-interface {v0, p0, p1}, Lcom/sifli/sifliotasdk/modules/nand/task/ISFOtaNandTaskCallback;->sendFileTask(Lcom/sifli/siflicore/task/SFTaskBase;[B)V

    :cond_0
    return-void
.end method

.method private setResStatus(I)V
    .locals 2

    .line 63
    iput p1, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->resStatus:I

    .line 64
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "SFOtaNandResFileTask"

    const-string/jumbo v1, "setResStatus=%d"

    invoke-static {v0, v1, p1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private stepFileEndRequest()V
    .locals 2

    .line 190
    const-string v0, "SFOtaNandResFileTask"

    const-string/jumbo v1, "stepFileEndRequest."

    invoke-static {v0, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    iget v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->currentFileIndex:I

    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x4

    .line 192
    invoke-direct {p0, v1}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->setResStatus(I)V

    const/16 v1, 0x3c

    .line 193
    invoke-virtual {p0, v1}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->setCountDown(I)V

    .line 194
    new-instance v1, Lcom/sifli/sifliotasdk/modules/nand/packet/request/SFOTANandResTaskFileEndRequest;

    invoke-direct {v1, v0}, Lcom/sifli/sifliotasdk/modules/nand/packet/request/SFOTANandResTaskFileEndRequest;-><init>(I)V

    .line 195
    invoke-virtual {v1}, Lcom/sifli/sifliotasdk/modules/nand/packet/request/SFOTANandResTaskFileEndRequest;->mashal()[B

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->sendData([B)V

    return-void
.end method

.method private stepFileEndResponse(Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;)V
    .locals 3

    .line 379
    const-string/jumbo v0, "stepFileEndResponse"

    const-string v1, "SFOtaNandResFileTask"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 380
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v2, Lcom/sifli/sifliotasdk/modules/nand/packet/response/res/SFOTANandResTaskFileEndResponse;

    if-eq v0, v2, :cond_0

    .line 381
    const-string/jumbo p1, "packet is not SFOTANandResTaskFileEndResponse"

    invoke-static {v1, p1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    new-instance v0, Lcom/sifli/siflicore/error/SFError;

    const/16 v1, 0x64

    invoke-direct {v0, v1, p1}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 383
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 386
    :cond_0
    check-cast p1, Lcom/sifli/sifliotasdk/modules/nand/packet/response/res/SFOTANandResTaskFileEndResponse;

    .line 388
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/nand/packet/response/res/SFOTANandResTaskFileEndResponse;->getResult()I

    move-result v0

    if-eqz v0, :cond_1

    .line 389
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/nand/packet/response/res/SFOTANandResTaskFileEndResponse;->getResult()I

    move-result p1

    invoke-static {p1}, Lcom/sifli/siflicore/error/SFError;->makeDevError(I)Lcom/sifli/siflicore/error/SFError;

    move-result-object p1

    .line 390
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 393
    :cond_1
    iget p1, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->currentFileIndex:I

    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/nand/model/INandResPushInfo;

    invoke-interface {v0}, Lcom/sifli/sifliotasdk/modules/nand/model/INandResPushInfo;->getResFileCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge p1, v0, :cond_2

    .line 395
    iget p1, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->currentFileIndex:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->currentFileIndex:I

    const/4 p1, 0x0

    .line 396
    iput p1, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->completeSliceCount:I

    .line 397
    iput p1, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->continueSendNoResponsePacketCount:I

    .line 398
    invoke-direct {p0}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->stepResFileStartRequest()V

    goto :goto_0

    .line 401
    :cond_2
    invoke-direct {p0}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->stepFileTotalEndRequest()V

    :goto_0
    return-void
.end method

.method private stepFileTotalEndRequest()V
    .locals 4

    .line 407
    const-string/jumbo v0, "stepFileTotalEndRequest"

    const-string v1, "SFOtaNandResFileTask"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 408
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/nand/model/INandResPushInfo;

    invoke-interface {v0}, Lcom/sifli/sifliotasdk/modules/nand/model/INandResPushInfo;->hasImageFile()Z

    move-result v0

    .line 409
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "FileTotalEndRequest:hasHcpuFile=%s"

    invoke-static {v1, v3, v2}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x5

    .line 410
    invoke-direct {p0, v1}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->setResStatus(I)V

    const/16 v1, 0x3c

    .line 411
    invoke-virtual {p0, v1}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->setCountDown(I)V

    .line 412
    new-instance v1, Lcom/sifli/sifliotasdk/modules/nand/packet/request/SFOTANandResTaskFileTotalEndRequest;

    invoke-direct {v1, v0}, Lcom/sifli/sifliotasdk/modules/nand/packet/request/SFOTANandResTaskFileTotalEndRequest;-><init>(Z)V

    .line 413
    invoke-virtual {v1}, Lcom/sifli/sifliotasdk/modules/nand/packet/request/SFOTANandResTaskFileTotalEndRequest;->mashal()[B

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->sendData([B)V

    return-void
.end method

.method private stepFileTotalEndResponse(Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;)V
    .locals 3

    .line 417
    const-string/jumbo v0, "stepFileTotalEndResponse"

    const-string v1, "SFOtaNandResFileTask"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 418
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v2, Lcom/sifli/sifliotasdk/modules/nand/packet/response/res/SFOTANandResTaskFileTotalEndResponse;

    if-eq v0, v2, :cond_0

    .line 419
    const-string/jumbo p1, "packet is not SFOTANandResTaskFileTotalEndResponse"

    invoke-static {v1, p1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    new-instance v0, Lcom/sifli/siflicore/error/SFError;

    const/16 v1, 0x64

    invoke-direct {v0, v1, p1}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 421
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 424
    :cond_0
    check-cast p1, Lcom/sifli/sifliotasdk/modules/nand/packet/response/res/SFOTANandResTaskFileTotalEndResponse;

    .line 426
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/nand/packet/response/res/SFOTANandResTaskFileTotalEndResponse;->getResult()I

    move-result v0

    if-eqz v0, :cond_1

    .line 427
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/nand/packet/response/res/SFOTANandResTaskFileTotalEndResponse;->getResult()I

    move-result p1

    invoke-static {p1}, Lcom/sifli/siflicore/error/SFError;->makeDevError(I)Lcom/sifli/siflicore/error/SFError;

    move-result-object p1

    .line 428
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 431
    :cond_1
    invoke-direct {p0}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->completeSuccess()V

    return-void
.end method

.method private stepInitCompleted(ZII)V
    .locals 2

    .line 176
    const-string v0, "SFOtaNandResFileTask"

    const-string/jumbo v1, "stepInitCompleted resume=%s,totalBlockCount=%d,otaVer=%d"

    invoke-static {v0, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    new-instance v0, Lcom/sifli/sifliotasdk/modules/nand/packet/request/SFOtaNandResFileInitCompleteRequest;

    invoke-direct {v0, p1, p2, p3}, Lcom/sifli/sifliotasdk/modules/nand/packet/request/SFOtaNandResFileInitCompleteRequest;-><init>(ZII)V

    .line 178
    iget-object p1, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->dataCallback:Lcom/sifli/sifliotasdk/modules/nand/task/ISFOtaNandTaskCallback;

    if-eqz p1, :cond_0

    .line 179
    invoke-virtual {v0}, Lcom/sifli/sifliotasdk/modules/nand/packet/request/SFOtaNandResFileInitCompleteRequest;->mashal()[B

    move-result-object p2

    invoke-interface {p1, p0, p2}, Lcom/sifli/sifliotasdk/modules/nand/task/ISFOtaNandTaskCallback;->sendFileTask(Lcom/sifli/siflicore/task/SFTaskBase;[B)V

    .line 181
    :cond_0
    iget-object p1, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->handler:Landroid/os/Handler;

    new-instance p2, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask$1;

    invoke-direct {p2, p0}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask$1;-><init>(Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;)V

    const-wide/16 v0, 0x32

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private stepResFileStartRequest()V
    .locals 11

    .line 198
    const-string/jumbo v0, "stepResFileStartRequest"

    const-string v1, "SFOtaNandResFileTask"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/nand/model/INandResPushInfo;

    invoke-interface {v0}, Lcom/sifli/sifliotasdk/modules/nand/model/INandResPushInfo;->getResCompletedBytes()J

    move-result-wide v2

    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/nand/model/INandResPushInfo;

    invoke-interface {v0}, Lcom/sifli/sifliotasdk/modules/nand/model/INandResPushInfo;->getResTotalBytes()J

    move-result-wide v4

    invoke-direct {p0, v2, v3, v4, v5}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->notifyProgress(JJ)V

    .line 200
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/nand/model/INandResPushInfo;

    iget v2, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->currentFileIndex:I

    invoke-interface {v0, v2}, Lcom/sifli/sifliotasdk/modules/nand/model/INandResPushInfo;->getResFileAtIndex(I)Lcom/sifli/sifliotasdk/modules/nand/model/NandResFile;

    move-result-object v0

    const/4 v2, 0x2

    .line 202
    invoke-direct {p0, v2}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->setResStatus(I)V

    .line 203
    iget v2, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->currentFileIndex:I

    add-int/lit8 v4, v2, 0x1

    .line 204
    invoke-virtual {v0}, Lcom/sifli/sifliotasdk/modules/nand/model/NandResFile;->getData()[B

    move-result-object v2

    array-length v6, v2

    .line 205
    invoke-virtual {v0}, Lcom/sifli/sifliotasdk/modules/nand/model/NandResFile;->getDataSliceArray()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    .line 206
    invoke-virtual {v0}, Lcom/sifli/sifliotasdk/modules/nand/model/NandResFile;->getNameDataWithPath()[B

    move-result-object v8

    .line 207
    iget-object v2, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/nand/model/INandResPushInfo;

    invoke-interface {v2}, Lcom/sifli/sifliotasdk/modules/nand/model/INandResPushInfo;->getRspResFrequency()I

    move-result v5

    .line 209
    invoke-virtual {v0}, Lcom/sifli/sifliotasdk/modules/nand/model/NandResFile;->getNameWithPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->currentFileIndex:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v0, v2, v3, v9, v10}, [Ljava/lang/Object;

    move-result-object v0

    .line 208
    const-string v2, "FileStartRequest:filename=%s,fileLength=%d,fileIndex=%d,packetCount=%d,rspFreq=%d"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 210
    new-instance v0, Lcom/sifli/sifliotasdk/modules/nand/packet/request/SFOTANandResTaskFileStartRequest;

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lcom/sifli/sifliotasdk/modules/nand/packet/request/SFOTANandResTaskFileStartRequest;-><init>(IIII[B)V

    const/16 v1, 0x78

    .line 211
    invoke-virtual {p0, v1}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->setCountDown(I)V

    .line 212
    iget-object v1, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->dataCallback:Lcom/sifli/sifliotasdk/modules/nand/task/ISFOtaNandTaskCallback;

    if-eqz v1, :cond_0

    .line 213
    invoke-virtual {v0}, Lcom/sifli/sifliotasdk/modules/nand/packet/request/SFOTANandResTaskFileStartRequest;->mashal()[B

    move-result-object v0

    invoke-interface {v1, p0, v0}, Lcom/sifli/sifliotasdk/modules/nand/task/ISFOtaNandTaskCallback;->sendFileTask(Lcom/sifli/siflicore/task/SFTaskBase;[B)V

    :cond_0
    return-void
.end method

.method private stepResFileStartResponse(Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;)V
    .locals 3

    .line 218
    const-string/jumbo v0, "stepResFileStartResponse"

    const-string v1, "SFOtaNandResFileTask"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;->getResult()I

    move-result v0

    if-eqz v0, :cond_0

    .line 220
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;->getResult()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v2, "rcv device code:%d"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 221
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;->getResult()I

    move-result p1

    invoke-static {p1}, Lcom/sifli/siflicore/error/SFError;->makeDevError(I)Lcom/sifli/siflicore/error/SFError;

    move-result-object p1

    .line 222
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 225
    :cond_0
    iget p1, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->currentFileIndex:I

    iget v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->completeSliceCount:I

    invoke-direct {p0, p1, v0}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->stepSendFilePacketData(II)V

    return-void
.end method

.method private stepSendFilePacketData(II)V
    .locals 3

    .line 229
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->continueSendNoResponsePacketCount:I

    .line 230
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    .line 229
    const-string v1, "SFOtaNandResFileTask"

    const-string/jumbo v2, "stepSendFilePacketData fileIndex=%d,sliceIndex=%d,continue=%d"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x64

    if-ltz p1, :cond_3

    .line 231
    iget-object v2, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/nand/model/INandResPushInfo;

    invoke-interface {v2}, Lcom/sifli/sifliotasdk/modules/nand/model/INandResPushInfo;->getResFileCount()I

    move-result v2

    if-le p1, v2, :cond_0

    goto :goto_1

    .line 236
    :cond_0
    iget-object v2, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/nand/model/INandResPushInfo;

    invoke-interface {v2, p1}, Lcom/sifli/sifliotasdk/modules/nand/model/INandResPushInfo;->getResFileAtIndex(I)Lcom/sifli/sifliotasdk/modules/nand/model/NandResFile;

    move-result-object p1

    if-ltz p2, :cond_2

    .line 237
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/nand/model/NandResFile;->getDataSliceArray()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le p2, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    .line 243
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->setResStatus(I)V

    const/16 v0, 0x3c

    .line 244
    invoke-virtual {p0, v0}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->setCountDown(I)V

    add-int/lit8 v0, p2, 0x1

    .line 246
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/nand/model/NandResFile;->getDataSliceArray()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    .line 247
    new-instance p2, Lcom/sifli/sifliotasdk/modules/nand/packet/request/SFOTANandResTaskFilePacketDataRequest;

    invoke-direct {p2, v0, p1}, Lcom/sifli/sifliotasdk/modules/nand/packet/request/SFOTANandResTaskFilePacketDataRequest;-><init>(I[B)V

    .line 248
    invoke-virtual {p2}, Lcom/sifli/sifliotasdk/modules/nand/packet/request/SFOTANandResTaskFilePacketDataRequest;->mashal()[B

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->sendData([B)V

    return-void

    .line 238
    :cond_2
    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/nand/model/NandResFile;->getDataSliceArray()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo p2, "send nand res slice out of range.sliceIndex=%d,total=%d"

    invoke-static {v1, p2, p1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 239
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    const-string p2, " send nand res slice out of range"

    invoke-direct {p1, v0, p2}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 240
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 232
    :cond_3
    :goto_1
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    const-string p2, " send nand res file index out of range"

    invoke-direct {p1, v0, p2}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 233
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void
.end method

.method private stepSendFilePacketDataNoResponse()V
    .locals 6

    .line 279
    iget v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->continueSendNoResponsePacketCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/nand/model/INandResPushInfo;

    invoke-interface {v1}, Lcom/sifli/sifliotasdk/modules/nand/model/INandResPushInfo;->getRspResFrequency()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "SFOtaNandResFileTask"

    const-string/jumbo v2, "stepSendFilePacketDataNoResponse cs=%d,rspFrq=%d"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 280
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/nand/model/INandResPushInfo;

    iget v2, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->currentFileIndex:I

    invoke-interface {v0, v2}, Lcom/sifli/sifliotasdk/modules/nand/model/INandResPushInfo;->getResFileAtIndex(I)Lcom/sifli/sifliotasdk/modules/nand/model/NandResFile;

    move-result-object v0

    if-nez v0, :cond_0

    .line 282
    new-instance v0, Lcom/sifli/siflicore/error/SFError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "NandImageFile not found.fileIndex=%d"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->currentFileIndex:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x64

    invoke-direct {v0, v2, v1}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 283
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 286
    :cond_0
    iget v2, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->continueSendNoResponsePacketCount:I

    iget-object v3, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/nand/model/INandResPushInfo;

    invoke-interface {v3}, Lcom/sifli/sifliotasdk/modules/nand/model/INandResPushInfo;->getRspResFrequency()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ne v2, v3, :cond_1

    .line 305
    const-string v0, "need response = true,wait response..."

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 289
    :cond_1
    iget v2, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->continueSendNoResponsePacketCount:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->continueSendNoResponsePacketCount:I

    .line 291
    iget v2, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->completeSliceCount:I

    invoke-virtual {v0, v2}, Lcom/sifli/sifliotasdk/modules/nand/model/NandResFile;->getCompleteBytes(I)J

    move-result-wide v2

    .line 292
    iget-object v4, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/nand/model/INandResPushInfo;

    invoke-interface {v4}, Lcom/sifli/sifliotasdk/modules/nand/model/INandResPushInfo;->getResCompletedBytes()J

    move-result-wide v4

    add-long/2addr v2, v4

    iget-object v4, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/nand/model/INandResPushInfo;

    invoke-interface {v4}, Lcom/sifli/sifliotasdk/modules/nand/model/INandResPushInfo;->getResTotalBytes()J

    move-result-wide v4

    invoke-direct {p0, v2, v3, v4, v5}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->notifyProgress(JJ)V

    .line 293
    iget v2, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->completeSliceCount:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->completeSliceCount:I

    .line 294
    invoke-virtual {v0}, Lcom/sifli/sifliotasdk/modules/nand/model/NandResFile;->getDataSliceArray()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 296
    iget v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->continueSendNoResponsePacketCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "need response = false,continue send file data ci=%d"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 297
    iget v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->currentFileIndex:I

    iget v1, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->completeSliceCount:I

    invoke-direct {p0, v0, v1}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->stepSendFilePacketData(II)V

    goto :goto_0

    .line 300
    :cond_2
    const-string v2, "need response = false,file send complete.->stepFileEndRequest"

    invoke-static {v1, v2}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 301
    invoke-virtual {v0}, Lcom/sifli/sifliotasdk/modules/nand/model/NandResFile;->getDataSliceArray()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->completeSliceCount:I

    .line 302
    invoke-direct {p0}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->stepFileEndRequest()V

    :goto_0
    return-void
.end method

.method private stepSendFilePacketDataResponse(Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;)V
    .locals 7

    .line 311
    const-string/jumbo v0, "stepSendFilePacketDataResponse"

    const-string v1, "SFOtaNandResFileTask"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v2, Lcom/sifli/sifliotasdk/modules/nand/packet/response/res/SFOTANandResTaskFilePacketDataResponse;

    if-eq v0, v2, :cond_0

    .line 313
    const-string/jumbo p1, "packet is not SFOTANandResTaskFilePacketDataResponse"

    invoke-static {v1, p1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    new-instance v0, Lcom/sifli/siflicore/error/SFError;

    const/16 v1, 0x64

    invoke-direct {v0, v1, p1}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 315
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 318
    :cond_0
    check-cast p1, Lcom/sifli/sifliotasdk/modules/nand/packet/response/res/SFOTANandResTaskFilePacketDataResponse;

    .line 319
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/nand/model/INandResPushInfo;

    iget v2, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->currentFileIndex:I

    invoke-interface {v0, v2}, Lcom/sifli/sifliotasdk/modules/nand/model/INandResPushInfo;->getResFileAtIndex(I)Lcom/sifli/sifliotasdk/modules/nand/model/NandResFile;

    move-result-object v0

    .line 321
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/nand/packet/response/res/SFOTANandResTaskFilePacketDataResponse;->getResult()I

    move-result v2

    const/16 v3, 0xd

    const/4 v4, 0x0

    if-ne v2, v3, :cond_4

    .line 323
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/nand/packet/response/res/SFOTANandResTaskFilePacketDataResponse;->getCompletedCount()I

    move-result v2

    invoke-virtual {v0}, Lcom/sifli/sifliotasdk/modules/nand/model/NandResFile;->getDataSliceArray()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v2, v3, :cond_1

    .line 325
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/nand/packet/response/res/SFOTANandResTaskFilePacketDataResponse;->getCompletedCount()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0}, Lcom/sifli/sifliotasdk/modules/nand/model/NandResFile;->getDataSliceArray()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v0, "\u5df2\u5b8c\u6210\u5f53\u524d\u6587\u4ef6\u6240\u6709\u5207\u7247\u4f20\u8f93\uff0c\u53d1\u9001\u6587\u4ef6\u7ed3\u675f...complete=%d:%d"

    invoke-static {v1, v0, p1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 326
    invoke-direct {p0}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->stepFileEndRequest()V

    return-void

    .line 328
    :cond_1
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/nand/packet/response/res/SFOTANandResTaskFilePacketDataResponse;->getCompletedCount()I

    move-result v2

    invoke-virtual {v0}, Lcom/sifli/sifliotasdk/modules/nand/model/NandResFile;->getDataSliceArray()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-le v2, v3, :cond_2

    .line 329
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/nand/packet/response/res/SFOTANandResTaskFilePacketDataResponse;->getCompletedCount()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->completeSliceCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v0, "\u274c\u9519\u8bef\u7684remoteCompletedPacketCount=%d,\u5f53\u524d\u53d1\u9001sliceIndex=%d"

    invoke-static {v1, v0, p1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 330
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    const/16 v0, 0xb4

    const-string v1, "nand res remote completed slice count error."

    invoke-direct {p1, v0, v1}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 331
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 334
    :cond_2
    iget-object v2, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/nand/model/INandResPushInfo;

    invoke-interface {v2}, Lcom/sifli/sifliotasdk/modules/nand/model/INandResPushInfo;->getRspResFrequency()I

    move-result v2

    .line 335
    iget v3, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->completeSliceCount:I

    .line 337
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/nand/packet/response/res/SFOTANandResTaskFilePacketDataResponse;->getCompletedCount()I

    move-result v5

    iput v5, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->completeSliceCount:I

    .line 338
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/nand/packet/response/res/SFOTANandResTaskFilePacketDataResponse;->getNewRspFreq()I

    move-result v5

    if-lez v5, :cond_3

    .line 339
    iget-object v5, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/nand/model/INandResPushInfo;

    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/nand/packet/response/res/SFOTANandResTaskFilePacketDataResponse;->getNewRspFreq()I

    move-result v6

    invoke-interface {v5, v6}, Lcom/sifli/sifliotasdk/modules/nand/model/INandResPushInfo;->setRspResFrequency(I)V

    goto :goto_0

    .line 341
    :cond_3
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/nand/packet/response/res/SFOTANandResTaskFilePacketDataResponse;->getNewRspFreq()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string/jumbo v6, "\u26a0\ufe0f\u5f02\u5e38\u7684New Response Frequency:%d"

    invoke-static {v1, v6, v5}, Lcom/sifli/siflicore/log/SFLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 343
    :goto_0
    iput v4, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->continueSendNoResponsePacketCount:I

    .line 344
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/nand/packet/response/res/SFOTANandResTaskFilePacketDataResponse;->getNewRspFreq()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/nand/packet/response/res/SFOTANandResTaskFilePacketDataResponse;->getCompletedCount()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v2, v4, v3, v5}, [Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v3, "\u26a0\ufe0f\u8c03\u6574responseFreq %d===>%d,completedCount:%d===>%d"

    invoke-static {v1, v3, v2}, Lcom/sifli/siflicore/log/SFLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 345
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/nand/packet/response/res/SFOTANandResTaskFilePacketDataResponse;->getCompletedCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Lcom/sifli/sifliotasdk/modules/nand/model/NandResFile;->getCompleteBytes(I)J

    move-result-wide v0

    .line 346
    iget-object v2, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/nand/model/INandResPushInfo;

    invoke-interface {v2}, Lcom/sifli/sifliotasdk/modules/nand/model/INandResPushInfo;->getResCompletedBytes()J

    move-result-wide v2

    add-long/2addr v0, v2

    iget-object v2, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/nand/model/INandResPushInfo;

    invoke-interface {v2}, Lcom/sifli/sifliotasdk/modules/nand/model/INandResPushInfo;->getResTotalBytes()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->notifyProgress(JJ)V

    .line 347
    iget v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->currentFileIndex:I

    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/nand/packet/response/res/SFOTANandResTaskFilePacketDataResponse;->getCompletedCount()I

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->stepSendFilePacketData(II)V

    return-void

    .line 350
    :cond_4
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/nand/packet/response/res/SFOTANandResTaskFilePacketDataResponse;->getResult()I

    move-result v2

    if-eqz v2, :cond_5

    .line 351
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/nand/packet/response/res/SFOTANandResTaskFilePacketDataResponse;->getResult()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v2, "rcv device error code:%d"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 352
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/nand/packet/response/res/SFOTANandResTaskFilePacketDataResponse;->getResult()I

    move-result p1

    invoke-static {p1}, Lcom/sifli/siflicore/error/SFError;->makeDevError(I)Lcom/sifli/siflicore/error/SFError;

    move-result-object p1

    .line 353
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 357
    :cond_5
    iput v4, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->continueSendNoResponsePacketCount:I

    .line 359
    iget p1, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->completeSliceCount:I

    invoke-virtual {v0, p1}, Lcom/sifli/sifliotasdk/modules/nand/model/NandResFile;->getCompleteBytes(I)J

    move-result-wide v2

    .line 360
    iget-object p1, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/nand/model/INandResPushInfo;

    invoke-interface {p1}, Lcom/sifli/sifliotasdk/modules/nand/model/INandResPushInfo;->getResCompletedBytes()J

    move-result-wide v4

    add-long/2addr v2, v4

    iget-object p1, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/nand/model/INandResPushInfo;

    invoke-interface {p1}, Lcom/sifli/sifliotasdk/modules/nand/model/INandResPushInfo;->getResTotalBytes()J

    move-result-wide v4

    invoke-direct {p0, v2, v3, v4, v5}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->notifyProgress(JJ)V

    .line 361
    iget p1, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->completeSliceCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->completeSliceCount:I

    .line 362
    invoke-virtual {v0}, Lcom/sifli/sifliotasdk/modules/nand/model/NandResFile;->getDataSliceArray()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le p1, v2, :cond_6

    .line 363
    const-string/jumbo p1, "\u274ccompletedFileSliceCount Over dataSliceArray.count"

    invoke-static {v1, p1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    :cond_6
    iget p1, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->completeSliceCount:I

    invoke-virtual {v0}, Lcom/sifli/sifliotasdk/modules/nand/model/NandResFile;->getDataSliceArray()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_7

    .line 367
    iget p1, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->currentFileIndex:I

    iget v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->completeSliceCount:I

    invoke-direct {p0, p1, v0}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->stepSendFilePacketData(II)V

    goto :goto_1

    .line 372
    :cond_7
    iget-object p1, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/nand/model/INandResPushInfo;

    invoke-interface {p1, v0}, Lcom/sifli/sifliotasdk/modules/nand/model/INandResPushInfo;->completeFile(Lcom/sifli/sifliotasdk/modules/nand/model/NandResFile;)V

    .line 373
    invoke-direct {p0}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->stepFileEndRequest()V

    :goto_1
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    const/4 v0, 0x0

    .line 81
    iput-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/nand/model/INandResPushInfo;

    .line 82
    iput-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->dataCallback:Lcom/sifli/sifliotasdk/modules/nand/task/ISFOtaNandTaskCallback;

    .line 83
    iput-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->handler:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 84
    iput v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->currentFileIndex:I

    .line 85
    iput v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->completeSliceCount:I

    .line 86
    iput v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->continueSendNoResponsePacketCount:I

    return-void
.end method

.method public getCurrentFileIndex()I
    .locals 1

    .line 523
    iget v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->currentFileIndex:I

    return v0
.end method

.method public handleRspPacket(Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;)V
    .locals 3

    .line 90
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;->getCommandType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "SFOtaNandResFileTask"

    const-string v2, "handleRspPacket rsp command type =%d"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 91
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;->getCommandType()I

    move-result v0

    const/16 v2, 0x16

    if-ne v0, v2, :cond_0

    .line 93
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->onResFileInitRsp(Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;)V

    goto/16 :goto_0

    .line 94
    :cond_0
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;->getCommandType()I

    move-result v0

    const/16 v2, 0x19

    if-ne v0, v2, :cond_1

    .line 96
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->stepResFileStartResponse(Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;)V

    goto :goto_0

    .line 97
    :cond_1
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;->getCommandType()I

    move-result v0

    const/16 v2, 0x1b

    if-ne v0, v2, :cond_2

    .line 98
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->stepSendFilePacketDataResponse(Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;)V

    goto :goto_0

    .line 99
    :cond_2
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;->getCommandType()I

    move-result v0

    const/16 v2, 0x1d

    if-ne v0, v2, :cond_3

    .line 100
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->stepFileEndResponse(Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;)V

    goto :goto_0

    .line 101
    :cond_3
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;->getCommandType()I

    move-result v0

    const/16 v2, 0x1f

    if-ne v0, v2, :cond_4

    .line 102
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->stepFileTotalEndResponse(Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;)V

    goto :goto_0

    .line 103
    :cond_4
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;->getCommandType()I

    move-result v0

    const/16 v2, 0x23

    if-ne v0, v2, :cond_5

    .line 104
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->onLoseCheck(Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;)V

    goto :goto_0

    .line 105
    :cond_5
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;->getCommandType()I

    move-result v0

    const/16 v2, 0x25

    if-ne v0, v2, :cond_6

    .line 106
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->onRemoteAbortResponse(Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;)V

    goto :goto_0

    .line 108
    :cond_6
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;->getCommandType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v2, "received unknown response packet type=%d"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 109
    new-instance v0, Lcom/sifli/siflicore/error/SFError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "received unknown response packet type="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;->getCommandType()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x64

    invoke-direct {v0, v1, p1}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 110
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    :goto_0
    return-void
.end method

.method public onBleWriteDone()V
    .locals 0

    return-void
.end method

.method public otaNandResFileInit()V
    .locals 7

    .line 68
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/nand/model/INandResPushInfo;

    invoke-interface {v0}, Lcom/sifli/sifliotasdk/modules/nand/model/INandResPushInfo;->getResFileCount()I

    move-result v0

    .line 69
    iget-object v1, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/nand/model/INandResPushInfo;

    invoke-interface {v1}, Lcom/sifli/sifliotasdk/modules/nand/model/INandResPushInfo;->getResTotalBytes()J

    move-result-wide v1

    const/4 v3, 0x1

    .line 71
    invoke-direct {p0, v3}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->setResStatus(I)V

    .line 72
    invoke-virtual {p0}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->startTimer()V

    const/16 v3, 0x3c

    .line 73
    invoke-virtual {p0, v3}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->setCountDown(I)V

    .line 75
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v3, v4, v6}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "SFOtaNandResFileTask"

    const-string/jumbo v6, "startOTANand-FileInitStart:fileCount=%d,totalFileLength=%d,version=%d"

    invoke-static {v4, v6, v3}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    new-instance v3, Lcom/sifli/sifliotasdk/modules/nand/packet/request/SFOtaNandResFileInitRequest;

    long-to-int v1, v1

    invoke-direct {v3, v0, v1, v5}, Lcom/sifli/sifliotasdk/modules/nand/packet/request/SFOtaNandResFileInitRequest;-><init>(III)V

    .line 77
    invoke-virtual {v3}, Lcom/sifli/sifliotasdk/modules/nand/packet/request/SFOtaNandResFileInitRequest;->mashal()[B

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->sendData([B)V

    return-void
.end method

.method public setCurrentFileIndex(I)V
    .locals 0

    .line 527
    iput p1, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandResFileTask;->currentFileIndex:I

    return-void
.end method
