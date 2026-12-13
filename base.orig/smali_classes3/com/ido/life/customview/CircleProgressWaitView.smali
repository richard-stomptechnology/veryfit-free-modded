.class public Lcom/ido/life/customview/CircleProgressWaitView;
.super Landroid/view/View;
.source "CircleProgressWaitView.java"


# instance fields
.field private mBackPaint:Landroid/graphics/Paint;

.field private mColorArray:[I

.field private mProgPaint:Landroid/graphics/Paint;

.field private mProgress:I

.field private mRectF:Landroid/graphics/RectF;


# direct methods
.method static bridge synthetic -$$Nest$fputmProgress(Lcom/ido/life/customview/CircleProgressWaitView;I)V
    .locals 0

    iput p1, p0, Lcom/ido/life/customview/CircleProgressWaitView;->mProgress:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 30
    invoke-direct {p0, p1, v0}, Lcom/ido/life/customview/CircleProgressWaitView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 34
    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/customview/CircleProgressWaitView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 38
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 40
    sget-object p3, Lcom/ido/life/R$styleable;->CircleProgressWaitView:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 43
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/ido/life/customview/CircleProgressWaitView;->mBackPaint:Landroid/graphics/Paint;

    .line 44
    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 45
    iget-object p2, p0, Lcom/ido/life/customview/CircleProgressWaitView;->mBackPaint:Landroid/graphics/Paint;

    sget-object p3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 46
    iget-object p2, p0, Lcom/ido/life/customview/CircleProgressWaitView;->mBackPaint:Landroid/graphics/Paint;

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 47
    iget-object p2, p0, Lcom/ido/life/customview/CircleProgressWaitView;->mBackPaint:Landroid/graphics/Paint;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setDither(Z)V

    .line 48
    iget-object p2, p0, Lcom/ido/life/customview/CircleProgressWaitView;->mBackPaint:Landroid/graphics/Paint;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 49
    iget-object p2, p0, Lcom/ido/life/customview/CircleProgressWaitView;->mBackPaint:Landroid/graphics/Paint;

    const v1, -0x333334

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 51
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/ido/life/customview/CircleProgressWaitView;->mProgPaint:Landroid/graphics/Paint;

    .line 52
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 53
    iget-object p2, p0, Lcom/ido/life/customview/CircleProgressWaitView;->mProgPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 54
    iget-object p2, p0, Lcom/ido/life/customview/CircleProgressWaitView;->mProgPaint:Landroid/graphics/Paint;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 55
    iget-object p2, p0, Lcom/ido/life/customview/CircleProgressWaitView;->mProgPaint:Landroid/graphics/Paint;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setDither(Z)V

    .line 56
    iget-object p2, p0, Lcom/ido/life/customview/CircleProgressWaitView;->mProgPaint:Landroid/graphics/Paint;

    const/4 p3, 0x5

    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 57
    iget-object p2, p0, Lcom/ido/life/customview/CircleProgressWaitView;->mProgPaint:Landroid/graphics/Paint;

    const/4 p3, 0x2

    const v0, -0xffff01

    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p2, 0x4

    const/4 p3, -0x1

    .line 59
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    const/4 v0, 0x3

    .line 60
    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    if-eq p2, p3, :cond_0

    if-eq v0, p3, :cond_0

    .line 61
    filled-new-array {p2, v0}, [I

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/customview/CircleProgressWaitView;->mColorArray:[I

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 62
    iput-object p2, p0, Lcom/ido/life/customview/CircleProgressWaitView;->mColorArray:[I

    .line 65
    :goto_0
    iput v2, p0, Lcom/ido/life/customview/CircleProgressWaitView;->mProgress:I

    .line 66
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public getProgress()I
    .locals 1

    .line 99
    iget v0, p0, Lcom/ido/life/customview/CircleProgressWaitView;->mProgress:I

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 86
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 87
    iget-object v1, p0, Lcom/ido/life/customview/CircleProgressWaitView;->mRectF:Landroid/graphics/RectF;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/ido/life/customview/CircleProgressWaitView;->mBackPaint:Landroid/graphics/Paint;

    const/4 v2, 0x0

    const/high16 v3, 0x43b40000    # 360.0f

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 88
    iget-object v7, p0, Lcom/ido/life/customview/CircleProgressWaitView;->mRectF:Landroid/graphics/RectF;

    iget v0, p0, Lcom/ido/life/customview/CircleProgressWaitView;->mProgress:I

    mul-int/lit16 v0, v0, 0x168

    div-int/lit8 v0, v0, 0x64

    int-to-float v9, v0

    const/4 v10, 0x0

    iget-object v11, p0, Lcom/ido/life/customview/CircleProgressWaitView;->mProgPaint:Landroid/graphics/Paint;

    const v8, 0x43898000    # 275.0f

    move-object v6, p1

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 8

    .line 71
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 72
    invoke-virtual {p0}, Lcom/ido/life/customview/CircleProgressWaitView;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Lcom/ido/life/customview/CircleProgressWaitView;->getPaddingLeft()I

    move-result p2

    sub-int/2addr p1, p2

    invoke-virtual {p0}, Lcom/ido/life/customview/CircleProgressWaitView;->getPaddingRight()I

    move-result p2

    sub-int/2addr p1, p2

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/customview/CircleProgressWaitView;->getMeasuredHeight()I

    move-result p2

    invoke-virtual {p0}, Lcom/ido/life/customview/CircleProgressWaitView;->getPaddingTop()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-virtual {p0}, Lcom/ido/life/customview/CircleProgressWaitView;->getPaddingBottom()I

    move-result v0

    sub-int/2addr p2, v0

    if-le p1, p2, :cond_0

    move v0, p2

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    int-to-float v0, v0

    .line 74
    iget-object v1, p0, Lcom/ido/life/customview/CircleProgressWaitView;->mBackPaint:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v1

    iget-object v2, p0, Lcom/ido/life/customview/CircleProgressWaitView;->mProgPaint:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v2

    cmpl-float v1, v1, v2

    if-lez v1, :cond_1

    iget-object v1, p0, Lcom/ido/life/customview/CircleProgressWaitView;->mBackPaint:Landroid/graphics/Paint;

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/ido/life/customview/CircleProgressWaitView;->mProgPaint:Landroid/graphics/Paint;

    :goto_1
    invoke-virtual {v1}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v1

    sub-float/2addr v0, v1

    float-to-int v0, v0

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/customview/CircleProgressWaitView;->getPaddingLeft()I

    move-result v1

    sub-int/2addr p1, v0

    div-int/lit8 p1, p1, 0x2

    add-int/2addr v1, p1

    .line 76
    invoke-virtual {p0}, Lcom/ido/life/customview/CircleProgressWaitView;->getPaddingTop()I

    move-result p1

    sub-int/2addr p2, v0

    div-int/lit8 p2, p2, 0x2

    add-int/2addr p1, p2

    .line 77
    new-instance p2, Landroid/graphics/RectF;

    int-to-float v2, v1

    int-to-float v3, p1

    add-int/2addr v1, v0

    int-to-float v1, v1

    add-int/2addr p1, v0

    int-to-float p1, p1

    invoke-direct {p2, v2, v3, v1, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p2, p0, Lcom/ido/life/customview/CircleProgressWaitView;->mRectF:Landroid/graphics/RectF;

    .line 80
    iget-object p1, p0, Lcom/ido/life/customview/CircleProgressWaitView;->mColorArray:[I

    if-eqz p1, :cond_2

    array-length p1, p1

    const/4 p2, 0x1

    if-le p1, p2, :cond_2

    .line 81
    iget-object p1, p0, Lcom/ido/life/customview/CircleProgressWaitView;->mProgPaint:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/LinearGradient;

    invoke-virtual {p0}, Lcom/ido/life/customview/CircleProgressWaitView;->getMeasuredWidth()I

    move-result v0

    int-to-float v4, v0

    iget-object v5, p0, Lcom/ido/life/customview/CircleProgressWaitView;->mColorArray:[I

    const/4 v6, 0x0

    sget-object v7, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_2
    return-void
.end method

.method public setBackColor(I)V
    .locals 2

    .line 151
    iget-object v0, p0, Lcom/ido/life/customview/CircleProgressWaitView;->mBackPaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/ido/life/customview/CircleProgressWaitView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 152
    invoke-virtual {p0}, Lcom/ido/life/customview/CircleProgressWaitView;->invalidate()V

    return-void
.end method

.method public setBackWidth(I)V
    .locals 1

    .line 141
    iget-object v0, p0, Lcom/ido/life/customview/CircleProgressWaitView;->mBackPaint:Landroid/graphics/Paint;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 142
    invoke-virtual {p0}, Lcom/ido/life/customview/CircleProgressWaitView;->invalidate()V

    return-void
.end method

.method public setProgColor(I)V
    .locals 2

    .line 171
    iget-object v0, p0, Lcom/ido/life/customview/CircleProgressWaitView;->mProgPaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/ido/life/customview/CircleProgressWaitView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 172
    iget-object p1, p0, Lcom/ido/life/customview/CircleProgressWaitView;->mProgPaint:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 173
    invoke-virtual {p0}, Lcom/ido/life/customview/CircleProgressWaitView;->invalidate()V

    return-void
.end method

.method public setProgColor(II)V
    .locals 8

    .line 183
    invoke-virtual {p0}, Lcom/ido/life/customview/CircleProgressWaitView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0}, Lcom/ido/life/customview/CircleProgressWaitView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    filled-new-array {p1, p2}, [I

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/customview/CircleProgressWaitView;->mColorArray:[I

    .line 184
    iget-object p1, p0, Lcom/ido/life/customview/CircleProgressWaitView;->mProgPaint:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/LinearGradient;

    invoke-virtual {p0}, Lcom/ido/life/customview/CircleProgressWaitView;->getMeasuredWidth()I

    move-result v0

    int-to-float v4, v0

    iget-object v5, p0, Lcom/ido/life/customview/CircleProgressWaitView;->mColorArray:[I

    const/4 v6, 0x0

    sget-object v7, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 185
    invoke-virtual {p0}, Lcom/ido/life/customview/CircleProgressWaitView;->invalidate()V

    return-void
.end method

.method public setProgColor([I)V
    .locals 9

    if-eqz p1, :cond_2

    .line 194
    array-length v0, p1

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    goto :goto_1

    .line 195
    :cond_0
    array-length v0, p1

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/ido/life/customview/CircleProgressWaitView;->mColorArray:[I

    const/4 v0, 0x0

    .line 196
    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_1

    .line 197
    iget-object v1, p0, Lcom/ido/life/customview/CircleProgressWaitView;->mColorArray:[I

    invoke-virtual {p0}, Lcom/ido/life/customview/CircleProgressWaitView;->getContext()Landroid/content/Context;

    move-result-object v2

    aget v3, p1, v0

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 198
    :cond_1
    iget-object p1, p0, Lcom/ido/life/customview/CircleProgressWaitView;->mProgPaint:Landroid/graphics/Paint;

    new-instance v8, Landroid/graphics/LinearGradient;

    invoke-virtual {p0}, Lcom/ido/life/customview/CircleProgressWaitView;->getMeasuredWidth()I

    move-result v0

    int-to-float v4, v0

    iget-object v5, p0, Lcom/ido/life/customview/CircleProgressWaitView;->mColorArray:[I

    const/4 v6, 0x0

    sget-object v7, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {p1, v8}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 199
    invoke-virtual {p0}, Lcom/ido/life/customview/CircleProgressWaitView;->invalidate()V

    :cond_2
    :goto_1
    return-void
.end method

.method public setProgWidth(I)V
    .locals 1

    .line 161
    iget-object v0, p0, Lcom/ido/life/customview/CircleProgressWaitView;->mProgPaint:Landroid/graphics/Paint;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 162
    invoke-virtual {p0}, Lcom/ido/life/customview/CircleProgressWaitView;->invalidate()V

    return-void
.end method

.method public setProgress(I)V
    .locals 0

    .line 108
    iput p1, p0, Lcom/ido/life/customview/CircleProgressWaitView;->mProgress:I

    .line 109
    invoke-virtual {p0}, Lcom/ido/life/customview/CircleProgressWaitView;->invalidate()V

    return-void
.end method

.method public setProgress(IJ)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-gtz v0, :cond_0

    .line 119
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/CircleProgressWaitView;->setProgress(I)V

    goto :goto_0

    .line 121
    :cond_0
    iget v0, p0, Lcom/ido/life/customview/CircleProgressWaitView;->mProgress:I

    filled-new-array {v0, p1}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 122
    new-instance v0, Lcom/ido/life/customview/CircleProgressWaitView$1;

    invoke-direct {v0, p0}, Lcom/ido/life/customview/CircleProgressWaitView$1;-><init>(Lcom/ido/life/customview/CircleProgressWaitView;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 129
    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 130
    invoke-virtual {p1, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 131
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :goto_0
    return-void
.end method
