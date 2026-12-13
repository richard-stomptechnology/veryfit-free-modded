.class public Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;
.super Lcom/sifli/siflicore/task/SFTaskBase;
.source "SFOtaNandImageFileTask.java"


# static fields
.field private static final IMAGE_START_TIME_OUT:I = 0xb4

.field private static final NORMAL_TIME_OUT:I = 0x3c

.field private static final TAG:Ljava/lang/String; = "SFOtaNandImageFileTask"


# instance fields
.field private completeSliceCount:I

.field private continueSendNoResponsePacketCount:I

.field private currentFileIndex:I

.field private dataCallback:Lcom/sifli/sifliotasdk/modules/nand/task/ISFOtaNandTaskCallback;

.field private handler:Landroid/os/Handler;

.field private imageStatus:I

.field private isLoseChecking:Z

.field private pushInfo:Lcom/sifli/sifliotasdk/modules/nand/model/INandImagePushInfo;


# direct methods
.method public constructor <init>(Lcom/sifli/sifliotasdk/modules/nand/model/INandImagePushInfo;Lcom/sifli/sifliotasdk/modules/nand/task/ISFOtaNandTaskCallback;Landroid/os/Handler;)V
    .locals 0

    .line 54
    invoke-direct {p0}, Lcom/sifli/siflicore/task/SFTaskBase;-><init>()V

    .line 55
    iput-object p1, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/nand/model/INandImagePushInfo;

    .line 56
    iput-object p2, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->dataCallback:Lcom/sifli/sifliotasdk/modules/nand/task/ISFOtaNandTaskCallback;

    .line 57
    iput-object p3, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->handler:Landroid/os/Handler;

    const/4 p1, 0x0

    .line 58
    iput p1, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->currentFileIndex:I

    .line 59
    iput p1, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->completeSliceCount:I

    return-void
.end method

.method static synthetic access$000(Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;)V
    .locals 0

    .line 38
    invoke-direct {p0}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->delayRestartTimeoutHandler()V

    return-void
.end method

.method private completeSuccess()V
    .locals 3

    .line 507
    const-string v0, "SFOtaNandImageFileTask"

    const-string v1, "completeSuccess"

    invoke-static {v0, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 508
    invoke-virtual {p0}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->stopTimer()V

    const/4 v0, 0x6

    .line 509
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->setImageStatus(I)V

    .line 510
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->callback:Lcom/sifli/siflicore/task/SFTaskCallback;

    if-eqz v0, :cond_0

    .line 511
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->callback:Lcom/sifli/siflicore/task/SFTaskCallback;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-interface {v0, p0, v1, v2}, Lcom/sifli/siflicore/task/SFTaskCallback;->bleTaskOnTaskCompete(Lcom/sifli/siflicore/task/SFTaskBase;ZLcom/sifli/siflicore/error/SFError;)V

    :cond_0
    return-void
.end method

.method private completeWithError(Lcom/sifli/siflicore/error/SFError;)V
    .locals 2

    .line 501
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->callback:Lcom/sifli/siflicore/task/SFTaskCallback;

    if-eqz v0, :cond_0

    .line 502
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->callback:Lcom/sifli/siflicore/task/SFTaskCallback;

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1, p1}, Lcom/sifli/siflicore/task/SFTaskCallback;->bleTaskOnTaskCompete(Lcom/sifli/siflicore/task/SFTaskBase;ZLcom/sifli/siflicore/error/SFError;)V

    :cond_0
    return-void
.end method

.method private delayRestartTimeoutHandler()V
    .locals 3

    .line 480
    const-string v0, "delayRestartTimeoutHandler"

    const-string v1, "SFOtaNandImageFileTask"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 481
    iget-boolean v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->isLoseChecking:Z

    if-nez v0, :cond_0

    .line 482
    const-string/jumbo v0, "\u26a0\ufe0f\u4e0d\u5728loseChecking\u72b6\u6001\uff0c\u5ffd\u7565\u9488\u5bf9LoseCheck\u7684\u91cd\u53d1"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 485
    iput-boolean v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->isLoseChecking:Z

    .line 486
    iget v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->imageStatus:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    .line 487
    const-string/jumbo v0, "\u91cd\u53d1\u6587\u4ef6\u6570\u636e..."

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 488
    iget v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->currentFileIndex:I

    iget v1, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->completeSliceCount:I

    invoke-direct {p0, v0, v1}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->stepImagePacketData(II)V

    goto :goto_0

    .line 490
    :cond_1
    const-string/jumbo v0, "status is not SFOtaNandImageFileTaskStatus.FILE_DATA,ignore."

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private notifyProgress(JJ)V
    .locals 7

    .line 495
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->callback:Lcom/sifli/siflicore/task/SFTaskCallback;

    if-eqz v0, :cond_0

    .line 496
    iget-object v1, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->callback:Lcom/sifli/siflicore/task/SFTaskCallback;

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    invoke-interface/range {v1 .. v6}, Lcom/sifli/siflicore/task/SFTaskCallback;->bleTaskOnProcess(Lcom/sifli/siflicore/task/SFTaskBase;JJ)V

    :cond_0
    return-void
.end method

.method private onLoseCheck(Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;)V
    .locals 5

    .line 436
    const-string/jumbo v0, "onLoseCheck"

    const-string v1, "SFOtaNandImageFileTask"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 437
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v2, Lcom/sifli/sifliotasdk/modules/nand/packet/response/SFOTANandLosCheckRequest;

    const/16 v3, 0x64

    if-eq v0, v2, :cond_0

    .line 438
    const-string/jumbo p1, "packet is not SFOTANandLosCheckRequest"

    invoke-static {v1, p1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 439
    new-instance v0, Lcom/sifli/siflicore/error/SFError;

    invoke-direct {v0, v3, p1}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 440
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 443
    :cond_0
    check-cast p1, Lcom/sifli/sifliotasdk/modules/nand/packet/response/SFOTANandLosCheckRequest;

    .line 444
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

    .line 445
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/nand/packet/response/SFOTANandLosCheckRequest;->getRspFrequency()I

    move-result v0

    if-nez v0, :cond_1

    .line 446
    const-string/jumbo p1, "\u26a0\ufe0fLoseCheckRequest.RspFreq==0\uff0c\u5ffd\u7565LoseCheckRequest"

    invoke-static {v1, p1}, Lcom/sifli/siflicore/log/SFLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 449
    :cond_1
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/nand/model/INandImagePushInfo;

    iget v2, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->currentFileIndex:I

    invoke-interface {v0, v2}, Lcom/sifli/sifliotasdk/modules/nand/model/INandImagePushInfo;->getImageFileAtIndex(I)Lcom/sifli/sifliotasdk/model/OTAImageFile;

    move-result-object v0

    if-nez v0, :cond_2

    .line 451
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NandImageFile not found.fileIndex=%d"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->currentFileIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v3, v0}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 452
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 455
    :cond_2
    invoke-virtual {v0}, Lcom/sifli/sifliotasdk/model/OTAImageFile;->getSliceCount()I

    move-result v0

    .line 456
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/nand/packet/response/SFOTANandLosCheckRequest;->getCompletedCount()I

    move-result v2

    if-gt v0, v2, :cond_3

    .line 457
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

    .line 460
    :cond_3
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/nand/packet/response/SFOTANandLosCheckRequest;->getCompletedCount()I

    move-result v0

    iput v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->completeSliceCount:I

    .line 461
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/nand/model/INandImagePushInfo;

    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/nand/packet/response/SFOTANandLosCheckRequest;->getRspFrequency()I

    move-result p1

    invoke-interface {v0, p1}, Lcom/sifli/sifliotasdk/modules/nand/model/INandImagePushInfo;->setRspImageFrequency(I)V

    const/4 p1, 0x0

    .line 462
    iput p1, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->continueSendNoResponsePacketCount:I

    const/4 p1, 0x1

    .line 463
    iput-boolean p1, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->isLoseChecking:Z

    .line 465
    iget-object p1, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->handler:Landroid/os/Handler;

    new-instance v0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask$1;

    invoke-direct {v0, p0}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask$1;-><init>(Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private onRemoteAbortResponse(Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;)V
    .locals 3

    .line 474
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;->getResult()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "SFOtaNandImageFileTask"

    const-string/jumbo v2, "onRemoteAbortResponse,result=%d"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 475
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

    .line 476
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void
.end method

.method private sendData([B)V
    .locals 1

    .line 516
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->dataCallback:Lcom/sifli/sifliotasdk/modules/nand/task/ISFOtaNandTaskCallback;

    if-eqz v0, :cond_0

    .line 517
    invoke-interface {v0, p0, p1}, Lcom/sifli/sifliotasdk/modules/nand/task/ISFOtaNandTaskCallback;->sendFileTask(Lcom/sifli/siflicore/task/SFTaskBase;[B)V

    :cond_0
    return-void
.end method

.method private setImageStatus(I)V
    .locals 2

    .line 64
    iput p1, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->imageStatus:I

    .line 65
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "SFOtaNandImageFileTask"

    const-string v1, "imageStatus changed=%d"

    invoke-static {v0, v1, p1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private stepImageEndRequest()V
    .locals 7

    .line 364
    const-string/jumbo v0, "stepImageEndRequest"

    const-string v1, "SFOtaNandImageFileTask"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x4

    .line 365
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->setImageStatus(I)V

    .line 367
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/nand/model/INandImagePushInfo;

    iget v2, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->currentFileIndex:I

    invoke-interface {v0, v2}, Lcom/sifli/sifliotasdk/modules/nand/model/INandImagePushInfo;->getImageFileAtIndex(I)Lcom/sifli/sifliotasdk/model/OTAImageFile;

    move-result-object v0

    if-nez v0, :cond_0

    .line 369
    new-instance v0, Lcom/sifli/siflicore/error/SFError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "NandImageFile not found.fileIndex=%d"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->currentFileIndex:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x64

    invoke-direct {v0, v2, v1}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 370
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    :cond_0
    const/16 v2, 0x3c

    .line 373
    invoke-virtual {p0, v2}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->setCountDown(I)V

    .line 374
    invoke-virtual {v0}, Lcom/sifli/sifliotasdk/model/OTAImageFile;->getImageID()I

    move-result v0

    .line 375
    iget v2, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->currentFileIndex:I

    iget-object v3, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/nand/model/INandImagePushInfo;

    invoke-interface {v3}, Lcom/sifli/sifliotasdk/modules/nand/model/INandImagePushInfo;->getImageFileCount()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    if-ge v2, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    .line 376
    :goto_0
    iget v2, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->currentFileIndex:I

    .line 377
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v5, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/nand/model/INandImagePushInfo;

    invoke-interface {v5}, Lcom/sifli/sifliotasdk/modules/nand/model/INandImagePushInfo;->getImageFileCount()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    filled-new-array {v2, v3, v5, v6}, [Ljava/lang/Object;

    move-result-object v2

    .line 376
    const-string/jumbo v3, "stepImageEndRequest fileIndex=%d,imageID=%d,fileCount=%d,hasMoreImage=%b"

    invoke-static {v1, v3, v2}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 378
    new-instance v1, Lcom/sifli/sifliotasdk/modules/nand/packet/request/hcpu/SFOTANandHcpuTaskImageEndRequest;

    invoke-direct {v1, v0, v4}, Lcom/sifli/sifliotasdk/modules/nand/packet/request/hcpu/SFOTANandHcpuTaskImageEndRequest;-><init>(IZ)V

    .line 379
    invoke-virtual {v1}, Lcom/sifli/sifliotasdk/modules/nand/packet/request/hcpu/SFOTANandHcpuTaskImageEndRequest;->mashal()[B

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->sendData([B)V

    return-void
.end method

.method private stepImageEndResponse(Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;)V
    .locals 3

    .line 383
    const-string/jumbo v0, "stepImageEndResponse"

    const-string v1, "SFOtaNandImageFileTask"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v2, Lcom/sifli/sifliotasdk/modules/nand/packet/response/hcpu/SFOTANandHcpuTaskImageEndResponse;

    if-eq v0, v2, :cond_0

    .line 385
    const-string/jumbo p1, "packet is not SFOTANandHcpuTaskImageEndResponse"

    invoke-static {v1, p1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 386
    new-instance v0, Lcom/sifli/siflicore/error/SFError;

    const/16 v1, 0x64

    invoke-direct {v0, v1, p1}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 387
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 390
    :cond_0
    check-cast p1, Lcom/sifli/sifliotasdk/modules/nand/packet/response/hcpu/SFOTANandHcpuTaskImageEndResponse;

    .line 391
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/nand/packet/response/hcpu/SFOTANandHcpuTaskImageEndResponse;->getResult()I

    move-result v0

    if-eqz v0, :cond_1

    .line 392
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/nand/packet/response/hcpu/SFOTANandHcpuTaskImageEndResponse;->getResult()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v2, "stepImageEndResponse receive device code:%d"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/nand/packet/response/hcpu/SFOTANandHcpuTaskImageEndResponse;->getResult()I

    move-result p1

    invoke-static {p1}, Lcom/sifli/siflicore/error/SFError;->makeDevError(I)Lcom/sifli/siflicore/error/SFError;

    move-result-object p1

    .line 394
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 397
    :cond_1
    iget p1, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->currentFileIndex:I

    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/nand/model/INandImagePushInfo;

    invoke-interface {v0}, Lcom/sifli/sifliotasdk/modules/nand/model/INandImagePushInfo;->getImageFileCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge p1, v0, :cond_2

    .line 399
    iget p1, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->currentFileIndex:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->currentFileIndex:I

    const/4 p1, 0x0

    .line 400
    iput p1, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->completeSliceCount:I

    .line 401
    iput p1, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->continueSendNoResponsePacketCount:I

    .line 402
    invoke-direct {p0}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->stepImageStartRequest()V

    goto :goto_0

    .line 404
    :cond_2
    invoke-direct {p0}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->stepImageTransmissionEnd()V

    :goto_0
    return-void
.end method

.method private stepImageInitCompletedExt(Z)V
    .locals 4

    .line 209
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget v1, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->currentFileIndex:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->completeSliceCount:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/nand/model/INandImagePushInfo;

    invoke-interface {v3}, Lcom/sifli/sifliotasdk/modules/nand/model/INandImagePushInfo;->getRspImageFrequency()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    .line 208
    const-string v1, "SFOtaNandImageFileTask"

    const-string/jumbo v2, "stepImageInitCompletedExt resume=%b,fileIndex=%d,completedCount=%d,rspFreq=%d"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x3c

    .line 210
    invoke-virtual {p0, v0}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->setCountDown(I)V

    .line 211
    new-instance v0, Lcom/sifli/sifliotasdk/modules/nand/packet/request/hcpu/SFOTANandHcpuTaskImageInitCompletedExt;

    invoke-direct {v0, p1}, Lcom/sifli/sifliotasdk/modules/nand/packet/request/hcpu/SFOTANandHcpuTaskImageInitCompletedExt;-><init>(Z)V

    .line 212
    invoke-virtual {v0}, Lcom/sifli/sifliotasdk/modules/nand/packet/request/hcpu/SFOTANandHcpuTaskImageInitCompletedExt;->mashal()[B

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->sendData([B)V

    .line 213
    invoke-direct {p0}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->stepImageStartRequest()V

    return-void
.end method

.method private stepImageInitResponse(Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;)V
    .locals 6

    .line 136
    const-string/jumbo v0, "otaNandHCPUStepImageInitResponse"

    const-string v1, "SFOtaNandImageFileTask"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v2, Lcom/sifli/sifliotasdk/modules/nand/packet/response/hcpu/SFOTANandHcpuTaskImageInitExtResponse;

    if-eq v0, v2, :cond_0

    .line 139
    const-string/jumbo p1, "packet is not SFOTANandHcpuTaskImageInitExtResponse"

    invoke-static {v1, p1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    new-instance v0, Lcom/sifli/siflicore/error/SFError;

    const/16 v1, 0x64

    invoke-direct {v0, v1, p1}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 141
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 144
    :cond_0
    check-cast p1, Lcom/sifli/sifliotasdk/modules/nand/packet/response/hcpu/SFOTANandHcpuTaskImageInitExtResponse;

    .line 145
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/nand/packet/response/hcpu/SFOTANandHcpuTaskImageInitExtResponse;->getResult()I

    move-result v0

    if-eqz v0, :cond_1

    .line 146
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/nand/packet/response/hcpu/SFOTANandHcpuTaskImageInitExtResponse;->getResult()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v2, "receive device code:%d"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 147
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/nand/packet/response/hcpu/SFOTANandHcpuTaskImageInitExtResponse;->getResult()I

    move-result p1

    invoke-static {p1}, Lcom/sifli/siflicore/error/SFError;->makeDevError(I)Lcom/sifli/siflicore/error/SFError;

    move-result-object p1

    .line 148
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 152
    :cond_1
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/nand/packet/response/hcpu/SFOTANandHcpuTaskImageInitExtResponse;->getResumeInfos()Lcom/sifli/sifliotasdk/modules/nand/packet/response/hcpu/HcpuResumeInfos;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    .line 153
    iget-object v2, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/nand/model/INandImagePushInfo;

    invoke-interface {v2}, Lcom/sifli/sifliotasdk/modules/nand/model/INandImagePushInfo;->isTryResume()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 155
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/nand/packet/response/hcpu/HcpuResumeInfos;->isResumeRestart()Z

    move-result v2

    .line 156
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/nand/packet/response/hcpu/HcpuResumeInfos;->getImageID()I

    move-result v3

    .line 158
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/nand/packet/response/hcpu/HcpuResumeInfos;->getRspFrequency()I

    move-result v4

    .line 159
    invoke-static {v3}, Lcom/sifli/sifliotasdk/modules/nand/model/NandImageID;->isImageIDValid(I)Z

    move-result v5

    if-nez v5, :cond_2

    .line 161
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v0, "\u274cUnknown ImageIDValue=%d"

    invoke-static {v1, v0, p1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 162
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown ImageIDValue="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xc8

    invoke-direct {p1, v1, v0}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 163
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 166
    :cond_2
    iget-object v5, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/nand/model/INandImagePushInfo;

    invoke-interface {v5, v3}, Lcom/sifli/sifliotasdk/modules/nand/model/INandImagePushInfo;->getImageFileIndexByID(I)I

    move-result v5

    if-gez v5, :cond_3

    .line 168
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v0, "\u274cImage\u5217\u8868\u4e2d\u6ca1\u6709\u627e\u5230\u5bf9\u5e94\u7684ImageID=%d"

    invoke-static {v1, v0, p1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 169
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Image\u5217\u8868\u4e2d\u6ca1\u6709\u627e\u5230\u5bf9\u5e94\u7684ImageID="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xd2

    invoke-direct {p1, v1, v0}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 170
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    :cond_3
    if-eqz v2, :cond_4

    move p1, v0

    goto :goto_0

    .line 176
    :cond_4
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/nand/packet/response/hcpu/HcpuResumeInfos;->getCompletedPacketCount()I

    move-result p1

    .line 177
    iget-object v2, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/nand/model/INandImagePushInfo;

    invoke-interface {v2, v5}, Lcom/sifli/sifliotasdk/modules/nand/model/INandImagePushInfo;->getImageFileAtIndex(I)Lcom/sifli/sifliotasdk/model/OTAImageFile;

    move-result-object v2

    .line 178
    invoke-virtual {v2}, Lcom/sifli/sifliotasdk/model/OTAImageFile;->getSliceCount()I

    move-result v3

    if-ge v3, p1, :cond_5

    .line 180
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2}, Lcom/sifli/sifliotasdk/model/OTAImageFile;->getSliceCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2}, Lcom/sifli/sifliotasdk/model/OTAImageFile;->getTotalBytes()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {p1, v0, v3, v2}, [Ljava/lang/Object;

    move-result-object p1

    .line 179
    const-string/jumbo v0, "\u274ccompletedCount(%d) Over fileSliceCount(%d),fileIndex=%d,fileImageID=%d,fileSize=%dL"

    invoke-static {v1, v0, p1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 181
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    const/16 v0, 0xdc

    const-string v1, "Invalid Completed Count From Device"

    invoke-direct {p1, v0, v1}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 182
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    :cond_5
    :goto_0
    if-gez v4, :cond_6

    .line 187
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v2, "\u274cInvalid Response Frequency Value From Device: freq=%d.SDK will continue without try resume."

    invoke-static {v1, v2, p1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    .line 190
    :cond_6
    iput v5, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->currentFileIndex:I

    .line 191
    iget-object v2, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/nand/model/INandImagePushInfo;

    invoke-interface {v2, v4}, Lcom/sifli/sifliotasdk/modules/nand/model/INandImagePushInfo;->setRspImageFrequency(I)V

    .line 192
    iput p1, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->completeSliceCount:I

    if-lez v4, :cond_7

    .line 194
    rem-int/2addr p1, v4

    iput p1, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->continueSendNoResponsePacketCount:I

    goto :goto_1

    .line 196
    :cond_7
    iput v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->continueSendNoResponsePacketCount:I

    .line 198
    :goto_1
    iget p1, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->currentFileIndex:I

    .line 199
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->completeSliceCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v2, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/nand/model/INandImagePushInfo;

    invoke-interface {v2}, Lcom/sifli/sifliotasdk/modules/nand/model/INandImagePushInfo;->getRspImageFrequency()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {p1, v0, v2}, [Ljava/lang/Object;

    move-result-object p1

    .line 198
    const-string/jumbo v0, "\u25b6\ufe0f\u5373\u5c06\u4f7f\u7528\u7684resume\u6761\u4ef6: fileIndex=%d,completedCount=%d,ResponseFrequency=%d"

    invoke-static {v1, v0, p1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    .line 202
    :cond_8
    :goto_2
    iget-object p1, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/nand/model/INandImagePushInfo;

    invoke-interface {p1}, Lcom/sifli/sifliotasdk/modules/nand/model/INandImagePushInfo;->getImageCompletedBytes()J

    move-result-wide v1

    iget-object p1, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/nand/model/INandImagePushInfo;

    invoke-interface {p1}, Lcom/sifli/sifliotasdk/modules/nand/model/INandImagePushInfo;->getImageTotalBytes()J

    move-result-wide v3

    invoke-direct {p0, v1, v2, v3, v4}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->notifyProgress(JJ)V

    .line 203
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->stepImageInitCompletedExt(Z)V

    return-void
.end method

.method private stepImagePacketData(II)V
    .locals 6

    .line 251
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "SFOtaNandImageFileTask"

    const-string/jumbo v2, "stepImagePacketData fileIndex=%d,sliceIndex=%d"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 252
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/nand/model/INandImagePushInfo;

    invoke-interface {v0, p1}, Lcom/sifli/sifliotasdk/modules/nand/model/INandImagePushInfo;->getImageFileAtIndex(I)Lcom/sifli/sifliotasdk/model/OTAImageFile;

    move-result-object v0

    .line 253
    invoke-virtual {v0}, Lcom/sifli/sifliotasdk/model/OTAImageFile;->getImageID()I

    move-result v2

    const/16 v3, 0x64

    if-nez v0, :cond_0

    .line 255
    new-instance p2, Lcom/sifli/siflicore/error/SFError;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NandImageFile not found.fileIndex=%d"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, v3, p1}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 256
    invoke-direct {p0, p2}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 259
    :cond_0
    invoke-virtual {v0}, Lcom/sifli/sifliotasdk/model/OTAImageFile;->getSliceCount()I

    move-result v4

    if-ne p1, v4, :cond_1

    .line 260
    invoke-direct {p0}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->stepImageEndRequest()V

    return-void

    .line 264
    :cond_1
    :try_start_0
    invoke-virtual {v0, p2}, Lcom/sifli/sifliotasdk/model/OTAImageFile;->getSliceData(I)[B

    move-result-object v0

    add-int/lit8 p2, p2, 0x1

    .line 266
    iget-object v4, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/nand/model/INandImagePushInfo;

    invoke-interface {v4}, Lcom/sifli/sifliotasdk/modules/nand/model/INandImagePushInfo;->getRspImageFrequency()I

    .line 267
    iget-object v4, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/nand/model/INandImagePushInfo;

    invoke-interface {v4}, Lcom/sifli/sifliotasdk/modules/nand/model/INandImagePushInfo;->getRspImageFrequency()I

    move-result v4

    if-lez v4, :cond_2

    .line 269
    iget v4, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->continueSendNoResponsePacketCount:I

    iget-object v5, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/nand/model/INandImagePushInfo;

    invoke-interface {v5}, Lcom/sifli/sifliotasdk/modules/nand/model/INandImagePushInfo;->getRspImageFrequency()I

    move-result v5

    if-lt v4, v5, :cond_2

    .line 270
    const-string p1, "continueSendNoResponsePacketCount= %d OverRange responseFrequency=%d"

    iget p2, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->continueSendNoResponsePacketCount:I

    .line 271
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/nand/model/INandImagePushInfo;

    invoke-interface {v0}, Lcom/sifli/sifliotasdk/modules/nand/model/INandImagePushInfo;->getRspImageFrequency()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p2, v0}, [Ljava/lang/Object;

    move-result-object p2

    .line 270
    invoke-static {v1, p1, p2}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 272
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    const-string p2, "continueSendNoResponsePacketCount OverRange responseFrequency"

    invoke-direct {p1, v3, p2}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 273
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 278
    :cond_2
    iget-boolean v3, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->isLoseChecking:Z

    if-eqz v3, :cond_3

    .line 279
    const-string/jumbo p2, "\u26a0\ufe0f\u5904\u4e8eLoseChecking\u72b6\u6001\uff0c\u6682\u505c\u53d1\u9001ImagePacketData(imageId=%d,fileIndex=%d)"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p2, p1}, Lcom/sifli/siflicore/log/SFLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    const/16 p1, 0x3c

    .line 283
    invoke-virtual {p0, p1}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->setCountDown(I)V

    .line 284
    new-instance p1, Lcom/sifli/sifliotasdk/modules/nand/packet/request/hcpu/SFOTANandHcpuTaskImagePacketData;

    invoke-direct {p1, v2, p2, v0}, Lcom/sifli/sifliotasdk/modules/nand/packet/request/hcpu/SFOTANandHcpuTaskImagePacketData;-><init>(II[B)V

    .line 285
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/nand/packet/request/hcpu/SFOTANandHcpuTaskImagePacketData;->mashal()[B

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->sendData([B)V
    :try_end_0
    .catch Lcom/sifli/siflicore/error/SFException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 288
    new-instance p2, Lcom/sifli/siflicore/error/SFError;

    invoke-virtual {p1}, Lcom/sifli/siflicore/error/SFException;->getCode()I

    move-result v0

    invoke-virtual {p1}, Lcom/sifli/siflicore/error/SFException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, v0, p1}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 289
    invoke-direct {p0, p2}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void
.end method

.method private stepImagePacketDataNoResponse()V
    .locals 6

    .line 296
    iget v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->continueSendNoResponsePacketCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/nand/model/INandImagePushInfo;

    invoke-interface {v1}, Lcom/sifli/sifliotasdk/modules/nand/model/INandImagePushInfo;->getRspImageFrequency()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "SFOtaNandImageFileTask"

    const-string/jumbo v2, "stepImagePacketDataNoResponse continueSend=%d,rspFrq=%d"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 297
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/nand/model/INandImagePushInfo;

    iget v2, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->currentFileIndex:I

    invoke-interface {v0, v2}, Lcom/sifli/sifliotasdk/modules/nand/model/INandImagePushInfo;->getImageFileAtIndex(I)Lcom/sifli/sifliotasdk/model/OTAImageFile;

    move-result-object v0

    if-nez v0, :cond_0

    .line 299
    new-instance v0, Lcom/sifli/siflicore/error/SFError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "NandImageFile not found.fileIndex=%d"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->currentFileIndex:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x64

    invoke-direct {v0, v2, v1}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 300
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 303
    :cond_0
    iget v2, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->continueSendNoResponsePacketCount:I

    iget-object v3, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/nand/model/INandImagePushInfo;

    invoke-interface {v3}, Lcom/sifli/sifliotasdk/modules/nand/model/INandImagePushInfo;->getRspImageFrequency()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ne v2, v3, :cond_1

    .line 322
    const-string v0, "need response = true,wait response..."

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 323
    iput v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->continueSendNoResponsePacketCount:I

    goto :goto_0

    .line 305
    :cond_1
    iget v2, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->continueSendNoResponsePacketCount:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->continueSendNoResponsePacketCount:I

    .line 307
    iget v2, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->completeSliceCount:I

    invoke-virtual {v0, v2}, Lcom/sifli/sifliotasdk/model/OTAImageFile;->getCompleteBytes(I)J

    move-result-wide v2

    .line 308
    iget-object v4, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/nand/model/INandImagePushInfo;

    invoke-interface {v4}, Lcom/sifli/sifliotasdk/modules/nand/model/INandImagePushInfo;->getImageCompletedBytes()J

    move-result-wide v4

    add-long/2addr v2, v4

    iget-object v4, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/nand/model/INandImagePushInfo;

    invoke-interface {v4}, Lcom/sifli/sifliotasdk/modules/nand/model/INandImagePushInfo;->getImageTotalBytes()J

    move-result-wide v4

    invoke-direct {p0, v2, v3, v4, v5}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->notifyProgress(JJ)V

    .line 309
    iget v2, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->completeSliceCount:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->completeSliceCount:I

    .line 310
    invoke-virtual {v0}, Lcom/sifli/sifliotasdk/model/OTAImageFile;->getSliceCount()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 312
    iget v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->continueSendNoResponsePacketCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "need response = false,continue send file data continueSend=%d"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 313
    iget v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->currentFileIndex:I

    iget v1, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->completeSliceCount:I

    invoke-direct {p0, v0, v1}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->stepImagePacketData(II)V

    goto :goto_0

    .line 316
    :cond_2
    const-string v2, "need response = false,file send complete.wait response..."

    invoke-static {v1, v2}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    invoke-virtual {v0}, Lcom/sifli/sifliotasdk/model/OTAImageFile;->getSliceCount()I

    move-result v0

    iput v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->completeSliceCount:I

    :goto_0
    return-void
.end method

.method private stepImagePacketDataResponse(Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;)V
    .locals 4

    .line 328
    const-string/jumbo v0, "stepImagePacketDataResponse"

    const-string v1, "SFOtaNandImageFileTask"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v2, Lcom/sifli/sifliotasdk/modules/nand/packet/response/hcpu/SFOTANandHcpuTaskImagePacketDataResponse;

    const/16 v3, 0x64

    if-eq v0, v2, :cond_0

    .line 330
    const-string/jumbo p1, "packet is not SFOTANandHcpuTaskImagePacketDataResponse"

    invoke-static {v1, p1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    new-instance v0, Lcom/sifli/siflicore/error/SFError;

    invoke-direct {v0, v3, p1}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 332
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 335
    :cond_0
    check-cast p1, Lcom/sifli/sifliotasdk/modules/nand/packet/response/hcpu/SFOTANandHcpuTaskImagePacketDataResponse;

    .line 336
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/nand/packet/response/hcpu/SFOTANandHcpuTaskImagePacketDataResponse;->getResult()I

    move-result v0

    if-eqz v0, :cond_1

    .line 337
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/nand/packet/response/hcpu/SFOTANandHcpuTaskImagePacketDataResponse;->getResult()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v2, "stepImagePacketDataResponse receive device code:%d"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 338
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/nand/packet/response/hcpu/SFOTANandHcpuTaskImagePacketDataResponse;->getResult()I

    move-result p1

    invoke-static {p1}, Lcom/sifli/siflicore/error/SFError;->makeDevError(I)Lcom/sifli/siflicore/error/SFError;

    move-result-object p1

    .line 339
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 342
    :cond_1
    iget-object p1, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/nand/model/INandImagePushInfo;

    iget v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->currentFileIndex:I

    invoke-interface {p1, v0}, Lcom/sifli/sifliotasdk/modules/nand/model/INandImagePushInfo;->getImageFileAtIndex(I)Lcom/sifli/sifliotasdk/model/OTAImageFile;

    move-result-object p1

    if-nez p1, :cond_2

    .line 344
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NandImageFile not found.fileIndex=%d"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->currentFileIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v3, v0}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 345
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 349
    :cond_2
    iget v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->completeSliceCount:I

    invoke-virtual {p1, v0}, Lcom/sifli/sifliotasdk/model/OTAImageFile;->getCompleteBytes(I)J

    move-result-wide v0

    .line 350
    iget-object v2, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/nand/model/INandImagePushInfo;

    invoke-interface {v2}, Lcom/sifli/sifliotasdk/modules/nand/model/INandImagePushInfo;->getImageCompletedBytes()J

    move-result-wide v2

    add-long/2addr v0, v2

    iget-object v2, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/nand/model/INandImagePushInfo;

    invoke-interface {v2}, Lcom/sifli/sifliotasdk/modules/nand/model/INandImagePushInfo;->getImageTotalBytes()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->notifyProgress(JJ)V

    .line 351
    iget v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->completeSliceCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->completeSliceCount:I

    .line 352
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/model/OTAImageFile;->getSliceCount()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 354
    iget p1, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->currentFileIndex:I

    iget v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->completeSliceCount:I

    invoke-direct {p0, p1, v0}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->stepImagePacketData(II)V

    goto :goto_0

    .line 356
    :cond_3
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/model/OTAImageFile;->getSliceCount()I

    move-result v0

    iput v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->completeSliceCount:I

    .line 357
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/nand/model/INandImagePushInfo;

    invoke-interface {v0, p1}, Lcom/sifli/sifliotasdk/modules/nand/model/INandImagePushInfo;->completeFile(Lcom/sifli/sifliotasdk/model/OTAImageFile;)V

    .line 358
    invoke-direct {p0}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->stepImageEndRequest()V

    :goto_0
    return-void
.end method

.method private stepImageStartRequest()V
    .locals 10

    .line 217
    const-string/jumbo v0, "stepImageStartRequest"

    const-string v1, "SFOtaNandImageFileTask"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/nand/model/INandImagePushInfo;

    iget v2, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->currentFileIndex:I

    invoke-interface {v0, v2}, Lcom/sifli/sifliotasdk/modules/nand/model/INandImagePushInfo;->getImageFileAtIndex(I)Lcom/sifli/sifliotasdk/model/OTAImageFile;

    move-result-object v0

    .line 219
    invoke-virtual {v0}, Lcom/sifli/sifliotasdk/model/OTAImageFile;->getTotalBytes()J

    move-result-wide v2

    long-to-int v2, v2

    .line 220
    invoke-virtual {v0}, Lcom/sifli/sifliotasdk/model/OTAImageFile;->getSliceCount()I

    move-result v3

    .line 221
    iget-object v4, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/nand/model/INandImagePushInfo;

    invoke-interface {v4}, Lcom/sifli/sifliotasdk/modules/nand/model/INandImagePushInfo;->getRspImageFrequency()I

    move-result v4

    .line 222
    invoke-virtual {v0}, Lcom/sifli/sifliotasdk/model/OTAImageFile;->getImageID()I

    move-result v0

    .line 223
    iget v5, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->currentFileIndex:I

    .line 224
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v5, v6, v7, v8, v9}, [Ljava/lang/Object;

    move-result-object v5

    .line 223
    const-string v6, "ImageStartRequest: fileIndex=%d,imageID=%d,fileLength=%d,sliceCount=%d,rspFreq=%d"

    invoke-static {v1, v6, v5}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x2

    .line 225
    invoke-direct {p0, v1}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->setImageStatus(I)V

    const/16 v1, 0xb4

    .line 226
    invoke-virtual {p0, v1}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->setCountDown(I)V

    .line 227
    new-instance v1, Lcom/sifli/sifliotasdk/modules/nand/packet/request/hcpu/SFOTANandHcpuTaskImageStartRequest;

    invoke-direct {v1, v2, v3, v4, v0}, Lcom/sifli/sifliotasdk/modules/nand/packet/request/hcpu/SFOTANandHcpuTaskImageStartRequest;-><init>(IIII)V

    .line 228
    invoke-virtual {v1}, Lcom/sifli/sifliotasdk/modules/nand/packet/request/hcpu/SFOTANandHcpuTaskImageStartRequest;->mashal()[B

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->sendData([B)V

    return-void
.end method

.method private stepImageStartResponse(Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;)V
    .locals 3

    .line 232
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;->getResult()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "SFOtaNandImageFileTask"

    const-string/jumbo v2, "stepImageStartResponse cmdType=%d"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 233
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v2, Lcom/sifli/sifliotasdk/modules/nand/packet/response/hcpu/SFOTANandHcpuTaskImageStartResponse;

    if-eq v0, v2, :cond_0

    .line 234
    const-string/jumbo p1, "packet is not SFOTANandHcpuTaskImageStartResponse"

    invoke-static {v1, p1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    new-instance v0, Lcom/sifli/siflicore/error/SFError;

    const/16 v1, 0x64

    invoke-direct {v0, v1, p1}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 236
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 239
    :cond_0
    check-cast p1, Lcom/sifli/sifliotasdk/modules/nand/packet/response/hcpu/SFOTANandHcpuTaskImageStartResponse;

    .line 240
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/nand/packet/response/hcpu/SFOTANandHcpuTaskImageStartResponse;->getResult()I

    move-result v0

    if-eqz v0, :cond_1

    .line 241
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/nand/packet/response/hcpu/SFOTANandHcpuTaskImageStartResponse;->getResult()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v2, "receive device code:%d"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 242
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/nand/packet/response/hcpu/SFOTANandHcpuTaskImageStartResponse;->getResult()I

    move-result p1

    invoke-static {p1}, Lcom/sifli/siflicore/error/SFError;->makeDevError(I)Lcom/sifli/siflicore/error/SFError;

    move-result-object p1

    .line 243
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    :cond_1
    const/4 p1, 0x3

    .line 246
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->setImageStatus(I)V

    .line 247
    iget p1, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->currentFileIndex:I

    iget v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->completeSliceCount:I

    invoke-direct {p0, p1, v0}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->stepImagePacketData(II)V

    return-void
.end method

.method private stepImageTransmissionEnd()V
    .locals 2

    .line 409
    const-string v0, "SFOtaNandImageFileTask"

    const-string/jumbo v1, "stepImageTransmissionEnd"

    invoke-static {v0, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x3c

    .line 410
    invoke-virtual {p0, v0}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->setCountDown(I)V

    const/4 v0, 0x5

    .line 411
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->setImageStatus(I)V

    .line 412
    new-instance v0, Lcom/sifli/sifliotasdk/modules/nand/packet/request/hcpu/SFOTANandHcpuTaskImageTransEndRequest;

    invoke-direct {v0}, Lcom/sifli/sifliotasdk/modules/nand/packet/request/hcpu/SFOTANandHcpuTaskImageTransEndRequest;-><init>()V

    .line 413
    invoke-virtual {v0}, Lcom/sifli/sifliotasdk/modules/nand/packet/request/hcpu/SFOTANandHcpuTaskImageTransEndRequest;->mashal()[B

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->sendData([B)V

    return-void
.end method

.method private stepImageTransmissionEndResponse(Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;)V
    .locals 3

    .line 417
    const-string/jumbo v0, "stepImageTransmissionEndResponse"

    const-string v1, "SFOtaNandImageFileTask"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 418
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v2, Lcom/sifli/sifliotasdk/modules/nand/packet/response/hcpu/SFOTANandHcpuTaskImageTransEndResponse;

    if-eq v0, v2, :cond_0

    .line 419
    const-string/jumbo p1, "packet is not SFOTANandHcpuTaskImageTransEndResponse"

    invoke-static {v1, p1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 420
    new-instance v0, Lcom/sifli/siflicore/error/SFError;

    const/16 v1, 0x64

    invoke-direct {v0, v1, p1}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 421
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 425
    :cond_0
    check-cast p1, Lcom/sifli/sifliotasdk/modules/nand/packet/response/hcpu/SFOTANandHcpuTaskImageTransEndResponse;

    .line 426
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/nand/packet/response/hcpu/SFOTANandHcpuTaskImageTransEndResponse;->getResult()I

    move-result v0

    if-eqz v0, :cond_1

    .line 427
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/nand/packet/response/hcpu/SFOTANandHcpuTaskImageTransEndResponse;->getResult()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v2, "stepImageTransmissionEndResponse receive device code:%d"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 428
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/nand/packet/response/hcpu/SFOTANandHcpuTaskImageTransEndResponse;->getResult()I

    move-result p1

    invoke-static {p1}, Lcom/sifli/siflicore/error/SFError;->makeDevError(I)Lcom/sifli/siflicore/error/SFError;

    move-result-object p1

    .line 429
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 432
    :cond_1
    invoke-direct {p0}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->completeSuccess()V

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    const/4 v0, 0x0

    .line 128
    iput v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->imageStatus:I

    .line 129
    iput v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->currentFileIndex:I

    .line 130
    iput v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->completeSliceCount:I

    .line 131
    iput v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->continueSendNoResponsePacketCount:I

    return-void
.end method

.method public handleRspPacket(Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;)V
    .locals 3

    .line 94
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;->getCommandType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "SFOtaNandImageFileTask"

    const-string v2, "handleRspPacket rsp command type =%d"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 95
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;->getCommandType()I

    move-result v0

    const/16 v2, 0x21

    if-ne v0, v2, :cond_0

    .line 97
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->stepImageInitResponse(Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;)V

    goto/16 :goto_0

    .line 98
    :cond_0
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;->getCommandType()I

    move-result v0

    const/4 v2, 0x7

    if-ne v0, v2, :cond_1

    .line 99
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->stepImageStartResponse(Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;)V

    goto :goto_0

    .line 100
    :cond_1
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;->getCommandType()I

    move-result v0

    const/16 v2, 0xb

    if-ne v0, v2, :cond_2

    .line 101
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->stepImagePacketDataResponse(Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;)V

    goto :goto_0

    .line 102
    :cond_2
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;->getCommandType()I

    move-result v0

    const/16 v2, 0x9

    if-ne v0, v2, :cond_3

    .line 103
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->stepImageEndResponse(Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;)V

    goto :goto_0

    .line 104
    :cond_3
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;->getCommandType()I

    move-result v0

    const/16 v2, 0xd

    if-ne v0, v2, :cond_4

    .line 105
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->stepImageTransmissionEndResponse(Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;)V

    goto :goto_0

    .line 106
    :cond_4
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;->getCommandType()I

    move-result v0

    const/16 v2, 0x23

    if-ne v0, v2, :cond_5

    .line 107
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->onLoseCheck(Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;)V

    goto :goto_0

    .line 108
    :cond_5
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;->getCommandType()I

    move-result v0

    const/16 v2, 0x25

    if-ne v0, v2, :cond_6

    .line 109
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->onRemoteAbortResponse(Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;)V

    goto :goto_0

    .line 111
    :cond_6
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;->getCommandType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v2, "received unknown response packet type=%d"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 112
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

    .line 113
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    :goto_0
    return-void
.end method

.method public onBleWriteDone()V
    .locals 2

    .line 121
    const-string v0, "SFOtaNandImageFileTask"

    const-string/jumbo v1, "onBleWriteDone"

    invoke-static {v0, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    iget v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->imageStatus:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 123
    invoke-direct {p0}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->stepImagePacketDataNoResponse()V

    :cond_0
    return-void
.end method

.method public stepImageInitRequest()V
    .locals 6

    .line 69
    const-string/jumbo v0, "otaNandHCPUStepImageInitRequest"

    const-string v1, "SFOtaNandImageFileTask"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/nand/model/INandImagePushInfo;

    invoke-interface {v0}, Lcom/sifli/sifliotasdk/modules/nand/model/INandImagePushInfo;->hasImageFile()Z

    move-result v0

    if-nez v0, :cond_0

    .line 71
    const-string/jumbo v0, "there is no image files.Hcpu flow finished."

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    invoke-direct {p0}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->completeSuccess()V

    return-void

    .line 76
    :cond_0
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/nand/model/INandImagePushInfo;

    invoke-interface {v0}, Lcom/sifli/sifliotasdk/modules/nand/model/INandImagePushInfo;->getImageCompletedBytes()J

    move-result-wide v2

    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/nand/model/INandImagePushInfo;

    invoke-interface {v0}, Lcom/sifli/sifliotasdk/modules/nand/model/INandImagePushInfo;->getImageTotalBytes()J

    move-result-wide v4

    invoke-direct {p0, v2, v3, v4, v5}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->notifyProgress(JJ)V

    .line 78
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/nand/model/INandImagePushInfo;

    invoke-interface {v0}, Lcom/sifli/sifliotasdk/modules/nand/model/INandImagePushInfo;->getCtrlData()[B

    move-result-object v0

    if-nez v0, :cond_1

    .line 80
    const-string v0, "nand hcpu ctrl data is null"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    new-instance v1, Lcom/sifli/siflicore/error/SFError;

    const/16 v2, 0xbe

    invoke-direct {v1, v2, v0}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 82
    invoke-direct {p0, v1}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    :cond_1
    const/4 v1, 0x1

    .line 86
    invoke-direct {p0, v1}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->setImageStatus(I)V

    .line 87
    invoke-virtual {p0}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->startTimer()V

    const/16 v1, 0x3c

    .line 88
    invoke-virtual {p0, v1}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->setCountDown(I)V

    .line 89
    new-instance v1, Lcom/sifli/sifliotasdk/modules/nand/packet/request/hcpu/SFOTANandHcpuTaskImageInitRequestExt;

    invoke-direct {v1, v0}, Lcom/sifli/sifliotasdk/modules/nand/packet/request/hcpu/SFOTANandHcpuTaskImageInitRequestExt;-><init>([B)V

    .line 90
    invoke-virtual {v1}, Lcom/sifli/sifliotasdk/modules/nand/packet/request/hcpu/SFOTANandHcpuTaskImageInitRequestExt;->mashal()[B

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/nand/task/SFOtaNandImageFileTask;->sendData([B)V

    return-void
.end method
