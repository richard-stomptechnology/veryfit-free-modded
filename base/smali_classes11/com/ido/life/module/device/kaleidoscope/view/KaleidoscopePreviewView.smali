.class public Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;
.super Landroid/view/View;
.source "KaleidoscopePreviewView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView$Listener;
    }
.end annotation


# instance fields
.field private final bitmapPaint:Landroid/graphics/Paint;

.field private centerIconBitmap:Landroid/graphics/Bitmap;

.field private centerIconDrawable:Landroid/graphics/drawable/Drawable;

.field private final centerIconRect:Landroid/graphics/RectF;

.field private final centerNorm:Landroid/graphics/PointF;

.field private final clipPath:Landroid/graphics/Path;

.field private final constrainedCenter:Landroid/graphics/PointF;

.field private draggingCenter:Z

.field private final iconPaint:Landroid/graphics/Paint;

.field private final imageRect:Landroid/graphics/RectF;

.field private listener:Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView$Listener;

.field private previewBitmap:Landroid/graphics/Bitmap;

.field private round:Z

.field private squareCornerRadius:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 43
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 27
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->bitmapPaint:Landroid/graphics/Paint;

    .line 28
    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->iconPaint:Landroid/graphics/Paint;

    .line 29
    new-instance p1, Landroid/graphics/PointF;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-direct {p1, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object p1, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->centerNorm:Landroid/graphics/PointF;

    .line 30
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->constrainedCenter:Landroid/graphics/PointF;

    .line 31
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->imageRect:Landroid/graphics/RectF;

    .line 32
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->centerIconRect:Landroid/graphics/RectF;

    .line 33
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->clipPath:Landroid/graphics/Path;

    .line 44
    invoke-direct {p0}, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 48
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 27
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->bitmapPaint:Landroid/graphics/Paint;

    .line 28
    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->iconPaint:Landroid/graphics/Paint;

    .line 29
    new-instance p1, Landroid/graphics/PointF;

    const/high16 p2, 0x3f000000    # 0.5f

    invoke-direct {p1, p2, p2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object p1, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->centerNorm:Landroid/graphics/PointF;

    .line 30
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1}, Landroid/graphics/PointF;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->constrainedCenter:Landroid/graphics/PointF;

    .line 31
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->imageRect:Landroid/graphics/RectF;

    .line 32
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->centerIconRect:Landroid/graphics/RectF;

    .line 33
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->clipPath:Landroid/graphics/Path;

    .line 49
    invoke-direct {p0}, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->init()V

    return-void
.end method

.method private clamp(F)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 428
    invoke-static {v0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    return p1
.end method

.method private clamp(FFF)F
    .locals 0

    .line 432
    invoke-static {p3, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    return p1
.end method

.method private computeImageRect()V
    .locals 7

    .line 199
    iget-boolean v0, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->round:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 200
    iget-object v0, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->imageRect:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    return-void

    .line 204
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->previewBitmap:Landroid/graphics/Bitmap;

    if-nez v0, :cond_1

    .line 205
    iget-object v0, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->imageRect:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    return-void

    .line 209
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    .line 210
    iget-object v2, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->previewBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->previewBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    cmpl-float v0, v2, v0

    const/high16 v3, 0x3f000000    # 0.5f

    if-lez v0, :cond_2

    .line 212
    invoke-virtual {p0}, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float v2, v0, v2

    .line 214
    iget-object v4, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->imageRect:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->getHeight()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v5, v2

    mul-float/2addr v5, v3

    invoke-virtual {p0}, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->getHeight()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v6, v2

    mul-float/2addr v6, v3

    invoke-virtual {v4, v1, v5, v0, v6}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_0

    .line 216
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v2, v0

    .line 218
    iget-object v4, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->imageRect:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->getWidth()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v5, v2

    mul-float/2addr v5, v3

    invoke-virtual {p0}, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->getWidth()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v6, v2

    mul-float/2addr v6, v3

    invoke-virtual {v4, v5, v1, v6, v0}, Landroid/graphics/RectF;->set(FFFF)V

    :goto_0
    return-void
.end method

.method private constrainRoundCenter(FF)V
    .locals 8

    .line 328
    invoke-virtual {p0}, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    .line 329
    invoke-virtual {p0}, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v1

    .line 330
    invoke-virtual {p0}, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->getHeight()I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v1

    .line 331
    invoke-direct {p0}, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->getCenterIconRadius()F

    move-result v1

    sub-float/2addr v3, v1

    const/4 v1, 0x0

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    sub-float v4, p1, v0

    sub-float v5, p2, v2

    mul-float v6, v4, v4

    mul-float v7, v5, v5

    add-float/2addr v6, v7

    float-to-double v6, v6

    .line 334
    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-float v6, v6

    cmpl-float v7, v6, v3

    if-lez v7, :cond_0

    cmpl-float v1, v6, v1

    if-lez v1, :cond_0

    div-float/2addr v3, v6

    mul-float/2addr v4, v3

    add-float p1, v0, v4

    mul-float/2addr v5, v3

    add-float p2, v2, v5

    .line 340
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->constrainedCenter:Landroid/graphics/PointF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    return-void
.end method

.method private constrainRoundedRectCorner(FFFFF)V
    .locals 4

    sub-float v0, p1, p3

    sub-float v1, p2, p4

    mul-float v2, v0, v0

    mul-float v3, v1, v1

    add-float/2addr v2, v3

    float-to-double v2, v2

    .line 399
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    double-to-float v2, v2

    cmpl-float v3, v2, p5

    if-lez v3, :cond_0

    const/4 v3, 0x0

    cmpl-float v3, v2, v3

    if-lez v3, :cond_0

    div-float/2addr p5, v2

    mul-float/2addr v0, p5

    add-float p1, p3, v0

    mul-float/2addr v1, p5

    add-float p2, p4, v1

    .line 405
    :cond_0
    iget-object p3, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->constrainedCenter:Landroid/graphics/PointF;

    invoke-virtual {p3, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    return-void
.end method

.method private constrainSquareCenter(FF)V
    .locals 11

    .line 344
    invoke-direct {p0}, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->getCenterIconRadius()F

    move-result v0

    .line 345
    iget-object v1, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->imageRect:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v0

    .line 346
    iget-object v2, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->imageRect:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->right:F

    sub-float/2addr v2, v0

    .line 347
    iget-object v3, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->imageRect:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->top:F

    add-float/2addr v3, v0

    .line 348
    iget-object v4, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->imageRect:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v4, v0

    cmpl-float v5, v1, v2

    if-lez v5, :cond_0

    .line 351
    iget-object v1, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->imageRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    move v2, v1

    :cond_0
    cmpl-float v5, v3, v4

    if-lez v5, :cond_1

    .line 355
    iget-object v3, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->imageRect:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    move v4, v3

    .line 359
    :cond_1
    invoke-direct {p0, p1, v1, v2}, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->clamp(FFF)F

    move-result v6

    .line 360
    invoke-direct {p0, p2, v3, v4}, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->clamp(FFF)F

    move-result v7

    .line 362
    iget p1, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->squareCornerRadius:F

    iget-object p2, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->imageRect:Landroid/graphics/RectF;

    .line 364
    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p2

    iget-object v5, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->imageRect:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v5

    invoke-static {p2, v5}, Ljava/lang/Math;->min(FF)F

    move-result p2

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr p2, v5

    .line 362
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    sub-float/2addr p1, v0

    const/4 p2, 0x0

    .line 366
    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result v10

    cmpg-float p1, v10, p2

    if-gtz p1, :cond_2

    .line 368
    iget-object p1, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->constrainedCenter:Landroid/graphics/PointF;

    invoke-virtual {p1, v6, v7}, Landroid/graphics/PointF;->set(FF)V

    return-void

    :cond_2
    add-float v8, v1, v10

    sub-float p1, v2, v10

    add-float v9, v3, v10

    sub-float p2, v4, v10

    cmpg-float v0, v6, v8

    if-gez v0, :cond_3

    cmpg-float v1, v7, v9

    if-gez v1, :cond_3

    move-object v5, p0

    .line 378
    invoke-direct/range {v5 .. v10}, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->constrainRoundedRectCorner(FFFFF)V

    return-void

    :cond_3
    cmpl-float v1, v6, p1

    if-lez v1, :cond_4

    cmpg-float v2, v7, v9

    if-gez v2, :cond_4

    move-object v5, p0

    move v8, p1

    .line 382
    invoke-direct/range {v5 .. v10}, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->constrainRoundedRectCorner(FFFFF)V

    return-void

    :cond_4
    if-gez v0, :cond_5

    cmpl-float v0, v7, p2

    if-lez v0, :cond_5

    move-object v5, p0

    move v9, p2

    .line 386
    invoke-direct/range {v5 .. v10}, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->constrainRoundedRectCorner(FFFFF)V

    return-void

    :cond_5
    if-lez v1, :cond_6

    cmpl-float v0, v7, p2

    if-lez v0, :cond_6

    move-object v5, p0

    move v8, p1

    move v9, p2

    .line 390
    invoke-direct/range {v5 .. v10}, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->constrainRoundedRectCorner(FFFFF)V

    return-void

    .line 393
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->constrainedCenter:Landroid/graphics/PointF;

    invoke-virtual {p1, v6, v7}, Landroid/graphics/PointF;->set(FF)V

    return-void
.end method

.method private dp2px(F)F
    .locals 1

    .line 436
    invoke-virtual {p0}, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    return p1
.end method

.method private drawCenterIcon(Landroid/graphics/Canvas;)V
    .locals 12

    .line 159
    iget-object v0, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->imageRect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    iget-object v1, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->centerNorm:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->imageRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    mul-float/2addr v1, v2

    add-float v5, v0, v1

    .line 160
    iget-object v0, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->imageRect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    iget-object v1, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->centerNorm:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget-object v2, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->imageRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    .line 161
    invoke-virtual {p0}, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x41600000    # 14.0f

    mul-float/2addr v2, v1

    .line 164
    iget-object v3, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->centerIconDrawable:Landroid/graphics/drawable/Drawable;

    const/high16 v4, 0x40000000    # 2.0f

    if-eqz v3, :cond_2

    .line 165
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    .line 166
    iget-object v3, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->centerIconDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    if-lez v1, :cond_0

    if-gtz v3, :cond_1

    :cond_0
    mul-float/2addr v2, v4

    .line 168
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v1

    .line 169
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v3

    :cond_1
    int-to-float v2, v1

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v2, v4

    sub-float/2addr v5, v2

    .line 171
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-float v5, v3

    mul-float/2addr v5, v4

    sub-float/2addr v0, v5

    .line 172
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 173
    iget-object v4, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->centerIconDrawable:Landroid/graphics/drawable/Drawable;

    add-int/2addr v1, v2

    add-int/2addr v3, v0

    invoke-virtual {v4, v2, v0, v1, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 174
    iget-object v0, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->centerIconDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    .line 178
    :cond_2
    iget-object v3, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->centerIconBitmap:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_3

    .line 179
    iget-object v1, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->centerIconRect:Landroid/graphics/RectF;

    sub-float v3, v5, v2

    sub-float v4, v0, v2

    add-float/2addr v5, v2

    add-float/2addr v0, v2

    invoke-virtual {v1, v3, v4, v5, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 180
    iget-object v0, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->centerIconBitmap:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->centerIconRect:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->bitmapPaint:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void

    .line 184
    :cond_3
    iget-object v3, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->iconPaint:Landroid/graphics/Paint;

    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 185
    iget-object v3, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->iconPaint:Landroid/graphics/Paint;

    const/4 v6, -0x1

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 186
    iget-object v3, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->iconPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v0, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 187
    iget-object v3, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->iconPaint:Landroid/graphics/Paint;

    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 188
    iget-object v3, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->iconPaint:Landroid/graphics/Paint;

    mul-float/2addr v4, v1

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 189
    iget-object v3, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->iconPaint:Landroid/graphics/Paint;

    const/16 v4, 0x80

    const/16 v6, 0xff

    const/16 v7, 0x2f

    invoke-static {v7, v4, v6}, Landroid/graphics/Color;->rgb(III)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 190
    iget-object v3, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->iconPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v0, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const v3, 0x3eeb851f    # 0.46f

    mul-float/2addr v2, v3

    .line 193
    iget-object v3, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->iconPaint:Landroid/graphics/Paint;

    const/high16 v4, 0x3fc00000    # 1.5f

    mul-float/2addr v1, v4

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sub-float v7, v5, v2

    add-float v9, v5, v2

    .line 194
    iget-object v11, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->iconPaint:Landroid/graphics/Paint;

    move-object v6, p1

    move v8, v0

    move v10, v0

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    sub-float v4, v0, v2

    add-float v6, v0, v2

    .line 195
    iget-object v7, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->iconPaint:Landroid/graphics/Paint;

    move-object v2, p1

    move v3, v5

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private drawPreview(Landroid/graphics/Canvas;)V
    .locals 4

    .line 153
    iget-object v0, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->previewBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    .line 154
    iget-object v1, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->imageRect:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->bitmapPaint:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method private getCenterIconRadius()F
    .locals 3

    .line 409
    invoke-virtual {p0}, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x41600000    # 14.0f

    mul-float/2addr v0, v1

    .line 410
    iget-object v1, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->centerIconDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    .line 411
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    .line 412
    iget-object v2, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->centerIconDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    if-lez v1, :cond_0

    if-lez v2, :cond_0

    .line 414
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    :cond_0
    return v0
.end method

.method private init()V
    .locals 1

    const/4 v0, 0x0

    .line 53
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->setBackgroundColor(I)V

    const/high16 v0, 0x41c00000    # 24.0f

    .line 54
    invoke-direct {p0, v0}, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->dp2px(F)F

    move-result v0

    iput v0, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->squareCornerRadius:F

    return-void
.end method

.method private isPointInsidePreviewArea(FF)Z
    .locals 6

    .line 286
    iget-object v0, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->imageRect:Landroid/graphics/RectF;

    invoke-virtual {v0, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 289
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->round:Z

    if-nez v0, :cond_1

    .line 290
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->isPointInsideSquarePreviewArea(FF)Z

    move-result p1

    return p1

    .line 292
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v0, v2

    .line 293
    invoke-virtual {p0}, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v2

    .line 294
    invoke-virtual {p0}, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->getHeight()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v2

    sub-float/2addr p1, v0

    sub-float/2addr p2, v3

    mul-float/2addr p1, p1

    mul-float/2addr p2, p2

    add-float/2addr p1, p2

    mul-float/2addr v4, v4

    cmpg-float p1, p1, v4

    if-gtz p1, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method private isPointInsideSquarePreviewArea(FF)Z
    .locals 7

    .line 301
    iget v0, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->squareCornerRadius:F

    iget-object v1, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->imageRect:Landroid/graphics/RectF;

    .line 303
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget-object v2, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->imageRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    .line 301
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    const/4 v2, 0x1

    if-gtz v1, :cond_0

    return v2

    .line 308
    :cond_0
    iget-object v1, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->imageRect:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, v0

    .line 309
    iget-object v3, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->imageRect:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->right:F

    sub-float/2addr v3, v0

    .line 310
    iget-object v4, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->imageRect:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->top:F

    add-float/2addr v4, v0

    .line 311
    iget-object v5, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->imageRect:Landroid/graphics/RectF;

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v5, v0

    cmpl-float v6, p1, v1

    if-ltz v6, :cond_1

    cmpg-float v6, p1, v3

    if-gtz v6, :cond_1

    return v2

    :cond_1
    cmpl-float v6, p2, v4

    if-ltz v6, :cond_2

    cmpg-float v6, p2, v5

    if-gtz v6, :cond_2

    return v2

    :cond_2
    cmpg-float v6, p1, v1

    if-gez v6, :cond_3

    goto :goto_0

    :cond_3
    move v1, v3

    :goto_0
    cmpg-float v3, p2, v4

    if-gez v3, :cond_4

    goto :goto_1

    :cond_4
    move v4, v5

    :goto_1
    sub-float/2addr p1, v1

    sub-float/2addr p2, v4

    mul-float/2addr p1, p1

    mul-float/2addr p2, p2

    add-float/2addr p1, p2

    mul-float/2addr v0, v0

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_5

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    :goto_2
    return v2
.end method

.method private requestParentDisallowIntercept(Z)V
    .locals 1

    .line 421
    invoke-virtual {p0}, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 423
    invoke-interface {v0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method

.method private setCenterByPoint(FF)V
    .locals 2

    .line 267
    iget-object v0, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->imageRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->imageRect:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    goto :goto_1

    .line 270
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->round:Z

    if-eqz v0, :cond_1

    .line 271
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->constrainRoundCenter(FF)V

    .line 272
    iget-object p1, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->constrainedCenter:Landroid/graphics/PointF;

    iget p1, p1, Landroid/graphics/PointF;->x:F

    .line 273
    iget-object p2, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->constrainedCenter:Landroid/graphics/PointF;

    iget p2, p2, Landroid/graphics/PointF;->y:F

    goto :goto_0

    .line 275
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->constrainSquareCenter(FF)V

    .line 276
    iget-object p1, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->constrainedCenter:Landroid/graphics/PointF;

    iget p1, p1, Landroid/graphics/PointF;->x:F

    .line 277
    iget-object p2, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->constrainedCenter:Landroid/graphics/PointF;

    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 279
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->centerNorm:Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->imageRect:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    sub-float/2addr p1, v1

    iget-object v1, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->imageRect:Landroid/graphics/RectF;

    .line 280
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    div-float/2addr p1, v1

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->clamp(F)F

    move-result p1

    iget-object v1, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->imageRect:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->top:F

    sub-float/2addr p2, v1

    iget-object v1, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->imageRect:Landroid/graphics/RectF;

    .line 281
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    div-float/2addr p2, v1

    invoke-direct {p0, p2}, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->clamp(F)F

    move-result p2

    .line 279
    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    :cond_2
    :goto_1
    return-void
.end method

.method private updateCenter(Landroid/view/MotionEvent;)V
    .locals 3

    .line 259
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->setCenterByPoint(FF)V

    .line 260
    invoke-virtual {p0}, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->invalidate()V

    .line 261
    iget-object p1, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->listener:Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView$Listener;

    if-eqz p1, :cond_0

    .line 262
    new-instance v0, Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->centerNorm:Landroid/graphics/PointF;

    iget v1, v1, Landroid/graphics/PointF;->x:F

    iget-object v2, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->centerNorm:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView$Listener;->onCenterDragged(Landroid/graphics/PointF;)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 119
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 120
    invoke-direct {p0}, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->computeImageRect()V

    .line 122
    iget-boolean v0, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->round:Z

    if-nez v0, :cond_1

    iget v0, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->squareCornerRadius:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    goto :goto_0

    .line 144
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->drawPreview(Landroid/graphics/Canvas;)V

    goto :goto_2

    .line 123
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->clipPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 124
    iget-boolean v0, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->round:Z

    if-eqz v0, :cond_2

    .line 125
    iget-object v0, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->clipPath:Landroid/graphics/Path;

    .line 126
    invoke-virtual {p0}, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    .line 127
    invoke-virtual {p0}, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v2

    .line 128
    invoke-virtual {p0}, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->getHeight()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v2

    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 125
    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    goto :goto_1

    .line 132
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->clipPath:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->imageRect:Landroid/graphics/RectF;

    iget v2, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->squareCornerRadius:F

    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v2, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 139
    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 140
    iget-object v0, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->clipPath:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 141
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->drawPreview(Landroid/graphics/Canvas;)V

    .line 142
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 147
    :goto_2
    iget-object v0, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->previewBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    .line 148
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->drawCenterIcon(Landroid/graphics/Canvas;)V

    :cond_3
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 112
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 113
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    .line 114
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->setMeasuredDimension(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 224
    iget-object v0, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->previewBitmap:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 225
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->computeImageRect()V

    .line 227
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    .line 229
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-direct {p0, v0, v3}, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->isPointInsidePreviewArea(FF)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->draggingCenter:Z

    if-nez v0, :cond_1

    return v1

    .line 233
    :cond_1
    invoke-direct {p0, v2}, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->requestParentDisallowIntercept(Z)V

    .line 234
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->updateCenter(Landroid/view/MotionEvent;)V

    return v2

    :cond_2
    const/4 v3, 0x2

    if-ne v0, v3, :cond_4

    .line 239
    iget-boolean v0, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->draggingCenter:Z

    if-nez v0, :cond_3

    return v1

    .line 242
    :cond_3
    invoke-direct {p0, v2}, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->requestParentDisallowIntercept(Z)V

    .line 243
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->updateCenter(Landroid/view/MotionEvent;)V

    return v2

    :cond_4
    if-eq v0, v2, :cond_6

    const/4 p1, 0x3

    if-ne v0, p1, :cond_5

    goto :goto_0

    .line 255
    :cond_5
    iget-boolean p1, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->draggingCenter:Z

    return p1

    .line 248
    :cond_6
    :goto_0
    iget-boolean p1, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->draggingCenter:Z

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->listener:Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView$Listener;

    if-eqz p1, :cond_7

    .line 249
    new-instance v0, Landroid/graphics/PointF;

    iget-object v3, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->centerNorm:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    iget-object v4, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->centerNorm:Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-direct {v0, v3, v4}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {p1, v0}, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView$Listener;->onCenterDragEnded(Landroid/graphics/PointF;)V

    .line 251
    :cond_7
    iput-boolean v1, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->draggingCenter:Z

    .line 252
    invoke-direct {p0, v1}, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->requestParentDisallowIntercept(Z)V

    return v2
.end method

.method public setCenterIconBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 105
    iput-object p1, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->centerIconBitmap:Landroid/graphics/Bitmap;

    const/4 p1, 0x0

    .line 106
    iput-object p1, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->centerIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 107
    invoke-virtual {p0}, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->invalidate()V

    return-void
.end method

.method public setCenterIconResource(I)V
    .locals 1

    const/4 v0, 0x0

    .line 99
    iput-object v0, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->centerIconBitmap:Landroid/graphics/Bitmap;

    if-nez p1, :cond_0

    goto :goto_0

    .line 100
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->centerIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 101
    invoke-virtual {p0}, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->invalidate()V

    return-void
.end method

.method public setCenterNorm(Landroid/graphics/PointF;)V
    .locals 3

    .line 81
    iget v0, p1, Landroid/graphics/PointF;->x:F

    invoke-direct {p0, v0}, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->clamp(F)F

    move-result v0

    .line 82
    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->clamp(F)F

    move-result p1

    .line 83
    invoke-virtual {p0}, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->getWidth()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->getHeight()I

    move-result v1

    if-lez v1, :cond_0

    .line 84
    invoke-direct {p0}, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->computeImageRect()V

    .line 85
    iget-object v1, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->imageRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->imageRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    .line 86
    iget-object v1, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->imageRect:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    iget-object v2, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->imageRect:Landroid/graphics/RectF;

    .line 87
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    iget-object v0, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->imageRect:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->top:F

    iget-object v2, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->imageRect:Landroid/graphics/RectF;

    .line 88
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    mul-float/2addr p1, v2

    add-float/2addr v0, p1

    .line 86
    invoke-direct {p0, v1, v0}, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->setCenterByPoint(FF)V

    .line 90
    invoke-virtual {p0}, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->invalidate()V

    return-void

    .line 94
    :cond_0
    iget-object v1, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->centerNorm:Landroid/graphics/PointF;

    invoke-virtual {v1, v0, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 95
    invoke-virtual {p0}, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->invalidate()V

    return-void
.end method

.method public setListener(Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView$Listener;)V
    .locals 0

    .line 58
    iput-object p1, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->listener:Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView$Listener;

    return-void
.end method

.method public setPreviewBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 76
    iput-object p1, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->previewBitmap:Landroid/graphics/Bitmap;

    .line 77
    invoke-virtual {p0}, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->invalidate()V

    return-void
.end method

.method public setRound(Z)V
    .locals 0

    .line 62
    iput-boolean p1, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->round:Z

    .line 63
    invoke-virtual {p0}, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->invalidate()V

    return-void
.end method

.method public setSquareCornerRadius(F)V
    .locals 1

    const/4 v0, 0x0

    .line 67
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->squareCornerRadius:F

    .line 68
    invoke-virtual {p0}, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->invalidate()V

    return-void
.end method

.method public setSquareCornerRadiusDp(F)V
    .locals 0

    .line 72
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->dp2px(F)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/kaleidoscope/view/KaleidoscopePreviewView;->setSquareCornerRadius(F)V

    return-void
.end method
