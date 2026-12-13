.class public final Lcom/ido/life/customview/video/VideoClipRectView;
.super Landroid/view/View;
.source "VideoClipRectView.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVideoClipRectView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoClipRectView.kt\ncom/ido/life/customview/video/VideoClipRectView\n+ 2 Rect.kt\nandroidx/core/graphics/RectKt\n*L\n1#1,127:1\n332#2:128\n*S KotlinDebug\n*F\n+ 1 VideoClipRectView.kt\ncom/ido/life/customview/video/VideoClipRectView\n*L\n92#1:128\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u001b\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0014J(\u0010\u0016\u001a\u00020\u00132\u0006\u0010\u0017\u001a\u00020\t2\u0006\u0010\u0018\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\t2\u0006\u0010\u001a\u001a\u00020\tH\u0014J\u000e\u0010\u001b\u001a\u00020\u00132\u0006\u0010\u001c\u001a\u00020\u001dJ\u0008\u0010 \u001a\u00020!H\u0002J\u0006\u0010\"\u001a\u00020#J\u0006\u0010$\u001a\u00020%J\u0012\u0010(\u001a\u00020\'2\u0008\u0010)\u001a\u0004\u0018\u00010*H\u0016R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\'X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006+"
    }
    d2 = {
        "Lcom/ido/life/customview/video/VideoClipRectView;",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "clipWidth",
        "",
        "clipHeight",
        "mPaint",
        "Landroid/graphics/Paint;",
        "mAxisX",
        "",
        "mAxisY",
        "mode",
        "Landroid/graphics/PorterDuffXfermode;",
        "onDraw",
        "",
        "canvas",
        "Landroid/graphics/Canvas;",
        "onSizeChanged",
        "w",
        "h",
        "oldw",
        "oldh",
        "resetSize",
        "lp",
        "Landroid/widget/RelativeLayout$LayoutParams;",
        "x",
        "y",
        "getClipRect",
        "Landroid/graphics/RectF;",
        "getTopPointer",
        "Landroid/graphics/PointF;",
        "getRectSize",
        "Landroid/util/Size;",
        "hint",
        "",
        "onTouchEvent",
        "event",
        "Landroid/view/MotionEvent;",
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
.field private clipHeight:I

.field private clipWidth:I

.field private hint:Z

.field private mAxisX:F

.field private mAxisY:F

.field private final mPaint:Landroid/graphics/Paint;

.field private final mode:Landroid/graphics/PorterDuffXfermode;

.field private x:F

.field private y:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 26
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0x1f4

    .line 28
    iput p1, p0, Lcom/ido/life/customview/video/VideoClipRectView;->clipWidth:I

    .line 29
    iput p1, p0, Lcom/ido/life/customview/video/VideoClipRectView;->clipHeight:I

    .line 30
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/ido/life/customview/video/VideoClipRectView;->mPaint:Landroid/graphics/Paint;

    .line 33
    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p2, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object p2, p0, Lcom/ido/life/customview/video/VideoClipRectView;->mode:Landroid/graphics/PorterDuffXfermode;

    .line 36
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method private final getClipRect()Landroid/graphics/RectF;
    .locals 5

    .line 70
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/ido/life/customview/video/VideoClipRectView;->mAxisX:F

    iget v2, p0, Lcom/ido/life/customview/video/VideoClipRectView;->mAxisY:F

    iget v3, p0, Lcom/ido/life/customview/video/VideoClipRectView;->clipWidth:I

    int-to-float v3, v3

    add-float/2addr v3, v1

    iget v4, p0, Lcom/ido/life/customview/video/VideoClipRectView;->clipHeight:I

    int-to-float v4, v4

    add-float/2addr v4, v2

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method


# virtual methods
.method public final getRectSize()Landroid/util/Size;
    .locals 3

    .line 81
    new-instance v0, Landroid/util/Size;

    iget v1, p0, Lcom/ido/life/customview/video/VideoClipRectView;->clipWidth:I

    iget v2, p0, Lcom/ido/life/customview/video/VideoClipRectView;->clipHeight:I

    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    return-object v0
.end method

.method public final getTopPointer()Landroid/graphics/PointF;
    .locals 3

    .line 74
    new-instance v0, Landroid/graphics/PointF;

    iget v1, p0, Lcom/ido/life/customview/video/VideoClipRectView;->mAxisX:F

    iget v2, p0, Lcom/ido/life/customview/video/VideoClipRectView;->mAxisY:F

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 41
    iget-object v0, p0, Lcom/ido/life/customview/video/VideoClipRectView;->mPaint:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 42
    iget-object v0, p0, Lcom/ido/life/customview/video/VideoClipRectView;->mPaint:Landroid/graphics/Paint;

    const-string v1, "#66000000"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 43
    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/ido/life/customview/video/VideoClipRectView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/ido/life/customview/video/VideoClipRectView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v1, p0, Lcom/ido/life/customview/video/VideoClipRectView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 44
    iget-object v0, p0, Lcom/ido/life/customview/video/VideoClipRectView;->mPaint:Landroid/graphics/Paint;

    const-string v1, "#ffffffff"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 45
    iget-object v0, p0, Lcom/ido/life/customview/video/VideoClipRectView;->mPaint:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/ido/life/customview/video/VideoClipRectView;->mode:Landroid/graphics/PorterDuffXfermode;

    check-cast v1, Landroid/graphics/Xfermode;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 46
    invoke-direct {p0}, Lcom/ido/life/customview/video/VideoClipRectView;->getClipRect()Landroid/graphics/RectF;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/customview/video/VideoClipRectView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 50
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 51
    invoke-virtual {p0}, Lcom/ido/life/customview/video/VideoClipRectView;->getWidth()I

    move-result p1

    iget p2, p0, Lcom/ido/life/customview/video/VideoClipRectView;->clipWidth:I

    sub-int/2addr p1, p2

    int-to-float p1, p1

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    iput p1, p0, Lcom/ido/life/customview/video/VideoClipRectView;->mAxisX:F

    .line 52
    invoke-virtual {p0}, Lcom/ido/life/customview/video/VideoClipRectView;->getHeight()I

    move-result p1

    iget p3, p0, Lcom/ido/life/customview/video/VideoClipRectView;->clipHeight:I

    sub-int/2addr p1, p3

    int-to-float p1, p1

    div-float/2addr p1, p2

    iput p1, p0, Lcom/ido/life/customview/video/VideoClipRectView;->mAxisY:F

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    if-eqz p1, :cond_6

    .line 87
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto/16 :goto_0

    .line 95
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/customview/video/VideoClipRectView;->hint:Z

    if-eqz v0, :cond_6

    .line 96
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lcom/ido/life/customview/video/VideoClipRectView;->x:F

    sub-float/2addr v0, v1

    .line 97
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v2, p0, Lcom/ido/life/customview/video/VideoClipRectView;->y:F

    sub-float/2addr v1, v2

    .line 98
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iput v2, p0, Lcom/ido/life/customview/video/VideoClipRectView;->x:F

    .line 99
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iput v2, p0, Lcom/ido/life/customview/video/VideoClipRectView;->y:F

    .line 100
    iget v2, p0, Lcom/ido/life/customview/video/VideoClipRectView;->mAxisX:F

    add-float/2addr v2, v0

    iput v2, p0, Lcom/ido/life/customview/video/VideoClipRectView;->mAxisX:F

    .line 101
    iget v0, p0, Lcom/ido/life/customview/video/VideoClipRectView;->mAxisY:F

    add-float/2addr v0, v1

    iput v0, p0, Lcom/ido/life/customview/video/VideoClipRectView;->mAxisY:F

    const/4 v0, 0x0

    cmpg-float v1, v2, v0

    if-gez v1, :cond_1

    .line 103
    iput v0, p0, Lcom/ido/life/customview/video/VideoClipRectView;->mAxisX:F

    .line 105
    :cond_1
    iget v1, p0, Lcom/ido/life/customview/video/VideoClipRectView;->mAxisX:F

    invoke-virtual {p0}, Lcom/ido/life/customview/video/VideoClipRectView;->getWidth()I

    move-result v2

    iget v3, p0, Lcom/ido/life/customview/video/VideoClipRectView;->clipWidth:I

    sub-int/2addr v2, v3

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    if-lez v1, :cond_2

    .line 106
    invoke-virtual {p0}, Lcom/ido/life/customview/video/VideoClipRectView;->getWidth()I

    move-result v1

    iget v2, p0, Lcom/ido/life/customview/video/VideoClipRectView;->clipWidth:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    iput v1, p0, Lcom/ido/life/customview/video/VideoClipRectView;->mAxisX:F

    .line 108
    :cond_2
    iget v1, p0, Lcom/ido/life/customview/video/VideoClipRectView;->mAxisY:F

    cmpg-float v1, v1, v0

    if-gez v1, :cond_3

    .line 109
    iput v0, p0, Lcom/ido/life/customview/video/VideoClipRectView;->mAxisY:F

    .line 111
    :cond_3
    iget v0, p0, Lcom/ido/life/customview/video/VideoClipRectView;->mAxisY:F

    invoke-virtual {p0}, Lcom/ido/life/customview/video/VideoClipRectView;->getHeight()I

    move-result v1

    iget v2, p0, Lcom/ido/life/customview/video/VideoClipRectView;->clipHeight:I

    sub-int/2addr v1, v2

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_4

    .line 112
    invoke-virtual {p0}, Lcom/ido/life/customview/video/VideoClipRectView;->getHeight()I

    move-result v0

    iget v1, p0, Lcom/ido/life/customview/video/VideoClipRectView;->clipHeight:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    iput v0, p0, Lcom/ido/life/customview/video/VideoClipRectView;->mAxisY:F

    .line 114
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/customview/video/VideoClipRectView;->invalidate()V

    goto :goto_0

    .line 90
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/video/VideoClipRectView;->x:F

    .line 91
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/video/VideoClipRectView;->y:F

    .line 92
    invoke-direct {p0}, Lcom/ido/life/customview/video/VideoClipRectView;->getClipRect()Landroid/graphics/RectF;

    move-result-object v0

    new-instance v1, Landroid/graphics/PointF;

    iget v2, p0, Lcom/ido/life/customview/video/VideoClipRectView;->x:F

    iget v3, p0, Lcom/ido/life/customview/video/VideoClipRectView;->y:F

    invoke-direct {v1, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 128
    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v2, v1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    .line 92
    iput-boolean v0, p0, Lcom/ido/life/customview/video/VideoClipRectView;->hint:Z

    .line 125
    :cond_6
    :goto_0
    iget-boolean v0, p0, Lcom/ido/life/customview/video/VideoClipRectView;->hint:Z

    if-eqz v0, :cond_7

    const/4 p1, 0x1

    goto :goto_1

    :cond_7
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    :goto_1
    return p1
.end method

.method public final resetSize(Landroid/widget/RelativeLayout$LayoutParams;)V
    .locals 2

    const-string v0, "lp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    iget v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    iget v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/video/VideoClipRectView;->clipWidth:I

    .line 60
    iput v0, p0, Lcom/ido/life/customview/video/VideoClipRectView;->clipHeight:I

    .line 61
    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/video/VideoClipRectView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method
