.class public Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;
.super Lcom/lifesense/plugin/ble/data/tracker/ATDeviceData;


# instance fields
.field protected dataSize:I

.field protected flags:I

.field protected heartRates:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field protected isRealtimeData:Z

.field protected items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/ATHeartRate;",
            ">;"
        }
    .end annotation
.end field

.field protected offset:I

.field protected remainCount:I

.field protected type:I

.field protected utc:J


# direct methods
.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/data/tracker/ATDeviceData;-><init>([B)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;->isRealtimeData:Z

    return-void
.end method

.method private parseHeartRateItem([B)V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;->srcData:[B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;->toUnsignedInt(B)I

    move-result v1

    iput v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;->cmd:I

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    iput v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;->flags:I

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v1

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;->toUnsignedInt(S)I

    move-result v1

    iput v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;->remainCount:I

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v1

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;->toUnsignedInt(S)I

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v1

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;->toUnsignedInt(S)I

    move-result v1

    iput v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;->dataSize:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;->heartRates:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;->items:Ljava/util/List;

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;->dataSize:I

    if-lez v1, :cond_1

    :cond_0
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    invoke-virtual {p0, v3}, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;->toUnsignedInt(B)I

    move-result v3

    new-instance v4, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRate;

    invoke-direct {v4}, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRate;-><init>()V

    invoke-virtual {v4, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRate;->setUtc(J)V

    invoke-virtual {v4, v3}, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRate;->setValue(I)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;->items:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result v1

    add-int/lit8 v1, v1, 0x5

    array-length v2, p1

    if-le v1, v2, :cond_0

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;->isRealtimeData:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public static parseRealtimeData([BLjava/lang/String;)Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;
    .locals 10

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    array-length v1, p0

    if-gez v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    aget-byte v2, p0, v1

    const/4 v3, 0x1

    and-int/2addr v2, v3

    const/4 v4, 0x2

    if-nez v2, :cond_1

    array-length v2, p0

    if-lt v2, v4, :cond_2

    aget-byte p0, p0, v3

    and-int/lit16 v1, p0, 0xff

    goto :goto_0

    :cond_1
    array-length v2, p0

    const/4 v5, 0x4

    if-lt v2, v5, :cond_2

    new-array v2, v4, [B

    invoke-static {p0, v4, v2, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2}, Lcom/lifesense/plugin/ble/utils/a;->g([B)I

    move-result v1

    :cond_2
    :goto_0
    new-instance p0, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;

    invoke-direct {p0, v0}, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;-><init>([B)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v6, 0x3e8

    div-long/2addr v4, v6

    invoke-virtual {p0, v4, v5}, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;->setUtc(J)V

    sget-object v2, Lcom/lifesense/plugin/ble/data/tracker/ATDataProfile;->timeDateFormat:Ljava/text/SimpleDateFormat;

    new-instance v4, Ljava/util/Date;

    invoke-virtual {p0}, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;->getUtc()J

    move-result-wide v8

    mul-long/2addr v8, v6

    invoke-direct {v4, v8, v9}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v2, v4}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;->setMeasureTime(Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v2}, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;->setHeartRates(Ljava/util/List;)V

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;->setBroadcastId(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;->setRealtimeData(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_3
    :goto_1
    return-object v0
.end method


# virtual methods
.method public getDataSize()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;->dataSize:I

    return v0
.end method

.method public getHeartRates()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;->heartRates:Ljava/util/List;

    return-object v0
.end method

.method public getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/ATHeartRate;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;->items:Ljava/util/List;

    return-object v0
.end method

.method public getOffset()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;->offset:I

    return v0
.end method

.method public getRemainCount()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;->remainCount:I

    return v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;->type:I

    return v0
.end method

.method public getUtc()J
    .locals 2

    iget-wide v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;->utc:J

    return-wide v0
.end method

.method public isRealtimeData()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;->isRealtimeData:Z

    return v0
.end method

.method public parse([B)V
    .locals 4

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;->srcData:[B

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;->srcData:[B

    array-length v0, v0

    if-gtz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;->srcData:[B

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;->toUnsignedInt(B)I

    move-result v1

    iput v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;->cmd:I

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;->cmd:I

    const/16 v2, 0x1f

    if-ne v1, v2, :cond_1

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;->parseHeartRateItem([B)V

    goto/16 :goto_2

    :cond_1
    iget p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;->cmd:I

    const/16 v1, 0x10

    if-ne p1, v1, :cond_2

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;->toUnsignedInt(B)I

    move-result p1

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;->type:I

    const/4 p1, 0x5

    goto :goto_0

    :cond_2
    const/16 p1, 0x3c

    :goto_0
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    int-to-long v1, v1

    iput-wide v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;->utc:J

    invoke-virtual {p0, v1, v2}, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;->formatUtcTime(J)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;->measureTime:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;->toUnsignedInt(B)I

    move-result v1

    mul-int/2addr v1, p1

    iput v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;->offset:I

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;->toUnsignedInt(S)I

    move-result p1

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;->remainCount:I

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    move-result p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;->toUnsignedInt(S)I

    move-result p1

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;->dataSize:I

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->position()I

    move-result p1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;->srcData:[B

    array-length v0, v0

    sub-int/2addr v0, p1

    new-array v1, v0, [B

    iget-object v2, p0, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;->srcData:[B

    const/4 v3, 0x0

    invoke-static {v2, p1, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;->heartRates:Ljava/util/List;

    move p1, v3

    :goto_1
    iget v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;->dataSize:I

    if-ge p1, v0, :cond_3

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;->heartRates:Ljava/util/List;

    aget-byte v2, v1, p1

    invoke-virtual {p0, v2}, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;->toUnsignedInt(B)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, p1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_3
    iput-boolean v3, p0, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;->isRealtimeData:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_4
    :goto_2
    return-void
.end method

.method public setDataSize(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;->dataSize:I

    return-void
.end method

.method public setHeartRates(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;->heartRates:Ljava/util/List;

    return-void
.end method

.method public setItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lifesense/plugin/ble/data/tracker/ATHeartRate;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;->items:Ljava/util/List;

    return-void
.end method

.method public setOffset(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;->offset:I

    return-void
.end method

.method public setRealtimeData(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;->isRealtimeData:Z

    return-void
.end method

.method public setRemainCount(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;->remainCount:I

    return-void
.end method

.method public setType(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;->type:I

    return-void
.end method

.method public setUtc(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;->utc:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ATHeartRateData{, type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", utc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;->utc:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", offset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;->offset:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", remainCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;->remainCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", dataSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;->dataSize:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", heartRates="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;->heartRates:Ljava/util/List;

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;->intArrayToString(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isRealtimeData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/data/tracker/ATHeartRateData;->isRealtimeData:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
