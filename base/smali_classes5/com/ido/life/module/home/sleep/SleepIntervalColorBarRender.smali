.class public final Lcom/ido/life/module/home/sleep/SleepIntervalColorBarRender;
.super Lcom/ido/life/module/home/rate/vertical/ChartRender;
.source "SleepIntervalColorBarRender.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/home/rate/vertical/ChartRender<",
        "Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;",
        "Lcom/ido/life/module/home/sleep/SleepColumnarBarChartInfo;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSleepIntervalColorBarRender.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SleepIntervalColorBarRender.kt\ncom/ido/life/module/home/sleep/SleepIntervalColorBarRender\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,188:1\n1021#2,2:189\n*S KotlinDebug\n*F\n+ 1 SleepIntervalColorBarRender.kt\ncom/ido/life/module/home/sleep/SleepIntervalColorBarRender\n*L\n42#1:189,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0013\u0012\n\u0010\u0004\u001a\u0006\u0012\u0002\u0008\u00030\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\u0010\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0017H\u0002J\u0018\u0010\u0019\u001a\u00020\u00132\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\u0008\u0010\u001c\u001a\u00020\u0011H\u0016J\u0008\u0010\u001d\u001a\u00020\u0017H\u0016J\u0018\u0010\u001e\u001a\u00020\u00172\u0006\u0010\u001f\u001a\u00020\u000b2\u0006\u0010 \u001a\u00020\u0011H\u0016J\u0008\u0010!\u001a\u00020\u0011H\u0016J\u000e\u0010\"\u001a\u00020\u00132\u0006\u0010!\u001a\u00020\u0011J\u0012\u0010#\u001a\u0004\u0018\u00010\u00152\u0006\u0010$\u001a\u00020\u0017H\u0016J\u0010\u0010%\u001a\u00020\u00172\u0006\u0010&\u001a\u00020\u0017H\u0016R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/ido/life/module/home/sleep/SleepIntervalColorBarRender;",
        "Lcom/ido/life/module/home/rate/vertical/ChartRender;",
        "Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;",
        "Lcom/ido/life/module/home/sleep/SleepColumnarBarChartInfo;",
        "chartBar",
        "Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;",
        "<init>",
        "(Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;)V",
        "mPaint",
        "Landroid/graphics/Paint;",
        "mRadius",
        "",
        "getMRadius",
        "()F",
        "setMRadius",
        "(F)V",
        "mDrawXLastGrindLine",
        "",
        "calculateChartInfo",
        "",
        "content",
        "Landroid/graphics/RectF;",
        "getGrindLineCount",
        "",
        "type",
        "drawChart",
        "canvas",
        "Landroid/graphics/Canvas;",
        "canTouch",
        "getClickMaxDistance",
        "getNearestChartIndex",
        "touchX",
        "dragging",
        "drawXLastGrindLine",
        "setDrawXLastGrindLine",
        "getRect",
        "index",
        "getDataIndex",
        "chartIndex",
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
.field private mDrawXLastGrindLine:Z

.field private final mPaint:Landroid/graphics/Paint;

.field private mRadius:F


# direct methods
.method public constructor <init>(Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "chartBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/rate/vertical/ChartRender;-><init>(Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;)V

    .line 23
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/home/sleep/SleepIntervalColorBarRender;->mPaint:Landroid/graphics/Paint;

    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lcom/ido/life/module/home/sleep/SleepIntervalColorBarRender;->mDrawXLastGrindLine:Z

    .line 28
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 29
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setDither(Z)V

    .line 30
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method

.method private final getGrindLineCount(I)I
    .locals 2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :cond_1
    :goto_0
    return v0
.end method


# virtual methods
.method public calculateChartInfo(Landroid/graphics/RectF;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "content"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleep/SleepIntervalColorBarRender;->getChartBar()Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->adjustLabelMaxineValue()V

    .line 38
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleep/SleepIntervalColorBarRender;->getMChartInfoList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 39
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleep/SleepIntervalColorBarRender;->getChartBar()Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getXMaxValue()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleep/SleepIntervalColorBarRender;->getChartBar()Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getXMinValue()I

    move-result v3

    sub-int/2addr v2, v3

    const/4 v3, 0x1

    add-int/2addr v2, v3

    .line 40
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleep/SleepIntervalColorBarRender;->getChartBar()Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getYMaxValue()F

    move-result v4

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleep/SleepIntervalColorBarRender;->getChartBar()Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getYMinValue()F

    move-result v5

    sub-float/2addr v4, v5

    if-le v2, v3, :cond_5

    const/4 v5, 0x0

    cmpg-float v4, v4, v5

    if-lez v4, :cond_5

    .line 41
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleep/SleepIntervalColorBarRender;->getMDataList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_1

    .line 42
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleep/SleepIntervalColorBarRender;->getMDataList()Ljava/util/List;

    move-result-object v4

    .line 189
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    if-le v6, v3, :cond_1

    new-instance v6, Lcom/ido/life/module/home/sleep/SleepIntervalColorBarRender$calculateChartInfo$$inlined$sortBy$1;

    invoke-direct {v6}, Lcom/ido/life/module/home/sleep/SleepIntervalColorBarRender$calculateChartInfo$$inlined$sortBy$1;-><init>()V

    check-cast v6, Ljava/util/Comparator;

    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 43
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleep/SleepIntervalColorBarRender;->getChartBar()Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getYMaxValue()F

    move-result v4

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleep/SleepIntervalColorBarRender;->getChartBar()Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getYMinValue()F

    move-result v6

    sub-float/2addr v4, v6

    .line 44
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->width()F

    move-result v6

    int-to-float v2, v2

    div-float/2addr v6, v2

    .line 46
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleep/SleepIntervalColorBarRender;->getChartBar()Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getMLabelYLeftList()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleep/SleepIntervalColorBarRender;->getChartBar()Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getGridXHeight()I

    move-result v8

    mul-int/2addr v7, v8

    int-to-float v7, v7

    sub-float/2addr v2, v7

    div-float/2addr v2, v4

    .line 48
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleep/SleepIntervalColorBarRender;->getMDataList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v7, 0x0

    move/from16 v17, v5

    move/from16 v16, v7

    :goto_0
    if-ge v7, v4, :cond_3

    .line 52
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleep/SleepIntervalColorBarRender;->getMDataList()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v18, v8

    check-cast v18, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;

    .line 54
    iget v8, v1, Landroid/graphics/RectF;->left:F

    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->getXLocation()F

    move-result v9

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleep/SleepIntervalColorBarRender;->getChartBar()Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    move-result-object v10

    invoke-virtual {v10}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getXMinValue()I

    move-result v10

    int-to-float v10, v10

    sub-float/2addr v9, v10

    mul-float/2addr v9, v6

    add-float v15, v8, v9

    .line 56
    iget v8, v1, Landroid/graphics/RectF;->left:F

    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->getXLocation()F

    move-result v9

    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->getLength()I

    move-result v10

    int-to-float v10, v10

    add-float/2addr v9, v10

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleep/SleepIntervalColorBarRender;->getChartBar()Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    move-result-object v10

    invoke-virtual {v10}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getXMinValue()I

    move-result v10

    int-to-float v10, v10

    sub-float/2addr v9, v10

    mul-float/2addr v9, v6

    add-float v14, v8, v9

    .line 57
    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->getType()I

    move-result v8

    invoke-direct {v0, v8}, Lcom/ido/life/module/home/sleep/SleepIntervalColorBarRender;->getGrindLineCount(I)I

    move-result v8

    .line 59
    new-instance v13, Lcom/ido/life/module/home/sleep/SleepColumnarBarChartInfo;

    .line 61
    new-instance v10, Landroid/graphics/RectF;

    .line 63
    iget v9, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->getMax()F

    move-result v11

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleep/SleepIntervalColorBarRender;->getChartBar()Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    move-result-object v12

    invoke-virtual {v12}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getYMinValue()F

    move-result v12

    sub-float/2addr v11, v12

    mul-float/2addr v11, v2

    sub-float/2addr v9, v11

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleep/SleepIntervalColorBarRender;->getChartBar()Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    move-result-object v11

    invoke-virtual {v11}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getGridXHeight()I

    move-result v11

    mul-int/2addr v11, v8

    int-to-float v11, v11

    sub-float/2addr v9, v11

    .line 65
    iget v11, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->getMin()F

    move-result v12

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleep/SleepIntervalColorBarRender;->getChartBar()Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getYMinValue()F

    move-result v19

    sub-float v12, v12, v19

    mul-float/2addr v12, v2

    sub-float/2addr v11, v12

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleep/SleepIntervalColorBarRender;->getChartBar()Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    move-result-object v12

    invoke-virtual {v12}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getGridXHeight()I

    move-result v12

    mul-int/2addr v12, v8

    int-to-float v8, v12

    sub-float/2addr v11, v8

    .line 61
    invoke-direct {v10, v15, v9, v14, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 67
    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->getType()I

    move-result v19

    const/16 v20, 0xc

    const/16 v21, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, v13

    move v9, v7

    move-object v3, v13

    move/from16 v13, v19

    move/from16 v19, v14

    move/from16 v14, v20

    move/from16 v20, v15

    move-object/from16 v15, v21

    .line 59
    invoke-direct/range {v8 .. v15}, Lcom/ido/life/module/home/sleep/SleepColumnarBarChartInfo;-><init>(ILandroid/graphics/RectF;IFIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 69
    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->getColor()I

    move-result v8

    invoke-virtual {v3, v8}, Lcom/ido/life/module/home/sleep/SleepColumnarBarChartInfo;->setColor(I)V

    .line 70
    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/module/home/sleep/SleepColumnarDataBean;->getAlpha()F

    move-result v8

    invoke-virtual {v3, v8}, Lcom/ido/life/module/home/sleep/SleepColumnarBarChartInfo;->setAlpha(F)V

    .line 71
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleep/SleepIntervalColorBarRender;->getMChartInfoList()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    cmpl-float v3, v17, v5

    if-lez v3, :cond_2

    cmpl-float v3, v20, v17

    if-lez v3, :cond_2

    const/16 v16, 0x1

    :cond_2
    add-int/lit8 v7, v7, 0x1

    move/from16 v17, v19

    const/4 v3, 0x1

    goto/16 :goto_0

    :cond_3
    if-eqz v16, :cond_4

    .line 77
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleep/SleepIntervalColorBarRender;->getChartBar()Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070540

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v5, v1

    :cond_4
    iput v5, v0, Lcom/ido/life/module/home/sleep/SleepIntervalColorBarRender;->mRadius:F

    :cond_5
    :goto_1
    return-void
.end method

.method public canTouch()Z
    .locals 1

    .line 111
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleep/SleepIntervalColorBarRender;->getMChartInfoList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public drawChart(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 4

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleep/SleepIntervalColorBarRender;->getMChartInfoList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    .line 95
    :cond_0
    iget-object p2, p0, Lcom/ido/life/module/home/sleep/SleepIntervalColorBarRender;->mPaint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 96
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleep/SleepIntervalColorBarRender;->getMChartInfoList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/sleep/SleepColumnarBarChartInfo;

    .line 97
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepIntervalColorBarRender;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepColumnarBarChartInfo;->getColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 98
    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepIntervalColorBarRender;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepColumnarBarChartInfo;->getAlpha()F

    move-result v2

    const/16 v3, 0xff

    int-to-float v3, v3

    mul-float/2addr v2, v3

    float-to-int v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 99
    iget v1, p0, Lcom/ido/life/module/home/sleep/SleepIntervalColorBarRender;->mRadius:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_1

    .line 100
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepColumnarBarChartInfo;->getRegion()Landroid/graphics/RectF;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/home/sleep/SleepIntervalColorBarRender;->mRadius:F

    iget-object v2, p0, Lcom/ido/life/module/home/sleep/SleepIntervalColorBarRender;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_0

    .line 103
    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepColumnarBarChartInfo;->getRegion()Landroid/graphics/RectF;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/sleep/SleepIntervalColorBarRender;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public drawXLastGrindLine()Z
    .locals 1

    .line 139
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleep/SleepIntervalColorBarRender;->mDrawXLastGrindLine:Z

    return v0
.end method

.method public getClickMaxDistance()I
    .locals 1

    const/16 v0, 0xa

    return v0
.end method

.method public getDataIndex(I)I
    .locals 1

    if-ltz p1, :cond_0

    .line 159
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleep/SleepIntervalColorBarRender;->getMChartInfoList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/home/sleep/SleepIntervalColorBarRender;->getMChartInfoList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/sleep/SleepColumnarBarChartInfo;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepColumnarBarChartInfo;->getDataIndex()I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public final getMRadius()F
    .locals 1

    .line 24
    iget v0, p0, Lcom/ido/life/module/home/sleep/SleepIntervalColorBarRender;->mRadius:F

    return v0
.end method

.method public getNearestChartIndex(FZ)I
    .locals 5

    .line 122
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleep/SleepIntervalColorBarRender;->getMChartInfoList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    const/4 v0, -0x1

    if-eqz p2, :cond_0

    return v0

    .line 125
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleep/SleepIntervalColorBarRender;->getMChartInfoList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/high16 v1, 0x4f000000

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p2, :cond_2

    .line 127
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleep/SleepIntervalColorBarRender;->getMChartInfoList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/home/sleep/SleepColumnarBarChartInfo;

    .line 129
    invoke-virtual {v3}, Lcom/ido/life/module/home/sleep/SleepColumnarBarChartInfo;->getRegion()Landroid/graphics/RectF;

    move-result-object v4

    iget v4, v4, Landroid/graphics/RectF;->left:F

    sub-float v4, p1, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-virtual {v3}, Lcom/ido/life/module/home/sleep/SleepColumnarBarChartInfo;->getRegion()Landroid/graphics/RectF;

    move-result-object v3

    iget v3, v3, Landroid/graphics/RectF;->right:F

    sub-float v3, p1, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    add-float/2addr v4, v3

    cmpg-float v3, v4, v1

    if-gez v3, :cond_1

    move v0, v2

    move v1, v4

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public getRect(I)Landroid/graphics/RectF;
    .locals 1

    if-ltz p1, :cond_0

    .line 150
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleep/SleepIntervalColorBarRender;->getMChartInfoList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 151
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleep/SleepIntervalColorBarRender;->getMChartInfoList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/sleep/SleepColumnarBarChartInfo;

    .line 152
    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepColumnarBarChartInfo;->getRegion()Landroid/graphics/RectF;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final setDrawXLastGrindLine(Z)V
    .locals 0

    .line 143
    iput-boolean p1, p0, Lcom/ido/life/module/home/sleep/SleepIntervalColorBarRender;->mDrawXLastGrindLine:Z

    return-void
.end method

.method public final setMRadius(F)V
    .locals 0

    .line 24
    iput p1, p0, Lcom/ido/life/module/home/sleep/SleepIntervalColorBarRender;->mRadius:F

    return-void
.end method
