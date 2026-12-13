.class public Lcom/ido/life/bean/RunPlanReport$ReportDataBean;
.super Ljava/lang/Object;
.source "RunPlanReport.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/bean/RunPlanReport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ReportDataBean"
.end annotation


# instance fields
.field private isExistReport:Z

.field private planId:I

.field private type:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getPlanId()I
    .locals 1

    .line 55
    iget v0, p0, Lcom/ido/life/bean/RunPlanReport$ReportDataBean;->planId:I

    return v0
.end method

.method public getType()I
    .locals 1

    .line 43
    iget v0, p0, Lcom/ido/life/bean/RunPlanReport$ReportDataBean;->type:I

    return v0
.end method

.method public isIsExistReport()Z
    .locals 1

    .line 39
    iget-boolean v0, p0, Lcom/ido/life/bean/RunPlanReport$ReportDataBean;->isExistReport:Z

    return v0
.end method

.method public setIsExistReport(Z)V
    .locals 0

    .line 51
    iput-boolean p1, p0, Lcom/ido/life/bean/RunPlanReport$ReportDataBean;->isExistReport:Z

    return-void
.end method

.method public setPlanId(I)V
    .locals 0

    .line 59
    iput p1, p0, Lcom/ido/life/bean/RunPlanReport$ReportDataBean;->planId:I

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 47
    iput p1, p0, Lcom/ido/life/bean/RunPlanReport$ReportDataBean;->type:I

    return-void
.end method
