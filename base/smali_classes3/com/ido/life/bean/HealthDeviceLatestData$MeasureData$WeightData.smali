.class public Lcom/ido/life/bean/HealthDeviceLatestData$MeasureData$WeightData;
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
    name = "WeightData"
.end annotation


# instance fields
.field private bmi:D

.field private weight:D


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBmi()D
    .locals 2

    .line 77
    iget-wide v0, p0, Lcom/ido/life/bean/HealthDeviceLatestData$MeasureData$WeightData;->bmi:D

    return-wide v0
.end method

.method public getWeight()D
    .locals 2

    .line 69
    iget-wide v0, p0, Lcom/ido/life/bean/HealthDeviceLatestData$MeasureData$WeightData;->weight:D

    return-wide v0
.end method

.method public setBmi(D)V
    .locals 0

    .line 81
    iput-wide p1, p0, Lcom/ido/life/bean/HealthDeviceLatestData$MeasureData$WeightData;->bmi:D

    return-void
.end method

.method public setWeight(D)V
    .locals 0

    .line 73
    iput-wide p1, p0, Lcom/ido/life/bean/HealthDeviceLatestData$MeasureData$WeightData;->weight:D

    return-void
.end method
