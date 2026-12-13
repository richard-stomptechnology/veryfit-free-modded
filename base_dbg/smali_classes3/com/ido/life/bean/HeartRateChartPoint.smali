.class public Lcom/ido/life/bean/HeartRateChartPoint;
.super Lcom/ido/life/bean/FloatBarPoint;
.source "HeartRateChartPoint.java"


# instance fields
.field private mEndHour:I

.field private mStartHour:I


# direct methods
.method public constructor <init>(IFFFFII)V
    .locals 0

    .line 15
    invoke-direct/range {p0 .. p5}, Lcom/ido/life/bean/FloatBarPoint;-><init>(IFFFF)V

    .line 16
    iput p6, p0, Lcom/ido/life/bean/HeartRateChartPoint;->mStartHour:I

    .line 17
    iput p7, p0, Lcom/ido/life/bean/HeartRateChartPoint;->mEndHour:I

    return-void
.end method


# virtual methods
.method public getEndHour()I
    .locals 1

    .line 29
    iget v0, p0, Lcom/ido/life/bean/HeartRateChartPoint;->mEndHour:I

    return v0
.end method

.method public getStartHour()I
    .locals 1

    .line 21
    iget v0, p0, Lcom/ido/life/bean/HeartRateChartPoint;->mStartHour:I

    return v0
.end method

.method public setEndHour(I)V
    .locals 0

    .line 33
    iput p1, p0, Lcom/ido/life/bean/HeartRateChartPoint;->mEndHour:I

    return-void
.end method

.method public setStartHour(I)V
    .locals 0

    .line 25
    iput p1, p0, Lcom/ido/life/bean/HeartRateChartPoint;->mStartHour:I

    return-void
.end method
