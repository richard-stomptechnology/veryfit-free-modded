.class public Lcom/lifesense/plugin/ble/data/scale/HWScaleImpedance;
.super Lcom/lifesense/plugin/ble/data/IDeviceData;


# instance fields
.field private impedance:F

.field private impedance1:F

.field private impedance2:F

.field private impedance3:F

.field private impedance4:F

.field private impedance5:F


# direct methods
.method public constructor <init>([B)V
    .locals 4

    invoke-direct {p0}, Lcom/lifesense/plugin/ble/data/IDeviceData;-><init>()V

    iput-object p1, p0, Lcom/lifesense/plugin/ble/data/scale/HWScaleImpedance;->srcData:[B

    if-eqz p1, :cond_0

    array-length v0, p1

    if-lez v0, :cond_0

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->get()B

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/data/scale/HWScaleImpedance;->toUnsignedInt(B)I

    move-result v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/scale/HWScaleImpedance;->cmd:I

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/data/scale/HWScaleImpedance;->toUnsignedInt(S)I

    move-result v0

    int-to-double v0, v0

    const-wide v2, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v0, v2

    double-to-float v0, v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/scale/HWScaleImpedance;->impedance:F

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/data/scale/HWScaleImpedance;->toUnsignedInt(S)I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v0, v2

    double-to-float v0, v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/scale/HWScaleImpedance;->impedance1:F

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/data/scale/HWScaleImpedance;->toUnsignedInt(S)I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v0, v2

    double-to-float v0, v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/scale/HWScaleImpedance;->impedance2:F

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lifesense/plugin/ble/data/scale/HWScaleImpedance;->toUnsignedInt(S)I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v0, v2

    double-to-float v0, v0

    iput v0, p0, Lcom/lifesense/plugin/ble/data/scale/HWScaleImpedance;->impedance3:F

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result p1

    invoke-virtual {p0, p1}, Lcom/lifesense/plugin/ble/data/scale/HWScaleImpedance;->toUnsignedInt(S)I

    move-result p1

    int-to-double v0, p1

    mul-double/2addr v0, v2

    double-to-float p1, v0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/scale/HWScaleImpedance;->impedance4:F

    :cond_0
    return-void
.end method


# virtual methods
.method public getImpedance()F
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/scale/HWScaleImpedance;->impedance:F

    return v0
.end method

.method public getImpedance1()F
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/scale/HWScaleImpedance;->impedance1:F

    return v0
.end method

.method public getImpedance2()F
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/scale/HWScaleImpedance;->impedance2:F

    return v0
.end method

.method public getImpedance3()F
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/scale/HWScaleImpedance;->impedance3:F

    return v0
.end method

.method public getImpedance4()F
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/scale/HWScaleImpedance;->impedance4:F

    return v0
.end method

.method public getImpedance5()F
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/scale/HWScaleImpedance;->impedance5:F

    return v0
.end method

.method public setImpedance(F)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/scale/HWScaleImpedance;->impedance:F

    return-void
.end method

.method public setImpedance1(F)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/scale/HWScaleImpedance;->impedance1:F

    return-void
.end method

.method public setImpedance2(F)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/scale/HWScaleImpedance;->impedance2:F

    return-void
.end method

.method public setImpedance3(F)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/scale/HWScaleImpedance;->impedance3:F

    return-void
.end method

.method public setImpedance4(F)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/scale/HWScaleImpedance;->impedance4:F

    return-void
.end method

.method public setImpedance5(F)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/scale/HWScaleImpedance;->impedance5:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HWScaleImpedance{, srcData="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lifesense/plugin/ble/data/scale/HWScaleImpedance;->srcData:[B

    invoke-static {v1}, Lcom/lifesense/plugin/ble/utils/a;->d([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", impedance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/scale/HWScaleImpedance;->impedance:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", impedance1="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/scale/HWScaleImpedance;->impedance1:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", impedance2="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/scale/HWScaleImpedance;->impedance2:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", impedance3="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/scale/HWScaleImpedance;->impedance3:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", impedance4="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/scale/HWScaleImpedance;->impedance4:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", impedance5="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/scale/HWScaleImpedance;->impedance5:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
