.class public Lcom/ido/life/bean/HealthDeviceLatestData$MeasureData$BloodPressureData;
.super Ljava/lang/Object;
.source "HealthDeviceLatestData.java"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/bean/HealthDeviceLatestData$MeasureData;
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

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getHeartRate()I
    .locals 1

    .line 107
    iget v0, p0, Lcom/ido/life/bean/HealthDeviceLatestData$MeasureData$BloodPressureData;->heartRate:I

    return v0
.end method

.method public getShrink()I
    .locals 1

    .line 91
    iget v0, p0, Lcom/ido/life/bean/HealthDeviceLatestData$MeasureData$BloodPressureData;->shrink:I

    return v0
.end method

.method public getStretch()I
    .locals 1

    .line 99
    iget v0, p0, Lcom/ido/life/bean/HealthDeviceLatestData$MeasureData$BloodPressureData;->stretch:I

    return v0
.end method

.method public setHeartRate(I)V
    .locals 0

    .line 111
    iput p1, p0, Lcom/ido/life/bean/HealthDeviceLatestData$MeasureData$BloodPressureData;->heartRate:I

    return-void
.end method

.method public setShrink(I)V
    .locals 0

    .line 95
    iput p1, p0, Lcom/ido/life/bean/HealthDeviceLatestData$MeasureData$BloodPressureData;->shrink:I

    return-void
.end method

.method public setStretch(I)V
    .locals 0

    .line 103
    iput p1, p0, Lcom/ido/life/bean/HealthDeviceLatestData$MeasureData$BloodPressureData;->stretch:I

    return-void
.end method
