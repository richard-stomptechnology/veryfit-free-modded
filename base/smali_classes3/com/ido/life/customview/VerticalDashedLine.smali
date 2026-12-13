.class public final Lcom/ido/life/customview/VerticalDashedLine;
.super Landroid/view/View;
.source "VerticalDashedLine.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVerticalDashedLine.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VerticalDashedLine.kt\ncom/ido/life/customview/VerticalDashedLine\n+ 2 Context.kt\nandroidx/core/content/ContextKt\n*L\n1#1,118:1\n59#2,2:119\n*S KotlinDebug\n*F\n+ 1 VerticalDashedLine.kt\ncom/ido/life/customview/VerticalDashedLine\n*L\n40#1:119,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010\u0015\u001a\u00020\u0016H\u0002J\u0010\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u0019H\u0014J\u0018\u0010\u001a\u001a\u00020\u00162\u0006\u0010\u001b\u001a\u00020\u00072\u0006\u0010\u001c\u001a\u00020\u0007H\u0014J\u000e\u0010\u001d\u001a\u00020\u00162\u0006\u0010\u001e\u001a\u00020\u0007J\u000e\u0010\u001f\u001a\u00020\u00162\u0006\u0010 \u001a\u00020\u000eJ\u0016\u0010!\u001a\u00020\u00162\u0006\u0010\u0010\u001a\u00020\u000e2\u0006\u0010\"\u001a\u00020\u000eR\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006#"
    }
    d2 = {
        "Lcom/ido/life/customview/VerticalDashedLine;",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "paint",
        "Landroid/graphics/Paint;",
        "dashColor",
        "dashWidth",
        "",
        "dashGap",
        "dashLength",
        "isVertical",
        "",
        "dashPathEffect",
        "Landroid/graphics/PathEffect;",
        "updateDashEffect",
        "",
        "onDraw",
        "canvas",
        "Landroid/graphics/Canvas;",
        "onMeasure",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "setDashColor",
        "color",
        "setDashWidth",
        "width",
        "setDashPattern",
        "gapLength",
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
.field private dashColor:I

.field private dashGap:F

.field private dashLength:F

.field private dashPathEffect:Landroid/graphics/PathEffect;

.field private dashWidth:F

.field private isVertical:Z

.field private final paint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/customview/VerticalDashedLine;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/customview/VerticalDashedLine;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 20
    new-instance p3, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, Lcom/ido/life/customview/VerticalDashedLine;->paint:Landroid/graphics/Paint;

    const v1, -0x777778

    .line 23
    iput v1, p0, Lcom/ido/life/customview/VerticalDashedLine;->dashColor:I

    const/high16 v2, 0x3f800000    # 1.0f

    .line 24
    iput v2, p0, Lcom/ido/life/customview/VerticalDashedLine;->dashWidth:F

    const/high16 v3, 0x40800000    # 4.0f

    .line 25
    iput v3, p0, Lcom/ido/life/customview/VerticalDashedLine;->dashGap:F

    const/high16 v4, 0x41000000    # 8.0f

    .line 26
    iput v4, p0, Lcom/ido/life/customview/VerticalDashedLine;->dashLength:F

    .line 27
    iput-boolean v0, p0, Lcom/ido/life/customview/VerticalDashedLine;->isVertical:Z

    .line 34
    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p3, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 35
    iget v5, p0, Lcom/ido/life/customview/VerticalDashedLine;->dashWidth:F

    invoke-virtual {p3, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 36
    iget v5, p0, Lcom/ido/life/customview/VerticalDashedLine;->dashColor:I

    invoke-virtual {p3, v5}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz p2, :cond_0

    .line 41
    sget-object p3, Lcom/ido/life/R$styleable;->VerticalDashedLine:[I

    const-string v5, "VerticalDashedLine"

    invoke-static {p3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    .line 119
    invoke-virtual {p1, p2, p3, v5, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 44
    invoke-virtual {p1, v5, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/VerticalDashedLine;->dashColor:I

    const/4 p2, 0x3

    .line 47
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/VerticalDashedLine;->dashWidth:F

    .line 50
    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/VerticalDashedLine;->dashGap:F

    const/4 p2, 0x2

    .line 53
    invoke-virtual {p1, p2, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/VerticalDashedLine;->dashLength:F

    const/4 p2, 0x4

    .line 56
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/ido/life/customview/VerticalDashedLine;->isVertical:Z

    .line 119
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 63
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/customview/VerticalDashedLine;->updateDashEffect()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 15
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/customview/VerticalDashedLine;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final updateDashEffect()V
    .locals 5

    .line 67
    new-instance v0, Landroid/graphics/DashPathEffect;

    .line 68
    iget v1, p0, Lcom/ido/life/customview/VerticalDashedLine;->dashLength:F

    iget v2, p0, Lcom/ido/life/customview/VerticalDashedLine;->dashGap:F

    const/4 v3, 0x2

    new-array v3, v3, [F

    const/4 v4, 0x0

    aput v1, v3, v4

    const/4 v1, 0x1

    aput v2, v3, v1

    const/4 v1, 0x0

    .line 67
    invoke-direct {v0, v3, v1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    check-cast v0, Landroid/graphics/PathEffect;

    iput-object v0, p0, Lcom/ido/life/customview/VerticalDashedLine;->dashPathEffect:Landroid/graphics/PathEffect;

    .line 70
    iget-object v1, p0, Lcom/ido/life/customview/VerticalDashedLine;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 71
    iget-object v0, p0, Lcom/ido/life/customview/VerticalDashedLine;->paint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/customview/VerticalDashedLine;->dashWidth:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 72
    iget-object v0, p0, Lcom/ido/life/customview/VerticalDashedLine;->paint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/customview/VerticalDashedLine;->dashColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 79
    invoke-virtual {p0}, Lcom/ido/life/customview/VerticalDashedLine;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float v5, v0, v1

    .line 80
    invoke-virtual {p0}, Lcom/ido/life/customview/VerticalDashedLine;->getPaddingTop()I

    move-result v0

    int-to-float v4, v0

    .line 81
    invoke-virtual {p0}, Lcom/ido/life/customview/VerticalDashedLine;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Lcom/ido/life/customview/VerticalDashedLine;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v6, v0

    .line 84
    iget-object v7, p0, Lcom/ido/life/customview/VerticalDashedLine;->paint:Landroid/graphics/Paint;

    move-object v2, p1

    move v3, v5

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 89
    iget v0, p0, Lcom/ido/life/customview/VerticalDashedLine;->dashWidth:F

    invoke-virtual {p0}, Lcom/ido/life/customview/VerticalDashedLine;->getPaddingLeft()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/ido/life/customview/VerticalDashedLine;->getPaddingRight()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v0, v1

    float-to-int v0, v0

    .line 90
    invoke-static {v0, p1}, Landroid/view/View;->resolveSize(II)I

    move-result p1

    .line 93
    invoke-virtual {p0}, Lcom/ido/life/customview/VerticalDashedLine;->getSuggestedMinimumHeight()I

    move-result v0

    invoke-static {v0, p2}, Landroid/view/View;->getDefaultSize(II)I

    move-result p2

    .line 95
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/customview/VerticalDashedLine;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setDashColor(I)V
    .locals 1

    .line 100
    iput p1, p0, Lcom/ido/life/customview/VerticalDashedLine;->dashColor:I

    .line 101
    iget-object v0, p0, Lcom/ido/life/customview/VerticalDashedLine;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 102
    invoke-virtual {p0}, Lcom/ido/life/customview/VerticalDashedLine;->invalidate()V

    return-void
.end method

.method public final setDashPattern(FF)V
    .locals 0

    .line 113
    iput p1, p0, Lcom/ido/life/customview/VerticalDashedLine;->dashLength:F

    .line 114
    iput p2, p0, Lcom/ido/life/customview/VerticalDashedLine;->dashGap:F

    .line 115
    invoke-direct {p0}, Lcom/ido/life/customview/VerticalDashedLine;->updateDashEffect()V

    .line 116
    invoke-virtual {p0}, Lcom/ido/life/customview/VerticalDashedLine;->invalidate()V

    return-void
.end method

.method public final setDashWidth(F)V
    .locals 1

    .line 106
    iput p1, p0, Lcom/ido/life/customview/VerticalDashedLine;->dashWidth:F

    .line 107
    iget-object v0, p0, Lcom/ido/life/customview/VerticalDashedLine;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 108
    invoke-virtual {p0}, Lcom/ido/life/customview/VerticalDashedLine;->requestLayout()V

    .line 109
    invoke-virtual {p0}, Lcom/ido/life/customview/VerticalDashedLine;->invalidate()V

    return-void
.end method
