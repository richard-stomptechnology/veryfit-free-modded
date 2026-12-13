.class public Lcom/lifesense/plugin/ble/data/scale/LSScaleFat;
.super Ljava/lang/Object;


# instance fields
.field private basalMetabolism:F

.field private battery:I

.field private bmi:F

.field private bodyFatRatio:F

.field private bodyWaterRatio:F

.field private boneDensity:F

.field private muscleMassRatio:F

.field private visceralFatLevel:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBasalMetabolism()F
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleFat;->basalMetabolism:F

    return v0
.end method

.method public getBattery()I
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleFat;->battery:I

    return v0
.end method

.method public getBmi()F
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleFat;->bmi:F

    return v0
.end method

.method public getBodyFatRatio()F
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleFat;->bodyFatRatio:F

    return v0
.end method

.method public getBodyWaterRatio()F
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleFat;->bodyWaterRatio:F

    return v0
.end method

.method public getBoneDensity()F
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleFat;->boneDensity:F

    return v0
.end method

.method public getMuscleMassRatio()F
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleFat;->muscleMassRatio:F

    return v0
.end method

.method public getVisceralFatLevel()F
    .locals 1

    iget v0, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleFat;->visceralFatLevel:F

    return v0
.end method

.method public setBasalMetabolism(F)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleFat;->basalMetabolism:F

    return-void
.end method

.method public setBattery(I)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleFat;->battery:I

    return-void
.end method

.method public setBmi(F)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleFat;->bmi:F

    return-void
.end method

.method public setBodyFatRatio(F)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleFat;->bodyFatRatio:F

    return-void
.end method

.method public setBodyWaterRatio(F)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleFat;->bodyWaterRatio:F

    return-void
.end method

.method public setBoneDensity(F)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleFat;->boneDensity:F

    return-void
.end method

.method public setMuscleMassRatio(F)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleFat;->muscleMassRatio:F

    return-void
.end method

.method public setVisceralFatLevel(F)V
    .locals 0

    iput p1, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleFat;->visceralFatLevel:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LSScaleFat{, basalMetabolism="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleFat;->basalMetabolism:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bodyFatRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleFat;->bodyFatRatio:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bodyWaterRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleFat;->bodyWaterRatio:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", visceralFatLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleFat;->visceralFatLevel:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", muscleMassRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleFat;->muscleMassRatio:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", boneDensity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleFat;->boneDensity:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", battery="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleFat;->battery:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bmi="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lifesense/plugin/ble/data/scale/LSScaleFat;->bmi:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
