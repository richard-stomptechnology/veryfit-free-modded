.class public Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;
.super Lcom/sifli/siflicore/task/SFTaskBase;
.source "SFOtaNorV2ImageFileTask.java"

# interfaces
.implements Lcom/sifli/sifliotasdk/modules/nor/IOTANorImageTask;


# static fields
.field private static final NORMAL_TIME_OUT:I = 0x3c

.field private static final TAG:Ljava/lang/String; = "SFOtaNorV2ImageFileTask"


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

.field private pushInfo:Lcom/sifli/sifliotasdk/modules/norv2/model/INorV2PushInfo;

.field private resumeInfoCacheForImageReview:Lcom/sifli/sifliotasdk/modules/norv2/packet/response/NorV2ResumeInfos;


# direct methods
.method public constructor <init>(Lcom/sifli/sifliotasdk/modules/norv2/model/INorV2PushInfo;Lcom/sifli/sifliotasdk/modules/nor/IOTANorTaskCallback;Landroid/os/Handler;)V
    .locals 0

    .line 60
    invoke-direct {p0}, Lcom/sifli/siflicore/task/SFTaskBase;-><init>()V

    .line 61
    iput-object p1, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/norv2/model/INorV2PushInfo;

    .line 62
    iput-object p2, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->dataCallback:Lcom/sifli/sifliotasdk/modules/nor/IOTANorTaskCallback;

    .line 63
    iput-object p3, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->handler:Landroid/os/Handler;

    const/4 p1, 0x0

    .line 64
    iput p1, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->currentFileIndex:I

    .line 65
    iput p1, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->completeSliceCount:I

    .line 66
    iput p1, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->continueSendNoResponsePacketCount:I

    .line 67
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->setImageStatus(I)V

    return-void
.end method

.method static synthetic access$000(Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;)V
    .locals 0

    .line 42
    invoke-direct {p0}, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->completeSuccess()V

    return-void
.end method

.method static synthetic access$100(Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;)V
    .locals 0

    .line 42
    invoke-direct {p0}, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->delayRestartTimeoutHandler()V

    return-void
.end method

.method private completeSuccess()V
    .locals 3

    .line 635
    const-string v0, "SFOtaNorV2ImageFileTask"

    const-string v1, "completeSuccess"

    invoke-static {v0, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 636
    invoke-virtual {p0}, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->stopTimer()V

    const/4 v0, 0x7

    .line 637
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->setImageStatus(I)V

    .line 638
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->callback:Lcom/sifli/siflicore/task/SFTaskCallback;

    if-eqz v0, :cond_0

    .line 639
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->callback:Lcom/sifli/siflicore/task/SFTaskCallback;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-interface {v0, p0, v1, v2}, Lcom/sifli/siflicore/task/SFTaskCallback;->bleTaskOnTaskCompete(Lcom/sifli/siflicore/task/SFTaskBase;ZLcom/sifli/siflicore/error/SFError;)V

    :cond_0
    return-void
.end method

.method private completeWithError(Lcom/sifli/siflicore/error/SFError;)V
    .locals 2

    .line 629
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->callback:Lcom/sifli/siflicore/task/SFTaskCallback;

    if-eqz v0, :cond_0

    .line 630
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->callback:Lcom/sifli/siflicore/task/SFTaskCallback;

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1, p1}, Lcom/sifli/siflicore/task/SFTaskCallback;->bleTaskOnTaskCompete(Lcom/sifli/siflicore/task/SFTaskBase;ZLcom/sifli/siflicore/error/SFError;)V

    :cond_0
    return-void
.end method

.method private delayRestartTimeoutHandler()V
    .locals 3

    .line 608
    const-string v0, "delayRestartTimeoutHandler"

    const-string v1, "SFOtaNorV2ImageFileTask"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 609
    iget-boolean v0, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->isLoseChecking:Z

    if-nez v0, :cond_0

    .line 610
    const-string/jumbo v0, "\u26a0\ufe0f\u4e0d\u5728loseChecking\u72b6\u6001\uff0c\u5ffd\u7565\u9488\u5bf9LoseCheck\u7684\u91cd\u53d1"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 613
    iput-boolean v0, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->isLoseChecking:Z

    .line 614
    iget v0, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->imageStatus:I

    const/4 v2, 0x4

    if-ne v0, v2, :cond_1

    .line 615
    const-string/jumbo v0, "\u91cd\u53d1\u6587\u4ef6\u6570\u636e..."

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 616
    iget v0, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->currentFileIndex:I

    iget v1, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->completeSliceCount:I

    invoke-direct {p0, v0, v1}, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->stepImagePacketData(II)V

    goto :goto_0

    .line 618
    :cond_1
    const-string/jumbo v0, "status is not SFOtaNorV2ImageFileTaskStatus.DFU_IMAGE,ignore."

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private notifyProgress(JJ)V
    .locals 7

    .line 623
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->callback:Lcom/sifli/siflicore/task/SFTaskCallback;

    if-eqz v0, :cond_0

    .line 624
    iget-object v1, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->callback:Lcom/sifli/siflicore/task/SFTaskCallback;

    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    invoke-interface/range {v1 .. v6}, Lcom/sifli/siflicore/task/SFTaskCallback;->bleTaskOnProcess(Lcom/sifli/siflicore/task/SFTaskBase;JJ)V

    :cond_0
    return-void
.end method

.method private onLoseCheck(Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;)V
    .locals 5

    .line 564
    const-string/jumbo v0, "onLoseCheck"

    const-string v1, "SFOtaNorV2ImageFileTask"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 565
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v2, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/OTANorV2LosCheckRequest;

    const/16 v3, 0x64

    if-eq v0, v2, :cond_0

    .line 566
    const-string/jumbo p1, "packet is not SFOTANorV2LosCheckRequest"

    invoke-static {v1, p1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 567
    new-instance v0, Lcom/sifli/siflicore/error/SFError;

    invoke-direct {v0, v3, p1}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 568
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 571
    :cond_0
    check-cast p1, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/OTANorV2LosCheckRequest;

    .line 572
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/OTANorV2LosCheckRequest;->getResult()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/OTANorV2LosCheckRequest;->getRspFrequency()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/OTANorV2LosCheckRequest;->getCompletedCount()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v0, v2, v4}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v2, "\u26a0\ufe0f\u6536\u5230LoseCheckRequest: result=%d,rspFreq=%d,completedCount=%d"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 573
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/OTANorV2LosCheckRequest;->getRspFrequency()I

    move-result v0

    if-nez v0, :cond_1

    .line 574
    const-string/jumbo p1, "\u26a0\ufe0fLoseCheckRequest.RspFreq==0\uff0c\u5ffd\u7565LoseCheckRequest"

    invoke-static {v1, p1}, Lcom/sifli/siflicore/log/SFLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 577
    :cond_1
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/norv2/model/INorV2PushInfo;

    iget v2, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->currentFileIndex:I

    invoke-interface {v0, v2}, Lcom/sifli/sifliotasdk/modules/norv2/model/INorV2PushInfo;->getImageFileAtIndex(I)Lcom/sifli/sifliotasdk/model/OTAImageFile;

    move-result-object v0

    if-nez v0, :cond_2

    .line 579
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NandImageFile not found.fileIndex=%d"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->currentFileIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v3, v0}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 580
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 583
    :cond_2
    invoke-virtual {v0}, Lcom/sifli/sifliotasdk/model/OTAImageFile;->getSliceCount()I

    move-result v0

    .line 584
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/OTANorV2LosCheckRequest;->getCompletedCount()I

    move-result v2

    if-gt v0, v2, :cond_3

    .line 585
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/OTANorV2LosCheckRequest;->getCompletedCount()I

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

    .line 588
    :cond_3
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/OTANorV2LosCheckRequest;->getCompletedCount()I

    move-result v0

    iput v0, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->completeSliceCount:I

    .line 589
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/norv2/model/INorV2PushInfo;

    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/OTANorV2LosCheckRequest;->getRspFrequency()I

    move-result p1

    invoke-interface {v0, p1}, Lcom/sifli/sifliotasdk/modules/norv2/model/INorV2PushInfo;->setRspImageFrequency(I)V

    const/4 p1, 0x0

    .line 590
    iput p1, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->continueSendNoResponsePacketCount:I

    const/4 p1, 0x1

    .line 591
    iput-boolean p1, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->isLoseChecking:Z

    .line 593
    iget-object p1, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->handler:Landroid/os/Handler;

    new-instance v0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask$3;

    invoke-direct {v0, p0}, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask$3;-><init>(Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private onRemoteAbortResponse(Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;)V
    .locals 3

    .line 602
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;->getResult()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "SFOtaNorV2ImageFileTask"

    const-string/jumbo v2, "onRemoteAbortResponse,result=%d"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 603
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

    .line 604
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void
.end method

.method private sendData([B)V
    .locals 1

    .line 644
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->dataCallback:Lcom/sifli/sifliotasdk/modules/nor/IOTANorTaskCallback;

    if-eqz v0, :cond_0

    .line 645
    invoke-interface {v0, p0, p1}, Lcom/sifli/sifliotasdk/modules/nor/IOTANorTaskCallback;->sendFileTask(Lcom/sifli/siflicore/task/SFTaskBase;[B)V

    :cond_0
    return-void
.end method

.method private setImageStatus(I)V
    .locals 2

    .line 71
    iput p1, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->imageStatus:I

    .line 72
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "SFOtaNorV2ImageFileTask"

    const-string v1, "imageStatus changed=%d"

    invoke-static {v0, v1, p1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private stepImageEndRequest()V
    .locals 7

    .line 451
    const-string/jumbo v0, "stepImageEndRequest"

    const-string v1, "SFOtaNorV2ImageFileTask"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x5

    .line 452
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->setImageStatus(I)V

    .line 453
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/norv2/model/INorV2PushInfo;

    iget v2, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->currentFileIndex:I

    invoke-interface {v0, v2}, Lcom/sifli/sifliotasdk/modules/norv2/model/INorV2PushInfo;->getImageFileAtIndex(I)Lcom/sifli/sifliotasdk/model/OTAImageFile;

    move-result-object v0

    if-nez v0, :cond_0

    .line 455
    new-instance v0, Lcom/sifli/siflicore/error/SFError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "NorImageFile not found.fileIndex=%d"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->currentFileIndex:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x64

    invoke-direct {v0, v2, v1}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 456
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    :cond_0
    const/16 v2, 0x3c

    .line 459
    invoke-virtual {p0, v2}, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->setCountDown(I)V

    .line 460
    invoke-virtual {v0}, Lcom/sifli/sifliotasdk/model/OTAImageFile;->getImageID()I

    move-result v0

    .line 461
    iget v2, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->currentFileIndex:I

    iget-object v3, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/norv2/model/INorV2PushInfo;

    invoke-interface {v3}, Lcom/sifli/sifliotasdk/modules/norv2/model/INorV2PushInfo;->getImageFileCount()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    if-ge v2, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    .line 462
    :goto_0
    iget v2, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->currentFileIndex:I

    .line 463
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v5, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/norv2/model/INorV2PushInfo;

    invoke-interface {v5}, Lcom/sifli/sifliotasdk/modules/norv2/model/INorV2PushInfo;->getImageFileCount()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    filled-new-array {v2, v3, v5, v6}, [Ljava/lang/Object;

    move-result-object v2

    .line 462
    const-string/jumbo v3, "stepImageEndRequest fileIndex=%d,imageID=%d,fileCount=%d,hasMoreImage=%b"

    invoke-static {v1, v3, v2}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 464
    new-instance v1, Lcom/sifli/sifliotasdk/modules/norv2/packet/request/OTANorV2ImageEndRequest;

    invoke-direct {v1, v0, v4}, Lcom/sifli/sifliotasdk/modules/norv2/packet/request/OTANorV2ImageEndRequest;-><init>(IZ)V

    .line 465
    iput-object v1, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->lastRequestPacket:Lcom/sifli/sifliotasdk/packet/SFOtaRequestPacket;

    .line 466
    invoke-virtual {v1}, Lcom/sifli/sifliotasdk/modules/norv2/packet/request/OTANorV2ImageEndRequest;->mashal()[B

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->sendData([B)V

    return-void
.end method

.method private stepImageEndResponse(Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;)V
    .locals 4

    .line 470
    const-string/jumbo v0, "stepImageEndResponse"

    const-string v1, "SFOtaNorV2ImageFileTask"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 471
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v2, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/OTANorV2ImageEndResponse;

    const/16 v3, 0x64

    if-eq v0, v2, :cond_0

    .line 472
    const-string/jumbo p1, "packet is not OTANorV2ImageEndResponse"

    invoke-static {v1, p1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 473
    new-instance v0, Lcom/sifli/siflicore/error/SFError;

    invoke-direct {v0, v3, p1}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 474
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 477
    :cond_0
    check-cast p1, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/OTANorV2ImageEndResponse;

    .line 478
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/OTANorV2ImageEndResponse;->getResult()I

    move-result v0

    if-eqz v0, :cond_1

    .line 479
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/OTANorV2ImageEndResponse;->getResult()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v2, "stepImageEndResponse receive device code:%d"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 480
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/OTANorV2ImageEndResponse;->getResult()I

    move-result p1

    invoke-static {p1}, Lcom/sifli/siflicore/error/SFError;->makeDevError(I)Lcom/sifli/siflicore/error/SFError;

    move-result-object p1

    .line 481
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 484
    :cond_1
    iget-object p1, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/norv2/model/INorV2PushInfo;

    iget v0, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->currentFileIndex:I

    invoke-interface {p1, v0}, Lcom/sifli/sifliotasdk/modules/norv2/model/INorV2PushInfo;->getImageFileAtIndex(I)Lcom/sifli/sifliotasdk/model/OTAImageFile;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 486
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/norv2/model/INorV2PushInfo;

    invoke-interface {v0, p1}, Lcom/sifli/sifliotasdk/modules/norv2/model/INorV2PushInfo;->completeFile(Lcom/sifli/sifliotasdk/model/OTAImageFile;)V

    .line 492
    iget p1, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->currentFileIndex:I

    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/norv2/model/INorV2PushInfo;

    invoke-interface {v0}, Lcom/sifli/sifliotasdk/modules/norv2/model/INorV2PushInfo;->getImageFileCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge p1, v0, :cond_2

    .line 495
    iget p1, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->currentFileIndex:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->currentFileIndex:I

    const/4 p1, 0x0

    .line 496
    iput p1, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->completeSliceCount:I

    .line 497
    iput p1, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->continueSendNoResponsePacketCount:I

    .line 498
    invoke-virtual {p0}, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->stepImageStartRequest()V

    goto :goto_0

    .line 500
    :cond_2
    invoke-direct {p0}, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->stepTransmissionEnd()V

    :goto_0
    return-void

    .line 488
    :cond_3
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "stepImageEndResponse ImageFile not found.fileIndex=%d"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->currentFileIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v3, v0}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 489
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void
.end method

.method private stepImageInitCompleted(ZLcom/sifli/sifliotasdk/modules/norv2/packet/response/NorV2ResumeInfos;Z)V
    .locals 3

    .line 217
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v0, p2, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "SFOtaNorV2ImageFileTask"

    const-string/jumbo v2, "stepImageInitCompleted resume=%b,resumeInfos=%s,willReboot=%b"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    .line 218
    invoke-virtual {p2}, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/NorV2ResumeInfos;->isImageReview()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 219
    iput-object p2, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->resumeInfoCacheForImageReview:Lcom/sifli/sifliotasdk/modules/norv2/packet/response/NorV2ResumeInfos;

    const/4 p2, 0x0

    .line 220
    iput p2, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->currentFileIndex:I

    .line 221
    iput p2, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->completeSliceCount:I

    .line 222
    const-string/jumbo p2, "\u26a0\ufe0f\u26a0\ufe0f\u5373\u5c06\u8fdb\u5165ImageReview\u6a21\u5f0f\u26a0\ufe0f\u26a0\ufe0f"

    invoke-static {v1, p2}, Lcom/sifli/siflicore/log/SFLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p3, :cond_2

    .line 226
    iget-object p2, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->dataCallback:Lcom/sifli/sifliotasdk/modules/nor/IOTANorTaskCallback;

    if-eqz p2, :cond_1

    .line 228
    invoke-interface {p2}, Lcom/sifli/sifliotasdk/modules/nor/IOTANorTaskCallback;->waitingDeviceReboot()V

    .line 230
    :cond_1
    const-string/jumbo p2, "willReboot"

    invoke-static {v1, p2}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x2

    .line 231
    invoke-direct {p0, p2}, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->setImageStatus(I)V

    .line 232
    new-instance p2, Lcom/sifli/sifliotasdk/modules/norv2/packet/request/OTANorV2ImageInitCompletedExt;

    invoke-direct {p2, p1}, Lcom/sifli/sifliotasdk/modules/norv2/packet/request/OTANorV2ImageInitCompletedExt;-><init>(Z)V

    .line 233
    invoke-virtual {p2}, Lcom/sifli/sifliotasdk/modules/norv2/packet/request/OTANorV2ImageInitCompletedExt;->mashal()[B

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->sendData([B)V

    goto :goto_0

    .line 237
    :cond_2
    const-string/jumbo p2, "will not Reboot.go after 100 ms..."

    invoke-static {v1, p2}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 238
    new-instance p2, Lcom/sifli/sifliotasdk/modules/norv2/packet/request/OTANorV2ImageInitCompletedExt;

    invoke-direct {p2, p1}, Lcom/sifli/sifliotasdk/modules/norv2/packet/request/OTANorV2ImageInitCompletedExt;-><init>(Z)V

    .line 239
    invoke-virtual {p2}, Lcom/sifli/sifliotasdk/modules/norv2/packet/request/OTANorV2ImageInitCompletedExt;->mashal()[B

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->sendData([B)V

    .line 240
    iget-object p1, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->handler:Landroid/os/Handler;

    new-instance p2, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask$1;

    invoke-direct {p2, p0}, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask$1;-><init>(Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;)V

    const-wide/16 v0, 0x64

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void
.end method

.method private stepImageInitResponse(Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;)V
    .locals 8

    .line 144
    const-string/jumbo v0, "otaNorV2StepImageInitResponse"

    const-string v1, "SFOtaNorV2ImageFileTask"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v2, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/OTANorV2ImageInitExtResponse;

    if-eq v0, v2, :cond_0

    .line 146
    const-string/jumbo p1, "packet is not SFOTANorV2ImageInitExtResponse"

    invoke-static {v1, p1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    new-instance v0, Lcom/sifli/siflicore/error/SFError;

    const/16 v1, 0x64

    invoke-direct {v0, v1, p1}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 148
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 151
    :cond_0
    check-cast p1, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/OTANorV2ImageInitExtResponse;

    .line 152
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/OTANorV2ImageInitExtResponse;->getResult()I

    move-result v0

    if-eqz v0, :cond_1

    .line 153
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/OTANorV2ImageInitExtResponse;->getResult()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v2, "receive device code:%d"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 154
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/OTANorV2ImageInitExtResponse;->getResult()I

    move-result p1

    invoke-static {p1}, Lcom/sifli/siflicore/error/SFError;->makeDevError(I)Lcom/sifli/siflicore/error/SFError;

    move-result-object p1

    .line 155
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 159
    :cond_1
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/OTANorV2ImageInitExtResponse;->getResumeInfos()Lcom/sifli/sifliotasdk/modules/norv2/packet/response/NorV2ResumeInfos;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    .line 160
    iget-object v3, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/norv2/model/INorV2PushInfo;

    invoke-interface {v3}, Lcom/sifli/sifliotasdk/modules/norv2/model/INorV2PushInfo;->isTryResume()Z

    move-result v3

    if-eqz v3, :cond_8

    .line 162
    invoke-virtual {v0}, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/NorV2ResumeInfos;->isResumeRestart()Z

    move-result v3

    .line 163
    invoke-virtual {v0}, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/NorV2ResumeInfos;->getImageID()I

    move-result v4

    .line 165
    invoke-virtual {v0}, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/NorV2ResumeInfos;->getRspFrequency()I

    move-result v5

    .line 166
    invoke-static {v4}, Lcom/sifli/sifliotasdk/modules/nor/NorImageID;->isImageIDValid(I)Z

    move-result v6

    if-nez v6, :cond_2

    .line 168
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v0, "\u274cUnknown ImageIDValue=%d"

    invoke-static {v1, v0, p1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 169
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown ImageIDValue="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xfa

    invoke-direct {p1, v1, v0}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 170
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 173
    :cond_2
    iget-object v6, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/norv2/model/INorV2PushInfo;

    invoke-interface {v6, v4}, Lcom/sifli/sifliotasdk/modules/norv2/model/INorV2PushInfo;->getImageFileIndexByID(I)I

    move-result v6

    if-gez v6, :cond_3

    .line 175
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v0, "\u274cNorV2 Image\u5217\u8868\u4e2d\u6ca1\u6709\u627e\u5230\u5bf9\u5e94\u7684ImageID=%d"

    invoke-static {v1, v0, p1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 176
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NorV2 Image\u5217\u8868\u4e2d\u6ca1\u6709\u627e\u5230\u5bf9\u5e94\u7684ImageID="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x104

    invoke-direct {p1, v1, v0}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 177
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    :cond_3
    if-eqz v3, :cond_4

    move v3, v2

    goto :goto_0

    .line 183
    :cond_4
    invoke-virtual {v0}, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/NorV2ResumeInfos;->getCompletedPacketCount()I

    move-result v3

    .line 184
    iget-object v4, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/norv2/model/INorV2PushInfo;

    invoke-interface {v4, v6}, Lcom/sifli/sifliotasdk/modules/norv2/model/INorV2PushInfo;->getImageFileAtIndex(I)Lcom/sifli/sifliotasdk/model/OTAImageFile;

    move-result-object v4

    .line 185
    invoke-virtual {v4}, Lcom/sifli/sifliotasdk/model/OTAImageFile;->getSliceCount()I

    move-result v7

    if-ge v7, v3, :cond_5

    .line 187
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v4}, Lcom/sifli/sifliotasdk/model/OTAImageFile;->getSliceCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4}, Lcom/sifli/sifliotasdk/model/OTAImageFile;->getTotalBytes()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {p1, v0, v2, v3}, [Ljava/lang/Object;

    move-result-object p1

    .line 186
    const-string/jumbo v0, "\u274ccompletedCount(%d) Over fileSliceCount(%d),fileIndex=%d,fileImageID=%d,fileSize=%dL"

    invoke-static {v1, v0, p1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 188
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    const/16 v0, 0x10e

    const-string v1, "Invalid Completed Count From Device"

    invoke-direct {p1, v0, v1}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 189
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    :cond_5
    :goto_0
    if-gez v5, :cond_6

    .line 195
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string/jumbo v4, "\u274cInvalid Response Frequency Value From Device: freq=%d.SDK will continue without try resume."

    invoke-static {v1, v4, v3}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    .line 198
    :cond_6
    iput v6, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->currentFileIndex:I

    .line 199
    iget-object v4, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/norv2/model/INorV2PushInfo;

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    invoke-interface {v4, v6}, Lcom/sifli/sifliotasdk/modules/norv2/model/INorV2PushInfo;->completeToFileIndex(I)V

    .line 200
    iget-object v4, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/norv2/model/INorV2PushInfo;

    invoke-interface {v4, v5}, Lcom/sifli/sifliotasdk/modules/norv2/model/INorV2PushInfo;->setRspImageFrequency(I)V

    .line 201
    iput v3, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->completeSliceCount:I

    if-lez v5, :cond_7

    .line 203
    rem-int/2addr v3, v5

    iput v3, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->continueSendNoResponsePacketCount:I

    goto :goto_1

    .line 205
    :cond_7
    iput v2, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->continueSendNoResponsePacketCount:I

    .line 207
    :goto_1
    iget v2, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->currentFileIndex:I

    .line 208
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->completeSliceCount:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/norv2/model/INorV2PushInfo;

    invoke-interface {v4}, Lcom/sifli/sifliotasdk/modules/norv2/model/INorV2PushInfo;->getRspImageFrequency()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v2

    .line 207
    const-string/jumbo v3, "\u25b6\ufe0f\u5373\u5c06\u4f7f\u7528\u7684resume\u6761\u4ef6: fileIndex=%d,completedCount=%d,ResponseFrequency=%d"

    invoke-static {v1, v3, v2}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move v2, v7

    .line 211
    :cond_8
    :goto_2
    iget-object v1, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/norv2/model/INorV2PushInfo;

    invoke-interface {v1}, Lcom/sifli/sifliotasdk/modules/norv2/model/INorV2PushInfo;->getImageCompletedBytes()J

    move-result-wide v3

    iget-object v1, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/norv2/model/INorV2PushInfo;

    invoke-interface {v1}, Lcom/sifli/sifliotasdk/modules/norv2/model/INorV2PushInfo;->getImageTotalBytes()J

    move-result-wide v5

    invoke-direct {p0, v3, v4, v5, v6}, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->notifyProgress(JJ)V

    .line 212
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/OTANorV2ImageInitExtResponse;->isNeedReboot()Z

    move-result p1

    invoke-direct {p0, v2, v0, p1}, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->stepImageInitCompleted(ZLcom/sifli/sifliotasdk/modules/norv2/packet/response/NorV2ResumeInfos;Z)V

    return-void
.end method

.method private stepImagePacketData(II)V
    .locals 8

    .line 334
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "SFOtaNorV2ImageFileTask"

    const-string/jumbo v2, "stepImagePacketData fileIndex=%d,sliceIndex=%d"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 335
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/norv2/model/INorV2PushInfo;

    iget v2, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->currentFileIndex:I

    invoke-interface {v0, v2}, Lcom/sifli/sifliotasdk/modules/norv2/model/INorV2PushInfo;->getImageFileAtIndex(I)Lcom/sifli/sifliotasdk/model/OTAImageFile;

    move-result-object v0

    if-nez v0, :cond_0

    .line 337
    iget p1, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->currentFileIndex:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "OTAImageFile is null.index=%d"

    invoke-static {v1, p2, p1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 338
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    const/16 p2, 0x118

    const-string/jumbo v0, "ota image file is null."

    invoke-direct {p1, p2, v0}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 339
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 342
    :cond_0
    invoke-virtual {v0}, Lcom/sifli/sifliotasdk/model/OTAImageFile;->getImageID()I

    move-result v2

    .line 343
    invoke-virtual {v0}, Lcom/sifli/sifliotasdk/model/OTAImageFile;->getSliceCount()I

    move-result v3

    if-ne p2, v3, :cond_1

    .line 344
    invoke-direct {p0}, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->stepImageEndRequest()V

    return-void

    .line 350
    :cond_1
    :try_start_0
    invoke-virtual {v0, p2}, Lcom/sifli/sifliotasdk/model/OTAImageFile;->getSliceData(I)[B

    move-result-object v3

    const/4 v4, 0x1

    add-int/2addr p2, v4

    .line 352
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

    .line 353
    iget v5, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->continueSendNoResponsePacketCount:I

    iget-object v6, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/norv2/model/INorV2PushInfo;

    invoke-interface {v6}, Lcom/sifli/sifliotasdk/modules/norv2/model/INorV2PushInfo;->getRspImageFrequency()I

    move-result v6

    sub-int/2addr v6, v4

    if-ne v5, v6, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    .line 354
    :goto_0
    iget-object v5, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/norv2/model/INorV2PushInfo;

    invoke-interface {v5}, Lcom/sifli/sifliotasdk/modules/norv2/model/INorV2PushInfo;->getRspImageFrequency()I

    move-result v5

    if-lez v5, :cond_3

    .line 356
    iget v5, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->continueSendNoResponsePacketCount:I

    iget-object v6, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/norv2/model/INorV2PushInfo;

    invoke-interface {v6}, Lcom/sifli/sifliotasdk/modules/norv2/model/INorV2PushInfo;->getRspImageFrequency()I

    move-result v6

    if-lt v5, v6, :cond_3

    .line 357
    const-string p1, "continueSendNoResponsePacketCount= %d OverRange responseFrequency=%d"

    iget p2, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->continueSendNoResponsePacketCount:I

    .line 358
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/norv2/model/INorV2PushInfo;

    invoke-interface {v0}, Lcom/sifli/sifliotasdk/modules/norv2/model/INorV2PushInfo;->getRspImageFrequency()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p2, v0}, [Ljava/lang/Object;

    move-result-object p2

    .line 357
    invoke-static {v1, p1, p2}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 359
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    const-string p2, "continueSendNoResponsePacketCount OverRange responseFrequency"

    const/16 v0, 0x64

    invoke-direct {p1, v0, p2}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 360
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 364
    :cond_3
    iget-boolean v5, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->isLoseChecking:Z

    if-eqz v5, :cond_4

    .line 365
    const-string/jumbo p2, "\u26a0\ufe0f\u5904\u4e8eLoseChecking\u72b6\u6001\uff0c\u6682\u505c\u53d1\u9001ImagePacketData(imageId=%d,fileIndex=%d)"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p2, p1}, Lcom/sifli/siflicore/log/SFLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 368
    :cond_4
    const-string v5, "ImagePacketData needRsp=%b,fileIndex=%d,imageId=%d,fileProgress=%d/%d"

    .line 369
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

    .line 368
    invoke-static {v1, v5, p1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p1, 0x3c

    .line 370
    invoke-virtual {p0, p1}, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->setCountDown(I)V

    .line 371
    new-instance p1, Lcom/sifli/sifliotasdk/modules/norv2/packet/request/OTANorV2ImagePacketDataRequest;

    invoke-direct {p1, v2, p2, v3}, Lcom/sifli/sifliotasdk/modules/norv2/packet/request/OTANorV2ImagePacketDataRequest;-><init>(II[B)V

    .line 372
    iput-object p1, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->lastRequestPacket:Lcom/sifli/sifliotasdk/packet/SFOtaRequestPacket;

    .line 373
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/norv2/packet/request/OTANorV2ImagePacketDataRequest;->mashal()[B

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->sendData([B)V
    :try_end_0
    .catch Lcom/sifli/siflicore/error/SFException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 376
    invoke-virtual {p1}, Lcom/sifli/siflicore/error/SFException;->toString()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string/jumbo v0, "stepImagePacketData exception.ex=%s"

    invoke-static {v1, v0, p2}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 377
    new-instance p2, Lcom/sifli/siflicore/error/SFError;

    invoke-virtual {p1}, Lcom/sifli/siflicore/error/SFException;->getCode()I

    move-result v0

    invoke-virtual {p1}, Lcom/sifli/siflicore/error/SFException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, v0, p1}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 378
    invoke-direct {p0, p2}, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void
.end method

.method private stepImagePacketDataNoResponse()V
    .locals 6

    .line 419
    iget v0, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->continueSendNoResponsePacketCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/norv2/model/INorV2PushInfo;

    invoke-interface {v1}, Lcom/sifli/sifliotasdk/modules/norv2/model/INorV2PushInfo;->getRspImageFrequency()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "SFOtaNorV2ImageFileTask"

    const-string/jumbo v2, "stepImagePacketDataNoResponse continueSend=%d,rspFrq=%d"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 420
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/norv2/model/INorV2PushInfo;

    iget v2, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->currentFileIndex:I

    invoke-interface {v0, v2}, Lcom/sifli/sifliotasdk/modules/norv2/model/INorV2PushInfo;->getImageFileAtIndex(I)Lcom/sifli/sifliotasdk/model/OTAImageFile;

    move-result-object v0

    if-nez v0, :cond_0

    .line 422
    new-instance v0, Lcom/sifli/siflicore/error/SFError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "NorImageFile not found.fileIndex=%d"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->currentFileIndex:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x64

    invoke-direct {v0, v2, v1}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 423
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 426
    :cond_0
    iget v2, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->continueSendNoResponsePacketCount:I

    iget-object v3, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/norv2/model/INorV2PushInfo;

    invoke-interface {v3}, Lcom/sifli/sifliotasdk/modules/norv2/model/INorV2PushInfo;->getRspImageFrequency()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ne v2, v3, :cond_1

    .line 445
    const-string v0, "need response = true,wait response..."

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 446
    iput v0, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->continueSendNoResponsePacketCount:I

    goto :goto_0

    .line 428
    :cond_1
    iget v2, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->continueSendNoResponsePacketCount:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->continueSendNoResponsePacketCount:I

    .line 430
    iget v2, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->completeSliceCount:I

    invoke-virtual {v0, v2}, Lcom/sifli/sifliotasdk/model/OTAImageFile;->getCompleteBytes(I)J

    move-result-wide v2

    .line 431
    iget-object v4, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/norv2/model/INorV2PushInfo;

    invoke-interface {v4}, Lcom/sifli/sifliotasdk/modules/norv2/model/INorV2PushInfo;->getImageCompletedBytes()J

    move-result-wide v4

    add-long/2addr v2, v4

    iget-object v4, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/norv2/model/INorV2PushInfo;

    invoke-interface {v4}, Lcom/sifli/sifliotasdk/modules/norv2/model/INorV2PushInfo;->getImageTotalBytes()J

    move-result-wide v4

    invoke-direct {p0, v2, v3, v4, v5}, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->notifyProgress(JJ)V

    .line 432
    iget v2, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->completeSliceCount:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->completeSliceCount:I

    .line 433
    invoke-virtual {v0}, Lcom/sifli/sifliotasdk/model/OTAImageFile;->getSliceCount()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 435
    iget v0, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->continueSendNoResponsePacketCount:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "need response = false,continue send file data continueSend=%d"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 436
    iget v0, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->currentFileIndex:I

    iget v1, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->completeSliceCount:I

    invoke-direct {p0, v0, v1}, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->stepImagePacketData(II)V

    goto :goto_0

    .line 439
    :cond_2
    const-string v2, "need response = false,file send complete.wait response..."

    invoke-static {v1, v2}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 440
    invoke-virtual {v0}, Lcom/sifli/sifliotasdk/model/OTAImageFile;->getSliceCount()I

    move-result v0

    iput v0, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->completeSliceCount:I

    :goto_0
    return-void
.end method

.method private stepImagePacketDataResponse(Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;)V
    .locals 4

    .line 384
    const-string/jumbo v0, "stepImagePacketDataResponse"

    const-string v1, "SFOtaNorV2ImageFileTask"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v2, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/OTANorV2ImagePacketDataResponse;

    if-eq v0, v2, :cond_0

    .line 386
    const-string/jumbo p1, "packet is not OTANorV2ImagePacketDataResponse"

    invoke-static {v1, p1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 387
    new-instance v0, Lcom/sifli/siflicore/error/SFError;

    const/16 v1, 0x64

    invoke-direct {v0, v1, p1}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 388
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 391
    :cond_0
    check-cast p1, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/OTANorV2ImagePacketDataResponse;

    .line 392
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/OTANorV2ImagePacketDataResponse;->getResult()I

    move-result v0

    if-eqz v0, :cond_1

    .line 393
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/OTANorV2ImagePacketDataResponse;->getResult()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v2, "receive device code:%d"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 394
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/OTANorV2ImagePacketDataResponse;->getResult()I

    move-result p1

    invoke-static {p1}, Lcom/sifli/siflicore/error/SFError;->makeDevError(I)Lcom/sifli/siflicore/error/SFError;

    move-result-object p1

    .line 395
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 398
    :cond_1
    iget-object p1, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/norv2/model/INorV2PushInfo;

    iget v0, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->currentFileIndex:I

    invoke-interface {p1, v0}, Lcom/sifli/sifliotasdk/modules/norv2/model/INorV2PushInfo;->getImageFileAtIndex(I)Lcom/sifli/sifliotasdk/model/OTAImageFile;

    move-result-object p1

    if-nez p1, :cond_2

    .line 400
    iget p1, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->currentFileIndex:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "NorV2 OTAImageFile is null.index=%d"

    invoke-static {v1, v0, p1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 401
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    const/16 v0, 0x118

    const-string v1, "NorV2 ota image file is null."

    invoke-direct {p1, v0, v1}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 402
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 405
    :cond_2
    iget v0, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->completeSliceCount:I

    invoke-virtual {p1, v0}, Lcom/sifli/sifliotasdk/model/OTAImageFile;->getCompleteBytes(I)J

    move-result-wide v0

    .line 406
    iget-object v2, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/norv2/model/INorV2PushInfo;

    invoke-interface {v2}, Lcom/sifli/sifliotasdk/modules/norv2/model/INorV2PushInfo;->getImageCompletedBytes()J

    move-result-wide v2

    add-long/2addr v0, v2

    iget-object v2, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/norv2/model/INorV2PushInfo;

    invoke-interface {v2}, Lcom/sifli/sifliotasdk/modules/norv2/model/INorV2PushInfo;->getImageTotalBytes()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->notifyProgress(JJ)V

    .line 407
    iget v0, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->completeSliceCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->completeSliceCount:I

    .line 408
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/model/OTAImageFile;->getSliceCount()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 410
    iget p1, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->currentFileIndex:I

    iget v0, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->completeSliceCount:I

    invoke-direct {p0, p1, v0}, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->stepImagePacketData(II)V

    goto :goto_0

    .line 412
    :cond_3
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/model/OTAImageFile;->getSliceCount()I

    move-result v0

    iput v0, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->completeSliceCount:I

    .line 413
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/norv2/model/INorV2PushInfo;

    invoke-interface {v0, p1}, Lcom/sifli/sifliotasdk/modules/norv2/model/INorV2PushInfo;->completeFile(Lcom/sifli/sifliotasdk/model/OTAImageFile;)V

    .line 414
    invoke-direct {p0}, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->stepImageEndRequest()V

    :goto_0
    return-void
.end method

.method private stepImageStartResponse(Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;)V
    .locals 7

    .line 267
    const-string/jumbo v0, "stepImageStartResponse"

    const-string v1, "SFOtaNorV2ImageFileTask"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 268
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v2, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/OTANorV2TaskImageStartResponse;

    if-eq v0, v2, :cond_0

    .line 269
    const-string/jumbo p1, "packet is not OTANorV2TaskImageStartResponse"

    invoke-static {v1, p1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    new-instance v0, Lcom/sifli/siflicore/error/SFError;

    const/16 v1, 0x64

    invoke-direct {v0, v1, p1}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 271
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 274
    :cond_0
    check-cast p1, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/OTANorV2TaskImageStartResponse;

    .line 275
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/OTANorV2TaskImageStartResponse;->getResult()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/OTANorV2TaskImageStartResponse;->getEndMode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/OTANorV2TaskImageStartResponse;->isSkip()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v0, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v2, "\u2705\u54cd\u5e94:result=%d,endMode=%d,skip=%b"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 276
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/OTANorV2TaskImageStartResponse;->getResult()I

    move-result v0

    if-eqz v0, :cond_1

    .line 277
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/OTANorV2TaskImageStartResponse;->getResult()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v2, "receive device code:%d"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 278
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/OTANorV2TaskImageStartResponse;->getResult()I

    move-result p1

    invoke-static {p1}, Lcom/sifli/siflicore/error/SFError;->makeDevError(I)Lcom/sifli/siflicore/error/SFError;

    move-result-object p1

    .line 279
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    :cond_1
    const/4 v0, 0x4

    .line 282
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->setImageStatus(I)V

    .line 283
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/OTANorV2TaskImageStartResponse;->getEndMode()I

    move-result v0

    iput v0, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->endMode:I

    .line 284
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->resumeInfoCacheForImageReview:Lcom/sifli/sifliotasdk/modules/norv2/packet/response/NorV2ResumeInfos;

    if-eqz v0, :cond_7

    .line 285
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/norv2/model/INorV2PushInfo;

    iget v2, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->currentFileIndex:I

    invoke-interface {v0, v2}, Lcom/sifli/sifliotasdk/modules/norv2/model/INorV2PushInfo;->getImageFileAtIndex(I)Lcom/sifli/sifliotasdk/model/OTAImageFile;

    move-result-object v0

    if-nez v0, :cond_2

    .line 287
    iget p1, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->currentFileIndex:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "OTAImageFile is null.index=%d"

    invoke-static {v1, v0, p1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 288
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    const/16 v0, 0x118

    const-string/jumbo v1, "ota image file is null."

    invoke-direct {p1, v0, v1}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 289
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 292
    :cond_2
    invoke-virtual {v0}, Lcom/sifli/sifliotasdk/model/OTAImageFile;->getImageID()I

    move-result v2

    iget-object v3, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->resumeInfoCacheForImageReview:Lcom/sifli/sifliotasdk/modules/norv2/packet/response/NorV2ResumeInfos;

    invoke-virtual {v3}, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/NorV2ResumeInfos;->getImageID()I

    move-result v3

    const/4 v4, 0x0

    if-ne v2, v3, :cond_4

    .line 295
    iget-object p1, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->resumeInfoCacheForImageReview:Lcom/sifli/sifliotasdk/modules/norv2/packet/response/NorV2ResumeInfos;

    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/NorV2ResumeInfos;->isResumeRestart()Z

    move-result p1

    .line 296
    iget-object v2, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->resumeInfoCacheForImageReview:Lcom/sifli/sifliotasdk/modules/norv2/packet/response/NorV2ResumeInfos;

    invoke-virtual {v2}, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/NorV2ResumeInfos;->getCompletedPacketCount()I

    move-result v2

    const/4 v3, 0x0

    .line 297
    iput-object v3, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->resumeInfoCacheForImageReview:Lcom/sifli/sifliotasdk/modules/norv2/packet/response/NorV2ResumeInfos;

    if-eqz p1, :cond_3

    .line 300
    iput v4, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->completeSliceCount:I

    goto :goto_0

    .line 302
    :cond_3
    iput v2, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->completeSliceCount:I

    .line 304
    :goto_0
    iput v4, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->continueSendNoResponsePacketCount:I

    .line 305
    iget p1, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->currentFileIndex:I

    .line 306
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0}, Lcom/sifli/sifliotasdk/model/OTAImageFile;->getImageID()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v2, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->completeSliceCount:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {p1, v0, v2}, [Ljava/lang/Object;

    move-result-object p1

    .line 305
    const-string/jumbo v0, "\u2705\u89e3\u9664ImageReview\u6a21\u5f0f\uff0c\u51c6\u5907\u5f00\u59cb\u7eed\u4f20: fileIndex=%d,imageID=%d,completedFileSliceCount=%d"

    invoke-static {v1, v0, p1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    .line 310
    :cond_4
    iget-object v2, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/norv2/model/INorV2PushInfo;

    invoke-interface {v2}, Lcom/sifli/sifliotasdk/modules/norv2/model/INorV2PushInfo;->getImageCompletedBytes()J

    move-result-wide v2

    iget-object v5, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/norv2/model/INorV2PushInfo;

    invoke-interface {v5}, Lcom/sifli/sifliotasdk/modules/norv2/model/INorV2PushInfo;->getImageTotalBytes()J

    move-result-wide v5

    invoke-direct {p0, v2, v3, v5, v6}, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->notifyProgress(JJ)V

    .line 311
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/OTANorV2TaskImageStartResponse;->isSkip()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 312
    iget p1, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->currentFileIndex:I

    add-int/lit8 p1, p1, 0x1

    .line 313
    iget-object v2, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/norv2/model/INorV2PushInfo;

    invoke-interface {v2}, Lcom/sifli/sifliotasdk/modules/norv2/model/INorV2PushInfo;->getImageFileCount()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-le p1, v2, :cond_5

    .line 314
    const-string/jumbo p1, "\u26a0\ufe0f\u26a0\ufe0f\u26a0\ufe0f[ImageReview\u6a21\u5f0f][\u5f02\u5e38]\u5373\u5c06skip\u6700\u540e\u4e00\u4e2aImage"

    invoke-static {v1, p1}, Lcom/sifli/siflicore/log/SFLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 315
    invoke-direct {p0}, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->stepTransmissionEnd()V

    goto :goto_1

    .line 317
    :cond_5
    iput p1, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->currentFileIndex:I

    .line 318
    invoke-virtual {v0}, Lcom/sifli/sifliotasdk/model/OTAImageFile;->getImageID()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v0, "\u26a0\ufe0f[ImageReview\u6a21\u5f0f]\u8df3\u8fc7Image: imageID=%d"

    invoke-static {v1, v0, p1}, Lcom/sifli/siflicore/log/SFLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 319
    invoke-virtual {p0}, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->stepImageStartRequest()V

    :goto_1
    return-void

    .line 325
    :cond_6
    iput v4, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->completeSliceCount:I

    .line 326
    iput v4, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->continueSendNoResponsePacketCount:I

    .line 327
    iget p1, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->currentFileIndex:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0}, Lcom/sifli/sifliotasdk/model/OTAImageFile;->getImageID()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v0, "\u26a0\ufe0f[ImageReview\u6a21\u5f0f]\u51c6\u5907\u91cd\u65b0\u53d1\u9001Image\u6587\u4ef6: fileIndex=%d,imageID=%d"

    invoke-static {v1, v0, p1}, Lcom/sifli/siflicore/log/SFLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 330
    :cond_7
    :goto_2
    iget p1, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->currentFileIndex:I

    iget v0, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->completeSliceCount:I

    invoke-direct {p0, p1, v0}, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->stepImagePacketData(II)V

    return-void
.end method

.method private stepImageTransmissionEndResponse(Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;)V
    .locals 4

    .line 526
    const-string/jumbo v0, "stepImageTransmissionEndResponse"

    const-string v1, "SFOtaNorV2ImageFileTask"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 527
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v2, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/OTANorV2TransEndResponse;

    const/16 v3, 0x64

    if-eq v0, v2, :cond_0

    .line 528
    const-string/jumbo p1, "packet is not OTANorV2TransEndResponse"

    invoke-static {v1, p1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 529
    new-instance v0, Lcom/sifli/siflicore/error/SFError;

    invoke-direct {v0, v3, p1}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 530
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 533
    :cond_0
    check-cast p1, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/OTANorV2TransEndResponse;

    .line 534
    iget v0, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->endMode:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_3

    .line 535
    const-string/jumbo v0, "\u2139\ufe0f\u5411\u8bbe\u5907\u53d1\u9001End IND\u6d88\u606f"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 536
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/OTANorV2TransEndResponse;->getResult()I

    move-result v0

    const/16 v2, 0xff

    if-gt v0, v2, :cond_2

    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/OTANorV2TransEndResponse;->getResult()I

    move-result v0

    if-gez v0, :cond_1

    goto :goto_0

    .line 542
    :cond_1
    new-instance v0, Lcom/sifli/sifliotasdk/modules/norv2/packet/request/OTANorV2ImageEndIndRequest;

    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/OTANorV2TransEndResponse;->getResult()I

    move-result v2

    invoke-direct {v0, v2}, Lcom/sifli/sifliotasdk/modules/norv2/packet/request/OTANorV2ImageEndIndRequest;-><init>(I)V

    .line 543
    invoke-virtual {v0}, Lcom/sifli/sifliotasdk/modules/norv2/packet/request/OTANorV2ImageEndIndRequest;->mashal()[B

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->sendData([B)V

    goto :goto_1

    .line 537
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/OTANorV2TransEndResponse;->getResult()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v0, "\u274cResult\u503c\u8d85\u8fc7UInt8\u8303\u56f4\uff0c\u65e0\u6cd5\u53d1\u9001EndInd\u6307\u4ee4.result=%d"

    invoke-static {v1, v0, p1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 538
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    const-string v0, "Result Value Over Flow"

    invoke-direct {p1, v3, v0}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 539
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 546
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/OTANorV2TransEndResponse;->getResult()I

    move-result v0

    if-eqz v0, :cond_4

    .line 547
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/OTANorV2TransEndResponse;->getResult()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v2, "stepImageTransmissionEndResponse receive device code:%d"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 548
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/modules/norv2/packet/response/OTANorV2TransEndResponse;->getResult()I

    move-result p1

    invoke-static {p1}, Lcom/sifli/siflicore/error/SFError;->makeDevError(I)Lcom/sifli/siflicore/error/SFError;

    move-result-object p1

    .line 549
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 552
    :cond_4
    const-string/jumbo p1, "\u2705\u2705\u2705NorV2 OTA\u6210\u529f"

    invoke-static {v1, p1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 554
    iget-object p1, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->handler:Landroid/os/Handler;

    new-instance v0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask$2;

    invoke-direct {v0, p0}, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask$2;-><init>(Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;)V

    const-wide/16 v1, 0x32

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private stepTransmissionEnd()V
    .locals 3

    .line 505
    iget v0, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->endMode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "SFOtaNorV2ImageFileTask"

    const-string/jumbo v2, "stepTransmissionEnd end_mode=%d"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v0, 0x3c

    .line 506
    invoke-virtual {p0, v0}, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->setCountDown(I)V

    const/4 v0, 0x6

    .line 507
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->setImageStatus(I)V

    .line 508
    iget v0, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->endMode:I

    if-nez v0, :cond_0

    .line 509
    const-string v0, "end with NorEndMode.NO_SEND"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 511
    new-instance v0, Lcom/sifli/sifliotasdk/modules/norv2/packet/request/OTANorV2TransEndRequest;

    invoke-direct {v0}, Lcom/sifli/sifliotasdk/modules/norv2/packet/request/OTANorV2TransEndRequest;-><init>()V

    .line 512
    iput-object v0, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->lastRequestPacket:Lcom/sifli/sifliotasdk/packet/SFOtaRequestPacket;

    .line 513
    invoke-virtual {v0}, Lcom/sifli/sifliotasdk/modules/norv2/packet/request/OTANorV2TransEndRequest;->mashal()[B

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->sendData([B)V

    .line 514
    invoke-direct {p0}, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->completeSuccess()V

    goto :goto_0

    .line 516
    :cond_0
    const-string v0, "end with waiting..."

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 517
    new-instance v0, Lcom/sifli/sifliotasdk/modules/norv2/packet/request/OTANorV2TransEndRequest;

    invoke-direct {v0}, Lcom/sifli/sifliotasdk/modules/norv2/packet/request/OTANorV2TransEndRequest;-><init>()V

    .line 518
    iput-object v0, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->lastRequestPacket:Lcom/sifli/sifliotasdk/packet/SFOtaRequestPacket;

    .line 519
    invoke-virtual {v0}, Lcom/sifli/sifliotasdk/modules/norv2/packet/request/OTANorV2TransEndRequest;->mashal()[B

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->sendData([B)V

    :goto_0
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 2

    const/4 v0, 0x0

    .line 135
    iput v0, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->imageStatus:I

    .line 136
    iput v0, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->currentFileIndex:I

    .line 137
    iput v0, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->completeSliceCount:I

    const/4 v1, 0x0

    .line 138
    iput-object v1, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->lastRequestPacket:Lcom/sifli/sifliotasdk/packet/SFOtaRequestPacket;

    .line 139
    iput v0, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->continueSendNoResponsePacketCount:I

    return-void
.end method

.method public handleRspPacket(Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;)V
    .locals 4

    .line 92
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;->getCommandType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "SFOtaNorV2ImageFileTask"

    const-string v2, "handleRspPacket rsp command type =%d"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;->getCommandType()I

    move-result v0

    .line 95
    iget-object v2, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->lastRequestPacket:Lcom/sifli/sifliotasdk/packet/SFOtaRequestPacket;

    if-eqz v2, :cond_0

    .line 96
    invoke-virtual {v2}, Lcom/sifli/sifliotasdk/packet/SFOtaRequestPacket;->getCommandType()I

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    .line 98
    :goto_0
    invoke-static {v0, v2}, Lcom/sifli/sifliotasdk/modules/norv2/packet/NorV2MessageUtils;->isRspMessageMatch(II)Z

    move-result v3

    if-nez v3, :cond_1

    .line 100
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v0, "response cmd & request cmd are not match. req=%d,rsp=%d"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 101
    invoke-static {v1, p1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    new-instance v0, Lcom/sifli/siflicore/error/SFError;

    const/16 v1, 0x122

    invoke-direct {v0, v1, p1}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 103
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void

    .line 106
    :cond_1
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;->getCommandType()I

    move-result v0

    const/16 v2, 0x21

    if-ne v0, v2, :cond_2

    .line 107
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->stepImageInitResponse(Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;)V

    goto/16 :goto_1

    .line 108
    :cond_2
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;->getCommandType()I

    move-result v0

    const/4 v2, 0x7

    if-ne v0, v2, :cond_3

    .line 109
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->stepImageStartResponse(Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;)V

    goto :goto_1

    .line 110
    :cond_3
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;->getCommandType()I

    move-result v0

    const/16 v2, 0xb

    if-ne v0, v2, :cond_4

    .line 111
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->stepImagePacketDataResponse(Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;)V

    goto :goto_1

    .line 112
    :cond_4
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;->getCommandType()I

    move-result v0

    const/16 v2, 0x9

    if-ne v0, v2, :cond_5

    .line 113
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->stepImageEndResponse(Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;)V

    goto :goto_1

    .line 114
    :cond_5
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;->getCommandType()I

    move-result v0

    const/16 v2, 0xd

    if-ne v0, v2, :cond_6

    .line 115
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->stepImageTransmissionEndResponse(Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;)V

    goto :goto_1

    .line 116
    :cond_6
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;->getCommandType()I

    move-result v0

    const/16 v2, 0x23

    if-ne v0, v2, :cond_7

    .line 117
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->onLoseCheck(Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;)V

    goto :goto_1

    .line 118
    :cond_7
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;->getCommandType()I

    move-result v0

    const/16 v2, 0x25

    if-ne v0, v2, :cond_8

    .line 119
    invoke-direct {p0, p1}, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->onRemoteAbortResponse(Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;)V

    goto :goto_1

    .line 121
    :cond_8
    invoke-virtual {p1}, Lcom/sifli/sifliotasdk/packet/SFOtaResponsePacket;->getCommandType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v2, "received unknown response packet type=%d"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 122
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

    .line 123
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    :goto_1
    return-void
.end method

.method public onBleWriteDone()V
    .locals 2

    .line 128
    const-string v0, "SFOtaNorV2ImageFileTask"

    const-string/jumbo v1, "onBleWriteDone"

    invoke-static {v0, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    iget v0, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->imageStatus:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    .line 130
    invoke-direct {p0}, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->stepImagePacketDataNoResponse()V

    :cond_0
    return-void
.end method

.method public stepImageInitRequest()V
    .locals 3

    .line 77
    const-string/jumbo v0, "otaNorV2StepImageInitRequest"

    const-string v1, "SFOtaNorV2ImageFileTask"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 78
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->setImageStatus(I)V

    .line 79
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/norv2/model/INorV2PushInfo;

    invoke-interface {v0}, Lcom/sifli/sifliotasdk/modules/norv2/model/INorV2PushInfo;->getCtrlData()[B

    move-result-object v0

    if-eqz v0, :cond_1

    .line 80
    array-length v2, v0

    if-nez v2, :cond_0

    goto :goto_0

    .line 86
    :cond_0
    new-instance v1, Lcom/sifli/sifliotasdk/modules/norv2/packet/request/OTANorV2ImageInitRequestExt;

    invoke-direct {v1, v0}, Lcom/sifli/sifliotasdk/modules/norv2/packet/request/OTANorV2ImageInitRequestExt;-><init>([B)V

    .line 87
    iput-object v1, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->lastRequestPacket:Lcom/sifli/sifliotasdk/packet/SFOtaRequestPacket;

    .line 88
    invoke-virtual {v1}, Lcom/sifli/sifliotasdk/modules/norv2/packet/request/OTANorV2ImageInitRequestExt;->mashal()[B

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->sendData([B)V

    return-void

    .line 81
    :cond_1
    :goto_0
    const-string v0, "NorV2 ctrl data is null"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    new-instance v1, Lcom/sifli/siflicore/error/SFError;

    const/16 v2, 0xf0

    invoke-direct {v1, v2, v0}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 83
    invoke-direct {p0, v1}, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->completeWithError(Lcom/sifli/siflicore/error/SFError;)V

    return-void
.end method

.method public stepImageStartRequest()V
    .locals 10

    .line 251
    const-string/jumbo v0, "stepImageStartRequest"

    const-string v1, "SFOtaNorV2ImageFileTask"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    .line 252
    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->setImageStatus(I)V

    .line 253
    iget-object v0, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/norv2/model/INorV2PushInfo;

    iget v2, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->currentFileIndex:I

    invoke-interface {v0, v2}, Lcom/sifli/sifliotasdk/modules/norv2/model/INorV2PushInfo;->getImageFileAtIndex(I)Lcom/sifli/sifliotasdk/model/OTAImageFile;

    move-result-object v0

    .line 254
    invoke-virtual {v0}, Lcom/sifli/sifliotasdk/model/OTAImageFile;->getTotalBytes()J

    move-result-wide v2

    long-to-int v2, v2

    .line 255
    invoke-virtual {v0}, Lcom/sifli/sifliotasdk/model/OTAImageFile;->getSliceCount()I

    move-result v3

    .line 256
    iget-object v4, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->pushInfo:Lcom/sifli/sifliotasdk/modules/norv2/model/INorV2PushInfo;

    invoke-interface {v4}, Lcom/sifli/sifliotasdk/modules/norv2/model/INorV2PushInfo;->getRspImageFrequency()I

    move-result v4

    .line 257
    invoke-virtual {v0}, Lcom/sifli/sifliotasdk/model/OTAImageFile;->getImageID()I

    move-result v0

    .line 258
    iget v5, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->currentFileIndex:I

    .line 259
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

    .line 258
    const-string v6, "ImageStartRequest: fileIndex=%d,imageID=%d,fileLength=%d,sliceCount=%d,rspFreq=%d"

    invoke-static {v1, v6, v5}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 v1, 0x3c

    .line 260
    invoke-virtual {p0, v1}, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->setCountDown(I)V

    .line 261
    new-instance v1, Lcom/sifli/sifliotasdk/modules/norv2/packet/request/OTANorV2ImageStartRequest;

    invoke-direct {v1, v2, v3, v4, v0}, Lcom/sifli/sifliotasdk/modules/norv2/packet/request/OTANorV2ImageStartRequest;-><init>(IIII)V

    .line 262
    iput-object v1, p0, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->lastRequestPacket:Lcom/sifli/sifliotasdk/packet/SFOtaRequestPacket;

    .line 263
    invoke-virtual {v1}, Lcom/sifli/sifliotasdk/modules/norv2/packet/request/OTANorV2ImageStartRequest;->mashal()[B

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sifli/sifliotasdk/modules/norv2/task/SFOtaNorV2ImageFileTask;->sendData([B)V

    return-void
.end method
