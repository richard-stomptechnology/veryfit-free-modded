.class public Lcom/ido/life/bean/RunPlanDetailBean;
.super Ljava/lang/Object;
.source "RunPlanDetailBean.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/bean/RunPlanDetailBean$PlanDetailBean;,
        Lcom/ido/life/bean/RunPlanDetailBean$CompleteProcessBean;
    }
.end annotation


# instance fields
.field private completeProcess:Lcom/ido/life/bean/RunPlanDetailBean$CompleteProcessBean;

.field private planDetail:Lcom/ido/life/bean/RunPlanDetailBean$PlanDetailBean;

.field private planId:I

.field private targetDurations:I

.field private targetType:I

.field private type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCompleteProcess()Lcom/ido/life/bean/RunPlanDetailBean$CompleteProcessBean;
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/ido/life/bean/RunPlanDetailBean;->completeProcess:Lcom/ido/life/bean/RunPlanDetailBean$CompleteProcessBean;

    return-object v0
.end method

.method public getPlanDetail()Lcom/ido/life/bean/RunPlanDetailBean$PlanDetailBean;
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/ido/life/bean/RunPlanDetailBean;->planDetail:Lcom/ido/life/bean/RunPlanDetailBean$PlanDetailBean;

    return-object v0
.end method

.method public getPlanId()I
    .locals 1

    .line 49
    iget v0, p0, Lcom/ido/life/bean/RunPlanDetailBean;->planId:I

    return v0
.end method

.method public getTargetDurations()I
    .locals 1

    .line 27
    iget v0, p0, Lcom/ido/life/bean/RunPlanDetailBean;->targetDurations:I

    return v0
.end method

.method public getTargetType()I
    .locals 1

    .line 19
    iget v0, p0, Lcom/ido/life/bean/RunPlanDetailBean;->targetType:I

    return v0
.end method

.method public getType()I
    .locals 1

    .line 41
    iget v0, p0, Lcom/ido/life/bean/RunPlanDetailBean;->type:I

    return v0
.end method

.method public setCompleteProcess(Lcom/ido/life/bean/RunPlanDetailBean$CompleteProcessBean;)V
    .locals 0

    .line 69
    iput-object p1, p0, Lcom/ido/life/bean/RunPlanDetailBean;->completeProcess:Lcom/ido/life/bean/RunPlanDetailBean$CompleteProcessBean;

    return-void
.end method

.method public setPlanDetail(Lcom/ido/life/bean/RunPlanDetailBean$PlanDetailBean;)V
    .locals 0

    .line 61
    iput-object p1, p0, Lcom/ido/life/bean/RunPlanDetailBean;->planDetail:Lcom/ido/life/bean/RunPlanDetailBean$PlanDetailBean;

    return-void
.end method

.method public setPlanId(I)V
    .locals 0

    .line 53
    iput p1, p0, Lcom/ido/life/bean/RunPlanDetailBean;->planId:I

    return-void
.end method

.method public setTargetDurations(I)V
    .locals 0

    .line 31
    iput p1, p0, Lcom/ido/life/bean/RunPlanDetailBean;->targetDurations:I

    return-void
.end method

.method public setTargetType(I)V
    .locals 0

    .line 23
    iput p1, p0, Lcom/ido/life/bean/RunPlanDetailBean;->targetType:I

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 45
    iput p1, p0, Lcom/ido/life/bean/RunPlanDetailBean;->type:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 242
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RunPlanDetailBean{type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/life/bean/RunPlanDetailBean;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", planId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/bean/RunPlanDetailBean;->planId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", planDetail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/RunPlanDetailBean;->planDetail:Lcom/ido/life/bean/RunPlanDetailBean$PlanDetailBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", completeProcess="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/bean/RunPlanDetailBean;->completeProcess:Lcom/ido/life/bean/RunPlanDetailBean$CompleteProcessBean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
