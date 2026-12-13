.class public Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;
.super Lcom/sifli/siflicore/task/SFTaskBase;
.source "SFWatchfaceSendVideoTask.java"


# instance fields
.field private final TAG:Ljava/lang/String;

.field private fileInvervalTime:J

.field private fileName:Ljava/lang/String;

.field private makePacketTime:J

.field private maxDataLen:I

.field private sendFileBeginTIme:J

.field private sendFileEndTIme:J

.field private sendIndex:I

.field private sendPacketEndTIme:J

.field private sendPacketStartTIme:J

.field private sendPackets:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceVideoDataRequest;",
            ">;"
        }
    .end annotation
.end field

.field private taskBusy:Z

.field private total:I

.field private videoTaskCallback:Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTaskCallback;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 41
    invoke-direct {p0}, Lcom/sifli/siflicore/task/SFTaskBase;-><init>()V

    .line 24
    const-string v0, "SFWatchfaceSendVideoTask"

    iput-object v0, p0, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;->TAG:Ljava/lang/String;

    .line 42
    iput p1, p0, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;->maxDataLen:I

    .line 43
    const-string p1, "preview_video.jpg"

    iput-object p1, p0, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;->fileName:Ljava/lang/String;

    const/4 p1, 0x0

    .line 44
    iput-boolean p1, p0, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;->taskBusy:Z

    .line 45
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;->sendPackets:Ljava/util/ArrayList;

    return-void
.end method

.method private createFileName()Ljava/lang/String;
    .locals 2

    .line 205
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 206
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "priview_video_%d.jpg"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private makeSendPackets([B)V
    .locals 8

    .line 163
    iget v0, p0, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;->maxDataLen:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "SFWatchfaceSendVideoTask"

    const-string v2, "makeSendPackets maxDataLen=%d"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 164
    iget v0, p0, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;->maxDataLen:I

    if-gtz v0, :cond_0

    const/16 v0, 0x1388

    .line 165
    iput v0, p0, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;->maxDataLen:I

    .line 166
    const-string v0, "maxDataLen=0,reset with 5000 instead"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    :cond_0
    iget-object v0, p0, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;->sendPackets:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 169
    array-length v0, p1

    iget v2, p0, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;->maxDataLen:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-gt v0, v2, :cond_1

    .line 171
    iput v4, p0, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;->total:I

    .line 172
    new-instance v0, Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceVideoDataRequest;

    iget-object v2, p0, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;->fileName:Ljava/lang/String;

    array-length v4, p1

    invoke-direct {v0, v3, v2, v4, p1}, Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceVideoDataRequest;-><init>(ILjava/lang/String;I[B)V

    .line 173
    iget-object p1, p0, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;->sendPackets:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 177
    :cond_1
    array-length v0, p1

    div-int/2addr v0, v2

    array-length v5, p1

    rem-int/2addr v5, v2

    if-lez v5, :cond_2

    move v2, v4

    goto :goto_0

    :cond_2
    move v2, v3

    :goto_0
    add-int/2addr v0, v2

    iput v0, p0, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;->total:I

    move v0, v4

    .line 178
    :goto_1
    array-length v2, p1

    if-ge v3, v2, :cond_6

    .line 180
    iget v2, p0, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;->maxDataLen:I

    add-int v5, v3, v2

    array-length v6, p1

    if-ge v5, v6, :cond_3

    .line 182
    invoke-static {p1, v3, v2}, Lcom/sifli/siflicore/util/ByteUtil;->copyFrom([BII)[B

    move-result-object v2

    goto :goto_2

    .line 184
    :cond_3
    array-length v2, p1

    sub-int/2addr v2, v3

    invoke-static {p1, v3, v2}, Lcom/sifli/siflicore/util/ByteUtil;->copyFrom([BII)[B

    move-result-object v2

    :goto_2
    if-ne v0, v4, :cond_4

    .line 188
    new-instance v5, Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceVideoDataRequest;

    iget-object v6, p0, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;->fileName:Ljava/lang/String;

    array-length v7, p1

    invoke-direct {v5, v4, v6, v7, v2}, Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceVideoDataRequest;-><init>(ILjava/lang/String;I[B)V

    .line 189
    iget-object v2, p0, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;->sendPackets:Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 190
    :cond_4
    iget v5, p0, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;->total:I

    if-ne v0, v5, :cond_5

    .line 192
    new-instance v5, Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceVideoDataRequest;

    const/4 v6, 0x3

    invoke-direct {v5, v6, v0, v2}, Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceVideoDataRequest;-><init>(II[B)V

    .line 193
    iget-object v2, p0, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;->sendPackets:Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 196
    :cond_5
    new-instance v5, Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceVideoDataRequest;

    const/4 v6, 0x2

    invoke-direct {v5, v6, v0, v2}, Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceVideoDataRequest;-><init>(II[B)V

    .line 197
    iget-object v2, p0, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;->sendPackets:Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 178
    iget v2, p0, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;->maxDataLen:I

    add-int/2addr v3, v2

    goto :goto_1

    .line 202
    :cond_6
    :goto_4
    iget p1, p0, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;->total:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "makeSendPackets done count=%d"

    invoke-static {v1, v0, p1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private sendPacetWithIndex(I)V
    .locals 8

    .line 125
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "SFWatchfaceSendVideoTask"

    const-string v2, "sendPacetWithIndex=%d"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-gez p1, :cond_0

    .line 127
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "sendPacetWithIndex index out of range.index=%d"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 130
    :cond_0
    iget-object v0, p0, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;->sendPackets:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p1, v0, :cond_2

    const/4 p1, 0x0

    .line 131
    iput-boolean p1, p0, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;->taskBusy:Z

    .line 133
    iget-object p1, p0, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;->callback:Lcom/sifli/siflicore/task/SFTaskCallback;

    if-eqz p1, :cond_1

    .line 135
    iget-object p1, p0, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;->callback:Lcom/sifli/siflicore/task/SFTaskCallback;

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-interface {p1, p0, v0, v2}, Lcom/sifli/siflicore/task/SFTaskCallback;->bleTaskOnTaskCompete(Lcom/sifli/siflicore/task/SFTaskBase;ZLcom/sifli/siflicore/error/SFError;)V

    .line 137
    :cond_1
    invoke-direct {p0}, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;->timeNow()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;->sendFileEndTIme:J

    .line 138
    iget-wide v4, p0, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;->sendFileBeginTIme:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "send file cost time=%d"

    invoke-static {v1, v0, p1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 142
    :cond_2
    invoke-direct {p0}, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;->timeNow()J

    move-result-wide v2

    .line 143
    iget-object v0, p0, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;->sendPackets:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceVideoDataRequest;

    .line 144
    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/packet/request/SFWatchfaceVideoDataRequest;->mashal()[B

    move-result-object p1

    .line 145
    invoke-direct {p0}, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;->timeNow()J

    move-result-wide v4

    sub-long v2, v4, v2

    .line 146
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "mashal time=%d"

    invoke-static {v1, v2, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 147
    iget-object v0, p0, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;->videoTaskCallback:Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTaskCallback;

    if-eqz v0, :cond_3

    .line 148
    invoke-interface {v0, p0, p1}, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTaskCallback;->sendVideoTask(Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;[B)V

    .line 149
    invoke-direct {p0}, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;->timeNow()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;->sendPacketEndTIme:J

    .line 150
    iget-wide v6, p0, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;->sendPacketStartTIme:J

    sub-long/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-wide v2, p0, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;->sendPacketStartTIme:J

    sub-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string/jumbo v0, "video packet send time=%d,readyTime=%d"

    invoke-static {v1, v0, p1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method private timeNow()J
    .locals 2

    .line 210
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public clear()V
    .locals 1

    const/4 v0, 0x0

    .line 120
    iput v0, p0, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;->sendIndex:I

    .line 121
    iget-object v0, p0, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;->sendPackets:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public getIndex()I
    .locals 1

    .line 54
    iget v0, p0, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;->sendIndex:I

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public handleRspPacket(Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceResponsePacket;)V
    .locals 6

    .line 79
    const-string v0, "handleRspPacket"

    const-string v1, "SFWatchfaceSendVideoTask"

    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceResponsePacket;->getResult()I

    move-result v0

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-ne v0, v2, :cond_1

    .line 81
    const-string p1, "received remote user abort,result = 8"

    invoke-static {v1, p1}, Lcom/sifli/siflicore/log/SFLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    new-instance p1, Lcom/sifli/siflicore/error/SFError;

    const/16 v0, 0x78

    const-string/jumbo v1, "\u7528\u6237\u7ec8\u6b62\u89c6\u9891\u9884\u89c8"

    invoke-direct {p1, v0, v1}, Lcom/sifli/siflicore/error/SFError;-><init>(ILjava/lang/String;)V

    .line 83
    iget-object v0, p0, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;->callback:Lcom/sifli/siflicore/task/SFTaskCallback;

    if-eqz v0, :cond_0

    .line 84
    iget-object v0, p0, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;->callback:Lcom/sifli/siflicore/task/SFTaskCallback;

    invoke-interface {v0, p0, v3, p1}, Lcom/sifli/siflicore/task/SFTaskCallback;->bleTaskOnTaskCompete(Lcom/sifli/siflicore/task/SFTaskBase;ZLcom/sifli/siflicore/error/SFError;)V

    :cond_0
    return-void

    .line 88
    :cond_1
    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceResponsePacket;->getCommandType()I

    move-result v0

    const/16 v2, 0x10

    if-eq v0, v2, :cond_2

    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "received unexpected packet:%s"

    invoke-static {v1, v0, p1}, Lcom/sifli/siflicore/log/SFLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 93
    :cond_2
    check-cast p1, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceVideoDataResponse;

    .line 94
    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceVideoDataResponse;->getResult()I

    move-result v0

    if-nez v0, :cond_3

    .line 95
    invoke-direct {p0}, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;->timeNow()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;->sendPacketStartTIme:J

    .line 96
    iget-wide v4, p0, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;->sendPacketEndTIme:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "packet invertal time = %df"

    invoke-static {v1, v0, p1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 97
    iget p1, p0, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;->sendIndex:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;->sendIndex:I

    .line 98
    invoke-virtual {p0}, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;->resumeCountDown()V

    .line 99
    iget p1, p0, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;->sendIndex:I

    invoke-direct {p0, p1}, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;->sendPacetWithIndex(I)V

    goto :goto_0

    .line 100
    :cond_3
    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceVideoDataResponse;->getResult()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_5

    .line 101
    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceVideoDataResponse;->getExpectIndex()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_4

    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceVideoDataResponse;->getExpectIndex()J

    move-result-wide v0

    iget v2, p0, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;->total:I

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-gtz v0, :cond_4

    .line 102
    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceVideoDataResponse;->getExpectIndex()J

    move-result-wide v0

    long-to-int p1, v0

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;->sendIndex:I

    .line 103
    invoke-direct {p0, p1}, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;->sendPacetWithIndex(I)V

    goto :goto_0

    .line 106
    :cond_4
    iget p1, p0, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;->sendIndex:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;->sendIndex:I

    .line 107
    invoke-direct {p0, p1}, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;->sendPacetWithIndex(I)V

    goto :goto_0

    .line 111
    :cond_5
    invoke-virtual {p1}, Lcom/sifli/watchfacesdk/packet/response/SFWatchfaceVideoDataResponse;->getResult()I

    move-result p1

    invoke-static {p1}, Lcom/sifli/siflicore/error/SFError;->makeDevError(I)Lcom/sifli/siflicore/error/SFError;

    move-result-object p1

    .line 112
    iget-object v0, p0, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;->callback:Lcom/sifli/siflicore/task/SFTaskCallback;

    if-eqz v0, :cond_6

    .line 114
    iget-object v0, p0, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;->callback:Lcom/sifli/siflicore/task/SFTaskCallback;

    invoke-interface {v0, p0, v3, p1}, Lcom/sifli/siflicore/task/SFTaskCallback;->bleTaskOnTaskCompete(Lcom/sifli/siflicore/task/SFTaskBase;ZLcom/sifli/siflicore/error/SFError;)V

    :cond_6
    :goto_0
    return-void
.end method

.method public isBusy()Z
    .locals 1

    .line 50
    iget-boolean v0, p0, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;->taskBusy:Z

    return v0
.end method

.method public sendVideoFrame([B)V
    .locals 8

    .line 58
    iget-boolean v0, p0, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;->taskBusy:Z

    const-string v1, "SFWatchfaceSendVideoTask"

    if-eqz v0, :cond_0

    .line 59
    const-string p1, "sendVideoFrame,taskBusy = true,ignore."

    invoke-static {v1, p1}, Lcom/sifli/siflicore/log/SFLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 62
    :cond_0
    invoke-direct {p0}, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;->createFileName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;->fileName:Ljava/lang/String;

    .line 63
    array-length v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v2, p0, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;->fileName:Ljava/lang/String;

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "sendVideoFrame len=%d,filename=%s"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 64
    invoke-static {v1, v0}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 65
    iput-boolean v0, p0, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;->taskBusy:Z

    .line 66
    invoke-direct {p0}, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;->timeNow()J

    move-result-wide v2

    .line 67
    iput-wide v2, p0, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;->sendFileBeginTIme:J

    const/4 v0, 0x0

    .line 68
    invoke-static {p1, v0}, Lcom/sifli/siflicore/util/ByteUtil;->appendCRCWithData([BB)[B

    move-result-object p1

    .line 69
    invoke-direct {p0, p1}, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;->makeSendPackets([B)V

    .line 70
    invoke-direct {p0}, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;->timeNow()J

    move-result-wide v4

    .line 71
    invoke-direct {p0}, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;->timeNow()J

    move-result-wide v6

    iput-wide v6, p0, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;->sendPacketStartTIme:J

    sub-long/2addr v4, v2

    .line 72
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v2, "make packets time= %df"

    invoke-static {v1, v2, p1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    iput-wide v4, p0, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;->makePacketTime:J

    .line 74
    iput v0, p0, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;->sendIndex:I

    .line 75
    invoke-direct {p0, v0}, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;->sendPacetWithIndex(I)V

    return-void
.end method

.method public setVideoTaskCallback(Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTaskCallback;)V
    .locals 0

    .line 215
    iput-object p1, p0, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;->videoTaskCallback:Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTaskCallback;

    return-void
.end method

.method public updateMaxDataLen(I)V
    .locals 2

    .line 155
    iput p1, p0, Lcom/sifli/watchfacesdk/task/SFWatchfaceSendVideoTask;->maxDataLen:I

    .line 156
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "SFWatchfaceSendVideoTask"

    const-string/jumbo v1, "updateMaxDataLen =%d"

    invoke-static {v0, v1, p1}, Lcom/sifli/siflicore/log/SFLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
