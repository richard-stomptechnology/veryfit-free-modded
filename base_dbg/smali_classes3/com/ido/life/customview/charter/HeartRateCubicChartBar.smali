.class public final Lcom/ido/life/customview/charter/HeartRateCubicChartBar;
.super Lcom/ido/life/customview/charter/HomeCubicChartBar;
.source "HeartRateCubicChartBar.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/ido/life/bean/BaseCharBean;",
        ">",
        "Lcom/ido/life/customview/charter/HomeCubicChartBar<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u0008\u0012\u0004\u0012\u0002H\u00010\u0003B\u001d\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0012\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0002J\u0010\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000eH\u0014J\u0008\u0010\u000f\u001a\u00020\u0010H\u0014J\u0008\u0010\u0011\u001a\u00020\u000bH\u0014J\u0010\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\u0014H\u0016J\u0010\u0010\u0015\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u0014H\u0016J\u0010\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u0014H\u0016J\u0012\u0010\u0019\u001a\u00020\u000b2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u0016J\u0010\u0010\u001c\u001a\u00020\u000b2\u0006\u0010\u001d\u001a\u00020\u0014H\u0016\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/ido/life/customview/charter/HeartRateCubicChartBar;",
        "T",
        "Lcom/ido/life/bean/BaseCharBean;",
        "Lcom/ido/life/customview/charter/HomeCubicChartBar;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "initAttrs",
        "",
        "drawChat",
        "canvas",
        "Landroid/graphics/Canvas;",
        "measureLeftLineToLeftDistance",
        "",
        "caluteCirclePosition",
        "setRateLineHeight",
        "rateLineHeight",
        "",
        "setGradientStartColor",
        "gradientStartColor",
        "setGradientEndColor",
        "gradientEndColor",
        "setShader",
        "shader",
        "Landroid/graphics/Shader;",
        "setRateLineColor",
        "rateLineColor",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 20
    invoke-direct {p0, p1, p2}, Lcom/ido/life/customview/charter/HomeCubicChartBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 240
    invoke-direct {p0, p2}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->initAttrs(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 20
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final initAttrs(Landroid/util/AttributeSet;)V
    .locals 2

    .line 26
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/ido/life/R$styleable;->CubicChartBar:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string/jumbo v0, "obtainStyledAttributes(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->getMRateLineHeight()I

    move-result v1

    .line 27
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->setMRateLineHeight(I)V

    const/4 v0, 0x3

    .line 32
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->getMRateLineColor()I

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    .line 31
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->setMRateLineColor(I)V

    const/4 v0, 0x2

    .line 35
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->getMGradientStartColor()I

    move-result v1

    .line 33
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->setMGradientStartColor(I)V

    const/4 v0, 0x1

    .line 39
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->getMGradientEndColor()I

    move-result v1

    .line 37
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->setMGradientEndColor(I)V

    .line 41
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method protected caluteCirclePosition()V
    .locals 13

    .line 154
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->getMRegionList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 155
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 156
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->ajustLabelMaxinValue()V

    const/high16 v0, 0x4f000000

    .line 157
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->setMMaxTop(F)V

    .line 159
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->measureLeftLineToLeftDistance()F

    move-result v0

    .line 160
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Paint;->reset()V

    .line 161
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->getLeftLabelSize()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 162
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 163
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 164
    const-string v2, "AA"

    .line 165
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-virtual {v3, v2, v4, v5, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 167
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->measureBottomLineToBottomDistance()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v3

    div-int/2addr v3, v5

    sub-int/2addr v2, v3

    .line 168
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->getDrawXGridLine()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 169
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->getYGridBottomLineDistance()I

    move-result v3

    sub-int/2addr v2, v3

    .line 172
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->getWidth()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v3, v0

    .line 173
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    div-int/2addr v1, v5

    add-int/2addr v1, v2

    .line 176
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->getXMaxValue()I

    move-result v5

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->getXMinValue()I

    move-result v6

    sub-int/2addr v5, v6

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const/4 v8, 0x0

    if-lez v5, :cond_2

    float-to-double v9, v3

    mul-double/2addr v9, v6

    .line 177
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->getXMaxValue()I

    move-result v3

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->getXMinValue()I

    move-result v5

    sub-int/2addr v3, v5

    int-to-double v11, v3

    div-double/2addr v9, v11

    double-to-float v3, v9

    goto :goto_0

    :cond_2
    move v3, v8

    .line 179
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->getYMaxValue()F

    move-result v5

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->getYMinValue()F

    move-result v9

    sub-float/2addr v5, v9

    cmpl-float v5, v5, v8

    if-lez v5, :cond_3

    int-to-double v9, v2

    mul-double/2addr v9, v6

    .line 180
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->getYMaxValue()F

    move-result v2

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->getYMinValue()F

    move-result v5

    sub-float/2addr v2, v5

    float-to-double v5, v2

    div-double/2addr v9, v5

    double-to-float v2, v9

    goto :goto_1

    :cond_3
    move v2, v8

    .line 184
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->getList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    move-object v7, v6

    :goto_2
    if-ge v4, v5, :cond_9

    .line 186
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->getList()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/bean/BaseCharBean;

    .line 187
    iget v10, v9, Lcom/ido/life/bean/BaseCharBean;->x:F

    cmpg-float v10, v10, v8

    if-nez v10, :cond_5

    iget v10, v9, Lcom/ido/life/bean/BaseCharBean;->y:F

    cmpg-float v10, v10, v8

    if-nez v10, :cond_5

    if-eqz v7, :cond_4

    .line 188
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    if-lez v9, :cond_4

    .line 189
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->getMRegionList()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    move-object v7, v6

    goto :goto_3

    .line 193
    :cond_5
    iget v10, v9, Lcom/ido/life/bean/BaseCharBean;->x:F

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->getXMinValue()I

    move-result v11

    int-to-float v11, v11

    cmpg-float v10, v10, v11

    if-ltz v10, :cond_8

    iget v10, v9, Lcom/ido/life/bean/BaseCharBean;->x:F

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->getXMaxValue()I

    move-result v11

    int-to-float v11, v11

    cmpl-float v10, v10, v11

    if-gtz v10, :cond_8

    iget v10, v9, Lcom/ido/life/bean/BaseCharBean;->y:F

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->getYMinValue()F

    move-result v11

    cmpg-float v10, v10, v11

    if-ltz v10, :cond_8

    iget v10, v9, Lcom/ido/life/bean/BaseCharBean;->y:F

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->getYMaxValue()F

    move-result v11

    cmpl-float v10, v10, v11

    if-lez v10, :cond_6

    goto :goto_3

    :cond_6
    if-nez v7, :cond_7

    .line 194
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v7, Ljava/util/List;

    .line 195
    :cond_7
    iget v10, v9, Lcom/ido/life/bean/BaseCharBean;->x:F

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->getXMinValue()I

    move-result v11

    int-to-float v11, v11

    sub-float/2addr v10, v11

    mul-float/2addr v10, v3

    add-float/2addr v10, v0

    int-to-float v11, v1

    .line 196
    iget v9, v9, Lcom/ido/life/bean/BaseCharBean;->y:F

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->getYMinValue()F

    move-result v12

    sub-float/2addr v9, v12

    mul-float/2addr v9, v2

    sub-float v9, v11, v9

    .line 197
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->getMMaxTop()F

    move-result v12

    invoke-static {v12, v9}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-virtual {p0, v12}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->setMMaxTop(F)V

    .line 199
    new-instance v12, Landroid/graphics/RectF;

    invoke-direct {v12, v10, v9, v10, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 198
    invoke-interface {v7, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_2

    :cond_9
    if-eqz v7, :cond_a

    .line 208
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->getMRegionList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    return-void
.end method

.method protected drawChat(Landroid/graphics/Canvas;)V
    .locals 23

    move-object/from16 v0, p1

    const-string v1, "canvas"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->caluteCirclePosition()V

    .line 51
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->getList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->getMRegionList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_8

    .line 52
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Paint;->reset()V

    .line 53
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 54
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setDither(Z)V

    .line 55
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 56
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->getMRateLineHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 57
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->getMRateLineColor()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 59
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 61
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/List;

    .line 63
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->getHeight()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->measureBottomLineToBottomDistance()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->getYGridBottomLineDistance()I

    move-result v5

    sub-int/2addr v4, v5

    int-to-float v4, v4

    .line 66
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->getMRegionList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v7, v13

    move v6, v14

    :goto_0
    if-ge v6, v5, :cond_5

    .line 68
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->getMRegionList()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    .line 69
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v9

    if-le v9, v2, :cond_3

    move v10, v14

    :goto_1
    if-ge v10, v9, :cond_2

    .line 72
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/RectF;

    if-nez v10, :cond_1

    .line 74
    new-instance v7, Landroid/util/Pair;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    new-instance v15, Landroid/graphics/Path;

    invoke-direct {v15}, Landroid/graphics/Path;-><init>()V

    invoke-direct {v7, v12, v15}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 75
    iget-object v12, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v12, Landroid/graphics/Path;

    iget v15, v11, Landroid/graphics/RectF;->left:F

    iget v11, v11, Landroid/graphics/RectF;->top:F

    invoke-virtual {v12, v15, v11}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_2

    .line 77
    :cond_1
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v12, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v12, Landroid/graphics/Path;

    iget v15, v11, Landroid/graphics/RectF;->left:F

    iget v11, v11, Landroid/graphics/RectF;->top:F

    invoke-virtual {v12, v15, v11}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    .line 80
    :cond_2
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    if-ne v9, v2, :cond_4

    .line 82
    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/RectF;

    .line 83
    new-instance v9, Landroid/graphics/PointF;

    iget v10, v8, Landroid/graphics/RectF;->left:F

    iget v8, v8, Landroid/graphics/RectF;->top:F

    invoke-direct {v9, v10, v8}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 87
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->measureBottomLineToBottomDistance()I

    move-result v5

    int-to-float v5, v5

    .line 88
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->getMAnimator()Landroid/animation/ValueAnimator;

    move-result-object v6

    const/4 v15, -0x1

    if-eqz v6, :cond_6

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->getMAnimator()Landroid/animation/ValueAnimator;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->getMAnimatorRadius()I

    move-result v6

    if-lt v6, v2, :cond_6

    .line 89
    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    const/4 v7, 0x0

    .line 90
    iput v7, v6, Landroid/graphics/RectF;->left:F

    .line 91
    iput v7, v6, Landroid/graphics/RectF;->top:F

    .line 92
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->getWidth()I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v7, v5

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->getMAnimatorRadius()I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v7, v8

    float-to-double v7, v7

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v7, v9

    const/16 v9, 0x64

    int-to-double v9, v9

    div-double/2addr v7, v9

    double-to-float v7, v7

    add-float/2addr v5, v7

    iput v5, v6, Landroid/graphics/RectF;->right:F

    .line 93
    iput v4, v6, Landroid/graphics/RectF;->bottom:F

    .line 94
    invoke-virtual {v0, v6}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 95
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v5

    move v12, v5

    goto :goto_4

    :cond_6
    move v12, v15

    .line 97
    :goto_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_8

    .line 98
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v11

    move v10, v14

    :goto_5
    if-ge v10, v11, :cond_8

    .line 101
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Pair;

    .line 102
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->getMRegionList()Ljava/util/List;

    move-result-object v6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v7, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 103
    new-instance v9, Landroid/graphics/Path;

    iget-object v7, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Path;

    invoke-direct {v9, v7}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    .line 104
    sget-object v7, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v9, v7}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 105
    new-instance v8, Landroid/graphics/Path;

    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Path;

    invoke-direct {v8, v5}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    .line 106
    sget-object v5, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    invoke-virtual {v8, v5}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 107
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    sub-int/2addr v5, v2

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/RectF;

    .line 108
    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/RectF;

    .line 109
    iget v5, v5, Landroid/graphics/RectF;->left:F

    invoke-virtual {v8, v5, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 110
    iget v5, v6, Landroid/graphics/RectF;->left:F

    invoke-virtual {v8, v5, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 111
    invoke-virtual {v8}, Landroid/graphics/Path;->close()V

    .line 112
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->getMShader()Landroid/graphics/Shader;

    move-result-object v5

    if-nez v5, :cond_7

    new-instance v16, Landroid/graphics/LinearGradient;

    .line 113
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->getMMaxTop()F

    move-result v7

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->getMGradientStartColor()I

    move-result v17

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->getMGradientEndColor()I

    move-result v18

    .line 114
    sget-object v19, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    const/4 v6, 0x0

    const/16 v20, 0x0

    move-object/from16 v5, v16

    move-object v2, v8

    move/from16 v8, v20

    move-object v14, v9

    move v9, v4

    move/from16 v21, v10

    move/from16 v10, v17

    move/from16 v17, v11

    move/from16 v11, v18

    move/from16 v22, v12

    move-object/from16 v12, v19

    .line 112
    invoke-direct/range {v5 .. v12}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    move-object/from16 v5, v16

    check-cast v5, Landroid/graphics/Shader;

    move-object/from16 v6, p0

    invoke-virtual {v6, v5}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->setMShader(Landroid/graphics/Shader;)V

    goto :goto_6

    :cond_7
    move-object/from16 v6, p0

    move-object v2, v8

    move-object v14, v9

    move/from16 v21, v10

    move/from16 v17, v11

    move/from16 v22, v12

    .line 116
    :goto_6
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->getMShader()Landroid/graphics/Shader;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 117
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v5

    sget-object v7, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 118
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v5

    invoke-virtual {v0, v2, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 119
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v2, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 120
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v2

    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 121
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->getMRateLineHeight()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 122
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v0, v14, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    add-int/lit8 v10, v21, 0x1

    move/from16 v11, v17

    move/from16 v12, v22

    const/4 v2, 0x1

    const/4 v14, 0x0

    goto/16 :goto_5

    :cond_8
    move-object/from16 v6, p0

    move/from16 v22, v12

    .line 125
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v2

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 126
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_9

    .line 127
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    .line 128
    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->getCircleRadius()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v5

    invoke-virtual {v0, v3, v2, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_7

    :cond_9
    move/from16 v5, v22

    if-le v5, v15, :cond_a

    .line 131
    invoke-virtual {v0, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_a
    return-void

    :cond_b
    :goto_8
    move-object/from16 v6, p0

    return-void
.end method

.method protected measureLeftLineToLeftDistance()F
    .locals 4

    .line 139
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->getLeftLineEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->getLeftLineWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v1

    goto :goto_0

    :cond_0
    move v0, v1

    .line 141
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->getLeftLabelEnabled()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->getMLabelYLeftList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_1

    .line 142
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->measureLeftLabelMaxWidth()F

    move-result v1

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->getLeftLabelLineDistance()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    .line 144
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->measureBottomLableTitleRect()Landroid/graphics/Rect;

    move-result-object v2

    .line 146
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->getBottomTitleToYDistance()I

    move-result v3

    add-int/2addr v2, v3

    int-to-float v2, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    add-float/2addr v0, v1

    .line 147
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->getCircleRadius()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->getCircleBorderWidth()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    return v0
.end method

.method public setGradientEndColor(I)V
    .locals 0

    .line 227
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->setMGradientEndColor(I)V

    const/4 p1, 0x0

    .line 228
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->setMShader(Landroid/graphics/Shader;)V

    return-void
.end method

.method public setGradientStartColor(I)V
    .locals 0

    .line 222
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->setMGradientStartColor(I)V

    const/4 p1, 0x0

    .line 223
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->setMShader(Landroid/graphics/Shader;)V

    return-void
.end method

.method public setRateLineColor(I)V
    .locals 0

    .line 236
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->setMRateLineColor(I)V

    return-void
.end method

.method public setRateLineHeight(I)V
    .locals 0

    .line 218
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->setMRateLineHeight(I)V

    return-void
.end method

.method public setShader(Landroid/graphics/Shader;)V
    .locals 0

    .line 232
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/charter/HeartRateCubicChartBar;->setMShader(Landroid/graphics/Shader;)V

    return-void
.end method
