.class public Lcom/ido/life/customview/OxyProgressView;
.super Landroid/view/View;
.source "OxyProgressView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/customview/OxyProgressView$DividerProperty;
    }
.end annotation


# instance fields
.field private mCurProgress:I

.field private mDividerPropertyList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/customview/OxyProgressView$DividerProperty;",
            ">;"
        }
    .end annotation
.end field

.field private mIndeterminateColor:I

.field private mIndeterminateHeight:I

.field private mIndeterminateWidth:I

.field private mLabelColor:I

.field private mLabelProgressDistance:I

.field private mLabelSize:I

.field private mMaxProgress:I

.field private mPadding:I

.field private mPaint:Landroid/graphics/Paint;

.field private mProgressHeight:I

.field private mRadius:I

.field private mScreenWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 56
    invoke-direct {p0, p1, v0}, Lcom/ido/life/customview/OxyProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, -0x1

    .line 60
    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/customview/OxyProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 64
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x14

    .line 28
    iput p1, p0, Lcom/ido/life/customview/OxyProgressView;->mRadius:I

    .line 30
    iput p1, p0, Lcom/ido/life/customview/OxyProgressView;->mProgressHeight:I

    .line 32
    const-string p1, "#18DFE9"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/OxyProgressView;->mIndeterminateColor:I

    const/16 p1, 0x1e

    .line 34
    iput p1, p0, Lcom/ido/life/customview/OxyProgressView;->mIndeterminateWidth:I

    .line 36
    iput p1, p0, Lcom/ido/life/customview/OxyProgressView;->mIndeterminateHeight:I

    const/16 p1, 0x64

    .line 40
    iput p1, p0, Lcom/ido/life/customview/OxyProgressView;->mMaxProgress:I

    const/4 p1, 0x5

    .line 42
    iput p1, p0, Lcom/ido/life/customview/OxyProgressView;->mPadding:I

    const/16 p1, 0xc

    .line 46
    iput p1, p0, Lcom/ido/life/customview/OxyProgressView;->mLabelSize:I

    const p1, -0x777778

    .line 48
    iput p1, p0, Lcom/ido/life/customview/OxyProgressView;->mLabelColor:I

    const/4 p1, 0x0

    .line 50
    iput p1, p0, Lcom/ido/life/customview/OxyProgressView;->mLabelProgressDistance:I

    .line 52
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/OxyProgressView;->mDividerPropertyList:Ljava/util/List;

    .line 65
    invoke-direct {p0, p2}, Lcom/ido/life/customview/OxyProgressView;->init(Landroid/util/AttributeSet;)V

    return-void
.end method

.method private init(Landroid/util/AttributeSet;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    .line 95
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/OxyProgressView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v0, p0, Lcom/ido/life/customview/OxyProgressView;->mScreenWidth:I

    .line 96
    invoke-virtual {p0}, Lcom/ido/life/customview/OxyProgressView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/ido/life/R$styleable;->OxyProgressView:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 v0, 0xa

    .line 97
    iget v1, p0, Lcom/ido/life/customview/OxyProgressView;->mRadius:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/OxyProgressView;->mRadius:I

    const/16 v0, 0x9

    .line 98
    iget v1, p0, Lcom/ido/life/customview/OxyProgressView;->mProgressHeight:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/OxyProgressView;->mProgressHeight:I

    const/4 v0, 0x0

    .line 99
    iget v1, p0, Lcom/ido/life/customview/OxyProgressView;->mIndeterminateColor:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/OxyProgressView;->mIndeterminateColor:I

    const/4 v0, 0x2

    .line 100
    iget v1, p0, Lcom/ido/life/customview/OxyProgressView;->mIndeterminateWidth:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/OxyProgressView;->mIndeterminateWidth:I

    .line 101
    iget v0, p0, Lcom/ido/life/customview/OxyProgressView;->mIndeterminateHeight:I

    const/4 v1, 0x1

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/OxyProgressView;->mIndeterminateHeight:I

    const/4 v0, 0x7

    .line 102
    iget v2, p0, Lcom/ido/life/customview/OxyProgressView;->mCurProgress:I

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/OxyProgressView;->mCurProgress:I

    const/4 v0, 0x5

    .line 103
    iget v2, p0, Lcom/ido/life/customview/OxyProgressView;->mMaxProgress:I

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/OxyProgressView;->mMaxProgress:I

    const/4 v0, 0x6

    .line 104
    iget v2, p0, Lcom/ido/life/customview/OxyProgressView;->mPadding:I

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/OxyProgressView;->mPadding:I

    const/4 v0, 0x3

    .line 105
    iget v2, p0, Lcom/ido/life/customview/OxyProgressView;->mLabelColor:I

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/OxyProgressView;->mLabelColor:I

    const/4 v0, 0x4

    .line 106
    iget v2, p0, Lcom/ido/life/customview/OxyProgressView;->mLabelSize:I

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/OxyProgressView;->mLabelSize:I

    const/16 v0, 0x8

    .line 107
    iget v2, p0, Lcom/ido/life/customview/OxyProgressView;->mLabelProgressDistance:I

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/OxyProgressView;->mLabelProgressDistance:I

    .line 108
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 109
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/OxyProgressView;->mPaint:Landroid/graphics/Paint;

    const/4 p1, 0x0

    .line 110
    invoke-virtual {p0, v1, p1}, Lcom/ido/life/customview/OxyProgressView;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method public getDividerPropertyList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/OxyProgressView$DividerProperty;",
            ">;"
        }
    .end annotation

    .line 223
    iget-object v0, p0, Lcom/ido/life/customview/OxyProgressView;->mDividerPropertyList:Ljava/util/List;

    return-object v0
.end method

.method public getProgress()I
    .locals 1

    .line 82
    iget v0, p0, Lcom/ido/life/customview/OxyProgressView;->mCurProgress:I

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 115
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 117
    iget v0, p0, Lcom/ido/life/customview/OxyProgressView;->mCurProgress:I

    int-to-double v0, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v2

    iget v2, p0, Lcom/ido/life/customview/OxyProgressView;->mMaxProgress:I

    int-to-double v2, v2

    div-double/2addr v0, v2

    double-to-float v0, v0

    .line 118
    iget-object v1, p0, Lcom/ido/life/customview/OxyProgressView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/ido/life/customview/OxyProgressView;->mIndeterminateColor:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 119
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    .line 120
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 121
    invoke-virtual {p0}, Lcom/ido/life/customview/OxyProgressView;->getWidth()I

    move-result v3

    iget v4, p0, Lcom/ido/life/customview/OxyProgressView;->mIndeterminateWidth:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    mul-float/2addr v3, v0

    div-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    add-float/2addr v3, v4

    iget v4, p0, Lcom/ido/life/customview/OxyProgressView;->mIndeterminateHeight:I

    int-to-float v5, v4

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    const/high16 v6, 0x40a00000    # 5.0f

    sub-float/2addr v5, v6

    div-int/lit8 v4, v4, 0x2

    int-to-double v6, v4

    const-wide v8, 0x3fe0c152382d7365L    # 0.5235987755982988

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    div-double/2addr v6, v8

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    sub-double/2addr v6, v8

    double-to-float v4, v6

    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v3, v5, v4, v6}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 123
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 124
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 125
    invoke-virtual {p0}, Lcom/ido/life/customview/OxyProgressView;->getWidth()I

    move-result v3

    iget v4, p0, Lcom/ido/life/customview/OxyProgressView;->mIndeterminateWidth:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    mul-float/2addr v3, v0

    div-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    add-float/2addr v3, v4

    iget v4, p0, Lcom/ido/life/customview/OxyProgressView;->mIndeterminateHeight:I

    int-to-float v4, v4

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 126
    invoke-virtual {p0}, Lcom/ido/life/customview/OxyProgressView;->getWidth()I

    move-result v3

    iget v4, p0, Lcom/ido/life/customview/OxyProgressView;->mIndeterminateWidth:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    mul-float/2addr v3, v0

    int-to-float v4, v4

    add-float/2addr v3, v4

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 127
    invoke-virtual {p0}, Lcom/ido/life/customview/OxyProgressView;->getWidth()I

    move-result v3

    iget v5, p0, Lcom/ido/life/customview/OxyProgressView;->mIndeterminateWidth:I

    sub-int/2addr v3, v5

    int-to-float v3, v3

    mul-float/2addr v3, v0

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 128
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 129
    iget-object v0, p0, Lcom/ido/life/customview/OxyProgressView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 130
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 131
    iget-object v0, p0, Lcom/ido/life/customview/OxyProgressView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 132
    iget-object v0, p0, Lcom/ido/life/customview/OxyProgressView;->mDividerPropertyList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    .line 135
    iget-object v1, p0, Lcom/ido/life/customview/OxyProgressView;->mPaint:Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 136
    iget-object v1, p0, Lcom/ido/life/customview/OxyProgressView;->mPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 137
    iget-object v1, p0, Lcom/ido/life/customview/OxyProgressView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/ido/life/customview/OxyProgressView;->mLabelSize:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 140
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    .line 141
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 142
    iget v3, p0, Lcom/ido/life/customview/OxyProgressView;->mIndeterminateWidth:I

    div-int/lit8 v3, v3, 0x2

    int-to-float v6, v3

    iget v3, p0, Lcom/ido/life/customview/OxyProgressView;->mIndeterminateHeight:I

    iget v5, p0, Lcom/ido/life/customview/OxyProgressView;->mPadding:I

    add-int/2addr v3, v5

    int-to-float v7, v3

    .line 145
    invoke-virtual {p0}, Lcom/ido/life/customview/OxyProgressView;->getWidth()I

    move-result v3

    iget v5, p0, Lcom/ido/life/customview/OxyProgressView;->mIndeterminateWidth:I

    div-int/lit8 v5, v5, 0x2

    sub-int/2addr v3, v5

    int-to-float v8, v3

    iget v3, p0, Lcom/ido/life/customview/OxyProgressView;->mIndeterminateHeight:I

    iget v5, p0, Lcom/ido/life/customview/OxyProgressView;->mPadding:I

    add-int/2addr v3, v5

    iget v5, p0, Lcom/ido/life/customview/OxyProgressView;->mProgressHeight:I

    add-int/2addr v3, v5

    int-to-float v9, v3

    iget v3, p0, Lcom/ido/life/customview/OxyProgressView;->mRadius:I

    int-to-float v10, v3

    int-to-float v11, v3

    sget-object v12, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move-object v5, v2

    .line 142
    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    .line 150
    iget v3, p0, Lcom/ido/life/customview/OxyProgressView;->mIndeterminateHeight:I

    iget v5, p0, Lcom/ido/life/customview/OxyProgressView;->mPadding:I

    add-int/2addr v3, v5

    iget v5, p0, Lcom/ido/life/customview/OxyProgressView;->mProgressHeight:I

    add-int/2addr v3, v5

    int-to-float v7, v3

    invoke-virtual {p0}, Lcom/ido/life/customview/OxyProgressView;->getWidth()I

    move-result v3

    int-to-float v8, v3

    invoke-virtual {p0}, Lcom/ido/life/customview/OxyProgressView;->getHeight()I

    move-result v3

    int-to-float v9, v3

    sget-object v10, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/4 v6, 0x0

    move-object v5, v2

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    .line 151
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_1

    .line 153
    iget-object v5, p0, Lcom/ido/life/customview/OxyProgressView;->mDividerPropertyList:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/customview/OxyProgressView$DividerProperty;

    .line 154
    iget v6, v5, Lcom/ido/life/customview/OxyProgressView$DividerProperty;->percent:F

    .line 155
    iget v6, p0, Lcom/ido/life/customview/OxyProgressView;->mIndeterminateWidth:I

    div-int/lit8 v6, v6, 0x2

    invoke-virtual {p0}, Lcom/ido/life/customview/OxyProgressView;->getWidth()I

    add-int/lit8 v6, v0, -0x1

    if-eq v3, v6, :cond_0

    .line 161
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget v5, v5, Lcom/ido/life/customview/OxyProgressView$DividerProperty;->oxy:I

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "%"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    iget-object v5, p0, Lcom/ido/life/customview/OxyProgressView;->mPaint:Landroid/graphics/Paint;

    iget v6, p0, Lcom/ido/life/customview/OxyProgressView;->mLabelColor:I

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 163
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-ge v2, v0, :cond_3

    .line 172
    iget-object v3, p0, Lcom/ido/life/customview/OxyProgressView;->mDividerPropertyList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/customview/OxyProgressView$DividerProperty;

    .line 173
    iget v5, v3, Lcom/ido/life/customview/OxyProgressView$DividerProperty;->percent:F

    .line 174
    iget-object v6, p0, Lcom/ido/life/customview/OxyProgressView;->mPaint:Landroid/graphics/Paint;

    iget v3, v3, Lcom/ido/life/customview/OxyProgressView$DividerProperty;->color:I

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 175
    iget v3, p0, Lcom/ido/life/customview/OxyProgressView;->mIndeterminateWidth:I

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    invoke-virtual {p0}, Lcom/ido/life/customview/OxyProgressView;->getWidth()I

    move-result v6

    iget v7, p0, Lcom/ido/life/customview/OxyProgressView;->mIndeterminateWidth:I

    sub-int/2addr v6, v7

    add-int/lit8 v6, v6, -0x2

    int-to-float v6, v6

    mul-float/2addr v6, v4

    add-float/2addr v3, v6

    .line 176
    div-int/lit8 v7, v7, 0x2

    int-to-float v6, v7

    add-float/2addr v4, v5

    invoke-virtual {p0}, Lcom/ido/life/customview/OxyProgressView;->getWidth()I

    move-result v5

    iget v7, p0, Lcom/ido/life/customview/OxyProgressView;->mIndeterminateWidth:I

    sub-int/2addr v5, v7

    add-int/lit8 v5, v5, -0x2

    int-to-float v5, v5

    mul-float/2addr v5, v4

    add-float/2addr v6, v5

    if-eqz v2, :cond_2

    int-to-float v5, v2

    add-float/2addr v3, v5

    add-float/2addr v6, v5

    :cond_2
    move v8, v3

    move v10, v6

    .line 181
    iget v3, p0, Lcom/ido/life/customview/OxyProgressView;->mIndeterminateHeight:I

    iget v5, p0, Lcom/ido/life/customview/OxyProgressView;->mPadding:I

    add-int v6, v3, v5

    int-to-float v9, v6

    add-int/2addr v3, v5

    iget v5, p0, Lcom/ido/life/customview/OxyProgressView;->mProgressHeight:I

    add-int/2addr v3, v5

    int-to-float v11, v3

    iget-object v12, p0, Lcom/ido/life/customview/OxyProgressView;->mPaint:Landroid/graphics/Paint;

    move-object v7, p1

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    if-lez v1, :cond_4

    .line 187
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_4
    return-void
.end method

.method protected onMeasure(II)V
    .locals 5

    .line 194
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 195
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 196
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    .line 197
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 198
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const/high16 v2, 0x40000000    # 2.0f

    if-eq v0, v2, :cond_0

    .line 200
    iget p1, p0, Lcom/ido/life/customview/OxyProgressView;->mScreenWidth:I

    :cond_0
    if-eq v1, v2, :cond_1

    .line 203
    iget p2, p0, Lcom/ido/life/customview/OxyProgressView;->mProgressHeight:I

    iget v0, p0, Lcom/ido/life/customview/OxyProgressView;->mPadding:I

    add-int/2addr p2, v0

    iget v0, p0, Lcom/ido/life/customview/OxyProgressView;->mIndeterminateHeight:I

    add-int/2addr p2, v0

    .line 204
    iget-object v0, p0, Lcom/ido/life/customview/OxyProgressView;->mDividerPropertyList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 206
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 207
    iget-object v1, p0, Lcom/ido/life/customview/OxyProgressView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/ido/life/customview/OxyProgressView;->mLabelSize:I

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 208
    iget-object v1, p0, Lcom/ido/life/customview/OxyProgressView;->mPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 209
    iget-object v1, p0, Lcom/ido/life/customview/OxyProgressView;->mPaint:Landroid/graphics/Paint;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const-string v4, "0%"

    invoke-virtual {v1, v4, v2, v3, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 210
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    iget v1, p0, Lcom/ido/life/customview/OxyProgressView;->mLabelProgressDistance:I

    add-int/2addr v0, v1

    add-int/2addr p2, v0

    .line 213
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/customview/OxyProgressView;->setMeasuredDimension(II)V

    return-void
.end method

.method public setDividerPercent(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/OxyProgressView$DividerProperty;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 217
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 218
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/OxyProgressView;->mDividerPropertyList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 219
    iget-object v0, p0, Lcom/ido/life/customview/OxyProgressView;->mDividerPropertyList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public setMaxProgress(I)V
    .locals 1

    .line 89
    iget v0, p0, Lcom/ido/life/customview/OxyProgressView;->mMaxProgress:I

    if-eq p1, v0, :cond_1

    if-gez p1, :cond_0

    goto :goto_0

    .line 90
    :cond_0
    iput p1, p0, Lcom/ido/life/customview/OxyProgressView;->mMaxProgress:I

    :cond_1
    :goto_0
    return-void
.end method

.method public setProgress(I)V
    .locals 1

    .line 72
    iget v0, p0, Lcom/ido/life/customview/OxyProgressView;->mCurProgress:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    if-gez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    .line 74
    :cond_1
    iget v0, p0, Lcom/ido/life/customview/OxyProgressView;->mMaxProgress:I

    if-le p1, v0, :cond_2

    move p1, v0

    .line 75
    :cond_2
    :goto_0
    iput p1, p0, Lcom/ido/life/customview/OxyProgressView;->mCurProgress:I

    return-void
.end method
