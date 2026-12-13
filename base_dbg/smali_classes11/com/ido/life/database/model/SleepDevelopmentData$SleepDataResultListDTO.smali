.class public Lcom/ido/life/database/model/SleepDevelopmentData$SleepDataResultListDTO;
.super Ljava/lang/Object;
.source "SleepDevelopmentData.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/database/model/SleepDevelopmentData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SleepDataResultListDTO"
.end annotation


# instance fields
.field private bedOffset:Ljava/lang/Integer;

.field private bedTime:Ljava/lang/String;

.field private date:Ljava/lang/String;

.field private days:Ljava/lang/String;

.field private endTime:Ljava/lang/String;

.field private isStandard:Z

.field private startTime:Ljava/lang/String;

.field private state:I

.field private timestamp:Ljava/lang/Long;

.field private wakeUpOffset:Ljava/lang/Integer;

.field private wakeupTime:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 42
    iput v0, p0, Lcom/ido/life/database/model/SleepDevelopmentData$SleepDataResultListDTO;->state:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p1, p0, Lcom/ido/life/database/model/SleepDevelopmentData$SleepDataResultListDTO;->date:Ljava/lang/String;

    .line 49
    iput p2, p0, Lcom/ido/life/database/model/SleepDevelopmentData$SleepDataResultListDTO;->state:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    iput-object p1, p0, Lcom/ido/life/database/model/SleepDevelopmentData$SleepDataResultListDTO;->date:Ljava/lang/String;

    .line 54
    iput-object p2, p0, Lcom/ido/life/database/model/SleepDevelopmentData$SleepDataResultListDTO;->days:Ljava/lang/String;

    .line 55
    iput p3, p0, Lcom/ido/life/database/model/SleepDevelopmentData$SleepDataResultListDTO;->state:I

    return-void
.end method


# virtual methods
.method public getBedOffset()Ljava/lang/Integer;
    .locals 1

    .line 132
    iget-object v0, p0, Lcom/ido/life/database/model/SleepDevelopmentData$SleepDataResultListDTO;->bedOffset:Ljava/lang/Integer;

    return-object v0
.end method

.method public getBedTime()Ljava/lang/String;
    .locals 1

    .line 148
    iget-object v0, p0, Lcom/ido/life/database/model/SleepDevelopmentData$SleepDataResultListDTO;->bedTime:Ljava/lang/String;

    return-object v0
.end method

.method public getDate()Ljava/lang/String;
    .locals 1

    .line 76
    iget-object v0, p0, Lcom/ido/life/database/model/SleepDevelopmentData$SleepDataResultListDTO;->date:Ljava/lang/String;

    return-object v0
.end method

.method public getDays()Ljava/lang/String;
    .locals 1

    .line 92
    iget-object v0, p0, Lcom/ido/life/database/model/SleepDevelopmentData$SleepDataResultListDTO;->days:Ljava/lang/String;

    return-object v0
.end method

.method public getEndTime()Ljava/lang/String;
    .locals 1

    .line 108
    iget-object v0, p0, Lcom/ido/life/database/model/SleepDevelopmentData$SleepDataResultListDTO;->endTime:Ljava/lang/String;

    return-object v0
.end method

.method public getStandard()Z
    .locals 1

    .line 124
    iget-boolean v0, p0, Lcom/ido/life/database/model/SleepDevelopmentData$SleepDataResultListDTO;->isStandard:Z

    return v0
.end method

.method public getStartTime()Ljava/lang/String;
    .locals 1

    .line 100
    iget-object v0, p0, Lcom/ido/life/database/model/SleepDevelopmentData$SleepDataResultListDTO;->startTime:Ljava/lang/String;

    return-object v0
.end method

.method public getState()I
    .locals 1

    .line 84
    iget v0, p0, Lcom/ido/life/database/model/SleepDevelopmentData$SleepDataResultListDTO;->state:I

    return v0
.end method

.method public getTimestamp()Ljava/lang/Long;
    .locals 1

    .line 116
    iget-object v0, p0, Lcom/ido/life/database/model/SleepDevelopmentData$SleepDataResultListDTO;->timestamp:Ljava/lang/Long;

    return-object v0
.end method

.method public getWakeUpOffset()Ljava/lang/Integer;
    .locals 1

    .line 140
    iget-object v0, p0, Lcom/ido/life/database/model/SleepDevelopmentData$SleepDataResultListDTO;->wakeUpOffset:Ljava/lang/Integer;

    return-object v0
.end method

.method public getWakeupTime()Ljava/lang/String;
    .locals 1

    .line 156
    iget-object v0, p0, Lcom/ido/life/database/model/SleepDevelopmentData$SleepDataResultListDTO;->wakeupTime:Ljava/lang/String;

    return-object v0
.end method

.method public setBedOffset(Ljava/lang/Integer;)V
    .locals 0

    .line 136
    iput-object p1, p0, Lcom/ido/life/database/model/SleepDevelopmentData$SleepDataResultListDTO;->bedOffset:Ljava/lang/Integer;

    return-void
.end method

.method public setBedTime(Ljava/lang/String;)V
    .locals 0

    .line 152
    iput-object p1, p0, Lcom/ido/life/database/model/SleepDevelopmentData$SleepDataResultListDTO;->bedTime:Ljava/lang/String;

    return-void
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 0

    .line 80
    iput-object p1, p0, Lcom/ido/life/database/model/SleepDevelopmentData$SleepDataResultListDTO;->date:Ljava/lang/String;

    return-void
.end method

.method public setDays(Ljava/lang/String;)V
    .locals 0

    .line 96
    iput-object p1, p0, Lcom/ido/life/database/model/SleepDevelopmentData$SleepDataResultListDTO;->days:Ljava/lang/String;

    return-void
.end method

.method public setEndTime(Ljava/lang/String;)V
    .locals 0

    .line 112
    iput-object p1, p0, Lcom/ido/life/database/model/SleepDevelopmentData$SleepDataResultListDTO;->endTime:Ljava/lang/String;

    return-void
.end method

.method public setStandard(Z)V
    .locals 0

    .line 128
    iput-boolean p1, p0, Lcom/ido/life/database/model/SleepDevelopmentData$SleepDataResultListDTO;->isStandard:Z

    return-void
.end method

.method public setStartTime(Ljava/lang/String;)V
    .locals 0

    .line 104
    iput-object p1, p0, Lcom/ido/life/database/model/SleepDevelopmentData$SleepDataResultListDTO;->startTime:Ljava/lang/String;

    return-void
.end method

.method public setState(I)V
    .locals 0

    .line 88
    iput p1, p0, Lcom/ido/life/database/model/SleepDevelopmentData$SleepDataResultListDTO;->state:I

    return-void
.end method

.method public setTimestamp(Ljava/lang/Long;)V
    .locals 0

    .line 120
    iput-object p1, p0, Lcom/ido/life/database/model/SleepDevelopmentData$SleepDataResultListDTO;->timestamp:Ljava/lang/Long;

    return-void
.end method

.method public setWakeUpOffset(Ljava/lang/Integer;)V
    .locals 0

    .line 144
    iput-object p1, p0, Lcom/ido/life/database/model/SleepDevelopmentData$SleepDataResultListDTO;->wakeUpOffset:Ljava/lang/Integer;

    return-void
.end method

.method public setWakeupTime(Ljava/lang/String;)V
    .locals 0

    .line 160
    iput-object p1, p0, Lcom/ido/life/database/model/SleepDevelopmentData$SleepDataResultListDTO;->wakeupTime:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SleepDataResultListDTO{date=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/database/model/SleepDevelopmentData$SleepDataResultListDTO;->date:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', days=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/model/SleepDevelopmentData$SleepDataResultListDTO;->days:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', startTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/model/SleepDevelopmentData$SleepDataResultListDTO;->startTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', endTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/model/SleepDevelopmentData$SleepDataResultListDTO;->endTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', timestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/model/SleepDevelopmentData$SleepDataResultListDTO;->timestamp:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isStandard="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/ido/life/database/model/SleepDevelopmentData$SleepDataResultListDTO;->isStandard:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bedOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/model/SleepDevelopmentData$SleepDataResultListDTO;->bedOffset:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", wakeUpOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/model/SleepDevelopmentData$SleepDataResultListDTO;->wakeUpOffset:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bedTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/model/SleepDevelopmentData$SleepDataResultListDTO;->bedTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', wakeupTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/model/SleepDevelopmentData$SleepDataResultListDTO;->wakeupTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/model/SleepDevelopmentData$SleepDataResultListDTO;->state:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
