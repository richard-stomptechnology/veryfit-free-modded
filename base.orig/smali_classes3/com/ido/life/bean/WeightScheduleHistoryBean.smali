.class public Lcom/ido/life/bean/WeightScheduleHistoryBean;
.super Ljava/lang/Object;
.source "WeightScheduleHistoryBean.java"


# instance fields
.field private completeRatio:Ljava/lang/String;

.field private dietRecordDays:I

.field private endDate:Ljava/lang/String;

.field private planId:I

.field private reducedValue:D

.field private startDate:Ljava/lang/String;

.field private status:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCompleteRatio()Ljava/lang/String;
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/ido/life/bean/WeightScheduleHistoryBean;->completeRatio:Ljava/lang/String;

    return-object v0
.end method

.method public getDietRecordDays()I
    .locals 1

    .line 55
    iget v0, p0, Lcom/ido/life/bean/WeightScheduleHistoryBean;->dietRecordDays:I

    return v0
.end method

.method public getEndDate()Ljava/lang/String;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/ido/life/bean/WeightScheduleHistoryBean;->endDate:Ljava/lang/String;

    return-object v0
.end method

.method public getPlanId()I
    .locals 1

    .line 15
    iget v0, p0, Lcom/ido/life/bean/WeightScheduleHistoryBean;->planId:I

    return v0
.end method

.method public getReducedValue()D
    .locals 2

    .line 39
    iget-wide v0, p0, Lcom/ido/life/bean/WeightScheduleHistoryBean;->reducedValue:D

    return-wide v0
.end method

.method public getStartDate()Ljava/lang/String;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/ido/life/bean/WeightScheduleHistoryBean;->startDate:Ljava/lang/String;

    return-object v0
.end method

.method public getStatus()I
    .locals 1

    .line 63
    iget v0, p0, Lcom/ido/life/bean/WeightScheduleHistoryBean;->status:I

    return v0
.end method

.method public setCompleteRatio(Ljava/lang/String;)V
    .locals 0

    .line 51
    iput-object p1, p0, Lcom/ido/life/bean/WeightScheduleHistoryBean;->completeRatio:Ljava/lang/String;

    return-void
.end method

.method public setDietRecordDays(I)V
    .locals 0

    .line 59
    iput p1, p0, Lcom/ido/life/bean/WeightScheduleHistoryBean;->dietRecordDays:I

    return-void
.end method

.method public setEndDate(Ljava/lang/String;)V
    .locals 0

    .line 35
    iput-object p1, p0, Lcom/ido/life/bean/WeightScheduleHistoryBean;->endDate:Ljava/lang/String;

    return-void
.end method

.method public setPlanId(I)V
    .locals 0

    .line 19
    iput p1, p0, Lcom/ido/life/bean/WeightScheduleHistoryBean;->planId:I

    return-void
.end method

.method public setReducedValue(D)V
    .locals 0

    .line 43
    iput-wide p1, p0, Lcom/ido/life/bean/WeightScheduleHistoryBean;->reducedValue:D

    return-void
.end method

.method public setStartDate(Ljava/lang/String;)V
    .locals 0

    .line 27
    iput-object p1, p0, Lcom/ido/life/bean/WeightScheduleHistoryBean;->startDate:Ljava/lang/String;

    return-void
.end method

.method public setStatus(I)V
    .locals 0

    .line 67
    iput p1, p0, Lcom/ido/life/bean/WeightScheduleHistoryBean;->status:I

    return-void
.end method
