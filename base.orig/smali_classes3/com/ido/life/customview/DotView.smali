.class public Lcom/ido/life/customview/DotView;
.super Landroid/view/View;
.source "DotView.java"


# instance fields
.field private mCheckedColor:I

.field private mCheckedIndex:I

.field private mCheckedScale:F

.field private mDefaultDotRadius:F

.field private mDotCount:I

.field private mDotDefaultColor:I

.field private mDotMargin:F

.field private mDrawInterval:I

.field private mHandler:Landroid/os/Handler;

.field private mHeight:I

.field private mIsAnimatorRunning:Z

.field private mPaint:Landroid/graphics/Paint;

.field private mRefreshRunnable:Ljava/lang/Runnable;

.field private mShowSmallDot:Z

.field private mSmallDotColor:I

.field private mSmallDotCount:I

.field private mSmallDotMargin:F

.field private mSmallDotRadius:F

.field private mWidth:I


# direct methods
.method static bridge synthetic -$$Nest$fgetmCheckedIndex(Lcom/ido/life/customview/DotView;)I
    .locals 0

    iget p0, p0, Lcom/ido/life/customview/DotView;->mCheckedIndex:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmDotCount(Lcom/ido/life/customview/DotView;)I
    .locals 0

    iget p0, p0, Lcom/ido/life/customview/DotView;->mDotCount:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmDrawInterval(Lcom/ido/life/customview/DotView;)I
    .locals 0

    iget p0, p0, Lcom/ido/life/customview/DotView;->mDrawInterval:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmHandler(Lcom/ido/life/customview/DotView;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/customview/DotView;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmCheckedIndex(Lcom/ido/life/customview/DotView;I)V
    .locals 0

    iput p1, p0, Lcom/ido/life/customview/DotView;->mCheckedIndex:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 101
    invoke-direct {p0, p1, v0}, Lcom/ido/life/customview/DotView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 105
    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/customview/DotView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 109
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x3

    .line 34
    iput p3, p0, Lcom/ido/life/customview/DotView;->mDotCount:I

    const/16 p3, 0x3e8

    .line 64
    iput p3, p0, Lcom/ido/life/customview/DotView;->mDrawInterval:I

    .line 83
    new-instance p3, Landroid/os/Handler;

    invoke-direct {p3}, Landroid/os/Handler;-><init>()V

    iput-object p3, p0, Lcom/ido/life/customview/DotView;->mHandler:Landroid/os/Handler;

    const/4 p3, 0x0

    .line 86
    iput-boolean p3, p0, Lcom/ido/life/customview/DotView;->mIsAnimatorRunning:Z

    .line 88
    new-instance p3, Lcom/ido/life/customview/DotView$1;

    invoke-direct {p3, p0}, Lcom/ido/life/customview/DotView$1;-><init>(Lcom/ido/life/customview/DotView;)V

    iput-object p3, p0, Lcom/ido/life/customview/DotView;->mRefreshRunnable:Ljava/lang/Runnable;

    .line 110
    invoke-direct {p0, p1, p2}, Lcom/ido/life/customview/DotView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private calculateRadius()V
    .locals 6

    .line 285
    iget v0, p0, Lcom/ido/life/customview/DotView;->mCheckedIndex:I

    const/high16 v1, 0x40000000    # 2.0f

    if-ltz v0, :cond_0

    iget v2, p0, Lcom/ido/life/customview/DotView;->mDotCount:I

    if-ge v0, v2, :cond_0

    .line 286
    iget v3, p0, Lcom/ido/life/customview/DotView;->mWidth:I

    int-to-float v3, v3

    iget v4, p0, Lcom/ido/life/customview/DotView;->mDotMargin:F

    add-int/lit8 v5, v2, -0x1

    int-to-float v5, v5

    mul-float/2addr v4, v5

    sub-float/2addr v3, v4

    add-int/lit8 v2, v2, -0x1

    int-to-float v2, v2

    iget v4, p0, Lcom/ido/life/customview/DotView;->mCheckedScale:F

    add-float/2addr v2, v4

    div-float/2addr v3, v2

    div-float/2addr v3, v1

    iput v3, p0, Lcom/ido/life/customview/DotView;->mDefaultDotRadius:F

    .line 288
    iget v2, p0, Lcom/ido/life/customview/DotView;->mHeight:I

    int-to-float v5, v2

    int-to-float v0, v0

    mul-float/2addr v3, v0

    mul-float/2addr v3, v1

    cmpg-float v0, v5, v3

    if-gez v0, :cond_1

    int-to-float v0, v2

    div-float/2addr v0, v1

    div-float/2addr v0, v4

    .line 289
    iput v0, p0, Lcom/ido/life/customview/DotView;->mDefaultDotRadius:F

    goto :goto_0

    .line 292
    :cond_0
    iget v0, p0, Lcom/ido/life/customview/DotView;->mWidth:I

    int-to-float v0, v0

    iget v2, p0, Lcom/ido/life/customview/DotView;->mDotMargin:F

    iget v3, p0, Lcom/ido/life/customview/DotView;->mDotCount:I

    add-int/lit8 v4, v3, -0x1

    int-to-float v4, v4

    mul-float/2addr v2, v4

    sub-float/2addr v0, v2

    int-to-float v2, v3

    div-float/2addr v0, v2

    div-float/2addr v0, v1

    iput v0, p0, Lcom/ido/life/customview/DotView;->mDefaultDotRadius:F

    .line 294
    iget v2, p0, Lcom/ido/life/customview/DotView;->mHeight:I

    int-to-float v3, v2

    mul-float/2addr v0, v1

    cmpg-float v0, v3, v0

    if-gez v0, :cond_1

    int-to-float v0, v2

    div-float/2addr v0, v1

    .line 295
    iput v0, p0, Lcom/ido/life/customview/DotView;->mDefaultDotRadius:F

    .line 299
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/ido/life/customview/DotView;->mShowSmallDot:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/ido/life/customview/DotView;->mSmallDotCount:I

    if-gtz v0, :cond_2

    goto :goto_2

    .line 304
    :cond_2
    iget v3, p0, Lcom/ido/life/customview/DotView;->mSmallDotMargin:F

    mul-float v4, v3, v1

    iget v5, p0, Lcom/ido/life/customview/DotView;->mDotMargin:F

    cmpl-float v4, v4, v5

    if-gez v4, :cond_4

    cmpg-float v4, v3, v2

    if-gez v4, :cond_3

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v0, -0x1

    int-to-float v2, v2

    mul-float/2addr v2, v3

    sub-float/2addr v5, v2

    const/high16 v2, 0x3fc00000    # 1.5f

    mul-float/2addr v3, v2

    mul-float/2addr v3, v1

    sub-float/2addr v5, v3

    int-to-float v0, v0

    div-float/2addr v5, v0

    div-float/2addr v5, v1

    .line 309
    iput v5, p0, Lcom/ido/life/customview/DotView;->mSmallDotRadius:F

    return-void

    .line 305
    :cond_4
    :goto_1
    iput v2, p0, Lcom/ido/life/customview/DotView;->mSmallDotRadius:F

    return-void

    .line 300
    :cond_5
    :goto_2
    iput v2, p0, Lcom/ido/life/customview/DotView;->mSmallDotRadius:F

    return-void
.end method

.method private drawDot(Landroid/graphics/Canvas;)V
    .locals 6

    const/4 v0, 0x0

    .line 350
    :goto_0
    iget v1, p0, Lcom/ido/life/customview/DotView;->mDotCount:I

    if-ge v0, v1, :cond_2

    .line 353
    iget v1, p0, Lcom/ido/life/customview/DotView;->mCheckedIndex:I

    if-ne v0, v1, :cond_0

    .line 354
    iget-object v1, p0, Lcom/ido/life/customview/DotView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/ido/life/customview/DotView;->mCheckedColor:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 355
    iget v1, p0, Lcom/ido/life/customview/DotView;->mDefaultDotRadius:F

    iget v2, p0, Lcom/ido/life/customview/DotView;->mCheckedScale:F

    mul-float/2addr v1, v2

    goto :goto_1

    .line 357
    :cond_0
    iget-object v1, p0, Lcom/ido/life/customview/DotView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/ido/life/customview/DotView;->mDotDefaultColor:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 358
    iget v1, p0, Lcom/ido/life/customview/DotView;->mDefaultDotRadius:F

    .line 361
    :goto_1
    iget v2, p0, Lcom/ido/life/customview/DotView;->mCheckedIndex:I

    const/high16 v3, 0x40000000    # 2.0f

    if-ge v2, v0, :cond_1

    .line 363
    iget v2, p0, Lcom/ido/life/customview/DotView;->mDefaultDotRadius:F

    iget v4, p0, Lcom/ido/life/customview/DotView;->mCheckedScale:F

    mul-float/2addr v4, v2

    mul-float/2addr v4, v3

    iget v5, p0, Lcom/ido/life/customview/DotView;->mDotMargin:F

    add-float/2addr v4, v5

    mul-float/2addr v2, v3

    add-float/2addr v2, v5

    add-int/lit8 v5, v0, -0x1

    int-to-float v5, v5

    mul-float/2addr v2, v5

    add-float/2addr v4, v2

    add-float/2addr v4, v1

    goto :goto_2

    .line 366
    :cond_1
    iget v2, p0, Lcom/ido/life/customview/DotView;->mDefaultDotRadius:F

    mul-float/2addr v2, v3

    iget v4, p0, Lcom/ido/life/customview/DotView;->mDotMargin:F

    add-float/2addr v2, v4

    int-to-float v4, v0

    mul-float/2addr v2, v4

    add-float v4, v2, v1

    .line 368
    :goto_2
    iget v2, p0, Lcom/ido/life/customview/DotView;->mHeight:I

    int-to-float v2, v2

    div-float/2addr v2, v3

    iget-object v3, p0, Lcom/ido/life/customview/DotView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v2, v1, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private drawSmallDot(Landroid/graphics/Canvas;)V
    .locals 9

    .line 318
    iget-boolean v0, p0, Lcom/ido/life/customview/DotView;->mShowSmallDot:Z

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/ido/life/customview/DotView;->mSmallDotCount:I

    if-lez v0, :cond_4

    iget v0, p0, Lcom/ido/life/customview/DotView;->mSmallDotRadius:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_4

    iget v0, p0, Lcom/ido/life/customview/DotView;->mDotCount:I

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    goto :goto_4

    .line 321
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/DotView;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/customview/DotView;->mSmallDotColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    move v1, v0

    .line 322
    :goto_0
    iget v2, p0, Lcom/ido/life/customview/DotView;->mDotCount:I

    if-ge v1, v2, :cond_4

    if-nez v1, :cond_1

    goto :goto_3

    .line 328
    :cond_1
    iget v2, p0, Lcom/ido/life/customview/DotView;->mCheckedIndex:I

    const/high16 v3, 0x40000000    # 2.0f

    if-ge v2, v1, :cond_2

    .line 329
    iget v2, p0, Lcom/ido/life/customview/DotView;->mDefaultDotRadius:F

    iget v4, p0, Lcom/ido/life/customview/DotView;->mCheckedScale:F

    mul-float/2addr v4, v2

    mul-float/2addr v4, v3

    mul-float/2addr v2, v3

    iget v5, p0, Lcom/ido/life/customview/DotView;->mDotMargin:F

    add-float/2addr v2, v5

    add-int/lit8 v5, v1, -0x1

    int-to-float v5, v5

    mul-float/2addr v2, v5

    add-float/2addr v4, v2

    goto :goto_1

    .line 331
    :cond_2
    iget v2, p0, Lcom/ido/life/customview/DotView;->mDefaultDotRadius:F

    mul-float/2addr v2, v3

    int-to-float v4, v1

    mul-float/2addr v2, v4

    iget v4, p0, Lcom/ido/life/customview/DotView;->mDotMargin:F

    add-int/lit8 v5, v1, -0x1

    int-to-float v5, v5

    mul-float/2addr v4, v5

    add-float/2addr v4, v2

    :goto_1
    move v2, v0

    .line 333
    :goto_2
    iget v5, p0, Lcom/ido/life/customview/DotView;->mSmallDotCount:I

    if-ge v2, v5, :cond_3

    .line 335
    iget v5, p0, Lcom/ido/life/customview/DotView;->mSmallDotMargin:F

    const/high16 v6, 0x3fc00000    # 1.5f

    mul-float/2addr v6, v5

    add-float/2addr v6, v4

    iget v7, p0, Lcom/ido/life/customview/DotView;->mSmallDotRadius:F

    mul-float v8, v7, v3

    add-float/2addr v8, v5

    int-to-float v5, v2

    mul-float/2addr v8, v5

    add-float/2addr v6, v8

    add-float/2addr v6, v7

    .line 339
    iget v5, p0, Lcom/ido/life/customview/DotView;->mHeight:I

    int-to-float v5, v5

    div-float/2addr v5, v3

    iget-object v8, p0, Lcom/ido/life/customview/DotView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v5, v7, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    :goto_4
    return-void
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 117
    invoke-direct {p0, p1, p2}, Lcom/ido/life/customview/DotView;->initAttrs(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 118
    invoke-direct {p0}, Lcom/ido/life/customview/DotView;->initPaint()V

    return-void
.end method

.method private initAttrs(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 128
    sget-object v0, Lcom/ido/life/R$styleable;->DotView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 v0, 0x4

    const/4 v1, 0x3

    .line 129
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/DotView;->mDotCount:I

    const/4 v0, 0x1

    .line 130
    invoke-virtual {p2, v0, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/DotView;->mCheckedIndex:I

    const v0, 0x7f060220

    .line 131
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lcom/ido/life/customview/DotView;->mDotDefaultColor:I

    const v1, 0x7f060039

    .line 132
    invoke-virtual {p1, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p2, v2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lcom/ido/life/customview/DotView;->mCheckedColor:I

    const/4 v1, 0x2

    const/high16 v3, 0x3f800000    # 1.0f

    .line 133
    invoke-virtual {p2, v1, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    iput v1, p0, Lcom/ido/life/customview/DotView;->mCheckedScale:F

    .line 134
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f0705b0

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const/4 v3, 0x5

    invoke-virtual {p2, v3, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    iput v1, p0, Lcom/ido/life/customview/DotView;->mDotMargin:F

    const/4 v1, 0x6

    const/16 v3, 0x258

    .line 135
    invoke-virtual {p2, v1, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    iput v1, p0, Lcom/ido/life/customview/DotView;->mDrawInterval:I

    const/4 v1, 0x7

    .line 136
    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Lcom/ido/life/customview/DotView;->mShowSmallDot:Z

    const/16 v1, 0x9

    .line 137
    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v1

    iput v1, p0, Lcom/ido/life/customview/DotView;->mSmallDotCount:I

    const/16 v1, 0x8

    .line 138
    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result p1

    invoke-virtual {p2, v1, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/DotView;->mSmallDotColor:I

    const/16 p1, 0xa

    const/4 v0, 0x0

    .line 139
    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/DotView;->mSmallDotMargin:F

    .line 140
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private initPaint()V
    .locals 2

    .line 147
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/DotView;->mPaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    .line 148
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 149
    iget-object v0, p0, Lcom/ido/life/customview/DotView;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 150
    iget-object v0, p0, Lcom/ido/life/customview/DotView;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/customview/DotView;->mDotDefaultColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method


# virtual methods
.method public animatorRunning()Z
    .locals 1

    .line 395
    iget-boolean v0, p0, Lcom/ido/life/customview/DotView;->mIsAnimatorRunning:Z

    return v0
.end method

.method public getCheckedColor()I
    .locals 1

    .line 198
    iget v0, p0, Lcom/ido/life/customview/DotView;->mCheckedColor:I

    return v0
.end method

.method public getCheckedIndex()I
    .locals 1

    .line 168
    iget v0, p0, Lcom/ido/life/customview/DotView;->mCheckedIndex:I

    return v0
.end method

.method public getCheckedScale()F
    .locals 1

    .line 211
    iget v0, p0, Lcom/ido/life/customview/DotView;->mCheckedScale:F

    return v0
.end method

.method public getDotCount()I
    .locals 1

    .line 154
    iget v0, p0, Lcom/ido/life/customview/DotView;->mDotCount:I

    return v0
.end method

.method public getDotDefaultColor()I
    .locals 1

    .line 185
    iget v0, p0, Lcom/ido/life/customview/DotView;->mDotDefaultColor:I

    return v0
.end method

.method public getDotMargin()F
    .locals 1

    .line 225
    iget v0, p0, Lcom/ido/life/customview/DotView;->mDotMargin:F

    return v0
.end method

.method public getDrawInterval()I
    .locals 1

    .line 239
    iget v0, p0, Lcom/ido/life/customview/DotView;->mDrawInterval:I

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 270
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 271
    iget v0, p0, Lcom/ido/life/customview/DotView;->mDotCount:I

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    .line 272
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    return-void

    .line 276
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/customview/DotView;->drawSmallDot(Landroid/graphics/Canvas;)V

    .line 278
    invoke-direct {p0, p1}, Lcom/ido/life/customview/DotView;->drawDot(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 253
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 255
    invoke-direct {p0}, Lcom/ido/life/customview/DotView;->calculateRadius()V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 260
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 261
    invoke-virtual {p0}, Lcom/ido/life/customview/DotView;->getMeasuredWidth()I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/DotView;->mWidth:I

    .line 262
    invoke-virtual {p0}, Lcom/ido/life/customview/DotView;->getMeasuredHeight()I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/DotView;->mHeight:I

    .line 264
    invoke-direct {p0}, Lcom/ido/life/customview/DotView;->calculateRadius()V

    .line 265
    invoke-virtual {p0}, Lcom/ido/life/customview/DotView;->invalidate()V

    return-void
.end method

.method public setCheckedColor(I)V
    .locals 0

    .line 207
    iput p1, p0, Lcom/ido/life/customview/DotView;->mCheckedColor:I

    return-void
.end method

.method public setCheckedIndex(IZ)V
    .locals 0

    .line 178
    iput p1, p0, Lcom/ido/life/customview/DotView;->mCheckedIndex:I

    if-eqz p2, :cond_0

    .line 180
    invoke-virtual {p0}, Lcom/ido/life/customview/DotView;->invalidate()V

    :cond_0
    return-void
.end method

.method public setCheckedScale(F)V
    .locals 0

    .line 220
    iput p1, p0, Lcom/ido/life/customview/DotView;->mCheckedScale:F

    .line 221
    invoke-direct {p0}, Lcom/ido/life/customview/DotView;->calculateRadius()V

    return-void
.end method

.method public setDotCount(I)V
    .locals 0

    .line 163
    iput p1, p0, Lcom/ido/life/customview/DotView;->mDotCount:I

    .line 164
    invoke-direct {p0}, Lcom/ido/life/customview/DotView;->calculateRadius()V

    return-void
.end method

.method public setDotDefaultColor(I)V
    .locals 0

    .line 194
    iput p1, p0, Lcom/ido/life/customview/DotView;->mDotDefaultColor:I

    return-void
.end method

.method public setDotMargin(F)V
    .locals 0

    .line 234
    iput p1, p0, Lcom/ido/life/customview/DotView;->mDotMargin:F

    .line 235
    invoke-direct {p0}, Lcom/ido/life/customview/DotView;->calculateRadius()V

    return-void
.end method

.method public setDrawInterval(I)V
    .locals 0

    .line 248
    iput p1, p0, Lcom/ido/life/customview/DotView;->mDrawInterval:I

    return-void
.end method

.method public startAnimation()V
    .locals 2

    const/4 v0, 0x1

    .line 386
    iput-boolean v0, p0, Lcom/ido/life/customview/DotView;->mIsAnimatorRunning:Z

    .line 387
    iget-object v0, p0, Lcom/ido/life/customview/DotView;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/customview/DotView;->mRefreshRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 388
    iget-object v0, p0, Lcom/ido/life/customview/DotView;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/customview/DotView;->mRefreshRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public startAnimation(I)V
    .locals 0

    .line 378
    iput p1, p0, Lcom/ido/life/customview/DotView;->mDrawInterval:I

    .line 379
    invoke-virtual {p0}, Lcom/ido/life/customview/DotView;->startAnimation()V

    return-void
.end method

.method public stopAnimation()V
    .locals 2

    const/4 v0, 0x0

    .line 402
    iput-boolean v0, p0, Lcom/ido/life/customview/DotView;->mIsAnimatorRunning:Z

    .line 403
    iget-object v0, p0, Lcom/ido/life/customview/DotView;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/customview/DotView;->mRefreshRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
