.class public Lcom/ido/life/bean/PressureBarChartPoint;
.super Lcom/ido/life/bean/BarChartPoint;
.source "PressureBarChartPoint.java"


# instance fields
.field private mEndMinute:I

.field private mStartMinute:I


# direct methods
.method public constructor <init>(IFFFII)V
    .locals 0

    .line 21
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFFF)V

    .line 22
    iput p5, p0, Lcom/ido/life/bean/PressureBarChartPoint;->mStartMinute:I

    .line 23
    iput p6, p0, Lcom/ido/life/bean/PressureBarChartPoint;->mEndMinute:I

    return-void
.end method

.method public constructor <init>(IFFFIII)V
    .locals 0

    .line 15
    invoke-direct/range {p0 .. p5}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFFFI)V

    .line 16
    iput p6, p0, Lcom/ido/life/bean/PressureBarChartPoint;->mStartMinute:I

    .line 17
    iput p7, p0, Lcom/ido/life/bean/PressureBarChartPoint;->mEndMinute:I

    return-void
.end method

.method public constructor <init>(IFFII)V
    .locals 0

    .line 27
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFF)V

    .line 28
    iput p4, p0, Lcom/ido/life/bean/PressureBarChartPoint;->mStartMinute:I

    .line 29
    iput p5, p0, Lcom/ido/life/bean/PressureBarChartPoint;->mEndMinute:I

    return-void
.end method

.method public constructor <init>(IFFIII)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFFI)V

    .line 10
    iput p5, p0, Lcom/ido/life/bean/PressureBarChartPoint;->mStartMinute:I

    .line 11
    iput p6, p0, Lcom/ido/life/bean/PressureBarChartPoint;->mEndMinute:I

    return-void
.end method


# virtual methods
.method public getEndMinute()I
    .locals 1

    .line 41
    iget v0, p0, Lcom/ido/life/bean/PressureBarChartPoint;->mEndMinute:I

    return v0
.end method

.method public getStartMinute()I
    .locals 1

    .line 33
    iget v0, p0, Lcom/ido/life/bean/PressureBarChartPoint;->mStartMinute:I

    return v0
.end method

.method public setEndMinute(I)V
    .locals 0

    .line 45
    iput p1, p0, Lcom/ido/life/bean/PressureBarChartPoint;->mEndMinute:I

    return-void
.end method

.method public setStartMinute(I)V
    .locals 0

    .line 37
    iput p1, p0, Lcom/ido/life/bean/PressureBarChartPoint;->mStartMinute:I

    return-void
.end method
