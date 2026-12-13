.class public final Lcom/ido/life/module/sport/map/customview/MapLabelProgressView;
.super Landroid/view/View;
.source "MapLabelProgressView.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0014J\u0010\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0014H\u0002J\u0010\u0010\u0016\u001a\u00020\u000e2\u0006\u0010\u0017\u001a\u00020\u0018H\u0016J\u000e\u0010\u0019\u001a\u00020\u00122\u0006\u0010\u001a\u001a\u00020\tJ\u000e\u0010\u001b\u001a\u00020\u00122\u0006\u0010\u001a\u001a\u00020\tJ\u0006\u0010\u001c\u001a\u00020\tR\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/ido/life/module/sport/map/customview/MapLabelProgressView;",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "minValue",
        "",
        "maxValue",
        "currentValue",
        "offsetX",
        "isDragging",
        "",
        "paint",
        "Landroid/graphics/Paint;",
        "onDraw",
        "",
        "canvas",
        "Landroid/graphics/Canvas;",
        "drawSlider",
        "onTouchEvent",
        "event",
        "Landroid/view/MotionEvent;",
        "setMinValue",
        "value",
        "setMaxValue",
        "getCurrentValue",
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
.field private currentValue:F

.field private isDragging:Z

.field private maxValue:F

.field private minValue:F

.field private offsetX:F

.field private final paint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, -0x3db80000    # -50.0f

    .line 16
    iput p1, p0, Lcom/ido/life/module/sport/map/customview/MapLabelProgressView;->minValue:F

    const/high16 p1, 0x42480000    # 50.0f

    .line 17
    iput p1, p0, Lcom/ido/life/module/sport/map/customview/MapLabelProgressView;->maxValue:F

    .line 22
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    const/4 p2, 0x1

    .line 23
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const p2, -0x9dff12

    .line 24
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 p2, 0x41000000    # 8.0f

    .line 25
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 22
    iput-object p1, p0, Lcom/ido/life/module/sport/map/customview/MapLabelProgressView;->paint:Landroid/graphics/Paint;

    return-void
.end method

.method private final drawSlider(Landroid/graphics/Canvas;)V
    .locals 9

    .line 34
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/customview/MapLabelProgressView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    .line 35
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/customview/MapLabelProgressView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x2

    int-to-float v7, v2

    div-float v8, v1, v7

    .line 38
    iget-object v6, p0, Lcom/ido/life/module/sport/map/customview/MapLabelProgressView;->paint:Landroid/graphics/Paint;

    const/4 v2, 0x0

    move-object v1, p1

    move v3, v8

    move v4, v0

    move v5, v8

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 41
    iget v1, p0, Lcom/ido/life/module/sport/map/customview/MapLabelProgressView;->currentValue:F

    iget v2, p0, Lcom/ido/life/module/sport/map/customview/MapLabelProgressView;->minValue:F

    sub-float/2addr v1, v2

    iget v3, p0, Lcom/ido/life/module/sport/map/customview/MapLabelProgressView;->maxValue:F

    sub-float/2addr v3, v2

    div-float/2addr v1, v3

    mul-float/2addr v1, v0

    div-float/2addr v0, v7

    add-float/2addr v1, v0

    iget v0, p0, Lcom/ido/life/module/sport/map/customview/MapLabelProgressView;->offsetX:F

    add-float/2addr v1, v0

    const/high16 v0, 0x41a00000    # 20.0f

    .line 42
    iget-object v2, p0, Lcom/ido/life/module/sport/map/customview/MapLabelProgressView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v8, v0, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method public final getCurrentValue()F
    .locals 1

    .line 78
    iget v0, p0, Lcom/ido/life/module/sport/map/customview/MapLabelProgressView;->currentValue:F

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 30
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/map/customview/MapLabelProgressView;->drawSlider(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    const/4 p1, 0x3

    if-eq v0, p1, :cond_1

    goto :goto_0

    .line 51
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/module/sport/map/customview/MapLabelProgressView;->isDragging:Z

    if-eqz v0, :cond_3

    .line 53
    iget v0, p0, Lcom/ido/life/module/sport/map/customview/MapLabelProgressView;->offsetX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/customview/MapLabelProgressView;->getWidth()I

    move-result v3

    div-int/2addr v3, v2

    int-to-float v3, v3

    iget v4, p0, Lcom/ido/life/module/sport/map/customview/MapLabelProgressView;->currentValue:F

    iget v5, p0, Lcom/ido/life/module/sport/map/customview/MapLabelProgressView;->minValue:F

    sub-float/2addr v4, v5

    iget v6, p0, Lcom/ido/life/module/sport/map/customview/MapLabelProgressView;->maxValue:F

    sub-float/2addr v6, v5

    div-float/2addr v4, v6

    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/customview/MapLabelProgressView;->getWidth()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v4, v5

    add-float/2addr v3, v4

    sub-float/2addr p1, v3

    add-float/2addr v0, p1

    iput v0, p0, Lcom/ido/life/module/sport/map/customview/MapLabelProgressView;->offsetX:F

    .line 55
    iget p1, p0, Lcom/ido/life/module/sport/map/customview/MapLabelProgressView;->minValue:F

    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/customview/MapLabelProgressView;->getWidth()I

    move-result v3

    div-int/2addr v3, v2

    int-to-float v2, v3

    add-float/2addr v0, v2

    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/customview/MapLabelProgressView;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    iget v2, p0, Lcom/ido/life/module/sport/map/customview/MapLabelProgressView;->maxValue:F

    iget v3, p0, Lcom/ido/life/module/sport/map/customview/MapLabelProgressView;->minValue:F

    sub-float v4, v2, v3

    mul-float/2addr v0, v4

    add-float/2addr p1, v0

    iput p1, p0, Lcom/ido/life/module/sport/map/customview/MapLabelProgressView;->currentValue:F

    .line 56
    invoke-static {p1, v3, v2}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    iput p1, p0, Lcom/ido/life/module/sport/map/customview/MapLabelProgressView;->currentValue:F

    .line 57
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/customview/MapLabelProgressView;->invalidate()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 61
    iput-boolean p1, p0, Lcom/ido/life/module/sport/map/customview/MapLabelProgressView;->isDragging:Z

    goto :goto_0

    .line 48
    :cond_2
    iput-boolean v1, p0, Lcom/ido/life/module/sport/map/customview/MapLabelProgressView;->isDragging:Z

    :cond_3
    :goto_0
    return v1
.end method

.method public final setMaxValue(F)V
    .locals 0

    .line 73
    iput p1, p0, Lcom/ido/life/module/sport/map/customview/MapLabelProgressView;->maxValue:F

    .line 74
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/customview/MapLabelProgressView;->invalidate()V

    return-void
.end method

.method public final setMinValue(F)V
    .locals 0

    .line 68
    iput p1, p0, Lcom/ido/life/module/sport/map/customview/MapLabelProgressView;->minValue:F

    .line 69
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/customview/MapLabelProgressView;->invalidate()V

    return-void
.end method
