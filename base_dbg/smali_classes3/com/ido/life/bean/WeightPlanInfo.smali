.class public Lcom/ido/life/bean/WeightPlanInfo;
.super Ljava/lang/Object;
.source "WeightPlanInfo.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/bean/WeightPlanInfo$DailyCalorieListBean;
    }
.end annotation


# instance fields
.field private completeRatio:Ljava/lang/String;

.field private dailyCalorieList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/WeightPlanInfo$DailyCalorieListBean;",
            ">;"
        }
    .end annotation
.end field

.field private date:Ljava/lang/String;

.field private endDate:Ljava/lang/String;

.field private planId:I

.field private recommendCalorieExpend:I

.field private recommendCalorieIntake:I

.field private startDate:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCompleteRatio()Ljava/lang/String;
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/ido/life/bean/WeightPlanInfo;->completeRatio:Ljava/lang/String;

    return-object v0
.end method

.method public getDailyCalorieList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/WeightPlanInfo$DailyCalorieListBean;",
            ">;"
        }
    .end annotation

    .line 84
    iget-object v0, p0, Lcom/ido/life/bean/WeightPlanInfo;->dailyCalorieList:Ljava/util/List;

    return-object v0
.end method

.method public getDate()Ljava/lang/String;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/ido/life/bean/WeightPlanInfo;->date:Ljava/lang/String;

    return-object v0
.end method

.method public getEndDate()Ljava/lang/String;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/ido/life/bean/WeightPlanInfo;->endDate:Ljava/lang/String;

    return-object v0
.end method

.method public getPlanId()I
    .locals 1

    .line 28
    iget v0, p0, Lcom/ido/life/bean/WeightPlanInfo;->planId:I

    return v0
.end method

.method public getRecommendCalorieExpend()I
    .locals 1

    .line 76
    iget v0, p0, Lcom/ido/life/bean/WeightPlanInfo;->recommendCalorieExpend:I

    return v0
.end method

.method public getRecommendCalorieIntake()I
    .locals 1

    .line 68
    iget v0, p0, Lcom/ido/life/bean/WeightPlanInfo;->recommendCalorieIntake:I

    return v0
.end method

.method public getStartDate()Ljava/lang/String;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/ido/life/bean/WeightPlanInfo;->startDate:Ljava/lang/String;

    return-object v0
.end method

.method public setCompleteRatio(Ljava/lang/String;)V
    .locals 0

    .line 64
    iput-object p1, p0, Lcom/ido/life/bean/WeightPlanInfo;->completeRatio:Ljava/lang/String;

    return-void
.end method

.method public setDailyCalorieList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/WeightPlanInfo$DailyCalorieListBean;",
            ">;)V"
        }
    .end annotation

    .line 88
    iput-object p1, p0, Lcom/ido/life/bean/WeightPlanInfo;->dailyCalorieList:Ljava/util/List;

    return-void
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 0

    .line 56
    iput-object p1, p0, Lcom/ido/life/bean/WeightPlanInfo;->date:Ljava/lang/String;

    return-void
.end method

.method public setEndDate(Ljava/lang/String;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lcom/ido/life/bean/WeightPlanInfo;->endDate:Ljava/lang/String;

    return-void
.end method

.method public setPlanId(I)V
    .locals 0

    .line 32
    iput p1, p0, Lcom/ido/life/bean/WeightPlanInfo;->planId:I

    return-void
.end method

.method public setRecommendCalorieExpend(I)V
    .locals 0

    .line 80
    iput p1, p0, Lcom/ido/life/bean/WeightPlanInfo;->recommendCalorieExpend:I

    return-void
.end method

.method public setRecommendCalorieIntake(I)V
    .locals 0

    .line 72
    iput p1, p0, Lcom/ido/life/bean/WeightPlanInfo;->recommendCalorieIntake:I

    return-void
.end method

.method public setStartDate(Ljava/lang/String;)V
    .locals 0

    .line 40
    iput-object p1, p0, Lcom/ido/life/bean/WeightPlanInfo;->startDate:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 149
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WeightPlanInfo{planId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/life/bean/WeightPlanInfo;->planId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", startDate=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/WeightPlanInfo;->startDate:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', endDate=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/WeightPlanInfo;->endDate:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', date=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/WeightPlanInfo;->date:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', completeRatio=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/WeightPlanInfo;->completeRatio:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', recommendCalorieIntake="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/WeightPlanInfo;->recommendCalorieIntake:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", recommendCalorieExpend="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/WeightPlanInfo;->recommendCalorieExpend:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", dailyCalorieList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/WeightPlanInfo;->dailyCalorieList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
