.class public Lcom/ido/life/module/user/set/data/GoogleFitUpload;
.super Ljava/lang/Object;
.source "GoogleFitUpload.java"


# instance fields
.field private height:F

.field private lastCal:F

.field private lastDistance:F

.field private lastStepCount:I

.field private lastSysTime:J

.field private sleepStartTime:J

.field private state:Z

.field private weight:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getHeight()F
    .locals 1

    .line 88
    iget v0, p0, Lcom/ido/life/module/user/set/data/GoogleFitUpload;->height:F

    return v0
.end method

.method public getLastCal()F
    .locals 1

    .line 72
    iget v0, p0, Lcom/ido/life/module/user/set/data/GoogleFitUpload;->lastCal:F

    return v0
.end method

.method public getLastDistance()F
    .locals 1

    .line 64
    iget v0, p0, Lcom/ido/life/module/user/set/data/GoogleFitUpload;->lastDistance:F

    return v0
.end method

.method public getLastStepCount()I
    .locals 1

    .line 56
    iget v0, p0, Lcom/ido/life/module/user/set/data/GoogleFitUpload;->lastStepCount:I

    return v0
.end method

.method public getLastSysTime()J
    .locals 2

    .line 80
    iget-wide v0, p0, Lcom/ido/life/module/user/set/data/GoogleFitUpload;->lastSysTime:J

    return-wide v0
.end method

.method public getSleepStartTime()J
    .locals 2

    .line 104
    iget-wide v0, p0, Lcom/ido/life/module/user/set/data/GoogleFitUpload;->sleepStartTime:J

    return-wide v0
.end method

.method public getWeight()F
    .locals 1

    .line 96
    iget v0, p0, Lcom/ido/life/module/user/set/data/GoogleFitUpload;->weight:F

    return v0
.end method

.method public isState()Z
    .locals 1

    .line 48
    iget-boolean v0, p0, Lcom/ido/life/module/user/set/data/GoogleFitUpload;->state:Z

    return v0
.end method

.method public setHeight(F)V
    .locals 0

    .line 92
    iput p1, p0, Lcom/ido/life/module/user/set/data/GoogleFitUpload;->height:F

    return-void
.end method

.method public setLastCal(F)V
    .locals 0

    .line 76
    iput p1, p0, Lcom/ido/life/module/user/set/data/GoogleFitUpload;->lastCal:F

    return-void
.end method

.method public setLastDistance(F)V
    .locals 0

    .line 68
    iput p1, p0, Lcom/ido/life/module/user/set/data/GoogleFitUpload;->lastDistance:F

    return-void
.end method

.method public setLastStepCount(I)V
    .locals 0

    .line 60
    iput p1, p0, Lcom/ido/life/module/user/set/data/GoogleFitUpload;->lastStepCount:I

    return-void
.end method

.method public setLastSysTime(J)V
    .locals 0

    .line 84
    iput-wide p1, p0, Lcom/ido/life/module/user/set/data/GoogleFitUpload;->lastSysTime:J

    return-void
.end method

.method public setSleepStartTime(J)V
    .locals 0

    .line 108
    iput-wide p1, p0, Lcom/ido/life/module/user/set/data/GoogleFitUpload;->sleepStartTime:J

    return-void
.end method

.method public setState(Z)V
    .locals 0

    .line 52
    iput-boolean p1, p0, Lcom/ido/life/module/user/set/data/GoogleFitUpload;->state:Z

    return-void
.end method

.method public setWeight(F)V
    .locals 0

    .line 100
    iput p1, p0, Lcom/ido/life/module/user/set/data/GoogleFitUpload;->weight:F

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 113
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "-----------------------------------------GoogleFitUpload{State="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/ido/life/module/user/set/data/GoogleFitUpload;->state:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lastStepCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/user/set/data/GoogleFitUpload;->lastStepCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lastDistance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/user/set/data/GoogleFitUpload;->lastDistance:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lastCal="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/user/set/data/GoogleFitUpload;->lastCal:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/user/set/data/GoogleFitUpload;->height:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", weight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/user/set/data/GoogleFitUpload;->weight:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sleepStartTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/module/user/set/data/GoogleFitUpload;->sleepStartTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lastSysTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/module/user/set/data/GoogleFitUpload;->lastSysTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "}-----------------------------------------"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
