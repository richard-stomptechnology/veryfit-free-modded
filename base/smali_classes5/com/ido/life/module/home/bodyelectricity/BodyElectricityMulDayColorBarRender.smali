.class public final Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarRender;
.super Lcom/ido/life/module/home/rate/vertical/ChartRender;
.source "BodyElectricityMulDayColorBarRender.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/home/rate/vertical/ChartRender<",
        "Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarData;",
        "Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarChartInfo;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBodyElectricityMulDayColorBarRender.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BodyElectricityMulDayColorBarRender.kt\ncom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarRender\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,213:1\n1021#2,2:214\n1915#2,2:216\n*S KotlinDebug\n*F\n+ 1 BodyElectricityMulDayColorBarRender.kt\ncom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarRender\n*L\n44#1:214,2\n51#1:216,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u001b\u0012\n\u0010\u0004\u001a\u0006\u0012\u0002\u0008\u00030\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J\u0018\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J\u0008\u0010\u0017\u001a\u00020\u0018H\u0016J\u0018\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u00072\u0006\u0010\u001c\u001a\u00020\u0018H\u0016J\u0012\u0010\u001d\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u001e\u001a\u00020\u001aH\u0016J\u0010\u0010\u001f\u001a\u00020\u001a2\u0006\u0010 \u001a\u00020\u001aH\u0016J\u0008\u0010!\u001a\u00020\u001aH\u0016R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarRender;",
        "Lcom/ido/life/module/home/rate/vertical/ChartRender;",
        "Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarData;",
        "Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarChartInfo;",
        "chartBar",
        "Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;",
        "mBarWidth",
        "",
        "<init>",
        "(Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;F)V",
        "getMBarWidth",
        "()F",
        "setMBarWidth",
        "(F)V",
        "mPaint",
        "Landroid/graphics/Paint;",
        "calculateChartInfo",
        "",
        "content",
        "Landroid/graphics/RectF;",
        "drawChart",
        "canvas",
        "Landroid/graphics/Canvas;",
        "canTouch",
        "",
        "getNearestChartIndex",
        "",
        "touchX",
        "dragging",
        "getRect",
        "index",
        "getDataIndex",
        "chartIndex",
        "getClickMaxDistance",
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
.field private mBarWidth:F

.field private final mPaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;F)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar<",
            "*>;F)V"
        }
    .end annotation

    const-string v0, "chartBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/rate/vertical/ChartRender;-><init>(Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;)V

    .line 24
    iput p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarRender;->mBarWidth:F

    .line 27
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarRender;->mPaint:Landroid/graphics/Paint;

    .line 30
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 p2, 0x1

    .line 31
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setDither(Z)V

    .line 32
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method


# virtual methods
.method public calculateChartInfo(Landroid/graphics/RectF;)V
    .locals 17

    move-object/from16 v0, p1

    const-string v1, "content"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarRender;->getChartBar()Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->adjustLabelMaxineValue()V

    .line 40
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarRender;->getMChartInfoList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 41
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarRender;->getChartBar()Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getXMaxValue()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarRender;->getChartBar()Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getXMinValue()I

    move-result v2

    sub-int/2addr v1, v2

    const/4 v2, 0x1

    add-int/2addr v1, v2

    .line 42
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarRender;->getChartBar()Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getYMaxValue()F

    move-result v3

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarRender;->getChartBar()Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getYMinValue()F

    move-result v4

    sub-float/2addr v3, v4

    if-le v1, v2, :cond_7

    const/4 v4, 0x0

    cmpg-float v4, v3, v4

    if-lez v4, :cond_7

    .line 43
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarRender;->getMDataList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_4

    .line 44
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarRender;->getMDataList()Ljava/util/List;

    move-result-object v4

    .line 214
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-le v5, v2, :cond_1

    new-instance v2, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarRender$calculateChartInfo$$inlined$sortBy$1;

    invoke-direct {v2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarRender$calculateChartInfo$$inlined$sortBy$1;-><init>()V

    check-cast v2, Ljava/util/Comparator;

    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 45
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->width()F

    move-result v2

    int-to-float v1, v1

    div-float/2addr v2, v1

    .line 46
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->height()F

    move-result v1

    div-float/2addr v1, v3

    .line 47
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarRender;->getMDataList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_7

    .line 49
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarRender;->getMDataList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v12, v5

    check-cast v12, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarData;

    .line 50
    invoke-virtual {v12}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarData;->getValueList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_6

    .line 51
    invoke-virtual {v12}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarData;->getValueList()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    .line 216
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/module/home/bodyelectricity/DataBeanDay;

    .line 53
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarRender;->getChartBar()Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getBottomLabelCenter()Z

    move-result v6

    const/4 v7, 0x2

    if-eqz v6, :cond_3

    iget v6, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {v12}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarData;->getXStartLocation()F

    move-result v8

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarRender;->getChartBar()Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getXMinValue()I

    move-result v9

    int-to-float v9, v9

    sub-float/2addr v8, v9

    mul-float/2addr v8, v2

    add-float/2addr v6, v8

    int-to-float v8, v7

    div-float v8, v2, v8

    goto :goto_2

    .line 54
    :cond_3
    iget v6, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {v12}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarData;->getXStartLocation()F

    move-result v8

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarRender;->getChartBar()Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getXMinValue()I

    move-result v9

    int-to-float v9, v9

    sub-float/2addr v8, v9

    mul-float/2addr v8, v2

    :goto_2
    add-float/2addr v6, v8

    .line 55
    invoke-virtual {v5}, Lcom/ido/life/module/home/bodyelectricity/DataBeanDay;->getMax()F

    move-result v8

    invoke-virtual {v5}, Lcom/ido/life/module/home/bodyelectricity/DataBeanDay;->getMin()F

    move-result v9

    cmpg-float v8, v8, v9

    if-nez v8, :cond_4

    .line 56
    invoke-virtual {v5}, Lcom/ido/life/module/home/bodyelectricity/DataBeanDay;->getMin()F

    move-result v8

    const v9, 0x3dcccccd    # 0.1f

    sub-float/2addr v8, v9

    invoke-virtual {v5, v8}, Lcom/ido/life/module/home/bodyelectricity/DataBeanDay;->setMin(F)V

    .line 57
    invoke-virtual {v5}, Lcom/ido/life/module/home/bodyelectricity/DataBeanDay;->getMax()F

    move-result v8

    add-float/2addr v8, v9

    invoke-virtual {v5, v8}, Lcom/ido/life/module/home/bodyelectricity/DataBeanDay;->setMax(F)V

    .line 60
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarRender;->getChartBar()Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getBottomLabelCenter()Z

    move-result v8

    if-eqz v8, :cond_5

    iget v8, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {v12}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarData;->getXEndLocation()F

    move-result v9

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarRender;->getChartBar()Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    move-result-object v10

    invoke-virtual {v10}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getXMinValue()I

    move-result v10

    int-to-float v10, v10

    sub-float/2addr v9, v10

    mul-float/2addr v9, v2

    add-float/2addr v8, v9

    int-to-float v7, v7

    div-float v7, v2, v7

    add-float/2addr v8, v7

    goto :goto_3

    .line 61
    :cond_5
    iget v7, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {v12}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarData;->getXEndLocation()F

    move-result v8

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarRender;->getChartBar()Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getXMinValue()I

    move-result v9

    int-to-float v9, v9

    sub-float/2addr v8, v9

    mul-float/2addr v8, v2

    add-float/2addr v8, v7

    .line 62
    :goto_3
    iget v7, v0, Landroid/graphics/RectF;->left:F

    iget v9, v0, Landroid/graphics/RectF;->right:F

    cmpg-float v9, v8, v9

    if-gtz v9, :cond_2

    cmpg-float v7, v7, v8

    if-gtz v7, :cond_2

    .line 63
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarRender;->getMChartInfoList()Ljava/util/List;

    move-result-object v14

    .line 64
    new-instance v15, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarChartInfo;

    .line 66
    new-instance v7, Landroid/graphics/RectF;

    .line 68
    iget v9, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v5}, Lcom/ido/life/module/home/bodyelectricity/DataBeanDay;->getMax()F

    move-result v10

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarRender;->getChartBar()Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    move-result-object v11

    invoke-virtual {v11}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getYMinValue()F

    move-result v11

    sub-float/2addr v10, v11

    mul-float/2addr v10, v1

    sub-float/2addr v9, v10

    .line 70
    iget v10, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v5}, Lcom/ido/life/module/home/bodyelectricity/DataBeanDay;->getMin()F

    move-result v11

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarRender;->getChartBar()Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getYMinValue()F

    move-result v16

    sub-float v11, v11, v16

    mul-float/2addr v11, v1

    sub-float/2addr v10, v11

    .line 66
    invoke-direct {v7, v6, v9, v8, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 72
    invoke-virtual {v5}, Lcom/ido/life/module/home/bodyelectricity/DataBeanDay;->getColor()I

    move-result v8

    .line 73
    invoke-virtual {v5}, Lcom/ido/life/module/home/bodyelectricity/DataBeanDay;->getAlpha()F

    move-result v9

    .line 74
    invoke-virtual {v5}, Lcom/ido/life/module/home/bodyelectricity/DataBeanDay;->getTopRadius()F

    move-result v10

    .line 75
    invoke-virtual {v5}, Lcom/ido/life/module/home/bodyelectricity/DataBeanDay;->getBottomRadius()F

    move-result v11

    move-object v5, v15

    move v6, v4

    .line 64
    invoke-direct/range {v5 .. v11}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarChartInfo;-><init>(ILandroid/graphics/RectF;IFFF)V

    .line 63
    invoke-interface {v14, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_7
    :goto_4
    return-void
.end method

.method public canTouch()Z
    .locals 1

    .line 137
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarRender;->getMChartInfoList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public drawChart(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 5

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarRender;->getMChartInfoList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    .line 88
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarRender;->getMChartInfoList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarChartInfo;

    .line 89
    iget-object v1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarRender;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarChartInfo;->getColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 90
    iget-object v1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarRender;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarChartInfo;->getAlpha()F

    move-result v2

    const/16 v3, 0xff

    int-to-float v3, v3

    mul-float/2addr v2, v3

    float-to-int v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 91
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarChartInfo;->getTopRadius()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarChartInfo;->getBottomRadius()F

    move-result v1

    cmpl-float v1, v1, v2

    if-lez v1, :cond_1

    .line 93
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarChartInfo;->getPosition()Landroid/graphics/RectF;

    move-result-object v1

    .line 94
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarChartInfo;->getTopRadius()F

    move-result v2

    .line 95
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarChartInfo;->getBottomRadius()F

    move-result v0

    .line 96
    iget-object v3, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarRender;->mPaint:Landroid/graphics/Paint;

    .line 92
    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_0

    .line 99
    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarChartInfo;->getTopRadius()F

    move-result v1

    cmpl-float v1, v1, v2

    if-lez v1, :cond_2

    .line 100
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    .line 101
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarChartInfo;->getPosition()Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 102
    new-instance v2, Landroid/graphics/RectF;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarChartInfo;->getPosition()Landroid/graphics/RectF;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 103
    iget v3, v2, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarChartInfo;->getTopRadius()F

    move-result v4

    add-float/2addr v3, v4

    iput v3, v2, Landroid/graphics/RectF;->bottom:F

    .line 106
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarChartInfo;->getTopRadius()F

    move-result v3

    .line 107
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarChartInfo;->getTopRadius()F

    move-result v0

    .line 108
    iget-object v4, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarRender;->mPaint:Landroid/graphics/Paint;

    .line 104
    invoke-virtual {p1, v2, v3, v0, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 110
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_0

    .line 112
    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarChartInfo;->getBottomRadius()F

    move-result v1

    cmpl-float v1, v1, v2

    if-lez v1, :cond_3

    .line 113
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    .line 114
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarChartInfo;->getPosition()Landroid/graphics/RectF;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 115
    new-instance v2, Landroid/graphics/RectF;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarChartInfo;->getPosition()Landroid/graphics/RectF;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 116
    iget v3, v2, Landroid/graphics/RectF;->top:F

    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarChartInfo;->getBottomRadius()F

    move-result v4

    sub-float/2addr v3, v4

    iput v3, v2, Landroid/graphics/RectF;->top:F

    .line 119
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarChartInfo;->getBottomRadius()F

    move-result v3

    .line 120
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarChartInfo;->getBottomRadius()F

    move-result v0

    .line 121
    iget-object v4, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarRender;->mPaint:Landroid/graphics/Paint;

    .line 117
    invoke-virtual {p1, v2, v3, v0, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 123
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto/16 :goto_0

    .line 127
    :cond_3
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarChartInfo;->getPosition()Landroid/graphics/RectF;

    move-result-object v0

    .line 128
    iget-object v1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarRender;->mPaint:Landroid/graphics/Paint;

    .line 126
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto/16 :goto_0

    :cond_4
    return-void
.end method

.method public getClickMaxDistance()I
    .locals 2

    const/4 v0, 0x2

    int-to-float v0, v0

    .line 176
    iget v1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarRender;->mBarWidth:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    return v0
.end method

.method public getDataIndex(I)I
    .locals 1

    if-ltz p1, :cond_0

    .line 171
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarRender;->getMChartInfoList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarRender;->getMChartInfoList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarChartInfo;

    invoke-virtual {p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarChartInfo;->getDataIndex()I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public final getMBarWidth()F
    .locals 1

    .line 24
    iget v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarRender;->mBarWidth:F

    return v0
.end method

.method public getNearestChartIndex(FZ)I
    .locals 6

    .line 143
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarRender;->getMChartInfoList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    return v1

    .line 146
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarRender;->getMChartInfoList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/high16 v2, 0x4f000000

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_3

    .line 148
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarRender;->getMChartInfoList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarChartInfo;

    .line 150
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarChartInfo;->getPosition()Landroid/graphics/RectF;

    move-result-object v5

    iget v5, v5, Landroid/graphics/RectF;->left:F

    sub-float v5, p1, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarChartInfo;->getPosition()Landroid/graphics/RectF;

    move-result-object v4

    iget v4, v4, Landroid/graphics/RectF;->right:F

    sub-float v4, p1, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    add-float/2addr v5, v4

    if-nez p2, :cond_1

    .line 151
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarRender;->getClickMaxDistance()I

    move-result v4

    int-to-float v4, v4

    cmpg-float v4, v5, v4

    if-gez v4, :cond_2

    :cond_1
    cmpg-float v4, v5, v2

    if-gez v4, :cond_2

    move v1, v3

    move v2, v5

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return v1
.end method

.method public getRect(I)Landroid/graphics/RectF;
    .locals 1

    if-ltz p1, :cond_0

    .line 163
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarRender;->getMChartInfoList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarRender;->getMChartInfoList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarChartInfo;

    invoke-virtual {p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarChartInfo;->getPosition()Landroid/graphics/RectF;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final setMBarWidth(F)V
    .locals 0

    .line 24
    iput p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarRender;->mBarWidth:F

    return-void
.end method
