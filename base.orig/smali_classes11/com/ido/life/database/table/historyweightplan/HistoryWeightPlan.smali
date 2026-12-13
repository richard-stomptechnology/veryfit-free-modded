.class public Lcom/ido/life/database/table/historyweightplan/HistoryWeightPlan;
.super Ljava/lang/Object;
.source "HistoryWeightPlan.java"


# instance fields
.field private completeRatio:Ljava/lang/String;

.field private dietRecordDays:I

.field private endDate:Ljava/lang/String;

.field private planId:I

.field private reducedValue:D

.field private startDate:Ljava/lang/String;

.field private status:I

.field private userId:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(JILjava/lang/String;Ljava/lang/String;DLjava/lang/String;II)V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-wide p1, p0, Lcom/ido/life/database/table/historyweightplan/HistoryWeightPlan;->userId:J

    .line 32
    iput p3, p0, Lcom/ido/life/database/table/historyweightplan/HistoryWeightPlan;->planId:I

    .line 33
    iput-object p4, p0, Lcom/ido/life/database/table/historyweightplan/HistoryWeightPlan;->startDate:Ljava/lang/String;

    .line 34
    iput-object p5, p0, Lcom/ido/life/database/table/historyweightplan/HistoryWeightPlan;->endDate:Ljava/lang/String;

    .line 35
    iput-wide p6, p0, Lcom/ido/life/database/table/historyweightplan/HistoryWeightPlan;->reducedValue:D

    .line 36
    iput-object p8, p0, Lcom/ido/life/database/table/historyweightplan/HistoryWeightPlan;->completeRatio:Ljava/lang/String;

    .line 37
    iput p9, p0, Lcom/ido/life/database/table/historyweightplan/HistoryWeightPlan;->dietRecordDays:I

    .line 38
    iput p10, p0, Lcom/ido/life/database/table/historyweightplan/HistoryWeightPlan;->status:I

    return-void
.end method


# virtual methods
.method public getCompleteRatio()Ljava/lang/String;
    .locals 1

    .line 78
    iget-object v0, p0, Lcom/ido/life/database/table/historyweightplan/HistoryWeightPlan;->completeRatio:Ljava/lang/String;

    return-object v0
.end method

.method public getDietRecordDays()I
    .locals 1

    .line 86
    iget v0, p0, Lcom/ido/life/database/table/historyweightplan/HistoryWeightPlan;->dietRecordDays:I

    return v0
.end method

.method public getEndDate()Ljava/lang/String;
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/ido/life/database/table/historyweightplan/HistoryWeightPlan;->endDate:Ljava/lang/String;

    return-object v0
.end method

.method public getPlanId()I
    .locals 1

    .line 46
    iget v0, p0, Lcom/ido/life/database/table/historyweightplan/HistoryWeightPlan;->planId:I

    return v0
.end method

.method public getReducedValue()D
    .locals 2

    .line 70
    iget-wide v0, p0, Lcom/ido/life/database/table/historyweightplan/HistoryWeightPlan;->reducedValue:D

    return-wide v0
.end method

.method public getStartDate()Ljava/lang/String;
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/ido/life/database/table/historyweightplan/HistoryWeightPlan;->startDate:Ljava/lang/String;

    return-object v0
.end method

.method public getStatus()I
    .locals 1

    .line 94
    iget v0, p0, Lcom/ido/life/database/table/historyweightplan/HistoryWeightPlan;->status:I

    return v0
.end method

.method public getUserId()J
    .locals 2

    .line 102
    iget-wide v0, p0, Lcom/ido/life/database/table/historyweightplan/HistoryWeightPlan;->userId:J

    return-wide v0
.end method

.method public setCompleteRatio(Ljava/lang/String;)V
    .locals 0

    .line 82
    iput-object p1, p0, Lcom/ido/life/database/table/historyweightplan/HistoryWeightPlan;->completeRatio:Ljava/lang/String;

    return-void
.end method

.method public setDietRecordDays(I)V
    .locals 0

    .line 90
    iput p1, p0, Lcom/ido/life/database/table/historyweightplan/HistoryWeightPlan;->dietRecordDays:I

    return-void
.end method

.method public setEndDate(Ljava/lang/String;)V
    .locals 0

    .line 66
    iput-object p1, p0, Lcom/ido/life/database/table/historyweightplan/HistoryWeightPlan;->endDate:Ljava/lang/String;

    return-void
.end method

.method public setPlanId(I)V
    .locals 0

    .line 50
    iput p1, p0, Lcom/ido/life/database/table/historyweightplan/HistoryWeightPlan;->planId:I

    return-void
.end method

.method public setReducedValue(D)V
    .locals 0

    .line 74
    iput-wide p1, p0, Lcom/ido/life/database/table/historyweightplan/HistoryWeightPlan;->reducedValue:D

    return-void
.end method

.method public setStartDate(Ljava/lang/String;)V
    .locals 0

    .line 58
    iput-object p1, p0, Lcom/ido/life/database/table/historyweightplan/HistoryWeightPlan;->startDate:Ljava/lang/String;

    return-void
.end method

.method public setStatus(I)V
    .locals 0

    .line 98
    iput p1, p0, Lcom/ido/life/database/table/historyweightplan/HistoryWeightPlan;->status:I

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 106
    iput-wide p1, p0, Lcom/ido/life/database/table/historyweightplan/HistoryWeightPlan;->userId:J

    return-void
.end method
