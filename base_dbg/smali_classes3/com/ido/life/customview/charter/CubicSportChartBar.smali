.class public final Lcom/ido/life/customview/charter/CubicSportChartBar;
.super Lcom/ido/life/customview/charter/CubicChartBar;
.source "CubicSportChartBar.kt"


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
        "Lcom/ido/life/customview/charter/CubicSportChartBar;",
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

    .line 19
    invoke-direct {p0, p1, p2}, Lcom/ido/life/customview/charter/CubicChartBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 19
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ido/life/customview/charter/CubicSportChartBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method protected caluteCirclePosition()V
    .locals 11

    .line 28
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicSportChartBar;->getMRegionList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 29
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicSportChartBar;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 30
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicSportChartBar;->adjustLabelMaxineValue()V

    const/high16 v0, 0x4f000000

    .line 31
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/charter/CubicSportChartBar;->setMMaxTop(F)V

    .line 35
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicSportChartBar;->getChartHeight()F

    move-result v0

    .line 37
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicSportChartBar;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicSportChartBar;->measureRightLineToLeftDistance()I

    move-result v2

    sub-int/2addr v1, v2

    .line 38
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicSportChartBar;->getChartBottom()F

    move-result v2

    .line 41
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicSportChartBar;->getXMaxValue()I

    move-result v3

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicSportChartBar;->getXMinValue()I

    move-result v4

    sub-int/2addr v3, v4

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    const/4 v6, 0x0

    if-lez v3, :cond_1

    int-to-double v7, v1

    mul-double/2addr v7, v4

    .line 42
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicSportChartBar;->getXMaxValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicSportChartBar;->getXMinValue()I

    move-result v3

    sub-int/2addr v1, v3

    int-to-double v9, v1

    div-double/2addr v7, v9

    double-to-float v1, v7

    goto :goto_0

    :cond_1
    move v1, v6

    .line 44
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicSportChartBar;->getYMaxValue()F

    move-result v3

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicSportChartBar;->getYMinValue()F

    move-result v7

    sub-float/2addr v3, v7

    cmpl-float v3, v3, v6

    if-lez v3, :cond_2

    float-to-double v7, v0

    mul-double/2addr v7, v4

    .line 45
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicSportChartBar;->getYMaxValue()F

    move-result v0

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicSportChartBar;->getYMinValue()F

    move-result v3

    sub-float/2addr v0, v3

    float-to-double v3, v0

    div-double/2addr v7, v3

    double-to-float v0, v7

    goto :goto_1

    :cond_2
    move v0, v6

    .line 49
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicSportChartBar;->getList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :cond_3
    :goto_2
    move-object v5, v4

    :cond_4
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/bean/BaseCharBean;

    .line 50
    iget v8, v7, Lcom/ido/life/bean/BaseCharBean;->x:F

    cmpg-float v8, v8, v6

    if-nez v8, :cond_5

    iget v8, v7, Lcom/ido/life/bean/BaseCharBean;->y:F

    cmpg-float v8, v8, v6

    if-nez v8, :cond_5

    if-eqz v5, :cond_3

    .line 51
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-lez v7, :cond_3

    .line 52
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicSportChartBar;->getMRegionList()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 56
    :cond_5
    iget v8, v7, Lcom/ido/life/bean/BaseCharBean;->x:F

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicSportChartBar;->getXMinValue()I

    move-result v9

    int-to-float v9, v9

    cmpg-float v8, v8, v9

    if-ltz v8, :cond_4

    iget v8, v7, Lcom/ido/life/bean/BaseCharBean;->x:F

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicSportChartBar;->getXMaxValue()I

    move-result v9

    int-to-float v9, v9

    cmpl-float v8, v8, v9

    if-gtz v8, :cond_4

    iget v8, v7, Lcom/ido/life/bean/BaseCharBean;->y:F

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicSportChartBar;->getYMinValue()F

    move-result v9

    cmpg-float v8, v8, v9

    if-ltz v8, :cond_4

    iget v8, v7, Lcom/ido/life/bean/BaseCharBean;->y:F

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicSportChartBar;->getYMaxValue()F

    move-result v9

    cmpl-float v8, v8, v9

    if-lez v8, :cond_6

    goto :goto_3

    :cond_6
    if-nez v5, :cond_7

    .line 57
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/List;

    :cond_7
    const/4 v8, 0x0

    int-to-float v8, v8

    .line 58
    iget v9, v7, Lcom/ido/life/bean/BaseCharBean;->x:F

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicSportChartBar;->getXMinValue()I

    move-result v10

    int-to-float v10, v10

    sub-float/2addr v9, v10

    mul-float/2addr v9, v1

    add-float/2addr v8, v9

    .line 59
    iget v7, v7, Lcom/ido/life/bean/BaseCharBean;->y:F

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicSportChartBar;->getYMinValue()F

    move-result v9

    sub-float/2addr v7, v9

    mul-float/2addr v7, v0

    sub-float v7, v2, v7

    .line 60
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicSportChartBar;->getMMaxTop()F

    move-result v9

    invoke-static {v9, v7}, Ljava/lang/Math;->min(FF)F

    move-result v9

    invoke-virtual {p0, v9}, Lcom/ido/life/customview/charter/CubicSportChartBar;->setMMaxTop(F)V

    .line 62
    new-instance v9, Landroid/graphics/RectF;

    invoke-direct {v9, v8, v7, v8, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 61
    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_8
    if-eqz v5, :cond_9

    .line 71
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CubicSportChartBar;->getMRegionList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    return-void
.end method
