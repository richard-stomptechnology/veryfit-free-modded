.class public Lcom/ido/life/bean/SaveRunPlanEndData$RunningDetailBean;
.super Ljava/lang/Object;
.source "SaveRunPlanEndData.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/bean/SaveRunPlanEndData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RunningDetailBean"
.end annotation


# instance fields
.field private actualTime:I

.field private heartRate:D

.field private targetTime:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getActualTime()I
    .locals 1

    .line 140
    iget v0, p0, Lcom/ido/life/bean/SaveRunPlanEndData$RunningDetailBean;->actualTime:I

    return v0
.end method

.method public getHeartRate()D
    .locals 2

    .line 148
    iget-wide v0, p0, Lcom/ido/life/bean/SaveRunPlanEndData$RunningDetailBean;->heartRate:D

    return-wide v0
.end method

.method public getTargetTime()I
    .locals 1

    .line 156
    iget v0, p0, Lcom/ido/life/bean/SaveRunPlanEndData$RunningDetailBean;->targetTime:I

    return v0
.end method

.method public setActualTime(I)V
    .locals 0

    .line 144
    iput p1, p0, Lcom/ido/life/bean/SaveRunPlanEndData$RunningDetailBean;->actualTime:I

    return-void
.end method

.method public setHeartRate(D)V
    .locals 0

    .line 152
    iput-wide p1, p0, Lcom/ido/life/bean/SaveRunPlanEndData$RunningDetailBean;->heartRate:D

    return-void
.end method

.method public setTargetTime(I)V
    .locals 0

    .line 160
    iput p1, p0, Lcom/ido/life/bean/SaveRunPlanEndData$RunningDetailBean;->targetTime:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 165
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "{actualTime="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/life/bean/SaveRunPlanEndData$RunningDetailBean;->actualTime:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", heartRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/bean/SaveRunPlanEndData$RunningDetailBean;->heartRate:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", targetTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/SaveRunPlanEndData$RunningDetailBean;->targetTime:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
