.class public Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;
.super Lcom/sifli/siflicore/task/SFTaskBase;
.source "SFWatchfacePushFileTask.java"


# static fields
.field private static final NORMAL_TIME_OUT:I = 0x14


# instance fields
.field private final TAG:Ljava/lang/String;

.field private competeBytes:J

.field private file:Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;

.field private fileIndex:I

.field private fileInvervalTime:J

.field private loseCheckReceiveErrorCount:I

.field private makePacketTime:J

.field private pushFileCallback:Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTaskCallback;

.field private pushHandler:Landroid/os/Handler;

.field private pushInfos:Lcom/sifli/watchfacesdk/modules/pushfile/ISFPushInfos;

.field private sendFileBeginTIme:J

.field private sendFileEndTIme:J

.field private sendIndex:I

.field private sendPacketEndTIme:J

.field private sendPacketStartTIme:J

.field private status:I

.field private taskBusy:Z


# direct methods
.method public constructor <init>(Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTaskCallback;)V
    .locals 1

    .line 54
    invoke-direct {p0}, Lcom/sifli/siflicore/task/SFTaskBase;-><init>()V

    .line 32
    const-string v0, "SFWatchfacePushFileTask"

    iput-object v0, p0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    .line 55
    iput-boolean v0, p0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->taskBusy:Z

    .line 57
    iput-object p1, p0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->pushFileCallback:Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTaskCallback;

    .line 58
    sget p1, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileStatus;->NONE:I

    invoke-direct {p0, p1}, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->setStatus(I)V

    return-void
.end method

.method static synthetic access$000(Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;I)V
    .locals 0

    .line 31
    invoke-direct {p0, p1}, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->pushStepSendFile(I)V

    return-void
.end method

.method private notifyProgress()V
    .locals 7

    .line 219
    iget-object v0, p0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->callback:Lcom/sifli/siflicore/task/SFTaskCallback;

    if-eqz v0, :cond_0

    .line 220
    iget-object v0, p0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->pushInfos:Lcom/sifli/watchfacesdk/modules/pushfile/ISFPushInfos;

    invoke-interface {v0}, Lcom/sifli/watchfacesdk/modules/pushfile/ISFPushInfos;->getTotalBytes()J

    move-result-wide v5

    .line 221
    iget-object v0, p0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->pushInfos:Lcom/sifli/watchfacesdk/modules/pushfile/ISFPushInfos;

    invoke-interface {v0}, Lcom/sifli/watchfacesdk/modules/pushfile/ISFPushInfos;->getCompletedBytes()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->competeBytes:J

    add-long v3, v0, v2

    .line 223
    iget-object v1, p0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->callback:Lcom/sifli/siflicore/task/SFTaskCallback;

    move-object v2, p0

    invoke-interface/range {v1 .. v6}, Lcom/sifli/siflicore/task/SFTaskCallback;->bleTaskOnProcess(Lcom/sifli/siflicore/task/SFTaskBase;JJ)V

    :cond_0
    return-void
.end method

.method private onFileDataRsp(Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceResponsePacket;)V
    .locals 8

    .line 180
    const-string v0, "onFileDataRsp"

    const-string v1, "SFWatchfacePushFileTask"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    check-cast p1, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceFileDataResponse;

    .line 182
    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceFileDataResponse;->getResult()I

    move-result v0

    if-nez v0, :cond_1

    .line 183
    invoke-direct {p0}, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->timeNow()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->sendPacketStartTIme:J

    .line 184
    iget-wide v4, p0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->sendPacketEndTIme:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "packet invertal time = %df"

    invoke-static {v1, v0, p1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 185
    iget-object p1, p0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->file:Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;

    iget v0, p0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->sendIndex:I

    invoke-virtual {p1, v0}, Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;->getSliceLen(I)I

    move-result p1

    .line 186
    iget-wide v0, p0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->competeBytes:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->competeBytes:J

    .line 187
    invoke-direct {p0}, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->notifyProgress()V

    .line 188
    iget p1, p0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->sendIndex:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->sendIndex:I

    .line 189
    invoke-virtual {p0}, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->resumeCountDown()V

    .line 190
    iget p1, p0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->sendIndex:I

    iget-object v0, p0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->file:Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;

    invoke-virtual {v0}, Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;->getSliceCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 191
    iget p1, p0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->sendIndex:I

    invoke-direct {p0, p1}, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->pushStepSendFile(I)V

    goto/16 :goto_0

    .line 193
    :cond_0
    invoke-direct {p0}, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->pushStepFileEnd()V

    goto :goto_0

    .line 195
    :cond_1
    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceFileDataResponse;->getResult()I

    move-result v0

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-ne v0, v2, :cond_4

    .line 196
    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceFileDataResponse;->getExpectIndex()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_2

    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceFileDataResponse;->getExpectIndex()J

    move-result-wide v4

    iget-object v0, p0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->file:Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;

    invoke-virtual {v0}, Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;->getSliceCount()I

    move-result v0

    int-to-long v6, v0

    cmp-long v0, v4, v6

    if-gtz v0, :cond_2

    .line 197
    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceFileDataResponse;->getExpectIndex()J

    move-result-wide v0

    long-to-int p1, v0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->sendIndex:I

    .line 198
    invoke-direct {p0, p1}, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->pushStepSendFile(I)V

    goto :goto_0

    .line 201
    :cond_2
    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceFileDataResponse;->getExpectIndex()J

    move-result-wide v4

    .line 202
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v0, "\u53d1\u9001slice\u5931\u8d25,\u5f02\u5e38\u7684continueIndex:%d"

    invoke-static {v1, v0, p1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 203
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "invalid expect index="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x96

    invoke-direct {p1, v1, v0}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 204
    iget-object v0, p0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->callback:Lcom/sifli/siflicore/task/SFTaskCallback;

    if-eqz v0, :cond_3

    .line 205
    iget-object v0, p0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->callback:Lcom/sifli/siflicore/task/SFTaskCallback;

    invoke-interface {v0, p0, v3, p1}, Lcom/sifli/siflicore/task/SFTaskCallback;->bleTaskOnTaskCompete(Lcom/sifli/siflicore/task/SFTaskBase;ZLcom/sifli/siflicore/error/SFError;)V

    :cond_3
    return-void

    .line 211
    :cond_4
    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceFileDataResponse;->getResult()I

    move-result p1

    invoke-static {p1}, Lcom/sifli/siflicore/error/SFError;->makeDevError(I)Lcom/sifli/siflicore/error/SFError;

    move-result-object p1

    .line 212
    iget-object v0, p0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->callback:Lcom/sifli/siflicore/task/SFTaskCallback;

    if-eqz v0, :cond_5

    .line 213
    iget-object v0, p0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->callback:Lcom/sifli/siflicore/task/SFTaskCallback;

    invoke-interface {v0, p0, v3, p1}, Lcom/sifli/siflicore/task/SFTaskCallback;->bleTaskOnTaskCompete(Lcom/sifli/siflicore/task/SFTaskBase;ZLcom/sifli/siflicore/error/SFError;)V

    :cond_5
    :goto_0
    return-void
.end method

.method private onFileEndRsp(Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceResponsePacket;)V
    .locals 2

    .line 228
    const-string v0, "SFWatchfacePushFileTask"

    const-string v1, "onFileEndRsp"

    invoke-static {v0, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceResponsePacket;->getResult()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 230
    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceResponsePacket;->getResult()I

    move-result p1

    invoke-static {p1}, Lcom/sifli/siflicore/error/SFError;->makeDevError(I)Lcom/sifli/siflicore/error/SFError;

    move-result-object p1

    .line 231
    iget-object v0, p0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->callback:Lcom/sifli/siflicore/task/SFTaskCallback;

    if-eqz v0, :cond_0

    .line 232
    iget-object v0, p0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->callback:Lcom/sifli/siflicore/task/SFTaskCallback;

    invoke-interface {v0, p0, v1, p1}, Lcom/sifli/siflicore/task/SFTaskCallback;->bleTaskOnTaskCompete(Lcom/sifli/siflicore/task/SFTaskBase;ZLcom/sifli/siflicore/error/SFError;)V

    :cond_0
    return-void

    .line 236
    :cond_1
    sget p1, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileStatus;->SEND_DONE:I

    invoke-direct {p0, p1}, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->setStatus(I)V

    .line 237
    iput-boolean v1, p0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->taskBusy:Z

    .line 238
    iget-object p1, p0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->pushInfos:Lcom/sifli/watchfacesdk/modules/pushfile/ISFPushInfos;

    iget-object v0, p0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->file:Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;

    invoke-interface {p1, v0}, Lcom/sifli/watchfacesdk/modules/pushfile/ISFPushInfos;->completeFile(Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;)V

    .line 239
    iget-object p1, p0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->callback:Lcom/sifli/siflicore/task/SFTaskCallback;

    if-eqz p1, :cond_2

    .line 240
    iget-object p1, p0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->callback:Lcom/sifli/siflicore/task/SFTaskCallback;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-interface {p1, p0, v0, v1}, Lcom/sifli/siflicore/task/SFTaskCallback;->bleTaskOnTaskCompete(Lcom/sifli/siflicore/task/SFTaskBase;ZLcom/sifli/siflicore/error/SFError;)V

    :cond_2
    return-void
.end method

.method private onFileStartRsp(Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceResponsePacket;)V
    .locals 3

    .line 149
    const-string v0, "SFWatchfacePushFileTask"

    const-string v1, "onFileStartRsp"

    invoke-static {v0, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceResponsePacket;->getResult()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 151
    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceResponsePacket;->getResult()I

    move-result p1

    invoke-static {p1}, Lcom/sifli/siflicore/error/SFError;->makeDevError(I)Lcom/sifli/siflicore/error/SFError;

    move-result-object p1

    .line 152
    iget-object v0, p0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->callback:Lcom/sifli/siflicore/task/SFTaskCallback;

    if-eqz v0, :cond_0

    .line 153
    iget-object v0, p0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->callback:Lcom/sifli/siflicore/task/SFTaskCallback;

    invoke-interface {v0, p0, v1, p1}, Lcom/sifli/siflicore/task/SFTaskCallback;->bleTaskOnTaskCompete(Lcom/sifli/siflicore/task/SFTaskBase;ZLcom/sifli/siflicore/error/SFError;)V

    :cond_0
    return-void

    .line 157
    :cond_1
    sget v0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileStatus;->SENDING:I

    invoke-direct {p0, v0}, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->setStatus(I)V

    .line 158
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-class v0, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceFileStartResponse;

    const/16 v2, 0x64

    if-eq p1, v0, :cond_3

    .line 159
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    const-string v0, "file start response data is not SFWatchfaceFileStartResponse"

    invoke-direct {p1, v2, v0}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 160
    iget-object v0, p0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->callback:Lcom/sifli/siflicore/task/SFTaskCallback;

    if-eqz v0, :cond_2

    .line 161
    iget-object v0, p0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->callback:Lcom/sifli/siflicore/task/SFTaskCallback;

    invoke-interface {v0, p0, v1, p1}, Lcom/sifli/siflicore/task/SFTaskCallback;->bleTaskOnTaskCompete(Lcom/sifli/siflicore/task/SFTaskBase;ZLcom/sifli/siflicore/error/SFError;)V

    :cond_2
    return-void

    .line 166
    :cond_3
    iget-object p1, p0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->file:Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;

    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;->hasSlice()Z

    move-result p1

    if-nez p1, :cond_5

    .line 168
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    const-string v0, "file has no slice data."

    invoke-direct {p1, v2, v0}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 169
    iget-object v0, p0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->callback:Lcom/sifli/siflicore/task/SFTaskCallback;

    if-eqz v0, :cond_4

    .line 170
    iget-object v0, p0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->callback:Lcom/sifli/siflicore/task/SFTaskCallback;

    invoke-interface {v0, p0, v1, p1}, Lcom/sifli/siflicore/task/SFTaskCallback;->bleTaskOnTaskCompete(Lcom/sifli/siflicore/task/SFTaskBase;ZLcom/sifli/siflicore/error/SFError;)V

    :cond_4
    return-void

    .line 174
    :cond_5
    iput v1, p0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->sendIndex:I

    .line 175
    invoke-direct {p0, v1}, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->pushStepSendFile(I)V

    return-void
.end method

.method private onLoseCheckPacketReceived(Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceResponsePacket;)V
    .locals 11

    .line 282
    check-cast p1, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceLoseCheckReqResponse;

    .line 283
    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceLoseCheckReqResponse;->getResult()I

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    const-string v3, "SFWatchfacePushFileTask"

    if-ne v0, v1, :cond_1

    .line 284
    const-string v0, "remote user abort!"

    invoke-static {v3, v0}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 285
    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceLoseCheckReqResponse;->getResult()I

    move-result p1

    invoke-static {p1}, Lcom/sifli/siflicore/error/SFError;->makeDevError(I)Lcom/sifli/siflicore/error/SFError;

    move-result-object p1

    .line 286
    iget-object v0, p0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->callback:Lcom/sifli/siflicore/task/SFTaskCallback;

    if-eqz v0, :cond_0

    .line 287
    iget-object v0, p0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->callback:Lcom/sifli/siflicore/task/SFTaskCallback;

    invoke-interface {v0, p0, v2, p1}, Lcom/sifli/siflicore/task/SFTaskCallback;->bleTaskOnTaskCompete(Lcom/sifli/siflicore/task/SFTaskBase;ZLcom/sifli/siflicore/error/SFError;)V

    :cond_0
    return-void

    .line 292
    :cond_1
    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceLoseCheckReqResponse;->getResult()I

    move-result v0

    const/4 v1, 0x7

    const-string/jumbo v4, "\u26a0\ufe0f\u5f02\u5e38\u7684\u7684lose check\uff0c\u8fd4\u56de\u7684expectIndex\u8d85\u51fa\u4e86\u5f53\u524d\u6587\u4ef6\u7684\u5207\u7247\u8303\u56f4,\u5ffd\u7565.expectSendIndex=%d,file slice count=%d,filename=%s"

    const-wide/16 v5, 0x3e8

    const-string/jumbo v7, "\u26a0\ufe0f\u8bbe\u5907\u4e3b\u52a8\u4e0a\u62a5\u7684LoseCheck\u6d88\u606fexpectedOrderNumber\u4e3a0\uff0c\u5ffd\u7565"

    const-wide/16 v8, 0x0

    if-ne v0, v1, :cond_4

    .line 293
    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceLoseCheckReqResponse;->getExpectIndex()J

    move-result-wide v0

    cmp-long v10, v0, v8

    if-gtz v10, :cond_2

    .line 295
    invoke-static {v3, v7}, Lcom/sifli/siflicore/log/SFLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    long-to-int v0, v0

    add-int/lit8 v0, v0, -0x1

    .line 299
    iget-object v1, p0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->file:Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;

    invoke-virtual {v1}, Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;->getSliceCount()I

    move-result v1

    if-gt v1, v0, :cond_3

    .line 301
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, p0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->file:Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;

    invoke-virtual {v0}, Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;->getSliceCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->file:Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;

    invoke-virtual {v1}, Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;->getFileName()Ljava/lang/String;

    move-result-object v1

    filled-new-array {p1, v0, v1}, [Ljava/lang/Object;

    move-result-object p1

    .line 300
    invoke-static {v3, v4, p1}, Lcom/sifli/siflicore/log/SFLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 305
    :cond_3
    iget-object v1, p0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->pushHandler:Landroid/os/Handler;

    new-instance v10, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask$1;

    invoke-direct {v10, p0, v0}, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask$1;-><init>(Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;I)V

    invoke-virtual {v1, v10, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 314
    :cond_4
    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceLoseCheckReqResponse;->getResult()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_9

    .line 315
    iget v0, p0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->loseCheckReceiveErrorCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->loseCheckReceiveErrorCount:I

    const/4 v1, 0x3

    if-lt v0, v1, :cond_6

    .line 318
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    const/16 v0, 0xc8

    const-string/jumbo v1, "\u6570\u636e\u5305\u8fc7\u957f\uff0c\u5c1d\u8bd5\u51cf\u5c0f\u542f\u52a8\u63a8\u9001\u65f6\u7684maxFileSliceLength\u53c2\u6570\u503c"

    invoke-direct {p1, v0, v1}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 319
    iget-object v0, p0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->callback:Lcom/sifli/siflicore/task/SFTaskCallback;

    if-eqz v0, :cond_5

    .line 320
    iget-object v0, p0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->callback:Lcom/sifli/siflicore/task/SFTaskCallback;

    invoke-interface {v0, p0, v2, p1}, Lcom/sifli/siflicore/task/SFTaskCallback;->bleTaskOnTaskCompete(Lcom/sifli/siflicore/task/SFTaskBase;ZLcom/sifli/siflicore/error/SFError;)V

    :cond_5
    return-void

    .line 324
    :cond_6
    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceLoseCheckReqResponse;->getExpectIndex()J

    move-result-wide v0

    cmp-long p1, v0, v8

    if-gtz p1, :cond_7

    .line 326
    invoke-static {v3, v7}, Lcom/sifli/siflicore/log/SFLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    long-to-int p1, v0

    add-int/lit8 p1, p1, -0x1

    .line 330
    iget-object v0, p0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->file:Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;

    invoke-virtual {v0}, Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;->getSliceCount()I

    move-result v0

    if-gt v0, p1, :cond_8

    .line 332
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, p0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->file:Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;

    invoke-virtual {v0}, Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;->getSliceCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->file:Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;

    invoke-virtual {v1}, Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;->getFileName()Ljava/lang/String;

    move-result-object v1

    filled-new-array {p1, v0, v1}, [Ljava/lang/Object;

    move-result-object p1

    .line 331
    invoke-static {v3, v4, p1}, Lcom/sifli/siflicore/log/SFLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 336
    :cond_8
    iget-object v0, p0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->pushHandler:Landroid/os/Handler;

    new-instance v1, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask$2;

    invoke-direct {v1, p0, p1}, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask$2;-><init>(Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;I)V

    invoke-virtual {v0, v1, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_9
    return-void
.end method

.method private pushStepFileEnd()V
    .locals 2

    .line 274
    const-string v0, "SFWatchfacePushFileTask"

    const-string v1, "pushStepFileEnd"

    invoke-static {v0, v1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    new-instance v0, Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceFileEndRequest;

    invoke-direct {v0}, Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceFileEndRequest;-><init>()V

    .line 276
    iget-object v1, p0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->pushFileCallback:Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTaskCallback;

    if-eqz v1, :cond_0

    .line 277
    invoke-virtual {v0}, Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceFileEndRequest;->mashal()[B

    move-result-object v0

    invoke-interface {v1, p0, v0}, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTaskCallback;->sendFileTask(Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;[B)V

    :cond_0
    return-void
.end method

.method private pushStepSendFile(I)V
    .locals 3

    .line 245
    iget v0, p0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->fileIndex:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "SFWatchfacePushFileTask"

    const-string/jumbo v2, "\u53d1\u9001\u6587\u4ef6\u6570\u636e: fileIndex=%d,sliceIndex=%d"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 247
    :try_start_0
    iget-object v0, p0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->file:Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;

    invoke-virtual {v0, p1}, Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;->getSliceData(I)[B

    move-result-object v0

    .line 249
    new-instance v2, Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceFileDataRequest;

    add-int/lit8 p1, p1, 0x1

    invoke-direct {v2, p1, v0}, Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceFileDataRequest;-><init>(I[B)V

    .line 250
    iget-object p1, p0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->pushFileCallback:Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTaskCallback;

    if-eqz p1, :cond_1

    .line 251
    invoke-virtual {v2}, Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceFileDataRequest;->mashal()[B

    move-result-object v0

    invoke-interface {p1, p0, v0}, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTaskCallback;->sendFileTask(Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 254
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "pushStepSendFile exception.ex=%s"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 255
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 256
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lcom/sifli/siflicore/error/SFException;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 257
    check-cast p1, Lcom/sifli/siflicore/error/SFException;

    .line 258
    new-instance v0, Lcom/sifli/siflicore/error/SFError;

    invoke-virtual {p1}, Lcom/sifli/siflicore/error/SFException;->getCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/sifli/siflicore/error/SFException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 259
    iget-object p1, p0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->callback:Lcom/sifli/siflicore/task/SFTaskCallback;

    if-eqz p1, :cond_1

    .line 260
    iget-object p1, p0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->callback:Lcom/sifli/siflicore/task/SFTaskCallback;

    invoke-interface {p1, p0, v2, v0}, Lcom/sifli/siflicore/task/SFTaskCallback;->bleTaskOnTaskCompete(Lcom/sifli/siflicore/task/SFTaskBase;ZLcom/sifli/siflicore/error/SFError;)V

    goto :goto_0

    .line 263
    :cond_0
    new-instance v0, Lcom/sifli/siflicore/error/SFError;

    const/16 v1, 0x64

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 264
    iget-object p1, p0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->callback:Lcom/sifli/siflicore/task/SFTaskCallback;

    if-eqz p1, :cond_1

    .line 265
    iget-object p1, p0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->callback:Lcom/sifli/siflicore/task/SFTaskCallback;

    invoke-interface {p1, p0, v2, v0}, Lcom/sifli/siflicore/task/SFTaskCallback;->bleTaskOnTaskCompete(Lcom/sifli/siflicore/task/SFTaskBase;ZLcom/sifli/siflicore/error/SFError;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private setStatus(I)V
    .locals 0

    .line 145
    iput p1, p0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->status:I

    return-void
.end method

.method private timeNow()J
    .locals 2

    .line 345
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public clear()V
    .locals 2

    const/4 v0, 0x0

    .line 132
    iput v0, p0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->sendIndex:I

    const/4 v1, 0x0

    .line 134
    iput-object v1, p0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->file:Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;

    .line 135
    iput v0, p0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->fileIndex:I

    .line 136
    iput-boolean v0, p0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->taskBusy:Z

    .line 137
    iput-object v1, p0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->pushInfos:Lcom/sifli/watchfacesdk/modules/pushfile/ISFPushInfos;

    .line 138
    iput-object v1, p0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->pushHandler:Landroid/os/Handler;

    .line 139
    sget v0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileStatus;->NONE:I

    invoke-direct {p0, v0}, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->setStatus(I)V

    return-void
.end method

.method public getIndex()I
    .locals 1

    .line 67
    iget v0, p0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->sendIndex:I

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public handleRspPacket(Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceResponsePacket;)V
    .locals 3

    .line 111
    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceResponsePacket;->getCommandType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "SFWatchfacePushFileTask"

    const-string v2, "handleRspPacket rsp command type =%d"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 112
    iget-object v0, p0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->file:Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;

    if-nez v0, :cond_0

    .line 113
    const-string p1, "file task has been clear,ignore"

    invoke-static {v1, p1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 116
    :cond_0
    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceResponsePacket;->getCommandType()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_1

    .line 118
    invoke-direct {p0, p1}, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->onFileStartRsp(Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceResponsePacket;)V

    goto :goto_0

    .line 119
    :cond_1
    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceResponsePacket;->getCommandType()I

    move-result v0

    const/4 v2, 0x5

    if-ne v0, v2, :cond_2

    .line 120
    invoke-direct {p0, p1}, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->onFileDataRsp(Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceResponsePacket;)V

    goto :goto_0

    .line 121
    :cond_2
    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceResponsePacket;->getCommandType()I

    move-result v0

    const/4 v2, 0x7

    if-ne v0, v2, :cond_3

    .line 122
    invoke-direct {p0, p1}, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->onFileEndRsp(Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceResponsePacket;)V

    goto :goto_0

    .line 123
    :cond_3
    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceResponsePacket;->getCommandType()I

    move-result v0

    const/16 v2, 0xa

    if-ne v0, v2, :cond_4

    .line 124
    invoke-direct {p0, p1}, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->onLoseCheckPacketReceived(Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceResponsePacket;)V

    goto :goto_0

    .line 126
    :cond_4
    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceResponsePacket;->getCommandType()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "handleRspPacket unknown packet type=%d"

    invoke-static {v1, v0, p1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public isBusy()Z
    .locals 1

    .line 63
    iget-boolean v0, p0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->taskBusy:Z

    return v0
.end method

.method public pushFiles(Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;ILcom/sifli/watchfacesdk/modules/pushfile/ISFPushInfos;Landroid/os/Handler;)V
    .locals 4

    .line 70
    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;->getFileName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "SFWatchfacePushFileTask"

    const-string v2, "pushFile name=%s,fileIndex=%d"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    iget-boolean v0, p0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->taskBusy:Z

    if-eqz v0, :cond_0

    .line 72
    const-string p1, "SFWatchfacePushFileTask is busy now."

    invoke-static {v1, p1}, Lcom/sifli/siflicore/log/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 75
    :cond_0
    iput-object p3, p0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->pushInfos:Lcom/sifli/watchfacesdk/modules/pushfile/ISFPushInfos;

    .line 76
    iput-object p4, p0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->pushHandler:Landroid/os/Handler;

    const/4 p3, 0x1

    .line 77
    iput-boolean p3, p0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->taskBusy:Z

    .line 78
    iput-object p1, p0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->file:Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;

    .line 79
    iput p2, p0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->fileIndex:I

    const-wide/16 v2, 0x0

    .line 80
    iput-wide v2, p0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->competeBytes:J

    const/4 p4, 0x0

    .line 81
    iput p4, p0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->loseCheckReceiveErrorCount:I

    .line 82
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;->getFileName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;->getTotalBytes()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {p2, v0, v2}, [Ljava/lang/Object;

    move-result-object p2

    const-string/jumbo v0, "\u5355\u6587\u4ef6\u5f00\u59cb: fileIndex=%d,fileName=%s,file size=%d"

    invoke-static {v1, v0, p2}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;->getFileName()Ljava/lang/String;

    move-result-object p2

    .line 85
    invoke-static {p2}, Lcom/sifli/siflicore/util/StringUtil;->isNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    .line 88
    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;->getFileName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    if-eqz v1, :cond_2

    .line 89
    array-length v1, v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move p3, v0

    :cond_2
    :goto_0
    if-eqz p3, :cond_4

    .line 93
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "filename ="

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string/jumbo p3, "\u8fdb\u884cutf-8\u7f16\u7801\u5931\u8d25"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/16 p3, 0xf

    invoke-direct {p1, p3, p2}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 94
    iget-object p2, p0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->callback:Lcom/sifli/siflicore/task/SFTaskCallback;

    if-eqz p2, :cond_3

    .line 95
    iget-object p2, p0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->callback:Lcom/sifli/siflicore/task/SFTaskCallback;

    invoke-interface {p2, p0, p4, p1}, Lcom/sifli/siflicore/task/SFTaskCallback;->bleTaskOnTaskCompete(Lcom/sifli/siflicore/task/SFTaskBase;ZLcom/sifli/siflicore/error/SFError;)V

    :cond_3
    return-void

    .line 99
    :cond_4
    sget p3, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileStatus;->SEND_START:I

    invoke-direct {p0, p3}, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->setStatus(I)V

    const/16 p3, 0x14

    .line 100
    invoke-virtual {p0, p3}, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->setCountDown(I)V

    .line 101
    new-instance p3, Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceFileStartRequest;

    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/modules/pushfile/SFFile;->getTotalBytes()J

    move-result-wide v0

    long-to-int p1, v0

    invoke-direct {p3, p1, p2}, Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceFileStartRequest;-><init>(ILjava/lang/String;)V

    .line 102
    invoke-virtual {p3}, Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceFileStartRequest;->mashal()[B

    move-result-object p1

    .line 103
    iget-object p2, p0, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;->pushFileCallback:Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTaskCallback;

    if-eqz p2, :cond_5

    .line 104
    invoke-interface {p2, p0, p1}, Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTaskCallback;->sendFileTask(Lcom/sifli/watchfacesdk/task/SFWatchfacePushFileTask;[B)V

    :cond_5
    return-void
.end method
