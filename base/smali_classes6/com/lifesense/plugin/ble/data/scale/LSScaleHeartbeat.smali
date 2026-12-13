.class public Lcom/lifesense/plugin/ble/data/scale/LSScaleHeartbeat;
.super Lcom/lifesense/plugin/ble/data/IDeviceData;


# instance fields
.field private battery:I

.field private bleRssi:I

.field private deviceMac:Ljava/lang/String;

.field private deviceSN:Ljava/lang/String;

.field private flag:I

.field private utc:J


# direct methods
.method public constructor <init>([B)V
    .locals 7

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/IDeviceData;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleHeartbeat;->srcData:[B

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleHeartbeat;->srcData:[B

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleHeartbeat;->srcData:[B

    array-length v0, v0

    if-lez v0, :cond_9

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/data/scale/LSScaleHeartbeat;->toUnsignedInt(S)I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleHeartbeat;->flag:I

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    shr-int/lit8 v4, v0, 0x1

    and-int/2addr v4, v3

    if-ne v4, v3, :cond_1

    move v4, v3

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    shr-int/lit8 v5, v0, 0x2

    and-int/2addr v5, v3

    if-ne v5, v3, :cond_2

    move v5, v3

    goto :goto_2

    :cond_2
    move v5, v2

    :goto_2
    shr-int/lit8 v6, v0, 0x3

    and-int/2addr v6, v3

    if-ne v6, v3, :cond_3

    move v6, v3

    goto :goto_3

    :cond_3
    move v6, v2

    :goto_3
    shr-int/lit8 v0, v0, 0x4

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_4

    move v0, v3

    goto :goto_4

    :cond_4
    move v0, v2

    :goto_4
    if-eqz v1, :cond_5

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/data/scale/LSScaleHeartbeat;->toUnsignedInt(B)I

    move-result v1

    sub-int/2addr v1, v3

    new-array v3, v1, [B

    invoke-virtual {p1, v3, v2, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-static {v3}, Lcom/lifesense/plugin/ble/utils/a;->b([B)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleHeartbeat;->deviceSN:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    :cond_5
    if-eqz v4, :cond_6

    const/4 v1, 0x6

    new-array v3, v1, [B

    invoke-virtual {p1, v3, v2, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-static {v3}, Lcom/lifesense/plugin/ble/utils/a;->d([B)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleHeartbeat;->deviceMac:Ljava/lang/String;

    :cond_6
    if-eqz v5, :cond_7

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/data/scale/LSScaleHeartbeat;->toUnsignedInt(B)I

    move-result v1

    iput v1, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleHeartbeat;->battery:I

    :cond_7
    if-eqz v6, :cond_8

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/data/scale/LSScaleHeartbeat;->toUnsignedInt(B)I

    move-result v1

    neg-int v1, v1

    iput v1, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleHeartbeat;->bleRssi:I

    :cond_8
    if-eqz v0, :cond_9

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p1

    int-to-long v0, p1

    iput-wide v0, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleHeartbeat;->utc:J

    invoke-static {v0, v1}, Lcom/lifesense/plugin/ble/data/scale/LSScaleHeartbeat;->formatUtc(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleHeartbeat;->measureTime:Ljava/lang/String;

    :cond_9
    return-void
.end method


# virtual methods
.method public getBattery()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleHeartbeat;->battery:I

    return v0
.end method

.method public getBleRssi()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleHeartbeat;->bleRssi:I

    return v0
.end method

.method public getDeviceMac()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleHeartbeat;->deviceMac:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceSN()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleHeartbeat;->deviceSN:Ljava/lang/String;

    return-object v0
.end method

.method public getFlag()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleHeartbeat;->flag:I

    return v0
.end method

.method public getUtc()J
    .locals 2

    iget-wide v0, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleHeartbeat;->utc:J

    return-wide v0
.end method

.method public setBattery(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleHeartbeat;->battery:I

    return-void
.end method

.method public setBleRssi(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleHeartbeat;->bleRssi:I

    return-void
.end method

.method public setDeviceMac(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleHeartbeat;->deviceMac:Ljava/lang/String;

    return-void
.end method

.method public setDeviceSN(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleHeartbeat;->deviceSN:Ljava/lang/String;

    return-void
.end method

.method public setFlag(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleHeartbeat;->flag:I

    return-void
.end method

.method public setUtc(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleHeartbeat;->utc:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LSScaleHeartbeat{, flag="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleHeartbeat;->flag:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deviceSn=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleHeartbeat;->deviceSN:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', deviceMac=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleHeartbeat;->deviceMac:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', battery="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleHeartbeat;->battery:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bleRssi="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleHeartbeat;->bleRssi:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", measureTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleHeartbeat;->measureTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
