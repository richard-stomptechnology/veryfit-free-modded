.class public Lcom/ido/life/database/model/SleepDevelopmentData;
.super Ljava/lang/Object;
.source "SleepDevelopmentData.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/database/model/SleepDevelopmentData$ScheduleTimeResultListDTO;,
        Lcom/ido/life/database/model/SleepDevelopmentData$SleepDataResultListDTO;
    }
.end annotation


# instance fields
.field private avgBedOffset:Ljava/lang/String;

.field private avgWakeupOffset:Ljava/lang/String;

.field private offset:Ljava/lang/Integer;

.field private scheduleTimeResultList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/model/SleepDevelopmentData$ScheduleTimeResultListDTO;",
            ">;"
        }
    .end annotation
.end field

.field private sleepDataResultList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/model/SleepDevelopmentData$SleepDataResultListDTO;",
            ">;"
        }
    .end annotation
.end field

.field private standardNum:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAvgBedOffset()Ljava/lang/String;
    .locals 1

    .line 212
    iget-object v0, p0, Lcom/ido/life/database/model/SleepDevelopmentData;->avgBedOffset:Ljava/lang/String;

    return-object v0
.end method

.method public getAvgWakeupOffset()Ljava/lang/String;
    .locals 1

    .line 220
    iget-object v0, p0, Lcom/ido/life/database/model/SleepDevelopmentData;->avgWakeupOffset:Ljava/lang/String;

    return-object v0
.end method

.method public getOffset()Ljava/lang/Integer;
    .locals 1

    .line 228
    iget-object v0, p0, Lcom/ido/life/database/model/SleepDevelopmentData;->offset:Ljava/lang/Integer;

    return-object v0
.end method

.method public getScheduleTimeResultList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/database/model/SleepDevelopmentData$ScheduleTimeResultListDTO;",
            ">;"
        }
    .end annotation

    .line 244
    iget-object v0, p0, Lcom/ido/life/database/model/SleepDevelopmentData;->scheduleTimeResultList:Ljava/util/List;

    return-object v0
.end method

.method public getSleepDataResultList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/database/model/SleepDevelopmentData$SleepDataResultListDTO;",
            ">;"
        }
    .end annotation

    .line 236
    iget-object v0, p0, Lcom/ido/life/database/model/SleepDevelopmentData;->sleepDataResultList:Ljava/util/List;

    return-object v0
.end method

.method public getStandardNum()I
    .locals 1

    .line 204
    iget v0, p0, Lcom/ido/life/database/model/SleepDevelopmentData;->standardNum:I

    return v0
.end method

.method public setAvgBedOffset(Ljava/lang/String;)V
    .locals 0

    .line 216
    iput-object p1, p0, Lcom/ido/life/database/model/SleepDevelopmentData;->avgBedOffset:Ljava/lang/String;

    return-void
.end method

.method public setAvgWakeupOffset(Ljava/lang/String;)V
    .locals 0

    .line 224
    iput-object p1, p0, Lcom/ido/life/database/model/SleepDevelopmentData;->avgWakeupOffset:Ljava/lang/String;

    return-void
.end method

.method public setOffset(Ljava/lang/Integer;)V
    .locals 0

    .line 232
    iput-object p1, p0, Lcom/ido/life/database/model/SleepDevelopmentData;->offset:Ljava/lang/Integer;

    return-void
.end method

.method public setScheduleTimeResultList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/database/model/SleepDevelopmentData$ScheduleTimeResultListDTO;",
            ">;)V"
        }
    .end annotation

    .line 248
    iput-object p1, p0, Lcom/ido/life/database/model/SleepDevelopmentData;->scheduleTimeResultList:Ljava/util/List;

    return-void
.end method

.method public setSleepDataResultList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/database/model/SleepDevelopmentData$SleepDataResultListDTO;",
            ">;)V"
        }
    .end annotation

    .line 240
    iput-object p1, p0, Lcom/ido/life/database/model/SleepDevelopmentData;->sleepDataResultList:Ljava/util/List;

    return-void
.end method

.method public setStandardNum(I)V
    .locals 0

    .line 208
    iput p1, p0, Lcom/ido/life/database/model/SleepDevelopmentData;->standardNum:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 253
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SleepDevelopmentData{standardNum="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/life/database/model/SleepDevelopmentData;->standardNum:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", avgBedOffset=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/model/SleepDevelopmentData;->avgBedOffset:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', avgWakeupOffset=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/model/SleepDevelopmentData;->avgWakeupOffset:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', offset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/model/SleepDevelopmentData;->offset:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sleepDataResultList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/model/SleepDevelopmentData;->sleepDataResultList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", scheduleTimeResultList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/model/SleepDevelopmentData;->scheduleTimeResultList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
