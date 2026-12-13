.class public Lcom/ido/life/bean/RunPlanReport;
.super Ljava/lang/Object;
.source "RunPlanReport.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/bean/RunPlanReport$ReportDataBean;,
        Lcom/ido/life/bean/RunPlanReport$TrainDataBean;
    }
.end annotation


# instance fields
.field private reportData:Lcom/ido/life/bean/RunPlanReport$ReportDataBean;

.field private trainData:Lcom/ido/life/bean/RunPlanReport$TrainDataBean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getReportData()Lcom/ido/life/bean/RunPlanReport$ReportDataBean;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/ido/life/bean/RunPlanReport;->reportData:Lcom/ido/life/bean/RunPlanReport$ReportDataBean;

    return-object v0
.end method

.method public getTrainData()Lcom/ido/life/bean/RunPlanReport$TrainDataBean;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/ido/life/bean/RunPlanReport;->trainData:Lcom/ido/life/bean/RunPlanReport$TrainDataBean;

    return-object v0
.end method

.method public setReportData(Lcom/ido/life/bean/RunPlanReport$ReportDataBean;)V
    .locals 0

    .line 18
    iput-object p1, p0, Lcom/ido/life/bean/RunPlanReport;->reportData:Lcom/ido/life/bean/RunPlanReport$ReportDataBean;

    return-void
.end method

.method public setTrainData(Lcom/ido/life/bean/RunPlanReport$TrainDataBean;)V
    .locals 0

    .line 26
    iput-object p1, p0, Lcom/ido/life/bean/RunPlanReport;->trainData:Lcom/ido/life/bean/RunPlanReport$TrainDataBean;

    return-void
.end method
