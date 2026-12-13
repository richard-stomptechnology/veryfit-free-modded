.class public Lcom/ido/life/bean/HealthDeviceData$MeasureData$MeasureDataX;
.super Ljava/lang/Object;
.source "HealthDeviceData.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/bean/HealthDeviceData$MeasureData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MeasureDataX"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/bean/HealthDeviceData$MeasureData$MeasureDataX$WeightData;,
        Lcom/ido/life/bean/HealthDeviceData$MeasureData$MeasureDataX$BloodPressureData;
    }
.end annotation


# instance fields
.field private bloodPressureData:Lcom/ido/life/bean/HealthDeviceData$MeasureData$MeasureDataX$BloodPressureData;

.field private dateTime:Ljava/lang/String;

.field private id:I

.field private type:I

.field private weightData:Lcom/ido/life/bean/HealthDeviceData$MeasureData$MeasureDataX$WeightData;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBloodPressureData()Lcom/ido/life/bean/HealthDeviceData$MeasureData$MeasureDataX$BloodPressureData;
    .locals 1

    .line 92
    iget-object v0, p0, Lcom/ido/life/bean/HealthDeviceData$MeasureData$MeasureDataX;->bloodPressureData:Lcom/ido/life/bean/HealthDeviceData$MeasureData$MeasureDataX$BloodPressureData;

    return-object v0
.end method

.method public getDateTime()Ljava/lang/String;
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/ido/life/bean/HealthDeviceData$MeasureData$MeasureDataX;->dateTime:Ljava/lang/String;

    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 60
    iget v0, p0, Lcom/ido/life/bean/HealthDeviceData$MeasureData$MeasureDataX;->id:I

    return v0
.end method

.method public getType()I
    .locals 1

    .line 76
    iget v0, p0, Lcom/ido/life/bean/HealthDeviceData$MeasureData$MeasureDataX;->type:I

    return v0
.end method

.method public getWeightData()Lcom/ido/life/bean/HealthDeviceData$MeasureData$MeasureDataX$WeightData;
    .locals 1

    .line 84
    iget-object v0, p0, Lcom/ido/life/bean/HealthDeviceData$MeasureData$MeasureDataX;->weightData:Lcom/ido/life/bean/HealthDeviceData$MeasureData$MeasureDataX$WeightData;

    return-object v0
.end method

.method public setBloodPressureData(Lcom/ido/life/bean/HealthDeviceData$MeasureData$MeasureDataX$BloodPressureData;)V
    .locals 0

    .line 96
    iput-object p1, p0, Lcom/ido/life/bean/HealthDeviceData$MeasureData$MeasureDataX;->bloodPressureData:Lcom/ido/life/bean/HealthDeviceData$MeasureData$MeasureDataX$BloodPressureData;

    return-void
.end method

.method public setDateTime(Ljava/lang/String;)V
    .locals 0

    .line 72
    iput-object p1, p0, Lcom/ido/life/bean/HealthDeviceData$MeasureData$MeasureDataX;->dateTime:Ljava/lang/String;

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 64
    iput p1, p0, Lcom/ido/life/bean/HealthDeviceData$MeasureData$MeasureDataX;->id:I

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 80
    iput p1, p0, Lcom/ido/life/bean/HealthDeviceData$MeasureData$MeasureDataX;->type:I

    return-void
.end method

.method public setWeightData(Lcom/ido/life/bean/HealthDeviceData$MeasureData$MeasureDataX$WeightData;)V
    .locals 0

    .line 88
    iput-object p1, p0, Lcom/ido/life/bean/HealthDeviceData$MeasureData$MeasureDataX;->weightData:Lcom/ido/life/bean/HealthDeviceData$MeasureData$MeasureDataX$WeightData;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 169
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MeasureDataX{id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/life/bean/HealthDeviceData$MeasureData$MeasureDataX;->id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", dateTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/HealthDeviceData$MeasureData$MeasureDataX;->dateTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/HealthDeviceData$MeasureData$MeasureDataX;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", weightData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/HealthDeviceData$MeasureData$MeasureDataX;->weightData:Lcom/ido/life/bean/HealthDeviceData$MeasureData$MeasureDataX$WeightData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bloodPressureData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/HealthDeviceData$MeasureData$MeasureDataX;->bloodPressureData:Lcom/ido/life/bean/HealthDeviceData$MeasureData$MeasureDataX$BloodPressureData;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
