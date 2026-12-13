.class public final Lcom/ido/life/customview/charter/FloatBarChartBar;
.super Lcom/ido/life/customview/charter/CustomChatBar;
.source "FloatBarChartBar.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/ido/life/bean/FloatBarPoint;",
        ">",
        "Lcom/ido/life/customview/charter/CustomChatBar<",
        "TT;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFloatBarChartBar.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FloatBarChartBar.kt\ncom/ido/life/customview/charter/FloatBarChartBar\n+ 2 Context.kt\nandroidx/core/content/ContextKt\n*L\n1#1,285:1\n52#2,9:286\n*S KotlinDebug\n*F\n+ 1 FloatBarChartBar.kt\ncom/ido/life/customview/charter/FloatBarChartBar\n*L\n40#1:286,9\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u0008\u0012\u0004\u0012\u0002H\u00010\u0003B\u001d\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0012\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0007H\u0002J\u000e\u0010\u0016\u001a\u00020\u00142\u0006\u0010\u0017\u001a\u00020\u000eJ\u0010\u0010\u0018\u001a\u00020\u00142\u0006\u0010\u0019\u001a\u00020\u001aH\u0014J\u0008\u0010\u001b\u001a\u00020\u0014H\u0014J\u0008\u0010\u001c\u001a\u00020\u000bH\u0014J\u0008\u0010\u001d\u001a\u00020\u000eH\u0016J\u0010\u0010\u001e\u001a\u00020\u00142\u0006\u0010\u001f\u001a\u00020\u000eH\u0016J\u0008\u0010 \u001a\u00020\u0014H\u0016J\u0010\u0010!\u001a\u00020\u00142\u0006\u0010\u0019\u001a\u00020\u001aH\u0014R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lcom/ido/life/customview/charter/FloatBarChartBar;",
        "T",
        "Lcom/ido/life/bean/FloatBarPoint;",
        "Lcom/ido/life/customview/charter/CustomChatBar;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "mBarWidth",
        "",
        "mActualBarWidth",
        "mBarRadius",
        "",
        "mEnabledRadius",
        "",
        "mAnimatorRectf",
        "Landroid/graphics/RectF;",
        "initAttrs",
        "",
        "attributeSet",
        "setBarWidth",
        "barWidth",
        "drawChat",
        "canvas",
        "Landroid/graphics/Canvas;",
        "caluteCirclePosition",
        "measureLeftLineToLeftDistance",
        "getClickMaxDistance",
        "onChartClick",
        "chartIndex",
        "adjustLabelMaxineValue",
        "drawBottomXCaliperSpecial",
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
.field private mActualBarWidth:F

.field private mAnimatorRectf:Landroid/graphics/RectF;

.field private mBarRadius:I

.field private mBarWidth:F

.field private mEnabledRadius:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 23
    invoke-direct {p0, p1, p2}, Lcom/ido/life/customview/charter/CustomChatBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, 0x41a00000    # 20.0f

    .line 28
    iput p1, p0, Lcom/ido/life/customview/charter/FloatBarChartBar;->mBarWidth:F

    .line 282
    invoke-direct {p0, p2}, Lcom/ido/life/customview/charter/FloatBarChartBar;->initAttrs(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 23
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ido/life/customview/charter/FloatBarChartBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final initAttrs(Landroid/util/AttributeSet;)V
    .locals 3

    .line 40
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/ido/life/R$styleable;->FloatBarChartBar:[I

    const-string v2, "FloatBarChartBar"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 293
    invoke-virtual {v0, p1, v1, v2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 43
    iget v0, p0, Lcom/ido/life/customview/charter/FloatBarChartBar;->mBarWidth:F

    float-to-int v0, v0

    const/4 v1, 0x2

    .line 41
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/ido/life/customview/charter/FloatBarChartBar;->mBarWidth:F

    .line 46
    iget v0, p0, Lcom/ido/life/customview/charter/FloatBarChartBar;->mBarRadius:I

    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    .line 45
    iput v0, p0, Lcom/ido/life/customview/charter/FloatBarChartBar;->mBarRadius:I

    const/4 v0, 0x1

    .line 48
    iget-boolean v1, p0, Lcom/ido/life/customview/charter/FloatBarChartBar;->mEnabledRadius:Z

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    .line 47
    iput-boolean v0, p0, Lcom/ido/life/customview/charter/FloatBarChartBar;->mEnabledRadius:Z

    .line 49
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/charter/FloatBarChartBar;->mAnimatorRectf:Landroid/graphics/RectF;

    .line 293
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public adjustLabelMaxineValue()V
    .locals 7

    .line 198
    invoke-super {p0}, Lcom/ido/life/customview/charter/CustomChatBar;->adjustLabelMaxineValue()V

    .line 199
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 200
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->isAutoXMaxinValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->isAutoYMaxinValue()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 205
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const v1, 0x7fffffff

    const/high16 v2, -0x80000000

    move v3, v2

    move v4, v3

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/FloatBarPoint;

    .line 206
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getXMaxValue()I

    move-result v2

    int-to-float v2, v2

    iget v3, v1, Lcom/ido/life/bean/FloatBarPoint;->x:F

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    .line 207
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getXMinValue()I

    move-result v2

    int-to-float v2, v2

    iget v4, v1, Lcom/ido/life/bean/FloatBarPoint;->x:F

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    .line 208
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getYMaxValue()F

    move-result v4

    invoke-virtual {v1}, Lcom/ido/life/bean/FloatBarPoint;->getMaxValue()F

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    .line 209
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getYMinValue()F

    move-result v5

    invoke-virtual {v1}, Lcom/ido/life/bean/FloatBarPoint;->getMinValue()F

    move-result v1

    invoke-static {v5, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    move v6, v2

    move v2, v1

    move v1, v6

    goto :goto_0

    .line 211
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->isAutoXMaxinValue()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 212
    invoke-virtual {p0, v3}, Lcom/ido/life/customview/charter/FloatBarChartBar;->setXMaxValue(I)V

    .line 213
    invoke-virtual {p0, v1}, Lcom/ido/life/customview/charter/FloatBarChartBar;->setXMinValue(I)V

    .line 215
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->isAutoYMaxinValue()Z

    move-result v0

    if-eqz v0, :cond_4

    int-to-float v0, v4

    .line 216
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->setYMaxValue(F)V

    int-to-float v0, v2

    .line 217
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->setYMinValue(F)V

    :cond_4
    return-void
.end method

.method protected caluteCirclePosition()V
    .locals 12

    .line 113
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getCircleRegion()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 114
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 115
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->adjustLabelMaxineValue()V

    .line 117
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->measureLeftLineToLeftDistance()F

    move-result v0

    .line 118
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getChartBottom()F

    move-result v1

    .line 120
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->measureRightLabelMaxWidth()I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v2

    .line 122
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getChartHeight()F

    move-result v3

    .line 125
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getXMaxValue()I

    move-result v4

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getXMinValue()I

    move-result v5

    sub-int/2addr v4, v5

    const/4 v5, 0x0

    if-lez v4, :cond_1

    sub-float/2addr v2, v0

    .line 126
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getXMaxValue()I

    move-result v4

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getXMinValue()I

    move-result v6

    sub-int/2addr v4, v6

    add-int/lit8 v4, v4, 0x1

    int-to-float v4, v4

    div-float/2addr v2, v4

    goto :goto_0

    :cond_1
    move v2, v5

    .line 128
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getYMaxValue()F

    move-result v4

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getYMinValue()F

    move-result v6

    sub-float/2addr v4, v6

    cmpl-float v4, v4, v5

    if-lez v4, :cond_2

    float-to-double v3, v3

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v3, v6

    .line 129
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getYMaxValue()F

    move-result v6

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getYMinValue()F

    move-result v7

    sub-float/2addr v6, v7

    float-to-double v6, v6

    div-double/2addr v3, v6

    double-to-float v3, v3

    goto :goto_1

    :cond_2
    move v3, v5

    .line 130
    :goto_1
    iget v4, p0, Lcom/ido/life/customview/charter/FloatBarChartBar;->mActualBarWidth:F

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_4

    .line 131
    iget v4, p0, Lcom/ido/life/customview/charter/FloatBarChartBar;->mBarWidth:F

    const v5, 0x3f4ccccd    # 0.8f

    mul-float/2addr v5, v2

    cmpl-float v6, v4, v5

    if-lez v6, :cond_3

    .line 132
    iput v5, p0, Lcom/ido/life/customview/charter/FloatBarChartBar;->mActualBarWidth:F

    goto :goto_2

    .line 135
    :cond_3
    iput v4, p0, Lcom/ido/life/customview/charter/FloatBarChartBar;->mActualBarWidth:F

    .line 141
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v4, :cond_7

    .line 144
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getList()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/bean/FloatBarPoint;

    .line 145
    invoke-virtual {v6}, Lcom/ido/life/bean/FloatBarPoint;->getMaxValue()F

    move-result v7

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getYMinValue()F

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v7

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getYMinValue()F

    move-result v8

    sub-float/2addr v7, v8

    mul-float/2addr v7, v3

    sub-float v7, v1, v7

    .line 146
    invoke-virtual {v6}, Lcom/ido/life/bean/FloatBarPoint;->getMinValue()F

    move-result v8

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getYMinValue()F

    move-result v9

    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    move-result v8

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getYMinValue()F

    move-result v9

    sub-float/2addr v8, v9

    mul-float/2addr v8, v3

    sub-float v8, v1, v8

    .line 147
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getBottomLabelCenter()Z

    move-result v9

    if-eqz v9, :cond_5

    .line 148
    iget v6, v6, Lcom/ido/life/bean/FloatBarPoint;->x:F

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getXMinValue()I

    move-result v9

    int-to-float v9, v9

    sub-float/2addr v6, v9

    mul-float/2addr v6, v2

    add-float/2addr v6, v0

    const/4 v9, 0x2

    int-to-float v9, v9

    div-float v10, v2, v9

    add-float/2addr v6, v10

    iget v10, p0, Lcom/ido/life/customview/charter/FloatBarChartBar;->mActualBarWidth:F

    div-float/2addr v10, v9

    sub-float/2addr v6, v10

    .line 149
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getCircleRegion()Ljava/util/List;

    move-result-object v9

    new-instance v10, Landroid/graphics/RectF;

    iget v11, p0, Lcom/ido/life/customview/charter/FloatBarChartBar;->mActualBarWidth:F

    add-float/2addr v11, v6

    invoke-direct {v10, v6, v7, v11, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 151
    :cond_5
    iget v9, v6, Lcom/ido/life/bean/FloatBarPoint;->x:F

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getXMaxValue()I

    move-result v10

    int-to-float v10, v10

    cmpg-float v9, v9, v10

    if-nez v9, :cond_6

    .line 152
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getWidth()I

    move-result v6

    int-to-float v6, v6

    iget v9, p0, Lcom/ido/life/customview/charter/FloatBarChartBar;->mActualBarWidth:F

    sub-float/2addr v6, v9

    goto :goto_4

    .line 154
    :cond_6
    iget v6, v6, Lcom/ido/life/bean/FloatBarPoint;->x:F

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getXMinValue()I

    move-result v9

    int-to-float v9, v9

    sub-float/2addr v6, v9

    mul-float/2addr v6, v2

    add-float/2addr v6, v0

    .line 156
    :goto_4
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getCircleRegion()Ljava/util/List;

    move-result-object v9

    new-instance v10, Landroid/graphics/RectF;

    iget v11, p0, Lcom/ido/life/customview/charter/FloatBarChartBar;->mActualBarWidth:F

    add-float/2addr v11, v6

    invoke-direct {v10, v6, v7, v11, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_5
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_3

    :cond_7
    return-void
.end method

.method protected drawBottomXCaliperSpecial(Landroid/graphics/Canvas;)V
    .locals 15

    move-object v0, p0

    const-string v1, "canvas"

    move-object/from16 v8, p1

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getBottomXCaliperEnable()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getXCount()I

    move-result v1

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getMLabelXList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ne v1, v2, :cond_9

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getXCount()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_6

    .line 223
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Paint;->reset()V

    .line 224
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 225
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 226
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getBottomXCaliperColor()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 227
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getBottomXCaliperWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 228
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->measureLeftLineToLeftDistance()F

    move-result v1

    .line 230
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->measureRightLabelMaxWidth()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    invoke-static {v3, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result v3

    .line 231
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getMLabelXList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    .line 232
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->measureBottomLineToBottomDistance()I

    move-result v4

    .line 233
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getLabelYMaxLabelHeight()F

    move-result v5

    .line 234
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getLeftLabelTopDownAlign()I

    move-result v6

    const/16 v7, 0x30

    const/4 v10, 0x2

    if-eq v6, v7, :cond_2

    const/16 v7, 0x50

    if-eq v6, v7, :cond_1

    .line 242
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getHeight()I

    move-result v6

    sub-int/2addr v6, v4

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getYGridBottomLineDistance()I

    move-result v4

    sub-int/2addr v6, v4

    int-to-float v4, v6

    int-to-float v6, v10

    div-float/2addr v5, v6

    goto :goto_0

    .line 239
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getHeight()I

    move-result v6

    sub-int/2addr v6, v4

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getYGridBottomLineDistance()I

    move-result v4

    sub-int/2addr v6, v4

    int-to-float v4, v6

    :goto_0
    sub-float/2addr v4, v5

    goto :goto_1

    .line 236
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getHeight()I

    move-result v5

    sub-int/2addr v5, v4

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getYGridBottomLineDistance()I

    move-result v4

    sub-int/2addr v5, v4

    int-to-float v4, v5

    :goto_1
    move v11, v4

    .line 245
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getXCount()I

    move-result v4

    const/high16 v12, 0x40400000    # 3.0f

    if-ne v4, v2, :cond_3

    .line 246
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getWidth()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, v1

    int-to-float v3, v10

    div-float/2addr v2, v3

    add-float/2addr v2, v1

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getBottomXCaliperWidth()I

    move-result v4

    div-int/2addr v4, v10

    int-to-float v4, v4

    sub-float v4, v2, v4

    .line 247
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getWidth()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, v1

    div-float/2addr v2, v3

    add-float/2addr v1, v2

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getBottomXCaliperWidth()I

    move-result v2

    div-int/2addr v2, v10

    int-to-float v2, v2

    sub-float v5, v1, v2

    invoke-static {v12}, Lcom/ido/smartrefresh/layout/util/SmartUtil;->dp2px(F)I

    move-result v1

    int-to-float v1, v1

    add-float v6, v11, v1

    .line 248
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v7

    move-object/from16 v2, p1

    move v3, v4

    move v4, v11

    .line 246
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto/16 :goto_6

    .line 251
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getXMaxValue()I

    move-result v4

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getXMinValue()I

    move-result v5

    sub-int/2addr v4, v5

    const/4 v5, 0x0

    if-lez v4, :cond_4

    sub-float/2addr v3, v1

    .line 252
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getXMaxValue()I

    move-result v4

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getXMinValue()I

    move-result v6

    sub-int/2addr v4, v6

    add-int/2addr v4, v2

    int-to-float v2, v4

    div-float/2addr v3, v2

    move v13, v3

    goto :goto_2

    :cond_4
    move v13, v5

    .line 254
    :goto_2
    iget v2, v0, Lcom/ido/life/customview/charter/FloatBarChartBar;->mActualBarWidth:F

    cmpg-float v2, v2, v5

    if-gtz v2, :cond_5

    .line 255
    iget v2, v0, Lcom/ido/life/customview/charter/FloatBarChartBar;->mBarWidth:F

    const v3, 0x3f4ccccd    # 0.8f

    mul-float/2addr v3, v13

    cmpl-float v2, v2, v3

    if-lez v2, :cond_5

    iput v3, v0, Lcom/ido/life/customview/charter/FloatBarChartBar;->mActualBarWidth:F

    :cond_5
    const/4 v2, 0x0

    move v14, v2

    :goto_3
    if-ge v14, v9, :cond_9

    .line 258
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getMLabelXList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/customview/charter/CustomChatBar$LabelInfo;

    .line 259
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getBottomLabelCenter()Z

    move-result v3

    if-eqz v3, :cond_6

    .line 260
    invoke-virtual {v2}, Lcom/ido/life/customview/charter/CustomChatBar$LabelInfo;->getValue()I

    move-result v2

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getXMinValue()I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    mul-float/2addr v2, v13

    add-float/2addr v2, v1

    int-to-float v3, v10

    div-float v4, v13, v3

    add-float/2addr v2, v4

    iget v4, v0, Lcom/ido/life/customview/charter/FloatBarChartBar;->mActualBarWidth:F

    div-float/2addr v4, v3

    add-float/2addr v2, v4

    :goto_4
    move v5, v2

    goto :goto_5

    :cond_6
    if-nez v14, :cond_7

    .line 264
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getMBottomXCaliperStartEndOffset()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, v1

    goto :goto_4

    :cond_7
    add-int/lit8 v3, v9, -0x1

    if-ne v14, v3, :cond_8

    .line 267
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getBottomXCaliperWidth()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getMBottomXCaliperStartEndOffset()I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    goto :goto_4

    .line 270
    :cond_8
    invoke-virtual {v2}, Lcom/ido/life/customview/charter/CustomChatBar$LabelInfo;->getValue()I

    move-result v2

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getXMinValue()I

    move-result v3

    sub-int/2addr v2, v3

    int-to-float v2, v2

    mul-float/2addr v2, v13

    add-float/2addr v2, v1

    iget v3, v0, Lcom/ido/life/customview/charter/FloatBarChartBar;->mActualBarWidth:F

    int-to-float v4, v10

    div-float/2addr v3, v4

    add-float/2addr v2, v3

    goto :goto_4

    .line 275
    :goto_5
    invoke-static {v12}, Lcom/ido/smartrefresh/layout/util/SmartUtil;->dp2px(F)I

    move-result v2

    int-to-float v2, v2

    add-float v6, v11, v2

    .line 276
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v7

    move-object/from16 v2, p1

    move v3, v5

    move v4, v11

    .line 274
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_9
    :goto_6
    return-void
.end method

.method protected drawChat(Landroid/graphics/Canvas;)V
    .locals 12

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-super {p0, p1}, Lcom/ido/life/customview/charter/CustomChatBar;->drawChat(Landroid/graphics/Canvas;)V

    .line 66
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getCircleRegion()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eq v0, v1, :cond_0

    goto/16 :goto_3

    .line 68
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getMAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    const/4 v8, -0x1

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getMAnimator()Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getMAnimatorRadius()I

    move-result v0

    if-lt v0, v1, :cond_1

    .line 69
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->measureLeftLineToLeftDistance()F

    move-result v0

    .line 70
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->measureBottomLineToBottomDistance()I

    move-result v2

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getYGridBottomLineDistance()I

    move-result v3

    add-int/2addr v2, v3

    .line 71
    iget-object v3, p0, Lcom/ido/life/customview/charter/FloatBarChartBar;->mAnimatorRectf:Landroid/graphics/RectF;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput v0, v3, Landroid/graphics/RectF;->left:F

    .line 72
    iget-object v0, p0, Lcom/ido/life/customview/charter/FloatBarChartBar;->mAnimatorRectf:Landroid/graphics/RectF;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getWidth()I

    move-result v3

    int-to-float v3, v3

    iput v3, v0, Landroid/graphics/RectF;->right:F

    .line 73
    iget-object v0, p0, Lcom/ido/life/customview/charter/FloatBarChartBar;->mAnimatorRectf:Landroid/graphics/RectF;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getHeight()I

    move-result v3

    sub-int/2addr v3, v2

    int-to-float v3, v3

    iput v3, v0, Landroid/graphics/RectF;->bottom:F

    .line 74
    iget-object v0, p0, Lcom/ido/life/customview/charter/FloatBarChartBar;->mAnimatorRectf:Landroid/graphics/RectF;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 75
    iget-object v3, p0, Lcom/ido/life/customview/charter/FloatBarChartBar;->mAnimatorRectf:Landroid/graphics/RectF;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    float-to-double v3, v3

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getHeight()I

    move-result v5

    sub-int/2addr v5, v2

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getMAnimatorRadius()I

    move-result v2

    mul-int/2addr v5, v2

    int-to-double v5, v5

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v5, v9

    const/16 v2, 0x64

    int-to-double v9, v2

    div-double/2addr v5, v9

    sub-double/2addr v3, v5

    double-to-float v2, v3

    .line 74
    iput v2, v0, Landroid/graphics/RectF;->top:F

    .line 76
    iget-object v0, p0, Lcom/ido/life/customview/charter/FloatBarChartBar;->mAnimatorRectf:Landroid/graphics/RectF;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    .line 77
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v0

    move v9, v0

    goto :goto_0

    :cond_1
    move v9, v8

    .line 79
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 80
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 81
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 82
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getLineColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 83
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getCircleRegion()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    const/4 v0, 0x0

    move v11, v0

    :goto_1
    if-ge v11, v10, :cond_4

    .line 86
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getCircleRegion()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    .line 87
    iget v1, v0, Landroid/graphics/RectF;->top:F

    iget v2, v0, Landroid/graphics/RectF;->bottom:F

    cmpg-float v1, v1, v2

    if-nez v1, :cond_2

    .line 88
    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v2, v0, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, v2

    const/4 v2, 0x2

    int-to-float v2, v2

    div-float/2addr v1, v2

    iget v0, v0, Landroid/graphics/RectF;->top:F

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getCircleRadius()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {p1, v1, v0, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_2

    .line 91
    :cond_2
    iget-boolean v1, p0, Lcom/ido/life/customview/charter/FloatBarChartBar;->mEnabledRadius:Z

    if-eqz v1, :cond_3

    iget v1, p0, Lcom/ido/life/customview/charter/FloatBarChartBar;->mBarRadius:I

    if-lez v1, :cond_3

    .line 93
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 94
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 95
    iget v3, v0, Landroid/graphics/RectF;->right:F

    .line 96
    iget v4, v0, Landroid/graphics/RectF;->bottom:F

    .line 97
    iget v0, p0, Lcom/ido/life/customview/charter/FloatBarChartBar;->mBarRadius:I

    int-to-float v5, v0

    int-to-float v6, v0

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v7

    move-object v0, p1

    .line 92
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    goto :goto_2

    .line 102
    :cond_3
    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v2, v0, Landroid/graphics/RectF;->top:F

    iget v3, v0, Landroid/graphics/RectF;->right:F

    iget v4, v0, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getMPaint()Landroid/graphics/Paint;

    move-result-object v5

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :goto_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_4
    if-eq v9, v8, :cond_5

    .line 106
    invoke-virtual {p1, v9}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_5
    :goto_3
    return-void
.end method

.method public getClickMaxDistance()I
    .locals 2

    const/4 v0, 0x2

    int-to-float v0, v0

    .line 175
    iget v1, p0, Lcom/ido/life/customview/charter/FloatBarChartBar;->mBarWidth:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    return v0
.end method

.method protected measureLeftLineToLeftDistance()F
    .locals 3

    .line 166
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getLeftLineEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getLeftLineWidth()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v1

    goto :goto_0

    :cond_0
    move v0, v1

    .line 168
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getLeftLabelEnabled()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getMLabelYLeftList()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1

    .line 169
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->measureLeftLabelMaxWidth()F

    move-result v1

    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getLeftLabelLineDistance()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    :cond_1
    add-float/2addr v0, v1

    return v0
.end method

.method public onChartClick(I)V
    .locals 7

    .line 179
    invoke-super {p0, p1}, Lcom/ido/life/customview/charter/CustomChatBar;->onChartClick(I)V

    .line 180
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getCircleRegion()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v1, p1, 0x1

    if-lt v0, v1, :cond_2

    if-gez p1, :cond_0

    goto :goto_1

    .line 184
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getCircleRegion()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/graphics/RectF;

    .line 185
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getClickListenter()Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 186
    move-object v2, p0

    check-cast v2, Landroid/view/View;

    .line 190
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getBottomXGridLineInfo()Lcom/ido/life/customview/charter/GridLineInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/ido/life/customview/charter/GridLineInfo;->mStartY:F

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getHeight()I

    move-result v0

    int-to-float v0, v0

    :goto_0
    move v6, v0

    move v4, p1

    move v5, p1

    .line 185
    invoke-interface/range {v1 .. v6}, Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;->onChartClick(Landroid/view/View;Landroid/graphics/RectF;IIF)Z

    return-void

    .line 181
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/FloatBarChartBar;->getClickListenter()Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    move-result-object p1

    if-eqz p1, :cond_3

    move-object v0, p0

    check-cast v0, Landroid/view/View;

    invoke-interface {p1, v0}, Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;->onChartClickCancel(Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method public final setBarWidth(I)V
    .locals 0

    if-gtz p1, :cond_0

    return-void

    :cond_0
    int-to-float p1, p1

    .line 55
    iput p1, p0, Lcom/ido/life/customview/charter/FloatBarChartBar;->mBarWidth:F

    const/4 p1, 0x0

    .line 56
    iput p1, p0, Lcom/ido/life/customview/charter/FloatBarChartBar;->mActualBarWidth:F

    return-void
.end method
