.class public Lcom/ido/life/customview/WeightSeekBar;
.super Landroidx/appcompat/widget/AppCompatSeekBar;
.source "WeightSeekBar.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/customview/WeightSeekBar$onRangeListener;
    }
.end annotation


# static fields
.field private static final STYLE_SOLID:I = 0x1

.field private static final STYLE_SOLID_STROKE:I = 0x3

.field private static final STYLE_STROKE:I = 0x2

.field private static final TAG:Ljava/lang/String; = "WeightSeekBar"


# instance fields
.field private mBgRadius:I

.field private mCurProgress:I

.field private mDownX:F

.field private mDownY:F

.field private mDragable:Z

.field private mDraging:Z

.field private mInnerCircleColor:I

.field private mInnerRadius:I

.field private mIsThumb:Z

.field private mMaxProgress:I

.field private mMoveX:F

.field private mMoveY:F

.field private mNormalBgColor:I

.field private mOuterCicleColor:I

.field private mOuterRadius:I

.field private mPaint:Landroid/graphics/Paint;

.field private mProgressColor:I

.field private mProgressHeight:I

.field private mScreenWidth:I

.field private mThumbLeftPosition:I

.field private mThumbRect:Landroid/graphics/RectF;

.field private mThumbStyle:I

.field private mTouchOffset:I

.field private onRangeListener:Lcom/ido/life/customview/WeightSeekBar$onRangeListener;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 69
    invoke-direct {p0, p1, v0}, Lcom/ido/life/customview/WeightSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 73
    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/customview/WeightSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 77
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x14

    .line 31
    iput p1, p0, Lcom/ido/life/customview/WeightSeekBar;->mBgRadius:I

    .line 33
    const-string p1, "#EFF0F3"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    iput p3, p0, Lcom/ido/life/customview/WeightSeekBar;->mNormalBgColor:I

    .line 35
    const-string p3, "#00CFFF"

    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/WeightSeekBar;->mProgressColor:I

    const/4 v0, 0x3

    .line 37
    iput v0, p0, Lcom/ido/life/customview/WeightSeekBar;->mThumbStyle:I

    const/4 v0, 0x1

    .line 39
    iput-boolean v0, p0, Lcom/ido/life/customview/WeightSeekBar;->mIsThumb:Z

    const/16 v1, 0x24

    .line 41
    iput v1, p0, Lcom/ido/life/customview/WeightSeekBar;->mOuterRadius:I

    const/16 v1, 0x12

    .line 43
    iput v1, p0, Lcom/ido/life/customview/WeightSeekBar;->mInnerRadius:I

    .line 45
    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    iput p3, p0, Lcom/ido/life/customview/WeightSeekBar;->mOuterCicleColor:I

    .line 47
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/WeightSeekBar;->mInnerCircleColor:I

    const/16 p1, 0x64

    .line 49
    iput p1, p0, Lcom/ido/life/customview/WeightSeekBar;->mMaxProgress:I

    const/4 p1, 0x0

    .line 51
    iput p1, p0, Lcom/ido/life/customview/WeightSeekBar;->mCurProgress:I

    .line 53
    iput-boolean v0, p0, Lcom/ido/life/customview/WeightSeekBar;->mDragable:Z

    .line 59
    iput p1, p0, Lcom/ido/life/customview/WeightSeekBar;->mThumbLeftPosition:I

    const/16 p1, 0x32

    .line 63
    iput p1, p0, Lcom/ido/life/customview/WeightSeekBar;->mTouchOffset:I

    .line 78
    invoke-direct {p0, p2}, Lcom/ido/life/customview/WeightSeekBar;->init(Landroid/util/AttributeSet;)V

    return-void
.end method

.method private init(Landroid/util/AttributeSet;)V
    .locals 5

    .line 82
    invoke-virtual {p0}, Lcom/ido/life/customview/WeightSeekBar;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/ido/life/R$styleable;->WeightSeekBar:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 v0, 0xb

    .line 83
    iget v1, p0, Lcom/ido/life/customview/WeightSeekBar;->mBgRadius:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/WeightSeekBar;->mBgRadius:I

    .line 84
    iget v0, p0, Lcom/ido/life/customview/WeightSeekBar;->mNormalBgColor:I

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/WeightSeekBar;->mNormalBgColor:I

    const/4 v0, 0x6

    .line 85
    iget v2, p0, Lcom/ido/life/customview/WeightSeekBar;->mProgressColor:I

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/WeightSeekBar;->mProgressColor:I

    const/16 v0, 0xc

    .line 86
    iget v2, p0, Lcom/ido/life/customview/WeightSeekBar;->mThumbStyle:I

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/WeightSeekBar;->mThumbStyle:I

    const/4 v0, 0x2

    const/4 v2, 0x1

    .line 87
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lcom/ido/life/customview/WeightSeekBar;->mIsThumb:Z

    const/16 v3, 0x9

    .line 88
    iget v4, p0, Lcom/ido/life/customview/WeightSeekBar;->mOuterRadius:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lcom/ido/life/customview/WeightSeekBar;->mOuterRadius:I

    const/4 v3, 0x5

    .line 89
    iget v4, p0, Lcom/ido/life/customview/WeightSeekBar;->mInnerRadius:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lcom/ido/life/customview/WeightSeekBar;->mInnerRadius:I

    const/16 v3, 0x8

    .line 90
    iget v4, p0, Lcom/ido/life/customview/WeightSeekBar;->mOuterCicleColor:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    iput v3, p0, Lcom/ido/life/customview/WeightSeekBar;->mOuterCicleColor:I

    const/4 v3, 0x4

    .line 91
    iget v4, p0, Lcom/ido/life/customview/WeightSeekBar;->mInnerCircleColor:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    iput v3, p0, Lcom/ido/life/customview/WeightSeekBar;->mInnerCircleColor:I

    const/4 v3, 0x7

    .line 92
    iget v4, p0, Lcom/ido/life/customview/WeightSeekBar;->mMaxProgress:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, p0, Lcom/ido/life/customview/WeightSeekBar;->mMaxProgress:I

    const/16 v3, 0xa

    .line 93
    iget v4, p0, Lcom/ido/life/customview/WeightSeekBar;->mCurProgress:I

    invoke-virtual {p1, v3, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, p0, Lcom/ido/life/customview/WeightSeekBar;->mCurProgress:I

    .line 94
    invoke-virtual {p1, v2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lcom/ido/life/customview/WeightSeekBar;->mDragable:Z

    .line 95
    iget v3, p0, Lcom/ido/life/customview/WeightSeekBar;->mOuterRadius:I

    mul-int/2addr v3, v0

    const/4 v0, 0x3

    div-int/2addr v3, v0

    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/WeightSeekBar;->mProgressHeight:I

    .line 96
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 97
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/WeightSeekBar;->mPaint:Landroid/graphics/Paint;

    .line 98
    invoke-virtual {p0}, Lcom/ido/life/customview/WeightSeekBar;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iput p1, p0, Lcom/ido/life/customview/WeightSeekBar;->mScreenWidth:I

    .line 99
    iget p1, p0, Lcom/ido/life/customview/WeightSeekBar;->mThumbStyle:I

    if-ne p1, v2, :cond_0

    .line 100
    iput v1, p0, Lcom/ido/life/customview/WeightSeekBar;->mOuterRadius:I

    .line 102
    :cond_0
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/WeightSeekBar;->mThumbRect:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 123
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatSeekBar;->onDraw(Landroid/graphics/Canvas;)V

    .line 125
    iget-object v0, p0, Lcom/ido/life/customview/WeightSeekBar;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 126
    iget-object v0, p0, Lcom/ido/life/customview/WeightSeekBar;->mPaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 127
    iget-object v0, p0, Lcom/ido/life/customview/WeightSeekBar;->mPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 128
    iget-object v0, p0, Lcom/ido/life/customview/WeightSeekBar;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/ido/life/customview/WeightSeekBar;->mNormalBgColor:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 129
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 130
    iget v2, p0, Lcom/ido/life/customview/WeightSeekBar;->mOuterRadius:I

    int-to-float v2, v2

    iput v2, v0, Landroid/graphics/RectF;->left:F

    .line 131
    invoke-virtual {p0}, Lcom/ido/life/customview/WeightSeekBar;->getHeight()I

    move-result v2

    iget v3, p0, Lcom/ido/life/customview/WeightSeekBar;->mProgressHeight:I

    sub-int/2addr v2, v3

    const/4 v3, 0x2

    div-int/2addr v2, v3

    int-to-float v2, v2

    iput v2, v0, Landroid/graphics/RectF;->top:F

    .line 132
    invoke-virtual {p0}, Lcom/ido/life/customview/WeightSeekBar;->getWidth()I

    move-result v2

    iget v4, p0, Lcom/ido/life/customview/WeightSeekBar;->mOuterRadius:I

    sub-int/2addr v2, v4

    int-to-float v2, v2

    iput v2, v0, Landroid/graphics/RectF;->right:F

    .line 133
    invoke-virtual {p0}, Lcom/ido/life/customview/WeightSeekBar;->getHeight()I

    move-result v2

    iget v4, p0, Lcom/ido/life/customview/WeightSeekBar;->mProgressHeight:I

    add-int/2addr v2, v4

    div-int/2addr v2, v3

    int-to-float v2, v2

    iput v2, v0, Landroid/graphics/RectF;->bottom:F

    .line 134
    iget v2, p0, Lcom/ido/life/customview/WeightSeekBar;->mBgRadius:I

    int-to-float v4, v2

    int-to-float v2, v2

    iget-object v5, p0, Lcom/ido/life/customview/WeightSeekBar;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v4, v2, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 135
    iget v0, p0, Lcom/ido/life/customview/WeightSeekBar;->mOuterRadius:I

    iget v2, p0, Lcom/ido/life/customview/WeightSeekBar;->mInnerRadius:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 137
    iget v2, p0, Lcom/ido/life/customview/WeightSeekBar;->mCurProgress:I

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    if-lez v2, :cond_0

    .line 138
    iget-object v2, p0, Lcom/ido/life/customview/WeightSeekBar;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->reset()V

    .line 139
    iget-object v2, p0, Lcom/ido/life/customview/WeightSeekBar;->mPaint:Landroid/graphics/Paint;

    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 140
    iget-object v2, p0, Lcom/ido/life/customview/WeightSeekBar;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 141
    iget-object v2, p0, Lcom/ido/life/customview/WeightSeekBar;->mPaint:Landroid/graphics/Paint;

    iget v6, p0, Lcom/ido/life/customview/WeightSeekBar;->mProgressColor:I

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 142
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    int-to-float v6, v0

    .line 143
    iput v6, v2, Landroid/graphics/RectF;->left:F

    .line 144
    invoke-virtual {p0}, Lcom/ido/life/customview/WeightSeekBar;->getHeight()I

    move-result v6

    iget v7, p0, Lcom/ido/life/customview/WeightSeekBar;->mProgressHeight:I

    sub-int/2addr v6, v7

    div-int/2addr v6, v3

    int-to-float v6, v6

    iput v6, v2, Landroid/graphics/RectF;->top:F

    int-to-double v6, v0

    .line 145
    invoke-virtual {p0}, Lcom/ido/life/customview/WeightSeekBar;->getWidth()I

    move-result v8

    mul-int/lit8 v9, v0, 0x2

    sub-int/2addr v8, v9

    iget v9, p0, Lcom/ido/life/customview/WeightSeekBar;->mCurProgress:I

    mul-int/2addr v8, v9

    int-to-double v8, v8

    mul-double/2addr v8, v4

    iget v10, p0, Lcom/ido/life/customview/WeightSeekBar;->mMaxProgress:I

    int-to-double v10, v10

    div-double/2addr v8, v10

    add-double/2addr v6, v8

    double-to-float v6, v6

    iput v6, v2, Landroid/graphics/RectF;->right:F

    .line 146
    invoke-virtual {p0}, Lcom/ido/life/customview/WeightSeekBar;->getHeight()I

    move-result v6

    iget v7, p0, Lcom/ido/life/customview/WeightSeekBar;->mProgressHeight:I

    add-int/2addr v6, v7

    div-int/2addr v6, v3

    int-to-float v6, v6

    iput v6, v2, Landroid/graphics/RectF;->bottom:F

    .line 147
    iget v6, p0, Lcom/ido/life/customview/WeightSeekBar;->mBgRadius:I

    int-to-float v7, v6

    int-to-float v6, v6

    iget-object v8, p0, Lcom/ido/life/customview/WeightSeekBar;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v7, v6, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_0
    const/4 v2, 0x0

    .line 150
    iget v6, p0, Lcom/ido/life/customview/WeightSeekBar;->mThumbLeftPosition:I

    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, p0, Lcom/ido/life/customview/WeightSeekBar;->mThumbLeftPosition:I

    .line 151
    invoke-virtual {p0}, Lcom/ido/life/customview/WeightSeekBar;->getWidth()I

    move-result v6

    sub-int/2addr v6, v0

    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/WeightSeekBar;->mThumbLeftPosition:I

    .line 152
    iget-object v2, p0, Lcom/ido/life/customview/WeightSeekBar;->mThumbRect:Landroid/graphics/RectF;

    iget v6, p0, Lcom/ido/life/customview/WeightSeekBar;->mTouchOffset:I

    sub-int/2addr v0, v6

    int-to-float v0, v0

    iput v0, v2, Landroid/graphics/RectF;->left:F

    .line 153
    iget-object v0, p0, Lcom/ido/life/customview/WeightSeekBar;->mThumbRect:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/ido/life/customview/WeightSeekBar;->getHeight()I

    move-result v2

    div-int/2addr v2, v3

    iget v6, p0, Lcom/ido/life/customview/WeightSeekBar;->mTouchOffset:I

    sub-int/2addr v2, v6

    int-to-float v2, v2

    iput v2, v0, Landroid/graphics/RectF;->top:F

    .line 154
    iget-object v0, p0, Lcom/ido/life/customview/WeightSeekBar;->mThumbRect:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/ido/life/customview/WeightSeekBar;->getHeight()I

    move-result v2

    div-int/2addr v2, v3

    iget v6, p0, Lcom/ido/life/customview/WeightSeekBar;->mTouchOffset:I

    add-int/2addr v2, v6

    int-to-float v2, v2

    iput v2, v0, Landroid/graphics/RectF;->bottom:F

    .line 155
    iget-object v0, p0, Lcom/ido/life/customview/WeightSeekBar;->mThumbRect:Landroid/graphics/RectF;

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget v6, p0, Lcom/ido/life/customview/WeightSeekBar;->mOuterRadius:I

    iget v7, p0, Lcom/ido/life/customview/WeightSeekBar;->mInnerRadius:I

    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    mul-int/2addr v6, v3

    int-to-float v6, v6

    add-float/2addr v2, v6

    iget v6, p0, Lcom/ido/life/customview/WeightSeekBar;->mTouchOffset:I

    int-to-float v6, v6

    add-float/2addr v2, v6

    iput v2, v0, Landroid/graphics/RectF;->right:F

    .line 157
    iget-object v0, p0, Lcom/ido/life/customview/WeightSeekBar;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 158
    iget-boolean v0, p0, Lcom/ido/life/customview/WeightSeekBar;->mIsThumb:Z

    if-eqz v0, :cond_3

    .line 159
    iget v0, p0, Lcom/ido/life/customview/WeightSeekBar;->mThumbStyle:I

    if-eq v0, v1, :cond_2

    if-eq v0, v3, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1

    goto/16 :goto_0

    .line 169
    :cond_1
    iget-object v0, p0, Lcom/ido/life/customview/WeightSeekBar;->mPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 170
    iget-object v0, p0, Lcom/ido/life/customview/WeightSeekBar;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 171
    iget-object v0, p0, Lcom/ido/life/customview/WeightSeekBar;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/customview/WeightSeekBar;->mOuterCicleColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 172
    iget v0, p0, Lcom/ido/life/customview/WeightSeekBar;->mThumbLeftPosition:I

    iget v1, p0, Lcom/ido/life/customview/WeightSeekBar;->mOuterRadius:I

    add-int/2addr v0, v1

    int-to-double v0, v0

    invoke-virtual {p0}, Lcom/ido/life/customview/WeightSeekBar;->getWidth()I

    move-result v2

    iget v6, p0, Lcom/ido/life/customview/WeightSeekBar;->mOuterRadius:I

    mul-int/2addr v6, v3

    sub-int/2addr v2, v6

    iget v6, p0, Lcom/ido/life/customview/WeightSeekBar;->mCurProgress:I

    mul-int/2addr v2, v6

    int-to-double v6, v2

    mul-double/2addr v6, v4

    iget v2, p0, Lcom/ido/life/customview/WeightSeekBar;->mMaxProgress:I

    int-to-double v8, v2

    div-double/2addr v6, v8

    add-double/2addr v0, v6

    double-to-float v0, v0

    .line 173
    invoke-virtual {p0}, Lcom/ido/life/customview/WeightSeekBar;->getHeight()I

    move-result v1

    div-int/2addr v1, v3

    int-to-float v1, v1

    iget v2, p0, Lcom/ido/life/customview/WeightSeekBar;->mOuterRadius:I

    int-to-float v2, v2

    iget-object v6, p0, Lcom/ido/life/customview/WeightSeekBar;->mPaint:Landroid/graphics/Paint;

    .line 172
    invoke-virtual {p1, v0, v1, v2, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 174
    iget-object v0, p0, Lcom/ido/life/customview/WeightSeekBar;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/customview/WeightSeekBar;->mInnerCircleColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 175
    iget v0, p0, Lcom/ido/life/customview/WeightSeekBar;->mThumbLeftPosition:I

    iget v1, p0, Lcom/ido/life/customview/WeightSeekBar;->mOuterRadius:I

    add-int/2addr v0, v1

    int-to-double v0, v0

    invoke-virtual {p0}, Lcom/ido/life/customview/WeightSeekBar;->getWidth()I

    move-result v2

    iget v6, p0, Lcom/ido/life/customview/WeightSeekBar;->mOuterRadius:I

    mul-int/2addr v6, v3

    sub-int/2addr v2, v6

    iget v6, p0, Lcom/ido/life/customview/WeightSeekBar;->mCurProgress:I

    mul-int/2addr v2, v6

    int-to-double v6, v2

    mul-double/2addr v6, v4

    iget v2, p0, Lcom/ido/life/customview/WeightSeekBar;->mMaxProgress:I

    int-to-double v4, v2

    div-double/2addr v6, v4

    add-double/2addr v0, v6

    double-to-float v0, v0

    .line 176
    invoke-virtual {p0}, Lcom/ido/life/customview/WeightSeekBar;->getHeight()I

    move-result v1

    div-int/2addr v1, v3

    int-to-float v1, v1

    iget v2, p0, Lcom/ido/life/customview/WeightSeekBar;->mInnerRadius:I

    int-to-float v2, v2

    iget-object v3, p0, Lcom/ido/life/customview/WeightSeekBar;->mPaint:Landroid/graphics/Paint;

    .line 175
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_0

    .line 161
    :cond_2
    iget-object v0, p0, Lcom/ido/life/customview/WeightSeekBar;->mPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 162
    iget-object v0, p0, Lcom/ido/life/customview/WeightSeekBar;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 163
    iget-object v0, p0, Lcom/ido/life/customview/WeightSeekBar;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/customview/WeightSeekBar;->mInnerCircleColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 164
    iget v0, p0, Lcom/ido/life/customview/WeightSeekBar;->mThumbLeftPosition:I

    iget v1, p0, Lcom/ido/life/customview/WeightSeekBar;->mInnerRadius:I

    add-int/2addr v0, v1

    int-to-double v0, v0

    invoke-virtual {p0}, Lcom/ido/life/customview/WeightSeekBar;->getWidth()I

    move-result v2

    iget v6, p0, Lcom/ido/life/customview/WeightSeekBar;->mInnerRadius:I

    mul-int/2addr v6, v3

    sub-int/2addr v2, v6

    iget v6, p0, Lcom/ido/life/customview/WeightSeekBar;->mCurProgress:I

    mul-int/2addr v2, v6

    int-to-double v6, v2

    mul-double/2addr v6, v4

    iget v2, p0, Lcom/ido/life/customview/WeightSeekBar;->mMaxProgress:I

    int-to-double v4, v2

    div-double/2addr v6, v4

    add-double/2addr v0, v6

    double-to-float v0, v0

    .line 165
    invoke-virtual {p0}, Lcom/ido/life/customview/WeightSeekBar;->getHeight()I

    move-result v1

    div-int/2addr v1, v3

    int-to-float v1, v1

    iget v2, p0, Lcom/ido/life/customview/WeightSeekBar;->mInnerRadius:I

    int-to-float v2, v2

    iget-object v3, p0, Lcom/ido/life/customview/WeightSeekBar;->mPaint:Landroid/graphics/Paint;

    .line 164
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_3
    :goto_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 3

    .line 107
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatSeekBar;->onMeasure(II)V

    .line 108
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    .line 109
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    .line 110
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    .line 111
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    const/high16 v2, 0x40000000    # 2.0f

    if-eq p1, v2, :cond_0

    .line 113
    iget p1, p0, Lcom/ido/life/customview/WeightSeekBar;->mScreenWidth:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v0

    :cond_0
    if-eq p2, v2, :cond_1

    .line 116
    iget p1, p0, Lcom/ido/life/customview/WeightSeekBar;->mOuterRadius:I

    mul-int/lit8 v1, p1, 0x2

    .line 118
    :cond_1
    invoke-virtual {p0, v0, v1}, Lcom/ido/life/customview/WeightSeekBar;->setMeasuredDimension(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 185
    iget-boolean v0, p0, Lcom/ido/life/customview/WeightSeekBar;->mDragable:Z

    if-eqz v0, :cond_3

    .line 186
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    goto :goto_0

    .line 194
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/customview/WeightSeekBar;->mDraging:Z

    if-eqz v0, :cond_2

    .line 195
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/WeightSeekBar;->mMoveX:F

    float-to-int p1, p1

    .line 196
    iput p1, p0, Lcom/ido/life/customview/WeightSeekBar;->mThumbLeftPosition:I

    .line 197
    invoke-virtual {p0}, Lcom/ido/life/customview/WeightSeekBar;->postInvalidate()V

    goto :goto_0

    .line 188
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/WeightSeekBar;->mDownX:F

    .line 189
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/WeightSeekBar;->mDownY:F

    .line 190
    iget-object v0, p0, Lcom/ido/life/customview/WeightSeekBar;->mThumbRect:Landroid/graphics/RectF;

    iget v2, p0, Lcom/ido/life/customview/WeightSeekBar;->mDownX:F

    invoke-virtual {v0, v2, p1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result p1

    iput-boolean p1, p0, Lcom/ido/life/customview/WeightSeekBar;->mDraging:Z

    :cond_2
    :goto_0
    return v1

    .line 203
    :cond_3
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatSeekBar;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public setCurProgress(I)V
    .locals 0

    .line 225
    iput p1, p0, Lcom/ido/life/customview/WeightSeekBar;->mCurProgress:I

    .line 226
    invoke-virtual {p0}, Lcom/ido/life/customview/WeightSeekBar;->invalidate()V

    return-void
.end method

.method public setMaxProgress(I)V
    .locals 0

    .line 220
    iput p1, p0, Lcom/ido/life/customview/WeightSeekBar;->mMaxProgress:I

    .line 221
    invoke-virtual {p0}, Lcom/ido/life/customview/WeightSeekBar;->invalidate()V

    return-void
.end method

.method public setOnRangeListener(Lcom/ido/life/customview/WeightSeekBar$onRangeListener;)V
    .locals 0

    .line 216
    iput-object p1, p0, Lcom/ido/life/customview/WeightSeekBar;->onRangeListener:Lcom/ido/life/customview/WeightSeekBar$onRangeListener;

    return-void
.end method
