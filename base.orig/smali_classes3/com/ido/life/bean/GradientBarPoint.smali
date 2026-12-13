.class public Lcom/ido/life/bean/GradientBarPoint;
.super Lcom/ido/life/bean/BarChartPoint;
.source "GradientBarPoint.java"


# instance fields
.field private isEffectiveValue:Z

.field private mAlpha:F

.field private mGradientEndColor:I

.field private mGradientStartColor:I

.field private mHasRoundAngle:Z

.field private mRoundAnglePercent:F

.field private mScaleRadius:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 38
    invoke-direct {p0}, Lcom/ido/life/bean/BarChartPoint;-><init>()V

    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/ido/life/bean/GradientBarPoint;->mHasRoundAngle:Z

    const/4 v1, -0x1

    .line 14
    iput v1, p0, Lcom/ido/life/bean/GradientBarPoint;->mGradientStartColor:I

    .line 16
    iput v1, p0, Lcom/ido/life/bean/GradientBarPoint;->mGradientEndColor:I

    const/high16 v1, 0x3f800000    # 1.0f

    .line 21
    iput v1, p0, Lcom/ido/life/bean/GradientBarPoint;->mScaleRadius:F

    .line 26
    iput v1, p0, Lcom/ido/life/bean/GradientBarPoint;->mAlpha:F

    .line 36
    iput-boolean v0, p0, Lcom/ido/life/bean/GradientBarPoint;->isEffectiveValue:Z

    return-void
.end method

.method public constructor <init>(IFFF)V
    .locals 0

    .line 59
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFFF)V

    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/ido/life/bean/GradientBarPoint;->mHasRoundAngle:Z

    const/4 p2, -0x1

    .line 14
    iput p2, p0, Lcom/ido/life/bean/GradientBarPoint;->mGradientStartColor:I

    .line 16
    iput p2, p0, Lcom/ido/life/bean/GradientBarPoint;->mGradientEndColor:I

    const/high16 p2, 0x3f800000    # 1.0f

    .line 21
    iput p2, p0, Lcom/ido/life/bean/GradientBarPoint;->mScaleRadius:F

    .line 26
    iput p2, p0, Lcom/ido/life/bean/GradientBarPoint;->mAlpha:F

    .line 36
    iput-boolean p1, p0, Lcom/ido/life/bean/GradientBarPoint;->isEffectiveValue:Z

    return-void
.end method

.method public constructor <init>(IFFFF)V
    .locals 0

    .line 63
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFFF)V

    const/4 p1, -0x1

    .line 14
    iput p1, p0, Lcom/ido/life/bean/GradientBarPoint;->mGradientStartColor:I

    .line 16
    iput p1, p0, Lcom/ido/life/bean/GradientBarPoint;->mGradientEndColor:I

    const/high16 p1, 0x3f800000    # 1.0f

    .line 21
    iput p1, p0, Lcom/ido/life/bean/GradientBarPoint;->mScaleRadius:F

    .line 26
    iput p1, p0, Lcom/ido/life/bean/GradientBarPoint;->mAlpha:F

    const/4 p1, 0x1

    .line 36
    iput-boolean p1, p0, Lcom/ido/life/bean/GradientBarPoint;->isEffectiveValue:Z

    .line 64
    iput p5, p0, Lcom/ido/life/bean/GradientBarPoint;->mRoundAnglePercent:F

    .line 65
    iput-boolean p1, p0, Lcom/ido/life/bean/GradientBarPoint;->mHasRoundAngle:Z

    return-void
.end method

.method public constructor <init>(IFFFIF)V
    .locals 0

    .line 46
    invoke-direct/range {p0 .. p5}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFFFI)V

    const/4 p1, -0x1

    .line 14
    iput p1, p0, Lcom/ido/life/bean/GradientBarPoint;->mGradientStartColor:I

    .line 16
    iput p1, p0, Lcom/ido/life/bean/GradientBarPoint;->mGradientEndColor:I

    const/high16 p1, 0x3f800000    # 1.0f

    .line 21
    iput p1, p0, Lcom/ido/life/bean/GradientBarPoint;->mScaleRadius:F

    .line 26
    iput p1, p0, Lcom/ido/life/bean/GradientBarPoint;->mAlpha:F

    const/4 p1, 0x1

    .line 36
    iput-boolean p1, p0, Lcom/ido/life/bean/GradientBarPoint;->isEffectiveValue:Z

    .line 47
    iput p6, p0, Lcom/ido/life/bean/GradientBarPoint;->mRoundAnglePercent:F

    .line 48
    iput-boolean p1, p0, Lcom/ido/life/bean/GradientBarPoint;->mHasRoundAngle:Z

    return-void
.end method

.method public constructor <init>(IFFFIFZ)V
    .locals 0

    .line 52
    invoke-direct/range {p0 .. p5}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFFFI)V

    const/4 p1, -0x1

    .line 14
    iput p1, p0, Lcom/ido/life/bean/GradientBarPoint;->mGradientStartColor:I

    .line 16
    iput p1, p0, Lcom/ido/life/bean/GradientBarPoint;->mGradientEndColor:I

    const/high16 p1, 0x3f800000    # 1.0f

    .line 21
    iput p1, p0, Lcom/ido/life/bean/GradientBarPoint;->mScaleRadius:F

    .line 26
    iput p1, p0, Lcom/ido/life/bean/GradientBarPoint;->mAlpha:F

    .line 53
    iput p6, p0, Lcom/ido/life/bean/GradientBarPoint;->mRoundAnglePercent:F

    const/4 p1, 0x1

    .line 54
    iput-boolean p1, p0, Lcom/ido/life/bean/GradientBarPoint;->mHasRoundAngle:Z

    .line 55
    iput-boolean p7, p0, Lcom/ido/life/bean/GradientBarPoint;->isEffectiveValue:Z

    return-void
.end method

.method public constructor <init>(IFFFIIF)V
    .locals 0

    .line 70
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFFF)V

    const/high16 p1, 0x3f800000    # 1.0f

    .line 21
    iput p1, p0, Lcom/ido/life/bean/GradientBarPoint;->mScaleRadius:F

    .line 26
    iput p1, p0, Lcom/ido/life/bean/GradientBarPoint;->mAlpha:F

    const/4 p1, 0x1

    .line 36
    iput-boolean p1, p0, Lcom/ido/life/bean/GradientBarPoint;->isEffectiveValue:Z

    .line 71
    iput p5, p0, Lcom/ido/life/bean/GradientBarPoint;->mGradientStartColor:I

    .line 72
    iput p6, p0, Lcom/ido/life/bean/GradientBarPoint;->mGradientEndColor:I

    .line 73
    iput p7, p0, Lcom/ido/life/bean/GradientBarPoint;->mRoundAnglePercent:F

    .line 74
    iput-boolean p1, p0, Lcom/ido/life/bean/GradientBarPoint;->mHasRoundAngle:Z

    return-void
.end method

.method public constructor <init>(IFFI)V
    .locals 0

    .line 42
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFFI)V

    const/4 p1, 0x1

    .line 11
    iput-boolean p1, p0, Lcom/ido/life/bean/GradientBarPoint;->mHasRoundAngle:Z

    const/4 p2, -0x1

    .line 14
    iput p2, p0, Lcom/ido/life/bean/GradientBarPoint;->mGradientStartColor:I

    .line 16
    iput p2, p0, Lcom/ido/life/bean/GradientBarPoint;->mGradientEndColor:I

    const/high16 p2, 0x3f800000    # 1.0f

    .line 21
    iput p2, p0, Lcom/ido/life/bean/GradientBarPoint;->mScaleRadius:F

    .line 26
    iput p2, p0, Lcom/ido/life/bean/GradientBarPoint;->mAlpha:F

    .line 36
    iput-boolean p1, p0, Lcom/ido/life/bean/GradientBarPoint;->isEffectiveValue:Z

    return-void
.end method


# virtual methods
.method public getAlpha()F
    .locals 1

    .line 102
    iget v0, p0, Lcom/ido/life/bean/GradientBarPoint;->mAlpha:F

    return v0
.end method

.method public getGradientEndColor()I
    .locals 1

    .line 86
    iget v0, p0, Lcom/ido/life/bean/GradientBarPoint;->mGradientEndColor:I

    return v0
.end method

.method public getGradientStartColor()I
    .locals 1

    .line 78
    iget v0, p0, Lcom/ido/life/bean/GradientBarPoint;->mGradientStartColor:I

    return v0
.end method

.method public getRoundAnglePercent()F
    .locals 1

    .line 118
    iget v0, p0, Lcom/ido/life/bean/GradientBarPoint;->mRoundAnglePercent:F

    return v0
.end method

.method public getScaleRadius()F
    .locals 1

    .line 94
    iget v0, p0, Lcom/ido/life/bean/GradientBarPoint;->mScaleRadius:F

    return v0
.end method

.method public hasRoundAngle()Z
    .locals 1

    .line 110
    iget-boolean v0, p0, Lcom/ido/life/bean/GradientBarPoint;->mHasRoundAngle:Z

    return v0
.end method

.method public isEffectiveValue()Z
    .locals 1

    .line 126
    iget-boolean v0, p0, Lcom/ido/life/bean/GradientBarPoint;->isEffectiveValue:Z

    return v0
.end method

.method public setAlpha(F)V
    .locals 0

    .line 106
    iput p1, p0, Lcom/ido/life/bean/GradientBarPoint;->mAlpha:F

    return-void
.end method

.method public setEffectiveValue(Z)V
    .locals 0

    .line 130
    iput-boolean p1, p0, Lcom/ido/life/bean/GradientBarPoint;->isEffectiveValue:Z

    return-void
.end method

.method public setGradientEndColor(I)V
    .locals 0

    .line 90
    iput p1, p0, Lcom/ido/life/bean/GradientBarPoint;->mGradientEndColor:I

    return-void
.end method

.method public setGradientStartColor(I)V
    .locals 0

    .line 82
    iput p1, p0, Lcom/ido/life/bean/GradientBarPoint;->mGradientStartColor:I

    return-void
.end method

.method public setHasRoundAngle(Z)V
    .locals 0

    .line 114
    iput-boolean p1, p0, Lcom/ido/life/bean/GradientBarPoint;->mHasRoundAngle:Z

    return-void
.end method

.method public setRoundAnglePercent(F)V
    .locals 0

    .line 122
    iput p1, p0, Lcom/ido/life/bean/GradientBarPoint;->mRoundAnglePercent:F

    return-void
.end method

.method public setScaleRadius(F)V
    .locals 0

    .line 98
    iput p1, p0, Lcom/ido/life/bean/GradientBarPoint;->mScaleRadius:F

    return-void
.end method
