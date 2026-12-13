.class public Lcom/ido/life/bean/HealthDeviceData$MeasureData$MeasureDataX$BloodPressureData;
.super Ljava/lang/Object;
.source "HealthDeviceData.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/bean/HealthDeviceData$MeasureData$MeasureDataX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BloodPressureData"
.end annotation


# instance fields
.field private heartRate:I

.field private shrink:I

.field private stretch:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getHeartRate()I
    .locals 1

    .line 150
    iget v0, p0, Lcom/ido/life/bean/HealthDeviceData$MeasureData$MeasureDataX$BloodPressureData;->heartRate:I

    return v0
.end method

.method public getShrink()I
    .locals 1

    .line 134
    iget v0, p0, Lcom/ido/life/bean/HealthDeviceData$MeasureData$MeasureDataX$BloodPressureData;->shrink:I

    return v0
.end method

.method public getStretch()I
    .locals 1

    .line 142
    iget v0, p0, Lcom/ido/life/bean/HealthDeviceData$MeasureData$MeasureDataX$BloodPressureData;->stretch:I

    return v0
.end method

.method public setHeartRate(I)V
    .locals 0

    .line 154
    iput p1, p0, Lcom/ido/life/bean/HealthDeviceData$MeasureData$MeasureDataX$BloodPressureData;->heartRate:I

    return-void
.end method

.method public setShrink(I)V
    .locals 0

    .line 138
    iput p1, p0, Lcom/ido/life/bean/HealthDeviceData$MeasureData$MeasureDataX$BloodPressureData;->shrink:I

    return-void
.end method

.method public setStretch(I)V
    .locals 0

    .line 146
    iput p1, p0, Lcom/ido/life/bean/HealthDeviceData$MeasureData$MeasureDataX$BloodPressureData;->stretch:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 159
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BloodPressureData{shrink="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/life/bean/HealthDeviceData$MeasureData$MeasureDataX$BloodPressureData;->shrink:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", stretch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/HealthDeviceData$MeasureData$MeasureDataX$BloodPressureData;->stretch:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", heartRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/HealthDeviceData$MeasureData$MeasureDataX$BloodPressureData;->heartRate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
