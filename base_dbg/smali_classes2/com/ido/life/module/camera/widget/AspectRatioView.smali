.class public final Lcom/ido/life/module/camera/widget/AspectRatioView;
.super Landroid/view/View;
.source "AspectRatioView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/camera/widget/AspectRatioView$OnModeCheckedListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001:\u0001&B\u001b\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001bH\u0014J\u0010\u0010\u001c\u001a\u00020\u00192\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0015J\u0006\u0010\u001e\u001a\u00020\u0019J\u0012\u0010\u001f\u001a\u00020 2\u0008\u0010!\u001a\u0004\u0018\u00010\"H\u0016J\u0018\u0010#\u001a\u00020\u00192\u0006\u0010$\u001a\u00020\u000b2\u0006\u0010%\u001a\u00020\u000bH\u0014R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/ido/life/module/camera/widget/AspectRatioView;",
        "Landroid/view/View;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "mode",
        "Lcom/ido/life/module/camera/AspectRatio;",
        "size",
        "",
        "mPaint",
        "Landroid/graphics/Paint;",
        "path",
        "Landroid/graphics/Path;",
        "bg",
        "selectColor",
        "mItemDistance",
        "",
        "mListener",
        "Lcom/ido/life/module/camera/widget/AspectRatioView$OnModeCheckedListener;",
        "xMode",
        "Landroid/graphics/PorterDuffColorFilter;",
        "onDraw",
        "",
        "canvas",
        "Landroid/graphics/Canvas;",
        "setListener",
        "l",
        "fold",
        "onTouchEvent",
        "",
        "event",
        "Landroid/view/MotionEvent;",
        "onMeasure",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "OnModeCheckedListener",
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
.field private final bg:I

.field private mItemDistance:F

.field private mListener:Lcom/ido/life/module/camera/widget/AspectRatioView$OnModeCheckedListener;

.field private mPaint:Landroid/graphics/Paint;

.field private mode:Lcom/ido/life/module/camera/AspectRatio;

.field private final path:Landroid/graphics/Path;

.field private final selectColor:I

.field private size:I

.field private final xMode:Landroid/graphics/PorterDuffColorFilter;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 24
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 26
    sget-object p1, Lcom/ido/life/module/camera/AspectRatio;->RATIO_4_3:Lcom/ido/life/module/camera/AspectRatio;

    iput-object p1, p0, Lcom/ido/life/module/camera/widget/AspectRatioView;->mode:Lcom/ido/life/module/camera/AspectRatio;

    const/4 p1, 0x1

    .line 27
    iput p1, p0, Lcom/ido/life/module/camera/widget/AspectRatioView;->size:I

    .line 28
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, p1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/ido/life/module/camera/widget/AspectRatioView;->mPaint:Landroid/graphics/Paint;

    .line 29
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/camera/widget/AspectRatioView;->path:Landroid/graphics/Path;

    .line 30
    const-string p1, "#FF1F1F1F"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/camera/widget/AspectRatioView;->bg:I

    .line 31
    const-string p1, "#FF3B3A39"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/camera/widget/AspectRatioView;->selectColor:I

    const/high16 p1, 0x41700000    # 15.0f

    .line 32
    invoke-static {p1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/ido/life/module/camera/widget/AspectRatioView;->mItemDistance:F

    .line 34
    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    const-string p2, "#FFE61D11"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, p2, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object p1, p0, Lcom/ido/life/module/camera/widget/AspectRatioView;->xMode:Landroid/graphics/PorterDuffColorFilter;

    return-void
.end method


# virtual methods
.method public final fold()V
    .locals 1

    const/4 v0, 0x1

    .line 90
    iput v0, p0, Lcom/ido/life/module/camera/widget/AspectRatioView;->size:I

    .line 91
    invoke-virtual {p0}, Lcom/ido/life/module/camera/widget/AspectRatioView;->requestLayout()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 38
    iget-object v0, p0, Lcom/ido/life/module/camera/widget/AspectRatioView;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 39
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 40
    iget v1, p0, Lcom/ido/life/module/camera/widget/AspectRatioView;->size:I

    const/high16 v2, 0x41500000    # 13.0f

    const/4 v3, -0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/high16 v6, 0x40000000    # 2.0f

    const/4 v7, 0x1

    if-ne v1, v7, :cond_0

    .line 41
    iget-object v1, p0, Lcom/ido/life/module/camera/widget/AspectRatioView;->mPaint:Landroid/graphics/Paint;

    sget-object v7, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 42
    iget-object v1, p0, Lcom/ido/life/module/camera/widget/AspectRatioView;->mPaint:Landroid/graphics/Paint;

    iget v7, p0, Lcom/ido/life/module/camera/widget/AspectRatioView;->selectColor:I

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 43
    invoke-virtual {p0}, Lcom/ido/life/module/camera/widget/AspectRatioView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v6

    invoke-virtual {p0}, Lcom/ido/life/module/camera/widget/AspectRatioView;->getHeight()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v6

    invoke-virtual {p0}, Lcom/ido/life/module/camera/widget/AspectRatioView;->getHeight()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v8, v6

    iget-object v9, p0, Lcom/ido/life/module/camera/widget/AspectRatioView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v7, v8, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 44
    iget-object v1, p0, Lcom/ido/life/module/camera/widget/AspectRatioView;->mPaint:Landroid/graphics/Paint;

    invoke-static {v2}, Lcom/ido/common/utils/DipPixelUtil;->sp2px(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 45
    iget-object v1, p0, Lcom/ido/life/module/camera/widget/AspectRatioView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 46
    iget-object v1, p0, Lcom/ido/life/module/camera/widget/AspectRatioView;->mPaint:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/ido/life/module/camera/widget/AspectRatioView;->mode:Lcom/ido/life/module/camera/AspectRatio;

    invoke-virtual {v2}, Lcom/ido/life/module/camera/AspectRatio;->getText()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/ido/life/module/camera/widget/AspectRatioView;->mode:Lcom/ido/life/module/camera/AspectRatio;

    invoke-virtual {v3}, Lcom/ido/life/module/camera/AspectRatio;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v1, v2, v5, v3, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 47
    iget-object v1, p0, Lcom/ido/life/module/camera/widget/AspectRatioView;->mode:Lcom/ido/life/module/camera/AspectRatio;

    invoke-virtual {v1}, Lcom/ido/life/module/camera/AspectRatio;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/module/camera/widget/AspectRatioView;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v2, v3

    iget v3, p0, Lcom/ido/life/module/camera/widget/AspectRatioView;->size:I

    int-to-float v3, v3

    div-float/2addr v2, v3

    div-float/2addr v2, v6

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    div-int/2addr v3, v4

    int-to-float v3, v3

    sub-float/2addr v2, v3

    invoke-virtual {p0}, Lcom/ido/life/module/camera/widget/AspectRatioView;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v6

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v6

    add-float/2addr v3, v0

    iget-object v0, p0, Lcom/ido/life/module/camera/widget/AspectRatioView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    .line 49
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/camera/widget/AspectRatioView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v6

    .line 50
    invoke-virtual {p0}, Lcom/ido/life/module/camera/widget/AspectRatioView;->getWidth()I

    move-result v8

    int-to-float v8, v8

    iget v9, p0, Lcom/ido/life/module/camera/widget/AspectRatioView;->size:I

    add-int/lit8 v10, v9, -0x1

    int-to-float v10, v10

    iget v11, p0, Lcom/ido/life/module/camera/widget/AspectRatioView;->mItemDistance:F

    mul-float/2addr v10, v11

    sub-float/2addr v8, v10

    int-to-float v9, v9

    div-float/2addr v8, v9

    .line 51
    iget-object v9, p0, Lcom/ido/life/module/camera/widget/AspectRatioView;->path:Landroid/graphics/Path;

    new-instance v10, Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/ido/life/module/camera/widget/AspectRatioView;->getWidth()I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {p0}, Lcom/ido/life/module/camera/widget/AspectRatioView;->getHeight()I

    move-result v12

    int-to-float v12, v12

    const/4 v13, 0x0

    invoke-direct {v10, v13, v13, v11, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/16 v11, 0x8

    new-array v11, v11, [F

    aput v1, v11, v5

    aput v1, v11, v7

    aput v1, v11, v4

    const/4 v12, 0x3

    aput v1, v11, v12

    const/4 v12, 0x4

    aput v1, v11, v12

    const/4 v12, 0x5

    aput v1, v11, v12

    const/4 v12, 0x6

    aput v1, v11, v12

    const/4 v12, 0x7

    aput v1, v11, v12

    sget-object v12, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v9, v10, v11, v12}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 52
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 53
    iget-object v9, p0, Lcom/ido/life/module/camera/widget/AspectRatioView;->path:Landroid/graphics/Path;

    invoke-virtual {p1, v9}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 54
    iget-object v9, p0, Lcom/ido/life/module/camera/widget/AspectRatioView;->mPaint:Landroid/graphics/Paint;

    iget v10, p0, Lcom/ido/life/module/camera/widget/AspectRatioView;->bg:I

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 56
    new-instance v9, Landroid/graphics/Rect;

    invoke-virtual {p0}, Lcom/ido/life/module/camera/widget/AspectRatioView;->getWidth()I

    move-result v10

    invoke-virtual {p0}, Lcom/ido/life/module/camera/widget/AspectRatioView;->getHeight()I

    move-result v11

    invoke-direct {v9, v5, v5, v10, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v10, p0, Lcom/ido/life/module/camera/widget/AspectRatioView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v9, v10}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 57
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 58
    iget-object v9, p0, Lcom/ido/life/module/camera/widget/AspectRatioView;->mPaint:Landroid/graphics/Paint;

    sget-object v10, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 59
    iget-object v9, p0, Lcom/ido/life/module/camera/widget/AspectRatioView;->mPaint:Landroid/graphics/Paint;

    iget v10, p0, Lcom/ido/life/module/camera/widget/AspectRatioView;->selectColor:I

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 60
    invoke-virtual {p0}, Lcom/ido/life/module/camera/widget/AspectRatioView;->getHeight()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v9, v6

    invoke-virtual {p0}, Lcom/ido/life/module/camera/widget/AspectRatioView;->getHeight()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v10, v6

    iget-object v11, p0, Lcom/ido/life/module/camera/widget/AspectRatioView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v9, v10, v1, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 61
    iget-object v1, p0, Lcom/ido/life/module/camera/widget/AspectRatioView;->mPaint:Landroid/graphics/Paint;

    invoke-static {v2}, Lcom/ido/common/utils/DipPixelUtil;->sp2px(F)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 62
    iget-object v1, p0, Lcom/ido/life/module/camera/widget/AspectRatioView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 63
    iget-object v1, p0, Lcom/ido/life/module/camera/widget/AspectRatioView;->mPaint:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/ido/life/module/camera/widget/AspectRatioView;->mode:Lcom/ido/life/module/camera/AspectRatio;

    invoke-virtual {v2}, Lcom/ido/life/module/camera/AspectRatio;->getText()Ljava/lang/String;

    move-result-object v2

    iget-object v9, p0, Lcom/ido/life/module/camera/widget/AspectRatioView;->mode:Lcom/ido/life/module/camera/AspectRatio;

    invoke-virtual {v9}, Lcom/ido/life/module/camera/AspectRatio;->getText()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v1, v2, v5, v9, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 64
    iget-object v1, p0, Lcom/ido/life/module/camera/widget/AspectRatioView;->mode:Lcom/ido/life/module/camera/AspectRatio;

    invoke-virtual {v1}, Lcom/ido/life/module/camera/AspectRatio;->getText()Ljava/lang/String;

    move-result-object v1

    div-float v2, v8, v6

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v9

    div-int/2addr v9, v4

    int-to-float v9, v9

    sub-float/2addr v2, v9

    invoke-virtual {p0}, Lcom/ido/life/module/camera/widget/AspectRatioView;->getHeight()I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v9, v6

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v10, v6

    add-float/2addr v9, v10

    iget-object v10, p0, Lcom/ido/life/module/camera/widget/AspectRatioView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v9, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 65
    iget v1, p0, Lcom/ido/life/module/camera/widget/AspectRatioView;->size:I

    sub-int/2addr v1, v7

    move v2, v5

    :goto_0
    if-ge v2, v1, :cond_2

    .line 66
    invoke-static {}, Lcom/ido/life/module/camera/AspectRatio;->values()[Lcom/ido/life/module/camera/AspectRatio;

    move-result-object v7

    aget-object v7, v7, v2

    .line 67
    iget-object v9, p0, Lcom/ido/life/module/camera/widget/AspectRatioView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 68
    iget-object v9, p0, Lcom/ido/life/module/camera/widget/AspectRatioView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v7}, Lcom/ido/life/module/camera/AspectRatio;->getText()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7}, Lcom/ido/life/module/camera/AspectRatio;->getText()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    invoke-virtual {v9, v10, v5, v11, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    add-int/lit8 v9, v2, 0x1

    int-to-float v10, v9

    .line 69
    iget v11, p0, Lcom/ido/life/module/camera/widget/AspectRatioView;->mItemDistance:F

    mul-float/2addr v10, v11

    add-float/2addr v10, v8

    int-to-float v2, v2

    mul-float/2addr v2, v8

    add-float/2addr v10, v2

    add-float v2, v10, v8

    add-float/2addr v10, v2

    int-to-float v2, v4

    div-float/2addr v10, v2

    .line 71
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    div-int/2addr v2, v4

    int-to-float v2, v2

    sub-float/2addr v10, v2

    .line 72
    iget-object v2, p0, Lcom/ido/life/module/camera/widget/AspectRatioView;->mode:Lcom/ido/life/module/camera/AspectRatio;

    if-ne v7, v2, :cond_1

    .line 73
    iget-object v2, p0, Lcom/ido/life/module/camera/widget/AspectRatioView;->mPaint:Landroid/graphics/Paint;

    iget-object v11, p0, Lcom/ido/life/module/camera/widget/AspectRatioView;->xMode:Landroid/graphics/PorterDuffColorFilter;

    check-cast v11, Landroid/graphics/ColorFilter;

    invoke-virtual {v2, v11}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 75
    :cond_1
    invoke-virtual {v7}, Lcom/ido/life/module/camera/AspectRatio;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ido/life/module/camera/widget/AspectRatioView;->getHeight()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v6

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v11, v6

    add-float/2addr v7, v11

    iget-object v11, p0, Lcom/ido/life/module/camera/widget/AspectRatioView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v10, v7, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 76
    iget-object v2, p0, Lcom/ido/life/module/camera/widget/AspectRatioView;->mPaint:Landroid/graphics/Paint;

    const/4 v7, 0x0

    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    move v2, v9

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 121
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 122
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 123
    iget p2, p0, Lcom/ido/life/module/camera/widget/AspectRatioView;->size:I

    mul-int v0, p1, p2

    int-to-float v0, v0

    iget v1, p0, Lcom/ido/life/module/camera/widget/AspectRatioView;->mItemDistance:F

    add-int/lit8 p2, p2, -0x1

    int-to-float p2, p2

    mul-float/2addr v1, p2

    add-float/2addr v0, v1

    float-to-int p2, v0

    .line 124
    invoke-virtual {p0, p2, p1}, Lcom/ido/life/module/camera/widget/AspectRatioView;->setMeasuredDimension(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    if-eqz p1, :cond_4

    .line 96
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_4

    .line 97
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 98
    invoke-virtual {p0}, Lcom/ido/life/module/camera/widget/AspectRatioView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/ido/life/module/camera/widget/AspectRatioView;->size:I

    add-int/lit8 v3, v2, -0x1

    int-to-float v3, v3

    iget v4, p0, Lcom/ido/life/module/camera/widget/AspectRatioView;->mItemDistance:F

    mul-float/2addr v3, v4

    sub-float/2addr v1, v3

    int-to-float v3, v2

    div-float/2addr v1, v3

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    .line 100
    invoke-static {}, Lcom/ido/life/module/camera/AspectRatio;->values()[Lcom/ido/life/module/camera/AspectRatio;

    move-result-object v5

    aget-object v5, v5, v4

    add-int/lit8 v6, v4, 0x1

    int-to-float v7, v6

    .line 101
    iget v8, p0, Lcom/ido/life/module/camera/widget/AspectRatioView;->mItemDistance:F

    mul-float/2addr v7, v8

    add-float/2addr v7, v1

    int-to-float v4, v4

    mul-float/2addr v4, v1

    add-float/2addr v7, v4

    add-float v4, v7, v1

    cmpg-float v7, v7, v0

    if-gtz v7, :cond_0

    cmpg-float v4, v0, v4

    if-gtz v4, :cond_0

    .line 104
    iput-object v5, p0, Lcom/ido/life/module/camera/widget/AspectRatioView;->mode:Lcom/ido/life/module/camera/AspectRatio;

    .line 105
    iget-object v0, p0, Lcom/ido/life/module/camera/widget/AspectRatioView;->mListener:Lcom/ido/life/module/camera/widget/AspectRatioView$OnModeCheckedListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, Lcom/ido/life/module/camera/widget/AspectRatioView$OnModeCheckedListener;->onAspectChanged(Lcom/ido/life/module/camera/AspectRatio;)V

    goto :goto_1

    :cond_0
    move v4, v6

    goto :goto_0

    .line 109
    :cond_1
    :goto_1
    iget v0, p0, Lcom/ido/life/module/camera/widget/AspectRatioView;->size:I

    if-ne v0, v3, :cond_2

    .line 110
    invoke-static {}, Lcom/ido/life/module/camera/AspectRatio;->values()[Lcom/ido/life/module/camera/AspectRatio;

    move-result-object v0

    array-length v0, v0

    add-int/2addr v0, v3

    iput v0, p0, Lcom/ido/life/module/camera/widget/AspectRatioView;->size:I

    goto :goto_2

    .line 112
    :cond_2
    iput v3, p0, Lcom/ido/life/module/camera/widget/AspectRatioView;->size:I

    .line 114
    :goto_2
    iget-object v0, p0, Lcom/ido/life/module/camera/widget/AspectRatioView;->mListener:Lcom/ido/life/module/camera/widget/AspectRatioView$OnModeCheckedListener;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ido/life/module/camera/widget/AspectRatioView$OnModeCheckedListener;->onAspectCountChanged()V

    .line 115
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/camera/widget/AspectRatioView;->requestLayout()V

    .line 117
    :cond_4
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final setListener(Lcom/ido/life/module/camera/widget/AspectRatioView$OnModeCheckedListener;)V
    .locals 0

    .line 83
    iput-object p1, p0, Lcom/ido/life/module/camera/widget/AspectRatioView;->mListener:Lcom/ido/life/module/camera/widget/AspectRatioView$OnModeCheckedListener;

    return-void
.end method
