.class public final Lcom/ido/life/customview/charter/CubicSportStepChartBar;
.super Lcom/ido/life/customview/charter/CubicChartBar;
.source "CubicSportStepChartBar.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/ido/life/bean/BaseCharBean;",
        ">",
        "Lcom/ido/life/customview/charter/CubicChartBar<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u0008\u0012\u0004\u0012\u0002H\u00010\u0003B\u001d\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\n\u001a\u00020\u000bH\u0014\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/ido/life/customview/charter/CubicSportStepChartBar;",
        "T",
        "Lcom/ido/life/bean/BaseCharBean;",
        "Lcom/ido/life/customview/charter/CubicChartBar;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "caluteCirclePosition",
        "",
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
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1, p2}, Lcom/ido/life/customview/charter/CubicChartBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 18
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ido/life/customview/charter/CubicSportStepChartBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method protected caluteCirclePosition()V
    .locals 12

    .line 27
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicSportStepChartBar;->getMRegionList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 28
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicSportStepChartBar;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicSportStepChartBar;->adjustLabelMaxineValue()V

    const/high16 v0, 0x4f000000

    .line 30
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/charter/CubicSportStepChartBar;->setMMaxTop(F)V

    .line 32
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicSportStepChartBar;->measureLeftLineToLeftDistance()F

    move-result v0

    .line 34
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicSportStepChartBar;->getChartHeight()F

    move-result v1

    .line 36
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicSportStepChartBar;->getWidth()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, v0

    .line 37
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicSportStepChartBar;->getChartBottom()F

    move-result v3

    .line 40
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicSportStepChartBar;->getXMaxValue()I

    move-result v4

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicSportStepChartBar;->getXMinValue()I

    move-result v5

    sub-int/2addr v4, v5

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    const/4 v7, 0x0

    if-lez v4, :cond_1

    float-to-double v8, v2

    mul-double/2addr v8, v5

    .line 41
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicSportStepChartBar;->getXMaxValue()I

    move-result v2

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicSportStepChartBar;->getXMinValue()I

    move-result v4

    sub-int/2addr v2, v4

    int-to-double v10, v2

    div-double/2addr v8, v10

    double-to-float v2, v8

    goto :goto_0

    :cond_1
    move v2, v7

    .line 43
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicSportStepChartBar;->getYMaxValue()F

    move-result v4

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicSportStepChartBar;->getYMinValue()F

    move-result v8

    sub-float/2addr v4, v8

    cmpl-float v4, v4, v7

    if-lez v4, :cond_2

    float-to-double v8, v1

    mul-double/2addr v8, v5

    .line 44
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicSportStepChartBar;->getYMaxValue()F

    move-result v1

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicSportStepChartBar;->getYMinValue()F

    move-result v4

    sub-float/2addr v1, v4

    float-to-double v4, v1

    div-double/2addr v8, v4

    double-to-float v1, v8

    goto :goto_1

    :cond_2
    move v1, v7

    .line 48
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicSportStepChartBar;->getList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    :cond_3
    :goto_2
    move-object v6, v5

    :cond_4
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/life/bean/BaseCharBean;

    .line 49
    iget v9, v8, Lcom/ido/life/bean/BaseCharBean;->x:F

    cmpg-float v9, v9, v7

    if-nez v9, :cond_5

    goto :goto_4

    :cond_5
    iget v9, v8, Lcom/ido/life/bean/BaseCharBean;->x:F

    invoke-static {v9}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v9

    if-eqz v9, :cond_7

    :goto_4
    iget v9, v8, Lcom/ido/life/bean/BaseCharBean;->y:F

    cmpg-float v9, v9, v7

    if-nez v9, :cond_6

    goto :goto_5

    :cond_6
    iget v9, v8, Lcom/ido/life/bean/BaseCharBean;->y:F

    invoke-static {v9}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v9

    if-eqz v9, :cond_7

    :goto_5
    if-eqz v6, :cond_3

    .line 50
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    if-lez v8, :cond_3

    .line 51
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicSportStepChartBar;->getMRegionList()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 55
    :cond_7
    iget v9, v8, Lcom/ido/life/bean/BaseCharBean;->x:F

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicSportStepChartBar;->getXMinValue()I

    move-result v10

    int-to-float v10, v10

    cmpg-float v9, v9, v10

    if-ltz v9, :cond_4

    iget v9, v8, Lcom/ido/life/bean/BaseCharBean;->x:F

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicSportStepChartBar;->getXMaxValue()I

    move-result v10

    int-to-float v10, v10

    cmpl-float v9, v9, v10

    if-gtz v9, :cond_4

    iget v9, v8, Lcom/ido/life/bean/BaseCharBean;->y:F

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicSportStepChartBar;->getYMinValue()F

    move-result v10

    cmpg-float v9, v9, v10

    if-ltz v9, :cond_4

    iget v9, v8, Lcom/ido/life/bean/BaseCharBean;->y:F

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicSportStepChartBar;->getYMaxValue()F

    move-result v10

    cmpl-float v9, v9, v10

    if-lez v9, :cond_8

    goto :goto_3

    :cond_8
    if-nez v6, :cond_9

    .line 56
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/List;

    .line 57
    :cond_9
    iget v9, v8, Lcom/ido/life/bean/BaseCharBean;->x:F

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicSportStepChartBar;->getXMinValue()I

    move-result v10

    int-to-float v10, v10

    sub-float/2addr v9, v10

    mul-float/2addr v9, v2

    add-float/2addr v9, v0

    .line 58
    iget v8, v8, Lcom/ido/life/bean/BaseCharBean;->y:F

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicSportStepChartBar;->getYMinValue()F

    move-result v10

    sub-float/2addr v8, v10

    mul-float/2addr v8, v1

    sub-float v8, v3, v8

    .line 59
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicSportStepChartBar;->getMMaxTop()F

    move-result v10

    invoke-static {v10, v8}, Ljava/lang/Math;->min(FF)F

    move-result v10

    invoke-virtual {p0, v10}, Lcom/ido/life/customview/charter/CubicSportStepChartBar;->setMMaxTop(F)V

    .line 61
    new-instance v10, Landroid/graphics/RectF;

    invoke-direct {v10, v9, v8, v9, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 60
    invoke-interface {v6, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_a
    if-eqz v6, :cond_b

    .line 70
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicSportStepChartBar;->getMRegionList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    return-void
.end method
