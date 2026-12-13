.class public Lcom/ido/life/module/sport/setting/SportSetting;
.super Ljava/lang/Object;
.source "SportSetting.java"


# instance fields
.field private category:I

.field private currentRateMode:I

.field private distance:I

.field private distanceInterval:I

.field private isDistanceVoice:Z

.field private isRateWarning:Z

.field private isSportRemindOff:Z

.field private isSportTarget:Z

.field private maxValueMax:I

.field private maxValueRest:I

.field private rateWarning:I

.field private restingHeartRate:I

.field private step:I

.field private time:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCategory()I
    .locals 1

    .line 92
    iget v0, p0, Lcom/ido/life/module/sport/setting/SportSetting;->category:I

    return v0
.end method

.method public getCurrentRateMode()I
    .locals 1

    .line 180
    iget v0, p0, Lcom/ido/life/module/sport/setting/SportSetting;->currentRateMode:I

    return v0
.end method

.method public getDistance()I
    .locals 1

    .line 84
    iget v0, p0, Lcom/ido/life/module/sport/setting/SportSetting;->distance:I

    return v0
.end method

.method public getDistanceInterval()I
    .locals 1

    .line 116
    iget v0, p0, Lcom/ido/life/module/sport/setting/SportSetting;->distanceInterval:I

    return v0
.end method

.method public getMaxValueMax()I
    .locals 1

    .line 172
    iget v0, p0, Lcom/ido/life/module/sport/setting/SportSetting;->maxValueMax:I

    return v0
.end method

.method public getMaxValueRest()I
    .locals 1

    .line 164
    iget v0, p0, Lcom/ido/life/module/sport/setting/SportSetting;->maxValueRest:I

    return v0
.end method

.method public getRateWarning()I
    .locals 1

    .line 132
    iget v0, p0, Lcom/ido/life/module/sport/setting/SportSetting;->rateWarning:I

    return v0
.end method

.method public getRestingHeartRate()I
    .locals 1

    .line 156
    iget v0, p0, Lcom/ido/life/module/sport/setting/SportSetting;->restingHeartRate:I

    return v0
.end method

.method public getStep()I
    .locals 1

    .line 100
    iget v0, p0, Lcom/ido/life/module/sport/setting/SportSetting;->step:I

    return v0
.end method

.method public getTime()I
    .locals 1

    .line 148
    iget v0, p0, Lcom/ido/life/module/sport/setting/SportSetting;->time:I

    return v0
.end method

.method public isDistanceVoice()Z
    .locals 1

    .line 108
    iget-boolean v0, p0, Lcom/ido/life/module/sport/setting/SportSetting;->isDistanceVoice:Z

    return v0
.end method

.method public isRateWarning()Z
    .locals 1

    .line 124
    iget-boolean v0, p0, Lcom/ido/life/module/sport/setting/SportSetting;->isRateWarning:Z

    return v0
.end method

.method public isSportRemindOff()Z
    .locals 1

    .line 140
    iget-boolean v0, p0, Lcom/ido/life/module/sport/setting/SportSetting;->isSportRemindOff:Z

    return v0
.end method

.method public isSportTarget()Z
    .locals 1

    .line 76
    iget-boolean v0, p0, Lcom/ido/life/module/sport/setting/SportSetting;->isSportTarget:Z

    return v0
.end method

.method public setCategory(I)V
    .locals 0

    .line 96
    iput p1, p0, Lcom/ido/life/module/sport/setting/SportSetting;->category:I

    return-void
.end method

.method public setCurrentRateMode(I)V
    .locals 0

    .line 184
    iput p1, p0, Lcom/ido/life/module/sport/setting/SportSetting;->currentRateMode:I

    return-void
.end method

.method public setDistance(I)V
    .locals 0

    .line 88
    iput p1, p0, Lcom/ido/life/module/sport/setting/SportSetting;->distance:I

    return-void
.end method

.method public setDistanceInterval(I)V
    .locals 0

    .line 120
    iput p1, p0, Lcom/ido/life/module/sport/setting/SportSetting;->distanceInterval:I

    return-void
.end method

.method public setDistanceVoice(Z)V
    .locals 0

    .line 112
    iput-boolean p1, p0, Lcom/ido/life/module/sport/setting/SportSetting;->isDistanceVoice:Z

    return-void
.end method

.method public setMaxValueMax(I)V
    .locals 0

    .line 176
    iput p1, p0, Lcom/ido/life/module/sport/setting/SportSetting;->maxValueMax:I

    return-void
.end method

.method public setMaxValueRest(I)V
    .locals 0

    .line 168
    iput p1, p0, Lcom/ido/life/module/sport/setting/SportSetting;->maxValueRest:I

    return-void
.end method

.method public setRateWarning(I)V
    .locals 0

    .line 136
    iput p1, p0, Lcom/ido/life/module/sport/setting/SportSetting;->rateWarning:I

    return-void
.end method

.method public setRateWarning(Z)V
    .locals 0

    .line 128
    iput-boolean p1, p0, Lcom/ido/life/module/sport/setting/SportSetting;->isRateWarning:Z

    return-void
.end method

.method public setRestingHeartRate(I)V
    .locals 0

    .line 160
    iput p1, p0, Lcom/ido/life/module/sport/setting/SportSetting;->restingHeartRate:I

    return-void
.end method

.method public setSportRemindOff(Z)V
    .locals 0

    .line 144
    iput-boolean p1, p0, Lcom/ido/life/module/sport/setting/SportSetting;->isSportRemindOff:Z

    return-void
.end method

.method public setSportTarget(Z)V
    .locals 0

    .line 80
    iput-boolean p1, p0, Lcom/ido/life/module/sport/setting/SportSetting;->isSportTarget:Z

    return-void
.end method

.method public setStep(I)V
    .locals 0

    .line 104
    iput p1, p0, Lcom/ido/life/module/sport/setting/SportSetting;->step:I

    return-void
.end method

.method public setTime(I)V
    .locals 0

    .line 152
    iput p1, p0, Lcom/ido/life/module/sport/setting/SportSetting;->time:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 189
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SportSetting{isSportTarget="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/ido/life/module/sport/setting/SportSetting;->isSportTarget:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isSportRemindOff="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/module/sport/setting/SportSetting;->isSportRemindOff:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", distance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/sport/setting/SportSetting;->distance:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", category="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/sport/setting/SportSetting;->category:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", step="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/sport/setting/SportSetting;->step:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/sport/setting/SportSetting;->time:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isDistanceVoice="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/module/sport/setting/SportSetting;->isDistanceVoice:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", distanceInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/sport/setting/SportSetting;->distanceInterval:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isRateWarning="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/module/sport/setting/SportSetting;->isRateWarning:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", rateWarning="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/sport/setting/SportSetting;->rateWarning:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", restingHeartRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/sport/setting/SportSetting;->restingHeartRate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", maxValueRest="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/sport/setting/SportSetting;->maxValueRest:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", maxValueMax="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/sport/setting/SportSetting;->maxValueMax:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", currentRateMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/sport/setting/SportSetting;->currentRateMode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
