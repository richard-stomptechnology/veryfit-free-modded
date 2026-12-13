.class public final Lcom/ido/life/customview/PressureAjustProgressView;
.super Landroid/view/View;
.source "PressureAjustProgressView.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0012\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020-H\u0014J\u0018\u0010.\u001a\u00020+2\u0006\u0010/\u001a\u00020\u000c2\u0006\u00100\u001a\u00020\u000cH\u0014R\u0016\u0010\u0008\u001a\n \n*\u0004\u0018\u00010\t0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000b\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0011\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u000e\"\u0004\u0008\u0013\u0010\u0010R\u001a\u0010\u0014\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u000e\"\u0004\u0008\u0016\u0010\u0010R\u001a\u0010\u0017\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u000e\"\u0004\u0008\u0019\u0010\u0010R\u001a\u0010\u001a\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u000e\"\u0004\u0008\u001c\u0010\u0010R\u000e\u0010\u001d\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u001e\u001a\u00020\u001fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R\u001a\u0010$\u001a\u00020%X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\'\"\u0004\u0008(\u0010)\u00a8\u00061"
    }
    d2 = {
        "Lcom/ido/life/customview/PressureAjustProgressView;",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "attribute",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "TAG",
        "",
        "kotlin.jvm.PlatformType",
        "mColorNormal",
        "",
        "getMColorNormal",
        "()I",
        "setMColorNormal",
        "(I)V",
        "mColorProgress",
        "getMColorProgress",
        "setMColorProgress",
        "mMax",
        "getMMax",
        "setMMax",
        "mProgress",
        "getMProgress",
        "setMProgress",
        "mProgressHeight",
        "getMProgressHeight",
        "setMProgressHeight",
        "mProgressAngle",
        "mProgressWhiteRadius",
        "",
        "getMProgressWhiteRadius",
        "()F",
        "setMProgressWhiteRadius",
        "(F)V",
        "mPaint",
        "Landroid/graphics/Paint;",
        "getMPaint",
        "()Landroid/graphics/Paint;",
        "setMPaint",
        "(Landroid/graphics/Paint;)V",
        "onDraw",
        "",
        "canvas",
        "Landroid/graphics/Canvas;",
        "onMeasure",
        "widthMeasureSpec",
        "heightMeasureSpec",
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
.field private final TAG:Ljava/lang/String;

.field private mColorNormal:I

.field private mColorProgress:I

.field private mMax:I

.field private mPaint:Landroid/graphics/Paint;

.field private mProgress:I

.field private mProgressAngle:I

.field private mProgressHeight:I

.field private mProgressWhiteRadius:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 14
    const-string v0, "PressureAjustProgressView"

    iput-object v0, p0, Lcom/ido/life/customview/PressureAjustProgressView;->TAG:Ljava/lang/String;

    .line 16
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/PressureAjustProgressView;->mColorNormal:I

    .line 18
    const-string v0, "#AEA8A8"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/PressureAjustProgressView;->mColorProgress:I

    const/16 v0, 0x64

    .line 20
    iput v0, p0, Lcom/ido/life/customview/PressureAjustProgressView;->mMax:I

    const/high16 v0, 0x3f000000    # 0.5f

    .line 28
    iput v0, p0, Lcom/ido/life/customview/PressureAjustProgressView;->mProgressWhiteRadius:F

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    .line 33
    sget-object v1, Lcom/ido/life/R$styleable;->PressureAjustProgressView:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const-string/jumbo p2, "obtainStyledAttributes(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    .line 34
    iget v1, p0, Lcom/ido/life/customview/PressureAjustProgressView;->mColorNormal:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/PressureAjustProgressView;->mColorNormal:I

    const/4 p2, 0x2

    .line 35
    iget v1, p0, Lcom/ido/life/customview/PressureAjustProgressView;->mColorProgress:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/PressureAjustProgressView;->mColorProgress:I

    const/4 p2, 0x4

    .line 36
    iget v1, p0, Lcom/ido/life/customview/PressureAjustProgressView;->mMax:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/PressureAjustProgressView;->mMax:I

    .line 37
    iget p2, p0, Lcom/ido/life/customview/PressureAjustProgressView;->mProgress:I

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/PressureAjustProgressView;->mProgress:I

    const/4 p2, 0x3

    .line 38
    iget v1, p0, Lcom/ido/life/customview/PressureAjustProgressView;->mProgressHeight:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/PressureAjustProgressView;->mProgressHeight:I

    const/4 p2, 0x5

    .line 39
    iget v1, p0, Lcom/ido/life/customview/PressureAjustProgressView;->mProgressWhiteRadius:F

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/PressureAjustProgressView;->mProgressWhiteRadius:F

    .line 40
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 42
    :cond_0
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/ido/life/customview/PressureAjustProgressView;->mPaint:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final getMColorNormal()I
    .locals 1

    .line 16
    iget v0, p0, Lcom/ido/life/customview/PressureAjustProgressView;->mColorNormal:I

    return v0
.end method

.method public final getMColorProgress()I
    .locals 1

    .line 18
    iget v0, p0, Lcom/ido/life/customview/PressureAjustProgressView;->mColorProgress:I

    return v0
.end method

.method public final getMMax()I
    .locals 1

    .line 20
    iget v0, p0, Lcom/ido/life/customview/PressureAjustProgressView;->mMax:I

    return v0
.end method

.method public final getMPaint()Landroid/graphics/Paint;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/ido/life/customview/PressureAjustProgressView;->mPaint:Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getMProgress()I
    .locals 1

    .line 22
    iget v0, p0, Lcom/ido/life/customview/PressureAjustProgressView;->mProgress:I

    return v0
.end method

.method public final getMProgressHeight()I
    .locals 1

    .line 24
    iget v0, p0, Lcom/ido/life/customview/PressureAjustProgressView;->mProgressHeight:I

    return v0
.end method

.method public final getMProgressWhiteRadius()F
    .locals 1

    .line 28
    iget v0, p0, Lcom/ido/life/customview/PressureAjustProgressView;->mProgressWhiteRadius:F

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 48
    invoke-virtual {p0}, Lcom/ido/life/customview/PressureAjustProgressView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    .line 50
    iget v1, p0, Lcom/ido/life/customview/PressureAjustProgressView;->mMax:I

    int-to-float v1, v1

    const/high16 v2, 0x43b40000    # 360.0f

    div-float v1, v2, v1

    .line 52
    iget-object v2, p0, Lcom/ido/life/customview/PressureAjustProgressView;->mPaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 53
    iget-object v2, p0, Lcom/ido/life/customview/PressureAjustProgressView;->mPaint:Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 54
    iget-object v2, p0, Lcom/ido/life/customview/PressureAjustProgressView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setDither(Z)V

    .line 56
    iget v2, p0, Lcom/ido/life/customview/PressureAjustProgressView;->mMax:I

    add-int/lit8 v8, v2, 0x1

    const/high16 v2, -0x3d4c0000    # -90.0f

    move v9, v2

    move v10, v3

    :goto_0
    if-ge v10, v8, :cond_4

    if-eqz p1, :cond_0

    .line 57
    invoke-virtual {p1, v9, v0, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 58
    :cond_0
    iget v2, p0, Lcom/ido/life/customview/PressureAjustProgressView;->mProgress:I

    if-ge v2, v10, :cond_1

    .line 59
    iget-object v2, p0, Lcom/ido/life/customview/PressureAjustProgressView;->mPaint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/ido/life/customview/PressureAjustProgressView;->mColorNormal:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    .line 61
    :cond_1
    iget-object v2, p0, Lcom/ido/life/customview/PressureAjustProgressView;->mPaint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/ido/life/customview/PressureAjustProgressView;->mColorProgress:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    :goto_1
    if-eqz p1, :cond_2

    .line 63
    invoke-virtual {p0}, Lcom/ido/life/customview/PressureAjustProgressView;->getWidth()I

    move-result v2

    int-to-float v5, v2

    iget-object v7, p0, Lcom/ido/life/customview/PressureAjustProgressView;->mPaint:Landroid/graphics/Paint;

    move-object v2, p1

    move v3, v0

    move v4, v0

    move v6, v0

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_2
    if-eqz p1, :cond_3

    neg-float v2, v9

    .line 64
    invoke-virtual {p1, v2, v0, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    :cond_3
    add-float/2addr v9, v1

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    .line 68
    :cond_4
    iget-object v1, p0, Lcom/ido/life/customview/PressureAjustProgressView;->mPaint:Landroid/graphics/Paint;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz p1, :cond_5

    .line 69
    iget v1, p0, Lcom/ido/life/customview/PressureAjustProgressView;->mProgressHeight:I

    int-to-float v1, v1

    sub-float v1, v0, v1

    iget-object v2, p0, Lcom/ido/life/customview/PressureAjustProgressView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v0, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_5
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 73
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 74
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 75
    invoke-virtual {p0, p1, p1}, Lcom/ido/life/customview/PressureAjustProgressView;->setMeasuredDimension(II)V

    return-void
.end method

.method public final setMColorNormal(I)V
    .locals 0

    .line 16
    iput p1, p0, Lcom/ido/life/customview/PressureAjustProgressView;->mColorNormal:I

    return-void
.end method

.method public final setMColorProgress(I)V
    .locals 0

    .line 18
    iput p1, p0, Lcom/ido/life/customview/PressureAjustProgressView;->mColorProgress:I

    return-void
.end method

.method public final setMMax(I)V
    .locals 0

    .line 20
    iput p1, p0, Lcom/ido/life/customview/PressureAjustProgressView;->mMax:I

    return-void
.end method

.method public final setMPaint(Landroid/graphics/Paint;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iput-object p1, p0, Lcom/ido/life/customview/PressureAjustProgressView;->mPaint:Landroid/graphics/Paint;

    return-void
.end method

.method public final setMProgress(I)V
    .locals 0

    .line 22
    iput p1, p0, Lcom/ido/life/customview/PressureAjustProgressView;->mProgress:I

    return-void
.end method

.method public final setMProgressHeight(I)V
    .locals 0

    .line 24
    iput p1, p0, Lcom/ido/life/customview/PressureAjustProgressView;->mProgressHeight:I

    return-void
.end method

.method public final setMProgressWhiteRadius(F)V
    .locals 0

    .line 28
    iput p1, p0, Lcom/ido/life/customview/PressureAjustProgressView;->mProgressWhiteRadius:F

    return-void
.end method
