.class public Lcom/sifli/siflireadersdk/task/SFReaderFileTask;
.super Lcom/sifli/siflireadersdk/task/SFReaderBLETaskBase;
.source "SFReaderFileTask.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "SFReaderFileTask"


# instance fields
.field private currentAudioDumpFileName:Ljava/lang/String;

.field private rcvDir:Ljava/lang/String;

.field private rcvFileList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sifli/siflireadersdk/packet/request/SFReaderRequestPacket;Ljava/lang/String;)V
    .locals 0

    .line 38
    invoke-direct {p0, p1}, Lcom/sifli/siflireadersdk/task/SFReaderBLETaskBase;-><init>(Lcom/sifli/siflireadersdk/packet/request/SFReaderRequestPacket;)V

    .line 39
    iput-object p2, p0, Lcom/sifli/siflireadersdk/task/SFReaderFileTask;->rcvDir:Ljava/lang/String;

    .line 40
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/sifli/siflireadersdk/task/SFReaderFileTask;->rcvFileList:Ljava/util/ArrayList;

    return-void
.end method

.method private applyAudioDumpFileName(Lcom/sifli/siflireadersdk/packet/response/SFReaderAudioDumpGetResponsePacket;)V
    .locals 0

    .line 93
    invoke-virtual {p1}, Lcom/sifli/siflireadersdk/packet/response/SFReaderAudioDumpGetResponsePacket;->getFileName()Ljava/lang/String;

    move-result-object p1

    .line 94
    invoke-static {p1}, Lcom/sifli/siflireadersdk/task/SFReaderFileTask;->getFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sifli/siflireadersdk/task/SFReaderFileTask;->currentAudioDumpFileName:Ljava/lang/String;

    return-void
.end method

.method public static getFileName(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 98
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s.bin"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2f

    .line 99
    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    .line 101
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method private handleContinuePacket(Lcom/sifli/siflireadersdk/packet/response/SFReaderResponsePacket;Lcom/sifli/siflireadersdk/packet/response/SFReaderResponsePacket;)V
    .locals 12

    .line 107
    invoke-virtual {p1}, Lcom/sifli/siflireadersdk/packet/response/SFReaderResponsePacket;->getPacketType()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    .line 108
    new-instance p2, Lcom/sifli/siflireadersdk/error/SFError;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "BLETaskBase\u7f13\u5b58\u4e2d\u7684\u7b2c\u4e00\u4e2a\u5305\u4e0d\u662fstartPacket\u7c7b\u578b,packet_type="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    invoke-virtual {p1}, Lcom/sifli/siflireadersdk/packet/response/SFReaderResponsePacket;->getPacketType()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x6e

    invoke-direct {p2, v0, p1}, Lcom/sifli/siflireadersdk/error/SFError;-><init>(ILjava/lang/String;)V

    .line 110
    iget-object p1, p0, Lcom/sifli/siflireadersdk/task/SFReaderFileTask;->callback:Lcom/sifli/siflireadersdk/task/SFReaderBLETaskCallback;

    invoke-interface {p1, p0, v1, p2}, Lcom/sifli/siflireadersdk/task/SFReaderBLETaskCallback;->bleTaskOnTaskCompete(Lcom/sifli/siflireadersdk/task/SFReaderBLETaskBase;ZLcom/sifli/siflireadersdk/error/SFError;)V

    return-void

    .line 114
    :cond_0
    invoke-virtual {p2}, Lcom/sifli/siflireadersdk/packet/response/SFReaderResponsePacket;->getPacketType()I

    move-result p1

    const/4 v0, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const-string v5, "SFReaderFileTask"

    if-eq p1, v4, :cond_1

    .line 115
    invoke-virtual {p2}, Lcom/sifli/siflireadersdk/packet/response/SFReaderResponsePacket;->getPacketType()I

    move-result p1

    if-eq p1, v3, :cond_1

    .line 116
    invoke-virtual {p2}, Lcom/sifli/siflireadersdk/packet/response/SFReaderResponsePacket;->getPacketType()I

    move-result p1

    if-eq p1, v0, :cond_1

    .line 117
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u26a0\ufe0f\u26a0\ufe0f\u26a0\ufe0fSABLETaskBase\u6536\u5230\u7684\u540e\u7eed\u54cd\u5e94\u5305\u7c7b\u578b\u9519\u8bef: packetType="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/sifli/siflireadersdk/packet/response/SFReaderResponsePacket;->getPacketType()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5, p1}, Lcom/sifli/siflireadersdk/util/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 121
    :cond_1
    iget-object p1, p0, Lcom/sifli/siflireadersdk/task/SFReaderFileTask;->rspPackets:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    invoke-virtual {p2}, Lcom/sifli/siflireadersdk/packet/response/SFReaderResponsePacket;->getPacketType()I

    move-result p1

    const/16 v6, 0x78

    const-string/jumbo v7, "\u274c\u6536\u5230\u7684data\u603b\u957f("

    if-ne p1, v4, :cond_3

    .line 123
    iget-wide v2, p0, Lcom/sifli/siflireadersdk/task/SFReaderFileTask;->receivedDataLength:J

    invoke-virtual {p2}, Lcom/sifli/siflireadersdk/packet/response/SFReaderResponsePacket;->getData()[B

    move-result-object p1

    array-length p1, p1

    int-to-long p1, p1

    add-long/2addr v2, p1

    iput-wide v2, p0, Lcom/sifli/siflireadersdk/task/SFReaderFileTask;->receivedDataLength:J

    .line 124
    iget-wide p1, p0, Lcom/sifli/siflireadersdk/task/SFReaderFileTask;->receivedDataLength:J

    iget-wide v2, p0, Lcom/sifli/siflireadersdk/task/SFReaderFileTask;->totalDataLength:J

    cmp-long p1, p1, v2

    if-lez p1, :cond_2

    .line 125
    invoke-virtual {p0}, Lcom/sifli/siflireadersdk/task/SFReaderFileTask;->stopTimer()V

    .line 126
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/sifli/siflireadersdk/task/SFReaderFileTask;->receivedDataLength:J

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ")\u5927\u4e8e\u9884\u8ba1\u957f\u5ea6("

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-wide v2, p0, Lcom/sifli/siflireadersdk/task/SFReaderFileTask;->totalDataLength:J

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ",packet="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/sifli/siflireadersdk/task/SFReaderFileTask;->rspPackets:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 127
    invoke-static {v5, p1}, Lcom/sifli/siflireadersdk/util/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    new-instance p2, Lcom/sifli/siflireadersdk/error/SFError;

    invoke-direct {p2, v6, p1}, Lcom/sifli/siflireadersdk/error/SFError;-><init>(ILjava/lang/String;)V

    .line 130
    iget-object p1, p0, Lcom/sifli/siflireadersdk/task/SFReaderFileTask;->callback:Lcom/sifli/siflireadersdk/task/SFReaderBLETaskCallback;

    invoke-interface {p1, p0, v1, p2}, Lcom/sifli/siflireadersdk/task/SFReaderBLETaskCallback;->bleTaskOnTaskCompete(Lcom/sifli/siflireadersdk/task/SFReaderBLETaskBase;ZLcom/sifli/siflireadersdk/error/SFError;)V

    return-void

    .line 134
    :cond_2
    iget-object v2, p0, Lcom/sifli/siflireadersdk/task/SFReaderFileTask;->callback:Lcom/sifli/siflireadersdk/task/SFReaderBLETaskCallback;

    iget-wide v4, p0, Lcom/sifli/siflireadersdk/task/SFReaderFileTask;->receivedDataLength:J

    iget-wide v6, p0, Lcom/sifli/siflireadersdk/task/SFReaderFileTask;->totalDataLength:J

    move-object v3, p0

    invoke-interface/range {v2 .. v7}, Lcom/sifli/siflireadersdk/task/SFReaderBLETaskCallback;->bleTaskOnProcess(Lcom/sifli/siflireadersdk/task/SFReaderBLETaskBase;JJ)V

    .line 138
    invoke-virtual {p0}, Lcom/sifli/siflireadersdk/task/SFReaderFileTask;->resumeCountDown()V

    goto :goto_0

    .line 139
    :cond_3
    invoke-virtual {p2}, Lcom/sifli/siflireadersdk/packet/response/SFReaderResponsePacket;->getPacketType()I

    move-result p1

    if-ne p1, v3, :cond_5

    .line 141
    invoke-virtual {p0}, Lcom/sifli/siflireadersdk/task/SFReaderFileTask;->resumeCountDown()V

    .line 142
    iget-wide p1, p0, Lcom/sifli/siflireadersdk/task/SFReaderFileTask;->receivedDataLength:J

    iget-wide v2, p0, Lcom/sifli/siflireadersdk/task/SFReaderFileTask;->totalDataLength:J

    cmp-long p1, p1, v2

    if-eqz p1, :cond_4

    .line 143
    invoke-virtual {p0}, Lcom/sifli/siflireadersdk/task/SFReaderFileTask;->stopTimer()V

    .line 144
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/sifli/siflireadersdk/task/SFReaderFileTask;->receivedDataLength:J

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ")\u4e0d\u7b49\u4e8e\u9884\u8ba1\u957f\u5ea6("

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-wide v2, p0, Lcom/sifli/siflireadersdk/task/SFReaderFileTask;->totalDataLength:J

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "),packet="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/sifli/siflireadersdk/task/SFReaderFileTask;->rspPackets:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 145
    invoke-static {v5, p1}, Lcom/sifli/siflireadersdk/util/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    new-instance p2, Lcom/sifli/siflireadersdk/error/SFError;

    invoke-direct {p2, v6, p1}, Lcom/sifli/siflireadersdk/error/SFError;-><init>(ILjava/lang/String;)V

    .line 147
    iget-object p1, p0, Lcom/sifli/siflireadersdk/task/SFReaderFileTask;->callback:Lcom/sifli/siflireadersdk/task/SFReaderBLETaskCallback;

    invoke-interface {p1, p0, v1, p2}, Lcom/sifli/siflireadersdk/task/SFReaderBLETaskCallback;->bleTaskOnTaskCompete(Lcom/sifli/siflireadersdk/task/SFReaderBLETaskBase;ZLcom/sifli/siflireadersdk/error/SFError;)V

    return-void

    .line 151
    :cond_4
    iget-object v6, p0, Lcom/sifli/siflireadersdk/task/SFReaderFileTask;->callback:Lcom/sifli/siflireadersdk/task/SFReaderBLETaskCallback;

    iget-wide v8, p0, Lcom/sifli/siflireadersdk/task/SFReaderFileTask;->receivedDataLength:J

    iget-wide v10, p0, Lcom/sifli/siflireadersdk/task/SFReaderFileTask;->totalDataLength:J

    move-object v7, p0

    invoke-interface/range {v6 .. v11}, Lcom/sifli/siflireadersdk/task/SFReaderBLETaskCallback;->bleTaskOnProcess(Lcom/sifli/siflireadersdk/task/SFReaderBLETaskBase;JJ)V

    .line 152
    const-string/jumbo p1, "start  write to file...."

    invoke-static {v5, p1}, Lcom/sifli/siflireadersdk/util/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    invoke-direct {p0}, Lcom/sifli/siflireadersdk/task/SFReaderFileTask;->writeFile()Z

    goto :goto_0

    .line 170
    :cond_5
    invoke-virtual {p2}, Lcom/sifli/siflireadersdk/packet/response/SFReaderResponsePacket;->getPacketType()I

    move-result p1

    if-ne p1, v0, :cond_6

    .line 171
    invoke-virtual {p0}, Lcom/sifli/siflireadersdk/task/SFReaderFileTask;->stopTimer()V

    .line 172
    iget-object p1, p0, Lcom/sifli/siflireadersdk/task/SFReaderFileTask;->callback:Lcom/sifli/siflireadersdk/task/SFReaderBLETaskCallback;

    const/4 p2, 0x0

    invoke-interface {p1, p0, v2, p2}, Lcom/sifli/siflireadersdk/task/SFReaderBLETaskCallback;->bleTaskOnTaskCompete(Lcom/sifli/siflireadersdk/task/SFReaderBLETaskBase;ZLcom/sifli/siflireadersdk/error/SFError;)V

    :cond_6
    :goto_0
    return-void
.end method

.method private handleFirstPacket(Lcom/sifli/siflireadersdk/packet/response/SFReaderResponsePacket;)V
    .locals 10

    .line 54
    invoke-virtual {p1}, Lcom/sifli/siflireadersdk/packet/response/SFReaderResponsePacket;->getPacketType()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    .line 55
    invoke-virtual {p0}, Lcom/sifli/siflireadersdk/task/SFReaderFileTask;->stopTimer()V

    .line 56
    iget-object p1, p0, Lcom/sifli/siflireadersdk/task/SFReaderFileTask;->callback:Lcom/sifli/siflireadersdk/task/SFReaderBLETaskCallback;

    invoke-interface {p1, p0, v3, v2}, Lcom/sifli/siflireadersdk/task/SFReaderBLETaskCallback;->bleTaskOnTaskCompete(Lcom/sifli/siflireadersdk/task/SFReaderBLETaskBase;ZLcom/sifli/siflireadersdk/error/SFError;)V

    return-void

    .line 60
    :cond_0
    invoke-virtual {p1}, Lcom/sifli/siflireadersdk/packet/response/SFReaderResponsePacket;->getPacketType()I

    move-result v0

    const-string v1, "SFReaderFileTask"

    if-eq v0, v3, :cond_1

    invoke-virtual {p1}, Lcom/sifli/siflireadersdk/packet/response/SFReaderResponsePacket;->getPacketType()I

    move-result v0

    if-eqz v0, :cond_1

    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u26a0\ufe0f\u26a0\ufe0f\u26a0\ufe0fSABLETaskBase\u6536\u5230\u7684\u7b2c\u4e00\u4e2a\u54cd\u5e94\u5305\u7c7b\u578b\u9519\u8bef: packetType="

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sifli/siflireadersdk/packet/response/SFReaderResponsePacket;->getPacketType()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/sifli/siflireadersdk/util/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 65
    :cond_1
    invoke-virtual {p1}, Lcom/sifli/siflireadersdk/packet/response/SFReaderResponsePacket;->getPacketType()I

    move-result v0

    if-nez v0, :cond_2

    .line 66
    iget-object v4, p0, Lcom/sifli/siflireadersdk/task/SFReaderFileTask;->callback:Lcom/sifli/siflireadersdk/task/SFReaderBLETaskCallback;

    invoke-virtual {p1}, Lcom/sifli/siflireadersdk/packet/response/SFReaderResponsePacket;->getData()[B

    move-result-object v0

    array-length v0, v0

    int-to-long v6, v0

    invoke-virtual {p1}, Lcom/sifli/siflireadersdk/packet/response/SFReaderResponsePacket;->getData()[B

    move-result-object p1

    array-length p1, p1

    int-to-long v8, p1

    move-object v5, p0

    invoke-interface/range {v4 .. v9}, Lcom/sifli/siflireadersdk/task/SFReaderBLETaskCallback;->bleTaskOnProcess(Lcom/sifli/siflireadersdk/task/SFReaderBLETaskBase;JJ)V

    .line 67
    invoke-virtual {p0}, Lcom/sifli/siflireadersdk/task/SFReaderFileTask;->stopTimer()V

    .line 68
    iget-object p1, p0, Lcom/sifli/siflireadersdk/task/SFReaderFileTask;->callback:Lcom/sifli/siflireadersdk/task/SFReaderBLETaskCallback;

    invoke-interface {p1, p0, v3, v2}, Lcom/sifli/siflireadersdk/task/SFReaderBLETaskCallback;->bleTaskOnTaskCompete(Lcom/sifli/siflireadersdk/task/SFReaderBLETaskBase;ZLcom/sifli/siflireadersdk/error/SFError;)V

    goto :goto_1

    .line 70
    :cond_2
    invoke-virtual {p1}, Lcom/sifli/siflireadersdk/packet/response/SFReaderResponsePacket;->getCommandType()I

    move-result v0

    const/16 v2, 0x1f

    if-ne v0, v2, :cond_4

    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v2, Lcom/sifli/siflireadersdk/packet/response/SFReaderAudioDumpGetResponsePacket;

    if-ne v0, v2, :cond_3

    .line 72
    move-object v0, p1

    check-cast v0, Lcom/sifli/siflireadersdk/packet/response/SFReaderAudioDumpGetResponsePacket;

    .line 73
    invoke-direct {p0, v0}, Lcom/sifli/siflireadersdk/task/SFReaderFileTask;->applyAudioDumpFileName(Lcom/sifli/siflireadersdk/packet/response/SFReaderAudioDumpGetResponsePacket;)V

    goto :goto_0

    .line 76
    :cond_3
    new-instance p1, Lcom/sifli/siflireadersdk/error/SFError;

    const/16 v0, 0xb4

    const-string v1, "convert packet to SFReaderAudioDumpGetResponsePacket fail"

    invoke-direct {p1, v0, v1}, Lcom/sifli/siflireadersdk/error/SFError;-><init>(ILjava/lang/String;)V

    .line 77
    invoke-virtual {p0}, Lcom/sifli/siflireadersdk/task/SFReaderFileTask;->stopTimer()V

    .line 78
    iget-object v0, p0, Lcom/sifli/siflireadersdk/task/SFReaderFileTask;->callback:Lcom/sifli/siflireadersdk/task/SFReaderBLETaskCallback;

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1, p1}, Lcom/sifli/siflireadersdk/task/SFReaderBLETaskCallback;->bleTaskOnTaskCompete(Lcom/sifli/siflireadersdk/task/SFReaderBLETaskBase;ZLcom/sifli/siflireadersdk/error/SFError;)V

    return-void

    .line 83
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/sifli/siflireadersdk/task/SFReaderFileTask;->rspPackets:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    invoke-virtual {p0}, Lcom/sifli/siflireadersdk/task/SFReaderFileTask;->resumeCountDown()V

    const-wide/16 v2, 0x0

    .line 85
    iput-wide v2, p0, Lcom/sifli/siflireadersdk/task/SFReaderFileTask;->receivedDataLength:J

    .line 86
    invoke-virtual {p1}, Lcom/sifli/siflireadersdk/packet/response/SFReaderResponsePacket;->getAllDataLength()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/sifli/siflireadersdk/task/SFReaderFileTask;->totalDataLength:J

    .line 87
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u6536\u5230\u6587\u4ef6\u5f00\u59cb\u5305,totalDataLength="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/sifli/siflireadersdk/task/SFReaderFileTask;->totalDataLength:J

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/sifli/siflireadersdk/util/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    iget-object v2, p0, Lcom/sifli/siflireadersdk/task/SFReaderFileTask;->callback:Lcom/sifli/siflireadersdk/task/SFReaderBLETaskCallback;

    iget-wide v4, p0, Lcom/sifli/siflireadersdk/task/SFReaderFileTask;->receivedDataLength:J

    iget-wide v6, p0, Lcom/sifli/siflireadersdk/task/SFReaderFileTask;->totalDataLength:J

    move-object v3, p0

    invoke-interface/range {v2 .. v7}, Lcom/sifli/siflireadersdk/task/SFReaderBLETaskCallback;->bleTaskOnProcess(Lcom/sifli/siflireadersdk/task/SFReaderBLETaskBase;JJ)V

    :goto_1
    return-void
.end method

.method private writeFile()Z
    .locals 7

    .line 177
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "writeFile data len="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/sifli/siflireadersdk/task/SFReaderFileTask;->receivedDataLength:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SFReaderFileTask"

    invoke-static {v1, v0}, Lcom/sifli/siflireadersdk/util/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 180
    iget-object v2, p0, Lcom/sifli/siflireadersdk/task/SFReaderFileTask;->sendPacket:Lcom/sifli/siflireadersdk/packet/request/SFReaderRequestPacket;

    invoke-virtual {v2}, Lcom/sifli/siflireadersdk/packet/request/SFReaderRequestPacket;->getCommandType()I

    move-result v2

    const/16 v3, 0x11

    const/16 v4, 0x23

    if-ne v2, v3, :cond_0

    .line 181
    const-string v2, "%s/%s.bin"

    goto :goto_0

    .line 182
    :cond_0
    iget-object v2, p0, Lcom/sifli/siflireadersdk/task/SFReaderFileTask;->sendPacket:Lcom/sifli/siflireadersdk/packet/request/SFReaderRequestPacket;

    invoke-virtual {v2}, Lcom/sifli/siflireadersdk/packet/request/SFReaderRequestPacket;->getCommandType()I

    move-result v2

    if-ne v2, v4, :cond_1

    .line 183
    const-string v2, "%s/%s.dump"

    goto :goto_0

    .line 182
    :cond_1
    const-string v2, "%s/%s.txt"

    .line 185
    :goto_0
    iget-object v3, p0, Lcom/sifli/siflireadersdk/task/SFReaderFileTask;->rcvDir:Ljava/lang/String;

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 186
    iget-object v2, p0, Lcom/sifli/siflireadersdk/task/SFReaderFileTask;->sendPacket:Lcom/sifli/siflireadersdk/packet/request/SFReaderRequestPacket;

    invoke-virtual {v2}, Lcom/sifli/siflireadersdk/packet/request/SFReaderRequestPacket;->getCommandType()I

    move-result v2

    if-ne v2, v4, :cond_2

    iget-object v2, p0, Lcom/sifli/siflireadersdk/task/SFReaderFileTask;->currentAudioDumpFileName:Ljava/lang/String;

    if-eqz v2, :cond_2

    .line 187
    iget-object v0, p0, Lcom/sifli/siflireadersdk/task/SFReaderFileTask;->rcvDir:Ljava/lang/String;

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%s/%s"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 189
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "writeFile path="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/sifli/siflireadersdk/util/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    :try_start_0
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 194
    iget-object v3, p0, Lcom/sifli/siflireadersdk/task/SFReaderFileTask;->rspPackets:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sifli/siflireadersdk/packet/response/SFReaderResponsePacket;

    .line 195
    invoke-virtual {v4}, Lcom/sifli/siflireadersdk/packet/response/SFReaderResponsePacket;->getPacketType()I

    move-result v5

    const/4 v6, 0x2

    if-ne v5, v6, :cond_3

    .line 196
    invoke-virtual {v4}, Lcom/sifli/siflireadersdk/packet/response/SFReaderResponsePacket;->getData()[B

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/io/FileOutputStream;->write([B)V

    goto :goto_1

    .line 200
    :cond_4
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 201
    const-string/jumbo v2, "writeFile success."

    invoke-static {v1, v2}, Lcom/sifli/siflireadersdk/util/SFLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    iget-object v2, p0, Lcom/sifli/siflireadersdk/task/SFReaderFileTask;->rcvFileList:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    iget-object v0, p0, Lcom/sifli/siflireadersdk/task/SFReaderFileTask;->rspPackets:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    return v0

    :catch_0
    move-exception v0

    .line 206
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "writeFile error"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/sifli/siflireadersdk/util/SFLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public getRcvFileList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 212
    iget-object v0, p0, Lcom/sifli/siflireadersdk/task/SFReaderFileTask;->rcvFileList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleRspPacket(Lcom/sifli/siflireadersdk/packet/response/SFReaderResponsePacket;)V
    .locals 2

    .line 45
    iget-object v0, p0, Lcom/sifli/siflireadersdk/task/SFReaderFileTask;->rspPackets:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 46
    iget-object v0, p0, Lcom/sifli/siflireadersdk/task/SFReaderFileTask;->rspPackets:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sifli/siflireadersdk/packet/response/SFReaderResponsePacket;

    .line 47
    invoke-direct {p0, v0, p1}, Lcom/sifli/siflireadersdk/task/SFReaderFileTask;->handleContinuePacket(Lcom/sifli/siflireadersdk/packet/response/SFReaderResponsePacket;Lcom/sifli/siflireadersdk/packet/response/SFReaderResponsePacket;)V

    goto :goto_0

    .line 49
    :cond_0
    invoke-direct {p0, p1}, Lcom/sifli/siflireadersdk/task/SFReaderFileTask;->handleFirstPacket(Lcom/sifli/siflireadersdk/packet/response/SFReaderResponsePacket;)V

    :goto_0
    return-void
.end method
