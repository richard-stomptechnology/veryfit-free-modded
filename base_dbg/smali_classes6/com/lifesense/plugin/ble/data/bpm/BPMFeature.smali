.class public Lcom/lifesense/plugin/ble/data/bpm/BPMFeature;
.super Ljava/lang/Object;


# instance fields
.field private isSupportBodyMovement:Z

.field private isSupportCuffFit:Z

.field private isSupportIrregularPulse:Z

.field private isSupportMeasurementPosition:Z

.field private isSupportMultipleBond:Z

.field private isSupportPulseRateRange:Z


# direct methods
.method public constructor <init>([B)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_6

    array-length v0, p1

    if-lez v0, :cond_6

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {p1, v0}, Lcom/lifesense/plugin/ble/utils/a;->a([BLjava/nio/ByteOrder;)S

    move-result p1

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMFeature;->isSupportBodyMovement:Z

    and-int/lit8 v0, p1, 0x2

    const/4 v3, 0x2

    if-ne v0, v3, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    iput-boolean v0, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMFeature;->isSupportCuffFit:Z

    and-int/lit8 v0, p1, 0x4

    const/4 v3, 0x4

    if-ne v0, v3, :cond_2

    move v0, v2

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    iput-boolean v0, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMFeature;->isSupportIrregularPulse:Z

    and-int/lit8 v0, p1, 0x8

    const/16 v3, 0x8

    if-ne v0, v3, :cond_3

    move v0, v2

    goto :goto_3

    :cond_3
    move v0, v1

    :goto_3
    iput-boolean v0, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMFeature;->isSupportPulseRateRange:Z

    and-int/lit8 v0, p1, 0x10

    const/16 v3, 0x10

    if-ne v0, v3, :cond_4

    move v0, v2

    goto :goto_4

    :cond_4
    move v0, v1

    :goto_4
    iput-boolean v0, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMFeature;->isSupportMeasurementPosition:Z

    const/16 v0, 0x20

    and-int/2addr p1, v0

    if-ne p1, v0, :cond_5

    move v1, v2

    :cond_5
    iput-boolean v1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMFeature;->isSupportMultipleBond:Z

    :cond_6
    return-void
.end method


# virtual methods
.method public isSupportBodyMovement()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMFeature;->isSupportBodyMovement:Z

    return v0
.end method

.method public isSupportCuffFit()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMFeature;->isSupportCuffFit:Z

    return v0
.end method

.method public isSupportIrregularPulse()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMFeature;->isSupportIrregularPulse:Z

    return v0
.end method

.method public isSupportMeasurementPosition()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMFeature;->isSupportMeasurementPosition:Z

    return v0
.end method

.method public isSupportMultipleBond()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMFeature;->isSupportMultipleBond:Z

    return v0
.end method

.method public isSupportPulseRateRange()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMFeature;->isSupportPulseRateRange:Z

    return v0
.end method

.method public setSupportBodyMovement(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMFeature;->isSupportBodyMovement:Z

    return-void
.end method

.method public setSupportCuffFit(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMFeature;->isSupportCuffFit:Z

    return-void
.end method

.method public setSupportIrregularPulse(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMFeature;->isSupportIrregularPulse:Z

    return-void
.end method

.method public setSupportMeasurementPosition(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMFeature;->isSupportMeasurementPosition:Z

    return-void
.end method

.method public setSupportMultipleBond(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMFeature;->isSupportMultipleBond:Z

    return-void
.end method

.method public setSupportPulseRateRange(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMFeature;->isSupportPulseRateRange:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BloodPressureFeature [isSupportBodyMovement="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMFeature;->isSupportBodyMovement:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isSupportCuffFit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMFeature;->isSupportCuffFit:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isSupportIrregularPulse="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMFeature;->isSupportIrregularPulse:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isSupportPulseRateRange="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMFeature;->isSupportPulseRateRange:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isSupportMeasurementPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMFeature;->isSupportMeasurementPosition:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isSupportMultipleBond="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/lifesense/plugin/ble/data/bpm/BPMFeature;->isSupportMultipleBond:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
