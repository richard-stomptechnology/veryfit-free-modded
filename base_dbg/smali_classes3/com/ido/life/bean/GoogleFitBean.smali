.class public Lcom/ido/life/bean/GoogleFitBean;
.super Ljava/lang/Object;
.source "GoogleFitBean.java"


# instance fields
.field data:F

.field endTime:J

.field startTime:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getData()F
    .locals 1

    .line 25
    iget v0, p0, Lcom/ido/life/bean/GoogleFitBean;->data:F

    return v0
.end method

.method public getEndTime()J
    .locals 2

    .line 9
    iget-wide v0, p0, Lcom/ido/life/bean/GoogleFitBean;->endTime:J

    return-wide v0
.end method

.method public getStartTime()J
    .locals 2

    .line 17
    iget-wide v0, p0, Lcom/ido/life/bean/GoogleFitBean;->startTime:J

    return-wide v0
.end method

.method public setData(F)V
    .locals 0

    .line 29
    iput p1, p0, Lcom/ido/life/bean/GoogleFitBean;->data:F

    return-void
.end method

.method public setEndTime(J)V
    .locals 0

    .line 13
    iput-wide p1, p0, Lcom/ido/life/bean/GoogleFitBean;->endTime:J

    return-void
.end method

.method public setStartTime(J)V
    .locals 0

    .line 21
    iput-wide p1, p0, Lcom/ido/life/bean/GoogleFitBean;->startTime:J

    return-void
.end method
