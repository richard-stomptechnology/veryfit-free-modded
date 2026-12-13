.class public Lcom/ido/life/customview/progress/PieProgressBar;
.super Landroid/view/View;
.source "PieProgressBar.java"


# instance fields
.field private colorArray:[I

.field private isAnimation:Z

.field private isGradient:Z

.field private mCurrentAngle:F

.field private mCurrentProgress:F

.field private mDuration:J

.field private mEndAngle:I

.field private mMaxProgress:I

.field private mProgressBgColor:I

.field private mProgressColor:I

.field private mRadius:I

.field private mStartAngle:I

.field private mStrokeWidth:I


# direct methods
.method public static synthetic $r8$lambda$RWHe925f-zgfL4WguXuu1X6XvGI(Lcom/ido/life/customview/progress/PieProgressBar;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/customview/progress/PieProgressBar;->lambda$setAnimator$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 93
    invoke-direct {p0, p1, v0}, Lcom/ido/life/customview/progress/PieProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 97
    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/customview/progress/PieProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 101
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 57
    iput p3, p0, Lcom/ido/life/customview/progress/PieProgressBar;->mStartAngle:I

    const/4 v0, 0x0

    .line 62
    iput v0, p0, Lcom/ido/life/customview/progress/PieProgressBar;->mCurrentAngle:F

    const/16 v0, 0x168

    .line 66
    iput v0, p0, Lcom/ido/life/customview/progress/PieProgressBar;->mEndAngle:I

    const-wide/16 v0, 0x3e8

    .line 86
    iput-wide v0, p0, Lcom/ido/life/customview/progress/PieProgressBar;->mDuration:J

    .line 90
    iput-boolean p3, p0, Lcom/ido/life/customview/progress/PieProgressBar;->isAnimation:Z

    .line 102
    sget-object v0, Lcom/ido/life/R$styleable;->PieProgressBar:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x7

    const/16 v0, 0x50

    .line 103
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/progress/PieProgressBar;->mRadius:I

    const/16 p2, 0x8

    .line 104
    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/progress/PieProgressBar;->mStrokeWidth:I

    .line 105
    const-string p2, "#99ffffff"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    const/4 v0, 0x6

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/progress/PieProgressBar;->mProgressColor:I

    .line 106
    const-string p2, "#26000000"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    const/4 v0, 0x5

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/progress/PieProgressBar;->mProgressBgColor:I

    const/4 p2, 0x3

    const/16 v0, 0x64

    .line 107
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/progress/PieProgressBar;->mMaxProgress:I

    const/4 p2, 0x4

    .line 108
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/ido/life/customview/progress/PieProgressBar;->mCurrentProgress:F

    const/4 p2, 0x1

    .line 110
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/ido/life/customview/progress/PieProgressBar;->isGradient:Z

    const/4 p2, 0x2

    .line 112
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 114
    array-length v0, p2

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/ido/life/customview/progress/PieProgressBar;->colorArray:[I

    move v0, p3

    .line 115
    :goto_0
    array-length v1, p2

    if-ge v0, v1, :cond_0

    .line 116
    iget-object v1, p0, Lcom/ido/life/customview/progress/PieProgressBar;->colorArray:[I

    aget-object v2, p2, v0

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 119
    :cond_0
    invoke-virtual {p1, p3, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/progress/PieProgressBar;->mStartAngle:I

    .line 120
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private drawBackground(Landroid/graphics/Canvas;I)V
    .locals 3

    .line 195
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 196
    iget v1, p0, Lcom/ido/life/customview/progress/PieProgressBar;->mProgressBgColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 197
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v1, 0x1

    .line 198
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    int-to-float p2, p2

    .line 199
    iget v1, p0, Lcom/ido/life/customview/progress/PieProgressBar;->mRadius:I

    iget v2, p0, Lcom/ido/life/customview/progress/PieProgressBar;->mStrokeWidth:I

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    invoke-virtual {p1, p2, p2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private drawProgress(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 13

    .line 171
    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    .line 173
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, 0x1

    .line 175
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 177
    iget v0, p0, Lcom/ido/life/customview/progress/PieProgressBar;->mProgressColor:I

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 179
    iget-boolean v0, p0, Lcom/ido/life/customview/progress/PieProgressBar;->isGradient:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/customview/progress/PieProgressBar;->colorArray:[I

    if-eqz v0, :cond_0

    .line 180
    new-instance v0, Landroid/graphics/RadialGradient;

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    invoke-virtual {p2}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    iget v1, p0, Lcom/ido/life/customview/progress/PieProgressBar;->mRadius:I

    int-to-float v9, v1

    iget-object v10, p0, Lcom/ido/life/customview/progress/PieProgressBar;->colorArray:[I

    const/4 v11, 0x0

    sget-object v12, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    move-object v6, v0

    invoke-direct/range {v6 .. v12}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 182
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/customview/progress/PieProgressBar;->isAnimation:Z

    if-nez v0, :cond_1

    .line 183
    iget v0, p0, Lcom/ido/life/customview/progress/PieProgressBar;->mCurrentProgress:F

    iget v1, p0, Lcom/ido/life/customview/progress/PieProgressBar;->mMaxProgress:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/high16 v1, 0x43b40000    # 360.0f

    mul-float/2addr v0, v1

    iput v0, p0, Lcom/ido/life/customview/progress/PieProgressBar;->mCurrentAngle:F

    .line 186
    :cond_1
    iget v0, p0, Lcom/ido/life/customview/progress/PieProgressBar;->mStartAngle:I

    int-to-float v2, v0

    iget v3, p0, Lcom/ido/life/customview/progress/PieProgressBar;->mCurrentAngle:F

    const/4 v4, 0x1

    move-object v0, p1

    move-object v1, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void
.end method

.method private drawStroke(Landroid/graphics/Canvas;I)V
    .locals 3

    .line 159
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 160
    iget v1, p0, Lcom/ido/life/customview/progress/PieProgressBar;->mProgressBgColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 161
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 162
    iget v1, p0, Lcom/ido/life/customview/progress/PieProgressBar;->mStrokeWidth:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v1, 0x1

    .line 163
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    int-to-float p2, p2

    .line 164
    iget v1, p0, Lcom/ido/life/customview/progress/PieProgressBar;->mRadius:I

    iget v2, p0, Lcom/ido/life/customview/progress/PieProgressBar;->mStrokeWidth:I

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    invoke-virtual {p1, p2, p2, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private synthetic lambda$setAnimator$0(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 266
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/progress/PieProgressBar;->mCurrentAngle:F

    .line 267
    invoke-virtual {p0}, Lcom/ido/life/customview/progress/PieProgressBar;->invalidate()V

    return-void
.end method

.method private setAnimator(FF)V
    .locals 3

    const/4 v0, 0x1

    .line 260
    iput-boolean v0, p0, Lcom/ido/life/customview/progress/PieProgressBar;->isAnimation:Z

    const/4 v1, 0x2

    .line 261
    new-array v1, v1, [F

    const/4 v2, 0x0

    aput p1, v1, v2

    aput p2, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 262
    iget-wide v0, p0, Lcom/ido/life/customview/progress/PieProgressBar;->mDuration:J

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 263
    iget p2, p0, Lcom/ido/life/customview/progress/PieProgressBar;->mCurrentAngle:F

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setTarget(Ljava/lang/Object;)V

    .line 265
    new-instance p2, Lcom/ido/life/customview/progress/PieProgressBar$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/ido/life/customview/progress/PieProgressBar$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/customview/progress/PieProgressBar;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 269
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 141
    invoke-virtual {p0}, Lcom/ido/life/customview/progress/PieProgressBar;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    .line 143
    new-instance v1, Landroid/graphics/RectF;

    iget v2, p0, Lcom/ido/life/customview/progress/PieProgressBar;->mStrokeWidth:I

    int-to-float v3, v2

    int-to-float v4, v2

    mul-int/lit8 v5, v0, 0x2

    sub-int v6, v5, v2

    int-to-float v6, v6

    sub-int/2addr v5, v2

    int-to-float v2, v5

    invoke-direct {v1, v3, v4, v6, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 145
    invoke-direct {p0, p1, v0}, Lcom/ido/life/customview/progress/PieProgressBar;->drawBackground(Landroid/graphics/Canvas;I)V

    .line 149
    invoke-direct {p0, p1, v1}, Lcom/ido/life/customview/progress/PieProgressBar;->drawProgress(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 125
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 127
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    const/high16 v0, -0x80000000

    if-eq p2, v0, :cond_1

    if-eqz p2, :cond_1

    const/high16 v0, 0x40000000    # 2.0f

    if-eq p2, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 133
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    goto :goto_0

    .line 130
    :cond_1
    iget p1, p0, Lcom/ido/life/customview/progress/PieProgressBar;->mRadius:I

    mul-int/lit8 p1, p1, 0x2

    .line 136
    :goto_0
    invoke-virtual {p0, p1, p1}, Lcom/ido/life/customview/progress/PieProgressBar;->setMeasuredDimension(II)V

    return-void
.end method

.method public setColorArray([I)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 235
    :cond_0
    iput-object p1, p0, Lcom/ido/life/customview/progress/PieProgressBar;->colorArray:[I

    return-void
.end method

.method public setCustomAngle(I)V
    .locals 3

    const/4 v0, 0x0

    const/16 v1, 0x5a

    if-ltz p1, :cond_0

    if-ge p1, v1, :cond_0

    .line 209
    iput v0, p0, Lcom/ido/life/customview/progress/PieProgressBar;->mStartAngle:I

    goto :goto_0

    :cond_0
    const/16 v2, 0xb4

    if-lt p1, v1, :cond_1

    if-ge p1, v2, :cond_1

    .line 211
    iput v1, p0, Lcom/ido/life/customview/progress/PieProgressBar;->mStartAngle:I

    goto :goto_0

    :cond_1
    const/16 v1, 0x10e

    if-lt p1, v2, :cond_2

    if-ge p1, v1, :cond_2

    .line 213
    iput v2, p0, Lcom/ido/life/customview/progress/PieProgressBar;->mStartAngle:I

    goto :goto_0

    :cond_2
    const/16 v2, 0x168

    if-lt p1, v1, :cond_3

    if-ge p1, v2, :cond_3

    .line 215
    iput v1, p0, Lcom/ido/life/customview/progress/PieProgressBar;->mStartAngle:I

    goto :goto_0

    :cond_3
    if-lt p1, v2, :cond_4

    .line 217
    iput v0, p0, Lcom/ido/life/customview/progress/PieProgressBar;->mStartAngle:I

    .line 219
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/customview/progress/PieProgressBar;->invalidate()V

    return-void
.end method

.method public setGradient(Z)V
    .locals 0

    .line 226
    iput-boolean p1, p0, Lcom/ido/life/customview/progress/PieProgressBar;->isGradient:Z

    .line 227
    invoke-virtual {p0}, Lcom/ido/life/customview/progress/PieProgressBar;->invalidate()V

    return-void
.end method

.method public setProgress(I)V
    .locals 1

    if-ltz p1, :cond_1

    .line 245
    iget v0, p0, Lcom/ido/life/customview/progress/PieProgressBar;->mMaxProgress:I

    if-le p1, v0, :cond_0

    move p1, v0

    :cond_0
    int-to-float p1, p1

    .line 248
    iput p1, p0, Lcom/ido/life/customview/progress/PieProgressBar;->mCurrentProgress:F

    int-to-float v0, v0

    div-float/2addr p1, v0

    const/high16 v0, 0x43b40000    # 360.0f

    mul-float/2addr p1, v0

    .line 249
    iput p1, p0, Lcom/ido/life/customview/progress/PieProgressBar;->mCurrentAngle:F

    .line 250
    iget v0, p0, Lcom/ido/life/customview/progress/PieProgressBar;->mStartAngle:I

    int-to-float v0, v0

    invoke-direct {p0, v0, p1}, Lcom/ido/life/customview/progress/PieProgressBar;->setAnimator(FF)V

    return-void

    .line 243
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Progress value can not be less than 0"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
