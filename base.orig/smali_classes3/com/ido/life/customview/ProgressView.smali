.class public Lcom/ido/life/customview/ProgressView;
.super Landroid/view/View;
.source "ProgressView.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "ProgressView"


# instance fields
.field private final DEFAULT_FINISHED_COLOR:I

.field private final DEFAULT_UNFINISHED_COLOR:I

.field private mBarHeight:F

.field private mMax:F

.field private mPaint:Landroid/graphics/Paint;

.field private mPrefix:Ljava/lang/String;

.field private mProgress:F

.field private mReachedBarColor:I

.field private mReachedRectF:Landroid/graphics/RectF;

.field private mSuffix:Ljava/lang/String;

.field private mTextColor:I

.field private mTextVisibility:Z

.field private mUnreachedBarColor:I

.field private mUnreachedRectF:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 93
    invoke-direct {p0, p1, v0}, Lcom/ido/life/customview/ProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 97
    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/customview/ProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 101
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p3, 0x42c80000    # 100.0f

    .line 29
    iput p3, p0, Lcom/ido/life/customview/ProgressView;->mMax:F

    const/4 p3, 0x0

    .line 34
    iput p3, p0, Lcom/ido/life/customview/ProgressView;->mProgress:F

    .line 39
    invoke-virtual {p0}, Lcom/ido/life/customview/ProgressView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06040c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/ProgressView;->DEFAULT_FINISHED_COLOR:I

    .line 44
    invoke-virtual {p0}, Lcom/ido/life/customview/ProgressView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06040b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/ProgressView;->DEFAULT_UNFINISHED_COLOR:I

    .line 69
    const-string v0, "%"

    iput-object v0, p0, Lcom/ido/life/customview/ProgressView;->mSuffix:Ljava/lang/String;

    .line 74
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/customview/ProgressView;->mPrefix:Ljava/lang/String;

    .line 79
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p3, p3, p3, p3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, p0, Lcom/ido/life/customview/ProgressView;->mUnreachedRectF:Landroid/graphics/RectF;

    .line 83
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p3, p3, p3, p3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, p0, Lcom/ido/life/customview/ProgressView;->mReachedRectF:Landroid/graphics/RectF;

    .line 102
    invoke-direct {p0, p1, p2}, Lcom/ido/life/customview/ProgressView;->initAttrs(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 103
    invoke-direct {p0}, Lcom/ido/life/customview/ProgressView;->initPainters()V

    return-void
.end method

.method private calculateDrawRectFWithoutProgressText()V
    .locals 5

    .line 156
    iget-object v0, p0, Lcom/ido/life/customview/ProgressView;->mReachedRectF:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/ido/life/customview/ProgressView;->getPaddingLeft()I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 157
    iget-object v0, p0, Lcom/ido/life/customview/ProgressView;->mReachedRectF:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/ido/life/customview/ProgressView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iget v3, p0, Lcom/ido/life/customview/ProgressView;->mBarHeight:F

    div-float/2addr v3, v2

    sub-float/2addr v1, v3

    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 158
    iget-object v0, p0, Lcom/ido/life/customview/ProgressView;->mReachedRectF:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/ido/life/customview/ProgressView;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/ido/life/customview/ProgressView;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v1, v3

    invoke-virtual {p0}, Lcom/ido/life/customview/ProgressView;->getPaddingRight()I

    move-result v3

    sub-int/2addr v1, v3

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/ido/life/customview/ProgressView;->getMax()F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float/2addr v3, v4

    div-float/2addr v1, v3

    invoke-virtual {p0}, Lcom/ido/life/customview/ProgressView;->getProgress()F

    move-result v3

    mul-float/2addr v1, v3

    invoke-virtual {p0}, Lcom/ido/life/customview/ProgressView;->getPaddingLeft()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v1, v3

    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 159
    iget-object v0, p0, Lcom/ido/life/customview/ProgressView;->mReachedRectF:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/ido/life/customview/ProgressView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v2

    iget v3, p0, Lcom/ido/life/customview/ProgressView;->mBarHeight:F

    div-float/2addr v3, v2

    add-float/2addr v1, v3

    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 161
    iget-object v0, p0, Lcom/ido/life/customview/ProgressView;->mUnreachedRectF:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/ido/life/customview/ProgressView;->getPaddingLeft()I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 162
    iget-object v0, p0, Lcom/ido/life/customview/ProgressView;->mUnreachedRectF:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/ido/life/customview/ProgressView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v2

    iget v3, p0, Lcom/ido/life/customview/ProgressView;->mBarHeight:F

    neg-float v3, v3

    div-float/2addr v3, v2

    add-float/2addr v1, v3

    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 163
    iget-object v0, p0, Lcom/ido/life/customview/ProgressView;->mUnreachedRectF:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/ido/life/customview/ProgressView;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/ido/life/customview/ProgressView;->getPaddingRight()I

    move-result v3

    sub-int/2addr v1, v3

    int-to-float v1, v1

    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 164
    iget-object v0, p0, Lcom/ido/life/customview/ProgressView;->mUnreachedRectF:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/ido/life/customview/ProgressView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v2

    iget v3, p0, Lcom/ido/life/customview/ProgressView;->mBarHeight:F

    div-float/2addr v3, v2

    add-float/2addr v1, v3

    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    return-void
.end method

.method private checkProgress(F)F
    .locals 2

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    return v0

    .line 188
    :cond_0
    iget v0, p0, Lcom/ido/life/customview/ProgressView;->mMax:F

    cmpl-float v1, p1, v0

    if-lez v1, :cond_1

    move p1, v0

    :cond_1
    return p1
.end method

.method private dp2px(F)I
    .locals 1

    .line 192
    invoke-virtual {p0}, Lcom/ido/life/customview/ProgressView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method private initAttrs(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 108
    sget-object v0, Lcom/ido/life/R$styleable;->UpdataAPPProgressBar:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 109
    iget p2, p0, Lcom/ido/life/customview/ProgressView;->mMax:F

    float-to-int p2, p2

    const/4 v0, 0x1

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/ido/life/customview/ProgressView;->mMax:F

    .line 110
    iget p2, p0, Lcom/ido/life/customview/ProgressView;->mProgress:F

    float-to-int p2, p2

    const/4 v1, 0x3

    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/ido/life/customview/ProgressView;->mProgress:F

    const/4 p2, 0x4

    .line 111
    iget v1, p0, Lcom/ido/life/customview/ProgressView;->DEFAULT_FINISHED_COLOR:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/ProgressView;->mReachedBarColor:I

    const/16 p2, 0x8

    .line 112
    iget v1, p0, Lcom/ido/life/customview/ProgressView;->DEFAULT_UNFINISHED_COLOR:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/ProgressView;->mUnreachedBarColor:I

    const/4 p2, 0x6

    .line 113
    iget v1, p0, Lcom/ido/life/customview/ProgressView;->DEFAULT_UNFINISHED_COLOR:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/ProgressView;->mTextColor:I

    const/4 p2, 0x5

    .line 114
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 115
    iget-object p2, p0, Lcom/ido/life/customview/ProgressView;->mSuffix:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    :goto_0
    iput-object p2, p0, Lcom/ido/life/customview/ProgressView;->mSuffix:Ljava/lang/String;

    const/4 p2, 0x2

    .line 116
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 117
    iget-object p2, p0, Lcom/ido/life/customview/ProgressView;->mPrefix:Ljava/lang/String;

    goto :goto_1

    :cond_1
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    :goto_1
    iput-object p2, p0, Lcom/ido/life/customview/ProgressView;->mPrefix:Ljava/lang/String;

    const/high16 p2, 0x40000000    # 2.0f

    .line 118
    invoke-direct {p0, p2}, Lcom/ido/life/customview/ProgressView;->dp2px(F)I

    move-result p2

    int-to-float p2, p2

    const/4 v1, 0x0

    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/ProgressView;->mBarHeight:F

    const/4 p2, 0x7

    .line 119
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/ido/life/customview/ProgressView;->mTextVisibility:Z

    .line 120
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private initPainters()V
    .locals 2

    .line 124
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/ido/life/customview/ProgressView;->mPaint:Landroid/graphics/Paint;

    .line 125
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 126
    iget-object v0, p0, Lcom/ido/life/customview/ProgressView;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    return-void
.end method


# virtual methods
.method public getMax()F
    .locals 1

    .line 168
    iget v0, p0, Lcom/ido/life/customview/ProgressView;->mMax:F

    return v0
.end method

.method public getProgress()F
    .locals 1

    .line 172
    iget v0, p0, Lcom/ido/life/customview/ProgressView;->mProgress:F

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 131
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 132
    invoke-direct {p0}, Lcom/ido/life/customview/ProgressView;->calculateDrawRectFWithoutProgressText()V

    .line 133
    iget-object v0, p0, Lcom/ido/life/customview/ProgressView;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/customview/ProgressView;->mUnreachedBarColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 134
    iget-object v0, p0, Lcom/ido/life/customview/ProgressView;->mUnreachedRectF:Landroid/graphics/RectF;

    iget v1, p0, Lcom/ido/life/customview/ProgressView;->mBarHeight:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float v3, v1, v2

    div-float/2addr v1, v2

    iget-object v4, p0, Lcom/ido/life/customview/ProgressView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v3, v1, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 136
    iget-object v0, p0, Lcom/ido/life/customview/ProgressView;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/customview/ProgressView;->mReachedBarColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 137
    iget-object v0, p0, Lcom/ido/life/customview/ProgressView;->mReachedRectF:Landroid/graphics/RectF;

    iget v1, p0, Lcom/ido/life/customview/ProgressView;->mBarHeight:F

    div-float v3, v1, v2

    div-float/2addr v1, v2

    iget-object v4, p0, Lcom/ido/life/customview/ProgressView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v3, v1, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 140
    iget-object v0, p0, Lcom/ido/life/customview/ProgressView;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/customview/ProgressView;->mTextColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 141
    iget-object v0, p0, Lcom/ido/life/customview/ProgressView;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/customview/ProgressView;->mBarHeight:F

    const v3, 0x3f19999a    # 0.6f

    mul-float/2addr v1, v3

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 143
    iget-object v0, p0, Lcom/ido/life/customview/ProgressView;->mPrefix:Ljava/lang/String;

    .line 144
    iget-object v1, p0, Lcom/ido/life/customview/ProgressView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    .line 145
    iget-boolean v3, p0, Lcom/ido/life/customview/ProgressView;->mTextVisibility:Z

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/customview/ProgressView;->getProgress()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-lez v3, :cond_0

    iget-object v3, p0, Lcom/ido/life/customview/ProgressView;->mReachedRectF:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->right:F

    cmpl-float v3, v3, v1

    if-lez v3, :cond_0

    .line 146
    iget-object v3, p0, Lcom/ido/life/customview/ProgressView;->mUnreachedRectF:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->right:F

    sub-float/2addr v3, v1

    iget v1, p0, Lcom/ido/life/customview/ProgressView;->mBarHeight:F

    const v4, 0x3ecccccd    # 0.4f

    mul-float/2addr v1, v4

    sub-float/2addr v3, v1

    const/high16 v1, 0x41200000    # 10.0f

    .line 148
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v3, v1

    .line 149
    invoke-virtual {p0}, Lcom/ido/life/customview/ProgressView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v2

    iget-object v4, p0, Lcom/ido/life/customview/ProgressView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->descent()F

    move-result v4

    iget-object v5, p0, Lcom/ido/life/customview/ProgressView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v5}, Landroid/graphics/Paint;->ascent()F

    move-result v5

    add-float/2addr v4, v5

    div-float/2addr v4, v2

    sub-float/2addr v1, v4

    float-to-int v1, v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/ido/life/customview/ProgressView;->mPaint:Landroid/graphics/Paint;

    .line 146
    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public setMax(I)V
    .locals 0

    int-to-float p1, p1

    .line 176
    iput p1, p0, Lcom/ido/life/customview/ProgressView;->mMax:F

    .line 177
    invoke-virtual {p0}, Lcom/ido/life/customview/ProgressView;->invalidate()V

    return-void
.end method

.method public setProgress(F)V
    .locals 0

    .line 181
    invoke-direct {p0, p1}, Lcom/ido/life/customview/ProgressView;->checkProgress(F)F

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/ProgressView;->mProgress:F

    .line 182
    invoke-virtual {p0}, Lcom/ido/life/customview/ProgressView;->invalidate()V

    return-void
.end method
