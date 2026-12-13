.class public Lcom/ido/life/bean/BodyPowerTypeList;
.super Ljava/lang/Object;
.source "BodyPowerTypeList.java"


# instance fields
.field avgData:F

.field currentData:F

.field lastData:F

.field type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAvgData()F
    .locals 1

    .line 33
    iget v0, p0, Lcom/ido/life/bean/BodyPowerTypeList;->avgData:F

    return v0
.end method

.method public getCurrentData()F
    .locals 1

    .line 17
    iget v0, p0, Lcom/ido/life/bean/BodyPowerTypeList;->currentData:F

    return v0
.end method

.method public getLastData()F
    .locals 1

    .line 25
    iget v0, p0, Lcom/ido/life/bean/BodyPowerTypeList;->lastData:F

    return v0
.end method

.method public getType()I
    .locals 1

    .line 9
    iget v0, p0, Lcom/ido/life/bean/BodyPowerTypeList;->type:I

    return v0
.end method

.method public setAvgData(F)V
    .locals 0

    .line 37
    iput p1, p0, Lcom/ido/life/bean/BodyPowerTypeList;->avgData:F

    return-void
.end method

.method public setCurrentData(F)V
    .locals 0

    .line 21
    iput p1, p0, Lcom/ido/life/bean/BodyPowerTypeList;->currentData:F

    return-void
.end method

.method public setLastData(F)V
    .locals 0

    .line 29
    iput p1, p0, Lcom/ido/life/bean/BodyPowerTypeList;->lastData:F

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 13
    iput p1, p0, Lcom/ido/life/bean/BodyPowerTypeList;->type:I

    return-void
.end method
