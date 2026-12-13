.class public Lcom/ido/life/database/table/weightplanremindbean/WeightPlanRemindBean;
.super Ljava/lang/Object;
.source "WeightPlanRemindBean.java"


# instance fields
.field private dbId:Ljava/lang/Long;

.field private id:I

.field private planId:I

.field private recordDietNoticeStatus:I

.field private recordDietNoticeTime:Ljava/lang/String;

.field private recordWeightNoticeStatus:I

.field private recordWeightNoticeTime:Ljava/lang/String;

.field private sportNoticeStatus:I

.field private sportNoticeTime:Ljava/lang/String;

.field private userId:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(JLjava/lang/Long;IILjava/lang/String;ILjava/lang/String;ILjava/lang/String;I)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-wide p1, p0, Lcom/ido/life/database/table/weightplanremindbean/WeightPlanRemindBean;->userId:J

    .line 27
    iput-object p3, p0, Lcom/ido/life/database/table/weightplanremindbean/WeightPlanRemindBean;->dbId:Ljava/lang/Long;

    .line 28
    iput p4, p0, Lcom/ido/life/database/table/weightplanremindbean/WeightPlanRemindBean;->id:I

    .line 29
    iput p5, p0, Lcom/ido/life/database/table/weightplanremindbean/WeightPlanRemindBean;->planId:I

    .line 30
    iput-object p6, p0, Lcom/ido/life/database/table/weightplanremindbean/WeightPlanRemindBean;->recordDietNoticeTime:Ljava/lang/String;

    .line 31
    iput p7, p0, Lcom/ido/life/database/table/weightplanremindbean/WeightPlanRemindBean;->recordDietNoticeStatus:I

    .line 32
    iput-object p8, p0, Lcom/ido/life/database/table/weightplanremindbean/WeightPlanRemindBean;->recordWeightNoticeTime:Ljava/lang/String;

    .line 33
    iput p9, p0, Lcom/ido/life/database/table/weightplanremindbean/WeightPlanRemindBean;->recordWeightNoticeStatus:I

    .line 34
    iput-object p10, p0, Lcom/ido/life/database/table/weightplanremindbean/WeightPlanRemindBean;->sportNoticeTime:Ljava/lang/String;

    .line 35
    iput p11, p0, Lcom/ido/life/database/table/weightplanremindbean/WeightPlanRemindBean;->sportNoticeStatus:I

    return-void
.end method


# virtual methods
.method public getDbId()Ljava/lang/Long;
    .locals 1

    .line 115
    iget-object v0, p0, Lcom/ido/life/database/table/weightplanremindbean/WeightPlanRemindBean;->dbId:Ljava/lang/Long;

    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 51
    iget v0, p0, Lcom/ido/life/database/table/weightplanremindbean/WeightPlanRemindBean;->id:I

    return v0
.end method

.method public getPlanId()I
    .locals 1

    .line 59
    iget v0, p0, Lcom/ido/life/database/table/weightplanremindbean/WeightPlanRemindBean;->planId:I

    return v0
.end method

.method public getRecordDietNoticeStatus()I
    .locals 1

    .line 75
    iget v0, p0, Lcom/ido/life/database/table/weightplanremindbean/WeightPlanRemindBean;->recordDietNoticeStatus:I

    return v0
.end method

.method public getRecordDietNoticeTime()Ljava/lang/String;
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/ido/life/database/table/weightplanremindbean/WeightPlanRemindBean;->recordDietNoticeTime:Ljava/lang/String;

    return-object v0
.end method

.method public getRecordWeightNoticeStatus()I
    .locals 1

    .line 91
    iget v0, p0, Lcom/ido/life/database/table/weightplanremindbean/WeightPlanRemindBean;->recordWeightNoticeStatus:I

    return v0
.end method

.method public getRecordWeightNoticeTime()Ljava/lang/String;
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/ido/life/database/table/weightplanremindbean/WeightPlanRemindBean;->recordWeightNoticeTime:Ljava/lang/String;

    return-object v0
.end method

.method public getSportNoticeStatus()I
    .locals 1

    .line 107
    iget v0, p0, Lcom/ido/life/database/table/weightplanremindbean/WeightPlanRemindBean;->sportNoticeStatus:I

    return v0
.end method

.method public getSportNoticeTime()Ljava/lang/String;
    .locals 1

    .line 99
    iget-object v0, p0, Lcom/ido/life/database/table/weightplanremindbean/WeightPlanRemindBean;->sportNoticeTime:Ljava/lang/String;

    return-object v0
.end method

.method public getUserId()J
    .locals 2

    .line 43
    iget-wide v0, p0, Lcom/ido/life/database/table/weightplanremindbean/WeightPlanRemindBean;->userId:J

    return-wide v0
.end method

.method public setDbId(Ljava/lang/Long;)V
    .locals 0

    .line 119
    iput-object p1, p0, Lcom/ido/life/database/table/weightplanremindbean/WeightPlanRemindBean;->dbId:Ljava/lang/Long;

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 55
    iput p1, p0, Lcom/ido/life/database/table/weightplanremindbean/WeightPlanRemindBean;->id:I

    return-void
.end method

.method public setPlanId(I)V
    .locals 0

    .line 63
    iput p1, p0, Lcom/ido/life/database/table/weightplanremindbean/WeightPlanRemindBean;->planId:I

    return-void
.end method

.method public setRecordDietNoticeStatus(I)V
    .locals 0

    .line 79
    iput p1, p0, Lcom/ido/life/database/table/weightplanremindbean/WeightPlanRemindBean;->recordDietNoticeStatus:I

    return-void
.end method

.method public setRecordDietNoticeTime(Ljava/lang/String;)V
    .locals 0

    .line 71
    iput-object p1, p0, Lcom/ido/life/database/table/weightplanremindbean/WeightPlanRemindBean;->recordDietNoticeTime:Ljava/lang/String;

    return-void
.end method

.method public setRecordWeightNoticeStatus(I)V
    .locals 0

    .line 95
    iput p1, p0, Lcom/ido/life/database/table/weightplanremindbean/WeightPlanRemindBean;->recordWeightNoticeStatus:I

    return-void
.end method

.method public setRecordWeightNoticeTime(Ljava/lang/String;)V
    .locals 0

    .line 87
    iput-object p1, p0, Lcom/ido/life/database/table/weightplanremindbean/WeightPlanRemindBean;->recordWeightNoticeTime:Ljava/lang/String;

    return-void
.end method

.method public setSportNoticeStatus(I)V
    .locals 0

    .line 111
    iput p1, p0, Lcom/ido/life/database/table/weightplanremindbean/WeightPlanRemindBean;->sportNoticeStatus:I

    return-void
.end method

.method public setSportNoticeTime(Ljava/lang/String;)V
    .locals 0

    .line 103
    iput-object p1, p0, Lcom/ido/life/database/table/weightplanremindbean/WeightPlanRemindBean;->sportNoticeTime:Ljava/lang/String;

    return-void
.end method

.method public setUserId(J)V
    .locals 0

    .line 47
    iput-wide p1, p0, Lcom/ido/life/database/table/weightplanremindbean/WeightPlanRemindBean;->userId:J

    return-void
.end method
