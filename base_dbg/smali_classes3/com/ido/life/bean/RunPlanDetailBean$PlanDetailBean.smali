.class public Lcom/ido/life/bean/RunPlanDetailBean$PlanDetailBean;
.super Ljava/lang/Object;
.source "RunPlanDetailBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/bean/RunPlanDetailBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PlanDetailBean"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/bean/RunPlanDetailBean$PlanDetailBean$WeekPlansBean;
    }
.end annotation


# instance fields
.field private endDate:Ljava/lang/String;

.field private startDate:Ljava/lang/String;

.field private weekPlans:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/RunPlanDetailBean$PlanDetailBean$WeekPlansBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getEndDate()Ljava/lang/String;
    .locals 1

    .line 92
    iget-object v0, p0, Lcom/ido/life/bean/RunPlanDetailBean$PlanDetailBean;->endDate:Ljava/lang/String;

    return-object v0
.end method

.method public getStartDate()Ljava/lang/String;
    .locals 1

    .line 84
    iget-object v0, p0, Lcom/ido/life/bean/RunPlanDetailBean$PlanDetailBean;->startDate:Ljava/lang/String;

    return-object v0
.end method

.method public getWeekPlans()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/RunPlanDetailBean$PlanDetailBean$WeekPlansBean;",
            ">;"
        }
    .end annotation

    .line 100
    iget-object v0, p0, Lcom/ido/life/bean/RunPlanDetailBean$PlanDetailBean;->weekPlans:Ljava/util/List;

    return-object v0
.end method

.method public setEndDate(Ljava/lang/String;)V
    .locals 0

    .line 96
    iput-object p1, p0, Lcom/ido/life/bean/RunPlanDetailBean$PlanDetailBean;->endDate:Ljava/lang/String;

    return-void
.end method

.method public setStartDate(Ljava/lang/String;)V
    .locals 0

    .line 88
    iput-object p1, p0, Lcom/ido/life/bean/RunPlanDetailBean$PlanDetailBean;->startDate:Ljava/lang/String;

    return-void
.end method

.method public setWeekPlans(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/RunPlanDetailBean$PlanDetailBean$WeekPlansBean;",
            ">;)V"
        }
    .end annotation

    .line 104
    iput-object p1, p0, Lcom/ido/life/bean/RunPlanDetailBean$PlanDetailBean;->weekPlans:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 109
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PlanDetailBean{startDate=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ido/life/bean/RunPlanDetailBean$PlanDetailBean;->startDate:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', endDate=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/RunPlanDetailBean$PlanDetailBean;->endDate:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', weekPlans="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/RunPlanDetailBean$PlanDetailBean;->weekPlans:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
