.class public Lcom/ido/life/database/table/weightplandata/WeightPlanData;
.super Ljava/lang/Object;
.source "WeightPlanData.java"


# instance fields
.field private completeRatio:Ljava/lang/String;

.field private dailyCalorieList:Ljava/lang/String;

.field private date:Ljava/lang/String;

.field private dbId:Ljava/lang/Long;

.field private dietRecordDays:I

.field private endDate:Ljava/lang/String;

.field private planId:I

.field private recommendCalorieExpend:I

.field private recommendCalorieIntake:I

.field private startDate:Ljava/lang/String;

.field private userId:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;I)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput-object p1, p0, Lcom/ido/life/database/table/weightplandata/WeightPlanData;->dbId:Ljava/lang/Long;

    .line 26
    iput-wide p2, p0, Lcom/ido/life/database/table/weightplandata/WeightPlanData;->userId:J

    .line 27
    iput p4, p0, Lcom/ido/life/database/table/weightplandata/WeightPlanData;->planId:I

    .line 28
    iput-object p5, p0, Lcom/ido/life/database/table/weightplandata/WeightPlanData;->startDate:Ljava/lang/String;

    .line 29
    iput-object p6, p0, Lcom/ido/life/database/table/weightplandata/WeightPlanData;->endDate:Ljava/lang/String;

    .line 30
    iput-object p7, p0, Lcom/ido/life/database/table/weightplandata/WeightPlanData;->date:Ljava/lang/String;

    .line 31
    iput-object p8, p0, Lcom/ido/life/database/table/weightplandata/WeightPlanData;->completeRatio:Ljava/lang/String;

    .line 32
    iput p9, p0, Lcom/ido/life/database/table/weightplandata/WeightPlanData;->recommendCalorieIntake:I

    .line 33
    iput p10, p0, Lcom/ido/life/database/table/weightplandata/WeightPlanData;->recommendCalorieExpend:I

    .line 34
    iput-object p11, p0, Lcom/ido/life/database/table/weightplandata/WeightPlanData;->dailyCalorieList:Ljava/lang/String;

    .line 35
    iput p12, p0, Lcom/ido/life/database/table/weightplandata/WeightPlanData;->dietRecordDays:I

    return-void
.end method


# virtual methods
.method public getCompleteRatio()Ljava/lang/String;
    .locals 1

    .line 91
    iget-object v0, p0, Lcom/ido/life/database/table/weightplandata/WeightPlanData;->completeRatio:Ljava/lang/String;

    return-object v0
.end method

.method public getDailyCalorieList()Ljava/lang/String;
    .locals 1

    .line 115
    iget-object v0, p0, Lcom/ido/life/database/table/weightplandata/WeightPlanData;->dailyCalorieList:Ljava/lang/String;

    return-object v0
.end method

.method public getDate()Ljava/lang/String;
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/ido/life/database/table/weightplandata/WeightPlanData;->date:Ljava/lang/String;

    return-object v0
.end method

.method public getDbId()Ljava/lang/Long;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/ido/life/database/table/weightplandata/WeightPlanData;->dbId:Ljava/lang/Long;

    return-object v0
.end method

.method public getDietRecordDays()I
    .locals 1

    .line 123
    iget v0, p0, Lcom/ido/life/database/table/weightplandata/WeightPlanData;->dietRecordDays:I

    return v0
.end method

.method public getEndDate()Ljava/lang/String;
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/ido/life/database/table/weightplandata/WeightPlanData;->endDate:Ljava/lang/String;

    return-object v0
.end method

.method public getPlanId()I
    .locals 1

    .line 59
    iget v0, p0, Lcom/ido/life/database/table/weightplandata/WeightPlanData;->planId:I

    return v0
.end method

.method public getRecommendCalorieExpend()I
    .locals 1

    .line 107
    iget v0, p0, Lcom/ido/life/database/table/weightplandata/WeightPlanData;->recommendCalorieExpend:I

    return v0
.end method

.method public getRecommendCalorieIntake()I
    .locals 1

    .line 99
    iget v0, p0, Lcom/ido/life/database/table/weightplandata/WeightPlanData;->recommendCalorieIntake:I

    return v0
.end method

.method public getStartDate()Ljava/lang/String;
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/ido/life/database/table/weightplandata/WeightPlanData;->startDate:Ljava/lang/String;

    return-object v0
.end method

.method public getUserId()J
    .locals 2

    .line 51
    iget-wide v0, p0, Lcom/ido/life/database/table/weightplandata/WeightPlanData;->userId:J

    return-wide v0
.end method

.method public setCompleteRatio(Ljava/lang/String;)V
    .locals 0

    .line 95
    iput-object p1, p0, Lcom/ido/life/database/table/weightplandata/WeightPlanData;->completeRatio:Ljava/lang/String;

    return-void
.end method

.method public setDailyCalorieList(Ljava/lang/String;)V
    .locals 0

    .line 119
    iput-object p1, p0, Lcom/ido/life/database/table/weightplandata/WeightPlanData;->dailyCalorieList:Ljava/lang/String;

    return-void
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 0

    .line 87
    iput-object p1, p0, Lcom/ido/life/database/table/weightplandata/WeightPlanData;->date:Ljava/lang/String;

    return-void
.end method

.method public setDbId(Ljava/lang/Long;)V
    .locals 0

    .line 47
    iput-object p1, p0, Lcom/ido/life/database/table/weightplandata/WeightPlanData;->dbId:Ljava/lang/Long;

    return-void
.end method

.method public setDietRecordDays(I)V
    .locals 0

    .line 127
    iput p1, p0, Lcom/ido/life/database/table/weightplandata/WeightPlanData;->dietRecordDays:I

    return-void
.end method

.method public setEndDate(Ljava/lang/String;)V
    .locals 0

    .line 79
    iput-object p1, p0, Lcom/ido/life/database/table/weightplandata/WeightPlanData;->endDate:Ljava/lang/String;

    return-void
.end method

.method public setPlanId(I)V
    .locals 0

    .line 63
    iput p1, p0, Lcom/ido/life/database/table/weightplandata/WeightPlanData;->planId:I

    return-void
.end method

.method public setRecommendCalorieExpend(I)V
    .locals 0

    .line 111
    iput p1, p0, Lcom/ido/life/database/table/weightplandata/WeightPlanData;->recommendCalorieExpend:I

    return-void
.end method

.method public setRecommendCalorieIntake(I)V
    .locals 0

    .line 103
    iput p1, p0, Lcom/ido/life/database/table/weightplandata/WeightPlanData;->recommendCalorieIntake:I

    return-void
.end method

.method public setStartDate(Ljava/lang/String;)V
    .locals 0

    .line 71
    iput-object p1, p0, Lcom/ido/life/database/table/weightplandata/WeightPlanData;->startDate:Ljava/lang/String;

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 55
    iput-wide p1, p0, Lcom/ido/life/database/table/weightplandata/WeightPlanData;->userId:J

    return-void
.end method
