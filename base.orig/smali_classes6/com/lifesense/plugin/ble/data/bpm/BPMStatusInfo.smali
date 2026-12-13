.class public Lcom/lifesense/plugin/ble/data/bpm/BPMStatusInfo;
.super Ljava/lang/Object;


# instance fields
.field private bodyMovement:I

.field private cuffFit:I

.field private data:[B

.field private duplicateBind:I

.field private irregularPulse:I

.field private measurementPosition:I

.field private pulseRateRange:I

.field private statusOfHSD:I


# direct methods
.method public constructor <init>([B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, p1}, Lcom/lifesense/plugin/ble/data/bpm/BPMStatusInfo;->parseMeasurementStatus([B)V

    return-void
.end method

.method public static parseA6Status(I)Lcom/lifesense/plugin/ble/data/bpm/BPMStatusInfo;
    .locals 2

    new-instance v0, Lcom/lifesense/plugin/ble/data/bpm/BPMStatusInfo;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/lifesense/plugin/ble/data/bpm/BPMStatusInfo;-><init>([B)V

    and-int/lit8 v1, p0, 0x1

    iput v1, v0, Lcom/lifesense/plugin/ble/data/bpm/BPMStatusInfo;->bodyMovement:I

    and-int/lit8 v1, p0, 0x2

    shr-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/lifesense/plugin/ble/data/bpm/BPMStatusInfo;->cuffFit:I

    and-int/lit8 v1, p0, 0x4

    shr-int/lit8 v1, v1, 0x2

    iput v1, v0, Lcom/lifesense/plugin/ble/data/bpm/BPMStatusInfo;->irregularPulse:I

    and-int/lit8 v1, p0, 0x8

    shr-int/lit8 v1, v1, 0x3

    iput v1, v0, Lcom/lifesense/plugin/ble/data/bpm/BPMStatusInfo;->pulseRateRange:I

    and-int/lit8 v1, p0, 0x10

    shr-int/lit8 v1, v1, 0x4

    iput v1, v0, Lcom/lifesense/plugin/ble/data/bpm/BPMStatusInfo;->measurementPosition:I

    and-int/lit8 v1, p0, 0x20

    shr-int/lit8 v1, v1, 0x5

    iput v1, v0, Lcom/lifesense/plugin/ble/data/bpm/BPMStatusInfo;->duplicateBind:I

    and-int/lit8 p0, p0, 0x40

    shr-int/lit8 p0, p0, 0x6

    iput p0, v0, Lcom/lifesense/plugin/ble/data/bpm/BPMStatusInfo;->statusOfHSD:I

    return-object v0
.end method

.method private parseMeasurementStatus([B)V
    .locals 2

    if-eqz p1, :cond_2

    array-length v0, p1

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    goto :goto_1

    :cond_0
    array-length v0, p1

    if-lt v0, v1, :cond_1

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result p1

    invoke-static {p1}, Lcom/lifesense/plugin/ble/utils/a;->a(S)I

    move-result p1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    aget-byte p1, p1, v0

    invoke-static {p1}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result p1

    :goto_0
    and-int/lit8 v0, p1, 0x1

    iput v0, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMStatusInfo;->bodyMovement:I

    and-int/lit8 v0, p1, 0x2

    shr-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMStatusInfo;->cuffFit:I

    and-int/lit8 v0, p1, 0x4

    shr-int/2addr v0, v1

    iput v0, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMStatusInfo;->irregularPulse:I

    and-int/lit8 v0, p1, 0x10

    shr-int/lit8 v0, v0, 0x4

    mul-int/2addr v0, v1

    and-int/lit8 v1, p1, 0x8

    shr-int/lit8 v1, v1, 0x3

    add-int/2addr v0, v1

    iput v0, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMStatusInfo;->pulseRateRange:I

    and-int/lit8 p1, p1, 0x20

    shr-int/lit8 p1, p1, 0x5

    iput p1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMStatusInfo;->measurementPosition:I

    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public getBodyMovement()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMStatusInfo;->bodyMovement:I

    return v0
.end method

.method public getCuffFit()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMStatusInfo;->cuffFit:I

    return v0
.end method

.method public getData()[B
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMStatusInfo;->data:[B

    return-object v0
.end method

.method public getDuplicateBind()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMStatusInfo;->duplicateBind:I

    return v0
.end method

.method public getIrregularPulse()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMStatusInfo;->irregularPulse:I

    return v0
.end method

.method public getMeasurementPosition()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMStatusInfo;->measurementPosition:I

    return v0
.end method

.method public getPulseRateRange()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMStatusInfo;->pulseRateRange:I

    return v0
.end method

.method public getStatusOfHSD()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMStatusInfo;->statusOfHSD:I

    return v0
.end method

.method public setBodyMovement(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMStatusInfo;->bodyMovement:I

    return-void
.end method

.method public setCuffFit(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMStatusInfo;->cuffFit:I

    return-void
.end method

.method public setData([B)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMStatusInfo;->data:[B

    return-void
.end method

.method public setDuplicateBind(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMStatusInfo;->duplicateBind:I

    return-void
.end method

.method public setIrregularPulse(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMStatusInfo;->irregularPulse:I

    return-void
.end method

.method public setMeasurementPosition(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMStatusInfo;->measurementPosition:I

    return-void
.end method

.method public setPulseRateRange(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMStatusInfo;->pulseRateRange:I

    return-void
.end method

.method public setStatusOfHSD(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMStatusInfo;->statusOfHSD:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BPMeasurementStatus{,bodyMovement="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMStatusInfo;->bodyMovement:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", cuffFit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMStatusInfo;->cuffFit:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", irregularPulse="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMStatusInfo;->irregularPulse:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", pulseRateRange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMStatusInfo;->pulseRateRange:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", measurementPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMStatusInfo;->measurementPosition:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", duplicateBind="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMStatusInfo;->duplicateBind:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", statusOfHSD="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMStatusInfo;->statusOfHSD:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMStatusInfo;->data:[B

    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
