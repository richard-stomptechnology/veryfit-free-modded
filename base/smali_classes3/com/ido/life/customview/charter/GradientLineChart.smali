.class public final Lcom/ido/life/customview/charter/GradientLineChart;
.super Lcom/ido/life/customview/charter/LineChartBar;
.source "GradientLineChart.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/customview/charter/GradientLineChart$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/customview/charter/LineChartBar<",
        "Lcom/ido/life/bean/BaseCharBean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0014J\u0010\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0014J\u0010\u0010\u0017\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0014J\u0008\u0010\u0018\u001a\u00020\u0013H\u0014R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\u000f\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u000c\"\u0004\u0008\u0011\u0010\u000e\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/ido/life/customview/charter/GradientLineChart;",
        "Lcom/ido/life/customview/charter/LineChartBar;",
        "Lcom/ido/life/bean/BaseCharBean;",
        "context",
        "Landroid/content/Context;",
        "attributeSet",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "mGradientStartColor",
        "",
        "getMGradientStartColor",
        "()I",
        "setMGradientStartColor",
        "(I)V",
        "mGradientEndColor",
        "getMGradientEndColor",
        "setMGradientEndColor",
        "drawChat",
        "",
        "canvas",
        "Landroid/graphics/Canvas;",
        "drawLeftLabelPer",
        "drawXGridLineByPer",
        "caluteCirclePosition",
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


# instance fields
.field private mGradientEndColor:I

.field private mGradientStartColor:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributeSet"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0, p1, p2}, Lcom/ido/life/customview/charter/LineChartBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 v0, -0x10000

    .line 20
    iput v0, p0, Lcom/ido/life/customview/charter/GradientLineChart;->mGradientStartColor:I

    const v0, -0xff0100

    .line 23
    iput v0, p0, Lcom/ido/life/customview/charter/GradientLineChart;->mGradientEndColor:I

    .line 26
    sget-object v0, Lcom/ido/life/R$styleable;->GradientLineChart:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string/jumbo p2, "obtainStyledAttributes(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    .line 28
    iget v0, p0, Lcom/ido/life/customview/charter/GradientLineChart;->mGradientStartColor:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/charter/GradientLineChart;->mGradientStartColor:I

    const/4 p2, 0x0

    .line 29
    iget v0, p0, Lcom/ido/life/customview/charter/GradientLineChart;->mGradientEndColor:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/charter/GradientLineChart;->mGradientEndColor:I

    .line 31
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method protected caluteCirclePosition()V
    .locals 13

    .line 245
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getCircleRegion()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/ido/life/customview/charter/GradientLineChart;->setMCircleRegion(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getCircleRegion()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 246
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_5

    .line 247
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->adjustLabelMaxineValue()V

    .line 249
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->measureLeftLineToLeftDistance()F

    move-result v0

    .line 250
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getCircleSize()I

    move-result v1

    .line 251
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Paint;->reset()V

    .line 252
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getLeftLabelSize()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 253
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v2

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 254
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 256
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v3

    const/4 v4, 0x0

    const-string v5, "AA"

    const/4 v6, 0x2

    invoke-virtual {v3, v5, v4, v6, v2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 258
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->measureBottomLineToBottomDistance()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v4

    sub-int/2addr v3, v4

    .line 259
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    add-int/2addr v2, v3

    .line 260
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getDrawXGridLine()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 261
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getYGridBottomLineDistance()I

    move-result v4

    sub-int/2addr v3, v4

    .line 262
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getYGridBottomLineDistance()I

    move-result v4

    sub-int/2addr v2, v4

    .line 266
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getWidth()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v4, v0

    .line 269
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getBottomLabelCenter()Z

    move-result v5

    if-nez v5, :cond_3

    int-to-float v5, v1

    add-float/2addr v0, v5

    mul-int/lit8 v5, v1, 0x2

    int-to-float v5, v5

    sub-float/2addr v4, v5

    .line 273
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getXMaxValue()I

    move-result v5

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getXMinValue()I

    move-result v6

    sub-int/2addr v5, v6

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const/4 v8, 0x0

    if-lez v5, :cond_5

    .line 274
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getBottomLabelCenter()Z

    move-result v5

    if-eqz v5, :cond_4

    float-to-double v4, v4

    mul-double/2addr v4, v6

    .line 275
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getXMaxValue()I

    move-result v9

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getXMinValue()I

    move-result v10

    sub-int/2addr v9, v10

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    float-to-double v4, v4

    mul-double/2addr v4, v6

    .line 277
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getXMaxValue()I

    move-result v9

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getXMinValue()I

    move-result v10

    sub-int/2addr v9, v10

    :goto_1
    int-to-double v9, v9

    div-double/2addr v4, v9

    double-to-float v4, v4

    goto :goto_2

    :cond_5
    move v4, v8

    .line 280
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getYMaxValue()F

    move-result v5

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getYMinValue()F

    move-result v9

    sub-float/2addr v5, v9

    cmpl-float v5, v5, v8

    if-lez v5, :cond_6

    int-to-double v8, v3

    mul-double/2addr v8, v6

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getYMaxValue()F

    move-result v3

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getYMinValue()F

    move-result v5

    sub-float/2addr v3, v5

    float-to-double v5, v3

    div-double/2addr v8, v5

    double-to-float v8, v8

    .line 281
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_8

    .line 284
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/bean/BaseCharBean;

    .line 285
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getBottomLabelCenter()Z

    move-result v6

    if-eqz v6, :cond_7

    float-to-double v6, v0

    float-to-double v9, v4

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    div-double/2addr v9, v11

    add-double/2addr v6, v9

    .line 286
    iget v9, v5, Lcom/ido/life/bean/BaseCharBean;->x:F

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getXMinValue()I

    move-result v10

    int-to-float v10, v10

    sub-float/2addr v9, v10

    mul-float/2addr v9, v4

    float-to-double v9, v9

    add-double/2addr v6, v9

    double-to-float v6, v6

    goto :goto_4

    .line 288
    :cond_7
    iget v6, v5, Lcom/ido/life/bean/BaseCharBean;->x:F

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getXMinValue()I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v6, v7

    mul-float/2addr v6, v4

    add-float/2addr v6, v0

    :goto_4
    int-to-float v7, v2

    .line 290
    iget v5, v5, Lcom/ido/life/bean/BaseCharBean;->y:F

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getYMinValue()F

    move-result v9

    sub-float/2addr v5, v9

    mul-float/2addr v5, v8

    sub-float/2addr v7, v5

    .line 291
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getCircleRegion()Ljava/util/List;

    move-result-object v5

    new-instance v9, Landroid/graphics/RectF;

    int-to-float v10, v1

    sub-float v11, v6, v10

    sub-float v12, v7, v10

    add-float/2addr v6, v10

    add-float/2addr v7, v10

    invoke-direct {v9, v11, v12, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    :goto_5
    return-void
.end method

.method protected drawChat(Landroid/graphics/Canvas;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    const-string v1, "canvas"

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientLineChart;->caluteCirclePosition()V

    .line 36
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getList()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_15

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_f

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getCircleRegion()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_15

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_f

    .line 38
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getCircleRegion()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    .line 39
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Paint;->reset()V

    .line 40
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 41
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    const/4 v9, 0x1

    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setDither(Z)V

    .line 42
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 43
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    const/4 v10, 0x0

    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 44
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getLineColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 46
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 47
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getMAnimator()Landroid/animation/ValueAnimator;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v11, -0x1

    if-eqz v2, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getMAnimator()Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getMAnimatorRadius()I

    move-result v2

    if-lt v2, v9, :cond_2

    .line 48
    iput v3, v1, Landroid/graphics/RectF;->left:F

    .line 49
    iput v3, v1, Landroid/graphics/RectF;->top:F

    .line 50
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getMAnimatorRadius()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v2, v4

    float-to-double v4, v2

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v4, v12

    const/16 v2, 0x64

    int-to-double v12, v2

    div-double/2addr v4, v12

    double-to-float v2, v4

    iput v2, v1, Landroid/graphics/RectF;->right:F

    .line 51
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getHeight()I

    move-result v2

    int-to-float v2, v2

    iput v2, v1, Landroid/graphics/RectF;->bottom:F

    .line 52
    invoke-virtual {v7, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 53
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    move v12, v1

    goto :goto_0

    :cond_2
    move v12, v11

    .line 55
    :goto_0
    new-instance v13, Landroid/graphics/Path;

    invoke-direct {v13}, Landroid/graphics/Path;-><init>()V

    .line 56
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getHeight()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientLineChart;->measureBottomLineToBottomDistance()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v15, v1

    const/16 v22, 0x0

    move/from16 v17, v3

    move v14, v15

    move/from16 v1, v22

    :goto_1
    if-ge v1, v8, :cond_6

    .line 60
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getCircleRegion()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/RectF;

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    if-nez v1, :cond_4

    .line 62
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v17

    .line 63
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {v13, v3, v15}, Landroid/graphics/Path;->moveTo(FF)V

    .line 65
    :cond_4
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    invoke-virtual {v13, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    add-int/lit8 v3, v8, -0x1

    if-ne v1, v3, :cond_5

    .line 67
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {v13, v3, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 69
    :cond_5
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    invoke-static {v14, v2}, Ljava/lang/Math;->min(FF)F

    move-result v14

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 71
    :cond_6
    invoke-virtual {v13}, Landroid/graphics/Path;->close()V

    .line 72
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 73
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getLineWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    move/from16 v6, v22

    :goto_3
    if-ge v6, v8, :cond_8

    .line 76
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getCircleRegion()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-lez v6, :cond_7

    .line 78
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getCircleRegion()Ljava/util/List;

    move-result-object v2

    add-int/lit8 v3, v6, -0x1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/RectF;

    if-eqz v7, :cond_7

    .line 79
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    check-cast v1, Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v16

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v18

    move-object/from16 v1, p1

    move v2, v3

    move v3, v4

    move v4, v5

    move/from16 v5, v16

    move/from16 v16, v6

    move-object/from16 v6, v18

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_4

    :cond_7
    move/from16 v16, v6

    :goto_4
    add-int/lit8 v6, v16, 0x1

    goto :goto_3

    .line 82
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 83
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    new-instance v2, Landroid/graphics/LinearGradient;

    iget v3, v0, Lcom/ido/life/customview/charter/GradientLineChart;->mGradientStartColor:I

    iget v4, v0, Lcom/ido/life/customview/charter/GradientLineChart;->mGradientEndColor:I

    sget-object v21, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    move v5, v14

    move-object v14, v2

    move v6, v15

    move/from16 v15, v17

    move/from16 v16, v5

    move/from16 v18, v6

    move/from16 v19, v3

    move/from16 v20, v4

    invoke-direct/range {v14 .. v21}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    check-cast v2, Landroid/graphics/Shader;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 84
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    const/16 v2, 0xaa

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    if-eqz v7, :cond_9

    .line 85
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v7, v13, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 86
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 87
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Paint;->reset()V

    .line 88
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 89
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 90
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getLineWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 91
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getLineColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 92
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getCircleStyle()Landroid/graphics/Paint$Style;

    move-result-object v1

    if-nez v1, :cond_a

    move v1, v11

    goto :goto_5

    :cond_a
    sget-object v2, Lcom/ido/life/customview/charter/GradientLineChart$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Landroid/graphics/Paint$Style;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_5
    if-eq v1, v9, :cond_11

    const/4 v2, 0x2

    if-eq v1, v2, :cond_d

    const/4 v2, 0x3

    if-eq v1, v2, :cond_b

    goto/16 :goto_e

    .line 137
    :cond_b
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 138
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getCircleBorderWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    move/from16 v1, v22

    :goto_6
    if-ge v1, v8, :cond_13

    .line 141
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getMSelectedIndex()I

    move-result v2

    if-ne v2, v1, :cond_c

    .line 142
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getCircleStrokeSelectedColor()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_7

    .line 144
    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getCircleStrokeColor()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 146
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getCircleRegion()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 147
    check-cast v2, Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getCircleRadius()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v5

    invoke-virtual {v7, v3, v2, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    .line 108
    :cond_d
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 110
    move-object v1, v0

    check-cast v1, Lcom/ido/life/customview/charter/GradientLineChart;

    move/from16 v1, v22

    :goto_8
    if-ge v1, v8, :cond_f

    .line 113
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getMSelectedIndex()I

    move-result v2

    if-ne v2, v1, :cond_e

    .line 114
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getCircleStrokeSelectedColor()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_9

    .line 116
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getCircleStrokeColor()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 118
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getCircleRegion()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 119
    invoke-static/range {p1 .. p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getCircleRadius()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getCircleBorderWidth()I

    move-result v5

    add-int/2addr v4, v5

    int-to-float v4, v4

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v5

    invoke-virtual {v7, v3, v2, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_f
    move/from16 v1, v22

    :goto_a
    if-ge v1, v8, :cond_13

    .line 126
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getMSelectedIndex()I

    move-result v2

    if-ne v2, v1, :cond_10

    .line 127
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getCircleSelectedColor()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_b

    .line 129
    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getCircleColor()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 131
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getCircleRegion()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 132
    invoke-static/range {p1 .. p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getCircleRadius()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v5

    invoke-virtual {v7, v3, v2, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    .line 94
    :cond_11
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    move/from16 v1, v22

    :goto_c
    if-ge v1, v8, :cond_13

    .line 97
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getMSelectedIndex()I

    move-result v2

    if-ne v2, v1, :cond_12

    .line 98
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getCircleSelectedColor()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_d

    .line 100
    :cond_12
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getCircleColor()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 102
    :goto_d
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getCircleRegion()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 103
    invoke-static/range {p1 .. p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getCircleRadius()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v5

    invoke-virtual {v7, v3, v2, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_13
    :goto_e
    if-le v12, v11, :cond_14

    .line 153
    invoke-virtual {v7, v12}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 154
    :cond_14
    invoke-virtual {v0, v11}, Lcom/ido/life/customview/charter/GradientLineChart;->setMSelectedIndex(I)V

    :cond_15
    :goto_f
    return-void
.end method

.method protected drawLeftLabelPer(Landroid/graphics/Canvas;)V
    .locals 14

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getLeftLabelEnabled()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getMLabelYLeftList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getMLabelYLeftList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getYLeftCount()I

    move-result v0

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getMLabelYLeftList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eq v0, v1, :cond_0

    goto/16 :goto_3

    .line 163
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 164
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 165
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getLeftLabelSize()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 166
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 167
    const-string v1, "AA"

    .line 168
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-virtual {v2, v1, v3, v4, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 169
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    .line 170
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Paint;->reset()V

    .line 171
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 172
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 173
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getLeftLabelColor()I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 174
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getLeftLabelSize()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 175
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->measureBottomLineToBottomDistance()I

    move-result v5

    sub-int/2addr v1, v5

    int-to-float v1, v1

    .line 176
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getDrawXGridLine()Z

    move-result v5

    if-eqz v5, :cond_1

    .line 177
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getYGridBottomLineDistance()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v1, v5

    .line 179
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getMLabelYLeftList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    .line 181
    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    const/4 v7, 0x0

    const/4 v8, 0x5

    const/4 v9, 0x3

    if-ne v5, v2, :cond_4

    .line 183
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getMLabelYLeftList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 184
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v2, v0, v3, v5, v6}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 185
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getLeftLabelAlign()I

    move-result v2

    if-eq v2, v9, :cond_3

    if-eq v2, v8, :cond_2

    .line 188
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->measureLeftLabelMaxWidth()F

    move-result v2

    int-to-float v3, v4

    div-float/2addr v2, v3

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v4

    div-float/2addr v4, v3

    sub-float/2addr v2, v4

    div-float/2addr v1, v3

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_3

    .line 187
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->measureLeftLabelMaxWidth()F

    move-result v2

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    sub-float/2addr v2, v3

    int-to-float v3, v4

    div-float/2addr v1, v3

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_3

    :cond_3
    int-to-float v2, v4

    div-float/2addr v1, v2

    .line 186
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {p1, v0, v7, v1, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_3

    :cond_4
    if-le v5, v2, :cond_5

    int-to-float v0, v0

    sub-float v0, v1, v0

    float-to-double v10, v0

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v10, v12

    add-int/lit8 v0, v5, -0x1

    int-to-double v12, v0

    div-double/2addr v10, v12

    double-to-float v0, v10

    goto :goto_0

    :cond_5
    int-to-float v0, v0

    sub-float v0, v1, v0

    :goto_0
    move v2, v3

    :goto_1
    if-ge v2, v5, :cond_8

    .line 198
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getMLabelYLeftList()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    .line 199
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v11

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v12

    invoke-virtual {v11, v10, v3, v12, v6}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 200
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getLeftLabelAlign()I

    move-result v11

    if-eq v11, v9, :cond_7

    if-eq v11, v8, :cond_6

    .line 203
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->measureLeftLabelMaxWidth()F

    move-result v11

    int-to-float v12, v4

    div-float/2addr v11, v12

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v12

    div-int/2addr v12, v4

    int-to-float v12, v12

    sub-float/2addr v11, v12

    int-to-float v12, v2

    mul-float/2addr v12, v0

    sub-float v12, v1, v12

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v13

    invoke-virtual {p1, v10, v11, v12, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_2

    .line 202
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->measureLeftLabelMaxWidth()F

    move-result v11

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v12

    int-to-float v12, v12

    sub-float/2addr v11, v12

    int-to-float v12, v2

    mul-float/2addr v12, v0

    sub-float v12, v1, v12

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v13

    invoke-virtual {p1, v10, v11, v12, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_7
    int-to-float v11, v2

    mul-float/2addr v11, v0

    sub-float v11, v1, v11

    .line 201
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v12

    invoke-virtual {p1, v10, v7, v11, v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_8
    :goto_3
    return-void
.end method

.method protected drawXGridLineByPer(Landroid/graphics/Canvas;)V
    .locals 12

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getDrawXGridLine()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getYLeftCount()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getYRightCount()I

    move-result v0

    if-ge v0, v1, :cond_0

    goto/16 :goto_1

    .line 215
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 216
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getLeftLabelSize()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 217
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 218
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 219
    const-string v2, "AA"

    .line 220
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-virtual {v3, v2, v4, v5, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 221
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->measureBottomLineToBottomDistance()I

    move-result v2

    .line 222
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getHeight()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getYGridBottomLineDistance()I

    move-result v6

    sub-int/2addr v3, v6

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    sub-int/2addr v3, v0

    int-to-float v0, v3

    .line 223
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getYLeftCount()I

    move-result v3

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getYRightCount()I

    move-result v6

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-le v3, v1, :cond_1

    float-to-double v6, v0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v6, v8

    add-int/lit8 v0, v3, -0x1

    int-to-double v8, v0

    div-double/2addr v6, v8

    double-to-float v0, v6

    .line 225
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Paint;->reset()V

    .line 226
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v6

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 227
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 228
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    new-instance v6, Landroid/graphics/DashPathEffect;

    new-array v5, v5, [F

    fill-array-data v5, :array_0

    const/high16 v7, 0x40a00000    # 5.0f

    invoke-direct {v6, v5, v7}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    check-cast v6, Landroid/graphics/PathEffect;

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 229
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getGridXColor()I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 230
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getGridXHeight()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 231
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->measureLeftLineToLeftDistance()F

    move-result v1

    .line 232
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getHeight()I

    move-result v5

    sub-int/2addr v5, v2

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getYGridBottomLineDistance()I

    move-result v2

    sub-int/2addr v5, v2

    int-to-float v2, v5

    :goto_0
    if-ge v4, v3, :cond_2

    int-to-float v5, v4

    mul-float/2addr v5, v0

    sub-float v5, v2, v5

    .line 236
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getWidth()I

    move-result v6

    int-to-float v9, v6

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v11

    move-object v6, p1

    move v7, v1

    move v8, v5

    move v10, v5

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 237
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getMXGrindLineList()Ljava/util/List;

    move-result-object v6

    new-instance v7, Lcom/ido/life/customview/charter/GridLineInfo;

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientLineChart;->getWidth()I

    move-result v8

    int-to-float v8, v8

    invoke-direct {v7, v1, v5, v8, v5}, Lcom/ido/life/customview/charter/GridLineInfo;-><init>(FFFF)V

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void

    :array_0
    .array-data 4
        0x41700000    # 15.0f
        0x40a00000    # 5.0f
    .end array-data
.end method

.method public final getMGradientEndColor()I
    .locals 1

    .line 23
    iget v0, p0, Lcom/ido/life/customview/charter/GradientLineChart;->mGradientEndColor:I

    return v0
.end method

.method public final getMGradientStartColor()I
    .locals 1

    .line 20
    iget v0, p0, Lcom/ido/life/customview/charter/GradientLineChart;->mGradientStartColor:I

    return v0
.end method

.method public final setMGradientEndColor(I)V
    .locals 0

    .line 23
    iput p1, p0, Lcom/ido/life/customview/charter/GradientLineChart;->mGradientEndColor:I

    return-void
.end method

.method public final setMGradientStartColor(I)V
    .locals 0

    .line 20
    iput p1, p0, Lcom/ido/life/customview/charter/GradientLineChart;->mGradientStartColor:I

    return-void
.end method
