.class public Lcom/ido/life/module/user/thematicpeel/custom/CustomExerciseRectangleIndicator;
.super Lcom/youth/banner/indicator/BaseIndicator;
.source "CustomExerciseRectangleIndicator.java"


# instance fields
.field rectF:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 22
    invoke-direct {p0, p1}, Lcom/youth/banner/indicator/BaseIndicator;-><init>(Landroid/content/Context;)V

    .line 23
    invoke-direct {p0}, Lcom/ido/life/module/user/thematicpeel/custom/CustomExerciseRectangleIndicator;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 27
    invoke-direct {p0, p1, p2}, Lcom/youth/banner/indicator/BaseIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 28
    invoke-direct {p0}, Lcom/ido/life/module/user/thematicpeel/custom/CustomExerciseRectangleIndicator;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 32
    invoke-direct {p0, p1, p2, p3}, Lcom/youth/banner/indicator/BaseIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33
    invoke-direct {p0}, Lcom/ido/life/module/user/thematicpeel/custom/CustomExerciseRectangleIndicator;->init()V

    return-void
.end method

.method private init()V
    .locals 1

    .line 37
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/user/thematicpeel/custom/CustomExerciseRectangleIndicator;->rectF:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 55
    invoke-super {p0, p1}, Lcom/youth/banner/indicator/BaseIndicator;->onDraw(Landroid/graphics/Canvas;)V

    .line 56
    iget-object v0, p0, Lcom/ido/life/module/user/thematicpeel/custom/CustomExerciseRectangleIndicator;->config:Lcom/youth/banner/config/IndicatorConfig;

    invoke-virtual {v0}, Lcom/youth/banner/config/IndicatorConfig;->getIndicatorSize()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v1

    :goto_0
    if-ge v2, v0, :cond_3

    .line 62
    iget-object v4, p0, Lcom/ido/life/module/user/thematicpeel/custom/CustomExerciseRectangleIndicator;->mPaint:Landroid/graphics/Paint;

    iget-object v5, p0, Lcom/ido/life/module/user/thematicpeel/custom/CustomExerciseRectangleIndicator;->config:Lcom/youth/banner/config/IndicatorConfig;

    invoke-virtual {v5}, Lcom/youth/banner/config/IndicatorConfig;->getCurrentPosition()I

    move-result v5

    if-ne v5, v2, :cond_1

    invoke-static {}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->getExerciseIndicatorSelectColor()I

    move-result v5

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->getExerciseIndicatorUnSelectColor()I

    move-result v5

    :goto_1
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 63
    iget-object v4, p0, Lcom/ido/life/module/user/thematicpeel/custom/CustomExerciseRectangleIndicator;->config:Lcom/youth/banner/config/IndicatorConfig;

    invoke-virtual {v4}, Lcom/youth/banner/config/IndicatorConfig;->getCurrentPosition()I

    move-result v4

    if-ne v4, v2, :cond_2

    iget-object v4, p0, Lcom/ido/life/module/user/thematicpeel/custom/CustomExerciseRectangleIndicator;->config:Lcom/youth/banner/config/IndicatorConfig;

    invoke-virtual {v4}, Lcom/youth/banner/config/IndicatorConfig;->getSelectedWidth()I

    move-result v4

    goto :goto_2

    :cond_2
    iget-object v4, p0, Lcom/ido/life/module/user/thematicpeel/custom/CustomExerciseRectangleIndicator;->config:Lcom/youth/banner/config/IndicatorConfig;

    invoke-virtual {v4}, Lcom/youth/banner/config/IndicatorConfig;->getNormalWidth()I

    move-result v4

    .line 64
    :goto_2
    iget-object v5, p0, Lcom/ido/life/module/user/thematicpeel/custom/CustomExerciseRectangleIndicator;->rectF:Landroid/graphics/RectF;

    int-to-float v6, v4

    add-float/2addr v6, v3

    iget-object v7, p0, Lcom/ido/life/module/user/thematicpeel/custom/CustomExerciseRectangleIndicator;->config:Lcom/youth/banner/config/IndicatorConfig;

    invoke-virtual {v7}, Lcom/youth/banner/config/IndicatorConfig;->getHeight()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v5, v3, v1, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 65
    iget-object v5, p0, Lcom/ido/life/module/user/thematicpeel/custom/CustomExerciseRectangleIndicator;->config:Lcom/youth/banner/config/IndicatorConfig;

    invoke-virtual {v5}, Lcom/youth/banner/config/IndicatorConfig;->getIndicatorSpace()I

    move-result v5

    add-int/2addr v4, v5

    int-to-float v4, v4

    add-float/2addr v3, v4

    .line 66
    iget-object v4, p0, Lcom/ido/life/module/user/thematicpeel/custom/CustomExerciseRectangleIndicator;->rectF:Landroid/graphics/RectF;

    iget-object v5, p0, Lcom/ido/life/module/user/thematicpeel/custom/CustomExerciseRectangleIndicator;->config:Lcom/youth/banner/config/IndicatorConfig;

    invoke-virtual {v5}, Lcom/youth/banner/config/IndicatorConfig;->getRadius()I

    move-result v5

    int-to-float v5, v5

    iget-object v6, p0, Lcom/ido/life/module/user/thematicpeel/custom/CustomExerciseRectangleIndicator;->config:Lcom/youth/banner/config/IndicatorConfig;

    invoke-virtual {v6}, Lcom/youth/banner/config/IndicatorConfig;->getRadius()I

    move-result v6

    int-to-float v6, v6

    iget-object v7, p0, Lcom/ido/life/module/user/thematicpeel/custom/CustomExerciseRectangleIndicator;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v5, v6, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 42
    invoke-super {p0, p1, p2}, Lcom/youth/banner/indicator/BaseIndicator;->onMeasure(II)V

    .line 43
    iget-object p1, p0, Lcom/ido/life/module/user/thematicpeel/custom/CustomExerciseRectangleIndicator;->config:Lcom/youth/banner/config/IndicatorConfig;

    invoke-virtual {p1}, Lcom/youth/banner/config/IndicatorConfig;->getIndicatorSize()I

    move-result p1

    const/4 p2, 0x1

    if-gt p1, p2, :cond_0

    return-void

    .line 48
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/thematicpeel/custom/CustomExerciseRectangleIndicator;->config:Lcom/youth/banner/config/IndicatorConfig;

    invoke-virtual {v0}, Lcom/youth/banner/config/IndicatorConfig;->getIndicatorSpace()I

    move-result v0

    sub-int/2addr p1, p2

    mul-int/2addr v0, p1

    .line 49
    iget-object p2, p0, Lcom/ido/life/module/user/thematicpeel/custom/CustomExerciseRectangleIndicator;->config:Lcom/youth/banner/config/IndicatorConfig;

    invoke-virtual {p2}, Lcom/youth/banner/config/IndicatorConfig;->getNormalWidth()I

    move-result p2

    mul-int/2addr p2, p1

    add-int/2addr v0, p2

    .line 50
    iget-object p1, p0, Lcom/ido/life/module/user/thematicpeel/custom/CustomExerciseRectangleIndicator;->config:Lcom/youth/banner/config/IndicatorConfig;

    invoke-virtual {p1}, Lcom/youth/banner/config/IndicatorConfig;->getSelectedWidth()I

    move-result p1

    add-int/2addr v0, p1

    iget-object p1, p0, Lcom/ido/life/module/user/thematicpeel/custom/CustomExerciseRectangleIndicator;->config:Lcom/youth/banner/config/IndicatorConfig;

    invoke-virtual {p1}, Lcom/youth/banner/config/IndicatorConfig;->getHeight()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/ido/life/module/user/thematicpeel/custom/CustomExerciseRectangleIndicator;->setMeasuredDimension(II)V

    return-void
.end method
