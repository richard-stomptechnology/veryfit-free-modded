.class public final Lcom/ido/life/module/home/emotion/EmotionIntervalColorBarRender;
.super Lcom/ido/life/module/home/rate/vertical/ChartRender;
.source "EmotionIntervalColorBarRender.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/home/rate/vertical/ChartRender<",
        "Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;",
        "Lcom/ido/life/module/home/emotion/EmotionColumnarBarChartInfo;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nEmotionIntervalColorBarRender.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EmotionIntervalColorBarRender.kt\ncom/ido/life/module/home/emotion/EmotionIntervalColorBarRender\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,183:1\n1021#2,2:184\n*S KotlinDebug\n*F\n+ 1 EmotionIntervalColorBarRender.kt\ncom/ido/life/module/home/emotion/EmotionIntervalColorBarRender\n*L\n47#1:184,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0013\u0012\n\u0010\u0004\u001a\u0006\u0012\u0002\u0008\u00030\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\u0010\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0017H\u0002J\u0018\u0010\u0019\u001a\u00020\u00132\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\u0008\u0010\u001c\u001a\u00020\u0011H\u0016J\u0008\u0010\u001d\u001a\u00020\u0017H\u0016J\u0018\u0010\u001e\u001a\u00020\u00172\u0006\u0010\u001f\u001a\u00020\u000b2\u0006\u0010 \u001a\u00020\u0011H\u0016J\u0008\u0010!\u001a\u00020\u0011H\u0016J\u000e\u0010\"\u001a\u00020\u00132\u0006\u0010!\u001a\u00020\u0011J\u0012\u0010#\u001a\u0004\u0018\u00010\u00152\u0006\u0010$\u001a\u00020\u0017H\u0016J\u0010\u0010%\u001a\u00020\u00172\u0006\u0010&\u001a\u00020\u0017H\u0016R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/ido/life/module/home/emotion/EmotionIntervalColorBarRender;",
        "Lcom/ido/life/module/home/rate/vertical/ChartRender;",
        "Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;",
        "Lcom/ido/life/module/home/emotion/EmotionColumnarBarChartInfo;",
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

    .line 24
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/rate/vertical/ChartRender;-><init>(Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;)V

    .line 28
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/home/emotion/EmotionIntervalColorBarRender;->mPaint:Landroid/graphics/Paint;

    .line 29
    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f070540

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/ido/life/module/home/emotion/EmotionIntervalColorBarRender;->mRadius:F

    const/4 p1, 0x1

    .line 30
    iput-boolean p1, p0, Lcom/ido/life/module/home/emotion/EmotionIntervalColorBarRender;->mDrawXLastGrindLine:Z

    .line 33
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 34
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 35
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method

.method private final getGrindLineCount(I)I
    .locals 2

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    move v0, v1

    :cond_1
    :goto_0
    return v0
.end method


# virtual methods
.method public calculateChartInfo(Landroid/graphics/RectF;)V
    .locals 17

    move-object/from16 v0, p1

    const-string v1, "content"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/EmotionIntervalColorBarRender;->getChartBar()Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->adjustLabelMaxineValue()V

    .line 43
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/EmotionIntervalColorBarRender;->getMChartInfoList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 44
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/EmotionIntervalColorBarRender;->getChartBar()Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getXMaxValue()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/EmotionIntervalColorBarRender;->getChartBar()Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getXMinValue()I

    move-result v2

    sub-int/2addr v1, v2

    const/4 v2, 0x1

    add-int/2addr v1, v2

    .line 45
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/EmotionIntervalColorBarRender;->getChartBar()Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getYMaxValue()F

    move-result v3

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/EmotionIntervalColorBarRender;->getChartBar()Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getYMinValue()F

    move-result v4

    sub-float/2addr v3, v4

    if-le v1, v2, :cond_3

    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    if-lez v3, :cond_3

    .line 46
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/EmotionIntervalColorBarRender;->getMDataList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_1

    .line 47
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/EmotionIntervalColorBarRender;->getMDataList()Ljava/util/List;

    move-result-object v3

    .line 184
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v2, :cond_1

    new-instance v2, Lcom/ido/life/module/home/emotion/EmotionIntervalColorBarRender$calculateChartInfo$$inlined$sortBy$1;

    invoke-direct {v2}, Lcom/ido/life/module/home/emotion/EmotionIntervalColorBarRender$calculateChartInfo$$inlined$sortBy$1;-><init>()V

    check-cast v2, Ljava/util/Comparator;

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 48
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/EmotionIntervalColorBarRender;->getChartBar()Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getYMaxValue()F

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/EmotionIntervalColorBarRender;->getChartBar()Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getYMinValue()F

    move-result v3

    sub-float/2addr v2, v3

    .line 49
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->width()F

    move-result v3

    int-to-float v1, v1

    div-float/2addr v3, v1

    .line 51
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/EmotionIntervalColorBarRender;->getChartBar()Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getMLabelYLeftList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/EmotionIntervalColorBarRender;->getChartBar()Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getGridXHeight()I

    move-result v5

    mul-int/2addr v4, v5

    int-to-float v4, v4

    sub-float/2addr v1, v4

    div-float/2addr v1, v2

    .line 53
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/EmotionIntervalColorBarRender;->getMDataList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_2

    .line 55
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/EmotionIntervalColorBarRender;->getMDataList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v13, v5

    check-cast v13, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;

    .line 57
    iget v5, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {v13}, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->getXLocation()F

    move-result v6

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/EmotionIntervalColorBarRender;->getChartBar()Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getXMinValue()I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v6, v7

    mul-float/2addr v6, v3

    add-float/2addr v5, v6

    .line 60
    iget v6, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {v13}, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->getXLocation()F

    move-result v7

    invoke-virtual {v13}, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->getLength()I

    move-result v8

    int-to-float v8, v8

    add-float/2addr v7, v8

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/EmotionIntervalColorBarRender;->getChartBar()Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getXMinValue()I

    move-result v8

    int-to-float v8, v8

    sub-float/2addr v7, v8

    mul-float/2addr v7, v3

    add-float/2addr v6, v7

    .line 62
    invoke-virtual {v13}, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->getType()I

    move-result v7

    move-object/from16 v14, p0

    invoke-direct {v14, v7}, Lcom/ido/life/module/home/emotion/EmotionIntervalColorBarRender;->getGrindLineCount(I)I

    move-result v7

    .line 64
    new-instance v15, Lcom/ido/life/module/home/emotion/EmotionColumnarBarChartInfo;

    .line 66
    new-instance v8, Landroid/graphics/RectF;

    .line 68
    iget v9, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v13}, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->getMax()F

    move-result v10

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/EmotionIntervalColorBarRender;->getChartBar()Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    move-result-object v11

    invoke-virtual {v11}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getYMinValue()F

    move-result v11

    sub-float/2addr v10, v11

    mul-float/2addr v10, v1

    sub-float/2addr v9, v10

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/EmotionIntervalColorBarRender;->getChartBar()Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    move-result-object v10

    invoke-virtual {v10}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getGridXHeight()I

    move-result v10

    mul-int/2addr v10, v7

    int-to-float v10, v10

    sub-float/2addr v9, v10

    .line 70
    iget v10, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v13}, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->getMin()F

    move-result v11

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/EmotionIntervalColorBarRender;->getChartBar()Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    move-result-object v12

    invoke-virtual {v12}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getYMinValue()F

    move-result v12

    sub-float/2addr v11, v12

    mul-float/2addr v11, v1

    sub-float/2addr v10, v11

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/EmotionIntervalColorBarRender;->getChartBar()Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    move-result-object v11

    invoke-virtual {v11}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getGridXHeight()I

    move-result v11

    mul-int/2addr v11, v7

    int-to-float v7, v11

    sub-float/2addr v10, v7

    .line 66
    invoke-direct {v8, v5, v9, v6, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 72
    invoke-virtual {v13}, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->getType()I

    move-result v10

    const/16 v11, 0xc

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/16 v16, 0x0

    move-object v5, v15

    move v6, v4

    move-object v7, v8

    move v8, v9

    move/from16 v9, v16

    .line 64
    invoke-direct/range {v5 .. v12}, Lcom/ido/life/module/home/emotion/EmotionColumnarBarChartInfo;-><init>(ILandroid/graphics/RectF;IFIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 74
    invoke-virtual {v13}, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->getColor()I

    move-result v5

    invoke-virtual {v15, v5}, Lcom/ido/life/module/home/emotion/EmotionColumnarBarChartInfo;->setColor(I)V

    .line 75
    invoke-virtual {v13}, Lcom/ido/life/module/home/emotion/EmotionColumnarDataBean;->getAlpha()F

    move-result v5

    invoke-virtual {v15, v5}, Lcom/ido/life/module/home/emotion/EmotionColumnarBarChartInfo;->setAlpha(F)V

    .line 76
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/emotion/EmotionIntervalColorBarRender;->getMChartInfoList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_2
    move-object/from16 v14, p0

    return-void

    :cond_3
    :goto_1
    move-object/from16 v14, p0

    return-void
.end method

.method public canTouch()Z
    .locals 1

    .line 105
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionIntervalColorBarRender;->getMChartInfoList()Ljava/util/List;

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

    .line 93
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionIntervalColorBarRender;->getMChartInfoList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    .line 94
    :cond_0
    iget-object p2, p0, Lcom/ido/life/module/home/emotion/EmotionIntervalColorBarRender;->mPaint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 95
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionIntervalColorBarRender;->getMChartInfoList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/emotion/EmotionColumnarBarChartInfo;

    .line 96
    iget-object v1, p0, Lcom/ido/life/module/home/emotion/EmotionIntervalColorBarRender;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionColumnarBarChartInfo;->getColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 97
    iget-object v1, p0, Lcom/ido/life/module/home/emotion/EmotionIntervalColorBarRender;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionColumnarBarChartInfo;->getAlpha()F

    move-result v2

    const/16 v3, 0xff

    int-to-float v3, v3

    mul-float/2addr v2, v3

    float-to-int v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 98
    invoke-virtual {v0}, Lcom/ido/life/module/home/emotion/EmotionColumnarBarChartInfo;->getRegion()Landroid/graphics/RectF;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/module/home/emotion/EmotionIntervalColorBarRender;->mRadius:F

    iget-object v2, p0, Lcom/ido/life/module/home/emotion/EmotionIntervalColorBarRender;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public drawXLastGrindLine()Z
    .locals 1

    .line 133
    iget-boolean v0, p0, Lcom/ido/life/module/home/emotion/EmotionIntervalColorBarRender;->mDrawXLastGrindLine:Z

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

    .line 153
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionIntervalColorBarRender;->getMChartInfoList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionIntervalColorBarRender;->getMChartInfoList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/emotion/EmotionColumnarBarChartInfo;

    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionColumnarBarChartInfo;->getDataIndex()I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public final getMRadius()F
    .locals 1

    .line 29
    iget v0, p0, Lcom/ido/life/module/home/emotion/EmotionIntervalColorBarRender;->mRadius:F

    return v0
.end method

.method public getNearestChartIndex(FZ)I
    .locals 5

    .line 116
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionIntervalColorBarRender;->getMChartInfoList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    const/4 v0, -0x1

    if-eqz p2, :cond_0

    return v0

    .line 119
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionIntervalColorBarRender;->getMChartInfoList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/high16 v1, 0x4f000000

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p2, :cond_2

    .line 121
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionIntervalColorBarRender;->getMChartInfoList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/home/emotion/EmotionColumnarBarChartInfo;

    .line 123
    invoke-virtual {v3}, Lcom/ido/life/module/home/emotion/EmotionColumnarBarChartInfo;->getRegion()Landroid/graphics/RectF;

    move-result-object v4

    iget v4, v4, Landroid/graphics/RectF;->left:F

    sub-float v4, p1, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-virtual {v3}, Lcom/ido/life/module/home/emotion/EmotionColumnarBarChartInfo;->getRegion()Landroid/graphics/RectF;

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

    .line 144
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionIntervalColorBarRender;->getMChartInfoList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 145
    invoke-virtual {p0}, Lcom/ido/life/module/home/emotion/EmotionIntervalColorBarRender;->getMChartInfoList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/emotion/EmotionColumnarBarChartInfo;

    .line 146
    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {p1}, Lcom/ido/life/module/home/emotion/EmotionColumnarBarChartInfo;->getRegion()Landroid/graphics/RectF;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final setDrawXLastGrindLine(Z)V
    .locals 0

    .line 137
    iput-boolean p1, p0, Lcom/ido/life/module/home/emotion/EmotionIntervalColorBarRender;->mDrawXLastGrindLine:Z

    return-void
.end method

.method public final setMRadius(F)V
    .locals 0

    .line 29
    iput p1, p0, Lcom/ido/life/module/home/emotion/EmotionIntervalColorBarRender;->mRadius:F

    return-void
.end method
