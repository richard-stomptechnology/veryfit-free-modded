.class public Lcom/ido/life/customview/charter/HealthReportChartBar;
.super Lcom/ido/life/customview/charter/BarChartBar;
.source "HealthReportChartBar.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/ido/life/bean/BarChartPoint;",
        ">",
        "Lcom/ido/life/customview/charter/BarChartBar<",
        "TT;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHealthReportChartBar.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HealthReportChartBar.kt\ncom/ido/life/customview/charter/HealthReportChartBar\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,185:1\n37#2,2:186\n*S KotlinDebug\n*F\n+ 1 HealthReportChartBar.kt\ncom/ido/life/customview/charter/HealthReportChartBar\n*L\n113#1:186,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0008\u0016\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u0008\u0012\u0004\u0012\u0002H\u00010\u0003B\u001d\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0012\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0004J\u0008\u0010\u0016\u001a\u00020\u0015H\u0014J\u0010\u0010\u0017\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0019H\u0014R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R2\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r8\u0007@GX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/ido/life/customview/charter/HealthReportChartBar;",
        "T",
        "Lcom/ido/life/bean/BarChartPoint;",
        "Lcom/ido/life/customview/charter/BarChartBar;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "mRightYLabelToLineDistance",
        "",
        "it",
        "",
        "",
        "mRightYLabelList",
        "getBarStartColor",
        "()Ljava/util/List;",
        "setBarStartColor",
        "(Ljava/util/List;)V",
        "initAttr",
        "",
        "caluteCirclePosition",
        "drawGoalLabelLine",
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


# instance fields
.field private mRightYLabelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mRightYLabelToLineDistance:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 20
    invoke-direct {p0, p1, p2}, Lcom/ido/life/customview/charter/BarChartBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 28
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/ido/life/customview/charter/HealthReportChartBar;->mRightYLabelList:Ljava/util/List;

    .line 182
    invoke-virtual {p0, p2}, Lcom/ido/life/customview/charter/HealthReportChartBar;->initAttr(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 20
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ido/life/customview/charter/HealthReportChartBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method protected caluteCirclePosition()V
    .locals 11

    .line 52
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthReportChartBar;->getCircleRegion()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 53
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthReportChartBar;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 54
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthReportChartBar;->adjustLabelMaxineValue()V

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthReportChartBar;->measureLeftLineToLeftDistance()F

    move-result v0

    .line 57
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthReportChartBar;->getChartBottom()F

    move-result v1

    .line 59
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthReportChartBar;->getChartHeight()F

    move-result v2

    .line 60
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthReportChartBar;->getXMaxValue()I

    move-result v3

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthReportChartBar;->getXMinValue()I

    move-result v4

    sub-int/2addr v3, v4

    add-int/lit8 v3, v3, 0x1

    .line 62
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthReportChartBar;->getWidth()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v4, v0

    if-lez v3, :cond_1

    int-to-float v3, v3

    div-float/2addr v4, v3

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthReportChartBar;->getMBarSpaceRadius()F

    move-result v3

    mul-float/2addr v3, v4

    invoke-virtual {p0, v3}, Lcom/ido/life/customview/charter/HealthReportChartBar;->setMBarWidth(F)V

    .line 68
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthReportChartBar;->getYMaxValue()F

    move-result v3

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthReportChartBar;->getYMinValue()F

    move-result v5

    sub-float/2addr v3, v5

    const/4 v5, 0x0

    cmpl-float v3, v3, v5

    if-lez v3, :cond_2

    float-to-double v2, v2

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v2, v5

    .line 69
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthReportChartBar;->getYMaxValue()F

    move-result v5

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthReportChartBar;->getYMinValue()F

    move-result v6

    sub-float/2addr v5, v6

    float-to-double v5, v5

    div-double/2addr v2, v5

    double-to-float v5, v2

    .line 72
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthReportChartBar;->getList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_4

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthReportChartBar;->getList()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    .line 76
    check-cast v6, Lcom/ido/life/bean/BarChartPoint;

    iget v7, v6, Lcom/ido/life/bean/BarChartPoint;->y:F

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthReportChartBar;->getYMinValue()F

    move-result v8

    sub-float/2addr v7, v8

    mul-float/2addr v7, v5

    sub-float v7, v1, v7

    .line 77
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthReportChartBar;->getBottomLabelCenter()Z

    move-result v8

    if-eqz v8, :cond_3

    .line 79
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthReportChartBar;->getMBarWidth()F

    move-result v8

    sub-float v8, v4, v8

    const/4 v9, 0x2

    int-to-float v9, v9

    div-float/2addr v8, v9

    add-float/2addr v8, v0

    iget v6, v6, Lcom/ido/life/bean/BarChartPoint;->x:F

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthReportChartBar;->getXMinValue()I

    move-result v9

    int-to-float v9, v9

    sub-float/2addr v6, v9

    mul-float/2addr v6, v4

    add-float/2addr v8, v6

    .line 80
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthReportChartBar;->getCircleRegion()Ljava/util/List;

    move-result-object v6

    new-instance v9, Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthReportChartBar;->getMBarWidth()F

    move-result v10

    add-float/2addr v10, v8

    invoke-direct {v9, v8, v7, v10, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 82
    :cond_3
    iget v6, v6, Lcom/ido/life/bean/BarChartPoint;->x:F

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthReportChartBar;->getXMinValue()I

    move-result v8

    int-to-float v8, v8

    sub-float/2addr v6, v8

    mul-float/2addr v6, v4

    add-float/2addr v6, v0

    .line 83
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthReportChartBar;->getCircleRegion()Ljava/util/List;

    move-result-object v8

    new-instance v9, Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthReportChartBar;->getMBarWidth()F

    move-result v10

    add-float/2addr v10, v6

    invoke-direct {v9, v6, v7, v10, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method protected drawGoalLabelLine(Landroid/graphics/Canvas;)V
    .locals 21

    move-object/from16 v6, p1

    const-string v0, "canvas"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/HealthReportChartBar;->calculateGoalLinePosition()V

    .line 93
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/HealthReportChartBar;->getGoalLineList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/HealthReportChartBar;->getXCount()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/HealthReportChartBar;->getYLeftCount()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/HealthReportChartBar;->getYRightCount()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_7

    .line 94
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/HealthReportChartBar;->getGoalLineList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    .line 95
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/HealthReportChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 96
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/HealthReportChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 97
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/HealthReportChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/HealthReportChartBar;->getGoalXLabelTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 98
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/HealthReportChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/HealthReportChartBar;->getGoalLineWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 99
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/HealthReportChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/HealthReportChartBar;->getGoalXLabelTextSize()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 101
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 105
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v9, v1

    check-cast v9, Ljava/util/List;

    const/4 v11, 0x0

    move v12, v11

    const/4 v1, 0x0

    :goto_0
    if-ge v12, v7, :cond_b

    .line 107
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/HealthReportChartBar;->getGoalLineList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/ido/life/bean/GoalLineInfo;

    .line 108
    invoke-virtual {v13}, Lcom/ido/life/bean/GoalLineInfo;->getGoalLabel()Ljava/lang/String;

    move-result-object v14

    .line 110
    invoke-interface {v9}, Ljava/util/List;->clear()V

    .line 111
    move-object v5, v14

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v4, 0x0

    const/4 v3, 0x2

    if-nez v2, :cond_3

    .line 112
    const-string v2, "/"

    move-object v15, v2

    check-cast v15, Ljava/lang/CharSequence;

    invoke-static {v5, v15, v11, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_2

    .line 113
    new-array v15, v8, [Ljava/lang/String;

    aput-object v2, v15, v11

    const/16 v19, 0x6

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v2, v15

    move-object v15, v5

    move-object/from16 v16, v2

    invoke-static/range {v15 .. v20}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    .line 187
    new-array v15, v11, [Ljava/lang/String;

    invoke-interface {v2, v15}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    .line 115
    array-length v15, v2

    move v4, v11

    :goto_1
    if-ge v4, v15, :cond_1

    aget-object v0, v2, v4

    .line 116
    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    .line 117
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/HealthReportChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v8, v0, v11, v3, v10}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 118
    invoke-virtual {v10}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 119
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    move-object v0, v10

    const/4 v3, 0x2

    const/4 v8, 0x1

    goto :goto_1

    :cond_1
    move-object v8, v0

    move v10, v1

    move-object v15, v2

    goto :goto_2

    .line 122
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/HealthReportChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1, v14, v11, v2, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 123
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    :cond_3
    move-object v8, v0

    move v10, v1

    const/4 v15, 0x0

    .line 126
    :goto_2
    invoke-virtual {v13}, Lcom/ido/life/bean/GoalLineInfo;->getLineOrientation()I

    move-result v0

    const/high16 v1, 0x40a00000    # 5.0f

    if-nez v0, :cond_8

    .line 127
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/HealthReportChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 128
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/HealthReportChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/HealthReportChartBar;->getGoalLineColor()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 129
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/HealthReportChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    new-instance v2, Landroid/graphics/DashPathEffect;

    const/4 v3, 0x2

    new-array v4, v3, [F

    fill-array-data v4, :array_0

    invoke-direct {v2, v4, v1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    check-cast v2, Landroid/graphics/PathEffect;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 131
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/HealthReportChartBar;->getXGoalLabelLineDistance()I

    move-result v0

    int-to-float v1, v0

    .line 132
    invoke-virtual {v13}, Lcom/ido/life/bean/GoalLineInfo;->getPosition()F

    move-result v2

    .line 133
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/HealthReportChartBar;->getWidth()I

    move-result v0

    int-to-float v4, v0

    .line 134
    invoke-virtual {v13}, Lcom/ido/life/bean/GoalLineInfo;->getPosition()F

    move-result v19

    .line 135
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/HealthReportChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v20

    move-object/from16 v0, p1

    move v11, v3

    move v3, v4

    const/4 v11, 0x0

    move/from16 v4, v19

    move-object/from16 v16, v5

    move-object/from16 v5, v20

    .line 130
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 137
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/HealthReportChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 138
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/HealthReportChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/HealthReportChartBar;->getGoalXLabelTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 139
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/HealthReportChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v11}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    if-eqz v15, :cond_6

    .line 140
    array-length v0, v15

    const/4 v11, 0x1

    if-nez v0, :cond_4

    const/16 v18, 0x1

    goto :goto_3

    :cond_4
    const/16 v18, 0x0

    :goto_3
    xor-int/lit8 v0, v18, 0x1

    if-eqz v0, :cond_7

    .line 142
    array-length v0, v15

    sub-int/2addr v0, v11

    move v1, v0

    const/4 v2, 0x0

    :goto_4
    const/4 v3, -0x1

    if-ge v3, v1, :cond_a

    if-ne v1, v0, :cond_5

    .line 145
    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    const/4 v4, 0x2

    div-int/2addr v3, v4

    int-to-float v3, v3

    sub-float/2addr v2, v3

    goto :goto_5

    .line 147
    :cond_5
    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v2, v3

    .line 150
    :goto_5
    aget-object v3, v15, v1

    .line 151
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/HealthReportChartBar;->getWidth()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v4, v10

    .line 152
    invoke-virtual {v13}, Lcom/ido/life/bean/GoalLineInfo;->getPosition()F

    move-result v5

    sub-float/2addr v5, v2

    .line 153
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/HealthReportChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v14

    .line 149
    invoke-virtual {v6, v3, v4, v5, v14}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const/high16 v3, 0x40800000    # 4.0f

    add-float/2addr v2, v3

    add-int/lit8 v1, v1, -0x1

    goto :goto_4

    :cond_6
    const/4 v11, 0x1

    .line 157
    :cond_7
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 160
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/HealthReportChartBar;->getWidth()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v10

    .line 161
    invoke-virtual {v13}, Lcom/ido/life/bean/GoalLineInfo;->getPosition()F

    move-result v1

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v2

    const/4 v3, 0x2

    div-int/2addr v2, v3

    int-to-float v2, v2

    add-float/2addr v1, v2

    .line 162
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/HealthReportChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v2

    .line 158
    invoke-virtual {v6, v14, v0, v1, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_6

    :cond_8
    const/4 v11, 0x1

    .line 166
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/HealthReportChartBar;->measureBottomLineToBottomDistance()I

    move-result v0

    int-to-float v0, v0

    .line 167
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/HealthReportChartBar;->getDrawXGridLine()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 168
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/HealthReportChartBar;->getYGridBottomLineDistance()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v0, v2

    :cond_9
    move v2, v0

    .line 170
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/HealthReportChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 171
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/HealthReportChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/HealthReportChartBar;->getGoalLineColor()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 172
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/HealthReportChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    new-instance v3, Landroid/graphics/DashPathEffect;

    const/4 v4, 0x2

    new-array v5, v4, [F

    fill-array-data v5, :array_1

    invoke-direct {v3, v5, v1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    check-cast v3, Landroid/graphics/PathEffect;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 174
    invoke-virtual {v13}, Lcom/ido/life/bean/GoalLineInfo;->getPosition()F

    move-result v1

    .line 175
    invoke-virtual {v13}, Lcom/ido/life/bean/GoalLineInfo;->getPosition()F

    move-result v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/HealthReportChartBar;->getGoalLineWidth()I

    move-result v3

    div-int/2addr v3, v4

    int-to-float v3, v3

    sub-float v3, v0, v3

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/HealthReportChartBar;->getHeight()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/HealthReportChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v5

    move-object/from16 v0, p1

    .line 173
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_a
    :goto_6
    add-int/lit8 v12, v12, 0x1

    move-object v0, v8

    move v1, v10

    move v8, v11

    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_b
    :goto_7
    return-void

    :array_0
    .array-data 4
        0x41700000    # 15.0f
        0x40a00000    # 5.0f
    .end array-data

    :array_1
    .array-data 4
        0x41700000    # 15.0f
        0x40a00000    # 5.0f
    .end array-data
.end method

.method public final getBarStartColor()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 36
    iget-object v0, p0, Lcom/ido/life/customview/charter/HealthReportChartBar;->mRightYLabelList:Ljava/util/List;

    return-object v0
.end method

.method protected final initAttr(Landroid/util/AttributeSet;)V
    .locals 2

    .line 39
    invoke-super {p0, p1}, Lcom/ido/life/customview/charter/BarChartBar;->init(Landroid/util/AttributeSet;)V

    .line 40
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthReportChartBar;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/ido/life/R$styleable;->HealthReportChartBar:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string/jumbo v0, "obtainStyledAttributes(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 43
    iget v1, p0, Lcom/ido/life/customview/charter/HealthReportChartBar;->mRightYLabelToLineDistance:I

    .line 41
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/charter/HealthReportChartBar;->mRightYLabelToLineDistance:I

    .line 45
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public final setBarStartColor(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iget-object v0, p0, Lcom/ido/life/customview/charter/HealthReportChartBar;->mRightYLabelList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 31
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 32
    iget-object v0, p0, Lcom/ido/life/customview/charter/HealthReportChartBar;->mRightYLabelList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34
    :cond_0
    iget-object p1, p0, Lcom/ido/life/customview/charter/HealthReportChartBar;->mRightYLabelList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/charter/HealthReportChartBar;->setYRightCount(I)V

    return-void
.end method
