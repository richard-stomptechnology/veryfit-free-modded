.class public Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;
.super Lcom/sifli/siflicore/task/SFTaskBase;
.source "OTANorV1ImageFileTask.java"

# interfaces
.implements Lcom/sifli/sifliotasdk/modules/nor/IOTANorImageTask;


# static fields
.field private static final IMAGE_START_TIME_OUT:I = 0xb4

.field private static final NORMAL_TIME_OUT:I = 0x3c

.field private static final TAG:Ljava/lang/String; = "OTANorV1ImageFileTask"


# instance fields
.field private completeSliceCount:I

.field private continueSendNoResponsePacketCount:I

.field private currentFileIndex:I

.field private dataCallback:Lcom/sifli/sifliotasdk/modules/nor/IOTANorTaskCallback;

.field private endMode:I

.field private handler:Landroid/os/Handler;

.field private imageStatus:I

.field private isLoseChecking:Z

.field private lastRequestPacket:Lcom/sifli/sifliotasdk/packet/SFOtaRequestPacket;

.field private pushInfo:Lcom/sifli/sifliotasdk/modules/norv1/model/INorV1PushInfo;

.field private resumeInfoCacheForImageReview:Lcom/sifli/sifliotasdk/modules/norv1/packet/response/NorV1ResumeInfos;


# direct methods
.method public constructor <init>(Lcom/sifli/sifliotasdk/modules/norv1/model/INorV1PushInfo;Lcom/sifli/sifliotasdk/modules/nor/IOTANorTaskCallback;Landroid/os/Handler;)V
    .locals 0

    .line 66
    invoke-direct {p0}, Lcom/sifli/siflicore/task/SFTaskBase;-><init>()V

    .line 67
    iput-object p1, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/norv1/model/INorV1PushInfo;

    .line 68
    iput-object p2, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->dataCallback:Lcom/sifli/sifliotasdk/modules/nor/IOTANorTaskCallback;

    .line 69
    iput-object p3, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->handler:Landroid/os/Handler;

    const/4 p1, 0x0

    .line 70
    iput p1, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->currentFileIndex:I

    .line 71
    iput p1, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->completeSliceCount:I

    .line 72
    iput p1, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->continueSendNoResponsePacketCount:I

    .line 73
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->setImageStatus(I)V

    return-void
.end method

.method static synthetic access$000(Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;)V
    .locals 0

    .line 47
    invoke-direct {p0}, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->completeSuccess()V

    return-void
.end method

.method static synthetic access$100(Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;)V
    .locals 0

    .line 47
    invoke-direct {p0}, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->delayRestartTimeoutHandler()V

    return-void
.end method

.method private completeSuccess()V
    .locals 3

    .line 630
    const-string v0, "OTANorV1ImageFileTask"

    const-string v1, "completeSuccess"

    invoke-static {v0, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 631
    invoke-virtual {p0}, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->stopTimer()V

    const/4 v0, 0x7

    .line 632
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->setImageStatus(I)V

    .line 633
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->callback:Lcom/sifli/siflicore/task/SFTaskCallback;

    if-eqz v0, :cond_0

    .line 634
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->callback:Lcom/sifli/siflicore/task/SFTaskCallback;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-interface {v0, p0, v1, v2}, Lcom/sifli/siflicore/task/SFTaskCallback;->bleTaskOnTaskCompete(Lcom/sifli/siflicore/task/SFTaskBase;ZLcom/sifli/siflicore/error/SFError;)V

    :cond_0
    return-void
.end method

.method private completeWithError(Lcom/sifli/siflicore/error/SFError;)V
    .locals 2

    .line 624
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->callback:Lcom/sifli/siflicore/task/SFTaskCallback;

    if-eqz v0, :cond_0

    .line 625
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->callback:Lcom/sifli/siflicore/task/SFTaskCallback;

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1, p1}, Lcom/sifli/siflicore/task/SFTaskCallback;->bleTaskOnTaskCompete(Lcom/sifli/siflicore/task/SFTaskBase;ZLcom/sifli/siflicore/error/SFError;)V

    :cond_0
    return-void
.end method

.method private delayRestartTimeoutHandler()V
    .locals 3

    .line 603
    const-string v0, "delayRestartTimeoutHandler"

    const-string v1, "OTANorV1ImageFileTask"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 604
    iget-boolean v0, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->isLoseChecking:Z

    if-nez v0, :cond_0

    .line 605
    const-string/jumbo v0, "\u26a0\ufe0f\u4e0d\u5728loseChecking\u72b6\u6001\uff0c\u5ffd\u7565\u9488\u5bf9LoseCheck\u7684\u91cd\u53d1"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 608
    iput-boolean v0, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->isLoseChecking:Z

    .line 609
    iget v0, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->imageStatus:I

    const/4 v2, 0x4

    if-ne v0, v2, :cond_1

    .line 610
    const-string/jumbo v0, "\u91cd\u53d1\u6587\u4ef6\u6570\u636e..."

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 611
    iget v0, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->currentFileIndex:I

    iget v1, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->completeSliceCount:I

    invoke-direct {p0, v0, v1}, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->stepImagePacketData(II)V

    goto :goto_0

    .line 613
    :cond_1
    const-string/jumbo v0, "status is not OTANorV1ImageFileTaskStatus.DFU_IMAGE,ignore."

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private notifyProgress(JJ)V
    .locals 7

    .line 618
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->callback:Lcom/sifli/siflicore/task/SFTaskCallback;

    if-eqz v0, :cond_0

    .line 619
    iget-object v1, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->callback:Lcom/sifli/siflicore/task/SFTaskCallback;

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    invoke-interface/range {v1 .. v6}, Lcom/sifli/siflicore/task/SFTaskCallback;->bleTaskOnProcess(Lcom/sifli/siflicore/task/SFTaskBase;JJ)V

    :cond_0
    return-void
.end method

.method private onLoseCheck(Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;)V
    .locals 5

    .line 556
    const-string/jumbo v0, "onLoseCheck"

    const-string v1, "OTANorV1ImageFileTask"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 557
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v2, Lcom/sifli/sifliotasdk/modules/norv1/packet/request/OTANorV1LosCheckRequest;

    const/16 v3, 0x64

    if-eq v0, v2, :cond_0

    .line 558
    const-string/jumbo p1, "packet is not OTANorV1LosCheckRequest"

    invoke-static {v1, p1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 559
    new-instance v0, Lcom/sifli/siflicore/error/SFError;

    invoke-direct {v0, v3, p1}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 560
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 563
    :cond_0
    check-cast p1, Lcom/sifli/sifliotasdk/modules/norv1/packet/request/OTANorV1LosCheckRequest;

    .line 564
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/norv1/packet/request/OTANorV1LosCheckRequest;->getResult()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/norv1/packet/request/OTANorV1LosCheckRequest;->getRspFrequency()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/norv1/packet/request/OTANorV1LosCheckRequest;->getCompletedCount()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v0, v2, v4}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v2, "\u26a0\ufe0f\u6536\u5230LoseCheckRequest: result=%d,rspFreq=%d,completedCount=%d"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 569
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/norv1/model/INorV1PushInfo;

    iget v2, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->currentFileIndex:I

    invoke-interface {v0, v2}, Lcom/sifli/sifliotasdk/modules/norv1/model/INorV1PushInfo;->getImageFileAtIndex(I)Lcom/sifli/sifliotasdk/model/OTAImageFile;

    move-result-object v0

    if-nez v0, :cond_1

    .line 571
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Nor v1 ImageFile not found.fileIndex=%d"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->currentFileIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v3, v0}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 572
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 575
    :cond_1
    invoke-virtual {v0}, Lcom/sifli/sifliotasdk/model/OTAImageFile;->getSliceCount()I

    move-result v0

    .line 576
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/norv1/packet/request/OTANorV1LosCheckRequest;->getCompletedCount()I

    move-result v2

    if-gt v0, v2, :cond_2

    .line 577
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/norv1/packet/request/OTANorV1LosCheckRequest;->getCompletedCount()I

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

    .line 580
    :cond_2
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/norv1/packet/request/OTANorV1LosCheckRequest;->getCompletedCount()I

    move-result v0

    iput v0, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->completeSliceCount:I

    .line 581
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/norv1/model/INorV1PushInfo;

    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/norv1/packet/request/OTANorV1LosCheckRequest;->getRspFrequency()I

    move-result p1

    invoke-interface {v0, p1}, Lcom/sifli/sifliotasdk/modules/norv1/model/INorV1PushInfo;->setRspImageFrequency(I)V

    const/4 p1, 0x0

    .line 582
    iput p1, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->continueSendNoResponsePacketCount:I

    const/4 v0, 0x1

    .line 583
    iput-boolean v0, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->isLoseChecking:Z

    .line 584
    new-instance v0, Lcom/sifli/sifliotasdk/modules/norv1/packet/request/OTANorV1LoseCheckResponse;

    invoke-direct {v0, p1}, Lcom/sifli/sifliotasdk/modules/norv1/packet/request/OTANorV1LoseCheckResponse;-><init>(I)V

    .line 585
    invoke-virtual {v0}, Lcom/sifli/sifliotasdk/modules/norv1/packet/request/OTANorV1LoseCheckResponse;->mashal()[B

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->sendData([B)V

    .line 586
    const-string/jumbo p1, "\u26a0\ufe0f\u8c03\u6574\u5305\u5e8f\u53f7\uff0c1\u79d2\u540e\u91cd\u53d1\u3002\u3002\u3002"

    invoke-static {v1, p1}, Lcom/sifli/siflicore/log/SFLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 588
    iget-object p1, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->handler:Landroid/os/Handler;

    new-instance v0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask$3;

    invoke-direct {v0, p0}, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask$3;-><init>(Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private onRemoteAbortResponse(Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;)V
    .locals 3

    .line 597
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;->getResult()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "OTANorV1ImageFileTask"

    const-string/jumbo v2, "onRemoteAbortResponse,result=%d"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 598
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

    .line 599
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void
.end method

.method private sendData([B)V
    .locals 1

    .line 639
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->dataCallback:Lcom/sifli/sifliotasdk/modules/nor/IOTANorTaskCallback;

    if-eqz v0, :cond_0

    .line 640
    invoke-interface {v0, p0, p1}, Lcom/sifli/sifliotasdk/modules/nor/IOTANorTaskCallback;->sendFileTask(Lcom/sifli/siflicore/task/SFTaskBase;[B)V

    :cond_0
    return-void
.end method

.method private setImageStatus(I)V
    .locals 2

    .line 76
    iput p1, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->imageStatus:I

    .line 77
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "OTANorV1ImageFileTask"

    const-string v1, "imageStatus changed=%d"

    invoke-static {v0, v1, p1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private stepImageEndRequest()V
    .locals 7

    .line 443
    const-string/jumbo v0, "stepImageEndRequest"

    const-string v1, "OTANorV1ImageFileTask"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x5

    .line 444
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->setImageStatus(I)V

    .line 445
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/norv1/model/INorV1PushInfo;

    iget v2, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->currentFileIndex:I

    invoke-interface {v0, v2}, Lcom/sifli/sifliotasdk/modules/norv1/model/INorV1PushInfo;->getImageFileAtIndex(I)Lcom/sifli/sifliotasdk/model/OTAImageFile;

    move-result-object v0

    if-nez v0, :cond_0

    .line 447
    new-instance v0, Lcom/sifli/siflicore/error/SFError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "NorImageFile not found.fileIndex=%d"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->currentFileIndex:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x64

    invoke-direct {v0, v2, v1}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 448
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    :cond_0
    const/16 v2, 0x3c

    .line 451
    invoke-virtual {p0, v2}, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->setCountDown(I)V

    .line 452
    invoke-virtual {v0}, Lcom/sifli/sifliotasdk/model/OTAImageFile;->getImageID()I

    move-result v0

    .line 453
    iget v2, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->currentFileIndex:I

    iget-object v3, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/norv1/model/INorV1PushInfo;

    invoke-interface {v3}, Lcom/sifli/sifliotasdk/modules/norv1/model/INorV1PushInfo;->getImageFileCount()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    if-ge v2, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    .line 454
    :goto_0
    iget v2, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->currentFileIndex:I

    .line 455
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v5, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/norv1/model/INorV1PushInfo;

    invoke-interface {v5}, Lcom/sifli/sifliotasdk/modules/norv1/model/INorV1PushInfo;->getImageFileCount()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    filled-new-array {v2, v3, v5, v6}, [Ljava/lang/Object;

    move-result-object v2

    .line 454
    const-string/jumbo v3, "stepImageEndRequest fileIndex=%d,imageID=%d,fileCount=%d,hasMoreImage=%b"

    invoke-static {v1, v3, v2}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 456
    new-instance v1, Lcom/sifli/sifliotasdk/modules/norv1/packet/request/OTANorV1ImageEndRequest;

    invoke-direct {v1, v0, v4}, Lcom/sifli/sifliotasdk/modules/norv1/packet/request/OTANorV1ImageEndRequest;-><init>(IZ)V

    .line 457
    iput-object v1, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->lastRequestPacket:Lcom/sifli/sifliotasdk/packet/SFOtaRequestPacket;

    .line 458
    invoke-virtual {v1}, Lcom/sifli/sifliotasdk/modules/norv1/packet/request/OTANorV1ImageEndRequest;->mashal()[B

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->sendData([B)V

    return-void
.end method

.method private stepImageEndResponse(Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;)V
    .locals 4

    .line 462
    const-string/jumbo v0, "stepImageEndResponse"

    const-string v1, "OTANorV1ImageFileTask"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 463
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v2, Lcom/sifli/sifliotasdk/modules/norv1/packet/response/OTANorV1ImageEndResponse;

    const/16 v3, 0x64

    if-eq v0, v2, :cond_0

    .line 464
    const-string/jumbo p1, "packet is not OTANorV1ImageEndResponse"

    invoke-static {v1, p1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 465
    new-instance v0, Lcom/sifli/siflicore/error/SFError;

    invoke-direct {v0, v3, p1}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 466
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 469
    :cond_0
    check-cast p1, Lcom/sifli/sifliotasdk/modules/norv1/packet/response/OTANorV1ImageEndResponse;

    .line 470
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/norv1/packet/response/OTANorV1ImageEndResponse;->getResult()I

    move-result v0

    if-eqz v0, :cond_1

    .line 471
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/norv1/packet/response/OTANorV1ImageEndResponse;->getResult()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v2, "stepImageEndResponse receive device code:%d"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 472
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/norv1/packet/response/OTANorV1ImageEndResponse;->getResult()I

    move-result p1

    invoke-static {p1}, Lcom/sifli/siflicore/error/SFError;->makeDevError(I)Lcom/sifli/siflicore/error/SFError;

    move-result-object p1

    .line 473
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 476
    :cond_1
    iget-object p1, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/norv1/model/INorV1PushInfo;

    iget v0, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->currentFileIndex:I

    invoke-interface {p1, v0}, Lcom/sifli/sifliotasdk/modules/norv1/model/INorV1PushInfo;->getImageFileAtIndex(I)Lcom/sifli/sifliotasdk/model/OTAImageFile;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 478
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/norv1/model/INorV1PushInfo;

    invoke-interface {v0, p1}, Lcom/sifli/sifliotasdk/modules/norv1/model/INorV1PushInfo;->completeFile(Lcom/sifli/sifliotasdk/model/OTAImageFile;)V

    .line 484
    iget p1, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->currentFileIndex:I

    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/norv1/model/INorV1PushInfo;

    invoke-interface {v0}, Lcom/sifli/sifliotasdk/modules/norv1/model/INorV1PushInfo;->getImageFileCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge p1, v0, :cond_2

    .line 486
    iget p1, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->currentFileIndex:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->currentFileIndex:I

    const/4 p1, 0x0

    .line 487
    iput p1, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->completeSliceCount:I

    .line 488
    iput p1, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->continueSendNoResponsePacketCount:I

    .line 489
    invoke-virtual {p0}, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->stepImageStartRequest()V

    goto :goto_0

    .line 491
    :cond_2
    invoke-direct {p0}, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->stepTransmissionEnd()V

    :goto_0
    return-void

    .line 480
    :cond_3
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "stepImageEndResponse ImageFile not found.fileIndex=%d"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->currentFileIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v3, v0}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 481
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void
.end method

.method private stepImageInitComplete(ZI)V
    .locals 4

    .line 271
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/norv1/model/INorV1PushInfo;

    invoke-interface {v0}, Lcom/sifli/sifliotasdk/modules/norv1/model/INorV1PushInfo;->getTriggerMode()I

    move-result v0

    .line 273
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    .line 272
    const-string v2, "OTANorV1ImageFileTask"

    const-string/jumbo v3, "stepImageInitComplete triggerMode=%d,flag=%d,reboot=%b"

    invoke-static {v2, v3, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    const/4 v3, 0x2

    if-eq v0, v1, :cond_2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-ne v0, v3, :cond_1

    .line 278
    new-instance v0, Lcom/sifli/sifliotasdk/modules/norv1/packet/request/OTANorV1ImageResumeCompleteRequest;

    invoke-direct {v0, p2}, Lcom/sifli/sifliotasdk/modules/norv1/packet/request/OTANorV1ImageResumeCompleteRequest;-><init>(I)V

    goto :goto_1

    .line 280
    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo p2, "\u274c\u672a\u77e5\u7684triggerMode=%d"

    invoke-static {v2, p2, p1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 281
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u672a\u77e5\u7684triggerMode="

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/16 v0, 0x64

    invoke-direct {p1, v0, p2}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 282
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 276
    :cond_2
    :goto_0
    new-instance v0, Lcom/sifli/sifliotasdk/modules/norv1/packet/request/OTANorV1ImageInitCompleteRequest;

    invoke-direct {v0, p2}, Lcom/sifli/sifliotasdk/modules/norv1/packet/request/OTANorV1ImageInitCompleteRequest;-><init>(I)V

    :goto_1
    if-eqz p1, :cond_4

    .line 287
    iget-object p1, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->dataCallback:Lcom/sifli/sifliotasdk/modules/nor/IOTANorTaskCallback;

    if-eqz p1, :cond_3

    .line 289
    invoke-interface {p1}, Lcom/sifli/sifliotasdk/modules/nor/IOTANorTaskCallback;->waitingDeviceReboot()V

    .line 291
    :cond_3
    invoke-direct {p0, v3}, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->setImageStatus(I)V

    .line 292
    const-string/jumbo p1, "willReboot"

    invoke-static {v2, p1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    invoke-virtual {v0}, Lcom/sifli/sifliotasdk/packet/SFOtaRequestPacket;->mashal()[B

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->sendData([B)V

    goto :goto_2

    .line 296
    :cond_4
    invoke-virtual {v0}, Lcom/sifli/sifliotasdk/packet/SFOtaRequestPacket;->mashal()[B

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->sendData([B)V

    .line 297
    iget-object p1, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->handler:Landroid/os/Handler;

    new-instance p2, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask$1;

    invoke-direct {p2, p0}, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask$1;-><init>(Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;)V

    const-wide/16 v0, 0x64

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_2
    return-void
.end method

.method private stepImageInitResponse(Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;)V
    .locals 3

    .line 175
    const-string/jumbo v0, "stepImageInitResponse"

    const-string v1, "OTANorV1ImageFileTask"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v2, Lcom/sifli/sifliotasdk/modules/norv1/packet/response/OTANorV1imageInitResponse;

    if-eq v0, v2, :cond_0

    .line 177
    const-string/jumbo p1, "packet is not OTANorV1imageInitResponse"

    invoke-static {v1, p1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    new-instance v0, Lcom/sifli/siflicore/error/SFError;

    const/16 v1, 0x64

    invoke-direct {v0, v1, p1}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 179
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 182
    :cond_0
    check-cast p1, Lcom/sifli/sifliotasdk/modules/norv1/packet/response/OTANorV1imageInitResponse;

    .line 183
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/norv1/packet/response/OTANorV1imageInitResponse;->getResult()I

    move-result v0

    if-eqz v0, :cond_1

    .line 184
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/norv1/packet/response/OTANorV1imageInitResponse;->getResult()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v2, "receive device code:%d"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 185
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/norv1/packet/response/OTANorV1imageInitResponse;->getResult()I

    move-result p1

    invoke-static {p1}, Lcom/sifli/siflicore/error/SFError;->makeDevError(I)Lcom/sifli/siflicore/error/SFError;

    move-result-object p1

    .line 186
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 189
    :cond_1
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/norv1/packet/response/OTANorV1imageInitResponse;->isReboot()Z

    move-result p1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->stepImageInitComplete(ZI)V

    return-void
.end method

.method private stepImagePacketData(II)V
    .locals 8

    .line 328
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "OTANorV1ImageFileTask"

    const-string/jumbo v2, "stepImagePacketData fileIndex=%d,sliceIndex=%d"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 329
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/norv1/model/INorV1PushInfo;

    iget v2, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->currentFileIndex:I

    invoke-interface {v0, v2}, Lcom/sifli/sifliotasdk/modules/norv1/model/INorV1PushInfo;->getImageFileAtIndex(I)Lcom/sifli/sifliotasdk/model/OTAImageFile;

    move-result-object v0

    if-nez v0, :cond_0

    .line 331
    iget p1, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->currentFileIndex:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "OTAImageFile is null.index=%d"

    invoke-static {v1, p2, p1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 332
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    const/16 p2, 0x118

    const-string/jumbo v0, "ota image file is null."

    invoke-direct {p1, p2, v0}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 333
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 336
    :cond_0
    iget-boolean v2, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->isLoseChecking:Z

    if-eqz v2, :cond_1

    .line 337
    const-string/jumbo p1, "\u26a0\ufe0f\u5904\u4e8eLoseChecking\u72b6\u6001\uff0c\u6682\u505c\u53d1\u9001ImagePacketData(imageId=%d,fileIndex=%d"

    invoke-static {v1, p1}, Lcom/sifli/siflicore/log/SFLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 340
    :cond_1
    invoke-virtual {v0}, Lcom/sifli/sifliotasdk/model/OTAImageFile;->getImageID()I

    move-result v2

    .line 341
    invoke-virtual {v0}, Lcom/sifli/sifliotasdk/model/OTAImageFile;->getSliceCount()I

    move-result v3

    if-ne p2, v3, :cond_2

    .line 342
    invoke-direct {p0}, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->stepImageEndRequest()V

    return-void

    .line 346
    :cond_2
    :try_start_0
    invoke-virtual {v0, p2}, Lcom/sifli/sifliotasdk/model/OTAImageFile;->getSliceData(I)[B

    move-result-object v3

    const/4 v4, 0x1

    add-int/2addr p2, v4

    .line 348
    const-string/jumbo v5, "sending process:%d/%d"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0}, Lcom/sifli/sifliotasdk/model/OTAImageFile;->getSliceCount()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v1, v5, v6}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 349
    iget v5, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->continueSendNoResponsePacketCount:I

    iget-object v6, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/norv1/model/INorV1PushInfo;

    invoke-interface {v6}, Lcom/sifli/sifliotasdk/modules/norv1/model/INorV1PushInfo;->getRspImageFrequency()I

    move-result v6

    sub-int/2addr v6, v4

    if-ne v5, v6, :cond_3

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    .line 350
    :goto_0
    iget-object v5, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/norv1/model/INorV1PushInfo;

    invoke-interface {v5}, Lcom/sifli/sifliotasdk/modules/norv1/model/INorV1PushInfo;->getRspImageFrequency()I

    move-result v5

    if-lez v5, :cond_4

    .line 352
    iget v5, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->continueSendNoResponsePacketCount:I

    iget-object v6, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/norv1/model/INorV1PushInfo;

    invoke-interface {v6}, Lcom/sifli/sifliotasdk/modules/norv1/model/INorV1PushInfo;->getRspImageFrequency()I

    move-result v6

    if-lt v5, v6, :cond_4

    .line 353
    const-string p1, "continueSendNoResponsePacketCount= %d OverRange responseFrequency=%d"

    iget p2, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->continueSendNoResponsePacketCount:I

    .line 354
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/norv1/model/INorV1PushInfo;

    invoke-interface {v0}, Lcom/sifli/sifliotasdk/modules/norv1/model/INorV1PushInfo;->getRspImageFrequency()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p2, v0}, [Ljava/lang/Object;

    move-result-object p2

    .line 353
    invoke-static {v1, p1, p2}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 355
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    const-string p2, "continueSendNoResponsePacketCount OverRange responseFrequency"

    const/16 v0, 0x64

    invoke-direct {p1, v0, p2}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 356
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 360
    :cond_4
    const-string v5, "ImagePacketData needRsp=%b,fileIndex=%d,imageId=%d,fileProgress=%d/%d"

    .line 361
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0}, Lcom/sifli/sifliotasdk/model/OTAImageFile;->getSliceCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v4, p1, v6, v7, v0}, [Ljava/lang/Object;

    move-result-object p1

    .line 360
    invoke-static {v1, v5, p1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p1, 0x3c

    .line 362
    invoke-virtual {p0, p1}, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->setCountDown(I)V

    .line 363
    new-instance p1, Lcom/sifli/sifliotasdk/modules/norv1/packet/request/OTANorV1ImagePacketDataRequest;

    invoke-direct {p1, v2, p2, v3}, Lcom/sifli/sifliotasdk/modules/norv1/packet/request/OTANorV1ImagePacketDataRequest;-><init>(II[B)V

    .line 364
    iput-object p1, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->lastRequestPacket:Lcom/sifli/sifliotasdk/packet/SFOtaRequestPacket;

    .line 365
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/norv1/packet/request/OTANorV1ImagePacketDataRequest;->mashal()[B

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->sendData([B)V
    :try_end_0
    .catch Lcom/sifli/siflicore/error/SFException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 368
    invoke-virtual {p1}, Lcom/sifli/siflicore/error/SFException;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string/jumbo v0, "stepImagePacketData exception.ex=%s"

    invoke-static {v1, v0, p2}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 369
    new-instance p2, Lcom/sifli/siflicore/error/SFError;

    invoke-virtual {p1}, Lcom/sifli/siflicore/error/SFException;->getCode()I

    move-result v0

    invoke-virtual {p1}, Lcom/sifli/siflicore/error/SFException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, v0, p1}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 370
    invoke-direct {p0, p2}, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void
.end method

.method private stepImagePacketDataNoResponse()V
    .locals 6

    .line 411
    iget v0, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->continueSendNoResponsePacketCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/norv1/model/INorV1PushInfo;

    invoke-interface {v1}, Lcom/sifli/sifliotasdk/modules/norv1/model/INorV1PushInfo;->getRspImageFrequency()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "OTANorV1ImageFileTask"

    const-string/jumbo v2, "stepImagePacketDataNoResponse continueSend=%d,rspFrq=%d"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 412
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/norv1/model/INorV1PushInfo;

    iget v2, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->currentFileIndex:I

    invoke-interface {v0, v2}, Lcom/sifli/sifliotasdk/modules/norv1/model/INorV1PushInfo;->getImageFileAtIndex(I)Lcom/sifli/sifliotasdk/model/OTAImageFile;

    move-result-object v0

    if-nez v0, :cond_0

    .line 414
    new-instance v0, Lcom/sifli/siflicore/error/SFError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "NorImageFile not found.fileIndex=%d"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->currentFileIndex:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x64

    invoke-direct {v0, v2, v1}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 415
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 418
    :cond_0
    iget v2, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->continueSendNoResponsePacketCount:I

    iget-object v3, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/norv1/model/INorV1PushInfo;

    invoke-interface {v3}, Lcom/sifli/sifliotasdk/modules/norv1/model/INorV1PushInfo;->getRspImageFrequency()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ne v2, v3, :cond_1

    .line 437
    const-string v0, "need response = true,wait response..."

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 438
    iput v0, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->continueSendNoResponsePacketCount:I

    goto :goto_0

    .line 420
    :cond_1
    iget v2, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->continueSendNoResponsePacketCount:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->continueSendNoResponsePacketCount:I

    .line 422
    iget v2, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->completeSliceCount:I

    invoke-virtual {v0, v2}, Lcom/sifli/sifliotasdk/model/OTAImageFile;->getCompleteBytes(I)J

    move-result-wide v2

    .line 423
    iget-object v4, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/norv1/model/INorV1PushInfo;

    invoke-interface {v4}, Lcom/sifli/sifliotasdk/modules/norv1/model/INorV1PushInfo;->getImageCompletedBytes()J

    move-result-wide v4

    add-long/2addr v2, v4

    iget-object v4, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/norv1/model/INorV1PushInfo;

    invoke-interface {v4}, Lcom/sifli/sifliotasdk/modules/norv1/model/INorV1PushInfo;->getImageTotalBytes()J

    move-result-wide v4

    invoke-direct {p0, v2, v3, v4, v5}, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->notifyProgress(JJ)V

    .line 424
    iget v2, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->completeSliceCount:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->completeSliceCount:I

    .line 425
    invoke-virtual {v0}, Lcom/sifli/sifliotasdk/model/OTAImageFile;->getSliceCount()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 427
    iget v0, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->continueSendNoResponsePacketCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "need response = false,continue send file data continueSend=%d"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 428
    iget v0, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->currentFileIndex:I

    iget v1, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->completeSliceCount:I

    invoke-direct {p0, v0, v1}, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->stepImagePacketData(II)V

    goto :goto_0

    .line 431
    :cond_2
    const-string v2, "need response = false,file send complete.wait response..."

    invoke-static {v1, v2}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 432
    invoke-virtual {v0}, Lcom/sifli/sifliotasdk/model/OTAImageFile;->getSliceCount()I

    move-result v0

    iput v0, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->completeSliceCount:I

    :goto_0
    return-void
.end method

.method private stepImagePacketDataResponse(Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;)V
    .locals 4

    .line 376
    const-string/jumbo v0, "stepImagePacketDataResponse"

    const-string v1, "OTANorV1ImageFileTask"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 377
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v2, Lcom/sifli/sifliotasdk/modules/norv1/packet/response/OTANorV1ImagePacketDataResponse;

    if-eq v0, v2, :cond_0

    .line 378
    const-string/jumbo p1, "packet is not OTANorV1ImagePacketDataResponse"

    invoke-static {v1, p1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    new-instance v0, Lcom/sifli/siflicore/error/SFError;

    const/16 v1, 0x64

    invoke-direct {v0, v1, p1}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 380
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 383
    :cond_0
    check-cast p1, Lcom/sifli/sifliotasdk/modules/norv1/packet/response/OTANorV1ImagePacketDataResponse;

    .line 384
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/norv1/packet/response/OTANorV1ImagePacketDataResponse;->getResult()I

    move-result v0

    if-eqz v0, :cond_1

    .line 385
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/norv1/packet/response/OTANorV1ImagePacketDataResponse;->getResult()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v2, "receive device code:%d"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 386
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/norv1/packet/response/OTANorV1ImagePacketDataResponse;->getResult()I

    move-result p1

    invoke-static {p1}, Lcom/sifli/siflicore/error/SFError;->makeDevError(I)Lcom/sifli/siflicore/error/SFError;

    move-result-object p1

    .line 387
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 390
    :cond_1
    iget-object p1, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/norv1/model/INorV1PushInfo;

    iget v0, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->currentFileIndex:I

    invoke-interface {p1, v0}, Lcom/sifli/sifliotasdk/modules/norv1/model/INorV1PushInfo;->getImageFileAtIndex(I)Lcom/sifli/sifliotasdk/model/OTAImageFile;

    move-result-object p1

    if-nez p1, :cond_2

    .line 392
    iget p1, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->currentFileIndex:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "NorV2 OTAImageFile is null.index=%d"

    invoke-static {v1, v0, p1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    const/16 v0, 0x118

    const-string v1, "NorV2 ota image file is null."

    invoke-direct {p1, v0, v1}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 394
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 397
    :cond_2
    iget v0, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->completeSliceCount:I

    invoke-virtual {p1, v0}, Lcom/sifli/sifliotasdk/model/OTAImageFile;->getCompleteBytes(I)J

    move-result-wide v0

    .line 398
    iget-object v2, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/norv1/model/INorV1PushInfo;

    invoke-interface {v2}, Lcom/sifli/sifliotasdk/modules/norv1/model/INorV1PushInfo;->getImageCompletedBytes()J

    move-result-wide v2

    add-long/2addr v0, v2

    iget-object v2, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/norv1/model/INorV1PushInfo;

    invoke-interface {v2}, Lcom/sifli/sifliotasdk/modules/norv1/model/INorV1PushInfo;->getImageTotalBytes()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->notifyProgress(JJ)V

    .line 399
    iget v0, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->completeSliceCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->completeSliceCount:I

    .line 400
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/model/OTAImageFile;->getSliceCount()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 402
    iget p1, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->currentFileIndex:I

    iget v0, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->completeSliceCount:I

    invoke-direct {p0, p1, v0}, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->stepImagePacketData(II)V

    goto :goto_0

    .line 404
    :cond_3
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/model/OTAImageFile;->getSliceCount()I

    move-result v0

    iput v0, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->completeSliceCount:I

    .line 405
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/norv1/model/INorV1PushInfo;

    invoke-interface {v0, p1}, Lcom/sifli/sifliotasdk/modules/norv1/model/INorV1PushInfo;->completeFile(Lcom/sifli/sifliotasdk/model/OTAImageFile;)V

    .line 406
    invoke-direct {p0}, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->stepImageEndRequest()V

    :goto_0
    return-void
.end method

.method private stepImageResumeResponse(Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;)V
    .locals 8

    .line 193
    const-string/jumbo v0, "stepImageResumeResponse"

    const-string v1, "OTANorV1ImageFileTask"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v2, Lcom/sifli/sifliotasdk/modules/norv1/packet/response/OTANorV1ImageResumeResponse;

    if-eq v0, v2, :cond_0

    .line 195
    const-string/jumbo p1, "packet is not OTANorV1ImageResumeResponse"

    invoke-static {v1, p1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    new-instance v0, Lcom/sifli/siflicore/error/SFError;

    const/16 v1, 0x64

    invoke-direct {v0, v1, p1}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 197
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 200
    :cond_0
    check-cast p1, Lcom/sifli/sifliotasdk/modules/norv1/packet/response/OTANorV1ImageResumeResponse;

    .line 201
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/norv1/packet/response/OTANorV1ImageResumeResponse;->getResult()I

    move-result v0

    if-eqz v0, :cond_1

    .line 202
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/norv1/packet/response/OTANorV1ImageResumeResponse;->getResult()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v2, "receive device code:%d"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 203
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/norv1/packet/response/OTANorV1ImageResumeResponse;->getResult()I

    move-result p1

    invoke-static {p1}, Lcom/sifli/siflicore/error/SFError;->makeDevError(I)Lcom/sifli/siflicore/error/SFError;

    move-result-object p1

    .line 204
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 209
    :cond_1
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/norv1/packet/response/OTANorV1ImageResumeResponse;->getResumeInfos()Lcom/sifli/sifliotasdk/modules/norv1/packet/response/NorV1ResumeInfos;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_9

    .line 212
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/norv1/packet/response/NorV1ResumeInfos;->isResumeRestart()Z

    move-result v3

    .line 213
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/norv1/packet/response/NorV1ResumeInfos;->getImageIDValue()I

    move-result v4

    .line 215
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/norv1/packet/response/NorV1ResumeInfos;->isHasNumOfRsp()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/norv1/packet/response/NorV1ResumeInfos;->getNumOfRsp()I

    move-result v5

    goto :goto_0

    :cond_2
    move v5, v2

    .line 216
    :goto_0
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/norv1/packet/response/NorV1ResumeInfos;->isNeedReboot()Z

    move-result v6

    .line 218
    invoke-static {v4}, Lcom/sifli/sifliotasdk/modules/nor/NorImageID;->isImageIDValid(I)Z

    move-result v7

    if-nez v7, :cond_3

    .line 220
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v0, "unknown imageID =%d from resume info"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 221
    invoke-static {v1, p1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    new-instance v0, Lcom/sifli/siflicore/error/SFError;

    const/16 v1, 0x140

    invoke-direct {v0, v1, p1}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 223
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 226
    :cond_3
    iget-object v7, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/norv1/model/INorV1PushInfo;

    invoke-interface {v7, v4}, Lcom/sifli/sifliotasdk/modules/norv1/model/INorV1PushInfo;->getImageFileIndexByID(I)I

    move-result v7

    if-gez v7, :cond_4

    .line 228
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v0, "\u274cNorV1 Image\u5217\u8868\u4e2d\u6ca1\u6709\u627e\u5230\u5bf9\u5e94\u7684ImageID=%d"

    invoke-static {v1, v0, p1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 229
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NorV1 Image\u5217\u8868\u4e2d\u6ca1\u6709\u627e\u5230\u5bf9\u5e94\u7684ImageID="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x104

    invoke-direct {p1, v1, v0}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 230
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    :cond_4
    if-eqz v3, :cond_5

    move p1, v2

    goto :goto_1

    .line 236
    :cond_5
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/norv1/packet/response/NorV1ResumeInfos;->getCompletedCount()I

    move-result p1

    .line 237
    iget-object v3, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/norv1/model/INorV1PushInfo;

    invoke-interface {v3, v7}, Lcom/sifli/sifliotasdk/modules/norv1/model/INorV1PushInfo;->getImageFileAtIndex(I)Lcom/sifli/sifliotasdk/model/OTAImageFile;

    move-result-object v3

    .line 238
    invoke-virtual {v3}, Lcom/sifli/sifliotasdk/model/OTAImageFile;->getSliceCount()I

    move-result v4

    if-ge v4, p1, :cond_6

    .line 240
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v3}, Lcom/sifli/sifliotasdk/model/OTAImageFile;->getSliceCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3}, Lcom/sifli/sifliotasdk/model/OTAImageFile;->getTotalBytes()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {p1, v0, v2, v3}, [Ljava/lang/Object;

    move-result-object p1

    .line 239
    const-string/jumbo v0, "\u274ccompletedCount(%d) Over fileSliceCount(%d),fileIndex=%d,fileImageID=%d,fileSize=%dL"

    invoke-static {v1, v0, p1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 241
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    const/16 v0, 0x10e

    const-string v1, "Invalid Completed Count From Device"

    invoke-direct {p1, v0, v1}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 242
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    :cond_6
    :goto_1
    if-gez v5, :cond_7

    .line 248
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v2, "\u274cInvalid Response Frequency Value From Device: freq=%d.SDK will continue without try resume."

    invoke-static {v1, v2, p1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    .line 251
    :cond_7
    iput v7, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->currentFileIndex:I

    .line 252
    iget-object v3, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/norv1/model/INorV1PushInfo;

    sub-int/2addr v7, v0

    invoke-interface {v3, v7}, Lcom/sifli/sifliotasdk/modules/norv1/model/INorV1PushInfo;->completeToFileIndex(I)V

    .line 253
    iget-object v3, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/norv1/model/INorV1PushInfo;

    invoke-interface {v3, v5}, Lcom/sifli/sifliotasdk/modules/norv1/model/INorV1PushInfo;->setRspImageFrequency(I)V

    .line 254
    iput p1, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->completeSliceCount:I

    if-lez v5, :cond_8

    .line 256
    rem-int/2addr p1, v5

    iput p1, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->continueSendNoResponsePacketCount:I

    goto :goto_2

    .line 258
    :cond_8
    iput v2, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->continueSendNoResponsePacketCount:I

    .line 260
    :goto_2
    iget p1, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->currentFileIndex:I

    .line 261
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget v2, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->completeSliceCount:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/norv1/model/INorV1PushInfo;

    invoke-interface {v3}, Lcom/sifli/sifliotasdk/modules/norv1/model/INorV1PushInfo;->getRspImageFrequency()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {p1, v2, v3}, [Ljava/lang/Object;

    move-result-object p1

    .line 260
    const-string/jumbo v2, "\u25b6\ufe0f\u5373\u5c06\u4f7f\u7528\u7684resume\u6761\u4ef6: fileIndex=%d,completedCount=%d,ResponseFrequency=%d"

    invoke-static {v1, v2, p1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    move v2, v6

    .line 264
    :cond_9
    iget-object p1, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/norv1/model/INorV1PushInfo;

    invoke-interface {p1}, Lcom/sifli/sifliotasdk/modules/norv1/model/INorV1PushInfo;->getImageCompletedBytes()J

    move-result-wide v3

    iget-object p1, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/norv1/model/INorV1PushInfo;

    invoke-interface {p1}, Lcom/sifli/sifliotasdk/modules/norv1/model/INorV1PushInfo;->getImageTotalBytes()J

    move-result-wide v5

    invoke-direct {p0, v3, v4, v5, v6}, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->notifyProgress(JJ)V

    .line 265
    invoke-direct {p0, v2, v0}, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->stepImageInitComplete(ZI)V

    return-void
.end method

.method private stepImageStartResponse(Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;)V
    .locals 3

    .line 307
    const-string/jumbo v0, "stepImageStartResponse"

    const-string v1, "OTANorV1ImageFileTask"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v2, Lcom/sifli/sifliotasdk/modules/norv1/packet/response/OTANorV1ImageStartResponse;

    if-eq v0, v2, :cond_0

    .line 309
    const-string/jumbo p1, "packet is not OTANorV1ImageStartResponse"

    invoke-static {v1, p1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 310
    new-instance v0, Lcom/sifli/siflicore/error/SFError;

    const/16 v1, 0x64

    invoke-direct {v0, v1, p1}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 311
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 314
    :cond_0
    check-cast p1, Lcom/sifli/sifliotasdk/modules/norv1/packet/response/OTANorV1ImageStartResponse;

    .line 315
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/norv1/packet/response/OTANorV1ImageStartResponse;->getResult()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/norv1/packet/response/OTANorV1ImageStartResponse;->getEndMode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v2, "\u2705\u54cd\u5e94: result=%d,endMode=%d"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 316
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/norv1/packet/response/OTANorV1ImageStartResponse;->getResult()I

    move-result v0

    if-eqz v0, :cond_1

    .line 317
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/norv1/packet/response/OTANorV1ImageStartResponse;->getResult()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v2, "receive device code:%d"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 318
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/norv1/packet/response/OTANorV1ImageStartResponse;->getResult()I

    move-result p1

    invoke-static {p1}, Lcom/sifli/siflicore/error/SFError;->makeDevError(I)Lcom/sifli/siflicore/error/SFError;

    move-result-object p1

    .line 319
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    :cond_1
    const/4 v0, 0x4

    .line 322
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->setImageStatus(I)V

    .line 323
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/norv1/packet/response/OTANorV1ImageStartResponse;->getEndMode()I

    move-result p1

    iput p1, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->endMode:I

    .line 324
    iget p1, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->currentFileIndex:I

    iget v0, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->completeSliceCount:I

    invoke-direct {p0, p1, v0}, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->stepImagePacketData(II)V

    return-void
.end method

.method private stepImageTransmissionEndResponse(Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;)V
    .locals 4

    .line 518
    const-string/jumbo v0, "stepImageTransmissionEndResponse"

    const-string v1, "OTANorV1ImageFileTask"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 519
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v2, Lcom/sifli/sifliotasdk/modules/norv1/packet/response/OTANorV1TransEndResponse;

    const/16 v3, 0x64

    if-eq v0, v2, :cond_0

    .line 520
    const-string/jumbo p1, "packet is not OTANorV1TransEndResponse"

    invoke-static {v1, p1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 521
    new-instance v0, Lcom/sifli/siflicore/error/SFError;

    invoke-direct {v0, v3, p1}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 522
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 525
    :cond_0
    check-cast p1, Lcom/sifli/sifliotasdk/modules/norv1/packet/response/OTANorV1TransEndResponse;

    .line 526
    iget v0, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->endMode:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_3

    .line 527
    const-string/jumbo v0, "\u2139\ufe0f\u5411\u8bbe\u5907\u53d1\u9001End IND\u6d88\u606f"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 528
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/norv1/packet/response/OTANorV1TransEndResponse;->getResult()I

    move-result v0

    const/16 v2, 0xff

    if-gt v0, v2, :cond_2

    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/norv1/packet/response/OTANorV1TransEndResponse;->getResult()I

    move-result v0

    if-gez v0, :cond_1

    goto :goto_0

    .line 534
    :cond_1
    new-instance v0, Lcom/sifli/sifliotasdk/modules/norv1/packet/request/OTANorV1EndIndRequest;

    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/norv1/packet/response/OTANorV1TransEndResponse;->getResult()I

    move-result v2

    invoke-direct {v0, v2}, Lcom/sifli/sifliotasdk/modules/norv1/packet/request/OTANorV1EndIndRequest;-><init>(I)V

    .line 535
    invoke-virtual {v0}, Lcom/sifli/sifliotasdk/modules/norv1/packet/request/OTANorV1EndIndRequest;->mashal()[B

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->sendData([B)V

    goto :goto_1

    .line 529
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/norv1/packet/response/OTANorV1TransEndResponse;->getResult()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v0, "\u274cResult\u503c\u8d85\u8fc7UInt8\u8303\u56f4\uff0c\u65e0\u6cd5\u53d1\u9001EndInd\u6307\u4ee4.result=%d"

    invoke-static {v1, v0, p1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 530
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    const-string v0, "Result Value Over Flow"

    invoke-direct {p1, v3, v0}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 531
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 538
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/norv1/packet/response/OTANorV1TransEndResponse;->getResult()I

    move-result v0

    if-eqz v0, :cond_4

    .line 539
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/norv1/packet/response/OTANorV1TransEndResponse;->getResult()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v2, "stepImageTransmissionEndResponse receive device code:%d"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 540
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/norv1/packet/response/OTANorV1TransEndResponse;->getResult()I

    move-result p1

    invoke-static {p1}, Lcom/sifli/siflicore/error/SFError;->makeDevError(I)Lcom/sifli/siflicore/error/SFError;

    move-result-object p1

    .line 541
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 544
    :cond_4
    const-string/jumbo p1, "\u2705\u2705\u2705NorV1 OTA\u6210\u529f"

    invoke-static {v1, p1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 546
    iget-object p1, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->handler:Landroid/os/Handler;

    new-instance v0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask$2;

    invoke-direct {v0, p0}, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask$2;-><init>(Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;)V

    const-wide/16 v1, 0x32

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private stepTransmissionEnd()V
    .locals 3

    .line 496
    iget v0, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->endMode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "OTANorV1ImageFileTask"

    const-string/jumbo v2, "stepTransmissionEnd end_mode=%d"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x3c

    .line 497
    invoke-virtual {p0, v0}, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->setCountDown(I)V

    const/4 v2, 0x6

    .line 498
    invoke-direct {p0, v2}, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->setImageStatus(I)V

    .line 499
    iget v2, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->endMode:I

    if-nez v2, :cond_0

    .line 500
    const-string v0, "end with NorEndMode.NO_SEND"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 502
    new-instance v0, Lcom/sifli/sifliotasdk/modules/norv1/packet/request/OTANorV1TransEndRequest;

    invoke-direct {v0}, Lcom/sifli/sifliotasdk/modules/norv1/packet/request/OTANorV1TransEndRequest;-><init>()V

    .line 503
    iput-object v0, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->lastRequestPacket:Lcom/sifli/sifliotasdk/packet/SFOtaRequestPacket;

    .line 504
    invoke-virtual {v0}, Lcom/sifli/sifliotasdk/modules/norv1/packet/request/OTANorV1TransEndRequest;->mashal()[B

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->sendData([B)V

    .line 505
    invoke-direct {p0}, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->completeSuccess()V

    goto :goto_0

    .line 507
    :cond_0
    const-string v2, "end with waiting..."

    invoke-static {v1, v2}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 508
    invoke-virtual {p0, v0}, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->setCountDown(I)V

    .line 509
    new-instance v0, Lcom/sifli/sifliotasdk/modules/norv1/packet/request/OTANorV1TransEndRequest;

    invoke-direct {v0}, Lcom/sifli/sifliotasdk/modules/norv1/packet/request/OTANorV1TransEndRequest;-><init>()V

    .line 510
    iput-object v0, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->lastRequestPacket:Lcom/sifli/sifliotasdk/packet/SFOtaRequestPacket;

    .line 511
    invoke-virtual {v0}, Lcom/sifli/sifliotasdk/modules/norv1/packet/request/OTANorV1TransEndRequest;->mashal()[B

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->sendData([B)V

    :goto_0
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 2

    const/4 v0, 0x0

    .line 166
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->setImageStatus(I)V

    .line 167
    iput v0, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->currentFileIndex:I

    .line 168
    iput v0, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->completeSliceCount:I

    const/4 v1, 0x0

    .line 169
    iput-object v1, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->lastRequestPacket:Lcom/sifli/sifliotasdk/packet/SFOtaRequestPacket;

    .line 170
    iput v0, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->continueSendNoResponsePacketCount:I

    return-void
.end method

.method public handleRspPacket(Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;)V
    .locals 4

    .line 119
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;->getCommandType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "OTANorV1ImageFileTask"

    const-string v2, "handleRspPacket rsp command type =%d"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 120
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;->getCommandType()I

    move-result v0

    .line 122
    iget-object v2, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->lastRequestPacket:Lcom/sifli/sifliotasdk/packet/SFOtaRequestPacket;

    if-eqz v2, :cond_0

    .line 123
    invoke-virtual {v2}, Lcom/sifli/sifliotasdk/packet/SFOtaRequestPacket;->getCommandType()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    .line 125
    :goto_0
    invoke-static {v0, v2}, Lcom/sifli/sifliotasdk/modules/norv1/packet/NorV1MessageUtils;->isRspMessageMatch(II)Z

    move-result v3

    if-nez v3, :cond_1

    .line 127
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v0, "response cmd & request cmd are not match. req=%d,rsp=%d"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 128
    invoke-static {v1, p1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    new-instance v0, Lcom/sifli/siflicore/error/SFError;

    const/16 v1, 0x136

    invoke-direct {v0, v1, p1}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 130
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 133
    :cond_1
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;->getCommandType()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    .line 134
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->stepImageInitResponse(Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;)V

    goto/16 :goto_1

    .line 135
    :cond_2
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;->getCommandType()I

    move-result v0

    const/4 v2, 0x4

    if-ne v0, v2, :cond_3

    .line 136
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->stepImageResumeResponse(Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;)V

    goto/16 :goto_1

    .line 137
    :cond_3
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;->getCommandType()I

    move-result v0

    const/4 v2, 0x7

    if-ne v0, v2, :cond_4

    .line 138
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->stepImageStartResponse(Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;)V

    goto :goto_1

    .line 139
    :cond_4
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;->getCommandType()I

    move-result v0

    const/16 v2, 0xb

    if-ne v0, v2, :cond_5

    .line 140
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->stepImagePacketDataResponse(Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;)V

    goto :goto_1

    .line 141
    :cond_5
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;->getCommandType()I

    move-result v0

    const/16 v2, 0x9

    if-ne v0, v2, :cond_6

    .line 142
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->stepImageEndResponse(Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;)V

    goto :goto_1

    .line 143
    :cond_6
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;->getCommandType()I

    move-result v0

    const/16 v2, 0xd

    if-ne v0, v2, :cond_7

    .line 144
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->stepImageTransmissionEndResponse(Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;)V

    goto :goto_1

    .line 145
    :cond_7
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;->getCommandType()I

    move-result v0

    const/16 v2, 0x23

    if-ne v0, v2, :cond_8

    .line 146
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->onLoseCheck(Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;)V

    goto :goto_1

    .line 147
    :cond_8
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;->getCommandType()I

    move-result v0

    const/16 v2, 0x25

    if-ne v0, v2, :cond_9

    .line 148
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->onRemoteAbortResponse(Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;)V

    goto :goto_1

    .line 150
    :cond_9
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;->getCommandType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v2, "received unknown response packet type=%d"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 151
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

    .line 152
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    :goto_1
    return-void
.end method

.method public onBleWriteDone()V
    .locals 2

    .line 158
    const-string v0, "OTANorV1ImageFileTask"

    const-string/jumbo v1, "onBleWriteDone"

    invoke-static {v0, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    iget v0, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->imageStatus:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    .line 160
    invoke-direct {p0}, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->stepImagePacketDataNoResponse()V

    :cond_0
    return-void
.end method

.method public stepImageInitRequest()V
    .locals 4

    .line 82
    const-string v0, "OTANorV1ImageFileTask"

    const-string/jumbo v1, "stepImageInitRequest"

    invoke-static {v0, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 83
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->setImageStatus(I)V

    .line 84
    iget-object v1, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/norv1/model/INorV1PushInfo;

    invoke-interface {v1}, Lcom/sifli/sifliotasdk/modules/norv1/model/INorV1PushInfo;->getTriggerMode()I

    move-result v1

    .line 85
    iget-object v2, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/norv1/model/INorV1PushInfo;

    invoke-interface {v2}, Lcom/sifli/sifliotasdk/modules/norv1/model/INorV1PushInfo;->getCtrlData()[B

    move-result-object v2

    .line 86
    invoke-virtual {p0}, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->startTimer()V

    const/16 v3, 0x3c

    .line 87
    invoke-virtual {p0, v3}, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->setCountDown(I)V

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    .line 94
    new-instance v0, Lcom/sifli/sifliotasdk/modules/norv1/packet/request/OTANorV1ImageResumeRequest;

    invoke-direct {v0, v2}, Lcom/sifli/sifliotasdk/modules/norv1/packet/request/OTANorV1ImageResumeRequest;-><init>([B)V

    .line 95
    iput-object v0, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->lastRequestPacket:Lcom/sifli/sifliotasdk/packet/SFOtaRequestPacket;

    .line 96
    invoke-virtual {v0}, Lcom/sifli/sifliotasdk/modules/norv1/packet/request/OTANorV1ImageResumeRequest;->mashal()[B

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->sendData([B)V

    goto :goto_2

    :cond_1
    :goto_0
    if-ne v1, v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    .line 90
    :goto_1
    new-instance v1, Lcom/sifli/sifliotasdk/modules/norv1/packet/request/OTANorV1imageInitRequest;

    invoke-direct {v1, v2, v0}, Lcom/sifli/sifliotasdk/modules/norv1/packet/request/OTANorV1imageInitRequest;-><init>([BZ)V

    .line 91
    iput-object v1, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->lastRequestPacket:Lcom/sifli/sifliotasdk/packet/SFOtaRequestPacket;

    .line 92
    invoke-virtual {v1}, Lcom/sifli/sifliotasdk/modules/norv1/packet/request/OTANorV1imageInitRequest;->mashal()[B

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->sendData([B)V

    :cond_3
    :goto_2
    return-void
.end method

.method public stepImageStartRequest()V
    .locals 10

    .line 102
    const-string/jumbo v0, "stepImageStartRequest"

    const-string v1, "OTANorV1ImageFileTask"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    .line 103
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->setImageStatus(I)V

    .line 104
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/norv1/model/INorV1PushInfo;

    iget v2, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->currentFileIndex:I

    invoke-interface {v0, v2}, Lcom/sifli/sifliotasdk/modules/norv1/model/INorV1PushInfo;->getImageFileAtIndex(I)Lcom/sifli/sifliotasdk/model/OTAImageFile;

    move-result-object v0

    .line 105
    invoke-virtual {v0}, Lcom/sifli/sifliotasdk/model/OTAImageFile;->getTotalBytes()J

    move-result-wide v2

    long-to-int v2, v2

    .line 106
    invoke-virtual {v0}, Lcom/sifli/sifliotasdk/model/OTAImageFile;->getSliceCount()I

    move-result v3

    .line 107
    iget-object v4, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/norv1/model/INorV1PushInfo;

    invoke-interface {v4}, Lcom/sifli/sifliotasdk/modules/norv1/model/INorV1PushInfo;->getRspImageFrequency()I

    move-result v4

    .line 108
    invoke-virtual {v0}, Lcom/sifli/sifliotasdk/model/OTAImageFile;->getImageID()I

    move-result v0

    .line 109
    iget v5, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->currentFileIndex:I

    .line 110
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

    .line 109
    const-string v6, "ImageStartRequest: fileIndex=%d,imageID=%d,fileLength=%d,sliceCount=%d,rspFreq=%d"

    invoke-static {v1, v6, v5}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v1, 0xb4

    .line 111
    invoke-virtual {p0, v1}, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->setCountDown(I)V

    .line 112
    new-instance v1, Lcom/sifli/sifliotasdk/modules/norv1/packet/request/OTANorV1ImageStartRequest;

    invoke-direct {v1, v2, v3, v4, v0}, Lcom/sifli/sifliotasdk/modules/norv1/packet/request/OTANorV1ImageStartRequest;-><init>(IIII)V

    .line 113
    iput-object v1, p0, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->lastRequestPacket:Lcom/sifli/sifliotasdk/packet/SFOtaRequestPacket;

    .line 114
    invoke-virtual {v1}, Lcom/sifli/sifliotasdk/modules/norv1/packet/request/OTANorV1ImageStartRequest;->mashal()[B

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/norv1/task/OTANorV1ImageFileTask;->sendData([B)V

    return-void
.end method
