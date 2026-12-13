.class public Lcom/ido/life/bean/HealthDeviceData$MeasureData$MeasureDataX$WeightData;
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
    name = "WeightData"
.end annotation


# instance fields
.field private bmi:D

.field private weight:D


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBmi()D
    .locals 2

    .line 112
    iget-wide v0, p0, Lcom/ido/life/bean/HealthDeviceData$MeasureData$MeasureDataX$WeightData;->bmi:D

    return-wide v0
.end method

.method public getWeight()D
    .locals 2

    .line 104
    iget-wide v0, p0, Lcom/ido/life/bean/HealthDeviceData$MeasureData$MeasureDataX$WeightData;->weight:D

    return-wide v0
.end method

.method public setBmi(D)V
    .locals 0

    .line 116
    iput-wide p1, p0, Lcom/ido/life/bean/HealthDeviceData$MeasureData$MeasureDataX$WeightData;->bmi:D

    return-void
.end method

.method public setWeight(D)V
    .locals 0

    .line 108
    iput-wide p1, p0, Lcom/ido/life/bean/HealthDeviceData$MeasureData$MeasureDataX$WeightData;->weight:D

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 121
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WeightData{weight="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/ido/life/bean/HealthDeviceData$MeasureData$MeasureDataX$WeightData;->weight:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bmi="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/bean/HealthDeviceData$MeasureData$MeasureDataX$WeightData;->bmi:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
