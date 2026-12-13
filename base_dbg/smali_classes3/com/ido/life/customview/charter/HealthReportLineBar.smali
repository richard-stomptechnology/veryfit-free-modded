.class public Lcom/ido/life/customview/charter/HealthReportLineBar;
.super Lcom/ido/life/customview/charter/LineChartBar;
.source "HealthReportLineBar.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/customview/charter/LineChartBar<",
        "Lcom/ido/life/bean/BaseCharBean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0002\u0008\u000c\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0016\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u001d\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0012\u0010\u001d\u001a\u00020\u001e2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u0004J\u0010\u0010\u001f\u001a\u00020\u001e2\u0006\u0010 \u001a\u00020!H\u0014J\u0008\u0010\"\u001a\u00020\u001eH\u0014R\u001e\u0010\t\u001a\u00020\n8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR2\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00108\u0007@GX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u001e\u0010\u0017\u001a\u00020\n8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u000c\"\u0004\u0008\u0019\u0010\u000eR\u001e\u0010\u001a\u001a\u00020\n8\u0007@\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u000c\"\u0004\u0008\u001c\u0010\u000e\u00a8\u0006#"
    }
    d2 = {
        "Lcom/ido/life/customview/charter/HealthReportLineBar;",
        "Lcom/ido/life/customview/charter/LineChartBar;",
        "Lcom/ido/life/bean/BaseCharBean;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "mRightYLabelToLineDistance",
        "",
        "getRightYLabelToLineDistance",
        "()I",
        "setRightYLabelToLineDistance",
        "(I)V",
        "it",
        "",
        "",
        "mRightYLabelList",
        "getRightYLabelList",
        "()Ljava/util/List;",
        "setRightYLabelList",
        "(Ljava/util/List;)V",
        "mValueTextSize",
        "getValueTextSize",
        "setValueTextSize",
        "mValueTextColor",
        "getValueTextColor",
        "setValueTextColor",
        "initAttr",
        "",
        "drawChat",
        "canvas",
        "Landroid/graphics/Canvas;",
        "caluteCirclePosition",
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

.field private mValueTextColor:I

.field private mValueTextSize:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 17
    invoke-direct {p0, p1, p2}, Lcom/ido/life/customview/charter/LineChartBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 28
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/ido/life/customview/charter/HealthReportLineBar;->mRightYLabelList:Ljava/util/List;

    .line 145
    invoke-virtual {p0, p2}, Lcom/ido/life/customview/charter/HealthReportLineBar;->initAttr(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 17
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ido/life/customview/charter/HealthReportLineBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method protected caluteCirclePosition()V
    .locals 13

    .line 95
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthReportLineBar;->getCircleRegion()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 96
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthReportLineBar;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 97
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthReportLineBar;->adjustLabelMaxineValue()V

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthReportLineBar;->measureLeftLineToLeftDistance()F

    move-result v0

    .line 100
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthReportLineBar;->getCircleSize()I

    move-result v1

    .line 102
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthReportLineBar;->getChartHeight()F

    move-result v2

    .line 103
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthReportLineBar;->getChartBottom()F

    move-result v3

    mul-int/lit8 v4, v1, 0x2

    int-to-float v4, v4

    sub-float/2addr v2, v4

    .line 106
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthReportLineBar;->getWidth()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v5, v0

    .line 109
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthReportLineBar;->getBottomLabelCenter()Z

    move-result v6

    if-nez v6, :cond_1

    int-to-float v6, v1

    add-float/2addr v0, v6

    sub-float/2addr v5, v4

    .line 113
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthReportLineBar;->getXMaxValue()I

    move-result v4

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthReportLineBar;->getXMinValue()I

    move-result v6

    sub-int/2addr v4, v6

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const/4 v8, 0x0

    if-lez v4, :cond_3

    .line 114
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthReportLineBar;->getBottomLabelCenter()Z

    move-result v4

    if-eqz v4, :cond_2

    float-to-double v4, v5

    mul-double/2addr v4, v6

    .line 115
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthReportLineBar;->getXMaxValue()I

    move-result v9

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthReportLineBar;->getXMinValue()I

    move-result v10

    sub-int/2addr v9, v10

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    float-to-double v4, v5

    mul-double/2addr v4, v6

    .line 117
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthReportLineBar;->getXMaxValue()I

    move-result v9

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthReportLineBar;->getXMinValue()I

    move-result v10

    sub-int/2addr v9, v10

    :goto_0
    int-to-double v9, v9

    div-double/2addr v4, v9

    double-to-float v4, v4

    goto :goto_1

    :cond_3
    move v4, v8

    .line 120
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthReportLineBar;->getYMaxValue()F

    move-result v5

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthReportLineBar;->getYMinValue()F

    move-result v9

    sub-float/2addr v5, v9

    cmpl-float v5, v5, v8

    if-lez v5, :cond_4

    float-to-double v8, v2

    mul-double/2addr v8, v6

    .line 121
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthReportLineBar;->getYMaxValue()F

    move-result v2

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthReportLineBar;->getYMinValue()F

    move-result v5

    sub-float/2addr v2, v5

    float-to-double v5, v2

    div-double/2addr v8, v5

    double-to-float v8, v8

    .line 122
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthReportLineBar;->getList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_6

    .line 125
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthReportLineBar;->getList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/bean/BaseCharBean;

    .line 126
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthReportLineBar;->getBottomLabelCenter()Z

    move-result v6

    if-eqz v6, :cond_5

    float-to-double v6, v0

    float-to-double v9, v4

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    div-double/2addr v9, v11

    add-double/2addr v6, v9

    .line 127
    iget v9, v5, Lcom/ido/life/bean/BaseCharBean;->x:F

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthReportLineBar;->getXMinValue()I

    move-result v10

    int-to-float v10, v10

    sub-float/2addr v9, v10

    mul-float/2addr v9, v4

    float-to-double v9, v9

    add-double/2addr v6, v9

    double-to-float v6, v6

    goto :goto_3

    .line 129
    :cond_5
    iget v6, v5, Lcom/ido/life/bean/BaseCharBean;->x:F

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthReportLineBar;->getXMinValue()I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v6, v7

    mul-float/2addr v6, v4

    add-float/2addr v6, v0

    .line 131
    :goto_3
    iget v5, v5, Lcom/ido/life/bean/BaseCharBean;->y:F

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthReportLineBar;->getYMinValue()F

    move-result v7

    sub-float/2addr v5, v7

    mul-float/2addr v5, v8

    sub-float v5, v3, v5

    .line 132
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthReportLineBar;->getCircleRegion()Ljava/util/List;

    move-result-object v7

    .line 133
    new-instance v9, Landroid/graphics/RectF;

    int-to-float v10, v1

    sub-float v11, v6, v10

    sub-float v12, v5, v10

    add-float/2addr v6, v10

    add-float/2addr v5, v10

    invoke-direct {v9, v11, v12, v6, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 132
    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    return-void
.end method

.method protected drawChat(Landroid/graphics/Canvas;)V
    .locals 10

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    invoke-super {p0, p1}, Lcom/ido/life/customview/charter/LineChartBar;->drawChat(Landroid/graphics/Canvas;)V

    .line 67
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthReportLineBar;->getCircleRegion()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthReportLineBar;->getList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthReportLineBar;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 68
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthReportLineBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 69
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthReportLineBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 70
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthReportLineBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 71
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthReportLineBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/customview/charter/HealthReportLineBar;->mValueTextColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 72
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthReportLineBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/customview/charter/HealthReportLineBar;->mValueTextSize:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 73
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthReportLineBar;->getCircleRegion()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 74
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    .line 77
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthReportLineBar;->getCircleRegion()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/RectF;

    .line 78
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthReportLineBar;->getList()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/bean/BaseCharBean;

    .line 79
    iget v5, v5, Lcom/ido/life/bean/BaseCharBean;->y:F

    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    .line 80
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthReportLineBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v6, v5, v2, v7, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 83
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v7

    div-int/lit8 v7, v7, 0x2

    int-to-float v7, v7

    sub-float/2addr v6, v7

    .line 84
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v7

    const/4 v8, 0x4

    add-int/2addr v7, v8

    int-to-float v7, v7

    iget v4, v4, Landroid/graphics/RectF;->top:F

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v9

    int-to-float v9, v9

    sub-float/2addr v4, v9

    int-to-float v8, v8

    sub-float/2addr v4, v8

    invoke-static {v7, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    .line 85
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthReportLineBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v7

    .line 81
    invoke-virtual {p1, v5, v6, v4, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final getRightYLabelList()Ljava/util/List;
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
    iget-object v0, p0, Lcom/ido/life/customview/charter/HealthReportLineBar;->mRightYLabelList:Ljava/util/List;

    return-object v0
.end method

.method public final getRightYLabelToLineDistance()I
    .locals 1

    .line 25
    iget v0, p0, Lcom/ido/life/customview/charter/HealthReportLineBar;->mRightYLabelToLineDistance:I

    return v0
.end method

.method public final getValueTextColor()I
    .locals 1

    .line 46
    iget v0, p0, Lcom/ido/life/customview/charter/HealthReportLineBar;->mValueTextColor:I

    return v0
.end method

.method public final getValueTextSize()I
    .locals 1

    .line 41
    iget v0, p0, Lcom/ido/life/customview/charter/HealthReportLineBar;->mValueTextSize:I

    return v0
.end method

.method protected final initAttr(Landroid/util/AttributeSet;)V
    .locals 2

    .line 49
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/HealthReportLineBar;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/ido/life/R$styleable;->HealthReportLineBar:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string/jumbo v0, "obtainStyledAttributes(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    .line 52
    iget v1, p0, Lcom/ido/life/customview/charter/HealthReportLineBar;->mRightYLabelToLineDistance:I

    .line 50
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/charter/HealthReportLineBar;->mRightYLabelToLineDistance:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 54
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/charter/HealthReportLineBar;->mValueTextSize:I

    const v0, -0x333334

    .line 58
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/charter/HealthReportLineBar;->mValueTextColor:I

    .line 62
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public final setRightYLabelList(Ljava/util/List;)V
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
    iget-object v0, p0, Lcom/ido/life/customview/charter/HealthReportLineBar;->mRightYLabelList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 31
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 32
    iget-object v0, p0, Lcom/ido/life/customview/charter/HealthReportLineBar;->mRightYLabelList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34
    :cond_0
    iget-object p1, p0, Lcom/ido/life/customview/charter/HealthReportLineBar;->mRightYLabelList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/charter/HealthReportLineBar;->setYRightCount(I)V

    return-void
.end method

.method public final setRightYLabelToLineDistance(I)V
    .locals 0

    .line 24
    iput p1, p0, Lcom/ido/life/customview/charter/HealthReportLineBar;->mRightYLabelToLineDistance:I

    return-void
.end method

.method public final setValueTextColor(I)V
    .locals 0

    .line 45
    iput p1, p0, Lcom/ido/life/customview/charter/HealthReportLineBar;->mValueTextColor:I

    return-void
.end method

.method public final setValueTextSize(I)V
    .locals 0

    .line 40
    iput p1, p0, Lcom/ido/life/customview/charter/HealthReportLineBar;->mValueTextSize:I

    return-void
.end method
