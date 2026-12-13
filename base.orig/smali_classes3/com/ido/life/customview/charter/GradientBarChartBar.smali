.class public Lcom/ido/life/customview/charter/GradientBarChartBar;
.super Lcom/ido/life/customview/charter/BarChartBar;
.source "GradientBarChartBar.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/ido/life/bean/GradientBarPoint;",
        ">",
        "Lcom/ido/life/customview/charter/BarChartBar<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0016\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u0008\u0012\u0004\u0012\u0002H\u00010\u0003B\u001d\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0012\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0007H\u0002J\u0010\u0010\u0016\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u0018H\u0014J\u0008\u0010\u0019\u001a\u00020\u000bH\u0014J\u0010\u0010\u001a\u001a\u00020\u00142\u0006\u0010\u001b\u001a\u00020\u000bH\u0016R\u001e\u0010\n\u001a\u00020\u000b8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u001e\u0010\u0010\u001a\u00020\u000b8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\r\"\u0004\u0008\u0012\u0010\u000f\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/ido/life/customview/charter/GradientBarChartBar;",
        "T",
        "Lcom/ido/life/bean/GradientBarPoint;",
        "Lcom/ido/life/customview/charter/BarChartBar;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "mBarStartColor",
        "",
        "getBarStartColor",
        "()I",
        "setBarStartColor",
        "(I)V",
        "mBarEndColor",
        "getBarEndColor",
        "setBarEndColor",
        "initAttrs",
        "",
        "attributeSet",
        "drawChat",
        "canvas",
        "Landroid/graphics/Canvas;",
        "measureBottomLineToBottomDistance",
        "onChartClick",
        "index",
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
.field private mBarEndColor:I

.field private mBarStartColor:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1, p2}, Lcom/ido/life/customview/charter/BarChartBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    .line 23
    iput p1, p0, Lcom/ido/life/customview/charter/GradientBarChartBar;->mBarStartColor:I

    .line 28
    iput p1, p0, Lcom/ido/life/customview/charter/GradientBarChartBar;->mBarEndColor:I

    .line 164
    invoke-direct {p0, p2}, Lcom/ido/life/customview/charter/GradientBarChartBar;->initAttrs(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 18
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ido/life/customview/charter/GradientBarChartBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final initAttrs(Landroid/util/AttributeSet;)V
    .locals 2

    .line 33
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientBarChartBar;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/ido/life/R$styleable;->GradientBarChartBar:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string/jumbo v0, "obtainStyledAttributes(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 36
    iget v1, p0, Lcom/ido/life/customview/charter/GradientBarChartBar;->mBarStartColor:I

    .line 34
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/charter/GradientBarChartBar;->mBarStartColor:I

    const/4 v0, 0x0

    .line 40
    iget v1, p0, Lcom/ido/life/customview/charter/GradientBarChartBar;->mBarEndColor:I

    .line 38
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/charter/GradientBarChartBar;->mBarEndColor:I

    .line 42
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method protected drawChat(Landroid/graphics/Canvas;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    const-string v1, "canvas"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientBarChartBar;->caluteCirclePosition()V

    .line 52
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientBarChartBar;->getList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientBarChartBar;->getList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientBarChartBar;->getCircleRegion()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eq v1, v2, :cond_0

    goto/16 :goto_4

    .line 54
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientBarChartBar;->getMAnimator()Landroid/animation/ValueAnimator;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v10, -0x1

    if-eqz v1, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientBarChartBar;->getMAnimator()Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientBarChartBar;->getMAnimatorRadius()I

    move-result v1

    if-lt v1, v2, :cond_1

    .line 55
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientBarChartBar;->measureLeftLineToLeftDistance()F

    move-result v1

    .line 56
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientBarChartBar;->measureBottomLineToBottomDistance()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientBarChartBar;->getYGridBottomLineDistance()I

    move-result v4

    add-int/2addr v3, v4

    .line 57
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientBarChartBar;->getMAnimatorRectf()Landroid/graphics/RectF;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput v1, v4, Landroid/graphics/RectF;->left:F

    .line 58
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientBarChartBar;->getMAnimatorRectf()Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientBarChartBar;->getWidth()I

    move-result v4

    int-to-float v4, v4

    iput v4, v1, Landroid/graphics/RectF;->right:F

    .line 59
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientBarChartBar;->getMAnimatorRectf()Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientBarChartBar;->getHeight()I

    move-result v4

    sub-int/2addr v4, v3

    int-to-float v4, v4

    iput v4, v1, Landroid/graphics/RectF;->bottom:F

    .line 60
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientBarChartBar;->getMAnimatorRectf()Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 61
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientBarChartBar;->getMAnimatorRectf()Landroid/graphics/RectF;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    float-to-double v4, v4

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientBarChartBar;->getHeight()I

    move-result v6

    sub-int/2addr v6, v3

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientBarChartBar;->getMAnimatorRadius()I

    move-result v3

    mul-int/2addr v6, v3

    int-to-double v6, v6

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v6, v11

    const/16 v3, 0x64

    int-to-double v11, v3

    div-double/2addr v6, v11

    sub-double/2addr v4, v6

    double-to-float v3, v4

    .line 60
    iput v3, v1, Landroid/graphics/RectF;->top:F

    .line 62
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientBarChartBar;->getMAnimatorRectf()Landroid/graphics/RectF;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 63
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    move v11, v1

    goto :goto_0

    :cond_1
    move v11, v10

    .line 65
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientBarChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Paint;->reset()V

    .line 66
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientBarChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 67
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientBarChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 68
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientBarChartBar;->getCircleRegion()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v12

    const/4 v1, 0x0

    move v13, v1

    :goto_1
    if-ge v13, v12, :cond_7

    .line 72
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientBarChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 73
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientBarChartBar;->getList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/GradientBarPoint;

    .line 74
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientBarChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v2

    const/16 v3, 0xff

    int-to-float v3, v3

    invoke-virtual {v1}, Lcom/ido/life/bean/GradientBarPoint;->getAlpha()F

    move-result v4

    mul-float/2addr v3, v4

    float-to-int v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 75
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientBarChartBar;->getCircleRegion()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/RectF;

    .line 76
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientBarChartBar;->getSelectedIndex()I

    move-result v3

    if-ne v3, v13, :cond_2

    .line 77
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientBarChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientBarChartBar;->getBarSelectedColor()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    goto/16 :goto_2

    .line 79
    :cond_2
    invoke-virtual {v1}, Lcom/ido/life/bean/GradientBarPoint;->getGradientStartColor()I

    move-result v3

    if-eq v3, v10, :cond_3

    invoke-virtual {v1}, Lcom/ido/life/bean/GradientBarPoint;->getGradientEndColor()I

    move-result v3

    if-eq v3, v10, :cond_3

    .line 80
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientBarChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v3

    new-instance v4, Landroid/graphics/LinearGradient;

    .line 81
    iget v15, v2, Landroid/graphics/RectF;->left:F

    .line 82
    iget v5, v2, Landroid/graphics/RectF;->bottom:F

    .line 83
    iget v6, v2, Landroid/graphics/RectF;->left:F

    .line 84
    iget v7, v2, Landroid/graphics/RectF;->top:F

    .line 85
    invoke-virtual {v1}, Lcom/ido/life/bean/GradientBarPoint;->getGradientStartColor()I

    move-result v19

    .line 86
    invoke-virtual {v1}, Lcom/ido/life/bean/GradientBarPoint;->getGradientEndColor()I

    move-result v20

    .line 87
    sget-object v21, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v14, v4

    move/from16 v16, v5

    move/from16 v17, v6

    move/from16 v18, v7

    .line 80
    invoke-direct/range {v14 .. v21}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    check-cast v4, Landroid/graphics/Shader;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_2

    .line 89
    :cond_3
    move-object v3, v1

    check-cast v3, Lcom/ido/life/bean/BarChartPoint;

    invoke-virtual {v3}, Lcom/ido/life/bean/BarChartPoint;->getBarColor()I

    move-result v4

    if-eq v4, v10, :cond_4

    .line 90
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientBarChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {v3}, Lcom/ido/life/bean/BarChartPoint;->getBarColor()I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_2

    .line 91
    :cond_4
    iget v3, v0, Lcom/ido/life/customview/charter/GradientBarChartBar;->mBarStartColor:I

    if-eq v3, v10, :cond_5

    iget v3, v0, Lcom/ido/life/customview/charter/GradientBarChartBar;->mBarEndColor:I

    if-eq v3, v10, :cond_5

    .line 92
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientBarChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v3

    new-instance v4, Landroid/graphics/LinearGradient;

    .line 93
    iget v15, v2, Landroid/graphics/RectF;->left:F

    .line 94
    iget v5, v2, Landroid/graphics/RectF;->bottom:F

    .line 95
    iget v6, v2, Landroid/graphics/RectF;->left:F

    .line 96
    iget v7, v2, Landroid/graphics/RectF;->top:F

    .line 97
    iget v8, v0, Lcom/ido/life/customview/charter/GradientBarChartBar;->mBarStartColor:I

    .line 98
    iget v14, v0, Lcom/ido/life/customview/charter/GradientBarChartBar;->mBarEndColor:I

    .line 99
    sget-object v21, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move/from16 v20, v14

    move-object v14, v4

    move/from16 v16, v5

    move/from16 v17, v6

    move/from16 v18, v7

    move/from16 v19, v8

    .line 92
    invoke-direct/range {v14 .. v21}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    check-cast v4, Landroid/graphics/Shader;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_2

    .line 102
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientBarChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientBarChartBar;->getLineColor()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 105
    :goto_2
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v14

    .line 106
    invoke-virtual {v1}, Lcom/ido/life/bean/GradientBarPoint;->hasRoundAngle()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v1}, Lcom/ido/life/bean/GradientBarPoint;->getRoundAnglePercent()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-lez v3, :cond_6

    .line 107
    invoke-virtual {v1}, Lcom/ido/life/bean/GradientBarPoint;->getRoundAnglePercent()F

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v3

    mul-float v7, v1, v3

    .line 108
    iget v1, v2, Landroid/graphics/RectF;->left:F

    iget v3, v2, Landroid/graphics/RectF;->top:F

    iget v4, v2, Landroid/graphics/RectF;->right:F

    iget v5, v2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v9, v1, v3, v4, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 110
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 111
    iget v4, v2, Landroid/graphics/RectF;->top:F

    .line 112
    iget v5, v2, Landroid/graphics/RectF;->right:F

    .line 113
    iget v1, v2, Landroid/graphics/RectF;->bottom:F

    add-float v6, v1, v7

    .line 116
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientBarChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v8

    move-object/from16 v1, p1

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v7

    .line 109
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    goto :goto_3

    .line 119
    :cond_6
    iget v3, v2, Landroid/graphics/RectF;->left:F

    iget v4, v2, Landroid/graphics/RectF;->top:F

    iget v5, v2, Landroid/graphics/RectF;->right:F

    iget v6, v2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GradientBarChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v7

    move-object/from16 v1, p1

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move-object v6, v7

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 121
    :goto_3
    invoke-virtual {v9, v14}, Landroid/graphics/Canvas;->restoreToCount(I)V

    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_1

    :cond_7
    if-eq v11, v10, :cond_8

    .line 123
    invoke-virtual {v9, v11}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 124
    :cond_8
    invoke-virtual {v0, v10}, Lcom/ido/life/customview/charter/GradientBarChartBar;->setSelectedIndex(I)V

    :cond_9
    :goto_4
    return-void
.end method

.method public final getBarEndColor()I
    .locals 1

    .line 30
    iget v0, p0, Lcom/ido/life/customview/charter/GradientBarChartBar;->mBarEndColor:I

    return v0
.end method

.method public final getBarStartColor()I
    .locals 1

    .line 25
    iget v0, p0, Lcom/ido/life/customview/charter/GradientBarChartBar;->mBarStartColor:I

    return v0
.end method

.method protected measureBottomLineToBottomDistance()I
    .locals 3

    .line 132
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientBarChartBar;->getBottomLineEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientBarChartBar;->getBottomLineHeight()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 133
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientBarChartBar;->getBottomLabelEnabled()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 134
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientBarChartBar;->getBottomLabelLineDistance()I

    move-result v1

    add-int/2addr v0, v1

    .line 135
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientBarChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientBarChartBar;->getBottomLabelSize()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 136
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientBarChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v1

    .line 137
    iget v2, v1, Landroid/graphics/Paint$FontMetricsInt;->top:I

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    iget v1, v1, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    add-int/2addr v2, v1

    add-int/2addr v0, v2

    .line 139
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientBarChartBar;->getPaddingBottom()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public onChartClick(I)V
    .locals 7

    .line 144
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientBarChartBar;->getClickListenter()Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 145
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientBarChartBar;->getCircleRegion()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, p1, 0x1

    if-lt v0, v1, :cond_3

    if-gez p1, :cond_1

    goto :goto_0

    .line 149
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientBarChartBar;->getCircleRegion()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/graphics/RectF;

    .line 150
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientBarChartBar;->getClickListenter()Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 151
    move-object v2, p0

    check-cast v2, Landroid/view/View;

    .line 155
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientBarChartBar;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iget v4, v3, Landroid/graphics/RectF;->bottom:F

    sub-float v6, v0, v4

    move v4, p1

    move v5, p1

    .line 150
    invoke-interface/range {v1 .. v6}, Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;->onChartClick(Landroid/view/View;Landroid/graphics/RectF;IIF)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 158
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/charter/GradientBarChartBar;->setSelectedIndex(I)V

    const/4 p1, 0x0

    .line 159
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/charter/GradientBarChartBar;->refreshChart(Z)V

    :cond_2
    return-void

    .line 146
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GradientBarChartBar;->getClickListenter()Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    move-result-object p1

    if-eqz p1, :cond_4

    move-object v0, p0

    check-cast v0, Landroid/view/View;

    invoke-interface {p1, v0}, Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;->onChartClickCancel(Landroid/view/View;)V

    :cond_4
    return-void
.end method

.method public final setBarEndColor(I)V
    .locals 0

    .line 29
    iput p1, p0, Lcom/ido/life/customview/charter/GradientBarChartBar;->mBarEndColor:I

    return-void
.end method

.method public final setBarStartColor(I)V
    .locals 0

    .line 24
    iput p1, p0, Lcom/ido/life/customview/charter/GradientBarChartBar;->mBarStartColor:I

    return-void
.end method
