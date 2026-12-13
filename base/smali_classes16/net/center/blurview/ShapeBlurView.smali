.class public Lnet/center/blurview/ShapeBlurView;
.super Landroid/view/View;
.source "ShapeBlurView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/center/blurview/ShapeBlurView$Builder;,
        Lnet/center/blurview/ShapeBlurView$StopException;
    }
.end annotation


# static fields
.field private static BLUR_IMPL:I = 0x0

.field public static final DEFAULT_BORDER_COLOR:I = -0x1

.field private static final DEFAULT_BORDER_WIDTH:F

.field private static final DEFAULT_RADIUS:F

.field private static RENDERING_COUNT:I

.field private static STOP_EXCEPTION:Lnet/center/blurview/ShapeBlurView$StopException;


# instance fields
.field private blurMode:I

.field private cRadius:F

.field private final cornerPath:Landroid/graphics/Path;

.field private cornerRids:[F

.field private cx:F

.field private cy:F

.field private final mBitmapPaint:Landroid/graphics/Paint;

.field private mBitmapToBlur:Landroid/graphics/Bitmap;

.field private final mBlurImpl:Lnet/center/blurview/impl/BlurImpl;

.field private mBlurRadius:F

.field private mBlurredBitmap:Landroid/graphics/Bitmap;

.field private mBlurringCanvas:Landroid/graphics/Canvas;

.field private mBorderColor:Landroid/content/res/ColorStateList;

.field private final mBorderPaint:Landroid/graphics/Paint;

.field private final mBorderRect:Landroid/graphics/RectF;

.field private mBorderWidth:F

.field private mContext:Landroid/content/Context;

.field private final mCornerRadii:[F

.field private mDecorView:Landroid/view/View;

.field private mDifferentRoot:Z

.field private mDirty:Z

.field private mDownSampleFactor:F

.field private mIsRendering:Z

.field private mOverlayColor:I

.field private final mRectFDst:Landroid/graphics/RectF;

.field private final mRectSrc:Landroid/graphics/Rect;

.field private matrix:Landroid/graphics/Matrix;

.field private final preDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

.field private shader:Landroid/graphics/BitmapShader;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 756
    new-instance v0, Lnet/center/blurview/ShapeBlurView$StopException;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnet/center/blurview/ShapeBlurView$StopException;-><init>(Lnet/center/blurview/ShapeBlurView$1;)V

    sput-object v0, Lnet/center/blurview/ShapeBlurView;->STOP_EXCEPTION:Lnet/center/blurview/ShapeBlurView$StopException;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 104
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 68
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lnet/center/blurview/ShapeBlurView;->mRectSrc:Landroid/graphics/Rect;

    .line 69
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lnet/center/blurview/ShapeBlurView;->mRectFDst:Landroid/graphics/RectF;

    const/4 v0, 0x0

    .line 82
    iput v0, p0, Lnet/center/blurview/ShapeBlurView;->blurMode:I

    const/4 v1, 0x0

    .line 85
    iput v1, p0, Lnet/center/blurview/ShapeBlurView;->cx:F

    iput v1, p0, Lnet/center/blurview/ShapeBlurView;->cy:F

    iput v1, p0, Lnet/center/blurview/ShapeBlurView;->cRadius:F

    const/4 v2, 0x4

    .line 89
    new-array v2, v2, [F

    fill-array-data v2, :array_0

    iput-object v2, p0, Lnet/center/blurview/ShapeBlurView;->mCornerRadii:[F

    .line 90
    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    iput-object v3, p0, Lnet/center/blurview/ShapeBlurView;->cornerPath:Landroid/graphics/Path;

    .line 96
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    iput-object v3, p0, Lnet/center/blurview/ShapeBlurView;->mBorderRect:Landroid/graphics/RectF;

    .line 98
    iput v1, p0, Lnet/center/blurview/ShapeBlurView;->mBorderWidth:F

    const/4 v3, -0x1

    .line 99
    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    iput-object v4, p0, Lnet/center/blurview/ShapeBlurView;->mBorderColor:Landroid/content/res/ColorStateList;

    .line 100
    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    iput-object v4, p0, Lnet/center/blurview/ShapeBlurView;->matrix:Landroid/graphics/Matrix;

    .line 480
    new-instance v4, Lnet/center/blurview/ShapeBlurView$1;

    invoke-direct {v4, p0}, Lnet/center/blurview/ShapeBlurView$1;-><init>(Lnet/center/blurview/ShapeBlurView;)V

    iput-object v4, p0, Lnet/center/blurview/ShapeBlurView;->preDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 105
    iput-object p1, p0, Lnet/center/blurview/ShapeBlurView;->mContext:Landroid/content/Context;

    .line 107
    invoke-virtual {p0}, Lnet/center/blurview/ShapeBlurView;->getBlurImpl()Lnet/center/blurview/impl/BlurImpl;

    move-result-object v4

    iput-object v4, p0, Lnet/center/blurview/ShapeBlurView;->mBlurImpl:Lnet/center/blurview/impl/BlurImpl;

    const/4 v4, 0x1

    .line 109
    :try_start_0
    sget-object v5, Lnet/center/blurview/R$styleable;->ShapeBlurView:[I

    invoke-virtual {p1, p2, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 110
    sget v5, Lnet/center/blurview/R$styleable;->ShapeBlurView_blur_radius:I

    .line 111
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/high16 v6, 0x41200000    # 10.0f

    invoke-static {v4, v6, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    .line 110
    invoke-virtual {p2, v5, p1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p1

    iput p1, p0, Lnet/center/blurview/ShapeBlurView;->mBlurRadius:F

    .line 112
    sget p1, Lnet/center/blurview/R$styleable;->ShapeBlurView_blur_down_sample:I

    const/high16 v5, 0x40800000    # 4.0f

    invoke-virtual {p2, p1, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    iput p1, p0, Lnet/center/blurview/ShapeBlurView;->mDownSampleFactor:F

    .line 113
    sget p1, Lnet/center/blurview/R$styleable;->ShapeBlurView_blur_overlay_color:I

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lnet/center/blurview/ShapeBlurView;->mOverlayColor:I

    .line 115
    sget p1, Lnet/center/blurview/R$styleable;->ShapeBlurView_blur_corner_radius:I

    .line 116
    invoke-virtual {p2, p1, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    int-to-float p1, p1

    .line 117
    sget v5, Lnet/center/blurview/R$styleable;->ShapeBlurView_blur_corner_radius_top_left:I

    .line 118
    invoke-virtual {p2, v5, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    int-to-float v5, v5

    aput v5, v2, v0

    .line 119
    sget v5, Lnet/center/blurview/R$styleable;->ShapeBlurView_blur_corner_radius_top_right:I

    .line 120
    invoke-virtual {p2, v5, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    int-to-float v5, v5

    aput v5, v2, v4

    .line 121
    sget v5, Lnet/center/blurview/R$styleable;->ShapeBlurView_blur_corner_radius_bottom_right:I

    .line 122
    invoke-virtual {p2, v5, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    int-to-float v5, v5

    const/4 v6, 0x2

    aput v5, v2, v6

    .line 123
    sget v5, Lnet/center/blurview/R$styleable;->ShapeBlurView_blur_corner_radius_bottom_left:I

    .line 124
    invoke-virtual {p2, v5, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    int-to-float v5, v5

    const/4 v6, 0x3

    aput v5, v2, v6

    .line 125
    invoke-direct {p0, p1}, Lnet/center/blurview/ShapeBlurView;->initCornerData(F)V

    .line 126
    sget p1, Lnet/center/blurview/R$styleable;->ShapeBlurView_blur_mode:I

    invoke-virtual {p2, p1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    iput p1, p0, Lnet/center/blurview/ShapeBlurView;->blurMode:I

    .line 128
    sget p1, Lnet/center/blurview/R$styleable;->ShapeBlurView_blur_border_width:I

    invoke-virtual {p2, p1, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lnet/center/blurview/ShapeBlurView;->mBorderWidth:F

    cmpg-float p1, p1, v1

    if-gez p1, :cond_0

    .line 130
    iput v1, p0, Lnet/center/blurview/ShapeBlurView;->mBorderWidth:F

    .line 132
    :cond_0
    sget p1, Lnet/center/blurview/R$styleable;->ShapeBlurView_blur_border_color:I

    invoke-virtual {p2, p1}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lnet/center/blurview/ShapeBlurView;->mBorderColor:Landroid/content/res/ColorStateList;

    if-nez p1, :cond_1

    .line 134
    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    iput-object p1, p0, Lnet/center/blurview/ShapeBlurView;->mBorderColor:Landroid/content/res/ColorStateList;

    .line 138
    :cond_1
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 140
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 142
    :goto_0
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lnet/center/blurview/ShapeBlurView;->mBitmapPaint:Landroid/graphics/Paint;

    .line 144
    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 146
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lnet/center/blurview/ShapeBlurView;->mBorderPaint:Landroid/graphics/Paint;

    .line 147
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 148
    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 149
    iget-object p2, p0, Lnet/center/blurview/ShapeBlurView;->mBorderColor:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Lnet/center/blurview/ShapeBlurView;->getState()[I

    move-result-object v0

    invoke-virtual {p2, v0, v3}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 150
    iget p2, p0, Lnet/center/blurview/ShapeBlurView;->mBorderWidth:F

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method static synthetic access$000(Lnet/center/blurview/ShapeBlurView;)Landroid/graphics/Bitmap;
    .locals 0

    .line 44
    iget-object p0, p0, Lnet/center/blurview/ShapeBlurView;->mBlurredBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method static synthetic access$100(Lnet/center/blurview/ShapeBlurView;)Landroid/view/View;
    .locals 0

    .line 44
    iget-object p0, p0, Lnet/center/blurview/ShapeBlurView;->mDecorView:Landroid/view/View;

    return-object p0
.end method

.method static synthetic access$200(Lnet/center/blurview/ShapeBlurView;)I
    .locals 0

    .line 44
    iget p0, p0, Lnet/center/blurview/ShapeBlurView;->mOverlayColor:I

    return p0
.end method

.method static synthetic access$300(Lnet/center/blurview/ShapeBlurView;)Landroid/graphics/Bitmap;
    .locals 0

    .line 44
    iget-object p0, p0, Lnet/center/blurview/ShapeBlurView;->mBitmapToBlur:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method static synthetic access$400(Lnet/center/blurview/ShapeBlurView;)Landroid/graphics/Canvas;
    .locals 0

    .line 44
    iget-object p0, p0, Lnet/center/blurview/ShapeBlurView;->mBlurringCanvas:Landroid/graphics/Canvas;

    return-object p0
.end method

.method static synthetic access$502(Lnet/center/blurview/ShapeBlurView;Z)Z
    .locals 0

    .line 44
    iput-boolean p1, p0, Lnet/center/blurview/ShapeBlurView;->mIsRendering:Z

    return p1
.end method

.method static synthetic access$608()I
    .locals 2

    .line 44
    sget v0, Lnet/center/blurview/ShapeBlurView;->RENDERING_COUNT:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lnet/center/blurview/ShapeBlurView;->RENDERING_COUNT:I

    return v0
.end method

.method static synthetic access$610()I
    .locals 2

    .line 44
    sget v0, Lnet/center/blurview/ShapeBlurView;->RENDERING_COUNT:I

    add-int/lit8 v1, v0, -0x1

    sput v1, Lnet/center/blurview/ShapeBlurView;->RENDERING_COUNT:I

    return v0
.end method

.method static synthetic access$700(Lnet/center/blurview/ShapeBlurView;)Z
    .locals 0

    .line 44
    iget-boolean p0, p0, Lnet/center/blurview/ShapeBlurView;->mDifferentRoot:Z

    return p0
.end method

.method public static build(Landroid/content/Context;)Lnet/center/blurview/ShapeBlurView$Builder;
    .locals 2

    .line 974
    new-instance v0, Lnet/center/blurview/ShapeBlurView$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/center/blurview/ShapeBlurView$Builder;-><init>(Landroid/content/Context;Lnet/center/blurview/ShapeBlurView$1;)V

    return-object v0
.end method

.method private drawCircleRectBitmap(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;I)V
    .locals 5

    .line 675
    :try_start_0
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->mRectFDst:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lnet/center/blurview/ShapeBlurView;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 676
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->mRectFDst:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lnet/center/blurview/ShapeBlurView;->getMeasuredHeight()I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 677
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->mRectSrc:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 678
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->mRectSrc:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 679
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->mBitmapPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 680
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->mBitmapPaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 681
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->shader:Landroid/graphics/BitmapShader;

    if-nez v0, :cond_0

    .line 682
    new-instance v0, Landroid/graphics/BitmapShader;

    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    sget-object v3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v0, p2, v2, v3}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iput-object v0, p0, Lnet/center/blurview/ShapeBlurView;->shader:Landroid/graphics/BitmapShader;

    .line 684
    :cond_0
    iget-object p2, p0, Lnet/center/blurview/ShapeBlurView;->matrix:Landroid/graphics/Matrix;

    if-nez p2, :cond_1

    .line 685
    new-instance p2, Landroid/graphics/Matrix;

    invoke-direct {p2}, Landroid/graphics/Matrix;-><init>()V

    iput-object p2, p0, Lnet/center/blurview/ShapeBlurView;->matrix:Landroid/graphics/Matrix;

    .line 686
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->mRectFDst:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget-object v2, p0, Lnet/center/blurview/ShapeBlurView;->mRectSrc:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    iget-object v2, p0, Lnet/center/blurview/ShapeBlurView;->mRectFDst:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    iget-object v3, p0, Lnet/center/blurview/ShapeBlurView;->mRectSrc:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-virtual {p2, v0, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 688
    :cond_1
    iget-object p2, p0, Lnet/center/blurview/ShapeBlurView;->shader:Landroid/graphics/BitmapShader;

    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {p2, v0}, Landroid/graphics/BitmapShader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 689
    iget-object p2, p0, Lnet/center/blurview/ShapeBlurView;->mBitmapPaint:Landroid/graphics/Paint;

    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->shader:Landroid/graphics/BitmapShader;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 691
    iget-object p2, p0, Lnet/center/blurview/ShapeBlurView;->mRectFDst:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p2

    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->mRectSrc:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    cmpl-float p2, p2, v0

    const/high16 v0, 0x40000000    # 2.0f

    if-ltz p2, :cond_2

    .line 692
    iget-object p2, p0, Lnet/center/blurview/ShapeBlurView;->mRectFDst:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p2

    div-float/2addr p2, v0

    iput p2, p0, Lnet/center/blurview/ShapeBlurView;->cx:F

    .line 693
    iget-object p2, p0, Lnet/center/blurview/ShapeBlurView;->mRectFDst:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result p2

    div-float/2addr p2, v0

    iput p2, p0, Lnet/center/blurview/ShapeBlurView;->cy:F

    .line 695
    iget-object p2, p0, Lnet/center/blurview/ShapeBlurView;->mRectFDst:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p2

    iget-object v2, p0, Lnet/center/blurview/ShapeBlurView;->mRectFDst:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-static {p2, v2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    div-float/2addr p2, v0

    iput p2, p0, Lnet/center/blurview/ShapeBlurView;->cRadius:F

    .line 696
    iget-object p2, p0, Lnet/center/blurview/ShapeBlurView;->mBorderRect:Landroid/graphics/RectF;

    iget-object v2, p0, Lnet/center/blurview/ShapeBlurView;->mRectFDst:Landroid/graphics/RectF;

    invoke-virtual {p2, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    goto :goto_0

    .line 698
    :cond_2
    iget-object p2, p0, Lnet/center/blurview/ShapeBlurView;->mRectSrc:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v0

    iput p2, p0, Lnet/center/blurview/ShapeBlurView;->cx:F

    .line 699
    iget-object p2, p0, Lnet/center/blurview/ShapeBlurView;->mRectSrc:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v0

    iput p2, p0, Lnet/center/blurview/ShapeBlurView;->cy:F

    .line 700
    iget-object p2, p0, Lnet/center/blurview/ShapeBlurView;->mRectSrc:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result p2

    iget-object v2, p0, Lnet/center/blurview/ShapeBlurView;->mRectSrc:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v0

    iput p2, p0, Lnet/center/blurview/ShapeBlurView;->cRadius:F

    .line 701
    iget-object p2, p0, Lnet/center/blurview/ShapeBlurView;->mBorderRect:Landroid/graphics/RectF;

    iget-object v2, p0, Lnet/center/blurview/ShapeBlurView;->mRectSrc:Landroid/graphics/Rect;

    invoke-virtual {p2, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 703
    :goto_0
    iget p2, p0, Lnet/center/blurview/ShapeBlurView;->cx:F

    iget v2, p0, Lnet/center/blurview/ShapeBlurView;->cy:F

    iget v3, p0, Lnet/center/blurview/ShapeBlurView;->cRadius:F

    iget-object v4, p0, Lnet/center/blurview/ShapeBlurView;->mBitmapPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 704
    iget-object p2, p0, Lnet/center/blurview/ShapeBlurView;->mBitmapPaint:Landroid/graphics/Paint;

    invoke-virtual {p2}, Landroid/graphics/Paint;->reset()V

    .line 705
    iget-object p2, p0, Lnet/center/blurview/ShapeBlurView;->mBitmapPaint:Landroid/graphics/Paint;

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 706
    iget-object p2, p0, Lnet/center/blurview/ShapeBlurView;->mBitmapPaint:Landroid/graphics/Paint;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 707
    iget p2, p0, Lnet/center/blurview/ShapeBlurView;->cx:F

    iget p3, p0, Lnet/center/blurview/ShapeBlurView;->cy:F

    iget v1, p0, Lnet/center/blurview/ShapeBlurView;->cRadius:F

    iget-object v2, p0, Lnet/center/blurview/ShapeBlurView;->mBitmapPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 709
    iget p2, p0, Lnet/center/blurview/ShapeBlurView;->mBorderWidth:F

    const/4 p3, 0x0

    cmpl-float p2, p2, p3

    if-lez p2, :cond_5

    .line 710
    iget-object p2, p0, Lnet/center/blurview/ShapeBlurView;->mBorderRect:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p2

    iget-object p3, p0, Lnet/center/blurview/ShapeBlurView;->mBorderRect:Landroid/graphics/RectF;

    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    move-result p3

    cmpl-float p2, p2, p3

    if-lez p2, :cond_3

    .line 712
    iget-object p2, p0, Lnet/center/blurview/ShapeBlurView;->mBorderRect:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result p2

    iget-object p3, p0, Lnet/center/blurview/ShapeBlurView;->mBorderRect:Landroid/graphics/RectF;

    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    move-result p3

    sub-float/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    div-float/2addr p2, v0

    .line 713
    iget-object p3, p0, Lnet/center/blurview/ShapeBlurView;->mBorderRect:Landroid/graphics/RectF;

    iput p2, p3, Landroid/graphics/RectF;->left:F

    .line 714
    iget-object p3, p0, Lnet/center/blurview/ShapeBlurView;->mBorderRect:Landroid/graphics/RectF;

    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget-object v2, p0, Lnet/center/blurview/ShapeBlurView;->mBorderRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    add-float/2addr v1, p2

    iput v1, p3, Landroid/graphics/RectF;->right:F

    .line 715
    iget-object p2, p0, Lnet/center/blurview/ShapeBlurView;->mBorderRect:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p3

    iget-object v1, p0, Lnet/center/blurview/ShapeBlurView;->mBorderRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-static {p3, v1}, Ljava/lang/Math;->min(FF)F

    move-result p3

    iput p3, p2, Landroid/graphics/RectF;->bottom:F

    goto :goto_1

    .line 716
    :cond_3
    iget-object p2, p0, Lnet/center/blurview/ShapeBlurView;->mBorderRect:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p2

    iget-object p3, p0, Lnet/center/blurview/ShapeBlurView;->mBorderRect:Landroid/graphics/RectF;

    invoke-virtual {p3}, Landroid/graphics/RectF;->height()F

    move-result p3

    cmpg-float p2, p2, p3

    if-gez p2, :cond_4

    .line 718
    iget-object p2, p0, Lnet/center/blurview/ShapeBlurView;->mBorderRect:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result p2

    iget-object p3, p0, Lnet/center/blurview/ShapeBlurView;->mBorderRect:Landroid/graphics/RectF;

    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    move-result p3

    sub-float/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    div-float/2addr p2, v0

    .line 719
    iget-object p3, p0, Lnet/center/blurview/ShapeBlurView;->mBorderRect:Landroid/graphics/RectF;

    iput p2, p3, Landroid/graphics/RectF;->top:F

    .line 720
    iget-object p3, p0, Lnet/center/blurview/ShapeBlurView;->mBorderRect:Landroid/graphics/RectF;

    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget-object v2, p0, Lnet/center/blurview/ShapeBlurView;->mBorderRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iput v1, p3, Landroid/graphics/RectF;->right:F

    .line 721
    iget-object p3, p0, Lnet/center/blurview/ShapeBlurView;->mBorderRect:Landroid/graphics/RectF;

    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    move-result v1

    iget-object v2, p0, Lnet/center/blurview/ShapeBlurView;->mBorderRect:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    add-float/2addr v1, p2

    iput v1, p3, Landroid/graphics/RectF;->bottom:F

    goto :goto_1

    .line 724
    :cond_4
    iget-object p2, p0, Lnet/center/blurview/ShapeBlurView;->mBorderRect:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p3

    iget-object v1, p0, Lnet/center/blurview/ShapeBlurView;->mBorderRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-static {p3, v1}, Ljava/lang/Math;->min(FF)F

    move-result p3

    iput p3, p2, Landroid/graphics/RectF;->right:F

    .line 725
    iget-object p2, p0, Lnet/center/blurview/ShapeBlurView;->mBorderRect:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p3

    iget-object v1, p0, Lnet/center/blurview/ShapeBlurView;->mBorderRect:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-static {p3, v1}, Ljava/lang/Math;->min(FF)F

    move-result p3

    iput p3, p2, Landroid/graphics/RectF;->bottom:F

    .line 727
    :goto_1
    iget-object p2, p0, Lnet/center/blurview/ShapeBlurView;->mBorderRect:Landroid/graphics/RectF;

    iget p3, p0, Lnet/center/blurview/ShapeBlurView;->mBorderWidth:F

    div-float v1, p3, v0

    div-float/2addr p3, v0

    invoke-virtual {p2, v1, p3}, Landroid/graphics/RectF;->inset(FF)V

    .line 728
    iget-object p2, p0, Lnet/center/blurview/ShapeBlurView;->mBorderRect:Landroid/graphics/RectF;

    iget-object p3, p0, Lnet/center/blurview/ShapeBlurView;->mBorderPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 731
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_5
    :goto_2
    return-void
.end method

.method private drawOvalRectBitmap(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;I)V
    .locals 4

    .line 638
    :try_start_0
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->mRectFDst:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lnet/center/blurview/ShapeBlurView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 639
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->mRectFDst:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lnet/center/blurview/ShapeBlurView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 640
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->mBitmapPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 641
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->mBitmapPaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 642
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->shader:Landroid/graphics/BitmapShader;

    if-nez v0, :cond_0

    .line 643
    new-instance v0, Landroid/graphics/BitmapShader;

    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    sget-object v3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v0, p2, v2, v3}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iput-object v0, p0, Lnet/center/blurview/ShapeBlurView;->shader:Landroid/graphics/BitmapShader;

    .line 645
    :cond_0
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->matrix:Landroid/graphics/Matrix;

    if-nez v0, :cond_1

    .line 646
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lnet/center/blurview/ShapeBlurView;->matrix:Landroid/graphics/Matrix;

    .line 647
    iget-object v2, p0, Lnet/center/blurview/ShapeBlurView;->mRectFDst:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    iget-object v3, p0, Lnet/center/blurview/ShapeBlurView;->mRectFDst:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr v3, p2

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 649
    :cond_1
    iget-object p2, p0, Lnet/center/blurview/ShapeBlurView;->shader:Landroid/graphics/BitmapShader;

    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->matrix:Landroid/graphics/Matrix;

    invoke-virtual {p2, v0}, Landroid/graphics/BitmapShader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 650
    iget-object p2, p0, Lnet/center/blurview/ShapeBlurView;->mBitmapPaint:Landroid/graphics/Paint;

    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->shader:Landroid/graphics/BitmapShader;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 651
    iget-object p2, p0, Lnet/center/blurview/ShapeBlurView;->mRectFDst:Landroid/graphics/RectF;

    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->mBitmapPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 652
    iget-object p2, p0, Lnet/center/blurview/ShapeBlurView;->mBitmapPaint:Landroid/graphics/Paint;

    invoke-virtual {p2}, Landroid/graphics/Paint;->reset()V

    .line 653
    iget-object p2, p0, Lnet/center/blurview/ShapeBlurView;->mBitmapPaint:Landroid/graphics/Paint;

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 654
    iget-object p2, p0, Lnet/center/blurview/ShapeBlurView;->mBitmapPaint:Landroid/graphics/Paint;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 655
    iget-object p2, p0, Lnet/center/blurview/ShapeBlurView;->mRectFDst:Landroid/graphics/RectF;

    iget-object p3, p0, Lnet/center/blurview/ShapeBlurView;->mBitmapPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 656
    iget p2, p0, Lnet/center/blurview/ShapeBlurView;->mBorderWidth:F

    const/4 p3, 0x0

    cmpl-float p2, p2, p3

    if-lez p2, :cond_2

    .line 657
    iget-object p2, p0, Lnet/center/blurview/ShapeBlurView;->mBorderRect:Landroid/graphics/RectF;

    iget-object p3, p0, Lnet/center/blurview/ShapeBlurView;->mRectFDst:Landroid/graphics/RectF;

    invoke-virtual {p2, p3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 658
    iget-object p2, p0, Lnet/center/blurview/ShapeBlurView;->mBorderRect:Landroid/graphics/RectF;

    iget p3, p0, Lnet/center/blurview/ShapeBlurView;->mBorderWidth:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float v1, p3, v0

    div-float/2addr p3, v0

    invoke-virtual {p2, v1, p3}, Landroid/graphics/RectF;->inset(FF)V

    .line 659
    iget-object p2, p0, Lnet/center/blurview/ShapeBlurView;->mBorderRect:Landroid/graphics/RectF;

    iget-object p3, p0, Lnet/center/blurview/ShapeBlurView;->mBorderPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 662
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_0
    return-void
.end method

.method private drawRoundRectBitmap(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;I)V
    .locals 4

    .line 606
    :try_start_0
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->mRectFDst:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lnet/center/blurview/ShapeBlurView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 607
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->mRectFDst:Landroid/graphics/RectF;

    invoke-virtual {p0}, Lnet/center/blurview/ShapeBlurView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 610
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->cornerPath:Landroid/graphics/Path;

    iget-object v1, p0, Lnet/center/blurview/ShapeBlurView;->mRectFDst:Landroid/graphics/RectF;

    iget-object v2, p0, Lnet/center/blurview/ShapeBlurView;->cornerRids:[F

    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 611
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->cornerPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 612
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->cornerPath:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 614
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->mRectSrc:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->right:I

    .line 615
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->mRectSrc:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iput v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 616
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->mRectSrc:Landroid/graphics/Rect;

    iget-object v1, p0, Lnet/center/blurview/ShapeBlurView;->mRectFDst:Landroid/graphics/RectF;

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 617
    iget-object p2, p0, Lnet/center/blurview/ShapeBlurView;->mBitmapPaint:Landroid/graphics/Paint;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 618
    iget-object p2, p0, Lnet/center/blurview/ShapeBlurView;->mRectFDst:Landroid/graphics/RectF;

    iget-object p3, p0, Lnet/center/blurview/ShapeBlurView;->mBitmapPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 619
    iget p2, p0, Lnet/center/blurview/ShapeBlurView;->mBorderWidth:F

    const/4 p3, 0x0

    cmpl-float p3, p2, p3

    if-lez p3, :cond_0

    .line 621
    iget-object p3, p0, Lnet/center/blurview/ShapeBlurView;->mBorderPaint:Landroid/graphics/Paint;

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr p2, v0

    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 622
    iget-object p2, p0, Lnet/center/blurview/ShapeBlurView;->cornerPath:Landroid/graphics/Path;

    iget-object p3, p0, Lnet/center/blurview/ShapeBlurView;->mBorderPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 625
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method private initCornerData(F)V
    .locals 7

    .line 157
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->mCornerRadii:[F

    array-length v0, v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    const/4 v4, 0x0

    if-ge v2, v0, :cond_1

    .line 158
    iget-object v5, p0, Lnet/center/blurview/ShapeBlurView;->mCornerRadii:[F

    aget v6, v5, v2

    cmpg-float v6, v6, v4

    if-gez v6, :cond_0

    .line 159
    aput v4, v5, v2

    goto :goto_1

    :cond_0
    const/4 v3, 0x1

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-nez v3, :cond_3

    cmpg-float v0, p1, v4

    if-gez v0, :cond_2

    move p1, v4

    .line 168
    :cond_2
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->mCornerRadii:[F

    array-length v0, v0

    :goto_2
    if-ge v1, v0, :cond_3

    .line 169
    iget-object v2, p0, Lnet/center/blurview/ShapeBlurView;->mCornerRadii:[F

    aput p1, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 172
    :cond_3
    invoke-direct {p0}, Lnet/center/blurview/ShapeBlurView;->initCornerRids()V

    return-void
.end method

.method private initCornerRids()V
    .locals 13

    .line 176
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->cornerRids:[F

    const/4 v1, 0x7

    const/4 v2, 0x6

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez v0, :cond_0

    .line 177
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->mCornerRadii:[F

    aget v9, v0, v8

    aget v10, v0, v7

    aget v11, v0, v6

    aget v0, v0, v5

    const/16 v12, 0x8

    new-array v12, v12, [F

    aput v9, v12, v8

    aput v9, v12, v7

    aput v10, v12, v6

    aput v10, v12, v5

    aput v11, v12, v4

    aput v11, v12, v3

    aput v0, v12, v2

    aput v0, v12, v1

    iput-object v12, p0, Lnet/center/blurview/ShapeBlurView;->cornerRids:[F

    goto :goto_0

    .line 182
    :cond_0
    iget-object v9, p0, Lnet/center/blurview/ShapeBlurView;->mCornerRadii:[F

    aget v10, v9, v8

    aput v10, v0, v8

    .line 183
    aget v8, v9, v8

    aput v8, v0, v7

    .line 184
    aget v7, v9, v7

    aput v7, v0, v6

    .line 185
    aput v7, v0, v5

    .line 186
    aget v6, v9, v6

    aput v6, v0, v4

    .line 187
    aput v6, v0, v3

    .line 188
    aget v3, v9, v5

    aput v3, v0, v2

    .line 189
    aput v3, v0, v1

    :goto_0
    return-void
.end method

.method private releaseBitmap()V
    .locals 2

    .line 400
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->mBitmapToBlur:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 401
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 402
    iput-object v1, p0, Lnet/center/blurview/ShapeBlurView;->mBitmapToBlur:Landroid/graphics/Bitmap;

    .line 404
    :cond_0
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->mBlurredBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    .line 405
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 406
    iput-object v1, p0, Lnet/center/blurview/ShapeBlurView;->mBlurredBitmap:Landroid/graphics/Bitmap;

    .line 408
    :cond_1
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->matrix:Landroid/graphics/Matrix;

    if-eqz v0, :cond_2

    .line 409
    iput-object v1, p0, Lnet/center/blurview/ShapeBlurView;->matrix:Landroid/graphics/Matrix;

    .line 411
    :cond_2
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->shader:Landroid/graphics/BitmapShader;

    if-eqz v0, :cond_3

    .line 412
    iput-object v1, p0, Lnet/center/blurview/ShapeBlurView;->shader:Landroid/graphics/BitmapShader;

    .line 414
    :cond_3
    iput-object v1, p0, Lnet/center/blurview/ShapeBlurView;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method protected blur(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 3

    .line 476
    new-instance v0, Landroid/graphics/BitmapShader;

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v0, p2, v1, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iput-object v0, p0, Lnet/center/blurview/ShapeBlurView;->shader:Landroid/graphics/BitmapShader;

    .line 477
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->mBlurImpl:Lnet/center/blurview/impl/BlurImpl;

    invoke-interface {v0, p1, p2}, Lnet/center/blurview/impl/BlurImpl;->blur(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public dp2px(F)I
    .locals 1

    .line 744
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 561
    iget-boolean v0, p0, Lnet/center/blurview/ShapeBlurView;->mIsRendering:Z

    if-nez v0, :cond_1

    .line 564
    sget v0, Lnet/center/blurview/ShapeBlurView;->RENDERING_COUNT:I

    if-lez v0, :cond_0

    goto :goto_0

    .line 567
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    :goto_0
    return-void

    .line 563
    :cond_1
    sget-object p1, Lnet/center/blurview/ShapeBlurView;->STOP_EXCEPTION:Lnet/center/blurview/ShapeBlurView$StopException;

    throw p1
.end method

.method protected drawBlurredBitmap(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;I)V
    .locals 2

    if-eqz p2, :cond_2

    .line 586
    iget v0, p0, Lnet/center/blurview/ShapeBlurView;->blurMode:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 587
    invoke-direct {p0, p1, p2, p3}, Lnet/center/blurview/ShapeBlurView;->drawCircleRectBitmap(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 589
    invoke-direct {p0, p1, p2, p3}, Lnet/center/blurview/ShapeBlurView;->drawOvalRectBitmap(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;I)V

    goto :goto_0

    .line 591
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lnet/center/blurview/ShapeBlurView;->drawRoundRectBitmap(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;I)V

    :cond_2
    :goto_0
    return-void
.end method

.method protected getActivityDecorView()Landroid/view/View;
    .locals 3

    .line 524
    invoke-virtual {p0}, Lnet/center/blurview/ShapeBlurView;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x4

    if-ge v1, v2, :cond_0

    .line 525
    instance-of v2, v0, Landroid/app/Activity;

    if-nez v2, :cond_0

    instance-of v2, v0, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_0

    .line 526
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 528
    :cond_0
    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_1

    .line 529
    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method protected getBlurImpl()Lnet/center/blurview/impl/BlurImpl;
    .locals 7

    .line 194
    sget v0, Lnet/center/blurview/ShapeBlurView;->BLUR_IMPL:I

    const/4 v1, 0x3

    const/high16 v2, 0x40800000    # 4.0f

    const/4 v3, 0x4

    if-nez v0, :cond_0

    .line 198
    :try_start_0
    new-instance v0, Lnet/center/blurview/impl/AndroidStockBlurImpl;

    invoke-direct {v0}, Lnet/center/blurview/impl/AndroidStockBlurImpl;-><init>()V

    .line 199
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    .line 200
    invoke-virtual {p0}, Lnet/center/blurview/ShapeBlurView;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v0, v5, v4, v2}, Lnet/center/blurview/impl/AndroidStockBlurImpl;->prepare(Landroid/content/Context;Landroid/graphics/Bitmap;F)Z

    .line 201
    invoke-virtual {v0}, Lnet/center/blurview/impl/AndroidStockBlurImpl;->release()V

    .line 202
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 203
    sput v1, Lnet/center/blurview/ShapeBlurView;->BLUR_IMPL:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 208
    :catchall_0
    :cond_0
    sget v0, Lnet/center/blurview/ShapeBlurView;->BLUR_IMPL:I

    const/4 v4, 0x1

    if-nez v0, :cond_1

    .line 210
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v5, "androidx.renderscript.RenderScript"

    invoke-virtual {v0, v5}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 213
    new-instance v0, Lnet/center/blurview/impl/AndroidXBlurImpl;

    invoke-direct {v0}, Lnet/center/blurview/impl/AndroidXBlurImpl;-><init>()V

    .line 214
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v3, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    .line 215
    invoke-virtual {p0}, Lnet/center/blurview/ShapeBlurView;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v0, v6, v5, v2}, Lnet/center/blurview/impl/AndroidXBlurImpl;->prepare(Landroid/content/Context;Landroid/graphics/Bitmap;F)Z

    .line 216
    invoke-virtual {v0}, Lnet/center/blurview/impl/AndroidXBlurImpl;->release()V

    .line 217
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 218
    sput v4, Lnet/center/blurview/ShapeBlurView;->BLUR_IMPL:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 223
    :catchall_1
    :cond_1
    sget v0, Lnet/center/blurview/ShapeBlurView;->BLUR_IMPL:I

    const/4 v5, 0x2

    if-nez v0, :cond_2

    .line 225
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v6, "android.support.v8.renderscript.RenderScript"

    invoke-virtual {v0, v6}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 228
    new-instance v0, Lnet/center/blurview/impl/SupportLibraryBlurImpl;

    invoke-direct {v0}, Lnet/center/blurview/impl/SupportLibraryBlurImpl;-><init>()V

    .line 229
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v3, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 230
    invoke-virtual {p0}, Lnet/center/blurview/ShapeBlurView;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v0, v6, v3, v2}, Lnet/center/blurview/impl/SupportLibraryBlurImpl;->prepare(Landroid/content/Context;Landroid/graphics/Bitmap;F)Z

    .line 231
    invoke-virtual {v0}, Lnet/center/blurview/impl/SupportLibraryBlurImpl;->release()V

    .line 232
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 233
    sput v5, Lnet/center/blurview/ShapeBlurView;->BLUR_IMPL:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 238
    :catchall_2
    :cond_2
    sget v0, Lnet/center/blurview/ShapeBlurView;->BLUR_IMPL:I

    if-nez v0, :cond_3

    const/4 v0, -0x1

    .line 240
    sput v0, Lnet/center/blurview/ShapeBlurView;->BLUR_IMPL:I

    .line 242
    :cond_3
    sget v0, Lnet/center/blurview/ShapeBlurView;->BLUR_IMPL:I

    if-eq v0, v4, :cond_6

    if-eq v0, v5, :cond_5

    if-eq v0, v1, :cond_4

    .line 250
    new-instance v0, Lnet/center/blurview/impl/EmptyBlurImpl;

    invoke-direct {v0}, Lnet/center/blurview/impl/EmptyBlurImpl;-><init>()V

    return-object v0

    .line 248
    :cond_4
    new-instance v0, Lnet/center/blurview/impl/AndroidStockBlurImpl;

    invoke-direct {v0}, Lnet/center/blurview/impl/AndroidStockBlurImpl;-><init>()V

    return-object v0

    .line 246
    :cond_5
    new-instance v0, Lnet/center/blurview/impl/SupportLibraryBlurImpl;

    invoke-direct {v0}, Lnet/center/blurview/impl/SupportLibraryBlurImpl;-><init>()V

    return-object v0

    .line 244
    :cond_6
    new-instance v0, Lnet/center/blurview/impl/AndroidXBlurImpl;

    invoke-direct {v0}, Lnet/center/blurview/impl/AndroidXBlurImpl;-><init>()V

    return-object v0
.end method

.method public getBlurMode()I
    .locals 1

    .line 388
    iget v0, p0, Lnet/center/blurview/ShapeBlurView;->blurMode:I

    return v0
.end method

.method public getBorderColor()I
    .locals 1

    .line 368
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->mBorderColor:Landroid/content/res/ColorStateList;

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    return v0
.end method

.method public getBorderWidth()F
    .locals 1

    .line 351
    iget v0, p0, Lnet/center/blurview/ShapeBlurView;->mBorderWidth:F

    return v0
.end method

.method public getCornerRadius()F
    .locals 1

    .line 335
    invoke-virtual {p0}, Lnet/center/blurview/ShapeBlurView;->getMaxCornerRadius()F

    move-result v0

    return v0
.end method

.method public getMaxCornerRadius()F
    .locals 5

    .line 343
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->mCornerRadii:[F

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget v4, v0, v3

    .line 344
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method public getState()[I
    .locals 1

    .line 750
    sget-object v0, Landroid/util/StateSet;->WILD_CARD:[I

    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 3

    .line 537
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 538
    invoke-virtual {p0}, Lnet/center/blurview/ShapeBlurView;->getActivityDecorView()Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/center/blurview/ShapeBlurView;->mDecorView:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 540
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v2, p0, Lnet/center/blurview/ShapeBlurView;->preDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 541
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->mDecorView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lnet/center/blurview/ShapeBlurView;->getRootView()Landroid/view/View;

    move-result-object v2

    if-eq v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, p0, Lnet/center/blurview/ShapeBlurView;->mDifferentRoot:Z

    if-eqz v1, :cond_2

    .line 543
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->mDecorView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    goto :goto_0

    .line 546
    :cond_1
    iput-boolean v1, p0, Lnet/center/blurview/ShapeBlurView;->mDifferentRoot:Z

    :cond_2
    :goto_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 552
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->mDecorView:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 553
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lnet/center/blurview/ShapeBlurView;->preDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 555
    :cond_0
    invoke-virtual {p0}, Lnet/center/blurview/ShapeBlurView;->release()V

    .line 556
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 573
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 574
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->mBlurredBitmap:Landroid/graphics/Bitmap;

    iget v1, p0, Lnet/center/blurview/ShapeBlurView;->mOverlayColor:I

    invoke-virtual {p0, p1, v0, v1}, Lnet/center/blurview/ShapeBlurView;->drawBlurredBitmap(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;I)V

    return-void
.end method

.method protected prepare()Z
    .locals 7

    .line 423
    iget v0, p0, Lnet/center/blurview/ShapeBlurView;->mBlurRadius:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    .line 424
    invoke-virtual {p0}, Lnet/center/blurview/ShapeBlurView;->release()V

    return v2

    .line 427
    :cond_0
    iget v1, p0, Lnet/center/blurview/ShapeBlurView;->mDownSampleFactor:F

    div-float/2addr v0, v1

    const/high16 v3, 0x41c80000    # 25.0f

    cmpl-float v4, v0, v3

    if-lez v4, :cond_1

    mul-float/2addr v1, v0

    div-float/2addr v1, v3

    move v0, v3

    .line 433
    :cond_1
    invoke-virtual {p0}, Lnet/center/blurview/ShapeBlurView;->getWidth()I

    move-result v3

    .line 434
    invoke-virtual {p0}, Lnet/center/blurview/ShapeBlurView;->getHeight()I

    move-result v4

    int-to-float v3, v3

    div-float/2addr v3, v1

    float-to-int v3, v3

    const/4 v5, 0x1

    .line 435
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    int-to-float v4, v4

    div-float/2addr v4, v1

    float-to-int v1, v4

    .line 436
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    .line 437
    iget-boolean v4, p0, Lnet/center/blurview/ShapeBlurView;->mDirty:Z

    .line 438
    iget-object v6, p0, Lnet/center/blurview/ShapeBlurView;->mBlurringCanvas:Landroid/graphics/Canvas;

    if-eqz v6, :cond_2

    iget-object v6, p0, Lnet/center/blurview/ShapeBlurView;->mBlurredBitmap:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_2

    .line 439
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    if-ne v6, v3, :cond_2

    iget-object v6, p0, Lnet/center/blurview/ShapeBlurView;->mBlurredBitmap:Landroid/graphics/Bitmap;

    .line 440
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    if-eq v6, v1, :cond_5

    .line 442
    :cond_2
    invoke-direct {p0}, Lnet/center/blurview/ShapeBlurView;->releaseBitmap()V

    .line 445
    :try_start_0
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v1, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    iput-object v4, p0, Lnet/center/blurview/ShapeBlurView;->mBitmapToBlur:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v4, :cond_3

    .line 460
    invoke-virtual {p0}, Lnet/center/blurview/ShapeBlurView;->release()V

    return v2

    .line 449
    :cond_3
    :try_start_1
    new-instance v4, Landroid/graphics/Canvas;

    iget-object v6, p0, Lnet/center/blurview/ShapeBlurView;->mBitmapToBlur:Landroid/graphics/Bitmap;

    invoke-direct {v4, v6}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v4, p0, Lnet/center/blurview/ShapeBlurView;->mBlurringCanvas:Landroid/graphics/Canvas;

    .line 450
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v1, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, p0, Lnet/center/blurview/ShapeBlurView;->mBlurredBitmap:Landroid/graphics/Bitmap;
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_4

    .line 460
    invoke-virtual {p0}, Lnet/center/blurview/ShapeBlurView;->release()V

    return v2

    :cond_4
    move v4, v5

    :cond_5
    if-eqz v4, :cond_7

    .line 466
    iget-object v1, p0, Lnet/center/blurview/ShapeBlurView;->mBlurImpl:Lnet/center/blurview/impl/BlurImpl;

    invoke-virtual {p0}, Lnet/center/blurview/ShapeBlurView;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v4, p0, Lnet/center/blurview/ShapeBlurView;->mBitmapToBlur:Landroid/graphics/Bitmap;

    invoke-interface {v1, v3, v4, v0}, Lnet/center/blurview/impl/BlurImpl;->prepare(Landroid/content/Context;Landroid/graphics/Bitmap;F)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 467
    iput-boolean v2, p0, Lnet/center/blurview/ShapeBlurView;->mDirty:Z

    goto :goto_0

    :cond_6
    return v2

    :cond_7
    :goto_0
    return v5

    .line 460
    :catchall_0
    invoke-virtual {p0}, Lnet/center/blurview/ShapeBlurView;->release()V

    return v2

    :catch_0
    invoke-virtual {p0}, Lnet/center/blurview/ShapeBlurView;->release()V

    return v2
.end method

.method public refreshView(Lnet/center/blurview/ShapeBlurView$Builder;)V
    .locals 9

    if-nez p1, :cond_0

    return-void

    .line 768
    :cond_0
    invoke-static {p1}, Lnet/center/blurview/ShapeBlurView$Builder;->access$900(Lnet/center/blurview/ShapeBlurView$Builder;)I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_1

    iget v0, p0, Lnet/center/blurview/ShapeBlurView;->blurMode:I

    invoke-static {p1}, Lnet/center/blurview/ShapeBlurView$Builder;->access$900(Lnet/center/blurview/ShapeBlurView$Builder;)I

    move-result v4

    if-eq v0, v4, :cond_1

    .line 769
    invoke-static {p1}, Lnet/center/blurview/ShapeBlurView$Builder;->access$900(Lnet/center/blurview/ShapeBlurView$Builder;)I

    move-result v0

    iput v0, p0, Lnet/center/blurview/ShapeBlurView;->blurMode:I

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v3

    .line 772
    :goto_0
    invoke-static {p1}, Lnet/center/blurview/ShapeBlurView$Builder;->access$1000(Lnet/center/blurview/ShapeBlurView$Builder;)Landroid/content/res/ColorStateList;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    iget-object v4, p0, Lnet/center/blurview/ShapeBlurView;->mBorderColor:Landroid/content/res/ColorStateList;

    invoke-static {p1}, Lnet/center/blurview/ShapeBlurView$Builder;->access$1000(Lnet/center/blurview/ShapeBlurView$Builder;)Landroid/content/res/ColorStateList;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 773
    invoke-static {p1}, Lnet/center/blurview/ShapeBlurView$Builder;->access$1000(Lnet/center/blurview/ShapeBlurView$Builder;)Landroid/content/res/ColorStateList;

    move-result-object v4

    iput-object v4, p0, Lnet/center/blurview/ShapeBlurView;->mBorderColor:Landroid/content/res/ColorStateList;

    .line 774
    iget-object v6, p0, Lnet/center/blurview/ShapeBlurView;->mBorderPaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lnet/center/blurview/ShapeBlurView;->getState()[I

    move-result-object v7

    invoke-virtual {v4, v7, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    move-result v4

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 775
    iget v4, p0, Lnet/center/blurview/ShapeBlurView;->mBorderWidth:F

    cmpl-float v4, v4, v5

    if-lez v4, :cond_2

    move v0, v2

    .line 779
    :cond_2
    invoke-static {p1}, Lnet/center/blurview/ShapeBlurView$Builder;->access$1100(Lnet/center/blurview/ShapeBlurView$Builder;)F

    move-result v4

    cmpl-float v4, v4, v5

    if-lez v4, :cond_3

    .line 780
    invoke-static {p1}, Lnet/center/blurview/ShapeBlurView$Builder;->access$1100(Lnet/center/blurview/ShapeBlurView$Builder;)F

    move-result v0

    iput v0, p0, Lnet/center/blurview/ShapeBlurView;->mBorderWidth:F

    .line 781
    iget-object v4, p0, Lnet/center/blurview/ShapeBlurView;->mBorderPaint:Landroid/graphics/Paint;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    move v0, v2

    .line 784
    :cond_3
    iget-object v4, p0, Lnet/center/blurview/ShapeBlurView;->mCornerRadii:[F

    aget v4, v4, v3

    invoke-static {p1}, Lnet/center/blurview/ShapeBlurView$Builder;->access$1200(Lnet/center/blurview/ShapeBlurView$Builder;)[F

    move-result-object v6

    aget v6, v6, v3

    cmpl-float v4, v4, v6

    const/4 v6, 0x2

    const/4 v7, 0x3

    if-nez v4, :cond_4

    iget-object v4, p0, Lnet/center/blurview/ShapeBlurView;->mCornerRadii:[F

    aget v4, v4, v2

    .line 785
    invoke-static {p1}, Lnet/center/blurview/ShapeBlurView$Builder;->access$1200(Lnet/center/blurview/ShapeBlurView$Builder;)[F

    move-result-object v8

    aget v8, v8, v2

    cmpl-float v4, v4, v8

    if-nez v4, :cond_4

    iget-object v4, p0, Lnet/center/blurview/ShapeBlurView;->mCornerRadii:[F

    aget v4, v4, v6

    .line 786
    invoke-static {p1}, Lnet/center/blurview/ShapeBlurView$Builder;->access$1200(Lnet/center/blurview/ShapeBlurView$Builder;)[F

    move-result-object v8

    aget v8, v8, v6

    cmpl-float v4, v4, v8

    if-nez v4, :cond_4

    iget-object v4, p0, Lnet/center/blurview/ShapeBlurView;->mCornerRadii:[F

    aget v4, v4, v7

    .line 787
    invoke-static {p1}, Lnet/center/blurview/ShapeBlurView$Builder;->access$1200(Lnet/center/blurview/ShapeBlurView$Builder;)[F

    move-result-object v8

    aget v8, v8, v7

    cmpl-float v4, v4, v8

    if-eqz v4, :cond_5

    .line 788
    :cond_4
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->mCornerRadii:[F

    invoke-static {p1}, Lnet/center/blurview/ShapeBlurView$Builder;->access$1200(Lnet/center/blurview/ShapeBlurView$Builder;)[F

    move-result-object v4

    aget v4, v4, v3

    aput v4, v0, v3

    .line 789
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->mCornerRadii:[F

    invoke-static {p1}, Lnet/center/blurview/ShapeBlurView$Builder;->access$1200(Lnet/center/blurview/ShapeBlurView$Builder;)[F

    move-result-object v3

    aget v3, v3, v2

    aput v3, v0, v2

    .line 790
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->mCornerRadii:[F

    invoke-static {p1}, Lnet/center/blurview/ShapeBlurView$Builder;->access$1200(Lnet/center/blurview/ShapeBlurView$Builder;)[F

    move-result-object v3

    aget v3, v3, v7

    aput v3, v0, v7

    .line 791
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->mCornerRadii:[F

    invoke-static {p1}, Lnet/center/blurview/ShapeBlurView$Builder;->access$1200(Lnet/center/blurview/ShapeBlurView$Builder;)[F

    move-result-object v3

    aget v3, v3, v6

    aput v3, v0, v6

    .line 793
    invoke-direct {p0}, Lnet/center/blurview/ShapeBlurView;->initCornerRids()V

    move v0, v2

    .line 795
    :cond_5
    invoke-static {p1}, Lnet/center/blurview/ShapeBlurView$Builder;->access$1300(Lnet/center/blurview/ShapeBlurView$Builder;)I

    move-result v3

    if-eq v3, v1, :cond_6

    iget v1, p0, Lnet/center/blurview/ShapeBlurView;->mOverlayColor:I

    invoke-static {p1}, Lnet/center/blurview/ShapeBlurView$Builder;->access$1300(Lnet/center/blurview/ShapeBlurView$Builder;)I

    move-result v3

    if-eq v1, v3, :cond_6

    .line 796
    invoke-static {p1}, Lnet/center/blurview/ShapeBlurView$Builder;->access$1300(Lnet/center/blurview/ShapeBlurView$Builder;)I

    move-result v0

    iput v0, p0, Lnet/center/blurview/ShapeBlurView;->mOverlayColor:I

    move v0, v2

    .line 799
    :cond_6
    invoke-static {p1}, Lnet/center/blurview/ShapeBlurView$Builder;->access$1400(Lnet/center/blurview/ShapeBlurView$Builder;)F

    move-result v1

    cmpl-float v1, v1, v5

    if-lez v1, :cond_7

    iget v1, p0, Lnet/center/blurview/ShapeBlurView;->mBlurRadius:F

    invoke-static {p1}, Lnet/center/blurview/ShapeBlurView$Builder;->access$1400(Lnet/center/blurview/ShapeBlurView$Builder;)F

    move-result v3

    cmpl-float v1, v1, v3

    if-eqz v1, :cond_7

    .line 800
    invoke-static {p1}, Lnet/center/blurview/ShapeBlurView$Builder;->access$1400(Lnet/center/blurview/ShapeBlurView$Builder;)F

    move-result v0

    iput v0, p0, Lnet/center/blurview/ShapeBlurView;->mBlurRadius:F

    .line 801
    iput-boolean v2, p0, Lnet/center/blurview/ShapeBlurView;->mDirty:Z

    move v0, v2

    .line 804
    :cond_7
    invoke-static {p1}, Lnet/center/blurview/ShapeBlurView$Builder;->access$1500(Lnet/center/blurview/ShapeBlurView$Builder;)F

    move-result v1

    cmpl-float v1, v1, v5

    if-lez v1, :cond_8

    iget v1, p0, Lnet/center/blurview/ShapeBlurView;->mDownSampleFactor:F

    invoke-static {p1}, Lnet/center/blurview/ShapeBlurView$Builder;->access$1500(Lnet/center/blurview/ShapeBlurView$Builder;)F

    move-result v3

    cmpl-float v1, v1, v3

    if-eqz v1, :cond_8

    .line 805
    invoke-static {p1}, Lnet/center/blurview/ShapeBlurView$Builder;->access$1500(Lnet/center/blurview/ShapeBlurView$Builder;)F

    move-result p1

    iput p1, p0, Lnet/center/blurview/ShapeBlurView;->mDownSampleFactor:F

    .line 806
    iput-boolean v2, p0, Lnet/center/blurview/ShapeBlurView;->mDirty:Z

    .line 808
    invoke-direct {p0}, Lnet/center/blurview/ShapeBlurView;->releaseBitmap()V

    goto :goto_1

    :cond_8
    move v2, v0

    :goto_1
    if-eqz v2, :cond_9

    .line 811
    invoke-virtual {p0}, Lnet/center/blurview/ShapeBlurView;->invalidate()V

    :cond_9
    return-void
.end method

.method protected release()V
    .locals 1

    .line 418
    invoke-direct {p0}, Lnet/center/blurview/ShapeBlurView;->releaseBitmap()V

    .line 419
    iget-object v0, p0, Lnet/center/blurview/ShapeBlurView;->mBlurImpl:Lnet/center/blurview/impl/BlurImpl;

    invoke-interface {v0}, Lnet/center/blurview/impl/BlurImpl;->release()V

    return-void
.end method
