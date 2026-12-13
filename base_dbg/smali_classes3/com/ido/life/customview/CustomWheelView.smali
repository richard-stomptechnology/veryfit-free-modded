.class public final Lcom/ido/life/customview/CustomWheelView;
.super Lcom/watch/life/wheelview/view/WheelView;
.source "CustomWheelView.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0010\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010%\u001a\u00020&2\u0006\u0010\'\u001a\u00020(H\u0014R(\u0010\n\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\u000f\u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0015\u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0012\"\u0004\u0008\u0017\u0010\u0014R\u001a\u0010\u0018\u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u0012\"\u0004\u0008\u001a\u0010\u0014R\u000e\u0010\u001b\u001a\u00020\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R$\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u0008\u001a\u00020\u001d@GX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"R\u000e\u0010#\u001a\u00020$X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006)"
    }
    d2 = {
        "Lcom/ido/life/customview/CustomWheelView;",
        "Lcom/watch/life/wheelview/view/WheelView;",
        "context",
        "Landroid/content/Context;",
        "attributeSet",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "value",
        "",
        "mSelectUnit",
        "getMSelectUnit",
        "()Ljava/lang/String;",
        "setMSelectUnit",
        "(Ljava/lang/String;)V",
        "mUnitLeftPadding",
        "",
        "getMUnitLeftPadding",
        "()I",
        "setMUnitLeftPadding",
        "(I)V",
        "mUnitTextColor",
        "getMUnitTextColor",
        "setMUnitTextColor",
        "mUnitTextSize",
        "getMUnitTextSize",
        "setMUnitTextSize",
        "mUnitXLocation",
        "",
        "",
        "mUnitBold",
        "getMUnitBold",
        "()Z",
        "setUnitBold",
        "(Z)V",
        "mUnitPaint",
        "Landroid/graphics/Paint;",
        "onDraw",
        "",
        "canvas",
        "Landroid/graphics/Canvas;",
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
.field private mSelectUnit:Ljava/lang/String;

.field private mUnitBold:Z

.field private mUnitLeftPadding:I

.field private final mUnitPaint:Landroid/graphics/Paint;

.field private mUnitTextColor:I

.field private mUnitTextSize:I

.field private mUnitXLocation:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributeSet"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct {p0, p1, p2}, Lcom/watch/life/wheelview/view/WheelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 v0, -0x1000000

    .line 31
    iput v0, p0, Lcom/ido/life/customview/CustomWheelView;->mUnitTextColor:I

    const/high16 v0, -0x40800000    # -1.0f

    .line 37
    iput v0, p0, Lcom/ido/life/customview/CustomWheelView;->mUnitXLocation:F

    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Lcom/ido/life/customview/CustomWheelView;->mUnitBold:Z

    .line 51
    sget-object v1, Lcom/ido/life/R$styleable;->CustomWheelView:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string/jumbo p2, "obtainStyledAttributes(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    .line 53
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ido/life/customview/CustomWheelView;->setMSelectUnit(Ljava/lang/String;)V

    .line 56
    iget v1, p0, Lcom/ido/life/customview/CustomWheelView;->mUnitLeftPadding:I

    .line 54
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/CustomWheelView;->mUnitLeftPadding:I

    const/4 v0, 0x2

    .line 58
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/CustomWheelView;->mUnitTextColor:I

    if-nez p2, :cond_0

    .line 63
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/CustomWheelView;->mUnitTextColor:I

    :cond_0
    const/4 p2, 0x3

    .line 67
    iget v0, p0, Lcom/ido/life/customview/CustomWheelView;->mUnitTextSize:I

    .line 65
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/CustomWheelView;->mUnitTextSize:I

    .line 70
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 71
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/CustomWheelView;->mUnitPaint:Landroid/graphics/Paint;

    .line 72
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 73
    iget p2, p0, Lcom/ido/life/customview/CustomWheelView;->mUnitTextSize:I

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 74
    iget p2, p0, Lcom/ido/life/customview/CustomWheelView;->mUnitTextColor:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 75
    iget-boolean p2, p0, Lcom/ido/life/customview/CustomWheelView;->mUnitBold:Z

    if-eqz p2, :cond_1

    sget-object p2, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    goto :goto_0

    .line 76
    :cond_1
    sget-object p2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :goto_0
    return-void
.end method


# virtual methods
.method public final getMSelectUnit()Ljava/lang/String;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/ido/life/customview/CustomWheelView;->mSelectUnit:Ljava/lang/String;

    return-object v0
.end method

.method public final getMUnitBold()Z
    .locals 1

    .line 40
    iget-boolean v0, p0, Lcom/ido/life/customview/CustomWheelView;->mUnitBold:Z

    return v0
.end method

.method public final getMUnitLeftPadding()I
    .locals 1

    .line 28
    iget v0, p0, Lcom/ido/life/customview/CustomWheelView;->mUnitLeftPadding:I

    return v0
.end method

.method public final getMUnitTextColor()I
    .locals 1

    .line 31
    iget v0, p0, Lcom/ido/life/customview/CustomWheelView;->mUnitTextColor:I

    return v0
.end method

.method public final getMUnitTextSize()I
    .locals 1

    .line 34
    iget v0, p0, Lcom/ido/life/customview/CustomWheelView;->mUnitTextSize:I

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    invoke-super {p0, p1}, Lcom/watch/life/wheelview/view/WheelView;->onDraw(Landroid/graphics/Canvas;)V

    .line 82
    iget-object v0, p0, Lcom/ido/life/customview/CustomWheelView;->mSelectUnit:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ido/life/customview/CustomWheelView;->isCenterLabel:Z

    if-eqz v0, :cond_0

    .line 83
    iget-object v0, p0, Lcom/ido/life/customview/CustomWheelView;->mUnitPaint:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/ido/life/customview/CustomWheelView;->mSelectUnit:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    .line 85
    invoke-virtual {p0}, Lcom/ido/life/customview/CustomWheelView;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iget v3, p0, Lcom/ido/life/customview/CustomWheelView;->maxTextWidth:I

    int-to-float v3, v3

    div-float/2addr v3, v2

    add-float/2addr v1, v3

    iget v2, p0, Lcom/ido/life/customview/CustomWheelView;->mUnitLeftPadding:I

    int-to-float v2, v2

    add-float/2addr v1, v2

    .line 86
    invoke-virtual {p0}, Lcom/ido/life/customview/CustomWheelView;->getMeasuredWidth()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, v0

    const/4 v0, 0x5

    int-to-float v0, v0

    sub-float/2addr v2, v0

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    .line 84
    iput v0, p0, Lcom/ido/life/customview/CustomWheelView;->mUnitXLocation:F

    .line 89
    iget-object v0, p0, Lcom/ido/life/customview/CustomWheelView;->mSelectUnit:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 90
    iget v1, p0, Lcom/ido/life/customview/CustomWheelView;->mUnitXLocation:F

    .line 91
    iget v2, p0, Lcom/ido/life/customview/CustomWheelView;->centerY:F

    .line 92
    iget-object v3, p0, Lcom/ido/life/customview/CustomWheelView;->mUnitPaint:Landroid/graphics/Paint;

    .line 88
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final setMSelectUnit(Ljava/lang/String;)V
    .locals 1

    const/high16 v0, -0x40800000    # -1.0f

    .line 23
    iput v0, p0, Lcom/ido/life/customview/CustomWheelView;->mUnitXLocation:F

    .line 24
    iput-object p1, p0, Lcom/ido/life/customview/CustomWheelView;->mSelectUnit:Ljava/lang/String;

    return-void
.end method

.method public final setMUnitLeftPadding(I)V
    .locals 0

    .line 28
    iput p1, p0, Lcom/ido/life/customview/CustomWheelView;->mUnitLeftPadding:I

    return-void
.end method

.method public final setMUnitTextColor(I)V
    .locals 0

    .line 31
    iput p1, p0, Lcom/ido/life/customview/CustomWheelView;->mUnitTextColor:I

    return-void
.end method

.method public final setMUnitTextSize(I)V
    .locals 0

    .line 34
    iput p1, p0, Lcom/ido/life/customview/CustomWheelView;->mUnitTextSize:I

    return-void
.end method

.method public final setUnitBold(Z)V
    .locals 1

    .line 42
    iput-boolean p1, p0, Lcom/ido/life/customview/CustomWheelView;->mUnitBold:Z

    if-eqz p1, :cond_0

    .line 43
    iget-object p1, p0, Lcom/ido/life/customview/CustomWheelView;->mUnitPaint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    goto :goto_0

    .line 44
    :cond_0
    iget-object p1, p0, Lcom/ido/life/customview/CustomWheelView;->mUnitPaint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :goto_0
    return-void
.end method
