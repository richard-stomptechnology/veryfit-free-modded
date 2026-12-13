.class public Lcom/ido/life/database/model/SleepDevelopmentData$ScheduleTimeResultListDTO;
.super Ljava/lang/Object;
.source "SleepDevelopmentData.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/database/model/SleepDevelopmentData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ScheduleTimeResultListDTO"
.end annotation


# instance fields
.field private bedTime:Ljava/lang/String;

.field private date:Ljava/lang/String;

.field private wakeuptTime:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 164
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBedTime()Ljava/lang/String;
    .locals 1

    .line 178
    iget-object v0, p0, Lcom/ido/life/database/model/SleepDevelopmentData$ScheduleTimeResultListDTO;->bedTime:Ljava/lang/String;

    return-object v0
.end method

.method public getDate()Ljava/lang/String;
    .locals 1

    .line 170
    iget-object v0, p0, Lcom/ido/life/database/model/SleepDevelopmentData$ScheduleTimeResultListDTO;->date:Ljava/lang/String;

    return-object v0
.end method

.method public getWakeuptTime()Ljava/lang/String;
    .locals 1

    .line 186
    iget-object v0, p0, Lcom/ido/life/database/model/SleepDevelopmentData$ScheduleTimeResultListDTO;->wakeuptTime:Ljava/lang/String;

    return-object v0
.end method

.method public setBedTime(Ljava/lang/String;)V
    .locals 0

    .line 182
    iput-object p1, p0, Lcom/ido/life/database/model/SleepDevelopmentData$ScheduleTimeResultListDTO;->bedTime:Ljava/lang/String;

    return-void
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 0

    .line 174
    iput-object p1, p0, Lcom/ido/life/database/model/SleepDevelopmentData$ScheduleTimeResultListDTO;->date:Ljava/lang/String;

    return-void
.end method

.method public setWakeuptTime(Ljava/lang/String;)V
    .locals 0

    .line 190
    iput-object p1, p0, Lcom/ido/life/database/model/SleepDevelopmentData$ScheduleTimeResultListDTO;->wakeuptTime:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 195
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ScheduleTimeResultListDTO{date=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/database/model/SleepDevelopmentData$ScheduleTimeResultListDTO;->date:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', bedTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/model/SleepDevelopmentData$ScheduleTimeResultListDTO;->bedTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', wakeuptTime=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/model/SleepDevelopmentData$ScheduleTimeResultListDTO;->wakeuptTime:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
