.class public Lcom/ido/life/customview/clip/ClipImageBorderView;
.super Landroid/view/View;
.source "ClipImageBorderView.java"


# instance fields
.field private mBorderColor:I

.field private mBorderWidth:I

.field private mHeightRation:I

.field private mHorizontalPadding:I

.field private mPaint:Landroid/graphics/Paint;

.field private mVerticalPadding:I

.field private mWidth:I

.field private mWidthRation:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 51
    invoke-direct {p0, p1, v0}, Lcom/ido/life/customview/clip/ClipImageBorderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 55
    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/customview/clip/ClipImageBorderView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 59
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 32
    const-string p1, "#FFFFFF"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/clip/ClipImageBorderView;->mBorderColor:I

    const/4 p1, 0x1

    .line 36
    iput p1, p0, Lcom/ido/life/customview/clip/ClipImageBorderView;->mBorderWidth:I

    .line 43
    iput p1, p0, Lcom/ido/life/customview/clip/ClipImageBorderView;->mWidthRation:I

    .line 48
    iput p1, p0, Lcom/ido/life/customview/clip/ClipImageBorderView;->mHeightRation:I

    int-to-float p2, p1

    .line 62
    invoke-virtual {p0}, Lcom/ido/life/customview/clip/ClipImageBorderView;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    .line 63
    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    .line 61
    invoke-static {p1, p2, p3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lcom/ido/life/customview/clip/ClipImageBorderView;->mBorderWidth:I

    .line 64
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/ido/life/customview/clip/ClipImageBorderView;->mPaint:Landroid/graphics/Paint;

    .line 65
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 70
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 72
    invoke-virtual {p0}, Lcom/ido/life/customview/clip/ClipImageBorderView;->getWidth()I

    move-result v0

    iget v1, p0, Lcom/ido/life/customview/clip/ClipImageBorderView;->mHorizontalPadding:I

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/ido/life/customview/clip/ClipImageBorderView;->mWidth:I

    .line 74
    invoke-virtual {p0}, Lcom/ido/life/customview/clip/ClipImageBorderView;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/ido/life/customview/clip/ClipImageBorderView;->mWidth:I

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v1, v2

    iget v2, p0, Lcom/ido/life/customview/clip/ClipImageBorderView;->mWidthRation:I

    int-to-float v2, v2

    div-float/2addr v1, v2

    iget v2, p0, Lcom/ido/life/customview/clip/ClipImageBorderView;->mHeightRation:I

    int-to-float v2, v2

    mul-float/2addr v1, v2

    sub-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/ido/life/customview/clip/ClipImageBorderView;->mVerticalPadding:I

    .line 75
    iget-object v0, p0, Lcom/ido/life/customview/clip/ClipImageBorderView;->mPaint:Landroid/graphics/Paint;

    const-string v1, "#aa000000"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 76
    iget-object v0, p0, Lcom/ido/life/customview/clip/ClipImageBorderView;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 78
    iget v0, p0, Lcom/ido/life/customview/clip/ClipImageBorderView;->mHorizontalPadding:I

    int-to-float v4, v0

    invoke-virtual {p0}, Lcom/ido/life/customview/clip/ClipImageBorderView;->getHeight()I

    move-result v0

    int-to-float v5, v0

    iget-object v6, p0, Lcom/ido/life/customview/clip/ClipImageBorderView;->mPaint:Landroid/graphics/Paint;

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 80
    invoke-virtual {p0}, Lcom/ido/life/customview/clip/ClipImageBorderView;->getWidth()I

    move-result v0

    iget v1, p0, Lcom/ido/life/customview/clip/ClipImageBorderView;->mHorizontalPadding:I

    sub-int/2addr v0, v1

    int-to-float v2, v0

    invoke-virtual {p0}, Lcom/ido/life/customview/clip/ClipImageBorderView;->getWidth()I

    move-result v0

    int-to-float v4, v0

    .line 81
    invoke-virtual {p0}, Lcom/ido/life/customview/clip/ClipImageBorderView;->getHeight()I

    move-result v0

    int-to-float v5, v0

    iget-object v6, p0, Lcom/ido/life/customview/clip/ClipImageBorderView;->mPaint:Landroid/graphics/Paint;

    move-object v1, p1

    .line 80
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 83
    iget v0, p0, Lcom/ido/life/customview/clip/ClipImageBorderView;->mHorizontalPadding:I

    int-to-float v2, v0

    invoke-virtual {p0}, Lcom/ido/life/customview/clip/ClipImageBorderView;->getWidth()I

    move-result v0

    iget v1, p0, Lcom/ido/life/customview/clip/ClipImageBorderView;->mHorizontalPadding:I

    sub-int/2addr v0, v1

    int-to-float v4, v0

    iget v0, p0, Lcom/ido/life/customview/clip/ClipImageBorderView;->mVerticalPadding:I

    int-to-float v5, v0

    iget-object v6, p0, Lcom/ido/life/customview/clip/ClipImageBorderView;->mPaint:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 86
    iget v0, p0, Lcom/ido/life/customview/clip/ClipImageBorderView;->mHorizontalPadding:I

    int-to-float v2, v0

    invoke-virtual {p0}, Lcom/ido/life/customview/clip/ClipImageBorderView;->getHeight()I

    move-result v0

    iget v1, p0, Lcom/ido/life/customview/clip/ClipImageBorderView;->mVerticalPadding:I

    sub-int/2addr v0, v1

    int-to-float v3, v0

    .line 87
    invoke-virtual {p0}, Lcom/ido/life/customview/clip/ClipImageBorderView;->getWidth()I

    move-result v0

    iget v1, p0, Lcom/ido/life/customview/clip/ClipImageBorderView;->mHorizontalPadding:I

    sub-int/2addr v0, v1

    int-to-float v4, v0

    invoke-virtual {p0}, Lcom/ido/life/customview/clip/ClipImageBorderView;->getHeight()I

    move-result v0

    int-to-float v5, v0

    iget-object v6, p0, Lcom/ido/life/customview/clip/ClipImageBorderView;->mPaint:Landroid/graphics/Paint;

    move-object v1, p1

    .line 86
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 89
    iget-object v0, p0, Lcom/ido/life/customview/clip/ClipImageBorderView;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/customview/clip/ClipImageBorderView;->mBorderColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 90
    iget-object v0, p0, Lcom/ido/life/customview/clip/ClipImageBorderView;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/customview/clip/ClipImageBorderView;->mBorderWidth:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 91
    iget-object v0, p0, Lcom/ido/life/customview/clip/ClipImageBorderView;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 92
    iget v0, p0, Lcom/ido/life/customview/clip/ClipImageBorderView;->mHorizontalPadding:I

    int-to-float v2, v0

    iget v0, p0, Lcom/ido/life/customview/clip/ClipImageBorderView;->mVerticalPadding:I

    int-to-float v3, v0

    invoke-virtual {p0}, Lcom/ido/life/customview/clip/ClipImageBorderView;->getWidth()I

    move-result v0

    iget v1, p0, Lcom/ido/life/customview/clip/ClipImageBorderView;->mHorizontalPadding:I

    sub-int/2addr v0, v1

    int-to-float v4, v0

    invoke-virtual {p0}, Lcom/ido/life/customview/clip/ClipImageBorderView;->getHeight()I

    move-result v0

    iget v1, p0, Lcom/ido/life/customview/clip/ClipImageBorderView;->mVerticalPadding:I

    sub-int/2addr v0, v1

    int-to-float v5, v0

    iget-object v6, p0, Lcom/ido/life/customview/clip/ClipImageBorderView;->mPaint:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public setHorizontalPadding(I)V
    .locals 0

    .line 96
    iput p1, p0, Lcom/ido/life/customview/clip/ClipImageBorderView;->mHorizontalPadding:I

    return-void
.end method

.method public setHorizontalPadding(III)V
    .locals 0

    .line 107
    iput p1, p0, Lcom/ido/life/customview/clip/ClipImageBorderView;->mHorizontalPadding:I

    .line 108
    iput p2, p0, Lcom/ido/life/customview/clip/ClipImageBorderView;->mWidthRation:I

    .line 109
    iput p3, p0, Lcom/ido/life/customview/clip/ClipImageBorderView;->mHeightRation:I

    .line 110
    invoke-virtual {p0}, Lcom/ido/life/customview/clip/ClipImageBorderView;->invalidate()V

    return-void
.end method
