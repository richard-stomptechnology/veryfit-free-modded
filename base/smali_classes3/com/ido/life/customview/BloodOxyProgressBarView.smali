.class public Lcom/ido/life/customview/BloodOxyProgressBarView;
.super Landroid/view/View;
.source "BloodOxyProgressBarView.java"


# static fields
.field public static final MAX:F = 100.0f


# instance fields
.field dateStr:Ljava/lang/String;

.field private mHeight:I

.field private mPaint:Landroid/graphics/Paint;

.field private mTextPaint:Landroid/graphics/Paint;

.field private mWidth:I

.field private progressColor:I

.field private progressPercent:F

.field private radius:I

.field private rectFProgress:Landroid/graphics/RectF;

.field private textColor:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 39
    invoke-direct {p0, p1, v0}, Lcom/ido/life/customview/BloodOxyProgressBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, -0x1

    .line 43
    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/customview/BloodOxyProgressBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 47
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const p1, -0xe92d16

    .line 31
    iput p1, p0, Lcom/ido/life/customview/BloodOxyProgressBarView;->progressColor:I

    const/16 p1, 0x12

    .line 34
    iput p1, p0, Lcom/ido/life/customview/BloodOxyProgressBarView;->mHeight:I

    .line 108
    const-string p1, ""

    iput-object p1, p0, Lcom/ido/life/customview/BloodOxyProgressBarView;->dateStr:Ljava/lang/String;

    .line 48
    invoke-direct {p0, p2}, Lcom/ido/life/customview/BloodOxyProgressBarView;->init(Landroid/util/AttributeSet;)V

    return-void
.end method

.method private init(Landroid/util/AttributeSet;)V
    .locals 2

    .line 124
    invoke-virtual {p0}, Lcom/ido/life/customview/BloodOxyProgressBarView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/ido/life/R$styleable;->BloodOxyProgressView:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const v0, 0x7f0600ba

    .line 125
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/BloodOxyProgressBarView;->progressColor:I

    if-nez v0, :cond_0

    .line 127
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailNoDataHistogramBackgroundColor()I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/BloodOxyProgressBarView;->progressColor:I

    .line 129
    :cond_0
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/BloodOxyProgressBarView;->textColor:I

    .line 130
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 132
    new-instance p1, Landroid/graphics/RectF;

    iget v0, p0, Lcom/ido/life/customview/BloodOxyProgressBarView;->mHeight:I

    int-to-float v0, v0

    const/4 v1, 0x0

    invoke-direct {p1, v1, v1, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p1, p0, Lcom/ido/life/customview/BloodOxyProgressBarView;->rectFProgress:Landroid/graphics/RectF;

    .line 133
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/BloodOxyProgressBarView;->mPaint:Landroid/graphics/Paint;

    const/4 v0, 0x1

    .line 135
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 137
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/BloodOxyProgressBarView;->mTextPaint:Landroid/graphics/Paint;

    .line 138
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 139
    iget-object p1, p0, Lcom/ido/life/customview/BloodOxyProgressBarView;->mTextPaint:Landroid/graphics/Paint;

    const v0, 0x7f070510

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 140
    iget-object p1, p0, Lcom/ido/life/customview/BloodOxyProgressBarView;->mTextPaint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const p1, 0x7f070541

    .line 141
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/BloodOxyProgressBarView;->radius:I

    return-void
.end method

.method private measureTextRect()Landroid/graphics/Rect;
    .locals 5

    .line 103
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 104
    iget-object v1, p0, Lcom/ido/life/customview/BloodOxyProgressBarView;->mTextPaint:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/ido/life/customview/BloodOxyProgressBarView;->dateStr:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    return-object v0
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 76
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 78
    iget-object v0, p0, Lcom/ido/life/customview/BloodOxyProgressBarView;->mPaint:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 80
    iget-object v0, p0, Lcom/ido/life/customview/BloodOxyProgressBarView;->rectFProgress:Landroid/graphics/RectF;

    iget v1, p0, Lcom/ido/life/customview/BloodOxyProgressBarView;->mWidth:I

    int-to-float v1, v1

    iget v2, p0, Lcom/ido/life/customview/BloodOxyProgressBarView;->progressPercent:F

    mul-float/2addr v1, v2

    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 81
    iget-object v0, p0, Lcom/ido/life/customview/BloodOxyProgressBarView;->rectFProgress:Landroid/graphics/RectF;

    iget v1, p0, Lcom/ido/life/customview/BloodOxyProgressBarView;->mHeight:I

    int-to-float v1, v1

    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 82
    iget-object v0, p0, Lcom/ido/life/customview/BloodOxyProgressBarView;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/customview/BloodOxyProgressBarView;->progressColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 83
    iget-object v0, p0, Lcom/ido/life/customview/BloodOxyProgressBarView;->mTextPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/customview/BloodOxyProgressBarView;->textColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 84
    iget v0, p0, Lcom/ido/life/customview/BloodOxyProgressBarView;->progressPercent:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/customview/BloodOxyProgressBarView;->rectFProgress:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->right:F

    iget v1, p0, Lcom/ido/life/customview/BloodOxyProgressBarView;->radius:I

    int-to-float v2, v1

    cmpg-float v0, v0, v2

    if-gez v0, :cond_0

    .line 85
    iget-object v0, p0, Lcom/ido/life/customview/BloodOxyProgressBarView;->rectFProgress:Landroid/graphics/RectF;

    add-int/lit8 v1, v1, 0xa

    int-to-float v1, v1

    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 87
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/BloodOxyProgressBarView;->rectFProgress:Landroid/graphics/RectF;

    iget v1, p0, Lcom/ido/life/customview/BloodOxyProgressBarView;->radius:I

    int-to-float v2, v1

    int-to-float v1, v1

    iget-object v3, p0, Lcom/ido/life/customview/BloodOxyProgressBarView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 88
    invoke-direct {p0}, Lcom/ido/life/customview/BloodOxyProgressBarView;->measureTextRect()Landroid/graphics/Rect;

    move-result-object v0

    .line 89
    iget v1, p0, Lcom/ido/life/customview/BloodOxyProgressBarView;->mHeight:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v2

    add-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    .line 90
    iget v2, p0, Lcom/ido/life/customview/BloodOxyProgressBarView;->progressPercent:F

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v3

    const/high16 v3, 0x41a00000    # 20.0f

    if-nez v2, :cond_1

    .line 91
    iget-object v0, p0, Lcom/ido/life/customview/BloodOxyProgressBarView;->dateStr:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/customview/BloodOxyProgressBarView;->rectFProgress:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    add-float/2addr v2, v3

    iget-object v3, p0, Lcom/ido/life/customview/BloodOxyProgressBarView;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_0

    .line 93
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    iget-object v2, p0, Lcom/ido/life/customview/BloodOxyProgressBarView;->rectFProgress:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    cmpl-float v0, v0, v2

    if-lez v0, :cond_2

    .line 94
    iget-object v0, p0, Lcom/ido/life/customview/BloodOxyProgressBarView;->mTextPaint:Landroid/graphics/Paint;

    const v2, 0x7f0600b3

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 95
    iget-object v0, p0, Lcom/ido/life/customview/BloodOxyProgressBarView;->dateStr:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/customview/BloodOxyProgressBarView;->rectFProgress:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->right:F

    add-float/2addr v2, v3

    iget-object v3, p0, Lcom/ido/life/customview/BloodOxyProgressBarView;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_0

    .line 97
    :cond_2
    iget-object v0, p0, Lcom/ido/life/customview/BloodOxyProgressBarView;->dateStr:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/customview/BloodOxyProgressBarView;->rectFProgress:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    add-float/2addr v2, v3

    iget-object v3, p0, Lcom/ido/life/customview/BloodOxyProgressBarView;->mTextPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 4

    .line 54
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 55
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 56
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    .line 57
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v3, -0x80000000

    if-eq v0, v2, :cond_1

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 61
    iput p1, p0, Lcom/ido/life/customview/BloodOxyProgressBarView;->mWidth:I

    goto :goto_1

    .line 59
    :cond_1
    :goto_0
    iput p1, p0, Lcom/ido/life/customview/BloodOxyProgressBarView;->mWidth:I

    :goto_1
    if-eq v1, v3, :cond_3

    if-nez v1, :cond_2

    goto :goto_2

    .line 67
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/customview/BloodOxyProgressBarView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f070599

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/BloodOxyProgressBarView;->mHeight:I

    goto :goto_3

    .line 65
    :cond_3
    :goto_2
    iput p2, p0, Lcom/ido/life/customview/BloodOxyProgressBarView;->mHeight:I

    .line 69
    :goto_3
    iget p1, p0, Lcom/ido/life/customview/BloodOxyProgressBarView;->mWidth:I

    iget p2, p0, Lcom/ido/life/customview/BloodOxyProgressBarView;->mHeight:I

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/customview/BloodOxyProgressBarView;->setMeasuredDimension(II)V

    return-void
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 0

    .line 110
    iput-object p1, p0, Lcom/ido/life/customview/BloodOxyProgressBarView;->dateStr:Ljava/lang/String;

    return-void
.end method

.method public setHeight(I)V
    .locals 0

    .line 145
    iput p1, p0, Lcom/ido/life/customview/BloodOxyProgressBarView;->mHeight:I

    .line 146
    invoke-virtual {p0}, Lcom/ido/life/customview/BloodOxyProgressBarView;->invalidate()V

    return-void
.end method

.method public setPercentage(F)V
    .locals 2

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v1, p1, v0

    if-ltz v1, :cond_0

    .line 115
    iput v0, p0, Lcom/ido/life/customview/BloodOxyProgressBarView;->progressPercent:F

    goto :goto_0

    .line 118
    :cond_0
    iput p1, p0, Lcom/ido/life/customview/BloodOxyProgressBarView;->progressPercent:F

    .line 120
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/customview/BloodOxyProgressBarView;->invalidate()V

    return-void
.end method

.method public setProgressColor(I)V
    .locals 0

    .line 150
    iput p1, p0, Lcom/ido/life/customview/BloodOxyProgressBarView;->progressColor:I

    return-void
.end method

.method public setTextColor(I)V
    .locals 0

    .line 154
    iput p1, p0, Lcom/ido/life/customview/BloodOxyProgressBarView;->textColor:I

    return-void
.end method
