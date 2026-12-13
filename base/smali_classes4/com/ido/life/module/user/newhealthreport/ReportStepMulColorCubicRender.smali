.class public final Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicRender;
.super Lcom/ido/life/module/home/rate/vertical/ChartRender;
.source "ReportStepMulColorCubicRender.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/home/rate/vertical/ChartRender<",
        "Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicData;",
        "Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicChartInfo;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nReportStepMulColorCubicRender.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ReportStepMulColorCubicRender.kt\ncom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicRender\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,259:1\n1021#2,2:260\n1586#2:262\n1661#2,3:263\n*S KotlinDebug\n*F\n+ 1 ReportStepMulColorCubicRender.kt\ncom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicRender\n*L\n39#1:260,2\n110#1:262\n110#1:263,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u001b\u0012\n\u0010\u0004\u001a\u0006\u0012\u0002\u0008\u00030\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0014H\u0016J\u0018\u0010\u0018\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u0017\u001a\u00020\u0014H\u0016J\u0008\u0010\u001b\u001a\u00020\u001cH\u0016J\u0008\u0010\u001d\u001a\u00020\u001eH\u0016J\u0018\u0010\u001f\u001a\u00020\u001c2\u0006\u0010 \u001a\u00020\u00072\u0006\u0010!\u001a\u00020\u001eH\u0016J\u0012\u0010\"\u001a\u0004\u0018\u00010\u00142\u0006\u0010#\u001a\u00020\u001cH\u0016J\u0010\u0010$\u001a\u00020\u001c2\u0006\u0010%\u001a\u00020\u001cH\u0016R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u0014\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006&"
    }
    d2 = {
        "Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicRender;",
        "Lcom/ido/life/module/home/rate/vertical/ChartRender;",
        "Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicData;",
        "Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicChartInfo;",
        "chartBar",
        "Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;",
        "mLineHeight",
        "",
        "<init>",
        "(Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;F)V",
        "getMLineHeight",
        "()F",
        "setMLineHeight",
        "(F)V",
        "mChartList",
        "",
        "Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorChartConfig;",
        "mPaint",
        "Landroid/graphics/Paint;",
        "mClickRegion",
        "Landroid/graphics/RectF;",
        "calculateChartInfo",
        "",
        "content",
        "drawChart",
        "canvas",
        "Landroid/graphics/Canvas;",
        "getClickMaxDistance",
        "",
        "canTouch",
        "",
        "getNearestChartIndex",
        "touchX",
        "dragging",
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
.field private final mChartList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorChartConfig;",
            ">;"
        }
    .end annotation
.end field

.field private mClickRegion:Landroid/graphics/RectF;

.field private mLineHeight:F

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

    .line 16
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/rate/vertical/ChartRender;-><init>(Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;)V

    .line 18
    iput p2, p0, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicRender;->mLineHeight:F

    .line 21
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicRender;->mChartList:Ljava/util/List;

    .line 22
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicRender;->mPaint:Landroid/graphics/Paint;

    .line 26
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 p2, 0x1

    .line 27
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setDither(Z)V

    .line 28
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method


# virtual methods
.method public calculateChartInfo(Landroid/graphics/RectF;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "content"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    iget-object v2, v0, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicRender;->mChartList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 37
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicRender;->getChartBar()Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->adjustLabelMaxineValue()V

    .line 38
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicRender;->getMDataList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    .line 39
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicRender;->getMDataList()Ljava/util/List;

    move-result-object v2

    .line 260
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_1

    new-instance v3, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicRender$calculateChartInfo$$inlined$sortBy$1;

    invoke-direct {v3}, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicRender$calculateChartInfo$$inlined$sortBy$1;-><init>()V

    check-cast v3, Ljava/util/Comparator;

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 40
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicRender;->getChartBar()Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getXMaxValue()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicRender;->getChartBar()Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getXMinValue()I

    move-result v3

    sub-int/2addr v2, v3

    .line 41
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicRender;->getChartBar()Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getYMaxValue()F

    move-result v3

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicRender;->getChartBar()Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getYMinValue()F

    move-result v4

    sub-float/2addr v3, v4

    if-lez v2, :cond_8

    const/4 v4, 0x0

    cmpg-float v5, v3, v4

    if-lez v5, :cond_8

    .line 42
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->width()F

    move-result v5

    cmpg-float v5, v5, v4

    if-lez v5, :cond_8

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->height()F

    move-result v5

    cmpg-float v5, v5, v4

    if-gtz v5, :cond_2

    goto/16 :goto_1

    .line 44
    :cond_2
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->width()F

    move-result v5

    int-to-float v2, v2

    div-float/2addr v5, v2

    .line 46
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/RectF;->height()F

    move-result v2

    div-float/2addr v2, v3

    .line 49
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicRender;->getMDataList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v9, v6

    move-object v10, v7

    :goto_0
    if-ge v8, v3, :cond_8

    .line 51
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicRender;->getMDataList()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicData;

    if-ne v9, v6, :cond_3

    .line 53
    invoke-virtual {v11}, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicData;->getColor()I

    move-result v9

    .line 55
    :cond_3
    invoke-virtual {v11}, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicData;->getValue()F

    move-result v12

    cmpg-float v12, v12, v4

    if-ltz v12, :cond_4

    invoke-virtual {v11}, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicData;->getColor()I

    move-result v12

    if-eq v9, v12, :cond_5

    :cond_4
    move-object v10, v7

    .line 58
    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicRender;->getChartBar()Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    move-result-object v12

    invoke-virtual {v12}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getYMinValue()F

    move-result v12

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicRender;->getChartBar()Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    move-result-object v13

    invoke-virtual {v13}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getYMaxValue()F

    move-result v13

    invoke-virtual {v11}, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicData;->getValue()F

    move-result v14

    cmpg-float v12, v12, v14

    if-gtz v12, :cond_7

    cmpg-float v12, v14, v13

    if-gtz v12, :cond_7

    if-nez v10, :cond_6

    .line 61
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    move-object v13, v9

    check-cast v13, Ljava/util/List;

    .line 62
    invoke-virtual {v11}, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicData;->getGradientBgStartColor()I

    move-result v15

    .line 63
    invoke-virtual {v11}, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicData;->getGradientBgEndColor()I

    move-result v16

    .line 64
    invoke-virtual {v11}, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicData;->getColor()I

    move-result v14

    .line 65
    invoke-virtual {v11}, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicData;->getBgAlpha()F

    move-result v17

    .line 60
    new-instance v10, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorChartConfig;

    move-object v12, v10

    invoke-direct/range {v12 .. v17}, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorChartConfig;-><init>(Ljava/util/List;IIIF)V

    .line 67
    invoke-virtual {v11}, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicData;->getColor()I

    move-result v9

    .line 68
    iget-object v12, v0, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicRender;->mChartList:Ljava/util/List;

    invoke-interface {v12, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 70
    :cond_6
    new-instance v12, Landroid/graphics/PointF;

    invoke-direct {v12}, Landroid/graphics/PointF;-><init>()V

    .line 71
    iget v13, v1, Landroid/graphics/RectF;->left:F

    invoke-virtual {v11}, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicData;->getXLocation()F

    move-result v14

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicRender;->getChartBar()Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    move-result-object v15

    invoke-virtual {v15}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getXMinValue()I

    move-result v15

    int-to-float v15, v15

    sub-float/2addr v14, v15

    mul-float/2addr v14, v5

    add-float/2addr v13, v14

    iput v13, v12, Landroid/graphics/PointF;->x:F

    .line 72
    iget v13, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v11}, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicData;->getValue()F

    move-result v11

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicRender;->getChartBar()Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    move-result-object v14

    invoke-virtual {v14}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getYMinValue()F

    move-result v14

    sub-float/2addr v11, v14

    mul-float/2addr v11, v2

    sub-float/2addr v13, v11

    iput v13, v12, Landroid/graphics/PointF;->y:F

    .line 73
    invoke-virtual {v10}, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorChartConfig;->getChartInfoList()Ljava/util/List;

    move-result-object v11

    .line 74
    new-instance v13, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicChartInfo;

    invoke-direct {v13, v8, v12}, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicChartInfo;-><init>(ILandroid/graphics/PointF;)V

    .line 73
    invoke-interface {v11, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    :cond_8
    :goto_1
    return-void
.end method

.method public canTouch()Z
    .locals 1

    .line 175
    iget-object v0, p0, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicRender;->mChartList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public drawChart(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "canvas"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "content"

    move-object/from16 v3, p2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    iget-object v2, v0, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicRender;->mChartList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    .line 88
    :cond_0
    iget-object v2, v0, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicRender;->mChartList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorChartConfig;

    .line 89
    invoke-virtual {v3}, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorChartConfig;->getChartInfoList()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_0

    .line 98
    :cond_2
    iget-object v4, v0, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicRender;->mPaint:Landroid/graphics/Paint;

    new-instance v5, Landroid/graphics/DashPathEffect;

    const/4 v6, 0x2

    new-array v7, v6, [F

    fill-array-data v7, :array_0

    const/high16 v8, 0x40a00000    # 5.0f

    invoke-direct {v5, v7, v8}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    check-cast v5, Landroid/graphics/PathEffect;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 99
    invoke-virtual {v3}, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorChartConfig;->getChartInfoList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/high16 v8, -0x40800000    # -1.0f

    if-ne v4, v5, :cond_3

    .line 100
    iget-object v4, v0, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicRender;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v4, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 101
    iget-object v4, v0, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicRender;->mPaint:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 102
    iget-object v4, v0, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicRender;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v3}, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorChartConfig;->getColor()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 104
    invoke-virtual {v3}, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorChartConfig;->getChartInfoList()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicChartInfo;

    invoke-virtual {v4}, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicChartInfo;->getPosition()Landroid/graphics/PointF;

    move-result-object v4

    iget v4, v4, Landroid/graphics/PointF;->x:F

    .line 105
    invoke-virtual {v3}, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorChartConfig;->getChartInfoList()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicChartInfo;

    invoke-virtual {v5}, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicChartInfo;->getPosition()Landroid/graphics/PointF;

    move-result-object v5

    iget v5, v5, Landroid/graphics/PointF;->y:F

    .line 106
    iget v9, v0, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicRender;->mLineHeight:F

    int-to-float v6, v6

    div-float/2addr v9, v6

    .line 107
    iget-object v6, v0, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicRender;->mPaint:Landroid/graphics/Paint;

    .line 103
    invoke-virtual {v1, v4, v5, v9, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    move-object v4, v7

    move-object v6, v4

    move v5, v8

    move v11, v5

    move v12, v11

    move v13, v12

    goto/16 :goto_5

    .line 110
    :cond_3
    invoke-virtual {v3}, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorChartConfig;->getChartInfoList()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .line 262
    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v5, Ljava/util/Collection;

    .line 263
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v6, v7

    move-object v9, v6

    move v10, v8

    move v11, v10

    move v12, v11

    move v13, v12

    move v14, v13

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .line 264
    check-cast v11, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicChartInfo;

    if-nez v6, :cond_4

    .line 112
    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    .line 113
    invoke-virtual {v11}, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicChartInfo;->getPosition()Landroid/graphics/PointF;

    move-result-object v9

    iget v9, v9, Landroid/graphics/PointF;->x:F

    invoke-virtual {v11}, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicChartInfo;->getPosition()Landroid/graphics/PointF;

    move-result-object v13

    iget v13, v13, Landroid/graphics/PointF;->y:F

    invoke-virtual {v6, v9, v13}, Landroid/graphics/Path;->moveTo(FF)V

    .line 114
    invoke-virtual {v11}, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicChartInfo;->getPosition()Landroid/graphics/PointF;

    move-result-object v9

    iget v14, v9, Landroid/graphics/PointF;->x:F

    .line 115
    invoke-virtual {v11}, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicChartInfo;->getPosition()Landroid/graphics/PointF;

    move-result-object v9

    iget v9, v9, Landroid/graphics/PointF;->y:F

    .line 116
    new-instance v9, Landroid/graphics/Path;

    invoke-direct {v9}, Landroid/graphics/Path;-><init>()V

    .line 117
    invoke-virtual {v11}, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicChartInfo;->getPosition()Landroid/graphics/PointF;

    move-result-object v13

    iget v13, v13, Landroid/graphics/PointF;->x:F

    invoke-virtual {v11}, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicChartInfo;->getPosition()Landroid/graphics/PointF;

    move-result-object v15

    iget v15, v15, Landroid/graphics/PointF;->y:F

    invoke-virtual {v9, v13, v15}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_2

    .line 119
    :cond_4
    invoke-virtual {v11}, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicChartInfo;->getPosition()Landroid/graphics/PointF;

    move-result-object v13

    iget v13, v13, Landroid/graphics/PointF;->x:F

    invoke-virtual {v11}, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicChartInfo;->getPosition()Landroid/graphics/PointF;

    move-result-object v15

    iget v15, v15, Landroid/graphics/PointF;->y:F

    invoke-virtual {v6, v13, v15}, Landroid/graphics/Path;->lineTo(FF)V

    .line 120
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicChartInfo;->getPosition()Landroid/graphics/PointF;

    move-result-object v13

    iget v13, v13, Landroid/graphics/PointF;->x:F

    invoke-virtual {v11}, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicChartInfo;->getPosition()Landroid/graphics/PointF;

    move-result-object v15

    iget v15, v15, Landroid/graphics/PointF;->y:F

    invoke-virtual {v9, v13, v15}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_2
    cmpg-float v13, v10, v8

    if-nez v13, :cond_5

    .line 122
    invoke-virtual {v11}, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicChartInfo;->getPosition()Landroid/graphics/PointF;

    move-result-object v10

    iget v10, v10, Landroid/graphics/PointF;->y:F

    goto :goto_3

    :cond_5
    invoke-virtual {v11}, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicChartInfo;->getPosition()Landroid/graphics/PointF;

    move-result-object v13

    iget v13, v13, Landroid/graphics/PointF;->y:F

    invoke-static {v10, v13}, Ljava/lang/Math;->min(FF)F

    move-result v10

    :goto_3
    cmpg-float v13, v12, v8

    if-nez v13, :cond_6

    .line 123
    invoke-virtual {v11}, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicChartInfo;->getPosition()Landroid/graphics/PointF;

    move-result-object v12

    iget v12, v12, Landroid/graphics/PointF;->y:F

    goto :goto_4

    :cond_6
    invoke-virtual {v11}, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicChartInfo;->getPosition()Landroid/graphics/PointF;

    move-result-object v13

    iget v13, v13, Landroid/graphics/PointF;->y:F

    invoke-static {v12, v13}, Ljava/lang/Math;->max(FF)F

    move-result v12

    .line 124
    :goto_4
    invoke-virtual {v11}, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicChartInfo;->getPosition()Landroid/graphics/PointF;

    move-result-object v13

    iget v13, v13, Landroid/graphics/PointF;->x:F

    .line 125
    invoke-virtual {v11}, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicChartInfo;->getPosition()Landroid/graphics/PointF;

    move-result-object v11

    iget v11, v11, Landroid/graphics/PointF;->y:F

    .line 126
    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 264
    invoke-interface {v5, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 265
    :cond_7
    check-cast v5, Ljava/util/List;

    move-object v4, v9

    move v5, v10

    move v8, v11

    move v11, v12

    move v12, v14

    :goto_5
    if-eqz v6, :cond_8

    .line 133
    iget-object v9, v0, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicRender;->mPaint:Landroid/graphics/Paint;

    sget-object v10, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 134
    iget-object v9, v0, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicRender;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v3}, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorChartConfig;->getColor()I

    move-result v10

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 135
    iget-object v9, v0, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicRender;->mPaint:Landroid/graphics/Paint;

    iget v10, v0, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicRender;->mLineHeight:F

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 136
    iget-object v9, v0, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicRender;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v9, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 137
    iget-object v7, v0, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicRender;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v6, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_8
    if-eqz v4, :cond_1

    .line 144
    invoke-virtual {v3}, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorChartConfig;->getGradientStartColor()I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_1

    invoke-virtual {v3}, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorChartConfig;->getGradientEndColor()I

    move-result v6

    if-eq v6, v7, :cond_1

    cmpg-float v6, v8, v11

    if-nez v6, :cond_9

    goto :goto_6

    .line 146
    :cond_9
    invoke-virtual {v4, v13, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 148
    :goto_6
    invoke-virtual {v4, v12, v11}, Landroid/graphics/Path;->lineTo(FF)V

    .line 149
    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    .line 150
    iget-object v6, v0, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicRender;->mPaint:Landroid/graphics/Paint;

    sget-object v7, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 151
    iget-object v6, v0, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicRender;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v3}, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorChartConfig;->getGradientEndColor()I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 152
    iget-object v6, v0, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicRender;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v3}, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorChartConfig;->getBgAlpha()F

    move-result v7

    const/16 v8, 0xff

    int-to-float v8, v8

    mul-float/2addr v7, v8

    float-to-int v7, v7

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 153
    iget-object v6, v0, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicRender;->mPaint:Landroid/graphics/Paint;

    new-instance v7, Landroid/graphics/LinearGradient;

    .line 158
    invoke-virtual {v3}, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorChartConfig;->getGradientStartColor()I

    move-result v14

    .line 159
    invoke-virtual {v3}, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorChartConfig;->getGradientEndColor()I

    move-result v15

    .line 160
    sget-object v16, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v9, v7

    move v10, v12

    move v13, v5

    .line 153
    invoke-direct/range {v9 .. v16}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    check-cast v7, Landroid/graphics/Shader;

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 162
    iget-object v3, v0, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicRender;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v4, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_0

    :cond_a
    return-void

    :array_0
    .array-data 4
        0x41700000    # 15.0f
        0x40a00000    # 5.0f
    .end array-data
.end method

.method public getClickMaxDistance()I
    .locals 1

    const/16 v0, 0x14

    return v0
.end method

.method public getDataIndex(I)I
    .locals 0

    return p1
.end method

.method public final getMLineHeight()F
    .locals 1

    .line 18
    iget v0, p0, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicRender;->mLineHeight:F

    return v0
.end method

.method public getNearestChartIndex(FZ)I
    .locals 10

    const/4 v0, 0x0

    .line 181
    iput-object v0, p0, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicRender;->mClickRegion:Landroid/graphics/RectF;

    .line 182
    iget-object v0, p0, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicRender;->mChartList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    return v1

    .line 185
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicRender;->mChartList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/high16 v2, 0x4f000000

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_5

    .line 187
    iget-object v4, p0, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicRender;->mChartList:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorChartConfig;

    .line 188
    invoke-virtual {v4}, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorChartConfig;->getChartInfoList()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_4

    .line 189
    invoke-virtual {v4}, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorChartConfig;->getChartInfoList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicChartInfo;

    .line 190
    invoke-virtual {v5}, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicChartInfo;->getPosition()Landroid/graphics/PointF;

    move-result-object v6

    iget v6, v6, Landroid/graphics/PointF;->x:F

    sub-float/2addr v6, p1

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    if-nez p2, :cond_2

    .line 191
    invoke-virtual {p0}, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicRender;->getClickMaxDistance()I

    move-result v7

    int-to-float v7, v7

    cmpg-float v7, v6, v7

    if-gez v7, :cond_1

    :cond_2
    cmpl-float v7, v2, v6

    if-lez v7, :cond_1

    .line 192
    invoke-virtual {v5}, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicChartInfo;->getDataIndex()I

    move-result v1

    .line 194
    iget-object v2, p0, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicRender;->mClickRegion:Landroid/graphics/RectF;

    if-nez v2, :cond_3

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicRender;->mClickRegion:Landroid/graphics/RectF;

    .line 195
    :cond_3
    iget-object v2, p0, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicRender;->mClickRegion:Landroid/graphics/RectF;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicChartInfo;->getPosition()Landroid/graphics/PointF;

    move-result-object v7

    iget v7, v7, Landroid/graphics/PointF;->x:F

    iput v7, v2, Landroid/graphics/RectF;->left:F

    .line 196
    iget-object v2, p0, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicRender;->mClickRegion:Landroid/graphics/RectF;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicChartInfo;->getPosition()Landroid/graphics/PointF;

    move-result-object v7

    iget v7, v7, Landroid/graphics/PointF;->x:F

    iput v7, v2, Landroid/graphics/RectF;->right:F

    .line 197
    iget-object v2, p0, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicRender;->mClickRegion:Landroid/graphics/RectF;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicChartInfo;->getPosition()Landroid/graphics/PointF;

    move-result-object v7

    iget v7, v7, Landroid/graphics/PointF;->y:F

    iget v8, p0, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicRender;->mLineHeight:F

    const/4 v9, 0x2

    int-to-float v9, v9

    div-float/2addr v8, v9

    sub-float/2addr v7, v8

    iput v7, v2, Landroid/graphics/RectF;->top:F

    .line 198
    iget-object v2, p0, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicRender;->mClickRegion:Landroid/graphics/RectF;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicChartInfo;->getPosition()Landroid/graphics/PointF;

    move-result-object v5

    iget v5, v5, Landroid/graphics/PointF;->y:F

    iget v7, p0, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicRender;->mLineHeight:F

    div-float/2addr v7, v9

    add-float/2addr v5, v7

    iput v5, v2, Landroid/graphics/RectF;->bottom:F

    move v2, v6

    goto :goto_1

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_5
    return v1
.end method

.method public getRect(I)Landroid/graphics/RectF;
    .locals 0

    .line 209
    iget-object p1, p0, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicRender;->mClickRegion:Landroid/graphics/RectF;

    return-object p1
.end method

.method public final setMLineHeight(F)V
    .locals 0

    .line 18
    iput p1, p0, Lcom/ido/life/module/user/newhealthreport/ReportStepMulColorCubicRender;->mLineHeight:F

    return-void
.end method
