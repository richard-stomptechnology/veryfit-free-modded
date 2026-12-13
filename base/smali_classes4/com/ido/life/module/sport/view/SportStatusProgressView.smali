.class public Lcom/ido/life/module/sport/view/SportStatusProgressView;
.super Landroid/view/View;
.source "SportStatusProgressView.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "SportStatusProgressView"


# instance fields
.field private final DEFAULT_BG_COLOR:I

.field private final DEFAULT_FINISHED_COLOR:I

.field private final DEFAULT_UNFINISHED_COLOR:I

.field private leftTextPadding:F

.field private mBarHeight:F

.field private mBgRectF:Landroid/graphics/RectF;

.field private mEndDescribe:Ljava/lang/String;

.field private mEndTextColor:I

.field private mEndTextSize:I

.field private mMarginEnd:F

.field private mMax:F

.field private mPaint:Landroid/graphics/Paint;

.field private mPaintEndText:Landroid/graphics/Paint;

.field private mPrefix:Ljava/lang/String;

.field private mProgress:F

.field private mProgressText:Ljava/lang/String;

.field private mProgressTextColor:I

.field private mProgressTextSize:I

.field private mRadius:F

.field private mReachedBarColor:I

.field private mReachedBarPreColor:I

.field private mReachedRectF:Landroid/graphics/RectF;

.field private mStartText:Ljava/lang/String;

.field private mStartTextColor:I

.field private mSuffix:Ljava/lang/String;

.field private mTextSize:F

.field private mTextVisibility:Z

.field private mUnreachedBarColor:I

.field private rightTextPadding:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 175
    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/sport/view/SportStatusProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 179
    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/module/sport/view/SportStatusProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 183
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p3, 0x42c80000    # 100.0f

    .line 35
    iput p3, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mMax:F

    const/4 p3, 0x0

    .line 40
    iput p3, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mProgress:F

    const/high16 v0, 0x41800000    # 16.0f

    .line 45
    invoke-static {v0}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mRadius:F

    .line 50
    invoke-virtual {p0}, Lcom/ido/life/module/sport/view/SportStatusProgressView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0600e8

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->DEFAULT_FINISHED_COLOR:I

    .line 55
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailNoDataHistogramBackgroundColor()I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->DEFAULT_UNFINISHED_COLOR:I

    .line 60
    invoke-virtual {p0}, Lcom/ido/life/module/sport/view/SportStatusProgressView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060318

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->DEFAULT_BG_COLOR:I

    .line 96
    const-string v0, "%"

    iput-object v0, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mSuffix:Ljava/lang/String;

    .line 101
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mPrefix:Ljava/lang/String;

    .line 106
    iput-object v0, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mStartText:Ljava/lang/String;

    .line 111
    iput-object v0, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mProgressText:Ljava/lang/String;

    .line 117
    const-string/jumbo v0, "\u6700\u5feb"

    iput-object v0, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mEndDescribe:Ljava/lang/String;

    .line 122
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p3, p3, p3, p3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mBgRectF:Landroid/graphics/RectF;

    .line 126
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p3, p3, p3, p3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mReachedRectF:Landroid/graphics/RectF;

    .line 140
    invoke-virtual {p0}, Lcom/ido/life/module/sport/view/SportStatusProgressView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0601a7

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mEndTextColor:I

    .line 145
    invoke-virtual {p0}, Lcom/ido/life/module/sport/view/SportStatusProgressView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06006f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mProgressTextColor:I

    .line 149
    invoke-virtual {p0}, Lcom/ido/life/module/sport/view/SportStatusProgressView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07050f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mEndTextSize:I

    const/high16 v0, 0x41400000    # 12.0f

    .line 154
    invoke-static {v0}, Lcom/ido/common/utils/DipPixelUtil;->sp2px(F)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mProgressTextSize:I

    const/high16 v0, 0x41000000    # 8.0f

    .line 161
    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/view/SportStatusProgressView;->dp2px(F)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->leftTextPadding:F

    .line 166
    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/view/SportStatusProgressView;->dp2px(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->rightTextPadding:F

    .line 171
    invoke-static {p3}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result p3

    int-to-float p3, p3

    iput p3, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mMarginEnd:F

    .line 184
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/view/SportStatusProgressView;->initAttrs(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 185
    invoke-direct {p0}, Lcom/ido/life/module/sport/view/SportStatusProgressView;->initPainters()V

    return-void
.end method

.method private calculateDrawRectFWithoutProgressText()V
    .locals 7

    .line 333
    iget-object v0, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mPaintEndText:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mEndTextSize:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 334
    iget-object v0, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mPaintEndText:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mProgressText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    .line 335
    iget-object v1, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mTextSize:F

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 336
    iget-object v1, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mPaint:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mStartText:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    const/high16 v2, 0x41200000    # 10.0f

    invoke-direct {p0, v2}, Lcom/ido/life/module/sport/view/SportStatusProgressView;->dp2px(F)I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    .line 338
    iget-object v2, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mReachedRectF:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/ido/life/module/sport/view/SportStatusProgressView;->getPaddingLeft()I

    move-result v3

    int-to-float v3, v3

    iput v3, v2, Landroid/graphics/RectF;->left:F

    .line 339
    iget-object v2, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mReachedRectF:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/ido/life/module/sport/view/SportStatusProgressView;->getHeight()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    iget v5, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mBarHeight:F

    div-float/2addr v5, v4

    sub-float/2addr v3, v5

    iput v3, v2, Landroid/graphics/RectF;->top:F

    .line 340
    iget-object v2, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mReachedRectF:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/ido/life/module/sport/view/SportStatusProgressView;->getWidth()I

    move-result v3

    int-to-float v3, v3

    iget v5, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->leftTextPadding:F

    sub-float/2addr v3, v5

    iget v5, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->rightTextPadding:F

    sub-float/2addr v3, v5

    sub-float/2addr v3, v0

    sub-float/2addr v3, v1

    iget v5, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mMarginEnd:F

    sub-float/2addr v3, v5

    .line 342
    invoke-virtual {p0}, Lcom/ido/life/module/sport/view/SportStatusProgressView;->getMax()F

    move-result v5

    const/high16 v6, 0x3f800000    # 1.0f

    mul-float/2addr v5, v6

    div-float/2addr v3, v5

    invoke-virtual {p0}, Lcom/ido/life/module/sport/view/SportStatusProgressView;->getProgress()F

    move-result v5

    mul-float/2addr v3, v5

    iget v5, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->leftTextPadding:F

    add-float/2addr v3, v5

    add-float/2addr v3, v0

    add-float/2addr v3, v1

    iget v5, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->rightTextPadding:F

    add-float/2addr v3, v5

    iput v3, v2, Landroid/graphics/RectF;->right:F

    .line 344
    iget-object v2, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mReachedRectF:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/ido/life/module/sport/view/SportStatusProgressView;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v4

    iget v5, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mBarHeight:F

    div-float/2addr v5, v4

    add-float/2addr v3, v5

    iput v3, v2, Landroid/graphics/RectF;->bottom:F

    .line 346
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "calculateDrawRectFWithoutProgressText: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mProgressText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mStartText:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mReachedRectF:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->right:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SportStatusProgressView"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 350
    iget-object v0, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mBgRectF:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/ido/life/module/sport/view/SportStatusProgressView;->getPaddingLeft()I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 351
    iget-object v0, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mBgRectF:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/ido/life/module/sport/view/SportStatusProgressView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v4

    iget v2, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mBarHeight:F

    neg-float v2, v2

    div-float/2addr v2, v4

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 352
    iget-object v0, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mBgRectF:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/ido/life/module/sport/view/SportStatusProgressView;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/ido/life/module/sport/view/SportStatusProgressView;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    iget v2, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mMarginEnd:F

    sub-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 353
    iget-object v0, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mBgRectF:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/ido/life/module/sport/view/SportStatusProgressView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v4

    iget v2, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mBarHeight:F

    div-float/2addr v2, v4

    add-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    return-void
.end method

.method private checkProgress(F)F
    .locals 2

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    return v0

    .line 436
    :cond_0
    iget v0, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mMax:F

    cmpl-float v1, p1, v0

    if-lez v1, :cond_1

    move p1, v0

    :cond_1
    return p1
.end method

.method private dp2px(F)I
    .locals 1

    .line 440
    invoke-virtual {p0}, Lcom/ido/life/module/sport/view/SportStatusProgressView;->getContext()Landroid/content/Context;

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

.method private drawEndText(Landroid/graphics/Canvas;)V
    .locals 6

    .line 294
    iget-object v0, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mPaintEndText:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mEndTextColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 295
    iget-object v0, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mPaintEndText:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mEndTextSize:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 296
    iget-object v0, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mPaintEndText:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 298
    iget-object v0, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mEndDescribe:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 299
    iget-object v0, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mPaintEndText:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mEndDescribe:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    .line 300
    iget-object v1, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mEndDescribe:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/ido/life/module/sport/view/SportStatusProgressView;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->rightTextPadding:F

    sub-float/2addr v2, v3

    sub-float/2addr v2, v0

    .line 301
    invoke-virtual {p0}, Lcom/ido/life/module/sport/view/SportStatusProgressView;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    iget-object v4, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mPaintEndText:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->descent()F

    move-result v4

    iget-object v5, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mPaintEndText:Landroid/graphics/Paint;

    invoke-virtual {v5}, Landroid/graphics/Paint;->ascent()F

    move-result v5

    add-float/2addr v4, v5

    div-float/2addr v4, v3

    sub-float/2addr v0, v4

    float-to-int v0, v0

    int-to-float v0, v0

    iget-object v3, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mPaintEndText:Landroid/graphics/Paint;

    .line 300
    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method private drawProgressText(Landroid/graphics/Canvas;)V
    .locals 6

    .line 310
    iget-object v0, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mPaintEndText:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mProgressTextColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 311
    iget-object v0, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mPaintEndText:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mProgressTextSize:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 312
    iget-object v0, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mPaintEndText:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 314
    iget-object v0, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mProgressText:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 317
    iget-object v0, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mEndDescribe:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 318
    iget-object v0, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mPaintEndText:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mEndDescribe:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    .line 319
    invoke-virtual {p0}, Lcom/ido/life/module/sport/view/SportStatusProgressView;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->rightTextPadding:F

    sub-float/2addr v2, v3

    sub-float/2addr v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    .line 321
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mPaintEndText:Landroid/graphics/Paint;

    iget-object v3, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mProgressText:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    .line 322
    iget-object v3, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mReachedRectF:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->right:F

    iget v4, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->rightTextPadding:F

    sub-float/2addr v3, v4

    sub-float/2addr v3, v0

    cmpl-float v1, v2, v1

    if-eqz v1, :cond_1

    .line 323
    iget-object v1, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mReachedRectF:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->right:F

    cmpl-float v1, v1, v2

    if-lez v1, :cond_1

    sub-float v3, v2, v0

    .line 326
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mProgressText:Ljava/lang/String;

    .line 327
    invoke-virtual {p0}, Lcom/ido/life/module/sport/view/SportStatusProgressView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iget-object v4, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mPaintEndText:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->descent()F

    move-result v4

    iget-object v5, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mPaintEndText:Landroid/graphics/Paint;

    invoke-virtual {v5}, Landroid/graphics/Paint;->ascent()F

    move-result v5

    add-float/2addr v4, v5

    div-float/2addr v4, v2

    sub-float/2addr v1, v4

    float-to-int v1, v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mPaintEndText:Landroid/graphics/Paint;

    .line 326
    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_2
    return-void
.end method

.method private initAttrs(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 189
    sget-object v0, Lcom/ido/life/R$styleable;->SportProgressBar:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 190
    iget p2, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mMax:F

    float-to-int p2, p2

    const/4 v0, 0x1

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mMax:F

    .line 191
    iget p2, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mProgress:F

    float-to-int p2, p2

    const/4 v1, 0x3

    .line 192
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mProgress:F

    const/4 p2, 0x6

    .line 193
    iget v1, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->DEFAULT_FINISHED_COLOR:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mReachedBarColor:I

    const/4 p2, 0x7

    .line 194
    iget v1, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->DEFAULT_FINISHED_COLOR:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mReachedBarPreColor:I

    const/16 p2, 0xc

    .line 195
    iget v1, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->DEFAULT_UNFINISHED_COLOR:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mUnreachedBarColor:I

    const/16 p2, 0x9

    .line 196
    iget v1, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->DEFAULT_UNFINISHED_COLOR:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mStartTextColor:I

    .line 197
    invoke-virtual {p0}, Lcom/ido/life/module/sport/view/SportStatusProgressView;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f070513

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    const/16 v1, 0xa

    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mTextSize:F

    const/4 p2, 0x5

    .line 198
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 199
    iget-object p2, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mStartText:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    :goto_0
    iput-object p2, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mStartText:Ljava/lang/String;

    const/16 p2, 0x8

    .line 200
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 201
    iget-object p2, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mSuffix:Ljava/lang/String;

    goto :goto_1

    :cond_1
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    :goto_1
    iput-object p2, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mSuffix:Ljava/lang/String;

    const/4 p2, 0x2

    .line 202
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 203
    iget-object p2, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mPrefix:Ljava/lang/String;

    goto :goto_2

    :cond_2
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    :goto_2
    iput-object p2, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mPrefix:Ljava/lang/String;

    .line 204
    invoke-virtual {p0}, Lcom/ido/life/module/sport/view/SportStatusProgressView;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v1, 0x7f0705c7

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    const/4 v1, 0x0

    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mBarHeight:F

    const/16 p2, 0xb

    .line 205
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mTextVisibility:Z

    .line 206
    invoke-virtual {p0}, Lcom/ido/life/module/sport/view/SportStatusProgressView;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070541

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    const/4 v0, 0x4

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mRadius:F

    .line 207
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private initPainters()V
    .locals 3

    .line 211
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mPaint:Landroid/graphics/Paint;

    .line 212
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 213
    iget-object v0, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 216
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mPaintEndText:Landroid/graphics/Paint;

    .line 217
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 218
    iget-object v0, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mPaintEndText:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    return-void
.end method


# virtual methods
.method public getMax()F
    .locals 1

    .line 357
    iget v0, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mMax:F

    return v0
.end method

.method public getProgress()F
    .locals 1

    .line 361
    iget v0, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mProgress:F

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 257
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 258
    invoke-direct {p0}, Lcom/ido/life/module/sport/view/SportStatusProgressView;->calculateDrawRectFWithoutProgressText()V

    .line 260
    iget-object v0, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mUnreachedBarColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 263
    iget-object v0, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mBgRectF:Landroid/graphics/RectF;

    iget v1, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mRadius:F

    invoke-direct {p0, v1}, Lcom/ido/life/module/sport/view/SportStatusProgressView;->dp2px(F)I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mRadius:F

    invoke-direct {p0, v2}, Lcom/ido/life/module/sport/view/SportStatusProgressView;->dp2px(F)I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 265
    iget-object v0, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mReachedBarColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 267
    iget-object v0, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mReachedRectF:Landroid/graphics/RectF;

    iget v1, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mRadius:F

    invoke-direct {p0, v1}, Lcom/ido/life/module/sport/view/SportStatusProgressView;->dp2px(F)I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mRadius:F

    invoke-direct {p0, v2}, Lcom/ido/life/module/sport/view/SportStatusProgressView;->dp2px(F)I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 270
    iget-object v0, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mPaint:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 271
    iget-object v0, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mStartTextColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 272
    iget-object v0, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mTextSize:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 273
    iget-object v0, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mPaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 275
    iget-object v0, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mStartText:Ljava/lang/String;

    .line 276
    iget-boolean v1, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mTextVisibility:Z

    if-eqz v1, :cond_0

    .line 277
    iget-object v1, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mReachedRectF:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    iget v2, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->leftTextPadding:F

    add-float/2addr v1, v2

    .line 278
    invoke-virtual {p0}, Lcom/ido/life/module/sport/view/SportStatusProgressView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    iget-object v4, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->descent()F

    move-result v4

    iget-object v5, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v5}, Landroid/graphics/Paint;->ascent()F

    move-result v5

    add-float/2addr v4, v5

    div-float/2addr v4, v3

    sub-float/2addr v2, v4

    float-to-int v2, v2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mPaint:Landroid/graphics/Paint;

    .line 277
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 281
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/view/SportStatusProgressView;->drawProgressText(Landroid/graphics/Canvas;)V

    .line 282
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/view/SportStatusProgressView;->drawEndText(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 3

    .line 224
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 226
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 228
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 229
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    .line 230
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const/high16 v2, 0x40000000    # 2.0f

    if-ne v0, v2, :cond_0

    goto :goto_0

    .line 242
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/view/SportStatusProgressView;->getMeasuredWidth()I

    move-result p1

    :goto_0
    if-ne v1, v2, :cond_1

    goto :goto_1

    .line 248
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/view/SportStatusProgressView;->getMeasuredHeight()I

    move-result p2

    .line 251
    :goto_1
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/view/SportStatusProgressView;->setMeasuredDimension(II)V

    return-void
.end method

.method public setData()V
    .locals 0

    return-void
.end method

.method public setEndTextColor(I)V
    .locals 0

    .line 383
    iput p1, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mEndTextColor:I

    return-void
.end method

.method public setMarginEnd(I)V
    .locals 0

    return-void
.end method

.method public setMax(I)V
    .locals 0

    int-to-float p1, p1

    .line 365
    iput p1, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mMax:F

    return-void
.end method

.method public setProgress(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 415
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/view/SportStatusProgressView;->checkProgress(F)F

    move-result p1

    iput p1, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mProgress:F

    .line 416
    iput-object p2, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mStartText:Ljava/lang/String;

    .line 417
    iput-object p3, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mProgressText:Ljava/lang/String;

    .line 418
    iput-object p4, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mEndDescribe:Ljava/lang/String;

    .line 419
    invoke-virtual {p0}, Lcom/ido/life/module/sport/view/SportStatusProgressView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070541

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mRadius:F

    .line 420
    invoke-virtual {p0}, Lcom/ido/life/module/sport/view/SportStatusProgressView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0705c7

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mBarHeight:F

    .line 422
    invoke-virtual {p0}, Lcom/ido/life/module/sport/view/SportStatusProgressView;->invalidate()V

    return-void
.end method

.method public setProgressBgColor(I)V
    .locals 0

    .line 411
    iput p1, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mUnreachedBarColor:I

    return-void
.end method

.method public setProgressColor(I)V
    .locals 0

    .line 407
    iput p1, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mReachedBarColor:I

    return-void
.end method

.method public setProgressTextColor(I)V
    .locals 0

    .line 399
    iput p1, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mProgressTextColor:I

    return-void
.end method

.method public setReachedBarColor(II)V
    .locals 0

    .line 449
    iput p2, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mReachedBarColor:I

    .line 450
    iput p1, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mReachedBarPreColor:I

    .line 451
    invoke-virtual {p0}, Lcom/ido/life/module/sport/view/SportStatusProgressView;->invalidate()V

    return-void
.end method

.method public setStartTextColor(I)V
    .locals 0

    .line 373
    iput p1, p0, Lcom/ido/life/module/sport/view/SportStatusProgressView;->mStartTextColor:I

    return-void
.end method
