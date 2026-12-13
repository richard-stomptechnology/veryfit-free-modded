.class public final Lcom/ido/life/customview/charter/HealthSmallReportChartBar;
.super Lcom/ido/life/customview/charter/BarChartBar;
.source "HealthSmallReportChartBar.kt"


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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u0008\u0012\u0004\u0012\u0002H\u00010\u0003B\u0013\u0008\u0016\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007B\u001d\u0008\u0016\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u0006\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0014J\u0008\u0010\u000f\u001a\u00020\u000cH\u0014J\u0010\u0010\u0010\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0014J\u0010\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0014J\u0010\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0014\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/ido/life/customview/charter/HealthSmallReportChartBar;",
        "T",
        "Lcom/ido/life/bean/BarChartPoint;",
        "Lcom/ido/life/customview/charter/BarChartBar;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Landroid/content/Context;)V",
        "attrs",
        "Landroid/util/AttributeSet;",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "drawChat",
        "",
        "canvas",
        "Landroid/graphics/Canvas;",
        "caluteCirclePosition",
        "drawXGridLineByPer",
        "drawBottomLabel",
        "drawBottomLine",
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
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x2

    .line 17
    invoke-direct {p0, p1, v0, v1, v0}, Lcom/ido/life/customview/charter/BarChartBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1, p2}, Lcom/ido/life/customview/charter/BarChartBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method protected caluteCirclePosition()V
    .locals 11

    .line 88
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getCircleRegion()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 89
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 90
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->adjustLabelMaxineValue()V

    .line 92
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->measureLeftLineToLeftDistance()F

    move-result v0

    .line 93
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getChartBottom()F

    move-result v1

    .line 95
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getChartHeight()F

    move-result v2

    .line 96
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getXMaxValue()I

    move-result v3

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getXMinValue()I

    move-result v4

    sub-int/2addr v3, v4

    add-int/lit8 v3, v3, 0x1

    .line 98
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getWidth()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v4, v0

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->measureRightLabelMaxWidth()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v4, v5

    if-lez v3, :cond_1

    int-to-float v3, v3

    div-float/2addr v4, v3

    .line 101
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getMBarSpaceRadius()F

    move-result v3

    mul-float/2addr v3, v4

    invoke-virtual {p0, v3}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->setMBarWidth(F)V

    .line 104
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getYMaxValue()F

    move-result v3

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getYMinValue()F

    move-result v5

    sub-float/2addr v3, v5

    const/4 v5, 0x0

    cmpl-float v3, v3, v5

    if-lez v3, :cond_2

    float-to-double v2, v2

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v2, v5

    .line 105
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getYMaxValue()F

    move-result v5

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getYMinValue()F

    move-result v6

    sub-float/2addr v5, v6

    float-to-double v5, v5

    div-double/2addr v2, v5

    double-to-float v5, v2

    .line 108
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_4

    .line 111
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getList()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    .line 112
    check-cast v6, Lcom/ido/life/bean/BarChartPoint;

    iget v7, v6, Lcom/ido/life/bean/BarChartPoint;->y:F

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getYMinValue()F

    move-result v8

    sub-float/2addr v7, v8

    mul-float/2addr v7, v5

    sub-float v7, v1, v7

    .line 113
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getBottomLabelCenter()Z

    move-result v8

    if-eqz v8, :cond_3

    .line 115
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getMBarWidth()F

    move-result v8

    sub-float v8, v4, v8

    const/4 v9, 0x2

    int-to-float v9, v9

    div-float/2addr v8, v9

    add-float/2addr v8, v0

    iget v6, v6, Lcom/ido/life/bean/BarChartPoint;->x:F

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getXMinValue()I

    move-result v9

    int-to-float v9, v9

    sub-float/2addr v6, v9

    mul-float/2addr v6, v4

    add-float/2addr v8, v6

    .line 116
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getCircleRegion()Ljava/util/List;

    move-result-object v6

    new-instance v9, Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getMBarWidth()F

    move-result v10

    add-float/2addr v10, v8

    invoke-direct {v9, v8, v7, v10, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 118
    :cond_3
    iget v6, v6, Lcom/ido/life/bean/BarChartPoint;->x:F

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getXMinValue()I

    move-result v8

    int-to-float v8, v8

    sub-float/2addr v6, v8

    mul-float/2addr v6, v4

    add-float/2addr v6, v0

    .line 119
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getCircleRegion()Ljava/util/List;

    move-result-object v8

    new-instance v9, Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getMBarWidth()F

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

.method protected drawBottomLabel(Landroid/graphics/Canvas;)V
    .locals 11

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getBottomLabelEnabled()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getXCount()I

    move-result v0

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getMLabelXList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v0, v1, :cond_a

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getXCount()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 163
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 164
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 165
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 166
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getBottomLabelColor()I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 167
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getBottomLabelSize()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 168
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->measureLeftLineToLeftDistance()F

    move-result v0

    .line 169
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getMLabelXList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    .line 171
    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 172
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getXCount()I

    move-result v4

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-ne v4, v1, :cond_1

    .line 173
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getMLabelXList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/customview/charter/CustomChatBar$LabelInfo;

    invoke-virtual {v1}, Lcom/ido/life/customview/charter/CustomChatBar$LabelInfo;->getLabel()Ljava/lang/String;

    move-result-object v1

    .line 174
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v2, v1, v6, v4, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 177
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getWidth()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, v0

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->measureRightLabelMaxWidth()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v2, v4

    int-to-float v4, v5

    div-float/2addr v2, v4

    add-float/2addr v2, v0

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    div-int/2addr v3, v5

    int-to-float v3, v3

    sub-float/2addr v2, v3

    .line 178
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    .line 179
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v4

    .line 175
    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_3

    .line 182
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getBottomLabelCenter()Z

    move-result v4

    if-eqz v4, :cond_2

    .line 183
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->measureRightLabelMaxWidth()I

    move-result v4

    sub-int/2addr v1, v4

    int-to-float v1, v1

    sub-float/2addr v1, v0

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getXCount()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v1, v4

    goto :goto_0

    .line 185
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->measureRightLabelMaxWidth()I

    move-result v7

    sub-int/2addr v4, v7

    int-to-float v4, v4

    sub-float/2addr v4, v0

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getXCount()I

    move-result v7

    sub-int/2addr v7, v1

    int-to-float v1, v7

    div-float v1, v4, v1

    :goto_0
    move v4, v6

    :goto_1
    if-ge v4, v2, :cond_6

    .line 188
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getMLabelXList()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/customview/charter/CustomChatBar$LabelInfo;

    invoke-virtual {v7}, Lcom/ido/life/customview/charter/CustomChatBar$LabelInfo;->getLabel()Ljava/lang/String;

    move-result-object v7

    .line 189
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v8

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v8, v7, v6, v9, v3}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 190
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getBottomLabelCenter()Z

    move-result v8

    if-eqz v8, :cond_3

    int-to-float v8, v4

    const/high16 v9, 0x3f000000    # 0.5f

    add-float/2addr v8, v9

    mul-float/2addr v8, v1

    add-float/2addr v8, v0

    .line 193
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v9

    div-int/2addr v9, v5

    int-to-float v9, v9

    sub-float/2addr v8, v9

    .line 194
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getHeight()I

    move-result v9

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getPaddingBottom()I

    move-result v10

    sub-int/2addr v9, v10

    int-to-float v9, v9

    .line 195
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v10

    .line 191
    invoke-virtual {p1, v7, v8, v9, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_3
    if-nez v4, :cond_4

    .line 203
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getHeight()I

    move-result v8

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getPaddingBottom()I

    move-result v9

    sub-int/2addr v8, v9

    int-to-float v8, v8

    .line 204
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v9

    .line 200
    invoke-virtual {p1, v7, v0, v8, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_4
    add-int/lit8 v8, v2, -0x1

    if-ne v4, v8, :cond_5

    .line 210
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getWidth()I

    move-result v8

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->measureRightLabelMaxWidth()I

    move-result v9

    sub-int/2addr v8, v9

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v9

    sub-int/2addr v8, v9

    int-to-float v8, v8

    .line 211
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getHeight()I

    move-result v9

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getPaddingBottom()I

    move-result v10

    sub-int/2addr v9, v10

    int-to-float v9, v9

    .line 212
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v10

    .line 208
    invoke-virtual {p1, v7, v8, v9, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_2

    .line 218
    :cond_5
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v8

    div-int/2addr v8, v5

    int-to-float v8, v8

    sub-float v8, v0, v8

    int-to-float v9, v4

    mul-float/2addr v9, v1

    add-float/2addr v8, v9

    .line 219
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getHeight()I

    move-result v9

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getPaddingBottom()I

    move-result v10

    sub-int/2addr v9, v10

    int-to-float v9, v9

    .line 220
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v10

    .line 216
    invoke-virtual {p1, v7, v8, v9, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    .line 227
    :cond_6
    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getBottomTitle()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_7

    goto :goto_4

    .line 228
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->measureBottomLableTitleRect()Landroid/graphics/Rect;

    move-result-object v1

    .line 229
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getBottomTitleSize()I

    move-result v2

    if-lez v2, :cond_8

    .line 230
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getBottomTitleSize()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 232
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getBottomTitleColor()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_9

    .line 233
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getBottomTitleColor()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 236
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getBottomTitle()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 237
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getBottomTitleToYDistance()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    .line 238
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v1, v3

    int-to-float v1, v1

    .line 239
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v3

    .line 235
    invoke-virtual {p1, v2, v0, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_a
    :goto_4
    return-void
.end method

.method protected drawBottomLine(Landroid/graphics/Canvas;)V
    .locals 7

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getBottomLineEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 249
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 250
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 251
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getBottomLineColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 252
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getBottomLineHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 253
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 254
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->measureBottomLineToBottomDistance()I

    move-result v1

    sub-int/2addr v0, v1

    .line 255
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->measureLeftLineToLeftDistance()F

    move-result v2

    int-to-float v5, v0

    .line 259
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->measureRightLabelMaxWidth()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v4, v0

    .line 261
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v6

    move-object v1, p1

    move v3, v5

    .line 256
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method protected drawChat(Landroid/graphics/Canvas;)V
    .locals 15

    move-object/from16 v8, p1

    const-string v0, "canvas"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-super/range {p0 .. p1}, Lcom/ido/life/customview/charter/BarChartBar;->drawChat(Landroid/graphics/Canvas;)V

    .line 27
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getCircleRegion()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getCircleRegion()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eq v0, v1, :cond_0

    goto/16 :goto_4

    .line 29
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getMAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v9, -0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getMAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getMAnimatorRadius()I

    move-result v0

    if-lt v0, v1, :cond_1

    .line 30
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->measureLeftLineToLeftDistance()F

    move-result v0

    .line 31
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->measureBottomLineToBottomDistance()I

    move-result v2

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getYGridBottomLineDistance()I

    move-result v3

    add-int/2addr v2, v3

    .line 32
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getMAnimatorRectf()Landroid/graphics/RectF;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput v0, v3, Landroid/graphics/RectF;->left:F

    .line 33
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getMAnimatorRectf()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->measureRightLabelMaxWidth()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    iput v3, v0, Landroid/graphics/RectF;->right:F

    .line 34
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getMAnimatorRectf()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getHeight()I

    move-result v3

    sub-int/2addr v3, v2

    int-to-float v3, v3

    iput v3, v0, Landroid/graphics/RectF;->bottom:F

    .line 35
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getMAnimatorRectf()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 36
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getMAnimatorRectf()Landroid/graphics/RectF;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    float-to-double v3, v3

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getHeight()I

    move-result v5

    sub-int/2addr v5, v2

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getMAnimatorRadius()I

    move-result v2

    mul-int/2addr v5, v2

    int-to-double v5, v5

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v5, v10

    const/16 v2, 0x64

    int-to-double v10, v2

    div-double/2addr v5, v10

    sub-double/2addr v3, v5

    double-to-float v2, v3

    .line 35
    iput v2, v0, Landroid/graphics/RectF;->top:F

    .line 37
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getMAnimatorRectf()Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 38
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    move v10, v0

    goto :goto_0

    :cond_1
    move v10, v9

    .line 40
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 41
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 42
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 43
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getCircleRegion()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    const/4 v0, 0x0

    move v12, v0

    :goto_1
    if-ge v12, v11, :cond_5

    .line 47
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/BarChartPoint;

    .line 48
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getCircleRegion()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Landroid/graphics/RectF;

    .line 49
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getBarSelectedColor()I

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getSelectedIndex()I

    move-result v1

    if-ne v1, v12, :cond_2

    .line 50
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getBarSelectedColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_2

    .line 52
    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/bean/BarChartPoint;->getBarColor()I

    move-result v1

    if-eq v1, v9, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    .line 53
    invoke-virtual {v0}, Lcom/ido/life/bean/BarChartPoint;->getBarColor()I

    move-result v0

    .line 52
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_2

    .line 53
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    .line 54
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getLineColor()I

    move-result v1

    .line 53
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 56
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getMHasRadius()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 57
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    move-result v14

    .line 58
    iget v0, v13, Landroid/graphics/RectF;->left:F

    iget v1, v13, Landroid/graphics/RectF;->top:F

    iget v2, v13, Landroid/graphics/RectF;->right:F

    iget v3, v13, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getMRadius()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v3, v4

    invoke-virtual {v8, v0, v1, v2, v3}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 60
    iget v1, v13, Landroid/graphics/RectF;->left:F

    .line 61
    iget v2, v13, Landroid/graphics/RectF;->top:F

    .line 62
    iget v3, v13, Landroid/graphics/RectF;->right:F

    .line 63
    iget v4, v13, Landroid/graphics/RectF;->bottom:F

    .line 64
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getMRadius()I

    move-result v0

    int-to-float v5, v0

    .line 65
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getMRadius()I

    move-result v0

    int-to-float v6, v0

    .line 66
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v7

    move-object/from16 v0, p1

    .line 59
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 68
    invoke-virtual {v8, v14}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 70
    iget v1, v13, Landroid/graphics/RectF;->left:F

    .line 71
    iget v0, v13, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getMRadius()I

    move-result v2

    int-to-float v2, v2

    sub-float v2, v0, v2

    .line 72
    iget v3, v13, Landroid/graphics/RectF;->right:F

    .line 73
    iget v4, v13, Landroid/graphics/RectF;->bottom:F

    .line 74
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v5

    move-object/from16 v0, p1

    .line 69
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_3

    .line 77
    :cond_4
    iget v1, v13, Landroid/graphics/RectF;->left:F

    iget v2, v13, Landroid/graphics/RectF;->top:F

    iget v3, v13, Landroid/graphics/RectF;->right:F

    iget v4, v13, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v5

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :goto_3
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_1

    :cond_5
    if-eq v10, v9, :cond_6

    .line 80
    invoke-virtual {v8, v10}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_6
    move-object v0, p0

    .line 81
    invoke-virtual {p0, v9}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->setSelectedIndex(I)V

    return-void

    :cond_7
    :goto_4
    move-object v0, p0

    return-void
.end method

.method protected drawXGridLineByPer(Landroid/graphics/Canvas;)V
    .locals 13

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getDrawXGridLine()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getYLeftCount()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getYRightCount()I

    move-result v0

    if-ge v0, v1, :cond_0

    goto/16 :goto_1

    .line 130
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 131
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getLeftLabelSize()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 132
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 133
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 134
    const-string v2, "AA"

    .line 135
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-virtual {v3, v2, v4, v5, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 136
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->measureBottomLineToBottomDistance()I

    move-result v2

    .line 138
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getHeight()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getYGridBottomLineDistance()I

    move-result v6

    sub-int/2addr v3, v6

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    div-int/2addr v0, v5

    sub-int/2addr v3, v0

    int-to-float v0, v3

    .line 139
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getYLeftCount()I

    move-result v3

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getYRightCount()I

    move-result v6

    invoke-static {v3, v6}, Ljava/lang/Math;->max(II)I

    move-result v3

    if-le v3, v1, :cond_1

    float-to-double v6, v0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v6, v8

    add-int/lit8 v0, v3, -0x1

    int-to-double v8, v0

    div-double/2addr v6, v8

    double-to-float v0, v6

    .line 141
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v6

    invoke-virtual {v6}, Landroid/graphics/Paint;->reset()V

    .line 142
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v6

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 143
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 144
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    new-instance v6, Landroid/graphics/DashPathEffect;

    new-array v5, v5, [F

    fill-array-data v5, :array_0

    const/high16 v7, 0x40a00000    # 5.0f

    invoke-direct {v6, v5, v7}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    check-cast v6, Landroid/graphics/PathEffect;

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 145
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getGridXColor()I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 146
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getGridXHeight()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 147
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->measureLeftLineToLeftDistance()F

    move-result v1

    .line 148
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getHeight()I

    move-result v5

    sub-int/2addr v5, v2

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getYGridBottomLineDistance()I

    move-result v2

    sub-int/2addr v5, v2

    int-to-float v2, v5

    .line 150
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getWidth()I

    move-result v5

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->measureRightLabelMaxWidth()I

    move-result v6

    sub-int/2addr v5, v6

    int-to-float v5, v5

    :goto_0
    if-ge v4, v3, :cond_2

    int-to-float v6, v4

    mul-float/2addr v6, v0

    sub-float v12, v2, v6

    .line 153
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v11

    move-object v6, p1

    move v7, v1

    move v8, v12

    move v9, v5

    move v10, v12

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 154
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthSmallReportChartBar;->getMXGrindLineList()Ljava/util/List;

    move-result-object v6

    new-instance v7, Lcom/ido/life/customview/charter/GridLineInfo;

    invoke-direct {v7, v1, v12, v5, v12}, Lcom/ido/life/customview/charter/GridLineInfo;-><init>(FFFF)V

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void

    :array_0
    .array-data 4
        0x41700000    # 15.0f
        0x40a00000    # 5.0f
    .end array-data
.end method
