.class public Lcom/ido/life/database/model/SportSwimItem;
.super Ljava/lang/Object;
.source "SportSwimItem.java"


# instance fields
.field public differenceTime:I

.field public distance:I

.field public duration:I

.field public frequency:I

.field public speed:I

.field public stopTime:I

.field public strokesNumber:I

.field public swimmingPosture:I

.field public swolf:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDifferenceTime()I
    .locals 1

    .line 89
    iget v0, p0, Lcom/ido/life/database/model/SportSwimItem;->differenceTime:I

    return v0
.end method

.method public getDistance()I
    .locals 1

    .line 104
    iget v0, p0, Lcom/ido/life/database/model/SportSwimItem;->distance:I

    return v0
.end method

.method public getDuration()I
    .locals 1

    .line 48
    iget v0, p0, Lcom/ido/life/database/model/SportSwimItem;->duration:I

    return v0
.end method

.method public getFrequency()I
    .locals 1

    .line 72
    iget v0, p0, Lcom/ido/life/database/model/SportSwimItem;->frequency:I

    return v0
.end method

.method public getSpeed()I
    .locals 1

    .line 80
    iget v0, p0, Lcom/ido/life/database/model/SportSwimItem;->speed:I

    return v0
.end method

.method public getStopTime()I
    .locals 1

    .line 97
    iget v0, p0, Lcom/ido/life/database/model/SportSwimItem;->stopTime:I

    return v0
.end method

.method public getStrokesNumber()I
    .locals 1

    .line 56
    iget v0, p0, Lcom/ido/life/database/model/SportSwimItem;->strokesNumber:I

    return v0
.end method

.method public getSwimmingPosture()I
    .locals 1

    .line 112
    iget v0, p0, Lcom/ido/life/database/model/SportSwimItem;->swimmingPosture:I

    return v0
.end method

.method public getSwolf()I
    .locals 1

    .line 64
    iget v0, p0, Lcom/ido/life/database/model/SportSwimItem;->swolf:I

    return v0
.end method

.method public setDifferenceTime(I)V
    .locals 0

    .line 93
    iput p1, p0, Lcom/ido/life/database/model/SportSwimItem;->differenceTime:I

    return-void
.end method

.method public setDistance(I)V
    .locals 0

    .line 108
    iput p1, p0, Lcom/ido/life/database/model/SportSwimItem;->distance:I

    return-void
.end method

.method public setDuration(I)V
    .locals 0

    .line 52
    iput p1, p0, Lcom/ido/life/database/model/SportSwimItem;->duration:I

    return-void
.end method

.method public setFrequency(I)V
    .locals 0

    .line 76
    iput p1, p0, Lcom/ido/life/database/model/SportSwimItem;->frequency:I

    return-void
.end method

.method public setSpeed(I)V
    .locals 0

    .line 84
    iput p1, p0, Lcom/ido/life/database/model/SportSwimItem;->speed:I

    return-void
.end method

.method public setStopTime(I)V
    .locals 0

    .line 101
    iput p1, p0, Lcom/ido/life/database/model/SportSwimItem;->stopTime:I

    return-void
.end method

.method public setStrokesNumber(I)V
    .locals 0

    .line 60
    iput p1, p0, Lcom/ido/life/database/model/SportSwimItem;->strokesNumber:I

    return-void
.end method

.method public setSwimmingPosture(I)V
    .locals 0

    .line 116
    iput p1, p0, Lcom/ido/life/database/model/SportSwimItem;->swimmingPosture:I

    return-void
.end method

.method public setSwolf(I)V
    .locals 0

    .line 68
    iput p1, p0, Lcom/ido/life/database/model/SportSwimItem;->swolf:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 120
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SportSwimItem{duration="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/life/database/model/SportSwimItem;->duration:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", strokesNumber="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/model/SportSwimItem;->strokesNumber:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", swolf="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/model/SportSwimItem;->swolf:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", frequency="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/model/SportSwimItem;->frequency:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", speed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/model/SportSwimItem;->speed:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", stopTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/model/SportSwimItem;->stopTime:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", differenceTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/model/SportSwimItem;->differenceTime:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
