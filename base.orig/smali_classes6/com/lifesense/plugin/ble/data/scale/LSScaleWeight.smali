.class public Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;
.super Lcom/lifesense/plugin/ble/data/IDeviceData;


# instance fields
.field private babyWeight:D

.field private fatData:Lcom/lifesense/plugin/ble/data/scale/LSScaleFat;

.field private hasExtraData:Z

.field private heartRate:I

.field private impedance:D

.field private isRealtimeData:Z

.field private measureTime:Ljava/lang/String;

.field private remainCount:I

.field private timeZone:I

.field private unit:I

.field private userNumber:I

.field private utc:J

.field private voltageValue:D

.field private weight:D


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/IDeviceData;-><init>()V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 21

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p0}, Lcom/lifesense/plugin/ble/data/IDeviceData;-><init>()V

    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;->srcData:[B

    invoke-static/range {p1 .. p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v2

    invoke-static {v2}, Lcom/lifesense/plugin/ble/device/proto/a/a/h;->a(S)I

    move-result v2

    iput v2, v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;->remainCount:I

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    iput v3, v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;->unit:I

    shr-int/lit8 v3, v2, 0x2

    const/4 v4, 0x1

    and-int/2addr v3, v4

    const/4 v5, 0x0

    if-ne v3, v4, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    shr-int/lit8 v6, v2, 0x3

    and-int/2addr v6, v4

    if-ne v6, v4, :cond_1

    move v6, v4

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    shr-int/lit8 v7, v2, 0x4

    and-int/2addr v7, v4

    if-ne v7, v4, :cond_2

    move v7, v4

    goto :goto_2

    :cond_2
    move v7, v5

    :goto_2
    shr-int/lit8 v8, v2, 0x5

    and-int/2addr v8, v4

    if-ne v8, v4, :cond_3

    move v8, v4

    goto :goto_3

    :cond_3
    move v8, v5

    :goto_3
    shr-int/lit8 v9, v2, 0xe

    and-int/2addr v9, v4

    if-ne v9, v4, :cond_4

    move v9, v4

    goto :goto_4

    :cond_4
    move v9, v5

    :goto_4
    shr-int/lit8 v10, v2, 0xf

    and-int/2addr v10, v4

    if-ne v10, v4, :cond_5

    move v10, v4

    goto :goto_5

    :cond_5
    move v10, v5

    :goto_5
    iput-boolean v10, v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;->isRealtimeData:Z

    shr-int/lit8 v10, v2, 0x10

    and-int/2addr v10, v4

    if-ne v10, v4, :cond_6

    move v10, v4

    goto :goto_6

    :cond_6
    move v10, v5

    :goto_6
    shr-int/lit8 v2, v2, 0x11

    and-int/2addr v2, v4

    if-ne v2, v4, :cond_7

    goto :goto_7

    :cond_7
    move v4, v5

    :goto_7
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v2

    invoke-static {v2}, Lcom/lifesense/plugin/ble/device/proto/a/a/h;->a(S)I

    move-result v2

    int-to-double v11, v2

    const-wide v13, 0x3f847ae147ae147bL    # 0.01

    mul-double/2addr v11, v13

    iput-wide v11, v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;->weight:D

    const/4 v2, 0x2

    invoke-static {v2, v11, v12}, Lcom/lifesense/plugin/ble/utils/a;->a(ID)D

    move-result-wide v11

    iput-wide v11, v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;->weight:D

    if-eqz v3, :cond_8

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    invoke-static {v3}, Lcom/lifesense/plugin/ble/device/proto/a/a/h;->a(B)I

    move-result v3

    iput v3, v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;->userNumber:I

    :cond_8
    if-eqz v6, :cond_9

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v3

    int-to-long v5, v3

    iput-wide v5, v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;->utc:J

    :cond_9
    if-eqz v7, :cond_a

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    invoke-static {v3}, Lcom/lifesense/plugin/ble/device/proto/a/a/h;->a(B)I

    move-result v3

    iput v3, v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;->timeZone:I

    :cond_a
    if-eqz v8, :cond_b

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v3

    invoke-static {v3}, Lcom/lifesense/plugin/ble/device/proto/a/a/h;->a(S)I

    move-result v3

    add-int/lit16 v3, v3, 0x7d0

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v5

    invoke-static {v5}, Lcom/lifesense/plugin/ble/device/proto/a/a/h;->a(B)I

    move-result v5

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v6

    invoke-static {v6}, Lcom/lifesense/plugin/ble/device/proto/a/a/h;->a(B)I

    move-result v6

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v7

    invoke-static {v7}, Lcom/lifesense/plugin/ble/device/proto/a/a/h;->a(B)I

    move-result v7

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v8

    invoke-static {v8}, Lcom/lifesense/plugin/ble/device/proto/a/a/h;->a(B)I

    move-result v8

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v11

    invoke-static {v11}, Lcom/lifesense/plugin/ble/device/proto/a/a/h;->a(B)I

    move-result v11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    filled-new-array/range {v15 .. v20}, [Ljava/lang/Object;

    move-result-object v3

    const-string v5, "%02d-%02d-%02d %02d:%02d:%02d"

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_b
    iget-wide v5, v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;->utc:J

    invoke-virtual {v0, v5, v6}, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;->formatUtcTime(J)Ljava/lang/String;

    move-result-object v3

    :goto_8
    iput-object v3, v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;->measureTime:Ljava/lang/String;

    if-eqz v9, :cond_c

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v3

    invoke-static {v3}, Lcom/lifesense/plugin/ble/device/proto/a/a/h;->a(S)I

    move-result v3

    int-to-double v5, v3

    iput-wide v5, v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;->impedance:D

    :cond_c
    if-eqz v10, :cond_d

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v3

    invoke-static {v3}, Lcom/lifesense/plugin/ble/device/proto/a/a/h;->a(B)I

    move-result v3

    iput v3, v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;->heartRate:I

    :cond_d
    if-eqz v4, :cond_e

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v1

    invoke-static {v1}, Lcom/lifesense/plugin/ble/device/proto/a/a/h;->a(S)I

    move-result v1

    int-to-double v3, v1

    mul-double/2addr v3, v13

    iput-wide v3, v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;->babyWeight:D

    invoke-static {v2, v3, v4}, Lcom/lifesense/plugin/ble/utils/a;->a(ID)D

    move-result-wide v1

    iput-wide v1, v0, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;->babyWeight:D

    :cond_e
    return-void
.end method


# virtual methods
.method public getBabyWeight()D
    .locals 2

    iget-wide v0, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;->babyWeight:D

    return-wide v0
.end method

.method public getFatData()Lcom/lifesense/plugin/ble/data/scale/LSScaleFat;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;->fatData:Lcom/lifesense/plugin/ble/data/scale/LSScaleFat;

    return-object v0
.end method

.method public getHeartRate()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;->heartRate:I

    return v0
.end method

.method public getImpedance()D
    .locals 2

    iget-wide v0, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;->impedance:D

    return-wide v0
.end method

.method public getMeasureTime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;->measureTime:Ljava/lang/String;

    return-object v0
.end method

.method public getRemainCount()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;->remainCount:I

    return v0
.end method

.method public getTimeZone()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;->timeZone:I

    return v0
.end method

.method public getUnit()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;->unit:I

    return v0
.end method

.method public getUserNumber()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;->userNumber:I

    return v0
.end method

.method public getUtc()J
    .locals 2

    iget-wide v0, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;->utc:J

    return-wide v0
.end method

.method public getVoltageValue()D
    .locals 2

    iget-wide v0, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;->voltageValue:D

    return-wide v0
.end method

.method public getWeight()D
    .locals 2

    iget-wide v0, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;->weight:D

    return-wide v0
.end method

.method public isHasExtraData()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;->hasExtraData:Z

    return v0
.end method

.method public isRealtimeData()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;->isRealtimeData:Z

    return v0
.end method

.method public setBabyWeight(D)V
    .locals 0

    iput-wide p1, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;->babyWeight:D

    return-void
.end method

.method public setFat(Lcom/lifesense/plugin/ble/data/scale/LSScaleFat;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;->fatData:Lcom/lifesense/plugin/ble/data/scale/LSScaleFat;

    return-void
.end method

.method public setHasExtraData(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;->hasExtraData:Z

    return-void
.end method

.method public setHeartRate(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;->heartRate:I

    return-void
.end method

.method public setImpedance(D)V
    .locals 0

    iput-wide p1, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;->impedance:D

    return-void
.end method

.method public setMeasureTime(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;->measureTime:Ljava/lang/String;

    return-void
.end method

.method public setRealtimeData(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;->isRealtimeData:Z

    return-void
.end method

.method public setRemainCount(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;->remainCount:I

    return-void
.end method

.method public setTimeZone(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;->timeZone:I

    return-void
.end method

.method public setUnit(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;->unit:I

    return-void
.end method

.method public setUserNumber(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;->userNumber:I

    return-void
.end method

.method public setUtc(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;->utc:J

    return-void
.end method

.method public setVoltageValue(D)V
    .locals 0

    iput-wide p1, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;->voltageValue:D

    return-void
.end method

.method public setWeight(D)V
    .locals 0

    iput-wide p1, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;->weight:D

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ScaleWeight{, userNumber="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;->userNumber:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", weight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;->weight:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", remainCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;->remainCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", timeZone="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;->timeZone:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", heartRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;->heartRate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", babyWeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;->babyWeight:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", utc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;->utc:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", measureTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;->measureTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', impedance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;->impedance:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", voltageValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;->voltageValue:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isRealtimeData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;->isRealtimeData:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", unit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;->unit:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", fat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleWeight;->fatData:Lcom/lifesense/plugin/ble/data/scale/LSScaleFat;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/lifesense/plugin/ble/data/scale/LSScaleFat;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string/jumbo v1, "null"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
