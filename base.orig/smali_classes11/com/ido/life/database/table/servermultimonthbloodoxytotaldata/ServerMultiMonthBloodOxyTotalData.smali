.class public Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalData;
.super Ljava/lang/Object;
.source "ServerMultiMonthBloodOxyTotalData.java"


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

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    .line 21
    iput-wide v0, p0, Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalData;->userId:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;JIIIILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalData;->id:Ljava/lang/Long;

    .line 43
    iput-wide p2, p0, Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalData;->userId:J

    .line 44
    iput p4, p0, Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalData;->minValue:I

    .line 45
    iput p5, p0, Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalData;->maxValue:I

    .line 46
    iput p6, p0, Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalData;->avgValue:I

    .line 47
    iput p7, p0, Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalData;->totalMeasurementTimes:I

    .line 48
    iput-object p8, p0, Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalData;->startDate:Ljava/lang/String;

    .line 49
    iput-object p9, p0, Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalData;->endDate:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getAvgValue()I
    .locals 1

    .line 89
    iget v0, p0, Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalData;->avgValue:I

    return v0
.end method

.method public getEndDate()Ljava/lang/String;
    .locals 1

    .line 113
    iget-object v0, p0, Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalData;->endDate:Ljava/lang/String;

    return-object v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalData;->id:Ljava/lang/Long;

    return-object v0
.end method

.method public getMaxValue()I
    .locals 1

    .line 81
    iget v0, p0, Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalData;->maxValue:I

    return v0
.end method

.method public getMinValue()I
    .locals 1

    .line 73
    iget v0, p0, Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalData;->minValue:I

    return v0
.end method

.method public getStartDate()Ljava/lang/String;
    .locals 1

    .line 105
    iget-object v0, p0, Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalData;->startDate:Ljava/lang/String;

    return-object v0
.end method

.method public getTotalMeasurementTimes()I
    .locals 1

    .line 97
    iget v0, p0, Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalData;->totalMeasurementTimes:I

    return v0
.end method

.method public getUserId()J
    .locals 2

    .line 65
    iget-wide v0, p0, Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalData;->userId:J

    return-wide v0
.end method

.method public setAvgValue(I)V
    .locals 0

    .line 93
    iput p1, p0, Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalData;->avgValue:I

    return-void
.end method

.method public setEndDate(Ljava/lang/String;)V
    .locals 0

    .line 117
    iput-object p1, p0, Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalData;->endDate:Ljava/lang/String;

    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 61
    iput-object p1, p0, Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalData;->id:Ljava/lang/Long;

    return-void
.end method

.method public setMaxValue(I)V
    .locals 0

    .line 85
    iput p1, p0, Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalData;->maxValue:I

    return-void
.end method

.method public setMinValue(I)V
    .locals 0

    .line 77
    iput p1, p0, Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalData;->minValue:I

    return-void
.end method

.method public setStartDate(Ljava/lang/String;)V
    .locals 0

    .line 109
    iput-object p1, p0, Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalData;->startDate:Ljava/lang/String;

    return-void
.end method

.method public setTotalMeasurementTimes(I)V
    .locals 0

    .line 101
    iput p1, p0, Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalData;->totalMeasurementTimes:I

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 69
    iput-wide p1, p0, Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalData;->userId:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 122
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ServerMultiMonthBloodOxyTotalData{id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalData;->id:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalData;->userId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", minValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalData;->minValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", maxValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalData;->maxValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", avgValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalData;->avgValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", totalMeasurementTimes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalData;->totalMeasurementTimes:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", startDate=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalData;->startDate:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', endDate=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/database/table/servermultimonthbloodoxytotaldata/ServerMultiMonthBloodOxyTotalData;->endDate:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
