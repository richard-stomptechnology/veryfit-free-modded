.class public Lcom/ido/life/bean/RunPlanReport$TrainDataBean;
.super Ljava/lang/Object;
.source "RunPlanReport.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/bean/RunPlanReport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TrainDataBean"
.end annotation


# instance fields
.field private isTrainDay:Z

.field private planDetailId:I

.field private type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getPlanDetailId()I
    .locals 1

    .line 83
    iget v0, p0, Lcom/ido/life/bean/RunPlanReport$TrainDataBean;->planDetailId:I

    return v0
.end method

.method public getType()I
    .locals 1

    .line 91
    iget v0, p0, Lcom/ido/life/bean/RunPlanReport$TrainDataBean;->type:I

    return v0
.end method

.method public isIsTrainDay()Z
    .locals 1

    .line 75
    iget-boolean v0, p0, Lcom/ido/life/bean/RunPlanReport$TrainDataBean;->isTrainDay:Z

    return v0
.end method

.method public setIsTrainDay(Z)V
    .locals 0

    .line 79
    iput-boolean p1, p0, Lcom/ido/life/bean/RunPlanReport$TrainDataBean;->isTrainDay:Z

    return-void
.end method

.method public setPlanDetailId(I)V
    .locals 0

    .line 87
    iput p1, p0, Lcom/ido/life/bean/RunPlanReport$TrainDataBean;->planDetailId:I

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 95
    iput p1, p0, Lcom/ido/life/bean/RunPlanReport$TrainDataBean;->type:I

    return-void
.end method
