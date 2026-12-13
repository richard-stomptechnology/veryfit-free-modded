.class public Lcom/ido/life/database/table/serverdaysbloodoxydata/ServerDaysBloodOxyData;
.super Ljava/lang/Object;
.source "ServerDaysBloodOxyData.java"


# instance fields
.field private avgValue:I

.field private endDate:Ljava/lang/String;

.field private id:Ljava/lang/Long;

.field private maxValue:I

.field private minValue:I

.field private startDate:Ljava/lang/String;

.field private totalMeasurementTimes:I

.field private userId:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 22
    iput-wide v0, p0, Lcom/ido/life/database/table/serverdaysbloodoxydata/ServerDaysBloodOxyData;->userId:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;JIIIILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, Lcom/ido/life/database/table/serverdaysbloodoxydata/ServerDaysBloodOxyData;->id:Ljava/lang/Long;

    .line 44
    iput-wide p2, p0, Lcom/ido/life/database/table/serverdaysbloodoxydata/ServerDaysBloodOxyData;->userId:J

    .line 45
    iput p4, p0, Lcom/ido/life/database/table/serverdaysbloodoxydata/ServerDaysBloodOxyData;->minValue:I

    .line 46
    iput p5, p0, Lcom/ido/life/database/table/serverdaysbloodoxydata/ServerDaysBloodOxyData;->maxValue:I

    .line 47
    iput p6, p0, Lcom/ido/life/database/table/serverdaysbloodoxydata/ServerDaysBloodOxyData;->avgValue:I

    .line 48
    iput p7, p0, Lcom/ido/life/database/table/serverdaysbloodoxydata/ServerDaysBloodOxyData;->totalMeasurementTimes:I

    .line 49
    iput-object p8, p0, Lcom/ido/life/database/table/serverdaysbloodoxydata/ServerDaysBloodOxyData;->startDate:Ljava/lang/String;

    .line 50
    iput-object p9, p0, Lcom/ido/life/database/table/serverdaysbloodoxydata/ServerDaysBloodOxyData;->endDate:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAvgValue()I
    .locals 1

    .line 90
    iget v0, p0, Lcom/ido/life/database/table/serverdaysbloodoxydata/ServerDaysBloodOxyData;->avgValue:I

    return v0
.end method

.method public getEndDate()Ljava/lang/String;
    .locals 1

    .line 114
    iget-object v0, p0, Lcom/ido/life/database/table/serverdaysbloodoxydata/ServerDaysBloodOxyData;->endDate:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/ido/life/database/table/serverdaysbloodoxydata/ServerDaysBloodOxyData;->id:Ljava/lang/Long;

    return-object v0
.end method

.method public getMaxValue()I
    .locals 1

    .line 82
    iget v0, p0, Lcom/ido/life/database/table/serverdaysbloodoxydata/ServerDaysBloodOxyData;->maxValue:I

    return v0
.end method

.method public getMinValue()I
    .locals 1

    .line 74
    iget v0, p0, Lcom/ido/life/database/table/serverdaysbloodoxydata/ServerDaysBloodOxyData;->minValue:I

    return v0
.end method

.method public getStartDate()Ljava/lang/String;
    .locals 1

    .line 106
    iget-object v0, p0, Lcom/ido/life/database/table/serverdaysbloodoxydata/ServerDaysBloodOxyData;->startDate:Ljava/lang/String;

    return-object v0
.end method

.method public getTotalMeasurementTimes()I
    .locals 1

    .line 98
    iget v0, p0, Lcom/ido/life/database/table/serverdaysbloodoxydata/ServerDaysBloodOxyData;->totalMeasurementTimes:I

    return v0
.end method

.method public getUserId()J
    .locals 2

    .line 66
    iget-wide v0, p0, Lcom/ido/life/database/table/serverdaysbloodoxydata/ServerDaysBloodOxyData;->userId:J

    return-wide v0
.end method

.method public setAvgValue(I)V
    .locals 0

    .line 94
    iput p1, p0, Lcom/ido/life/database/table/serverdaysbloodoxydata/ServerDaysBloodOxyData;->avgValue:I

    return-void
.end method

.method public setEndDate(Ljava/lang/String;)V
    .locals 0

    .line 118
    iput-object p1, p0, Lcom/ido/life/database/table/serverdaysbloodoxydata/ServerDaysBloodOxyData;->endDate:Ljava/lang/String;

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 62
    iput-object p1, p0, Lcom/ido/life/database/table/serverdaysbloodoxydata/ServerDaysBloodOxyData;->id:Ljava/lang/Long;

    return-void
.end method

.method public setMaxValue(I)V
    .locals 0

    .line 86
    iput p1, p0, Lcom/ido/life/database/table/serverdaysbloodoxydata/ServerDaysBloodOxyData;->maxValue:I

    return-void
.end method

.method public setMinValue(I)V
    .locals 0

    .line 78
    iput p1, p0, Lcom/ido/life/database/table/serverdaysbloodoxydata/ServerDaysBloodOxyData;->minValue:I

    return-void
.end method

.method public setStartDate(Ljava/lang/String;)V
    .locals 0

    .line 110
    iput-object p1, p0, Lcom/ido/life/database/table/serverdaysbloodoxydata/ServerDaysBloodOxyData;->startDate:Ljava/lang/String;

    return-void
.end method

.method public setTotalMeasurementTimes(I)V
    .locals 0

    .line 102
    iput p1, p0, Lcom/ido/life/database/table/serverdaysbloodoxydata/ServerDaysBloodOxyData;->totalMeasurementTimes:I

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 70
    iput-wide p1, p0, Lcom/ido/life/database/table/serverdaysbloodoxydata/ServerDaysBloodOxyData;->userId:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 123
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ServerDaysBloodOxyData{id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/database/table/serverdaysbloodoxydata/ServerDaysBloodOxyData;->id:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/serverdaysbloodoxydata/ServerDaysBloodOxyData;->userId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", minValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/serverdaysbloodoxydata/ServerDaysBloodOxyData;->minValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", maxValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/serverdaysbloodoxydata/ServerDaysBloodOxyData;->maxValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", avgValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/serverdaysbloodoxydata/ServerDaysBloodOxyData;->avgValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", totalMeasurementTimes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/serverdaysbloodoxydata/ServerDaysBloodOxyData;->totalMeasurementTimes:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", startDate=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/serverdaysbloodoxydata/ServerDaysBloodOxyData;->startDate:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', endDate=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/serverdaysbloodoxydata/ServerDaysBloodOxyData;->endDate:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
