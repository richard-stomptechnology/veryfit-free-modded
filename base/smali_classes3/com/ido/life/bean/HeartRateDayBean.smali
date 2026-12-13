.class public Lcom/ido/life/bean/HeartRateDayBean;
.super Lcom/ido/life/bean/FloatBarPoint;
.source "HeartRateDayBean.java"


# instance fields
.field private mEndSecond:I

.field private mStartSecond:I


# direct methods
.method public constructor <init>(IFFFFII)V
    .locals 0

    .line 9
    invoke-direct/range {p0 .. p5}, Lcom/ido/life/bean/FloatBarPoint;-><init>(IFFFF)V

    .line 10
    iput p6, p0, Lcom/ido/life/bean/HeartRateDayBean;->mStartSecond:I

    .line 11
    iput p7, p0, Lcom/ido/life/bean/HeartRateDayBean;->mEndSecond:I

    return-void
.end method


# virtual methods
.method public getEndSecond()I
    .locals 1

    .line 23
    iget v0, p0, Lcom/ido/life/bean/HeartRateDayBean;->mEndSecond:I

    return v0
.end method

.method public getStartSecond()I
    .locals 1

    .line 15
    iget v0, p0, Lcom/ido/life/bean/HeartRateDayBean;->mStartSecond:I

    return v0
.end method

.method public setEndSecond(I)V
    .locals 0

    .line 27
    iput p1, p0, Lcom/ido/life/bean/HeartRateDayBean;->mEndSecond:I

    return-void
.end method

.method public setStartSecond(I)V
    .locals 0

    .line 19
    iput p1, p0, Lcom/ido/life/bean/HeartRateDayBean;->mStartSecond:I

    return-void
.end method
