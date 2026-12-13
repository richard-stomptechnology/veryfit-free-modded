.class public final Lcom/ido/life/customview/charter/WeightLineChartBar;
.super Lcom/ido/life/customview/charter/LineChartBar;
.source "WeightLineChartBar.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/customview/charter/LineChartBar<",
        "Lcom/ido/life/bean/BaseCharBean;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWeightLineChartBar.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WeightLineChartBar.kt\ncom/ido/life/customview/charter/WeightLineChartBar\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,116:1\n37#2,2:117\n*S KotlinDebug\n*F\n+ 1 WeightLineChartBar.kt\ncom/ido/life/customview/charter/WeightLineChartBar\n*L\n43#1:117,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0013\u0008\u0016\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006B\u001d\u0008\u0016\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\u0005\u0010\tJ\u0010\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0014\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/ido/life/customview/charter/WeightLineChartBar;",
        "Lcom/ido/life/customview/charter/LineChartBar;",
        "Lcom/ido/life/bean/BaseCharBean;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "attrs",
        "Landroid/util/AttributeSet;",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "drawGoalLabelLine",
        "",
        "canvas",
        "Landroid/graphics/Canvas;",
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
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Lcom/ido/life/customview/charter/LineChartBar;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 19
    invoke-direct {p0, p1, p2}, Lcom/ido/life/customview/charter/LineChartBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method protected drawGoalLabelLine(Landroid/graphics/Canvas;)V
    .locals 21

    move-object/from16 v6, p1

    const-string v0, "canvas"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/WeightLineChartBar;->calculateGoalLinePosition()V

    .line 23
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/WeightLineChartBar;->getGoalLineList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/WeightLineChartBar;->getXCount()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/WeightLineChartBar;->getYLeftCount()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/WeightLineChartBar;->getYRightCount()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_9

    .line 24
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/WeightLineChartBar;->getGoalLineList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    .line 25
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/WeightLineChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 26
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/WeightLineChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 27
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/WeightLineChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/WeightLineChartBar;->getGoalXLabelTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 28
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/WeightLineChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/WeightLineChartBar;->getGoalLineWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 29
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/WeightLineChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/WeightLineChartBar;->getGoalXLabelTextSize()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 34
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v9, v0

    check-cast v9, Ljava/util/List;

    .line 35
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    const/4 v11, 0x0

    move v12, v11

    const/4 v1, 0x0

    :goto_0
    if-ge v12, v7, :cond_c

    .line 37
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/WeightLineChartBar;->getGoalLineList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/ido/life/bean/GoalLineInfo;

    .line 38
    invoke-virtual {v13}, Lcom/ido/life/bean/GoalLineInfo;->getGoalLabel()Ljava/lang/String;

    move-result-object v14

    .line 40
    invoke-interface {v9}, Ljava/util/List;->clear()V

    .line 41
    move-object v5, v14

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-nez v2, :cond_3

    .line 42
    const-string v2, "/"

    move-object v15, v2

    check-cast v15, Ljava/lang/CharSequence;

    invoke-static {v5, v15, v11, v4, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_2

    .line 43
    new-array v3, v8, [Ljava/lang/String;

    aput-object v2, v3, v11

    const/16 v19, 0x6

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v15, v5

    move-object/from16 v16, v3

    invoke-static/range {v15 .. v20}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    .line 118
    new-array v3, v11, [Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, [Ljava/lang/String;

    .line 45
    array-length v2, v3

    move v15, v11

    :goto_1
    if-ge v15, v2, :cond_1

    aget-object v0, v3, v15

    .line 46
    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4}, Landroid/graphics/PointF;-><init>()V

    .line 47
    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    .line 48
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/WeightLineChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v19

    move/from16 v20, v2

    add-int/lit8 v2, v19, -0x1

    const/4 v8, 0x0

    invoke-virtual {v11, v0, v8, v2, v10}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 49
    invoke-virtual {v10}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    iput v2, v4, Landroid/graphics/PointF;->y:F

    .line 50
    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/WeightLineChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v8

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v4, Landroid/graphics/PointF;->x:F

    .line 51
    iget v0, v4, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 52
    invoke-interface {v9, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    move-object v0, v4

    move/from16 v2, v20

    const/4 v4, 0x2

    const/4 v8, 0x1

    const/4 v11, 0x0

    goto :goto_1

    :cond_1
    move-object v10, v0

    move v8, v11

    const/4 v15, 0x0

    move-object v11, v3

    goto :goto_3

    .line 55
    :cond_2
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    .line 56
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 57
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/WeightLineChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v8, 0x1

    sub-int/2addr v4, v8

    const/4 v8, 0x0

    invoke-virtual {v2, v14, v8, v4, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 58
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    iput v2, v0, Landroid/graphics/PointF;->y:F

    .line 59
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/WeightLineChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v2, v14}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iput v1, v0, Landroid/graphics/PointF;->x:F

    .line 60
    iget v1, v0, Landroid/graphics/PointF;->x:F

    goto :goto_2

    :cond_3
    move v8, v11

    :goto_2
    move-object v10, v0

    move-object v11, v3

    const/4 v15, 0x0

    :goto_3
    cmpg-float v0, v1, v15

    if-nez v0, :cond_4

    .line 63
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/WeightLineChartBar;->measureLeftLineToLeftDistance()F

    move-result v0

    move/from16 v17, v0

    goto :goto_4

    :cond_4
    move/from16 v17, v1

    .line 64
    :goto_4
    invoke-virtual {v13}, Lcom/ido/life/bean/GoalLineInfo;->getLineOrientation()I

    move-result v0

    if-nez v0, :cond_9

    .line 65
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/WeightLineChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 66
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/WeightLineChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/WeightLineChartBar;->getGoalLineColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 68
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/WeightLineChartBar;->measureLeftLineToLeftDistance()F

    move-result v1

    .line 69
    invoke-virtual {v13}, Lcom/ido/life/bean/GoalLineInfo;->getPosition()F

    move-result v2

    .line 70
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/WeightLineChartBar;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float v0, v0, v17

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/WeightLineChartBar;->getXGoalLabelLineDistance()I

    move-result v3

    int-to-float v3, v3

    sub-float v3, v0, v3

    .line 71
    invoke-virtual {v13}, Lcom/ido/life/bean/GoalLineInfo;->getPosition()F

    move-result v4

    .line 72
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/WeightLineChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v18

    move-object/from16 v0, p1

    const/4 v8, 0x2

    move-object/from16 v16, v5

    move-object/from16 v5, v18

    .line 67
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 74
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/WeightLineChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 75
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/WeightLineChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/WeightLineChartBar;->getGoalXLabelTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz v11, :cond_7

    .line 76
    array-length v0, v11

    const/16 v18, 0x1

    if-nez v0, :cond_5

    const/16 v19, 0x1

    goto :goto_5

    :cond_5
    const/16 v19, 0x0

    :goto_5
    xor-int/lit8 v0, v19, 0x1

    if-eqz v0, :cond_8

    .line 78
    array-length v0, v11

    add-int/lit8 v0, v0, -0x1

    move v1, v0

    move v2, v15

    :goto_6
    const/4 v3, -0x1

    if-ge v3, v1, :cond_b

    if-ne v1, v0, :cond_6

    .line 81
    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    int-to-float v4, v8

    div-float/2addr v3, v4

    sub-float/2addr v2, v3

    goto :goto_7

    .line 83
    :cond_6
    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->y:F

    add-float/2addr v2, v3

    .line 86
    :goto_7
    aget-object v3, v11, v1

    .line 87
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/WeightLineChartBar;->getWidth()I

    move-result v4

    int-to-float v4, v4

    sub-float v4, v4, v17

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    sub-float v5, v17, v5

    int-to-float v14, v8

    div-float/2addr v5, v14

    add-float/2addr v4, v5

    .line 88
    invoke-virtual {v13}, Lcom/ido/life/bean/GoalLineInfo;->getPosition()F

    move-result v5

    sub-float/2addr v5, v2

    .line 89
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/WeightLineChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v14

    .line 85
    invoke-virtual {v6, v3, v4, v5, v14}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const/high16 v3, 0x40800000    # 4.0f

    add-float/2addr v2, v3

    add-int/lit8 v1, v1, -0x1

    goto :goto_6

    :cond_7
    const/16 v18, 0x1

    .line 93
    :cond_8
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 96
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/WeightLineChartBar;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float v0, v0, v17

    .line 97
    invoke-virtual {v13}, Lcom/ido/life/bean/GoalLineInfo;->getPosition()F

    move-result v1

    iget v2, v10, Landroid/graphics/PointF;->y:F

    int-to-float v3, v8

    div-float/2addr v2, v3

    add-float/2addr v1, v2

    .line 98
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/WeightLineChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v2

    .line 94
    invoke-virtual {v6, v14, v0, v1, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_8

    :cond_9
    const/4 v8, 0x2

    const/16 v18, 0x1

    .line 102
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/WeightLineChartBar;->measureBottomLineToBottomDistance()I

    move-result v0

    int-to-float v0, v0

    .line 103
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/WeightLineChartBar;->getDrawXGridLine()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 104
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/WeightLineChartBar;->getYGridBottomLineDistance()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    :cond_a
    move v2, v0

    .line 106
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/WeightLineChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 107
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/WeightLineChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/WeightLineChartBar;->getGoalLineColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 109
    invoke-virtual {v13}, Lcom/ido/life/bean/GoalLineInfo;->getPosition()F

    move-result v1

    .line 110
    invoke-virtual {v13}, Lcom/ido/life/bean/GoalLineInfo;->getPosition()F

    move-result v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/WeightLineChartBar;->getGoalLineWidth()I

    move-result v3

    div-int/2addr v3, v8

    int-to-float v3, v3

    sub-float v3, v0, v3

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/WeightLineChartBar;->getHeight()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/WeightLineChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v5

    move-object/from16 v0, p1

    .line 108
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_b
    :goto_8
    add-int/lit8 v12, v12, 0x1

    move-object v0, v10

    move/from16 v1, v17

    move/from16 v8, v18

    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_c
    :goto_9
    return-void
.end method
