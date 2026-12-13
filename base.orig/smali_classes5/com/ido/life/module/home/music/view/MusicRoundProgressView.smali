.class public Lcom/ido/life/module/home/music/view/MusicRoundProgressView;
.super Landroid/view/View;
.source "MusicRoundProgressView.java"


# instance fields
.field private mCenterX:I

.field private mCenterY:I

.field private mPaint:Landroid/graphics/Paint;

.field private mPaintColor:I

.field private mProgress:I

.field private mRadius:F

.field private mRingRadius:F

.field private mStrokeWidth:F

.field private mTotalProgress:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 70
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 72
    sget-object v0, Lcom/ido/life/R$styleable;->RoundProgressView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x0

    const/high16 v0, 0x42200000    # 40.0f

    .line 74
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/ido/life/module/home/music/view/MusicRoundProgressView;->mRadius:F

    const/4 p2, 0x2

    const/high16 v0, 0x40a00000    # 5.0f

    .line 76
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/ido/life/module/home/music/view/MusicRoundProgressView;->mStrokeWidth:F

    const/4 p2, -0x1

    const/4 v0, 0x1

    .line 78
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/home/music/view/MusicRoundProgressView;->mPaintColor:I

    .line 80
    iget p1, p0, Lcom/ido/life/module/home/music/view/MusicRoundProgressView;->mRadius:F

    iget p2, p0, Lcom/ido/life/module/home/music/view/MusicRoundProgressView;->mStrokeWidth:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p2, v1

    add-float/2addr p1, p2

    iput p1, p0, Lcom/ido/life/module/home/music/view/MusicRoundProgressView;->mRingRadius:F

    .line 83
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/home/music/view/MusicRoundProgressView;->mPaint:Landroid/graphics/Paint;

    .line 84
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 85
    iget-object p1, p0, Lcom/ido/life/module/home/music/view/MusicRoundProgressView;->mPaint:Landroid/graphics/Paint;

    iget p2, p0, Lcom/ido/life/module/home/music/view/MusicRoundProgressView;->mPaintColor:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 86
    iget-object p1, p0, Lcom/ido/life/module/home/music/view/MusicRoundProgressView;->mPaint:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 87
    iget-object p1, p0, Lcom/ido/life/module/home/music/view/MusicRoundProgressView;->mPaint:Landroid/graphics/Paint;

    iget p2, p0, Lcom/ido/life/module/home/music/view/MusicRoundProgressView;->mStrokeWidth:F

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 92
    invoke-virtual {p0}, Lcom/ido/life/module/home/music/view/MusicRoundProgressView;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/ido/life/module/home/music/view/MusicRoundProgressView;->mCenterX:I

    .line 93
    invoke-virtual {p0}, Lcom/ido/life/module/home/music/view/MusicRoundProgressView;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/ido/life/module/home/music/view/MusicRoundProgressView;->mCenterY:I

    .line 95
    iget v0, p0, Lcom/ido/life/module/home/music/view/MusicRoundProgressView;->mProgress:I

    if-lez v0, :cond_0

    .line 96
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    .line 97
    iget v0, p0, Lcom/ido/life/module/home/music/view/MusicRoundProgressView;->mCenterX:I

    int-to-float v0, v0

    iget v1, p0, Lcom/ido/life/module/home/music/view/MusicRoundProgressView;->mRingRadius:F

    sub-float/2addr v0, v1

    iput v0, v2, Landroid/graphics/RectF;->left:F

    .line 98
    iget v0, p0, Lcom/ido/life/module/home/music/view/MusicRoundProgressView;->mCenterY:I

    int-to-float v0, v0

    iget v1, p0, Lcom/ido/life/module/home/music/view/MusicRoundProgressView;->mRingRadius:F

    sub-float/2addr v0, v1

    iput v0, v2, Landroid/graphics/RectF;->top:F

    .line 99
    iget v0, p0, Lcom/ido/life/module/home/music/view/MusicRoundProgressView;->mRingRadius:F

    const/high16 v1, 0x40000000    # 2.0f

    mul-float v3, v0, v1

    iget v4, p0, Lcom/ido/life/module/home/music/view/MusicRoundProgressView;->mCenterX:I

    int-to-float v4, v4

    sub-float/2addr v4, v0

    add-float/2addr v3, v4

    iput v3, v2, Landroid/graphics/RectF;->right:F

    .line 100
    iget v0, p0, Lcom/ido/life/module/home/music/view/MusicRoundProgressView;->mRingRadius:F

    mul-float/2addr v1, v0

    iget v3, p0, Lcom/ido/life/module/home/music/view/MusicRoundProgressView;->mCenterY:I

    int-to-float v3, v3

    sub-float/2addr v3, v0

    add-float/2addr v1, v3

    iput v1, v2, Landroid/graphics/RectF;->bottom:F

    .line 101
    iget v0, p0, Lcom/ido/life/module/home/music/view/MusicRoundProgressView;->mProgress:I

    int-to-float v0, v0

    iget v1, p0, Lcom/ido/life/module/home/music/view/MusicRoundProgressView;->mTotalProgress:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/high16 v1, 0x43b40000    # 360.0f

    mul-float v4, v0, v1

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/ido/life/module/home/music/view/MusicRoundProgressView;->mPaint:Landroid/graphics/Paint;

    const/high16 v3, -0x3d4c0000    # -90.0f

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public setProgress(II)V
    .locals 0

    .line 110
    iput p1, p0, Lcom/ido/life/module/home/music/view/MusicRoundProgressView;->mProgress:I

    .line 111
    iput p2, p0, Lcom/ido/life/module/home/music/view/MusicRoundProgressView;->mTotalProgress:I

    .line 113
    invoke-virtual {p0}, Lcom/ido/life/module/home/music/view/MusicRoundProgressView;->postInvalidate()V

    return-void
.end method
