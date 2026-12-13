.class public Lcom/lifesense/plugin/ble/data/bpm/BPMErrorData;
.super Ljava/lang/Object;


# instance fields
.field private code:I

.field private is24hMeasurement:Z

.field private is24hStartMeasurement:Z

.field private isTimeValid:Z

.field private measurementStatus:I

.field private timestamp:Ljava/lang/String;


# direct methods
.method public constructor <init>([B)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    aget-byte v1, p1, v0

    invoke-static {v1}, Lcom/lifesense/plugin/ble/utils/a;->a(B)I

    move-result v1

    iput v1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMErrorData;->code:I

    const/4 v1, 0x2

    new-array v2, v1, [B

    invoke-static {p1, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2}, Lcom/lifesense/plugin/ble/utils/a;->m([B)I

    move-result v2

    iput v2, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMErrorData;->measurementStatus:I

    const/4 v2, 0x7

    new-array v3, v2, [B

    invoke-static {p1, v1, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3}, Lcom/lifesense/plugin/ble/utils/a;->d([B)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMErrorData;->timestamp:Ljava/lang/String;

    const/16 v2, 0x9

    aget-byte p1, p1, v2

    and-int/lit8 v2, p1, 0x1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    iput-boolean v2, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMErrorData;->isTimeValid:Z

    and-int/lit8 v2, p1, 0x2

    shr-int/2addr v2, v3

    if-ne v2, v3, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    iput-boolean v2, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMErrorData;->is24hMeasurement:Z

    and-int/lit8 p1, p1, 0x4

    shr-int/2addr p1, v1

    if-ne p1, v3, :cond_2

    move v0, v3

    :cond_2
    iput-boolean v0, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMErrorData;->is24hStartMeasurement:Z

    return-void
.end method


# virtual methods
.method public getCode()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMErrorData;->code:I

    return v0
.end method

.method public getMeasurementStatus()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMErrorData;->measurementStatus:I

    return v0
.end method

.method public getTimestamp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMErrorData;->timestamp:Ljava/lang/String;

    return-object v0
.end method

.method public isIs24hMeasurement()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMErrorData;->is24hMeasurement:Z

    return v0
.end method

.method public isIs24hStartMeasurement()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMErrorData;->is24hStartMeasurement:Z

    return v0
.end method

.method public isTimeValid()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMErrorData;->isTimeValid:Z

    return v0
.end method

.method public setCode(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMErrorData;->code:I

    return-void
.end method

.method public setIs24hMeasurement(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMErrorData;->is24hMeasurement:Z

    return-void
.end method

.method public setIs24hStartMeasurement(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMErrorData;->is24hStartMeasurement:Z

    return-void
.end method

.method public setMeasurementStatus(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMErrorData;->measurementStatus:I

    return-void
.end method

.method public setTimeValid(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMErrorData;->isTimeValid:Z

    return-void
.end method

.method public setTimestamp(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMErrorData;->timestamp:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BMPErrorData [code="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMErrorData;->code:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", measurementStatus="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMErrorData;->measurementStatus:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMErrorData;->timestamp:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isTimeValid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMErrorData;->isTimeValid:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", is24hMeasurement="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMErrorData;->is24hMeasurement:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", is24hStartMeasurement="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMErrorData;->is24hStartMeasurement:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
