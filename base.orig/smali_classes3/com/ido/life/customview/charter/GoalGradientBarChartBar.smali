.class public final Lcom/ido/life/customview/charter/GoalGradientBarChartBar;
.super Lcom/ido/life/customview/charter/GradientBarChartBar;
.source "GoalGradientBarChartBar.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/customview/charter/GoalGradientBarChartBar$BarSizeCaluteCallback;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/customview/charter/GradientBarChartBar<",
        "Lcom/ido/life/bean/GradientBarPoint;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u001bB\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0016H\u0014J\u0008\u0010\u0017\u001a\u00020\u0014H\u0014J\u0008\u0010\u0018\u001a\u00020\u0014H\u0014J\u0008\u0010\u0019\u001a\u00020\u0012H\u0002J\u0010\u0010\u001a\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0016H\u0014R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/ido/life/customview/charter/GoalGradientBarChartBar;",
        "Lcom/ido/life/customview/charter/GradientBarChartBar;",
        "Lcom/ido/life/bean/GradientBarPoint;",
        "context",
        "Landroid/content/Context;",
        "attributeSet",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "mRightLabelLineDistance",
        "",
        "mCallback",
        "Lcom/ido/life/customview/charter/GoalGradientBarChartBar$BarSizeCaluteCallback;",
        "getMCallback",
        "()Lcom/ido/life/customview/charter/GoalGradientBarChartBar$BarSizeCaluteCallback;",
        "setMCallback",
        "(Lcom/ido/life/customview/charter/GoalGradientBarChartBar$BarSizeCaluteCallback;)V",
        "mMaxGoalLabelWidth",
        "",
        "drawGoalLabelLine",
        "",
        "canvas",
        "Landroid/graphics/Canvas;",
        "calculateGoalLinePosition",
        "caluteCirclePosition",
        "calculateMaxGoalLabelWidth",
        "onDraw",
        "BarSizeCaluteCallback",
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
.field private mCallback:Lcom/ido/life/customview/charter/GoalGradientBarChartBar$BarSizeCaluteCallback;

.field private mMaxGoalLabelWidth:F

.field private mRightLabelLineDistance:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributeSet"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0, p1, p2}, Lcom/ido/life/customview/charter/GradientBarChartBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 35
    sget-object v0, Lcom/ido/life/R$styleable;->GoalGradientBarChartBar:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string/jumbo p2, "obtainStyledAttributes(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    .line 38
    iget v0, p0, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->mRightLabelLineDistance:I

    .line 36
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->mRightLabelLineDistance:I

    .line 40
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private final calculateMaxGoalLabelWidth()F
    .locals 4

    .line 240
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getGoalLineList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 241
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 242
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 243
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getGoalXLabelTextSize()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 245
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getGoalLineList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/GoalLineInfo;

    .line 246
    invoke-virtual {v2}, Lcom/ido/life/bean/GoalLineInfo;->getGoalLabel()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    .line 247
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {v2}, Lcom/ido/life/bean/GoalLineInfo;->getGoalLabel()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_0

    :cond_2
    return v1
.end method


# virtual methods
.method protected calculateGoalLinePosition()V
    .locals 14

    .line 122
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getGoalLineList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_6

    .line 123
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->adjustLabelMaxineValue()V

    .line 125
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->measureLeftLineToLeftDistance()F

    move-result v0

    .line 127
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Paint;->reset()V

    .line 128
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getGoalXLabelTextSize()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 129
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 130
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 132
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v2

    const-string v3, "AA"

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-virtual {v2, v3, v4, v5, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 133
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getHeight()I

    move-result v2

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->measureBottomLineToBottomDistance()I

    move-result v6

    sub-int/2addr v2, v6

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    sub-int/2addr v2, v1

    .line 134
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->measureBottomLineToBottomDistance()I

    move-result v6

    sub-int/2addr v1, v6

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getGoalLineWidth()I

    move-result v6

    sub-int/2addr v1, v6

    int-to-float v1, v1

    .line 135
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getDrawXGridLine()Z

    move-result v6

    if-eqz v6, :cond_0

    .line 136
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getGridXHeight()I

    move-result v6

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getYGridBottomLineDistance()I

    move-result v7

    add-int/2addr v6, v7

    sub-int/2addr v2, v6

    .line 137
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getGridXHeight()I

    move-result v6

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getYGridBottomLineDistance()I

    move-result v7

    add-int/2addr v6, v7

    int-to-float v6, v6

    sub-float/2addr v1, v6

    .line 139
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v6

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getGoalXLabelTextSize()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 140
    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 143
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getWidth()I

    move-result v7

    int-to-float v7, v7

    sub-float/2addr v7, v0

    .line 146
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getCircleSize()I

    move-result v8

    .line 147
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getBottomLabelCenter()Z

    move-result v9

    if-nez v9, :cond_1

    int-to-float v9, v8

    add-float/2addr v0, v9

    mul-int/2addr v8, v5

    int-to-float v8, v8

    sub-float/2addr v7, v8

    .line 151
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getXMaxValue()I

    move-result v8

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getXMinValue()I

    move-result v9

    sub-int/2addr v8, v9

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    const/4 v11, 0x0

    if-lez v8, :cond_3

    .line 152
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getBottomLabelCenter()Z

    move-result v8

    if-eqz v8, :cond_2

    float-to-double v7, v7

    mul-double/2addr v7, v9

    .line 153
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getXMaxValue()I

    move-result v12

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getXMinValue()I

    move-result v13

    sub-int/2addr v12, v13

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_2
    float-to-double v7, v7

    mul-double/2addr v7, v9

    .line 155
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getXMaxValue()I

    move-result v12

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getXMinValue()I

    move-result v13

    sub-int/2addr v12, v13

    :goto_0
    int-to-double v12, v12

    div-double/2addr v7, v12

    double-to-float v7, v7

    goto :goto_1

    :cond_3
    move v7, v11

    .line 158
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v8

    invoke-virtual {v8, v3, v4, v5, v6}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 159
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getYMaxValue()F

    move-result v3

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getYMinValue()F

    move-result v4

    sub-float/2addr v3, v4

    cmpl-float v3, v3, v11

    if-lez v3, :cond_4

    .line 160
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v3

    sub-int/2addr v2, v3

    int-to-double v2, v2

    mul-double/2addr v2, v9

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getYMaxValue()F

    move-result v4

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getYMinValue()F

    move-result v6

    sub-float/2addr v4, v6

    float-to-double v8, v4

    div-double/2addr v2, v8

    double-to-float v11, v2

    .line 161
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getGoalLineList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/bean/GoalLineInfo;

    .line 163
    invoke-virtual {v3}, Lcom/ido/life/bean/GoalLineInfo;->getLineOrientation()I

    move-result v4

    if-nez v4, :cond_5

    .line 165
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getGoalLineWidth()I

    move-result v4

    div-int/2addr v4, v5

    int-to-float v4, v4

    add-float/2addr v4, v1

    invoke-virtual {v3}, Lcom/ido/life/bean/GoalLineInfo;->getValue()F

    move-result v6

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getYMinValue()F

    move-result v8

    sub-float/2addr v6, v8

    mul-float/2addr v6, v11

    sub-float/2addr v4, v6

    .line 164
    invoke-virtual {v3, v4}, Lcom/ido/life/bean/GoalLineInfo;->setPosition(F)V

    goto :goto_2

    .line 168
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getGoalLineWidth()I

    move-result v4

    div-int/2addr v4, v5

    int-to-float v4, v4

    sub-float v4, v0, v4

    invoke-virtual {v3}, Lcom/ido/life/bean/GoalLineInfo;->getValue()F

    move-result v6

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getYMinValue()F

    move-result v8

    sub-float/2addr v6, v8

    mul-float/2addr v6, v7

    add-float/2addr v4, v6

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getGoalLineWidth()I

    move-result v6

    div-int/2addr v6, v5

    int-to-float v6, v6

    sub-float/2addr v4, v6

    .line 167
    invoke-virtual {v3, v4}, Lcom/ido/life/bean/GoalLineInfo;->setPosition(F)V

    goto :goto_2

    :cond_6
    return-void
.end method

.method protected caluteCirclePosition()V
    .locals 12

    .line 178
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getCircleRegion()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 179
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 180
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->adjustLabelMaxineValue()V

    .line 182
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->measureLeftLineToLeftDistance()F

    move-result v0

    .line 183
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getLeftLabelLineDistance()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    .line 184
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getGoalLineList()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2

    .line 185
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getGoalLineList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/GoalLineInfo;

    .line 186
    invoke-virtual {v1}, Lcom/ido/life/bean/GoalLineInfo;->getLabelGravity()I

    move-result v2

    const v3, 0x800003

    if-eq v2, v3, :cond_1

    invoke-virtual {v1}, Lcom/ido/life/bean/GoalLineInfo;->getLabelGravity()I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    .line 187
    :cond_1
    iget v1, p0, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->mMaxGoalLabelWidth:F

    add-float/2addr v0, v1

    .line 190
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getChartBottom()F

    move-result v1

    .line 192
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getChartHeight()F

    move-result v2

    .line 193
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getXMaxValue()I

    move-result v3

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getXMinValue()I

    move-result v4

    sub-int/2addr v3, v4

    add-int/lit8 v3, v3, 0x1

    .line 195
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getWidth()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v4, v0

    iget v5, p0, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->mRightLabelLineDistance:I

    int-to-float v5, v5

    sub-float/2addr v4, v5

    iget v5, p0, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->mMaxGoalLabelWidth:F

    sub-float/2addr v4, v5

    if-lez v3, :cond_3

    int-to-float v3, v3

    div-float/2addr v4, v3

    .line 198
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getMBarSpaceRadius()F

    move-result v3

    mul-float/2addr v3, v4

    invoke-virtual {p0, v3}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->setMBarWidth(F)V

    .line 201
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getYMaxValue()F

    move-result v3

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getYMinValue()F

    move-result v5

    sub-float/2addr v3, v5

    const/4 v5, 0x0

    cmpl-float v3, v3, v5

    if-lez v3, :cond_4

    float-to-double v2, v2

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v2, v5

    .line 202
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getYMaxValue()F

    move-result v5

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getYMinValue()F

    move-result v6

    sub-float/2addr v5, v6

    float-to-double v5, v5

    div-double/2addr v2, v5

    double-to-float v5, v2

    .line 205
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_7

    .line 208
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getList()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/bean/GradientBarPoint;

    if-eqz v6, :cond_6

    .line 210
    iget v7, v6, Lcom/ido/life/bean/GradientBarPoint;->y:F

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getYMinValue()F

    move-result v8

    sub-float/2addr v7, v8

    mul-float/2addr v7, v5

    sub-float v7, v1, v7

    .line 211
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getBottomLabelCenter()Z

    move-result v8

    if-eqz v8, :cond_5

    .line 213
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getMBarWidth()F

    move-result v8

    sub-float v8, v4, v8

    const/4 v9, 0x2

    int-to-float v9, v9

    div-float/2addr v8, v9

    add-float/2addr v8, v0

    iget v9, v6, Lcom/ido/life/bean/GradientBarPoint;->x:F

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getXMinValue()I

    move-result v10

    int-to-float v10, v10

    sub-float/2addr v9, v10

    mul-float/2addr v9, v4

    add-float/2addr v8, v9

    .line 214
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getCircleRegion()Ljava/util/List;

    move-result-object v9

    .line 215
    new-instance v10, Landroid/graphics/RectF;

    .line 218
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getMBarWidth()F

    move-result v11

    invoke-virtual {v6}, Lcom/ido/life/bean/GradientBarPoint;->getScaleRadius()F

    move-result v6

    mul-float/2addr v11, v6

    add-float/2addr v11, v8

    .line 215
    invoke-direct {v10, v8, v7, v11, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 214
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 223
    :cond_5
    iget v8, v6, Lcom/ido/life/bean/GradientBarPoint;->x:F

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getXMinValue()I

    move-result v9

    int-to-float v9, v9

    sub-float/2addr v8, v9

    mul-float/2addr v8, v4

    add-float/2addr v8, v0

    .line 224
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getCircleRegion()Ljava/util/List;

    move-result-object v9

    .line 225
    new-instance v10, Landroid/graphics/RectF;

    .line 228
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getMBarWidth()F

    move-result v11

    invoke-virtual {v6}, Lcom/ido/life/bean/GradientBarPoint;->getScaleRadius()F

    move-result v6

    mul-float/2addr v11, v6

    add-float/2addr v11, v8

    .line 225
    invoke-direct {v10, v8, v7, v11, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 224
    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_7
    return-void
.end method

.method protected drawGoalLabelLine(Landroid/graphics/Canvas;)V
    .locals 16

    move-object/from16 v6, p1

    const-string v0, "canvas"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->calculateGoalLinePosition()V

    .line 45
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getGoalLineList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getXCount()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getYLeftCount()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getYRightCount()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 46
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getGoalLineList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    .line 47
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 48
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    const/4 v8, 0x1

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 49
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getGoalXLabelTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 50
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getGoalLineWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 51
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getGoalXLabelTextSize()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 55
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v9, v0

    check-cast v9, Ljava/util/List;

    const/4 v10, 0x0

    move v11, v10

    :goto_0
    if-ge v11, v7, :cond_5

    .line 57
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getGoalLineList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lcom/ido/life/bean/GoalLineInfo;

    .line 58
    invoke-virtual {v12}, Lcom/ido/life/bean/GoalLineInfo;->getGoalLabel()Ljava/lang/String;

    move-result-object v13

    .line 59
    invoke-interface {v9}, Ljava/util/List;->clear()V

    .line 60
    move-object v0, v13

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 61
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 62
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v1, v13, v10, v2, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 63
    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 64
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {v3, v13}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iput v2, v1, Landroid/graphics/PointF;->x:F

    .line 65
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, Landroid/graphics/PointF;->y:F

    .line 67
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getGoalLineColor()I

    move-result v0

    const/4 v1, -0x1

    const v14, 0x800003

    const/4 v15, 0x3

    if-eq v0, v1, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getGoalLineColor()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getCircleRegion()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v8, :cond_3

    .line 68
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 69
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getGoalLineColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 70
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    new-instance v1, Landroid/graphics/DashPathEffect;

    const/4 v2, 0x2

    new-array v2, v2, [F

    fill-array-data v2, :array_0

    const/high16 v3, 0x40a00000    # 5.0f

    invoke-direct {v1, v2, v3}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    check-cast v1, Landroid/graphics/PathEffect;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 71
    invoke-virtual {v12}, Lcom/ido/life/bean/GoalLineInfo;->getLabelGravity()I

    move-result v0

    if-eq v0, v15, :cond_2

    if-eq v0, v14, :cond_2

    .line 83
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getCircleRegion()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 84
    invoke-virtual {v12}, Lcom/ido/life/bean/GoalLineInfo;->getPosition()F

    move-result v2

    .line 85
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getWidth()I

    move-result v0

    int-to-float v3, v0

    .line 86
    invoke-virtual {v12}, Lcom/ido/life/bean/GoalLineInfo;->getPosition()F

    move-result v4

    .line 87
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v5

    move-object/from16 v0, p1

    .line 82
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_1

    .line 75
    :cond_2
    invoke-virtual {v12}, Lcom/ido/life/bean/GoalLineInfo;->getPosition()F

    move-result v2

    .line 76
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getCircleRegion()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    iget v3, v0, Landroid/graphics/RectF;->right:F

    .line 77
    invoke-virtual {v12}, Lcom/ido/life/bean/GoalLineInfo;->getPosition()F

    move-result v4

    .line 78
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v5

    const/4 v1, 0x0

    move-object/from16 v0, p1

    .line 73
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 92
    :cond_3
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 93
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 94
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v12}, Lcom/ido/life/bean/GoalLineInfo;->getColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 95
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 96
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    .line 97
    invoke-virtual {v12}, Lcom/ido/life/bean/GoalLineInfo;->getLabelGravity()I

    move-result v1

    if-eq v1, v15, :cond_4

    if-eq v1, v14, :cond_4

    .line 109
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getWidth()I

    move-result v1

    int-to-float v1, v1

    move-object/from16 v2, p0

    iget v3, v2, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->mMaxGoalLabelWidth:F

    sub-float/2addr v1, v3

    .line 110
    invoke-virtual {v12}, Lcom/ido/life/bean/GoalLineInfo;->getPosition()F

    move-result v3

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float/2addr v3, v0

    .line 111
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    .line 107
    invoke-virtual {v6, v13, v1, v3, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_4
    move-object/from16 v2, p0

    .line 102
    invoke-virtual {v12}, Lcom/ido/life/bean/GoalLineInfo;->getPosition()F

    move-result v1

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sub-float/2addr v1, v0

    .line 103
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    const/4 v3, 0x0

    .line 99
    invoke-virtual {v6, v13, v3, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_2
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_0

    :cond_5
    move-object/from16 v2, p0

    return-void

    :cond_6
    :goto_3
    move-object/from16 v2, p0

    return-void

    nop

    :array_0
    .array-data 4
        0x41700000    # 15.0f
        0x40a00000    # 5.0f
    .end array-data
.end method

.method public final getMCallback()Lcom/ido/life/customview/charter/GoalGradientBarChartBar$BarSizeCaluteCallback;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->mCallback:Lcom/ido/life/customview/charter/GoalGradientBarChartBar$BarSizeCaluteCallback;

    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    invoke-direct {p0}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->calculateMaxGoalLabelWidth()F

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->mMaxGoalLabelWidth:F

    .line 254
    invoke-super {p0, p1}, Lcom/ido/life/customview/charter/GradientBarChartBar;->onDraw(Landroid/graphics/Canvas;)V

    .line 255
    iget-object p1, p0, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->mCallback:Lcom/ido/life/customview/charter/GoalGradientBarChartBar$BarSizeCaluteCallback;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/customview/charter/GoalGradientBarChartBar$BarSizeCaluteCallback;->onBarSizeCaluteComplete()V

    :cond_0
    return-void
.end method

.method public final setMCallback(Lcom/ido/life/customview/charter/GoalGradientBarChartBar$BarSizeCaluteCallback;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lcom/ido/life/customview/charter/GoalGradientBarChartBar;->mCallback:Lcom/ido/life/customview/charter/GoalGradientBarChartBar$BarSizeCaluteCallback;

    return-void
.end method
