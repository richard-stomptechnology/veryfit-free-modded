.class public final Lcom/ido/life/module/home/bloodsugar/BloodSugarColorCubicRender;
.super Lcom/ido/life/module/home/rate/vertical/ChartRender;
.source "BloodSugarColorCubicRender.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/home/rate/vertical/ChartRender<",
        "Lcom/ido/life/module/home/bloodsugar/BloodSugarMulColorCubicData;",
        "Lcom/ido/life/module/home/bloodsugar/BloodSugarColorCubicChartInfo;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBloodSugarColorCubicRender.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BloodSugarColorCubicRender.kt\ncom/ido/life/module/home/bloodsugar/BloodSugarColorCubicRender\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,207:1\n1021#2,2:208\n*S KotlinDebug\n*F\n+ 1 BloodSugarColorCubicRender.kt\ncom/ido/life/module/home/bloodsugar/BloodSugarColorCubicRender\n*L\n55#1:208,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u001b\u0012\n\u0010\u0004\u001a\u0006\u0012\u0002\u0008\u00030\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0010\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0015H\u0016J\u0018\u0010\u0019\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u0018\u001a\u00020\u0015H\u0016J\u0008\u0010\u001c\u001a\u00020\u001dH\u0016J\u0008\u0010\u001e\u001a\u00020\u001fH\u0016J\u0018\u0010 \u001a\u00020\u001d2\u0006\u0010!\u001a\u00020\u00072\u0006\u0010\"\u001a\u00020\u001fH\u0016J\u0012\u0010#\u001a\u0004\u0018\u00010\u00152\u0006\u0010$\u001a\u00020\u001dH\u0016J\u0010\u0010%\u001a\u00020\u001d2\u0006\u0010&\u001a\u00020\u001dH\u0016R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u000b\"\u0004\u0008\u000c\u0010\rR\u0014\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/ido/life/module/home/bloodsugar/BloodSugarColorCubicRender;",
        "Lcom/ido/life/module/home/rate/vertical/ChartRender;",
        "Lcom/ido/life/module/home/bloodsugar/BloodSugarMulColorCubicData;",
        "Lcom/ido/life/module/home/bloodsugar/BloodSugarColorCubicChartInfo;",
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
        "Lcom/ido/life/module/home/bloodsugar/BloodSugarMulColorChartConfig;",
        "mPaint",
        "Landroid/graphics/Paint;",
        "mPaintEffect",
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
            "Lcom/ido/life/module/home/bloodsugar/BloodSugarMulColorChartConfig;",
            ">;"
        }
    .end annotation
.end field

.field private mClickRegion:Landroid/graphics/RectF;

.field private mLineHeight:F

.field private final mPaint:Landroid/graphics/Paint;

.field private final mPaintEffect:Landroid/graphics/Paint;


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

    .line 28
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/rate/vertical/ChartRender;-><init>(Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;)V

    .line 30
    iput p2, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarColorCubicRender;->mLineHeight:F

    .line 33
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarColorCubicRender;->mChartList:Ljava/util/List;

    .line 34
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarColorCubicRender;->mPaint:Landroid/graphics/Paint;

    .line 35
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarColorCubicRender;->mPaintEffect:Landroid/graphics/Paint;

    .line 39
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, 0x1

    .line 40
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setDither(Z)V

    .line 41
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 42
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 43
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setDither(Z)V

    .line 44
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method


# virtual methods
.method public calculateChartInfo(Landroid/graphics/RectF;)V
    .locals 14

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarColorCubicRender;->mChartList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 53
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarColorCubicRender;->getChartBar()Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->adjustLabelMaxineValue()V

    .line 54
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarColorCubicRender;->getMDataList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 55
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarColorCubicRender;->getMDataList()Ljava/util/List;

    move-result-object v0

    .line 208
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_1

    new-instance v1, Lcom/ido/life/module/home/bloodsugar/BloodSugarColorCubicRender$calculateChartInfo$$inlined$sortBy$1;

    invoke-direct {v1}, Lcom/ido/life/module/home/bloodsugar/BloodSugarColorCubicRender$calculateChartInfo$$inlined$sortBy$1;-><init>()V

    check-cast v1, Ljava/util/Comparator;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 56
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarColorCubicRender;->getChartBar()Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getXMaxValue()I

    move-result v0

    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarColorCubicRender;->getChartBar()Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getXMinValue()I

    move-result v1

    sub-int/2addr v0, v1

    .line 57
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarColorCubicRender;->getChartBar()Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getYMaxValue()F

    move-result v1

    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarColorCubicRender;->getChartBar()Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getYMinValue()F

    move-result v2

    sub-float/2addr v1, v2

    if-lez v0, :cond_4

    const/4 v2, 0x0

    cmpg-float v3, v1, v2

    if-lez v3, :cond_4

    .line 58
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v3

    cmpg-float v3, v3, v2

    if-lez v3, :cond_4

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v3

    cmpg-float v2, v3, v2

    if-gtz v2, :cond_2

    goto/16 :goto_1

    .line 60
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result v2

    int-to-float v0, v0

    div-float/2addr v2, v0

    .line 62
    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v0, v1

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarColorCubicRender;->getMDataList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_4

    .line 67
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarColorCubicRender;->getMDataList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/home/bloodsugar/BloodSugarMulColorCubicData;

    .line 68
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarColorCubicRender;->getChartBar()Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getYMinValue()F

    move-result v5

    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarColorCubicRender;->getChartBar()Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getYMaxValue()F

    move-result v6

    invoke-virtual {v4}, Lcom/ido/life/module/home/bloodsugar/BloodSugarMulColorCubicData;->getValue()F

    move-result v7

    cmpg-float v5, v5, v7

    if-gtz v5, :cond_3

    cmpg-float v5, v7, v6

    if-gtz v5, :cond_3

    .line 70
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object v7, v5

    check-cast v7, Ljava/util/List;

    .line 71
    invoke-virtual {v4}, Lcom/ido/life/module/home/bloodsugar/BloodSugarMulColorCubicData;->getGradientBgStartColor()I

    move-result v9

    .line 72
    invoke-virtual {v4}, Lcom/ido/life/module/home/bloodsugar/BloodSugarMulColorCubicData;->getGradientBgEndColor()I

    move-result v10

    .line 73
    invoke-virtual {v4}, Lcom/ido/life/module/home/bloodsugar/BloodSugarMulColorCubicData;->getColor()I

    move-result v8

    .line 74
    invoke-virtual {v4}, Lcom/ido/life/module/home/bloodsugar/BloodSugarMulColorCubicData;->getBgAlpha()F

    move-result v11

    .line 69
    new-instance v5, Lcom/ido/life/module/home/bloodsugar/BloodSugarMulColorChartConfig;

    move-object v6, v5

    invoke-direct/range {v6 .. v11}, Lcom/ido/life/module/home/bloodsugar/BloodSugarMulColorChartConfig;-><init>(Ljava/util/List;IIIF)V

    .line 76
    iget-object v6, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarColorCubicRender;->mChartList:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    new-instance v6, Landroid/graphics/RectF;

    .line 78
    iget v7, p1, Landroid/graphics/RectF;->left:F

    invoke-virtual {v4}, Lcom/ido/life/module/home/bloodsugar/BloodSugarMulColorCubicData;->getXLocation()F

    move-result v8

    mul-float/2addr v8, v2

    add-float/2addr v7, v8

    const/high16 v8, 0x41000000    # 8.0f

    sub-float/2addr v7, v8

    .line 79
    iget v9, p1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v4}, Lcom/ido/life/module/home/bloodsugar/BloodSugarMulColorCubicData;->getValue()F

    move-result v10

    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarColorCubicRender;->getChartBar()Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    move-result-object v11

    invoke-virtual {v11}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getYMinValue()F

    move-result v11

    sub-float/2addr v10, v11

    mul-float/2addr v10, v0

    sub-float/2addr v9, v10

    add-float/2addr v9, v8

    .line 80
    iget v10, p1, Landroid/graphics/RectF;->left:F

    invoke-virtual {v4}, Lcom/ido/life/module/home/bloodsugar/BloodSugarMulColorCubicData;->getXLocation()F

    move-result v11

    mul-float/2addr v11, v2

    add-float/2addr v10, v11

    add-float/2addr v10, v8

    .line 81
    iget v11, p1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v4}, Lcom/ido/life/module/home/bloodsugar/BloodSugarMulColorCubicData;->getValue()F

    move-result v12

    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarColorCubicRender;->getChartBar()Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    move-result-object v13

    invoke-virtual {v13}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getYMinValue()F

    move-result v13

    sub-float/2addr v12, v13

    mul-float/2addr v12, v0

    sub-float/2addr v11, v12

    sub-float/2addr v11, v8

    .line 77
    invoke-direct {v6, v7, v9, v10, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 83
    invoke-virtual {v5}, Lcom/ido/life/module/home/bloodsugar/BloodSugarMulColorChartConfig;->getChartInfoList()Ljava/util/List;

    move-result-object v5

    .line 84
    new-instance v7, Lcom/ido/life/module/home/bloodsugar/BloodSugarColorCubicChartInfo;

    .line 86
    invoke-virtual {v4}, Lcom/ido/life/module/home/bloodsugar/BloodSugarMulColorCubicData;->getEffect()Z

    move-result v8

    .line 87
    invoke-virtual {v4}, Lcom/ido/life/module/home/bloodsugar/BloodSugarMulColorCubicData;->getColor()I

    move-result v4

    .line 84
    invoke-direct {v7, v3, v8, v4, v6}, Lcom/ido/life/module/home/bloodsugar/BloodSugarColorCubicChartInfo;-><init>(IZILandroid/graphics/RectF;)V

    .line 83
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_4
    :goto_1
    return-void
.end method

.method public canTouch()Z
    .locals 1

    .line 121
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarColorCubicRender;->mChartList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public drawChart(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 9

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, ">>>>>>>>>>>>>>>>>>>>draw rect="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/youth/banner/util/LogUtils;->d(Ljava/lang/String;)V

    .line 100
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarColorCubicRender;->mChartList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 101
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarColorCubicRender;->mChartList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 102
    iget-object v3, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarColorCubicRender;->mChartList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarMulColorChartConfig;

    invoke-virtual {v3}, Lcom/ido/life/module/home/bloodsugar/BloodSugarMulColorChartConfig;->getChartInfoList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/home/bloodsugar/BloodSugarColorCubicChartInfo;

    .line 103
    iget v4, p2, Landroid/graphics/RectF;->left:F

    iget v5, p2, Landroid/graphics/RectF;->top:F

    iget v6, p2, Landroid/graphics/RectF;->right:F

    iget v7, p2, Landroid/graphics/RectF;->bottom:F

    const/high16 v8, 0x41000000    # 8.0f

    sub-float/2addr v7, v8

    invoke-virtual {p1, v4, v5, v6, v7}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 104
    iget-object v4, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarColorCubicRender;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v3}, Lcom/ido/life/module/home/bloodsugar/BloodSugarColorCubicChartInfo;->getColor()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 106
    invoke-virtual {v3}, Lcom/ido/life/module/home/bloodsugar/BloodSugarColorCubicChartInfo;->getPosition()Landroid/graphics/RectF;

    move-result-object v3

    .line 109
    iget-object v4, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarColorCubicRender;->mPaint:Landroid/graphics/Paint;

    const/high16 v5, 0x41400000    # 12.0f

    .line 105
    invoke-virtual {p1, v3, v5, v5, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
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

    .line 30
    iget v0, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarColorCubicRender;->mLineHeight:F

    return v0
.end method

.method public getNearestChartIndex(FZ)I
    .locals 10

    const/4 v0, 0x0

    .line 127
    iput-object v0, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarColorCubicRender;->mClickRegion:Landroid/graphics/RectF;

    .line 128
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarColorCubicRender;->mChartList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    return v1

    .line 131
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarColorCubicRender;->mChartList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/high16 v2, 0x4f000000

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_5

    .line 133
    iget-object v4, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarColorCubicRender;->mChartList:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/home/bloodsugar/BloodSugarMulColorChartConfig;

    .line 134
    invoke-virtual {v4}, Lcom/ido/life/module/home/bloodsugar/BloodSugarMulColorChartConfig;->getChartInfoList()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_4

    .line 135
    invoke-virtual {v4}, Lcom/ido/life/module/home/bloodsugar/BloodSugarMulColorChartConfig;->getChartInfoList()Ljava/util/List;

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

    check-cast v5, Lcom/ido/life/module/home/bloodsugar/BloodSugarColorCubicChartInfo;

    .line 136
    invoke-virtual {v5}, Lcom/ido/life/module/home/bloodsugar/BloodSugarColorCubicChartInfo;->getPosition()Landroid/graphics/RectF;

    move-result-object v6

    iget v6, v6, Landroid/graphics/RectF;->left:F

    sub-float/2addr v6, p1

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    if-nez p2, :cond_2

    .line 137
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/BloodSugarColorCubicRender;->getClickMaxDistance()I

    move-result v7

    int-to-float v7, v7

    cmpg-float v7, v6, v7

    if-gez v7, :cond_1

    :cond_2
    cmpl-float v7, v2, v6

    if-lez v7, :cond_1

    .line 138
    invoke-virtual {v5}, Lcom/ido/life/module/home/bloodsugar/BloodSugarColorCubicChartInfo;->getDataIndex()I

    move-result v1

    .line 140
    iget-object v2, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarColorCubicRender;->mClickRegion:Landroid/graphics/RectF;

    if-nez v2, :cond_3

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarColorCubicRender;->mClickRegion:Landroid/graphics/RectF;

    .line 141
    :cond_3
    iget-object v2, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarColorCubicRender;->mClickRegion:Landroid/graphics/RectF;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/ido/life/module/home/bloodsugar/BloodSugarColorCubicChartInfo;->getPosition()Landroid/graphics/RectF;

    move-result-object v7

    iget v7, v7, Landroid/graphics/RectF;->left:F

    iput v7, v2, Landroid/graphics/RectF;->left:F

    .line 142
    iget-object v2, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarColorCubicRender;->mClickRegion:Landroid/graphics/RectF;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/ido/life/module/home/bloodsugar/BloodSugarColorCubicChartInfo;->getPosition()Landroid/graphics/RectF;

    move-result-object v7

    iget v7, v7, Landroid/graphics/RectF;->right:F

    iput v7, v2, Landroid/graphics/RectF;->right:F

    .line 143
    iget-object v2, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarColorCubicRender;->mClickRegion:Landroid/graphics/RectF;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/ido/life/module/home/bloodsugar/BloodSugarColorCubicChartInfo;->getPosition()Landroid/graphics/RectF;

    move-result-object v7

    iget v7, v7, Landroid/graphics/RectF;->top:F

    iget v8, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarColorCubicRender;->mLineHeight:F

    const/4 v9, 0x2

    int-to-float v9, v9

    div-float/2addr v8, v9

    sub-float/2addr v7, v8

    iput v7, v2, Landroid/graphics/RectF;->top:F

    .line 144
    iget-object v2, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarColorCubicRender;->mClickRegion:Landroid/graphics/RectF;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/ido/life/module/home/bloodsugar/BloodSugarColorCubicChartInfo;->getPosition()Landroid/graphics/RectF;

    move-result-object v5

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    iget v7, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarColorCubicRender;->mLineHeight:F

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

    .line 155
    iget-object p1, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarColorCubicRender;->mClickRegion:Landroid/graphics/RectF;

    return-object p1
.end method

.method public final setMLineHeight(F)V
    .locals 0

    .line 30
    iput p1, p0, Lcom/ido/life/module/home/bloodsugar/BloodSugarColorCubicRender;->mLineHeight:F

    return-void
.end method
