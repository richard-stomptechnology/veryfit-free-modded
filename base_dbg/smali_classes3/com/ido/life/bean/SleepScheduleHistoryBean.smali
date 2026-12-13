.class public Lcom/ido/life/bean/SleepScheduleHistoryBean;
.super Ljava/lang/Object;
.source "SleepScheduleHistoryBean.java"


# instance fields
.field private endDate:Ljava/lang/String;

.field private id:I

.field private qualifiedDays:I

.field private qualifiedRate:D

.field private startDate:Ljava/lang/String;

.field private type:I

.field private userId:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getEndDate()Ljava/lang/String;
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/ido/life/bean/SleepScheduleHistoryBean;->endDate:Ljava/lang/String;

    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 24
    iget v0, p0, Lcom/ido/life/bean/SleepScheduleHistoryBean;->id:I

    return v0
.end method

.method public getQualifiedDays()I
    .locals 1

    .line 64
    iget v0, p0, Lcom/ido/life/bean/SleepScheduleHistoryBean;->qualifiedDays:I

    return v0
.end method

.method public getQualifiedRate()D
    .locals 2

    .line 72
    iget-wide v0, p0, Lcom/ido/life/bean/SleepScheduleHistoryBean;->qualifiedRate:D

    return-wide v0
.end method

.method public getStartDate()Ljava/lang/String;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/ido/life/bean/SleepScheduleHistoryBean;->startDate:Ljava/lang/String;

    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 56
    iget v0, p0, Lcom/ido/life/bean/SleepScheduleHistoryBean;->type:I

    return v0
.end method

.method public getUserId()J
    .locals 2

    .line 32
    iget-wide v0, p0, Lcom/ido/life/bean/SleepScheduleHistoryBean;->userId:J

    return-wide v0
.end method

.method public setEndDate(Ljava/lang/String;)V
    .locals 0

    .line 52
    iput-object p1, p0, Lcom/ido/life/bean/SleepScheduleHistoryBean;->endDate:Ljava/lang/String;

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 28
    iput p1, p0, Lcom/ido/life/bean/SleepScheduleHistoryBean;->id:I

    return-void
.end method

.method public setQualifiedDays(I)V
    .locals 0

    .line 68
    iput p1, p0, Lcom/ido/life/bean/SleepScheduleHistoryBean;->qualifiedDays:I

    return-void
.end method

.method public setQualifiedRate(D)V
    .locals 0

    .line 76
    iput-wide p1, p0, Lcom/ido/life/bean/SleepScheduleHistoryBean;->qualifiedRate:D

    return-void
.end method

.method public setStartDate(Ljava/lang/String;)V
    .locals 0

    .line 44
    iput-object p1, p0, Lcom/ido/life/bean/SleepScheduleHistoryBean;->startDate:Ljava/lang/String;

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 60
    iput p1, p0, Lcom/ido/life/bean/SleepScheduleHistoryBean;->type:I

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 36
    iput-wide p1, p0, Lcom/ido/life/bean/SleepScheduleHistoryBean;->userId:J

    return-void
.end method
