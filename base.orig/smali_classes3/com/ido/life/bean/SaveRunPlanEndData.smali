.class public Lcom/ido/life/bean/SaveRunPlanEndData;
.super Ljava/lang/Object;
.source "SaveRunPlanEndData.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/bean/SaveRunPlanEndData$RunningDetailBean;
    }
.end annotation


# instance fields
.field private calories:I

.field private completeRate:I

.field private distance:I

.field private durations:I

.field private heartConRate:I

.field private planId:I

.field private repairDate:Ljava/lang/String;

.field private runningDetail:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SaveRunPlanEndData$RunningDetailBean;",
            ">;"
        }
    .end annotation
.end field

.field private step:I

.field private trainTime:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCalories()I
    .locals 1

    .line 49
    iget v0, p0, Lcom/ido/life/bean/SaveRunPlanEndData;->calories:I

    return v0
.end method

.method public getCompleteRate()I
    .locals 1

    .line 113
    iget v0, p0, Lcom/ido/life/bean/SaveRunPlanEndData;->completeRate:I

    return v0
.end method

.method public getDistance()I
    .locals 1

    .line 57
    iget v0, p0, Lcom/ido/life/bean/SaveRunPlanEndData;->distance:I

    return v0
.end method

.method public getDurations()I
    .locals 1

    .line 65
    iget v0, p0, Lcom/ido/life/bean/SaveRunPlanEndData;->durations:I

    return v0
.end method

.method public getHeartConRate()I
    .locals 1

    .line 105
    iget v0, p0, Lcom/ido/life/bean/SaveRunPlanEndData;->heartConRate:I

    return v0
.end method

.method public getPlanId()I
    .locals 1

    .line 73
    iget v0, p0, Lcom/ido/life/bean/SaveRunPlanEndData;->planId:I

    return v0
.end method

.method public getRepairDate()Ljava/lang/String;
    .locals 1

    .line 97
    iget-object v0, p0, Lcom/ido/life/bean/SaveRunPlanEndData;->repairDate:Ljava/lang/String;

    return-object v0
.end method

.method public getRunningDetail()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SaveRunPlanEndData$RunningDetailBean;",
            ">;"
        }
    .end annotation

    .line 121
    iget-object v0, p0, Lcom/ido/life/bean/SaveRunPlanEndData;->runningDetail:Ljava/util/List;

    return-object v0
.end method

.method public getStep()I
    .locals 1

    .line 81
    iget v0, p0, Lcom/ido/life/bean/SaveRunPlanEndData;->step:I

    return v0
.end method

.method public getTrainTime()Ljava/lang/String;
    .locals 1

    .line 89
    iget-object v0, p0, Lcom/ido/life/bean/SaveRunPlanEndData;->trainTime:Ljava/lang/String;

    return-object v0
.end method

.method public setCalories(I)V
    .locals 0

    .line 53
    iput p1, p0, Lcom/ido/life/bean/SaveRunPlanEndData;->calories:I

    return-void
.end method

.method public setCompleteRate(I)V
    .locals 0

    .line 117
    iput p1, p0, Lcom/ido/life/bean/SaveRunPlanEndData;->completeRate:I

    return-void
.end method

.method public setDistance(I)V
    .locals 0

    .line 61
    iput p1, p0, Lcom/ido/life/bean/SaveRunPlanEndData;->distance:I

    return-void
.end method

.method public setDurations(I)V
    .locals 0

    .line 69
    iput p1, p0, Lcom/ido/life/bean/SaveRunPlanEndData;->durations:I

    return-void
.end method

.method public setHeartConRate(I)V
    .locals 0

    .line 109
    iput p1, p0, Lcom/ido/life/bean/SaveRunPlanEndData;->heartConRate:I

    return-void
.end method

.method public setPlanId(I)V
    .locals 0

    .line 77
    iput p1, p0, Lcom/ido/life/bean/SaveRunPlanEndData;->planId:I

    return-void
.end method

.method public setRepairDate(Ljava/lang/String;)V
    .locals 0

    .line 101
    iput-object p1, p0, Lcom/ido/life/bean/SaveRunPlanEndData;->repairDate:Ljava/lang/String;

    return-void
.end method

.method public setRunningDetail(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SaveRunPlanEndData$RunningDetailBean;",
            ">;)V"
        }
    .end annotation

    .line 125
    iput-object p1, p0, Lcom/ido/life/bean/SaveRunPlanEndData;->runningDetail:Ljava/util/List;

    return-void
.end method

.method public setStep(I)V
    .locals 0

    .line 85
    iput p1, p0, Lcom/ido/life/bean/SaveRunPlanEndData;->step:I

    return-void
.end method

.method public setTrainTime(Ljava/lang/String;)V
    .locals 0

    .line 93
    iput-object p1, p0, Lcom/ido/life/bean/SaveRunPlanEndData;->trainTime:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "{calories="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/life/bean/SaveRunPlanEndData;->calories:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", distance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/SaveRunPlanEndData;->distance:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", durations="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/SaveRunPlanEndData;->durations:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", planId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/SaveRunPlanEndData;->planId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", step="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/SaveRunPlanEndData;->step:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", trainTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/SaveRunPlanEndData;->trainTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', repairDate=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/SaveRunPlanEndData;->repairDate:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', heartConRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/SaveRunPlanEndData;->heartConRate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", completeRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/SaveRunPlanEndData;->completeRate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", runningDetail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/SaveRunPlanEndData;->runningDetail:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
