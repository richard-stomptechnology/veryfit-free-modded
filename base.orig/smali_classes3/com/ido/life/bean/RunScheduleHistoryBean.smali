.class public Lcom/ido/life/bean/RunScheduleHistoryBean;
.super Ljava/lang/Object;
.source "RunScheduleHistoryBean.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/bean/RunScheduleHistoryBean$PlanInfosBean;
    }
.end annotation


# instance fields
.field private avgCompleteRate:I

.field private planInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/RunScheduleHistoryBean$PlanInfosBean;",
            ">;"
        }
    .end annotation
.end field

.field private totalCalories:I

.field private totalDuration:I

.field private totalNum:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAvgCompleteRate()I
    .locals 1

    .line 22
    iget v0, p0, Lcom/ido/life/bean/RunScheduleHistoryBean;->avgCompleteRate:I

    return v0
.end method

.method public getPlanInfos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/RunScheduleHistoryBean$PlanInfosBean;",
            ">;"
        }
    .end annotation

    .line 54
    iget-object v0, p0, Lcom/ido/life/bean/RunScheduleHistoryBean;->planInfos:Ljava/util/List;

    return-object v0
.end method

.method public getTotalCalories()I
    .locals 1

    .line 30
    iget v0, p0, Lcom/ido/life/bean/RunScheduleHistoryBean;->totalCalories:I

    return v0
.end method

.method public getTotalDuration()I
    .locals 1

    .line 38
    iget v0, p0, Lcom/ido/life/bean/RunScheduleHistoryBean;->totalDuration:I

    return v0
.end method

.method public getTotalNum()I
    .locals 1

    .line 46
    iget v0, p0, Lcom/ido/life/bean/RunScheduleHistoryBean;->totalNum:I

    return v0
.end method

.method public setAvgCompleteRate(I)V
    .locals 0

    .line 26
    iput p1, p0, Lcom/ido/life/bean/RunScheduleHistoryBean;->avgCompleteRate:I

    return-void
.end method

.method public setPlanInfos(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/RunScheduleHistoryBean$PlanInfosBean;",
            ">;)V"
        }
    .end annotation

    .line 58
    iput-object p1, p0, Lcom/ido/life/bean/RunScheduleHistoryBean;->planInfos:Ljava/util/List;

    return-void
.end method

.method public setTotalCalories(I)V
    .locals 0

    .line 34
    iput p1, p0, Lcom/ido/life/bean/RunScheduleHistoryBean;->totalCalories:I

    return-void
.end method

.method public setTotalDuration(I)V
    .locals 0

    .line 42
    iput p1, p0, Lcom/ido/life/bean/RunScheduleHistoryBean;->totalDuration:I

    return-void
.end method

.method public setTotalNum(I)V
    .locals 0

    .line 50
    iput p1, p0, Lcom/ido/life/bean/RunScheduleHistoryBean;->totalNum:I

    return-void
.end method
