.class public Lcom/lifesense/plugin/ble/data/spo2/LSBloodOxygen;
.super Lcom/lifesense/plugin/ble/data/IDeviceData;


# instance fields
.field private battery:I

.field private flag:I

.field private frequency:I

.field private history:I

.field private index:I

.field private pi:F

.field private pulseRate:I

.field private rssi:I

.field private state:I

.field private type:I

.field private utc:I

.field private value:I


# direct methods
.method public constructor <init>([B)V
    .locals 10

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/IDeviceData;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/spo2/LSBloodOxygen;->srcData:[B

    if-eqz p1, :cond_e

    array-length p1, p1

    if-lez p1, :cond_e

    iget-object p1, p0, Lcom/lifesense/plugin/ble/data/spo2/LSBloodOxygen;->srcData:[B

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/data/spo2/LSBloodOxygen;->toUnsignedInt(S)I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/spo2/LSBloodOxygen;->flag:I

    and-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/lifesense/plugin/ble/data/spo2/LSBloodOxygen;->type:I

    shr-int/lit8 v2, v0, 0x1

    const/4 v3, 0x1

    and-int/2addr v2, v3

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    shr-int/lit8 v5, v0, 0x2

    and-int/2addr v5, v3

    if-ne v5, v3, :cond_1

    move v5, v3

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    shr-int/lit8 v6, v0, 0x3

    and-int/2addr v6, v3

    if-ne v6, v3, :cond_2

    move v6, v3

    goto :goto_2

    :cond_2
    move v6, v4

    :goto_2
    shr-int/lit8 v7, v0, 0x4

    and-int/2addr v7, v3

    if-ne v7, v3, :cond_3

    move v7, v3

    goto :goto_3

    :cond_3
    move v7, v4

    :goto_3
    shr-int/lit8 v8, v0, 0x5

    and-int/2addr v8, v3

    if-ne v8, v3, :cond_4

    move v8, v3

    goto :goto_4

    :cond_4
    move v8, v4

    :goto_4
    shr-int/lit8 v9, v0, 0x6

    and-int/2addr v9, v3

    if-ne v9, v3, :cond_5

    move v9, v3

    goto :goto_5

    :cond_5
    move v9, v4

    :goto_5
    shr-int/lit8 v0, v0, 0x7

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_6

    goto :goto_6

    :cond_6
    move v3, v4

    :goto_6
    if-nez v1, :cond_7

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/data/spo2/LSBloodOxygen;->toUnsignedInt(S)I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/spo2/LSBloodOxygen;->history:I

    goto :goto_7

    :cond_7
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/data/spo2/LSBloodOxygen;->toUnsignedInt(B)I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/spo2/LSBloodOxygen;->frequency:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/data/spo2/LSBloodOxygen;->toUnsignedInt(B)I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/spo2/LSBloodOxygen;->index:I

    :goto_7
    if-eqz v2, :cond_8

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/data/spo2/LSBloodOxygen;->toUnsignedInt(B)I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/spo2/LSBloodOxygen;->value:I

    :cond_8
    if-eqz v5, :cond_9

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/data/spo2/LSBloodOxygen;->toUnsignedInt(B)I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/spo2/LSBloodOxygen;->pulseRate:I

    :cond_9
    if-eqz v6, :cond_a

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/data/spo2/LSBloodOxygen;->toUnsignedInt(B)I

    move-result v0

    int-to-double v0, v0

    const-wide v4, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v0, v4

    double-to-float v0, v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/spo2/LSBloodOxygen;->pi:F

    :cond_a
    if-eqz v7, :cond_b

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/data/spo2/LSBloodOxygen;->toUnsignedInt(S)I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/spo2/LSBloodOxygen;->state:I

    :cond_b
    if-eqz v8, :cond_c

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/data/spo2/LSBloodOxygen;->toUnsignedInt(B)I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/spo2/LSBloodOxygen;->battery:I

    :cond_c
    if-eqz v9, :cond_d

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/data/spo2/LSBloodOxygen;->toUnsignedInt(B)I

    move-result v0

    neg-int v0, v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/spo2/LSBloodOxygen;->rssi:I

    :cond_d
    if-eqz v3, :cond_e

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result p1

    iput p1, p0, Lcom/lifesense/plugin/ble/data/spo2/LSBloodOxygen;->utc:I

    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Lcom/lifesense/plugin/ble/data/spo2/LSBloodOxygen;->formatUtcTime(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/spo2/LSBloodOxygen;->measureTime:Ljava/lang/String;

    :cond_e
    return-void
.end method


# virtual methods
.method public getBattery()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/spo2/LSBloodOxygen;->battery:I

    return v0
.end method

.method public getFlag()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/spo2/LSBloodOxygen;->flag:I

    return v0
.end method

.method public getFrequency()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/spo2/LSBloodOxygen;->frequency:I

    return v0
.end method

.method public getHistory()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/spo2/LSBloodOxygen;->history:I

    return v0
.end method

.method public getIndex()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/spo2/LSBloodOxygen;->index:I

    return v0
.end method

.method public getPi()F
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/spo2/LSBloodOxygen;->pi:F

    return v0
.end method

.method public getPulseRate()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/spo2/LSBloodOxygen;->pulseRate:I

    return v0
.end method

.method public getRssi()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/spo2/LSBloodOxygen;->rssi:I

    return v0
.end method

.method public getState()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/spo2/LSBloodOxygen;->state:I

    return v0
.end method

.method public getType()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/spo2/LSBloodOxygen;->type:I

    return v0
.end method

.method public getUtc()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/spo2/LSBloodOxygen;->utc:I

    return v0
.end method

.method public getValue()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/spo2/LSBloodOxygen;->value:I

    return v0
.end method

.method public setBattery(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/spo2/LSBloodOxygen;->battery:I

    return-void
.end method

.method public setFlag(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/spo2/LSBloodOxygen;->flag:I

    return-void
.end method

.method public setFrequency(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/spo2/LSBloodOxygen;->frequency:I

    return-void
.end method

.method public setHistory(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/spo2/LSBloodOxygen;->history:I

    return-void
.end method

.method public setIndex(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/spo2/LSBloodOxygen;->index:I

    return-void
.end method

.method public setPi(F)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/spo2/LSBloodOxygen;->pi:F

    return-void
.end method

.method public setPulseRate(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/spo2/LSBloodOxygen;->pulseRate:I

    return-void
.end method

.method public setRssi(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/spo2/LSBloodOxygen;->rssi:I

    return-void
.end method

.method public setState(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/spo2/LSBloodOxygen;->state:I

    return-void
.end method

.method public setType(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/spo2/LSBloodOxygen;->type:I

    return-void
.end method

.method public setUtc(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/spo2/LSBloodOxygen;->utc:I

    return-void
.end method

.method public setValue(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/spo2/LSBloodOxygen;->value:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LSBloodOxygen{, type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/lifesense/plugin/ble/data/spo2/LSBloodOxygen;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", history="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/spo2/LSBloodOxygen;->history:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", frequency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/spo2/LSBloodOxygen;->frequency:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", index="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/spo2/LSBloodOxygen;->index:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/spo2/LSBloodOxygen;->value:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", pulseRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/spo2/LSBloodOxygen;->pulseRate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", pi="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/spo2/LSBloodOxygen;->pi:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/spo2/LSBloodOxygen;->state:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", battery="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/spo2/LSBloodOxygen;->battery:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", rssi="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/spo2/LSBloodOxygen;->rssi:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", utc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/spo2/LSBloodOxygen;->utc:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", measureTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/spo2/LSBloodOxygen;->measureTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
