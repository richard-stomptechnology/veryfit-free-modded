.class public Lcom/ido/life/bean/HealthDeviceLatestData$MeasureData;
.super Ljava/lang/Object;
.source "HealthDeviceLatestData.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/bean/HealthDeviceLatestData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MeasureData"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/bean/HealthDeviceLatestData$MeasureData$WeightData;,
        Lcom/ido/life/bean/HealthDeviceLatestData$MeasureData$BloodPressureData;
    }
.end annotation


# instance fields
.field private bloodPressureData:Lcom/ido/life/bean/HealthDeviceLatestData$MeasureData$BloodPressureData;

.field private dateTime:Ljava/lang/String;

.field private id:I

.field private type:I

.field private weightData:Lcom/ido/life/bean/HealthDeviceLatestData$MeasureData$WeightData;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBloodPressureData()Lcom/ido/life/bean/HealthDeviceLatestData$MeasureData$BloodPressureData;
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/ido/life/bean/HealthDeviceLatestData$MeasureData;->bloodPressureData:Lcom/ido/life/bean/HealthDeviceLatestData$MeasureData$BloodPressureData;

    return-object v0
.end method

.method public getDateTime()Ljava/lang/String;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/ido/life/bean/HealthDeviceLatestData$MeasureData;->dateTime:Ljava/lang/String;

    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 25
    iget v0, p0, Lcom/ido/life/bean/HealthDeviceLatestData$MeasureData;->id:I

    return v0
.end method

.method public getType()I
    .locals 1

    .line 41
    iget v0, p0, Lcom/ido/life/bean/HealthDeviceLatestData$MeasureData;->type:I

    return v0
.end method

.method public getWeightData()Lcom/ido/life/bean/HealthDeviceLatestData$MeasureData$WeightData;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/ido/life/bean/HealthDeviceLatestData$MeasureData;->weightData:Lcom/ido/life/bean/HealthDeviceLatestData$MeasureData$WeightData;

    return-object v0
.end method

.method public setBloodPressureData(Lcom/ido/life/bean/HealthDeviceLatestData$MeasureData$BloodPressureData;)V
    .locals 0

    .line 61
    iput-object p1, p0, Lcom/ido/life/bean/HealthDeviceLatestData$MeasureData;->bloodPressureData:Lcom/ido/life/bean/HealthDeviceLatestData$MeasureData$BloodPressureData;

    return-void
.end method

.method public setDateTime(Ljava/lang/String;)V
    .locals 0

    .line 37
    iput-object p1, p0, Lcom/ido/life/bean/HealthDeviceLatestData$MeasureData;->dateTime:Ljava/lang/String;

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 29
    iput p1, p0, Lcom/ido/life/bean/HealthDeviceLatestData$MeasureData;->id:I

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 45
    iput p1, p0, Lcom/ido/life/bean/HealthDeviceLatestData$MeasureData;->type:I

    return-void
.end method

.method public setWeightData(Lcom/ido/life/bean/HealthDeviceLatestData$MeasureData$WeightData;)V
    .locals 0

    .line 53
    iput-object p1, p0, Lcom/ido/life/bean/HealthDeviceLatestData$MeasureData;->weightData:Lcom/ido/life/bean/HealthDeviceLatestData$MeasureData$WeightData;

    return-void
.end method
