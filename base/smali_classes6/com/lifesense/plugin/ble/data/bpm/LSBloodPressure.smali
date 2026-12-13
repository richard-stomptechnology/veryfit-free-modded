.class public Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;
.super Lcom/lifesense/plugin/ble/data/IDeviceData;


# instance fields
.field private battery:I

.field private bleRssi:I

.field private diastolic:I

.field private errorData:Lcom/lifesense/plugin/ble/data/bpm/BPMErrorData;

.field private meanPressure:I

.field private pulseRate:I

.field private remainCount:I

.field private respCode:I

.field private status:Lcom/lifesense/plugin/ble/data/bpm/BPMStatusInfo;

.field private systolic:I

.field private unit:Ljava/lang/String;

.field private userNumber:I

.field private utc:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/IDeviceData;-><init>()V

    return-void
.end method

.method public constructor <init>([B)V
    .locals 5

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/IDeviceData;-><init>()V

    if-eqz p1, :cond_6

    array-length v0, p1

    if-gtz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->srcData:[B

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->remainCount:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v1

    iput v1, p0, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->systolic:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v1

    iput v1, p0, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->diastolic:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v1

    iput v1, p0, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->meanPressure:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v1

    invoke-static {v1}, Lcom/lifesense/plugin/ble/data/bpm/BPMStatusInfo;->parseA6Status(I)Lcom/lifesense/plugin/ble/data/bpm/BPMStatusInfo;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->setStatus(Lcom/lifesense/plugin/ble/data/bpm/BPMStatusInfo;)V

    const-string v1, "mmHg"

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->setUnit(Ljava/lang/String;)V

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    const-string v1, "kPa"

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->setUnit(Ljava/lang/String;)V

    :cond_1
    and-int/lit8 v1, v0, 0x2

    shr-int/2addr v1, v2

    if-ne v1, v2, :cond_2

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v1

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->setPulseRate(I)V

    :cond_2
    and-int/lit8 v1, v0, 0x4

    shr-int/lit8 v1, v1, 0x2

    if-ne v1, v2, :cond_3

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->setUserNumber(I)V

    :cond_3
    and-int/lit8 v1, v0, 0x8

    shr-int/lit8 v1, v1, 0x3

    if-ne v1, v2, :cond_4

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    int-to-long v3, v1

    invoke-static {v3, v4}, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->formatVendorUtc(J)J

    move-result-wide v3

    invoke-virtual {p0, v3, v4}, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->setUtc(J)V

    invoke-static {v3, v4}, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->utcToString(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->setMeasureTime(Ljava/lang/String;)V

    :cond_4
    and-int/lit16 v1, v0, 0x100

    shr-int/lit8 v1, v1, 0x8

    if-ne v1, v2, :cond_5

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    :cond_5
    and-int/lit16 v0, v0, 0x200

    shr-int/lit8 v0, v0, 0x9

    if-ne v0, v2, :cond_6

    const/4 v0, 0x7

    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    :cond_6
    :goto_0
    return-void
.end method

.method public constructor <init>([BZ)V
    .locals 10

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/IDeviceData;-><init>()V

    if-eqz p1, :cond_b

    :try_start_0
    array-length p2, p1

    if-nez p2, :cond_0

    goto/16 :goto_5

    :cond_0
    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->srcData:[B

    const/4 p2, 0x0

    aget-byte v0, p1, p2

    const/4 v1, 0x2

    new-array v2, v1, [B

    const/4 v3, 0x1

    invoke-static {p1, v3, v2, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2}, Lcom/lifesense/plugin/ble/utils/a;->m([B)I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->setSystolic(I)V

    new-array v2, v1, [B

    const/4 v4, 0x3

    invoke-static {p1, v4, v2, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2}, Lcom/lifesense/plugin/ble/utils/a;->m([B)I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->setDiastolic(I)V

    new-array v2, v1, [B

    const/4 v4, 0x5

    invoke-static {p1, v4, v2, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2}, Lcom/lifesense/plugin/ble/utils/a;->m([B)I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->setMeanPressure(I)V

    and-int/lit8 v2, v0, 0x1

    if-ne v2, v3, :cond_1

    move v2, v3

    goto :goto_0

    :cond_1
    move v2, p2

    :goto_0
    and-int/lit8 v4, v0, 0x2

    if-ne v4, v1, :cond_2

    move v4, v3

    goto :goto_1

    :cond_2
    move v4, p2

    :goto_1
    and-int/lit8 v5, v0, 0x4

    const/4 v6, 0x4

    if-ne v5, v6, :cond_3

    move v5, v3

    goto :goto_2

    :cond_3
    move v5, p2

    :goto_2
    and-int/lit8 v6, v0, 0x8

    const/16 v7, 0x8

    if-ne v6, v7, :cond_4

    move v6, v3

    goto :goto_3

    :cond_4
    move v6, p2

    :goto_3
    and-int/lit8 v7, v0, 0x10

    const/16 v8, 0x10

    if-ne v7, v8, :cond_5

    move v7, v3

    goto :goto_4

    :cond_5
    move v7, p2

    :goto_4
    const-string v8, "mmHg"

    invoke-virtual {p0, v8}, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->setUnit(Ljava/lang/String;)V

    if-eqz v2, :cond_6

    const-string v2, "kPa"

    invoke-virtual {p0, v2}, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->setUnit(Ljava/lang/String;)V

    :cond_6
    const/4 v2, 0x7

    if-eqz v4, :cond_7

    new-array v4, v2, [B

    invoke-static {p1, v2, v4, p2, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v2, Lcom/lifesense/plugin/ble/data/other/CurrentTime;

    invoke-direct {v2, v4}, Lcom/lifesense/plugin/ble/data/other/CurrentTime;-><init>([B)V

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/other/CurrentTime;->getUtc()J

    move-result-wide v8

    invoke-virtual {p0, v8, v9}, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->setUtc(J)V

    invoke-virtual {v2}, Lcom/lifesense/plugin/ble/data/other/CurrentTime;->getUtc()J

    move-result-wide v8

    invoke-static {v8, v9}, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->formatUtc(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->setMeasureTime(Ljava/lang/String;)V

    const/16 v2, 0xe

    :cond_7
    if-eqz v5, :cond_8

    new-array v4, v1, [B

    invoke-static {p1, v2, v4, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v4}, Lcom/lifesense/plugin/ble/utils/a;->m([B)I

    move-result v4

    invoke-virtual {p0, v4}, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->setPulseRate(I)V

    add-int/lit8 v2, v2, 0x2

    :cond_8
    if-eqz v6, :cond_9

    aget-byte v4, p1, v2

    invoke-static {v4}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v4

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v4}, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->setUserNumber(I)V

    :cond_9
    if-eqz v7, :cond_a

    const/16 v4, 0x7e

    if-eq v0, v4, :cond_a

    new-array v0, v1, [B

    invoke-static {p1, v2, v0, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v2, v2, 0x2

    new-instance v4, Lcom/lifesense/plugin/ble/data/bpm/BPMStatusInfo;

    invoke-direct {v4, v0}, Lcom/lifesense/plugin/ble/data/bpm/BPMStatusInfo;-><init>([B)V

    invoke-virtual {p0, v4}, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->setStatus(Lcom/lifesense/plugin/ble/data/bpm/BPMStatusInfo;)V

    :cond_a
    add-int/lit8 v0, v2, 0x3

    array-length v4, p1

    if-gt v0, v4, :cond_b

    new-array v0, v3, [B

    invoke-static {p1, v2, v0, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v4, v2, 0x1

    new-instance v5, Lcom/lifesense/plugin/ble/data/bpm/BPMStatusInfo;

    invoke-direct {v5, v0}, Lcom/lifesense/plugin/ble/data/bpm/BPMStatusInfo;-><init>([B)V

    iput-object v5, p0, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->status:Lcom/lifesense/plugin/ble/data/bpm/BPMStatusInfo;

    new-array v0, v3, [B

    invoke-static {p1, v4, v0, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget-byte v0, v0, p2

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->toUnsignedInt(B)I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->battery:I

    add-int/2addr v2, v1

    new-array v0, v3, [B

    invoke-static {p1, v2, v0, p2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget-byte p1, v0, p2

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->toUnsignedInt(B)I

    move-result p1

    neg-int p1, p1

    iput p1, p0, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->bleRssi:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_b
    :goto_5
    return-void
.end method


# virtual methods
.method public getBattery()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->battery:I

    return v0
.end method

.method public getBleRssi()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->bleRssi:I

    return v0
.end method

.method public getDiastolic()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->diastolic:I

    return v0
.end method

.method public getErrorData()Lcom/lifesense/plugin/ble/data/bpm/BPMErrorData;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->errorData:Lcom/lifesense/plugin/ble/data/bpm/BPMErrorData;

    return-object v0
.end method

.method public getMeanPressure()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->meanPressure:I

    return v0
.end method

.method public getPulseRate()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->pulseRate:I

    return v0
.end method

.method public getRemainCount()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->remainCount:I

    return v0
.end method

.method public getRespCode()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->respCode:I

    return v0
.end method

.method public getStatus()Lcom/lifesense/plugin/ble/data/bpm/BPMStatusInfo;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->status:Lcom/lifesense/plugin/ble/data/bpm/BPMStatusInfo;

    return-object v0
.end method

.method public getSystolic()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->systolic:I

    return v0
.end method

.method public getUnit()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->unit:Ljava/lang/String;

    return-object v0
.end method

.method public getUserNumber()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->userNumber:I

    return v0
.end method

.method public getUtc()J
    .locals 2

    iget-wide v0, p0, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->utc:J

    return-wide v0
.end method

.method public setBattery(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->battery:I

    return-void
.end method

.method public setBleRssi(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->bleRssi:I

    return-void
.end method

.method public setDiastolic(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->diastolic:I

    return-void
.end method

.method public setErrorData(Lcom/lifesense/plugin/ble/data/bpm/BPMErrorData;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->errorData:Lcom/lifesense/plugin/ble/data/bpm/BPMErrorData;

    return-void
.end method

.method public setMeanPressure(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->meanPressure:I

    return-void
.end method

.method public setPulseRate(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->pulseRate:I

    return-void
.end method

.method public setRemainCount(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->remainCount:I

    return-void
.end method

.method public setRespCode(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->respCode:I

    return-void
.end method

.method public setStatus(Lcom/lifesense/plugin/ble/data/bpm/BPMStatusInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->status:Lcom/lifesense/plugin/ble/data/bpm/BPMStatusInfo;

    return-void
.end method

.method public setSystolic(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->systolic:I

    return-void
.end method

.method public setUnit(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->unit:Ljava/lang/String;

    return-void
.end method

.method public setUserNumber(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->userNumber:I

    return-void
.end method

.method public setUtc(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->utc:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BloodPressure{, systolic="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->systolic:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", diastolic="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->diastolic:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", meanPressure="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->meanPressure:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", utc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->utc:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", pulseRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->pulseRate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", userNumber="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->userNumber:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", battery="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->battery:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", unit=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->unit:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->status:Lcom/lifesense/plugin/ble/data/bpm/BPMStatusInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", remainCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->remainCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", respCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->respCode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", measureTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->measureTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', broadcastId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->broadcastId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', bleRssi=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/bpm/LSBloodPressure;->bleRssi:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
