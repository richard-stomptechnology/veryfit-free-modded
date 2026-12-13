.class public Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthData;
.super Ljava/lang/Object;
.source "ServerBloodOxyMonthData.java"


# instance fields
.field private avgValue:I

.field private days:I

.field private id:Ljava/lang/Long;

.field private maxValue:I

.field private minValue:I

.field private month:Ljava/lang/String;

.field private totalMeasurementTimes:I

.field private userId:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 21
    iput-wide v0, p0, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthData;->userId:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;JIIIILjava/lang/String;I)V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-object p1, p0, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthData;->id:Ljava/lang/Long;

    .line 42
    iput-wide p2, p0, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthData;->userId:J

    .line 43
    iput p4, p0, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthData;->minValue:I

    .line 44
    iput p5, p0, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthData;->maxValue:I

    .line 45
    iput p6, p0, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthData;->avgValue:I

    .line 46
    iput p7, p0, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthData;->totalMeasurementTimes:I

    .line 47
    iput-object p8, p0, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthData;->month:Ljava/lang/String;

    .line 48
    iput p9, p0, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthData;->days:I

    return-void
.end method


# virtual methods
.method public getAvgValue()I
    .locals 1

    .line 88
    iget v0, p0, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthData;->avgValue:I

    return v0
.end method

.method public getDays()I
    .locals 1

    .line 112
    iget v0, p0, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthData;->days:I

    return v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthData;->id:Ljava/lang/Long;

    return-object v0
.end method

.method public getMaxValue()I
    .locals 1

    .line 80
    iget v0, p0, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthData;->maxValue:I

    return v0
.end method

.method public getMinValue()I
    .locals 1

    .line 72
    iget v0, p0, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthData;->minValue:I

    return v0
.end method

.method public getMonth()Ljava/lang/String;
    .locals 1

    .line 104
    iget-object v0, p0, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthData;->month:Ljava/lang/String;

    return-object v0
.end method

.method public getTotalMeasurementTimes()I
    .locals 1

    .line 96
    iget v0, p0, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthData;->totalMeasurementTimes:I

    return v0
.end method

.method public getUserId()J
    .locals 2

    .line 64
    iget-wide v0, p0, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthData;->userId:J

    return-wide v0
.end method

.method public setAvgValue(I)V
    .locals 0

    .line 92
    iput p1, p0, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthData;->avgValue:I

    return-void
.end method

.method public setDays(I)V
    .locals 0

    .line 116
    iput p1, p0, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthData;->days:I

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 60
    iput-object p1, p0, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthData;->id:Ljava/lang/Long;

    return-void
.end method

.method public setMaxValue(I)V
    .locals 0

    .line 84
    iput p1, p0, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthData;->maxValue:I

    return-void
.end method

.method public setMinValue(I)V
    .locals 0

    .line 76
    iput p1, p0, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthData;->minValue:I

    return-void
.end method

.method public setMonth(Ljava/lang/String;)V
    .locals 0

    .line 108
    iput-object p1, p0, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthData;->month:Ljava/lang/String;

    return-void
.end method

.method public setTotalMeasurementTimes(I)V
    .locals 0

    .line 100
    iput p1, p0, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthData;->totalMeasurementTimes:I

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 68
    iput-wide p1, p0, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthData;->userId:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 121
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ServerBloodOxyMonthData{id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthData;->id:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthData;->userId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", minValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthData;->minValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", maxValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthData;->maxValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", avgValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthData;->avgValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", totalMeasurementTimes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthData;->totalMeasurementTimes:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", month=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthData;->month:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', days="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/serverbloodoxymonthdata/ServerBloodOxyMonthData;->days:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
