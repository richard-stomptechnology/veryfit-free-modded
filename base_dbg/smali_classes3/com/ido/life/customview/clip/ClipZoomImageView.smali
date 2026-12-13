.class public Lcom/ido/life/customview/clip/ClipZoomImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "ClipZoomImageView.java"

# interfaces
.implements Landroid/view/ScaleGestureDetector$OnScaleGestureListener;
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/customview/clip/ClipZoomImageView$AutoScaleRunnable;
    }
.end annotation


# static fields
.field public static SCALE_MAX:F = 4.0f

.field private static SCALE_MID:F = 2.0f

.field private static final TAG:Ljava/lang/String; = "ClipZoomImageView"


# instance fields
.field private initScale:F

.field private isAutoScale:Z

.field private isCanDrag:Z

.field private lastPointerCount:I

.field private mGestureDetector:Landroid/view/GestureDetector;

.field private mHeightRation:I

.field private mHorizontalPadding:I

.field private mLastX:F

.field private mLastY:F

.field private mScaleGestureDetector:Landroid/view/ScaleGestureDetector;

.field private final mScaleMatrix:Landroid/graphics/Matrix;

.field private mTouchSlop:I

.field private mVerticalPadding:I

.field private mWidthRation:I

.field private final matrixValues:[F

.field private once:Z


# direct methods
.method static bridge synthetic -$$Nest$fgetinitScale(Lcom/ido/life/customview/clip/ClipZoomImageView;)F
    .locals 0

    iget p0, p0, Lcom/ido/life/customview/clip/ClipZoomImageView;->initScale:F

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetisAutoScale(Lcom/ido/life/customview/clip/ClipZoomImageView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ido/life/customview/clip/ClipZoomImageView;->isAutoScale:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmScaleMatrix(Lcom/ido/life/customview/clip/ClipZoomImageView;)Landroid/graphics/Matrix;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/customview/clip/ClipZoomImageView;->mScaleMatrix:Landroid/graphics/Matrix;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputisAutoScale(Lcom/ido/life/customview/clip/ClipZoomImageView;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ido/life/customview/clip/ClipZoomImageView;->isAutoScale:Z

    return-void
.end method

.method static bridge synthetic -$$Nest$mcheckBorder(Lcom/ido/life/customview/clip/ClipZoomImageView;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/life/customview/clip/ClipZoomImageView;->checkBorder()V

    return-void
.end method

.method static bridge synthetic -$$Nest$sfgetSCALE_MID()F
    .locals 1

    sget v0, Lcom/ido/life/customview/clip/ClipZoomImageView;->SCALE_MID:F

    return v0
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 77
    invoke-direct {p0, p1, v0}, Lcom/ido/life/customview/clip/ClipZoomImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 81
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p2, 0x3f800000    # 1.0f

    .line 38
    iput p2, p0, Lcom/ido/life/customview/clip/ClipZoomImageView;->initScale:F

    const/4 p2, 0x1

    .line 39
    iput-boolean p2, p0, Lcom/ido/life/customview/clip/ClipZoomImageView;->once:Z

    const/16 v0, 0x9

    .line 44
    new-array v0, v0, [F

    iput-object v0, p0, Lcom/ido/life/customview/clip/ClipZoomImageView;->matrixValues:[F

    const/4 v0, 0x0

    .line 49
    iput-object v0, p0, Lcom/ido/life/customview/clip/ClipZoomImageView;->mScaleGestureDetector:Landroid/view/ScaleGestureDetector;

    .line 50
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/clip/ClipZoomImageView;->mScaleMatrix:Landroid/graphics/Matrix;

    .line 69
    iput p2, p0, Lcom/ido/life/customview/clip/ClipZoomImageView;->mWidthRation:I

    .line 74
    iput p2, p0, Lcom/ido/life/customview/clip/ClipZoomImageView;->mHeightRation:I

    .line 83
    sget-object p2, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, p2}, Lcom/ido/life/customview/clip/ClipZoomImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 84
    new-instance p2, Landroid/view/GestureDetector;

    new-instance v0, Lcom/ido/life/customview/clip/ClipZoomImageView$1;

    invoke-direct {v0, p0}, Lcom/ido/life/customview/clip/ClipZoomImageView$1;-><init>(Lcom/ido/life/customview/clip/ClipZoomImageView;)V

    invoke-direct {p2, p1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p2, p0, Lcom/ido/life/customview/clip/ClipZoomImageView;->mGestureDetector:Landroid/view/GestureDetector;

    .line 106
    new-instance p2, Landroid/view/ScaleGestureDetector;

    invoke-direct {p2, p1, p0}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object p2, p0, Lcom/ido/life/customview/clip/ClipZoomImageView;->mScaleGestureDetector:Landroid/view/ScaleGestureDetector;

    .line 107
    invoke-virtual {p0, p0}, Lcom/ido/life/customview/clip/ClipZoomImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private checkBorder()V
    .locals 10

    .line 392
    invoke-direct {p0}, Lcom/ido/life/customview/clip/ClipZoomImageView;->getMatrixRectF()Landroid/graphics/RectF;

    move-result-object v0

    .line 396
    invoke-virtual {p0}, Lcom/ido/life/customview/clip/ClipZoomImageView;->getWidth()I

    move-result v1

    .line 397
    invoke-virtual {p0}, Lcom/ido/life/customview/clip/ClipZoomImageView;->getHeight()I

    move-result v2

    .line 398
    sget-object v3, Lcom/ido/life/customview/clip/ClipZoomImageView;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "rect.width() =  "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " , width - 2 * mHorizontalPadding ="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget v5, p0, Lcom/ido/life/customview/clip/ClipZoomImageView;->mHorizontalPadding:I

    mul-int/lit8 v5, v5, 0x2

    sub-int v5, v1, v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 403
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v3

    float-to-double v3, v3

    const-wide v5, 0x3f847ae147ae147bL    # 0.01

    add-double/2addr v3, v5

    iget v7, p0, Lcom/ido/life/customview/clip/ClipZoomImageView;->mHorizontalPadding:I

    mul-int/lit8 v7, v7, 0x2

    sub-int v7, v1, v7

    int-to-double v7, v7

    cmpl-double v3, v3, v7

    const/4 v4, 0x0

    if-ltz v3, :cond_1

    .line 404
    iget v3, v0, Landroid/graphics/RectF;->left:F

    iget v7, p0, Lcom/ido/life/customview/clip/ClipZoomImageView;->mHorizontalPadding:I

    int-to-float v7, v7

    cmpl-float v3, v3, v7

    if-lez v3, :cond_0

    .line 405
    iget v3, v0, Landroid/graphics/RectF;->left:F

    neg-float v3, v3

    iget v7, p0, Lcom/ido/life/customview/clip/ClipZoomImageView;->mHorizontalPadding:I

    int-to-float v7, v7

    add-float/2addr v3, v7

    goto :goto_0

    :cond_0
    move v3, v4

    .line 407
    :goto_0
    iget v7, v0, Landroid/graphics/RectF;->right:F

    iget v8, p0, Lcom/ido/life/customview/clip/ClipZoomImageView;->mHorizontalPadding:I

    sub-int v9, v1, v8

    int-to-float v9, v9

    cmpg-float v7, v7, v9

    if-gez v7, :cond_2

    sub-int/2addr v1, v8

    int-to-float v1, v1

    .line 408
    iget v3, v0, Landroid/graphics/RectF;->right:F

    sub-float v3, v1, v3

    goto :goto_1

    :cond_1
    move v3, v4

    .line 411
    :cond_2
    :goto_1
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v1

    float-to-double v7, v1

    add-double/2addr v7, v5

    iget v1, p0, Lcom/ido/life/customview/clip/ClipZoomImageView;->mVerticalPadding:I

    mul-int/lit8 v1, v1, 0x2

    sub-int v1, v2, v1

    int-to-double v5, v1

    cmpl-double v1, v7, v5

    if-ltz v1, :cond_4

    .line 412
    iget v1, v0, Landroid/graphics/RectF;->top:F

    iget v5, p0, Lcom/ido/life/customview/clip/ClipZoomImageView;->mVerticalPadding:I

    int-to-float v5, v5

    cmpl-float v1, v1, v5

    if-lez v1, :cond_3

    .line 413
    iget v1, v0, Landroid/graphics/RectF;->top:F

    neg-float v1, v1

    iget v4, p0, Lcom/ido/life/customview/clip/ClipZoomImageView;->mVerticalPadding:I

    int-to-float v4, v4

    add-float/2addr v4, v1

    .line 415
    :cond_3
    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    iget v5, p0, Lcom/ido/life/customview/clip/ClipZoomImageView;->mVerticalPadding:I

    sub-int v6, v2, v5

    int-to-float v6, v6

    cmpg-float v1, v1, v6

    if-gez v1, :cond_4

    sub-int/2addr v2, v5

    int-to-float v1, v2

    .line 416
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    sub-float v4, v1, v0

    .line 419
    :cond_4
    iget-object v0, p0, Lcom/ido/life/customview/clip/ClipZoomImageView;->mScaleMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v3, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    return-void
.end method

.method private getMatrixRectF()Landroid/graphics/RectF;
    .locals 5

    .line 209
    iget-object v0, p0, Lcom/ido/life/customview/clip/ClipZoomImageView;->mScaleMatrix:Landroid/graphics/Matrix;

    .line 210
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 211
    invoke-virtual {p0}, Lcom/ido/life/customview/clip/ClipZoomImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 213
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v4, v3, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 214
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    :cond_0
    return-object v1
.end method

.method private isCanDrag(FF)Z
    .locals 2

    mul-float/2addr p1, p1

    mul-float/2addr p2, p2

    add-float/2addr p1, p2

    float-to-double p1, p1

    .line 431
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    iget v0, p0, Lcom/ido/life/customview/clip/ClipZoomImageView;->mTouchSlop:I

    int-to-double v0, v0

    cmpl-double p1, p1, v0

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method public clip()Landroid/graphics/Bitmap;
    .locals 6

    .line 377
    invoke-virtual {p0}, Lcom/ido/life/customview/clip/ClipZoomImageView;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/ido/life/customview/clip/ClipZoomImageView;->getHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 379
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 380
    invoke-virtual {p0, v1}, Lcom/ido/life/customview/clip/ClipZoomImageView;->draw(Landroid/graphics/Canvas;)V

    .line 381
    iget v1, p0, Lcom/ido/life/customview/clip/ClipZoomImageView;->mHorizontalPadding:I

    iget v2, p0, Lcom/ido/life/customview/clip/ClipZoomImageView;->mVerticalPadding:I

    .line 384
    invoke-virtual {p0}, Lcom/ido/life/customview/clip/ClipZoomImageView;->getWidth()I

    move-result v3

    iget v4, p0, Lcom/ido/life/customview/clip/ClipZoomImageView;->mHorizontalPadding:I

    mul-int/lit8 v4, v4, 0x2

    sub-int/2addr v3, v4

    .line 385
    invoke-virtual {p0}, Lcom/ido/life/customview/clip/ClipZoomImageView;->getHeight()I

    move-result v4

    iget v5, p0, Lcom/ido/life/customview/clip/ClipZoomImageView;->mVerticalPadding:I

    mul-int/lit8 v5, v5, 0x2

    sub-int/2addr v4, v5

    .line 381
    invoke-static {v0, v1, v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public final getScale()F
    .locals 2

    .line 300
    iget-object v0, p0, Lcom/ido/life/customview/clip/ClipZoomImageView;->mScaleMatrix:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/ido/life/customview/clip/ClipZoomImageView;->matrixValues:[F

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->getValues([F)V

    .line 301
    iget-object v0, p0, Lcom/ido/life/customview/clip/ClipZoomImageView;->matrixValues:[F

    const/4 v1, 0x0

    aget v0, v0, v1

    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 306
    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatImageView;->onAttachedToWindow()V

    .line 307
    invoke-virtual {p0}, Lcom/ido/life/customview/clip/ClipZoomImageView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 313
    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatImageView;->onDetachedFromWindow()V

    .line 314
    invoke-virtual {p0}, Lcom/ido/life/customview/clip/ClipZoomImageView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public onGlobalLayout()V
    .locals 10

    .line 328
    iget-boolean v0, p0, Lcom/ido/life/customview/clip/ClipZoomImageView;->once:Z

    if-eqz v0, :cond_5

    .line 329
    invoke-virtual {p0}, Lcom/ido/life/customview/clip/ClipZoomImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 333
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/clip/ClipZoomImageView;->getWidth()I

    move-result v1

    .line 334
    invoke-virtual {p0}, Lcom/ido/life/customview/clip/ClipZoomImageView;->getHeight()I

    move-result v2

    int-to-float v3, v2

    .line 336
    iget v4, p0, Lcom/ido/life/customview/clip/ClipZoomImageView;->mHorizontalPadding:I

    mul-int/lit8 v4, v4, 0x2

    sub-int v4, v1, v4

    int-to-float v4, v4

    const/high16 v5, 0x3f800000    # 1.0f

    mul-float/2addr v4, v5

    iget v6, p0, Lcom/ido/life/customview/clip/ClipZoomImageView;->mWidthRation:I

    int-to-float v6, v6

    div-float/2addr v4, v6

    iget v6, p0, Lcom/ido/life/customview/clip/ClipZoomImageView;->mHeightRation:I

    int-to-float v6, v6

    mul-float/2addr v4, v6

    sub-float/2addr v3, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v3, v4

    float-to-int v3, v3

    iput v3, p0, Lcom/ido/life/customview/clip/ClipZoomImageView;->mVerticalPadding:I

    const/4 v6, 0x0

    if-gez v3, :cond_1

    .line 338
    iput v6, p0, Lcom/ido/life/customview/clip/ClipZoomImageView;->mVerticalPadding:I

    .line 342
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    .line 343
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    .line 345
    invoke-virtual {p0}, Lcom/ido/life/customview/clip/ClipZoomImageView;->getWidth()I

    move-result v7

    iget v8, p0, Lcom/ido/life/customview/clip/ClipZoomImageView;->mHorizontalPadding:I

    mul-int/lit8 v8, v8, 0x2

    sub-int/2addr v7, v8

    if-ge v3, v7, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/customview/clip/ClipZoomImageView;->getHeight()I

    move-result v7

    iget v8, p0, Lcom/ido/life/customview/clip/ClipZoomImageView;->mVerticalPadding:I

    mul-int/lit8 v8, v8, 0x2

    sub-int/2addr v7, v8

    if-le v0, v7, :cond_2

    .line 346
    invoke-virtual {p0}, Lcom/ido/life/customview/clip/ClipZoomImageView;->getWidth()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v5

    iget v8, p0, Lcom/ido/life/customview/clip/ClipZoomImageView;->mHorizontalPadding:I

    mul-int/lit8 v8, v8, 0x2

    int-to-float v8, v8

    sub-float/2addr v7, v8

    int-to-float v8, v3

    div-float/2addr v7, v8

    goto :goto_0

    :cond_2
    move v7, v5

    .line 349
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/customview/clip/ClipZoomImageView;->getHeight()I

    move-result v8

    iget v9, p0, Lcom/ido/life/customview/clip/ClipZoomImageView;->mVerticalPadding:I

    mul-int/lit8 v9, v9, 0x2

    sub-int/2addr v8, v9

    if-ge v0, v8, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/customview/clip/ClipZoomImageView;->getWidth()I

    move-result v8

    iget v9, p0, Lcom/ido/life/customview/clip/ClipZoomImageView;->mHorizontalPadding:I

    mul-int/lit8 v9, v9, 0x2

    sub-int/2addr v8, v9

    if-le v3, v8, :cond_3

    .line 350
    invoke-virtual {p0}, Lcom/ido/life/customview/clip/ClipZoomImageView;->getHeight()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v5

    iget v8, p0, Lcom/ido/life/customview/clip/ClipZoomImageView;->mVerticalPadding:I

    mul-int/lit8 v8, v8, 0x2

    int-to-float v8, v8

    sub-float/2addr v7, v8

    int-to-float v8, v0

    div-float/2addr v7, v8

    .line 353
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/customview/clip/ClipZoomImageView;->getWidth()I

    move-result v8

    iget v9, p0, Lcom/ido/life/customview/clip/ClipZoomImageView;->mHorizontalPadding:I

    mul-int/lit8 v9, v9, 0x2

    sub-int/2addr v8, v9

    if-ge v3, v8, :cond_4

    invoke-virtual {p0}, Lcom/ido/life/customview/clip/ClipZoomImageView;->getHeight()I

    move-result v8

    iget v9, p0, Lcom/ido/life/customview/clip/ClipZoomImageView;->mVerticalPadding:I

    mul-int/lit8 v9, v9, 0x2

    sub-int/2addr v8, v9

    if-ge v0, v8, :cond_4

    .line 354
    invoke-virtual {p0}, Lcom/ido/life/customview/clip/ClipZoomImageView;->getWidth()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v5

    iget v8, p0, Lcom/ido/life/customview/clip/ClipZoomImageView;->mHorizontalPadding:I

    mul-int/lit8 v8, v8, 0x2

    int-to-float v8, v8

    sub-float/2addr v7, v8

    int-to-float v8, v3

    div-float/2addr v7, v8

    .line 355
    invoke-virtual {p0}, Lcom/ido/life/customview/clip/ClipZoomImageView;->getHeight()I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v8, v5

    iget v5, p0, Lcom/ido/life/customview/clip/ClipZoomImageView;->mVerticalPadding:I

    mul-int/lit8 v5, v5, 0x2

    int-to-float v5, v5

    sub-float/2addr v8, v5

    int-to-float v5, v0

    div-float/2addr v8, v5

    .line 356
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v7

    .line 359
    :cond_4
    iput v7, p0, Lcom/ido/life/customview/clip/ClipZoomImageView;->initScale:F

    mul-float/2addr v4, v7

    .line 360
    sput v4, Lcom/ido/life/customview/clip/ClipZoomImageView;->SCALE_MID:F

    const/high16 v4, 0x40800000    # 4.0f

    mul-float/2addr v4, v7

    .line 361
    sput v4, Lcom/ido/life/customview/clip/ClipZoomImageView;->SCALE_MAX:F

    .line 362
    iget-object v4, p0, Lcom/ido/life/customview/clip/ClipZoomImageView;->mScaleMatrix:Landroid/graphics/Matrix;

    sub-int/2addr v1, v3

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    sub-int/2addr v2, v0

    div-int/lit8 v2, v2, 0x2

    int-to-float v0, v2

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 363
    iget-object v0, p0, Lcom/ido/life/customview/clip/ClipZoomImageView;->mScaleMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p0}, Lcom/ido/life/customview/clip/ClipZoomImageView;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/ido/life/customview/clip/ClipZoomImageView;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    invoke-virtual {v0, v7, v7, v1, v2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 365
    iget-object v0, p0, Lcom/ido/life/customview/clip/ClipZoomImageView;->mScaleMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p0, v0}, Lcom/ido/life/customview/clip/ClipZoomImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 366
    iput-boolean v6, p0, Lcom/ido/life/customview/clip/ClipZoomImageView;->once:Z

    :cond_5
    return-void
.end method

.method public onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 6

    .line 171
    invoke-virtual {p0}, Lcom/ido/life/customview/clip/ClipZoomImageView;->getScale()F

    move-result v0

    .line 172
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result v1

    .line 174
    invoke-virtual {p0}, Lcom/ido/life/customview/clip/ClipZoomImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    return v3

    .line 180
    :cond_0
    sget v2, Lcom/ido/life/customview/clip/ClipZoomImageView;->SCALE_MAX:F

    cmpg-float v4, v0, v2

    const/high16 v5, 0x3f800000    # 1.0f

    if-gez v4, :cond_1

    cmpl-float v4, v1, v5

    if-gtz v4, :cond_2

    :cond_1
    iget v4, p0, Lcom/ido/life/customview/clip/ClipZoomImageView;->initScale:F

    cmpl-float v4, v0, v4

    if-lez v4, :cond_5

    cmpg-float v4, v1, v5

    if-gez v4, :cond_5

    :cond_2
    mul-float v4, v1, v0

    .line 185
    iget v5, p0, Lcom/ido/life/customview/clip/ClipZoomImageView;->initScale:F

    cmpg-float v4, v4, v5

    if-gez v4, :cond_3

    div-float v1, v5, v0

    :cond_3
    mul-float v4, v1, v0

    cmpl-float v4, v4, v2

    if-lez v4, :cond_4

    div-float v1, v2, v0

    .line 194
    :cond_4
    iget-object v0, p0, Lcom/ido/life/customview/clip/ClipZoomImageView;->mScaleMatrix:Landroid/graphics/Matrix;

    .line 195
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result p1

    .line 194
    invoke-virtual {v0, v1, v1, v2, p1}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 196
    invoke-direct {p0}, Lcom/ido/life/customview/clip/ClipZoomImageView;->checkBorder()V

    .line 197
    iget-object p1, p0, Lcom/ido/life/customview/clip/ClipZoomImageView;->mScaleMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/clip/ClipZoomImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    :cond_5
    return v3
.end method

.method public onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 0

    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 9

    .line 231
    iget-object p1, p0, Lcom/ido/life/customview/clip/ClipZoomImageView;->mGestureDetector:Landroid/view/GestureDetector;

    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    return v0

    .line 233
    :cond_0
    iget-object p1, p0, Lcom/ido/life/customview/clip/ClipZoomImageView;->mScaleGestureDetector:Landroid/view/ScaleGestureDetector;

    invoke-virtual {p1, p2}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 237
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v1

    move v4, v2

    move v5, v4

    :goto_0
    if-ge v3, p1, :cond_1

    .line 240
    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v6

    add-float/2addr v4, v6

    .line 241
    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v6

    add-float/2addr v5, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    int-to-float v3, p1

    div-float/2addr v4, v3

    div-float/2addr v5, v3

    .line 249
    iget v3, p0, Lcom/ido/life/customview/clip/ClipZoomImageView;->lastPointerCount:I

    if-eq p1, v3, :cond_2

    .line 250
    iput-boolean v1, p0, Lcom/ido/life/customview/clip/ClipZoomImageView;->isCanDrag:Z

    .line 251
    iput v4, p0, Lcom/ido/life/customview/clip/ClipZoomImageView;->mLastX:F

    .line 252
    iput v5, p0, Lcom/ido/life/customview/clip/ClipZoomImageView;->mLastY:F

    .line 255
    :cond_2
    iput p1, p0, Lcom/ido/life/customview/clip/ClipZoomImageView;->lastPointerCount:I

    .line 256
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eq p1, v0, :cond_8

    const/4 p2, 0x2

    if-eq p1, p2, :cond_3

    const/4 p2, 0x3

    if-eq p1, p2, :cond_8

    goto :goto_2

    .line 258
    :cond_3
    iget p1, p0, Lcom/ido/life/customview/clip/ClipZoomImageView;->mLastX:F

    sub-float p1, v4, p1

    .line 259
    iget v1, p0, Lcom/ido/life/customview/clip/ClipZoomImageView;->mLastY:F

    sub-float v1, v5, v1

    .line 261
    iget-boolean v3, p0, Lcom/ido/life/customview/clip/ClipZoomImageView;->isCanDrag:Z

    if-nez v3, :cond_4

    .line 262
    invoke-direct {p0, p1, v1}, Lcom/ido/life/customview/clip/ClipZoomImageView;->isCanDrag(FF)Z

    move-result v3

    iput-boolean v3, p0, Lcom/ido/life/customview/clip/ClipZoomImageView;->isCanDrag:Z

    .line 264
    :cond_4
    iget-boolean v3, p0, Lcom/ido/life/customview/clip/ClipZoomImageView;->isCanDrag:Z

    if-eqz v3, :cond_7

    .line 265
    invoke-virtual {p0}, Lcom/ido/life/customview/clip/ClipZoomImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_7

    .line 267
    invoke-direct {p0}, Lcom/ido/life/customview/clip/ClipZoomImageView;->getMatrixRectF()Landroid/graphics/RectF;

    move-result-object v3

    .line 269
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v6

    invoke-virtual {p0}, Lcom/ido/life/customview/clip/ClipZoomImageView;->getWidth()I

    move-result v7

    iget v8, p0, Lcom/ido/life/customview/clip/ClipZoomImageView;->mHorizontalPadding:I

    mul-int/2addr v8, p2

    sub-int/2addr v7, v8

    int-to-float v7, v7

    cmpg-float v6, v6, v7

    if-gtz v6, :cond_5

    move p1, v2

    .line 273
    :cond_5
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    invoke-virtual {p0}, Lcom/ido/life/customview/clip/ClipZoomImageView;->getHeight()I

    move-result v6

    iget v7, p0, Lcom/ido/life/customview/clip/ClipZoomImageView;->mVerticalPadding:I

    mul-int/2addr v7, p2

    sub-int/2addr v6, v7

    int-to-float p2, v6

    cmpg-float p2, v3, p2

    if-gtz p2, :cond_6

    goto :goto_1

    :cond_6
    move v2, v1

    .line 276
    :goto_1
    iget-object p2, p0, Lcom/ido/life/customview/clip/ClipZoomImageView;->mScaleMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p2, p1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 277
    invoke-direct {p0}, Lcom/ido/life/customview/clip/ClipZoomImageView;->checkBorder()V

    .line 278
    iget-object p1, p0, Lcom/ido/life/customview/clip/ClipZoomImageView;->mScaleMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/clip/ClipZoomImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 281
    :cond_7
    iput v4, p0, Lcom/ido/life/customview/clip/ClipZoomImageView;->mLastX:F

    .line 282
    iput v5, p0, Lcom/ido/life/customview/clip/ClipZoomImageView;->mLastY:F

    goto :goto_2

    .line 287
    :cond_8
    iput v1, p0, Lcom/ido/life/customview/clip/ClipZoomImageView;->lastPointerCount:I

    :goto_2
    return v0
.end method

.method public setHorizontalPadding(I)V
    .locals 0

    if-gez p1, :cond_0

    const/4 p1, 0x0

    .line 438
    :cond_0
    iput p1, p0, Lcom/ido/life/customview/clip/ClipZoomImageView;->mHorizontalPadding:I

    return-void
.end method

.method public setHorizontalPadding(III)V
    .locals 0

    if-gez p1, :cond_0

    const/4 p1, 0x0

    .line 452
    :cond_0
    iput p1, p0, Lcom/ido/life/customview/clip/ClipZoomImageView;->mHorizontalPadding:I

    .line 453
    iput p2, p0, Lcom/ido/life/customview/clip/ClipZoomImageView;->mWidthRation:I

    .line 454
    iput p3, p0, Lcom/ido/life/customview/clip/ClipZoomImageView;->mHeightRation:I

    return-void
.end method
