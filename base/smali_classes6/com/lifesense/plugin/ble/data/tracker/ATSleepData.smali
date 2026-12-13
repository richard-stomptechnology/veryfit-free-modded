.class public Lcom/lifesense/plugin/ble/data/tracker/ATSleepData;
.super Lcom/lifesense/plugin/ble/data/tracker/ATDeviceData;


# instance fields
.field private dataSize:I

.field private offset:I

.field private remainCount:I

.field private sleepStatus:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private utc:J


# direct methods
.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/data/tracker/ATDeviceData;-><init>([B)V

    return-void
.end method


# virtual methods
.method public getDataSize()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepData;->dataSize:I

    return v0
.end method

.method public getOffset()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepData;->offset:I

    return v0
.end method

.method public getRemainCount()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepData;->remainCount:I

    return v0
.end method

.method public getSleepStatus()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepData;->sleepStatus:Ljava/util/List;

    return-object v0
.end method

.method public getUtc()J
    .locals 2

    iget-wide v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepData;->utc:J

    return-wide v0
.end method

.method public parse([B)V
    .locals 7

    iget-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepData;->srcData:[B

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepData;->srcData:[B

    array-length p1, p1

    if-gtz p1, :cond_0

    goto/16 :goto_2

    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepData;->srcData:[B

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepData;->toUnsignedInt(B)I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepData;->cmd:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepData;->utc:J

    invoke-virtual {p0, v0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepData;->formatUtcTime(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepData;->measureTime:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepData;->toUnsignedInt(B)I

    move-result v0

    mul-int/lit8 v0, v0, 0x5

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepData;->offset:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepData;->toUnsignedInt(S)I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepData;->remainCount:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepData;->toUnsignedInt(S)I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepData;->dataSize:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    move-result p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepData;->srcData:[B

    array-length v0, v0

    sub-int/2addr v0, p1

    new-array v1, v0, [B

    iget-object v2, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepData;->srcData:[B

    const/4 v3, 0x0

    invoke-static {v2, p1, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepData;->sleepStatus:Ljava/util/List;

    :goto_0
    if-ge v3, v0, :cond_3

    aget-byte p1, v1, v3

    and-int/lit8 v2, p1, 0x7f

    and-int/lit16 p1, p1, 0x80

    shr-int/lit8 p1, p1, 0x7

    const/4 v4, 0x1

    if-ne p1, v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    aget-byte p1, v1, v3

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepData;->toUnsignedInt(B)I

    move-result p1

    :goto_1
    if-lez p1, :cond_2

    iget-object v5, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepData;->sleepStatus:Ljava/util/List;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, -0x1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepData;->sleepStatus:Ljava/util/List;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    add-int/2addr v3, v4

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_3
    :goto_2
    return-void
.end method

.method public setDataSize(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepData;->dataSize:I

    return-void
.end method

.method public setOffset(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepData;->offset:I

    return-void
.end method

.method public setRemainCount(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepData;->remainCount:I

    return-void
.end method

.method public setSleepStatus(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepData;->sleepStatus:Ljava/util/List;

    return-void
.end method

.method public setUtc(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepData;->utc:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ATSleepData{, utc="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepData;->utc:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", offset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepData;->offset:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", remainCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepData;->remainCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", dataSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepData;->dataSize:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sleepStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepData;->sleepStatus:Ljava/util/List;

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATSleepData;->intArrayToString(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", cmd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepData;->cmd:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", measureTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATSleepData;->measureTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
