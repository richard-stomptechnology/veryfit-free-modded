.class public Lcom/ido/life/bean/RunPlanDetailBean$PlanDetailBean$WeekPlansBean;
.super Ljava/lang/Object;
.source "RunPlanDetailBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/bean/RunPlanDetailBean$PlanDetailBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WeekPlansBean"
.end annotation


# instance fields
.field private date:Ljava/lang/String;

.field private isTrain:Z

.field private isTrainComplete:Z

.field private targetDurations:I

.field private targetType:I

.field private weekDay:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getDate()Ljava/lang/String;
    .locals 1

    .line 171
    iget-object v0, p0, Lcom/ido/life/bean/RunPlanDetailBean$PlanDetailBean$WeekPlansBean;->date:Ljava/lang/String;

    return-object v0
.end method

.method public getTargetDurations()I
    .locals 1

    .line 139
    iget v0, p0, Lcom/ido/life/bean/RunPlanDetailBean$PlanDetailBean$WeekPlansBean;->targetDurations:I

    return v0
.end method

.method public getTargetType()I
    .locals 1

    .line 131
    iget v0, p0, Lcom/ido/life/bean/RunPlanDetailBean$PlanDetailBean$WeekPlansBean;->targetType:I

    return v0
.end method

.method public getWeekDay()I
    .locals 1

    .line 163
    iget v0, p0, Lcom/ido/life/bean/RunPlanDetailBean$PlanDetailBean$WeekPlansBean;->weekDay:I

    return v0
.end method

.method public isIsTrain()Z
    .locals 1

    .line 179
    iget-boolean v0, p0, Lcom/ido/life/bean/RunPlanDetailBean$PlanDetailBean$WeekPlansBean;->isTrain:Z

    return v0
.end method

.method public isIsTrainComplete()Z
    .locals 1

    .line 187
    iget-boolean v0, p0, Lcom/ido/life/bean/RunPlanDetailBean$PlanDetailBean$WeekPlansBean;->isTrainComplete:Z

    return v0
.end method

.method public isTrain()Z
    .locals 1

    .line 147
    iget-boolean v0, p0, Lcom/ido/life/bean/RunPlanDetailBean$PlanDetailBean$WeekPlansBean;->isTrain:Z

    return v0
.end method

.method public isTrainComplete()Z
    .locals 1

    .line 155
    iget-boolean v0, p0, Lcom/ido/life/bean/RunPlanDetailBean$PlanDetailBean$WeekPlansBean;->isTrainComplete:Z

    return v0
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 0

    .line 175
    iput-object p1, p0, Lcom/ido/life/bean/RunPlanDetailBean$PlanDetailBean$WeekPlansBean;->date:Ljava/lang/String;

    return-void
.end method

.method public setIsTrain(Z)V
    .locals 0

    .line 183
    iput-boolean p1, p0, Lcom/ido/life/bean/RunPlanDetailBean$PlanDetailBean$WeekPlansBean;->isTrain:Z

    return-void
.end method

.method public setIsTrainComplete(Z)V
    .locals 0

    .line 191
    iput-boolean p1, p0, Lcom/ido/life/bean/RunPlanDetailBean$PlanDetailBean$WeekPlansBean;->isTrainComplete:Z

    return-void
.end method

.method public setTargetDurations(I)V
    .locals 0

    .line 143
    iput p1, p0, Lcom/ido/life/bean/RunPlanDetailBean$PlanDetailBean$WeekPlansBean;->targetDurations:I

    return-void
.end method

.method public setTargetType(I)V
    .locals 0

    .line 135
    iput p1, p0, Lcom/ido/life/bean/RunPlanDetailBean$PlanDetailBean$WeekPlansBean;->targetType:I

    return-void
.end method

.method public setTrain(Z)V
    .locals 0

    .line 151
    iput-boolean p1, p0, Lcom/ido/life/bean/RunPlanDetailBean$PlanDetailBean$WeekPlansBean;->isTrain:Z

    return-void
.end method

.method public setTrainComplete(Z)V
    .locals 0

    .line 159
    iput-boolean p1, p0, Lcom/ido/life/bean/RunPlanDetailBean$PlanDetailBean$WeekPlansBean;->isTrainComplete:Z

    return-void
.end method

.method public setWeekDay(I)V
    .locals 0

    .line 167
    iput p1, p0, Lcom/ido/life/bean/RunPlanDetailBean$PlanDetailBean$WeekPlansBean;->weekDay:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 196
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WeekPlansBean{weekDay="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/life/bean/RunPlanDetailBean$PlanDetailBean$WeekPlansBean;->weekDay:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", date=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/RunPlanDetailBean$PlanDetailBean$WeekPlansBean;->date:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', isTrain="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/RunPlanDetailBean$PlanDetailBean$WeekPlansBean;->isTrain:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isTrainComplete="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/bean/RunPlanDetailBean$PlanDetailBean$WeekPlansBean;->isTrainComplete:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
