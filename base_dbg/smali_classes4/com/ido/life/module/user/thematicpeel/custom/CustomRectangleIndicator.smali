.class public Lcom/ido/life/module/user/thematicpeel/custom/CustomRectangleIndicator;
.super Lcom/youth/banner/indicator/BaseIndicator;
.source "CustomRectangleIndicator.java"


# instance fields
.field private mBgPaint:Landroid/graphics/Paint;

.field private mRectF:Landroid/graphics/RectF;

.field private rectF:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 23
    invoke-direct {p0, p1}, Lcom/youth/banner/indicator/BaseIndicator;-><init>(Landroid/content/Context;)V

    .line 24
    invoke-direct {p0}, Lcom/ido/life/module/user/thematicpeel/custom/CustomRectangleIndicator;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 28
    invoke-direct {p0, p1, p2}, Lcom/youth/banner/indicator/BaseIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 29
    invoke-direct {p0}, Lcom/ido/life/module/user/thematicpeel/custom/CustomRectangleIndicator;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 33
    invoke-direct {p0, p1, p2, p3}, Lcom/youth/banner/indicator/BaseIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34
    invoke-direct {p0}, Lcom/ido/life/module/user/thematicpeel/custom/CustomRectangleIndicator;->init()V

    return-void
.end method

.method private init()V
    .locals 2

    .line 38
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/user/thematicpeel/custom/CustomRectangleIndicator;->mBgPaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    .line 39
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 40
    iget-object v0, p0, Lcom/ido/life/module/user/thematicpeel/custom/CustomRectangleIndicator;->mBgPaint:Landroid/graphics/Paint;

    const-string v1, "#33000000"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 41
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/user/thematicpeel/custom/CustomRectangleIndicator;->rectF:Landroid/graphics/RectF;

    .line 42
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/user/thematicpeel/custom/CustomRectangleIndicator;->mRectF:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 62
    invoke-super {p0, p1}, Lcom/youth/banner/indicator/BaseIndicator;->onDraw(Landroid/graphics/Canvas;)V

    .line 63
    iget-object v0, p0, Lcom/ido/life/module/user/thematicpeel/custom/CustomRectangleIndicator;->config:Lcom/youth/banner/config/IndicatorConfig;

    invoke-virtual {v0}, Lcom/youth/banner/config/IndicatorConfig;->getIndicatorSize()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    return-void

    .line 68
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/custom/CustomRectangleIndicator;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    .line 69
    iget-object v2, p0, Lcom/ido/life/module/user/thematicpeel/custom/CustomRectangleIndicator;->mRectF:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/custom/CustomRectangleIndicator;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0}, Lcom/ido/life/module/user/thematicpeel/custom/CustomRectangleIndicator;->getHeight()I

    move-result v4

    int-to-float v4, v4

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v5, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 70
    iget-object v2, p0, Lcom/ido/life/module/user/thematicpeel/custom/CustomRectangleIndicator;->mRectF:Landroid/graphics/RectF;

    int-to-float v1, v1

    iget-object v3, p0, Lcom/ido/life/module/user/thematicpeel/custom/CustomRectangleIndicator;->mBgPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 73
    iget-object v1, p0, Lcom/ido/life/module/user/thematicpeel/custom/CustomRectangleIndicator;->config:Lcom/youth/banner/config/IndicatorConfig;

    invoke-virtual {v1}, Lcom/youth/banner/config/IndicatorConfig;->getHeight()I

    move-result v1

    iget-object v2, p0, Lcom/ido/life/module/user/thematicpeel/custom/CustomRectangleIndicator;->config:Lcom/youth/banner/config/IndicatorConfig;

    invoke-virtual {v2}, Lcom/youth/banner/config/IndicatorConfig;->getNormalWidth()I

    move-result v2

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_4

    .line 75
    iget-object v3, p0, Lcom/ido/life/module/user/thematicpeel/custom/CustomRectangleIndicator;->mPaint:Landroid/graphics/Paint;

    iget-object v4, p0, Lcom/ido/life/module/user/thematicpeel/custom/CustomRectangleIndicator;->config:Lcom/youth/banner/config/IndicatorConfig;

    invoke-virtual {v4}, Lcom/youth/banner/config/IndicatorConfig;->getCurrentPosition()I

    move-result v4

    if-ne v4, v2, :cond_1

    iget-object v4, p0, Lcom/ido/life/module/user/thematicpeel/custom/CustomRectangleIndicator;->config:Lcom/youth/banner/config/IndicatorConfig;

    invoke-virtual {v4}, Lcom/youth/banner/config/IndicatorConfig;->getSelectedColor()I

    move-result v4

    goto :goto_1

    :cond_1
    iget-object v4, p0, Lcom/ido/life/module/user/thematicpeel/custom/CustomRectangleIndicator;->config:Lcom/youth/banner/config/IndicatorConfig;

    invoke-virtual {v4}, Lcom/youth/banner/config/IndicatorConfig;->getNormalColor()I

    move-result v4

    :goto_1
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 76
    iget-object v3, p0, Lcom/ido/life/module/user/thematicpeel/custom/CustomRectangleIndicator;->config:Lcom/youth/banner/config/IndicatorConfig;

    invoke-virtual {v3}, Lcom/youth/banner/config/IndicatorConfig;->getCurrentPosition()I

    move-result v3

    if-ne v3, v2, :cond_2

    iget-object v3, p0, Lcom/ido/life/module/user/thematicpeel/custom/CustomRectangleIndicator;->config:Lcom/youth/banner/config/IndicatorConfig;

    invoke-virtual {v3}, Lcom/youth/banner/config/IndicatorConfig;->getSelectedWidth()I

    move-result v3

    goto :goto_2

    :cond_2
    iget-object v3, p0, Lcom/ido/life/module/user/thematicpeel/custom/CustomRectangleIndicator;->config:Lcom/youth/banner/config/IndicatorConfig;

    invoke-virtual {v3}, Lcom/youth/banner/config/IndicatorConfig;->getNormalWidth()I

    move-result v3

    :goto_2
    if-nez v2, :cond_3

    const/high16 v4, 0x41000000    # 8.0f

    .line 78
    invoke-static {v4}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v4

    int-to-float v5, v4

    .line 80
    :cond_3
    iget-object v4, p0, Lcom/ido/life/module/user/thematicpeel/custom/CustomRectangleIndicator;->rectF:Landroid/graphics/RectF;

    int-to-float v6, v3

    add-float/2addr v6, v5

    iget-object v7, p0, Lcom/ido/life/module/user/thematicpeel/custom/CustomRectangleIndicator;->config:Lcom/youth/banner/config/IndicatorConfig;

    invoke-virtual {v7}, Lcom/youth/banner/config/IndicatorConfig;->getNormalWidth()I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v7, v1

    invoke-virtual {v4, v5, v1, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 81
    iget-object v4, p0, Lcom/ido/life/module/user/thematicpeel/custom/CustomRectangleIndicator;->config:Lcom/youth/banner/config/IndicatorConfig;

    invoke-virtual {v4}, Lcom/youth/banner/config/IndicatorConfig;->getIndicatorSpace()I

    move-result v4

    add-int/2addr v3, v4

    int-to-float v3, v3

    add-float/2addr v5, v3

    .line 82
    iget-object v3, p0, Lcom/ido/life/module/user/thematicpeel/custom/CustomRectangleIndicator;->rectF:Landroid/graphics/RectF;

    iget-object v4, p0, Lcom/ido/life/module/user/thematicpeel/custom/CustomRectangleIndicator;->config:Lcom/youth/banner/config/IndicatorConfig;

    invoke-virtual {v4}, Lcom/youth/banner/config/IndicatorConfig;->getRadius()I

    move-result v4

    int-to-float v4, v4

    iget-object v6, p0, Lcom/ido/life/module/user/thematicpeel/custom/CustomRectangleIndicator;->config:Lcom/youth/banner/config/IndicatorConfig;

    invoke-virtual {v6}, Lcom/youth/banner/config/IndicatorConfig;->getRadius()I

    move-result v6

    int-to-float v6, v6

    iget-object v7, p0, Lcom/ido/life/module/user/thematicpeel/custom/CustomRectangleIndicator;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v4, v6, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 47
    invoke-super {p0, p1, p2}, Lcom/youth/banner/indicator/BaseIndicator;->onMeasure(II)V

    .line 48
    iget-object p1, p0, Lcom/ido/life/module/user/thematicpeel/custom/CustomRectangleIndicator;->config:Lcom/youth/banner/config/IndicatorConfig;

    invoke-virtual {p1}, Lcom/youth/banner/config/IndicatorConfig;->getIndicatorSize()I

    move-result p1

    const/4 p2, 0x1

    if-gt p1, p2, :cond_0

    return-void

    .line 53
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/thematicpeel/custom/CustomRectangleIndicator;->config:Lcom/youth/banner/config/IndicatorConfig;

    invoke-virtual {v0}, Lcom/youth/banner/config/IndicatorConfig;->getIndicatorSpace()I

    move-result v0

    sub-int/2addr p1, p2

    mul-int/2addr v0, p1

    .line 54
    iget-object p2, p0, Lcom/ido/life/module/user/thematicpeel/custom/CustomRectangleIndicator;->config:Lcom/youth/banner/config/IndicatorConfig;

    invoke-virtual {p2}, Lcom/youth/banner/config/IndicatorConfig;->getNormalWidth()I

    move-result p2

    mul-int/2addr p2, p1

    const/high16 p1, 0x41000000    # 8.0f

    .line 55
    invoke-static {p1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    .line 56
    invoke-static {p1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result p1

    add-int/2addr v0, p2

    .line 57
    iget-object p2, p0, Lcom/ido/life/module/user/thematicpeel/custom/CustomRectangleIndicator;->config:Lcom/youth/banner/config/IndicatorConfig;

    invoke-virtual {p2}, Lcom/youth/banner/config/IndicatorConfig;->getSelectedWidth()I

    move-result p2

    add-int/2addr v0, p2

    add-int/2addr v0, v1

    add-int/2addr v0, p1

    iget-object p1, p0, Lcom/ido/life/module/user/thematicpeel/custom/CustomRectangleIndicator;->config:Lcom/youth/banner/config/IndicatorConfig;

    invoke-virtual {p1}, Lcom/youth/banner/config/IndicatorConfig;->getHeight()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/ido/life/module/user/thematicpeel/custom/CustomRectangleIndicator;->setMeasuredDimension(II)V

    return-void
.end method
