.class public Lcom/ido/life/bean/RunScheduleHistoryBean$PlanInfosBean;
.super Ljava/lang/Object;
.source "RunScheduleHistoryBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/bean/RunScheduleHistoryBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PlanInfosBean"
.end annotation


# instance fields
.field private completeTime:Ljava/lang/String;

.field private completeTimes:I

.field private endDate:Ljava/lang/String;

.field private id:I

.field private startDate:Ljava/lang/String;

.field private times:I

.field private type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCompleteTime()Ljava/lang/String;
    .locals 1

    .line 113
    iget-object v0, p0, Lcom/ido/life/bean/RunScheduleHistoryBean$PlanInfosBean;->completeTime:Ljava/lang/String;

    return-object v0
.end method

.method public getCompleteTimes()I
    .locals 1

    .line 129
    iget v0, p0, Lcom/ido/life/bean/RunScheduleHistoryBean$PlanInfosBean;->completeTimes:I

    return v0
.end method

.method public getEndDate()Ljava/lang/String;
    .locals 1

    .line 105
    iget-object v0, p0, Lcom/ido/life/bean/RunScheduleHistoryBean$PlanInfosBean;->endDate:Ljava/lang/String;

    return-object v0
.end method

.method public getId()I
    .locals 1

    .line 89
    iget v0, p0, Lcom/ido/life/bean/RunScheduleHistoryBean$PlanInfosBean;->id:I

    return v0
.end method

.method public getStartDate()Ljava/lang/String;
    .locals 1

    .line 97
    iget-object v0, p0, Lcom/ido/life/bean/RunScheduleHistoryBean$PlanInfosBean;->startDate:Ljava/lang/String;

    return-object v0
.end method

.method public getTimes()I
    .locals 1

    .line 121
    iget v0, p0, Lcom/ido/life/bean/RunScheduleHistoryBean$PlanInfosBean;->times:I

    return v0
.end method

.method public getType()I
    .locals 1

    .line 81
    iget v0, p0, Lcom/ido/life/bean/RunScheduleHistoryBean$PlanInfosBean;->type:I

    return v0
.end method

.method public setCompleteTime(Ljava/lang/String;)V
    .locals 0

    .line 117
    iput-object p1, p0, Lcom/ido/life/bean/RunScheduleHistoryBean$PlanInfosBean;->completeTime:Ljava/lang/String;

    return-void
.end method

.method public setCompleteTimes(I)V
    .locals 0

    .line 133
    iput p1, p0, Lcom/ido/life/bean/RunScheduleHistoryBean$PlanInfosBean;->completeTimes:I

    return-void
.end method

.method public setEndDate(Ljava/lang/String;)V
    .locals 0

    .line 109
    iput-object p1, p0, Lcom/ido/life/bean/RunScheduleHistoryBean$PlanInfosBean;->endDate:Ljava/lang/String;

    return-void
.end method

.method public setId(I)V
    .locals 0

    .line 93
    iput p1, p0, Lcom/ido/life/bean/RunScheduleHistoryBean$PlanInfosBean;->id:I

    return-void
.end method

.method public setStartDate(Ljava/lang/String;)V
    .locals 0

    .line 101
    iput-object p1, p0, Lcom/ido/life/bean/RunScheduleHistoryBean$PlanInfosBean;->startDate:Ljava/lang/String;

    return-void
.end method

.method public setTimes(I)V
    .locals 0

    .line 125
    iput p1, p0, Lcom/ido/life/bean/RunScheduleHistoryBean$PlanInfosBean;->times:I

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 85
    iput p1, p0, Lcom/ido/life/bean/RunScheduleHistoryBean$PlanInfosBean;->type:I

    return-void
.end method
