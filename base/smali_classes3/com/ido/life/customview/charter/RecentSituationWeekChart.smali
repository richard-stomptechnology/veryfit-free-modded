.class public final Lcom/ido/life/customview/charter/RecentSituationWeekChart;
.super Lcom/ido/life/customview/charter/LineChartBar;
.source "RecentSituationWeekChart.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;,
        Lcom/ido/life/customview/charter/RecentSituationWeekChart$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/customview/charter/LineChartBar<",
        "Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRecentSituationWeekChart.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RecentSituationWeekChart.kt\ncom/ido/life/customview/charter/RecentSituationWeekChart\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,338:1\n1021#2,2:339\n*S KotlinDebug\n*F\n+ 1 RecentSituationWeekChart.kt\ncom/ido/life/customview/charter/RecentSituationWeekChart\n*L\n323#1:339,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u001fB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001aH\u0014J\u0010\u0010\u001b\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001aH\u0014J\u0010\u0010\u001c\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001aH\u0014J\u0008\u0010\u001d\u001a\u00020\u0018H\u0014J\u0008\u0010\u001e\u001a\u00020\u0010H\u0016R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\u000f\u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u000e\u0010\u0015\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006 "
    }
    d2 = {
        "Lcom/ido/life/customview/charter/RecentSituationWeekChart;",
        "Lcom/ido/life/customview/charter/LineChartBar;",
        "Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;",
        "context",
        "Landroid/content/Context;",
        "attributeSet",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "mPathEffect",
        "Landroid/graphics/DashPathEffect;",
        "getMPathEffect",
        "()Landroid/graphics/DashPathEffect;",
        "setMPathEffect",
        "(Landroid/graphics/DashPathEffect;)V",
        "mVisualLineColor",
        "",
        "getMVisualLineColor",
        "()I",
        "setMVisualLineColor",
        "(I)V",
        "mDefaultBorderColor",
        "mDefaultSolidColor",
        "drawChat",
        "",
        "canvas",
        "Landroid/graphics/Canvas;",
        "drawRightLabel",
        "drawXGridLineByUnPer",
        "caluteCirclePosition",
        "getClickMaxDistance",
        "ChartBean",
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
.field private final mDefaultBorderColor:I

.field private final mDefaultSolidColor:I

.field private mPathEffect:Landroid/graphics/DashPathEffect;

.field private mVisualLineColor:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributeSet"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0, p1, p2}, Lcom/ido/life/customview/charter/LineChartBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16
    new-instance p1, Landroid/graphics/DashPathEffect;

    const/4 p2, 0x2

    new-array p2, p2, [F

    fill-array-data p2, :array_0

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-direct {p1, p2, v0}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    iput-object p1, p0, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->mPathEffect:Landroid/graphics/DashPathEffect;

    .line 19
    const-string p1, "#CCCDD1"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->mVisualLineColor:I

    .line 22
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->mDefaultBorderColor:I

    .line 25
    const-string p1, "#FFFFFF"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->mDefaultSolidColor:I

    return-void

    nop

    :array_0
    .array-data 4
        0x41700000    # 15.0f
        0x40a00000    # 5.0f
    .end array-data
.end method


# virtual methods
.method protected caluteCirclePosition()V
    .locals 15

    .line 275
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getCircleRegion()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 276
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 277
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->adjustLabelMaxineValue()V

    .line 279
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->measureLeftLineToLeftDistance()F

    move-result v0

    .line 280
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getCircleSize()I

    move-result v1

    .line 282
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getChartHeight()F

    move-result v2

    .line 283
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getChartBottom()F

    move-result v3

    int-to-float v4, v1

    const/high16 v5, 0x40000000    # 2.0f

    div-float v5, v4, v5

    sub-float v5, v3, v5

    .line 285
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->measureRightLabelMaxWidth()I

    move-result v6

    add-int/lit8 v6, v6, 0xc

    .line 288
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getWidth()I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v7, v0

    int-to-float v6, v6

    sub-float/2addr v7, v6

    .line 291
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getBottomLabelCenter()Z

    move-result v6

    if-nez v6, :cond_1

    add-float/2addr v0, v4

    mul-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    sub-float/2addr v7, v1

    .line 295
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getXMaxValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getXMinValue()I

    move-result v6

    sub-int/2addr v1, v6

    const/4 v6, 0x1

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    const/4 v10, 0x0

    if-lez v1, :cond_3

    .line 296
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getBottomLabelCenter()Z

    move-result v1

    if-eqz v1, :cond_2

    float-to-double v11, v7

    mul-double/2addr v11, v8

    .line 297
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getXMaxValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getXMinValue()I

    move-result v7

    sub-int/2addr v1, v7

    add-int/2addr v1, v6

    goto :goto_0

    :cond_2
    float-to-double v11, v7

    mul-double/2addr v11, v8

    .line 299
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getXMaxValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getXMinValue()I

    move-result v7

    sub-int/2addr v1, v7

    :goto_0
    int-to-double v13, v1

    div-double/2addr v11, v13

    double-to-float v1, v11

    goto :goto_1

    :cond_3
    move v1, v10

    .line 302
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getYMaxValue()F

    move-result v7

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getYMinValue()F

    move-result v11

    sub-float/2addr v7, v11

    cmpl-float v7, v7, v10

    if-lez v7, :cond_4

    float-to-double v10, v2

    mul-double/2addr v10, v8

    .line 303
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getYMaxValue()F

    move-result v2

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getYMinValue()F

    move-result v7

    sub-float/2addr v2, v7

    float-to-double v7, v2

    div-double/2addr v10, v7

    double-to-float v10, v10

    .line 304
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_7

    .line 307
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;

    .line 308
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getBottomLabelCenter()Z

    move-result v8

    if-eqz v8, :cond_5

    float-to-double v8, v0

    float-to-double v11, v1

    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    div-double/2addr v11, v13

    add-double/2addr v8, v11

    .line 309
    iget v11, v7, Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;->x:F

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getXMinValue()I

    move-result v12

    int-to-float v12, v12

    sub-float/2addr v11, v12

    mul-float/2addr v11, v1

    float-to-double v11, v11

    add-double/2addr v8, v11

    double-to-float v8, v8

    goto :goto_3

    .line 311
    :cond_5
    iget v8, v7, Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;->x:F

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getXMinValue()I

    move-result v9

    int-to-float v9, v9

    sub-float/2addr v8, v9

    mul-float/2addr v8, v1

    add-float/2addr v8, v0

    .line 313
    :goto_3
    iget v7, v7, Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;->y:F

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getYMinValue()F

    move-result v9

    sub-float/2addr v7, v9

    mul-float/2addr v7, v10

    sub-float v7, v3, v7

    invoke-static {v7, v5}, Ljava/lang/Math;->min(FF)F

    move-result v7

    .line 314
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getCircleRegion()Ljava/util/List;

    move-result-object v9

    .line 315
    new-instance v11, Landroid/graphics/RectF;

    sub-float v12, v8, v4

    sub-float v13, v7, v4

    add-float/2addr v8, v4

    add-float/2addr v7, v4

    invoke-direct {v11, v12, v13, v8, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 314
    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 323
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getCircleRegion()Ljava/util/List;

    move-result-object v0

    .line 339
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v6, :cond_7

    new-instance v1, Lcom/ido/life/customview/charter/RecentSituationWeekChart$caluteCirclePosition$$inlined$sortBy$1;

    invoke-direct {v1}, Lcom/ido/life/customview/charter/RecentSituationWeekChart$caluteCirclePosition$$inlined$sortBy$1;-><init>()V

    check-cast v1, Ljava/util/Comparator;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_7
    return-void
.end method

.method protected drawChat(Landroid/graphics/Canvas;)V
    .locals 14

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->caluteCirclePosition()V

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getCircleRegion()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_11

    .line 30
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 31
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 32
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 33
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 34
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getLineWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 35
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getLineColor()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 37
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getMAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getMAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getMAnimatorRadius()I

    move-result v0

    if-lt v0, v1, :cond_1

    .line 38
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 39
    iput v2, v0, Landroid/graphics/RectF;->left:F

    .line 40
    iput v2, v0, Landroid/graphics/RectF;->top:F

    .line 41
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v4

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getMAnimatorRadius()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v4, v5

    float-to-double v4, v4

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v4, v6

    const/16 v6, 0x64

    int-to-double v6, v6

    div-double/2addr v4, v6

    double-to-float v4, v4

    iput v4, v0, Landroid/graphics/RectF;->right:F

    .line 42
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getHeight()I

    move-result v4

    int-to-float v4, v4

    iput v4, v0, Landroid/graphics/RectF;->bottom:F

    .line 43
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 44
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v3

    .line 46
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getCircleRegion()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v1

    move v7, v2

    move v8, v7

    move v2, v5

    :goto_1
    if-ge v2, v4, :cond_6

    .line 55
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getCircleRegion()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_2

    .line 57
    check-cast v9, Landroid/graphics/RectF;

    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    .line 58
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    move-result v7

    .line 59
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getList()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;

    invoke-virtual {v8}, Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;->getEffect()Z

    move-result v8

    :goto_2
    move v13, v7

    move v7, v6

    move v6, v8

    move v8, v13

    goto/16 :goto_6

    .line 62
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getList()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;

    .line 64
    invoke-virtual {v10}, Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;->getEffect()Z

    move-result v11

    if-eqz v11, :cond_5

    if-nez v6, :cond_3

    goto :goto_4

    .line 68
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v6

    .line 69
    invoke-virtual {v10}, Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;->getCircleColor()I

    move-result v11

    if-ne v11, v3, :cond_4

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getLineColor()I

    move-result v10

    goto :goto_3

    :cond_4
    invoke-virtual {v10}, Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;->getCircleColor()I

    move-result v10

    .line 68
    :goto_3
    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 70
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v6

    const/4 v10, 0x0

    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    goto :goto_5

    .line 65
    :cond_5
    :goto_4
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v6

    iget v10, p0, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->mVisualLineColor:I

    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 66
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v6

    iget-object v10, p0, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->mPathEffect:Landroid/graphics/DashPathEffect;

    check-cast v10, Landroid/graphics/PathEffect;

    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 72
    :goto_5
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v6

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getLineWidth()I

    move-result v10

    int-to-float v10, v10

    invoke-virtual {v6, v10}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 73
    move-object v12, v9

    check-cast v12, Landroid/graphics/RectF;

    invoke-virtual {v12}, Landroid/graphics/RectF;->centerX()F

    move-result v9

    invoke-virtual {v12}, Landroid/graphics/RectF;->centerY()F

    move-result v10

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v11

    move-object v6, p1

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 74
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    .line 75
    invoke-virtual {v12}, Landroid/graphics/RectF;->centerY()F

    move-result v7

    .line 76
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getList()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;

    invoke-virtual {v8}, Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;->getEffect()Z

    move-result v8

    goto/16 :goto_2

    :goto_6
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    .line 78
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Paint;->reset()V

    .line 79
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 80
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getCircleStyle()Landroid/graphics/Paint$Style;

    move-result-object v2

    if-nez v2, :cond_7

    move v2, v3

    goto :goto_7

    :cond_7
    sget-object v6, Lcom/ido/life/customview/charter/RecentSituationWeekChart$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Landroid/graphics/Paint$Style;->ordinal()I

    move-result v2

    aget v2, v6, v2

    :goto_7
    if-eq v2, v1, :cond_11

    const/4 v1, 0x2

    if-eq v2, v1, :cond_b

    const/4 v1, 0x3

    if-eq v2, v1, :cond_8

    goto/16 :goto_10

    .line 155
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 156
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getCircleBorderWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :goto_8
    if-ge v5, v4, :cond_14

    .line 159
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getMSelectedIndex()I

    move-result v1

    if-ne v1, v5, :cond_9

    .line 160
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getCircleStrokeSelectedColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_9

    .line 162
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;

    .line 163
    invoke-virtual {v1}, Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;->getEffect()Z

    move-result v2

    if-eqz v2, :cond_a

    .line 164
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getCircleStrokeColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_9

    .line 166
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v1}, Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;->getCircleColor()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 169
    :goto_9
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getCircleRegion()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 171
    check-cast v1, Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    .line 172
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    .line 173
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getCircleRadius()I

    move-result v6

    int-to-float v6, v6

    .line 174
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v7

    .line 170
    invoke-virtual {p1, v2, v1, v6, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    .line 106
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 108
    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/charter/RecentSituationWeekChart;

    move v1, v5

    :goto_a
    if-ge v1, v4, :cond_e

    .line 111
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getMSelectedIndex()I

    move-result v2

    if-ne v2, v1, :cond_c

    .line 112
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getCircleStrokeSelectedColor()I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_b

    .line 114
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;

    .line 115
    invoke-virtual {v2}, Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;->getEffect()Z

    move-result v2

    if-eqz v2, :cond_d

    .line 116
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getCircleStrokeColor()I

    move-result v6

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_b

    .line 118
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v2

    iget v6, p0, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->mDefaultBorderColor:I

    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 121
    :goto_b
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getCircleRegion()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 123
    check-cast v2, Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    .line 124
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    .line 125
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getCircleRadius()I

    move-result v7

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getCircleBorderWidth()I

    move-result v8

    add-int/2addr v7, v8

    int-to-float v7, v7

    .line 126
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v8

    .line 122
    invoke-virtual {p1, v6, v2, v7, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_e
    :goto_c
    if-ge v5, v4, :cond_14

    .line 134
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getMSelectedIndex()I

    move-result v1

    if-ne v1, v5, :cond_f

    .line 135
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getCircleSelectedColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_d

    .line 137
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;

    .line 138
    invoke-virtual {v1}, Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;->getEffect()Z

    move-result v1

    if-eqz v1, :cond_10

    .line 139
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getCircleColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_d

    .line 141
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    iget v2, p0, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->mDefaultSolidColor:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 144
    :goto_d
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getCircleRegion()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 146
    check-cast v1, Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    .line 147
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    .line 148
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getCircleRadius()I

    move-result v6

    int-to-float v6, v6

    .line 149
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v7

    .line 145
    invoke-virtual {p1, v2, v1, v6, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    .line 82
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    :goto_e
    if-ge v5, v4, :cond_14

    .line 85
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getMSelectedIndex()I

    move-result v1

    if-ne v1, v5, :cond_12

    .line 86
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getCircleSelectedColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_f

    .line 88
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;

    .line 89
    invoke-virtual {v1}, Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;->getEffect()Z

    move-result v2

    if-eqz v2, :cond_13

    .line 90
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getCircleColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_f

    .line 92
    :cond_13
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v1}, Lcom/ido/life/customview/charter/RecentSituationWeekChart$ChartBean;->getCircleColor()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 95
    :goto_f
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getCircleRegion()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    .line 97
    check-cast v1, Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    .line 98
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getCircleRadius()I

    move-result v6

    int-to-float v6, v6

    .line 100
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v7

    .line 96
    invoke-virtual {p1, v2, v1, v6, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_14
    :goto_10
    if-le v0, v3, :cond_15

    .line 181
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 182
    :cond_15
    invoke-virtual {p0, v3}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->setMSelectedIndex(I)V

    :cond_16
    :goto_11
    return-void
.end method

.method protected drawRightLabel(Landroid/graphics/Canvas;)V
    .locals 14

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getLabelYRightLableEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getMLabelYRightList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getYRightCount()I

    move-result v0

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getMLabelYRightList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eq v0, v1, :cond_0

    goto/16 :goto_1

    .line 193
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 194
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 195
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getRightLabelSize()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 196
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 197
    const-string v1, "AA"

    .line 198
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-virtual {v2, v1, v3, v4, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 199
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    .line 200
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Paint;->reset()V

    .line 201
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 202
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 203
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getRightLabelColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 204
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getRightLabelSize()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 205
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getChartBottom()F

    move-result v1

    .line 207
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 208
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getChartHeight()F

    move-result v5

    div-int/2addr v0, v4

    int-to-float v0, v0

    sub-float/2addr v5, v0

    float-to-double v5, v5

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v5, v7

    double-to-float v0, v5

    .line 209
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getYMaxValue()F

    move-result v5

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getYMinValue()F

    move-result v6

    cmpl-float v5, v5, v6

    if-lez v5, :cond_1

    .line 210
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getYMaxValue()F

    move-result v5

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getYMinValue()F

    move-result v6

    sub-float/2addr v5, v6

    div-float/2addr v0, v5

    .line 212
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v5

    .line 213
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->measureRightLabelMaxWidth()I

    move-result v6

    int-to-float v6, v6

    .line 214
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getMLabelYRightList()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    move v8, v3

    :goto_0
    if-ge v8, v7, :cond_2

    .line 215
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getMLabelYRightList()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 216
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v10

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    invoke-virtual {v10, v9, v3, v11, v2}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 219
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getWidth()I

    move-result v10

    int-to-float v10, v10

    sub-float/2addr v10, v6

    .line 220
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getGridLineCallback()Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 221
    move-object v12, p0

    check-cast v12, Landroid/view/View;

    .line 220
    invoke-interface {v11, v12, v8}, Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;->calculateXGridLineValue(Landroid/view/View;I)F

    move-result v11

    .line 223
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getYMinValue()F

    move-result v12

    sub-float/2addr v11, v12

    mul-float/2addr v11, v0

    sub-float v11, v1, v11

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v12

    int-to-float v12, v12

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v12, v13

    add-float/2addr v11, v12

    iget v12, v5, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    sub-float/2addr v11, v12

    int-to-float v12, v4

    sub-float/2addr v11, v12

    .line 224
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v12

    .line 217
    invoke-virtual {p1, v9, v10, v11, v12}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method protected drawXGridLineByUnPer(Landroid/graphics/Canvas;)V
    .locals 13

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getDrawXGridLine()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getYLeftCount()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getYRightCount()I

    move-result v0

    if-lt v0, v1, :cond_6

    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getYLeftCount()I

    move-result v0

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getMLabelYLeftList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eq v0, v2, :cond_1

    goto/16 :goto_4

    .line 235
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getLabelYMaxLabelHeight()F

    move-result v0

    .line 236
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->measureBottomLineToBottomDistance()I

    move-result v2

    .line 238
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getHeight()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getYGridBottomLineDistance()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    sub-float/2addr v3, v0

    .line 239
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getYMaxValue()F

    move-result v4

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getYMinValue()F

    move-result v5

    sub-float/2addr v4, v5

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v4, v4, v5

    if-lez v4, :cond_2

    float-to-double v3, v3

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v3, v5

    .line 240
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getYMaxValue()F

    move-result v5

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getYMinValue()F

    move-result v6

    sub-float/2addr v5, v6

    float-to-double v5, v5

    div-double/2addr v3, v5

    double-to-float v3, v3

    .line 242
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Paint;->reset()V

    .line 243
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 244
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 245
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getXLineVisul()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 246
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    new-instance v4, Landroid/graphics/DashPathEffect;

    const/4 v5, 0x2

    new-array v5, v5, [F

    fill-array-data v5, :array_0

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-direct {v4, v5, v6}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    check-cast v4, Landroid/graphics/PathEffect;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    goto :goto_0

    .line 248
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 250
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getGridXColor()I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 251
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getGridXHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 252
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->measureRightLabelMaxWidth()I

    move-result v1

    int-to-float v1, v1

    .line 253
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->measureLeftLineToLeftDistance()F

    move-result v10

    .line 254
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getLeftLabelTopDownAlign()I

    move-result v4

    const/16 v5, 0x30

    if-eq v4, v5, :cond_5

    const/16 v5, 0x50

    if-eq v4, v5, :cond_4

    .line 257
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getHeight()I

    move-result v4

    sub-int/2addr v4, v2

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getYGridBottomLineDistance()I

    move-result v2

    sub-int/2addr v4, v2

    int-to-float v2, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v0, v4

    goto :goto_1

    .line 256
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getHeight()I

    move-result v4

    sub-int/2addr v4, v2

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getYGridBottomLineDistance()I

    move-result v2

    sub-int/2addr v4, v2

    int-to-float v2, v4

    :goto_1
    sub-float/2addr v2, v0

    goto :goto_2

    .line 255
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getHeight()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getYGridBottomLineDistance()I

    move-result v2

    sub-int/2addr v0, v2

    int-to-float v2, v0

    .line 260
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getYLeftCount()I

    move-result v0

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getYRightCount()I

    move-result v4

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/4 v4, 0x0

    move v11, v4

    :goto_3
    if-ge v11, v0, :cond_6

    .line 262
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getGridLineCallback()Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 263
    move-object v5, p0

    check-cast v5, Landroid/view/View;

    .line 262
    invoke-interface {v4, v5, v11}, Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;->calculateXGridLineValue(Landroid/view/View;I)F

    move-result v4

    .line 265
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getYMinValue()F

    move-result v5

    sub-float/2addr v4, v5

    mul-float/2addr v4, v3

    sub-float v12, v2, v4

    .line 266
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getWidth()I

    move-result v4

    int-to-float v4, v4

    sub-float v7, v4, v1

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getMPaint()Landroid/graphics/Paint;

    move-result-object v9

    move-object v4, p1

    move v5, v10

    move v6, v12

    move v8, v12

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 267
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getMXGrindLineList()Ljava/util/List;

    move-result-object v4

    new-instance v5, Lcom/ido/life/customview/charter/GridLineInfo;

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->getWidth()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v6, v1

    invoke-direct {v5, v10, v12, v6, v12}, Lcom/ido/life/customview/charter/GridLineInfo;-><init>(FFFF)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_6
    :goto_4
    return-void

    :array_0
    .array-data 4
        0x41700000    # 15.0f
        0x40a00000    # 5.0f
    .end array-data
.end method

.method public getClickMaxDistance()I
    .locals 1

    const v0, 0x7fffffff

    return v0
.end method

.method public final getMPathEffect()Landroid/graphics/DashPathEffect;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->mPathEffect:Landroid/graphics/DashPathEffect;

    return-object v0
.end method

.method public final getMVisualLineColor()I
    .locals 1

    .line 19
    iget v0, p0, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->mVisualLineColor:I

    return v0
.end method

.method public final setMPathEffect(Landroid/graphics/DashPathEffect;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iput-object p1, p0, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->mPathEffect:Landroid/graphics/DashPathEffect;

    return-void
.end method

.method public final setMVisualLineColor(I)V
    .locals 0

    .line 19
    iput p1, p0, Lcom/ido/life/customview/charter/RecentSituationWeekChart;->mVisualLineColor:I

    return-void
.end method
