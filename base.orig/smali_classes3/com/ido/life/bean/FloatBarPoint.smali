.class public Lcom/ido/life/bean/FloatBarPoint;
.super Lcom/ido/life/bean/BaseCharBean;
.source "FloatBarPoint.java"


# instance fields
.field private mMaxValue:F

.field private mMinValue:F


# direct methods
.method public constructor <init>(IFFFF)V
    .locals 0

    .line 15
    invoke-direct {p0, p1, p4, p5}, Lcom/ido/life/bean/BaseCharBean;-><init>(IFF)V

    .line 16
    iput p2, p0, Lcom/ido/life/bean/FloatBarPoint;->mMaxValue:F

    .line 17
    iput p3, p0, Lcom/ido/life/bean/FloatBarPoint;->mMinValue:F

    return-void
.end method


# virtual methods
.method public getMaxValue()F
    .locals 1

    .line 21
    iget v0, p0, Lcom/ido/life/bean/FloatBarPoint;->mMaxValue:F

    return v0
.end method

.method public getMinValue()F
    .locals 1

    .line 29
    iget v0, p0, Lcom/ido/life/bean/FloatBarPoint;->mMinValue:F

    return v0
.end method

.method public setMaxValue(F)V
    .locals 0

    .line 25
    iput p1, p0, Lcom/ido/life/bean/FloatBarPoint;->mMaxValue:F

    return-void
.end method

.method public setMinValue(F)V
    .locals 0

    .line 33
    iput p1, p0, Lcom/ido/life/bean/FloatBarPoint;->mMinValue:F

    return-void
.end method
