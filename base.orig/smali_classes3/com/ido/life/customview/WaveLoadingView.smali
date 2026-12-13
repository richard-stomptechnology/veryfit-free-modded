.class public Lcom/ido/life/customview/WaveLoadingView;
.super Landroid/view/View;
.source "WaveLoadingView.java"


# static fields
.field private static final DEFAULT_AMPLITUDE_RATIO:F = 0.1f

.field private static final DEFAULT_AMPLITUDE_VALUE:F = 50.0f

.field private static final DEFAULT_BORDER_WIDTH:F = 0.0f

.field private static final DEFAULT_TITLE_COLOR:I

.field private static final DEFAULT_TITLE_TOP_SIZE:F = 18.0f

.field private static final DEFAULT_WATER_LEVEL_RATIO:F = 0.5f

.field private static final DEFAULT_WAVE_BACKGROUND_COLOR:I

.field private static final DEFAULT_WAVE_COLOR:I

.field private static final DEFAULT_WAVE_LENGTH_RATIO:F = 1.0f

.field private static final DEFAULT_WAVE_PROGRESS_VALUE:I

.field private static final DEFAULT_WAVE_SHIFT_RATIO:F


# instance fields
.field private amplitudeRatioAttr:F

.field private mAmplitudeRatio:F

.field mBitmapFail:Landroid/graphics/Bitmap;

.field mBitmapInit:Landroid/graphics/Bitmap;

.field mBitmapSuccess:Landroid/graphics/Bitmap;

.field private mBorderPaint:Landroid/graphics/Paint;

.field private mCircleColor:I

.field private mCirclePaint:Landroid/graphics/Paint;

.field private mContext:Landroid/content/Context;

.field private mDefaultWaterLevel:F

.field private mHeight:I

.field private mProgressValue:I

.field private mRingBgColor:I

.field private mRingPaintBg:Landroid/graphics/Paint;

.field private mRingRadius:F

.field private mShaderMatrix:Landroid/graphics/Matrix;

.field private mStrokeWidth:F

.field private mTopTitlePaint:Landroid/graphics/Paint;

.field private mTotalProgress:F

.field private mTxtHeight:F

.field private mWaterLevelRatio:F

.field private mWaveBgColor:I

.field private mWaveBgPaint:Landroid/graphics/Paint;

.field private mWaveColor:I

.field private mWavePaint:Landroid/graphics/Paint;

.field private mWaveShader:Landroid/graphics/BitmapShader;

.field private mWaveShiftRatio:F

.field private mWidth:I

.field private oval:Landroid/graphics/RectF;

.field private oval1:Landroid/graphics/RectF;

.field private status:I

.field private waterLevelAnim:Landroid/animation/ObjectAnimator;

.field private waveRadius:F

.field private waveShiftAnim:Landroid/animation/ObjectAnimator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 58
    const-string v0, "#4d4047"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/ido/life/customview/WaveLoadingView;->DEFAULT_WAVE_COLOR:I

    .line 59
    const-string v0, "#242327"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/ido/life/customview/WaveLoadingView;->DEFAULT_WAVE_BACKGROUND_COLOR:I

    .line 60
    const-string v0, "#212121"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/ido/life/customview/WaveLoadingView;->DEFAULT_TITLE_COLOR:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 126
    invoke-direct {p0, p1, v0}, Lcom/ido/life/customview/WaveLoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 130
    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/customview/WaveLoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 134
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    .line 65
    iput-object v0, p0, Lcom/ido/life/customview/WaveLoadingView;->mBitmapSuccess:Landroid/graphics/Bitmap;

    .line 66
    iput-object v0, p0, Lcom/ido/life/customview/WaveLoadingView;->mBitmapFail:Landroid/graphics/Bitmap;

    .line 67
    iput-object v0, p0, Lcom/ido/life/customview/WaveLoadingView;->mBitmapInit:Landroid/graphics/Bitmap;

    const/high16 v0, 0x42c80000    # 100.0f

    .line 94
    iput v0, p0, Lcom/ido/life/customview/WaveLoadingView;->mTotalProgress:F

    const/4 v0, 0x0

    .line 97
    iput v0, p0, Lcom/ido/life/customview/WaveLoadingView;->mWaterLevelRatio:F

    .line 99
    iput v0, p0, Lcom/ido/life/customview/WaveLoadingView;->mWaveShiftRatio:F

    const/4 v0, 0x0

    .line 100
    iput v0, p0, Lcom/ido/life/customview/WaveLoadingView;->mProgressValue:I

    .line 135
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/customview/WaveLoadingView;->init(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private adjustAlpha(IF)I
    .locals 2

    .line 618
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p2

    .line 619
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v0

    .line 620
    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v1

    .line 621
    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result p1

    .line 622
    invoke-static {p2, v0, v1, p1}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    return p1
.end method

.method private dp2px(F)I
    .locals 1

    .line 637
    iget-object v0, p0, Lcom/ido/life/customview/WaveLoadingView;->mContext:Landroid/content/Context;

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

.method private drawFailed(Landroid/graphics/Canvas;)V
    .locals 6

    .line 300
    iget-object v1, p0, Lcom/ido/life/customview/WaveLoadingView;->oval:Landroid/graphics/RectF;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/ido/life/customview/WaveLoadingView;->mBorderPaint:Landroid/graphics/Paint;

    const/high16 v2, -0x3d4c0000    # -90.0f

    const/high16 v3, 0x43b40000    # 360.0f

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 301
    iget-object v0, p0, Lcom/ido/life/customview/WaveLoadingView;->mBitmapFail:Landroid/graphics/Bitmap;

    iget v1, p0, Lcom/ido/life/customview/WaveLoadingView;->mWidth:I

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    sub-float/2addr v1, v3

    iget v3, p0, Lcom/ido/life/customview/WaveLoadingView;->mHeight:I

    int-to-float v3, v3

    div-float/2addr v3, v2

    iget-object v4, p0, Lcom/ido/life/customview/WaveLoadingView;->mBitmapFail:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v2

    sub-float/2addr v3, v4

    iget-object v2, p0, Lcom/ido/life/customview/WaveLoadingView;->mBorderPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private drawPrepare(Landroid/graphics/Canvas;)V
    .locals 6

    .line 320
    iget-object v1, p0, Lcom/ido/life/customview/WaveLoadingView;->oval:Landroid/graphics/RectF;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/ido/life/customview/WaveLoadingView;->mBorderPaint:Landroid/graphics/Paint;

    const/high16 v2, -0x3d4c0000    # -90.0f

    const/high16 v3, 0x43b40000    # 360.0f

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 321
    iget-object v0, p0, Lcom/ido/life/customview/WaveLoadingView;->mBitmapInit:Landroid/graphics/Bitmap;

    iget v1, p0, Lcom/ido/life/customview/WaveLoadingView;->mWidth:I

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    sub-float/2addr v1, v3

    iget v3, p0, Lcom/ido/life/customview/WaveLoadingView;->mHeight:I

    int-to-float v3, v3

    div-float/2addr v3, v2

    iget-object v4, p0, Lcom/ido/life/customview/WaveLoadingView;->mBitmapInit:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v2

    sub-float/2addr v3, v4

    iget-object v2, p0, Lcom/ido/life/customview/WaveLoadingView;->mBorderPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private drawSuccess(Landroid/graphics/Canvas;)V
    .locals 6

    .line 310
    iget-object v1, p0, Lcom/ido/life/customview/WaveLoadingView;->oval:Landroid/graphics/RectF;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/ido/life/customview/WaveLoadingView;->mBorderPaint:Landroid/graphics/Paint;

    const/high16 v2, -0x3d4c0000    # -90.0f

    const/high16 v3, 0x43b40000    # 360.0f

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 311
    iget-object v0, p0, Lcom/ido/life/customview/WaveLoadingView;->mBitmapSuccess:Landroid/graphics/Bitmap;

    iget v1, p0, Lcom/ido/life/customview/WaveLoadingView;->mWidth:I

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    sub-float/2addr v1, v3

    iget v3, p0, Lcom/ido/life/customview/WaveLoadingView;->mHeight:I

    int-to-float v3, v3

    div-float/2addr v3, v2

    iget-object v4, p0, Lcom/ido/life/customview/WaveLoadingView;->mBitmapSuccess:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v2

    sub-float/2addr v3, v4

    iget-object v2, p0, Lcom/ido/life/customview/WaveLoadingView;->mBorderPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private drawUpgrading(Landroid/graphics/Canvas;)V
    .locals 7

    .line 331
    iget v0, p0, Lcom/ido/life/customview/WaveLoadingView;->mWidth:I

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iget v2, p0, Lcom/ido/life/customview/WaveLoadingView;->mHeight:I

    int-to-float v2, v2

    div-float/2addr v2, v1

    iget v1, p0, Lcom/ido/life/customview/WaveLoadingView;->waveRadius:F

    iget-object v3, p0, Lcom/ido/life/customview/WaveLoadingView;->mWavePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 334
    iget v0, p0, Lcom/ido/life/customview/WaveLoadingView;->mProgressValue:I

    if-lez v0, :cond_0

    .line 336
    iget-object v2, p0, Lcom/ido/life/customview/WaveLoadingView;->oval:Landroid/graphics/RectF;

    int-to-float v0, v0

    const/high16 v1, 0x43b40000    # 360.0f

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/ido/life/customview/WaveLoadingView;->mTotalProgress:F

    div-float v4, v0, v1

    const/4 v5, 0x0

    iget-object v6, p0, Lcom/ido/life/customview/WaveLoadingView;->mBorderPaint:Landroid/graphics/Paint;

    const/high16 v3, -0x3d4c0000    # -90.0f

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 339
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/ido/life/customview/WaveLoadingView;->mProgressValue:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "%"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/customview/WaveLoadingView;->mWidth:I

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    iget v2, p0, Lcom/ido/life/customview/WaveLoadingView;->mHeight:I

    mul-int/lit8 v2, v2, 0x2

    div-int/lit8 v2, v2, 0x5

    int-to-float v2, v2

    iget-object v3, p0, Lcom/ido/life/customview/WaveLoadingView;->mTopTitlePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private getEquilateralTriangle(Landroid/graphics/Point;III)Landroid/graphics/Path;
    .locals 8

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    const/4 v4, 0x2

    if-nez p4, :cond_0

    .line 654
    new-instance p4, Landroid/graphics/Point;

    iget v5, p1, Landroid/graphics/Point;->x:I

    add-int/2addr v5, p2

    iget v6, p1, Landroid/graphics/Point;->y:I

    invoke-direct {p4, v5, v6}, Landroid/graphics/Point;-><init>(II)V

    .line 655
    new-instance v5, Landroid/graphics/Point;

    iget v6, p1, Landroid/graphics/Point;->x:I

    div-int/2addr p2, v4

    add-int/2addr v6, p2

    int-to-double p2, p3

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    div-double/2addr v2, v0

    mul-double/2addr v2, p2

    sub-double/2addr p2, v2

    double-to-int p2, p2

    invoke-direct {v5, v6, p2}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_0

    :cond_0
    const/4 v5, 0x1

    if-ne p4, v5, :cond_1

    .line 659
    new-instance p4, Landroid/graphics/Point;

    iget v5, p1, Landroid/graphics/Point;->x:I

    iget v6, p1, Landroid/graphics/Point;->y:I

    sub-int/2addr v6, p3

    invoke-direct {p4, v5, v6}, Landroid/graphics/Point;-><init>(II)V

    .line 660
    new-instance v5, Landroid/graphics/Point;

    iget v6, p1, Landroid/graphics/Point;->x:I

    add-int/2addr v6, p2

    iget v7, p1, Landroid/graphics/Point;->y:I

    sub-int/2addr v7, p3

    invoke-direct {v5, v6, v7}, Landroid/graphics/Point;-><init>(II)V

    .line 661
    iget v6, p1, Landroid/graphics/Point;->x:I

    div-int/2addr p2, v4

    add-int/2addr v6, p2

    iput v6, p1, Landroid/graphics/Point;->x:I

    .line 662
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    div-double/2addr v2, v0

    int-to-double p2, p3

    mul-double/2addr v2, p2

    double-to-int p2, v2

    iput p2, p1, Landroid/graphics/Point;->y:I

    goto :goto_0

    :cond_1
    if-ne p4, v4, :cond_2

    .line 666
    new-instance p4, Landroid/graphics/Point;

    iget v5, p1, Landroid/graphics/Point;->x:I

    iget v6, p1, Landroid/graphics/Point;->y:I

    sub-int/2addr v6, p3

    invoke-direct {p4, v5, v6}, Landroid/graphics/Point;-><init>(II)V

    .line 667
    new-instance v5, Landroid/graphics/Point;

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    div-double/2addr v2, v0

    int-to-double p2, p2

    mul-double/2addr v2, p2

    double-to-int p2, v2

    iget p3, p1, Landroid/graphics/Point;->y:I

    div-int/2addr p3, v4

    invoke-direct {v5, p2, p3}, Landroid/graphics/Point;-><init>(II)V

    goto :goto_0

    :cond_2
    const/4 v5, 0x3

    if-ne p4, v5, :cond_3

    .line 671
    new-instance p4, Landroid/graphics/Point;

    iget v5, p1, Landroid/graphics/Point;->x:I

    add-int/2addr v5, p2

    iget v6, p1, Landroid/graphics/Point;->y:I

    sub-int/2addr v6, p3

    invoke-direct {p4, v5, v6}, Landroid/graphics/Point;-><init>(II)V

    .line 672
    new-instance v5, Landroid/graphics/Point;

    iget p3, p1, Landroid/graphics/Point;->x:I

    add-int/2addr p3, p2

    iget v6, p1, Landroid/graphics/Point;->y:I

    invoke-direct {v5, p3, v6}, Landroid/graphics/Point;-><init>(II)V

    int-to-double p2, p2

    .line 673
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    div-double/2addr v2, v0

    mul-double/2addr v2, p2

    sub-double/2addr p2, v2

    double-to-int p2, p2

    iput p2, p1, Landroid/graphics/Point;->x:I

    .line 674
    iget p2, p1, Landroid/graphics/Point;->y:I

    div-int/2addr p2, v4

    iput p2, p1, Landroid/graphics/Point;->y:I

    goto :goto_0

    :cond_3
    const/4 p4, 0x0

    move-object v5, p4

    .line 677
    :goto_0
    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    .line 678
    iget p3, p1, Landroid/graphics/Point;->x:I

    int-to-float p3, p3

    iget p1, p1, Landroid/graphics/Point;->y:I

    int-to-float p1, p1

    invoke-virtual {p2, p3, p1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 679
    iget p1, p4, Landroid/graphics/Point;->x:I

    int-to-float p1, p1

    iget p3, p4, Landroid/graphics/Point;->y:I

    int-to-float p3, p3

    invoke-virtual {p2, p1, p3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 680
    iget p1, v5, Landroid/graphics/Point;->x:I

    int-to-float p1, p1

    iget p3, v5, Landroid/graphics/Point;->y:I

    int-to-float p3, p3

    invoke-virtual {p2, p1, p3}, Landroid/graphics/Path;->lineTo(FF)V

    return-object p2
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    .line 144
    iput-object p1, p0, Lcom/ido/life/customview/WaveLoadingView;->mContext:Landroid/content/Context;

    const/4 v0, 0x0

    .line 145
    iput v0, p0, Lcom/ido/life/customview/WaveLoadingView;->status:I

    .line 147
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lcom/ido/life/customview/WaveLoadingView;->mShaderMatrix:Landroid/graphics/Matrix;

    .line 148
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/ido/life/customview/WaveLoadingView;->mWavePaint:Landroid/graphics/Paint;

    const/4 v2, 0x1

    .line 149
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 150
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, p0, Lcom/ido/life/customview/WaveLoadingView;->mWaveBgPaint:Landroid/graphics/Paint;

    .line 151
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 153
    sget-object v1, Lcom/ido/life/R$styleable;->WaveLoadingView:[I

    invoke-virtual {p1, p2, v1, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 155
    sget p2, Lcom/ido/life/customview/WaveLoadingView;->DEFAULT_WAVE_COLOR:I

    const/16 p3, 0x8

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/ido/life/customview/WaveLoadingView;->mWaveColor:I

    const/16 p3, 0x9

    .line 156
    sget v1, Lcom/ido/life/customview/WaveLoadingView;->DEFAULT_WAVE_BACKGROUND_COLOR:I

    invoke-virtual {p1, p3, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/ido/life/customview/WaveLoadingView;->mWaveBgColor:I

    .line 157
    iget-object v1, p0, Lcom/ido/life/customview/WaveLoadingView;->mWaveBgPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, p3}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p3, 0x7

    const/high16 v1, 0x42480000    # 50.0f

    .line 159
    invoke-virtual {p1, p3, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p3

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr p3, v1

    iput p3, p0, Lcom/ido/life/customview/WaveLoadingView;->amplitudeRatioAttr:F

    const v1, 0x3dcccccd    # 0.1f

    cmpl-float v3, p3, v1

    if-lez v3, :cond_0

    move p3, v1

    .line 160
    :cond_0
    iput p3, p0, Lcom/ido/life/customview/WaveLoadingView;->mAmplitudeRatio:F

    const/4 p3, 0x3

    .line 162
    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p3

    iput p3, p0, Lcom/ido/life/customview/WaveLoadingView;->mProgressValue:I

    .line 163
    invoke-virtual {p0, p3}, Lcom/ido/life/customview/WaveLoadingView;->setProgressValue(I)V

    const/4 p3, 0x0

    .line 165
    invoke-direct {p0, p3}, Lcom/ido/life/customview/WaveLoadingView;->dp2px(F)I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p1, v2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    iput p3, p0, Lcom/ido/life/customview/WaveLoadingView;->mStrokeWidth:F

    .line 166
    iget-object p3, p0, Lcom/ido/life/customview/WaveLoadingView;->mContext:Landroid/content/Context;

    const v1, 0x7f0609c0

    invoke-virtual {p3, v1}, Landroid/content/Context;->getColor(I)I

    move-result p3

    const/4 v3, 0x2

    invoke-virtual {p1, v3, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/ido/life/customview/WaveLoadingView;->mCircleColor:I

    .line 167
    iget-object p3, p0, Lcom/ido/life/customview/WaveLoadingView;->mContext:Landroid/content/Context;

    invoke-virtual {p3, v1}, Landroid/content/Context;->getColor(I)I

    move-result p3

    const/4 v1, 0x4

    invoke-virtual {p1, v1, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/ido/life/customview/WaveLoadingView;->mRingBgColor:I

    .line 169
    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    iput-object p3, p0, Lcom/ido/life/customview/WaveLoadingView;->oval1:Landroid/graphics/RectF;

    .line 170
    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    iput-object p3, p0, Lcom/ido/life/customview/WaveLoadingView;->oval:Landroid/graphics/RectF;

    .line 173
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lcom/ido/life/customview/WaveLoadingView;->mCirclePaint:Landroid/graphics/Paint;

    .line 174
    invoke-virtual {p3, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 175
    iget-object p3, p0, Lcom/ido/life/customview/WaveLoadingView;->mCirclePaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/customview/WaveLoadingView;->mCircleColor:I

    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 176
    iget-object p3, p0, Lcom/ido/life/customview/WaveLoadingView;->mCirclePaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 178
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lcom/ido/life/customview/WaveLoadingView;->mRingPaintBg:Landroid/graphics/Paint;

    .line 179
    invoke-virtual {p3, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 180
    iget-object p3, p0, Lcom/ido/life/customview/WaveLoadingView;->mRingPaintBg:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/customview/WaveLoadingView;->mRingBgColor:I

    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 181
    iget-object p3, p0, Lcom/ido/life/customview/WaveLoadingView;->mRingPaintBg:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 182
    iget-object p3, p0, Lcom/ido/life/customview/WaveLoadingView;->mRingPaintBg:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/customview/WaveLoadingView;->mStrokeWidth:F

    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 183
    iget-object p3, p0, Lcom/ido/life/customview/WaveLoadingView;->mRingPaintBg:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/customview/WaveLoadingView;->mRingBgColor:I

    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 185
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lcom/ido/life/customview/WaveLoadingView;->mBorderPaint:Landroid/graphics/Paint;

    .line 186
    invoke-virtual {p3, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 187
    iget-object p3, p0, Lcom/ido/life/customview/WaveLoadingView;->mBorderPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 188
    iget-object p3, p0, Lcom/ido/life/customview/WaveLoadingView;->mBorderPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/customview/WaveLoadingView;->mStrokeWidth:F

    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 189
    iget-object p3, p0, Lcom/ido/life/customview/WaveLoadingView;->mBorderPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p3, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 190
    iget-object p3, p0, Lcom/ido/life/customview/WaveLoadingView;->mBorderPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 193
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/ido/life/customview/WaveLoadingView;->mTopTitlePaint:Landroid/graphics/Paint;

    const/4 p3, 0x5

    .line 194
    sget v0, Lcom/ido/life/customview/WaveLoadingView;->DEFAULT_TITLE_COLOR:I

    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 195
    iget-object p2, p0, Lcom/ido/life/customview/WaveLoadingView;->mTopTitlePaint:Landroid/graphics/Paint;

    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 196
    iget-object p2, p0, Lcom/ido/life/customview/WaveLoadingView;->mTopTitlePaint:Landroid/graphics/Paint;

    sget-object p3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 197
    iget-object p2, p0, Lcom/ido/life/customview/WaveLoadingView;->mTopTitlePaint:Landroid/graphics/Paint;

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 199
    iget-object p2, p0, Lcom/ido/life/customview/WaveLoadingView;->mTopTitlePaint:Landroid/graphics/Paint;

    const/high16 p3, 0x41900000    # 18.0f

    invoke-direct {p0, p3}, Lcom/ido/life/customview/WaveLoadingView;->sp2px(F)I

    move-result p3

    int-to-float p3, p3

    const/4 v0, 0x6

    invoke-virtual {p1, v0, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 200
    iget-object p2, p0, Lcom/ido/life/customview/WaveLoadingView;->mTopTitlePaint:Landroid/graphics/Paint;

    invoke-virtual {p2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p2

    .line 201
    iget p3, p2, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget p2, p2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr p3, p2

    float-to-double p2, p3

    invoke-static {p2, p3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p2

    double-to-int p2, p2

    int-to-float p2, p2

    iput p2, p0, Lcom/ido/life/customview/WaveLoadingView;->mTxtHeight:F

    .line 203
    invoke-virtual {p0}, Lcom/ido/life/customview/WaveLoadingView;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f1004cd

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    check-cast p2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    .line 204
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 206
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/4 v6, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/customview/WaveLoadingView;->mBitmapInit:Landroid/graphics/Bitmap;

    .line 209
    invoke-virtual {p0}, Lcom/ido/life/customview/WaveLoadingView;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f1004cc

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    check-cast p2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    .line 210
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 212
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/customview/WaveLoadingView;->mBitmapSuccess:Landroid/graphics/Bitmap;

    .line 216
    invoke-virtual {p0}, Lcom/ido/life/customview/WaveLoadingView;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const p3, 0x7f1004cb

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    check-cast p2, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p2}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    .line 217
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 219
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/customview/WaveLoadingView;->mBitmapFail:Landroid/graphics/Bitmap;

    .line 221
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private initAnimation()V
    .locals 3

    const/4 v0, 0x2

    .line 592
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    const-string/jumbo v1, "waveShiftRatio"

    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/WaveLoadingView;->waveShiftAnim:Landroid/animation/ObjectAnimator;

    const/4 v1, -0x1

    .line 593
    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setRepeatCount(I)V

    .line 594
    iget-object v0, p0, Lcom/ido/life/customview/WaveLoadingView;->waveShiftAnim:Landroid/animation/ObjectAnimator;

    const-wide/16 v1, 0x3e8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 595
    iget-object v0, p0, Lcom/ido/life/customview/WaveLoadingView;->waveShiftAnim:Landroid/animation/ObjectAnimator;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private measureHeight(I)I
    .locals 2

    .line 429
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 430
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 440
    :cond_1
    iget p1, p0, Lcom/ido/life/customview/WaveLoadingView;->mHeight:I

    :goto_0
    add-int/lit8 p1, p1, 0x2

    return p1
.end method

.method private measureWidth(I)I
    .locals 2

    .line 411
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 412
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 422
    :cond_1
    iget p1, p0, Lcom/ido/life/customview/WaveLoadingView;->mWidth:I

    :goto_0
    return p1
.end method

.method private sp2px(F)I
    .locals 1

    .line 632
    iget-object v0, p0, Lcom/ido/life/customview/WaveLoadingView;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method private startWaveAnim(JFLandroid/animation/AnimatorListenerAdapter;)V
    .locals 4

    .line 472
    iget-object v0, p0, Lcom/ido/life/customview/WaveLoadingView;->waterLevelAnim:Landroid/animation/ObjectAnimator;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    .line 473
    iget v0, p0, Lcom/ido/life/customview/WaveLoadingView;->mWaterLevelRatio:F

    new-array v3, v2, [F

    aput v0, v3, v1

    const-string/jumbo v0, "waterLevelRatio"

    invoke-static {p0, v0, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/WaveLoadingView;->waterLevelAnim:Landroid/animation/ObjectAnimator;

    .line 474
    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v3}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 476
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/WaveLoadingView;->waterLevelAnim:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 477
    iget-object v0, p0, Lcom/ido/life/customview/WaveLoadingView;->waterLevelAnim:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->end()V

    .line 479
    :cond_1
    iget-object v0, p0, Lcom/ido/life/customview/WaveLoadingView;->waterLevelAnim:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 480
    iget-object p1, p0, Lcom/ido/life/customview/WaveLoadingView;->waterLevelAnim:Landroid/animation/ObjectAnimator;

    new-array p2, v2, [F

    aput p3, p2, v1

    invoke-virtual {p1, p2}, Landroid/animation/ObjectAnimator;->setFloatValues([F)V

    if-eqz p4, :cond_2

    .line 484
    iget-object p1, p0, Lcom/ido/life/customview/WaveLoadingView;->waterLevelAnim:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1, p4}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 487
    :cond_2
    iget-object p1, p0, Lcom/ido/life/customview/WaveLoadingView;->waterLevelAnim:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method private updateWaveShader()V
    .locals 20

    move-object/from16 v0, p0

    .line 351
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/WaveLoadingView;->getMeasuredWidth()I

    move-result v1

    .line 352
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/WaveLoadingView;->getMeasuredHeight()I

    move-result v2

    int-to-float v2, v2

    iget v3, v0, Lcom/ido/life/customview/WaveLoadingView;->mStrokeWidth:F

    add-float/2addr v2, v3

    float-to-int v2, v2

    if-lez v1, :cond_2

    if-lez v2, :cond_2

    const-wide v4, 0x401921fb54442d18L    # 6.283185307179586

    int-to-double v6, v1

    div-double/2addr v4, v6

    int-to-float v6, v2

    const v7, 0x3dcccccd    # 0.1f

    mul-float/2addr v7, v6

    const/high16 v8, 0x3f000000    # 0.5f

    mul-float/2addr v6, v8

    const/high16 v8, 0x40000000    # 2.0f

    mul-float v9, v3, v8

    sub-float/2addr v6, v9

    add-float/2addr v6, v3

    const/high16 v3, 0x40400000    # 3.0f

    add-float/2addr v6, v3

    .line 358
    iput v6, v0, Lcom/ido/life/customview/WaveLoadingView;->mDefaultWaterLevel:F

    .line 359
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    .line 360
    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 362
    new-instance v15, Landroid/graphics/Paint;

    invoke-direct {v15}, Landroid/graphics/Paint;-><init>()V

    .line 363
    invoke-virtual {v15, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v8, 0x1

    .line 364
    invoke-virtual {v15, v8}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    add-int/lit8 v14, v1, 0x1

    add-int/2addr v2, v8

    .line 371
    new-array v8, v14, [F

    .line 373
    iget v9, v0, Lcom/ido/life/customview/WaveLoadingView;->mWaveColor:I

    const v10, 0x3e99999a    # 0.3f

    invoke-direct {v0, v9, v10}, Lcom/ido/life/customview/WaveLoadingView;->adjustAlpha(IF)I

    move-result v9

    invoke-virtual {v15, v9}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v16, 0x0

    move/from16 v13, v16

    :goto_0
    if-ge v13, v14, :cond_0

    int-to-double v9, v13

    mul-double/2addr v9, v4

    .line 376
    iget v11, v0, Lcom/ido/life/customview/WaveLoadingView;->mDefaultWaterLevel:F

    float-to-double v11, v11

    move-wide/from16 v17, v4

    float-to-double v4, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    mul-double/2addr v4, v9

    add-double/2addr v11, v4

    double-to-float v4, v11

    int-to-float v12, v13

    int-to-float v5, v2

    move-object v9, v6

    move v10, v12

    move v11, v4

    move/from16 v19, v13

    move v13, v5

    move v5, v14

    move-object v14, v15

    .line 377
    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 378
    aput v4, v8, v19

    add-int/lit8 v13, v19, 0x1

    move v14, v5

    move-wide/from16 v4, v17

    goto :goto_0

    :cond_0
    move v5, v14

    .line 381
    iget v4, v0, Lcom/ido/life/customview/WaveLoadingView;->mWaveColor:I

    invoke-virtual {v15, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 382
    div-int/lit8 v1, v1, 0x4

    move/from16 v4, v16

    :goto_1
    if-ge v4, v5, :cond_1

    int-to-float v12, v4

    add-int v7, v4, v1

    .line 384
    rem-int/2addr v7, v5

    aget v11, v8, v7

    int-to-float v13, v2

    move-object v9, v6

    move v10, v12

    move-object v14, v15

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 387
    :cond_1
    new-instance v1, Landroid/graphics/BitmapShader;

    sget-object v2, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    sget-object v4, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v1, v3, v2, v4}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iput-object v1, v0, Lcom/ido/life/customview/WaveLoadingView;->mWaveShader:Landroid/graphics/BitmapShader;

    .line 388
    iget-object v2, v0, Lcom/ido/life/customview/WaveLoadingView;->mWavePaint:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_2
    return-void
.end method

.method private waveQuitAnim()V
    .locals 4

    .line 494
    iget v0, p0, Lcom/ido/life/customview/WaveLoadingView;->mProgressValue:I

    if-nez v0, :cond_0

    return-void

    .line 497
    :cond_0
    new-instance v0, Lcom/ido/life/customview/WaveLoadingView$1;

    invoke-direct {v0, p0}, Lcom/ido/life/customview/WaveLoadingView$1;-><init>(Lcom/ido/life/customview/WaveLoadingView;)V

    const-wide/16 v1, 0x320

    const/4 v3, 0x0

    invoke-direct {p0, v1, v2, v3, v0}, Lcom/ido/life/customview/WaveLoadingView;->startWaveAnim(JFLandroid/animation/AnimatorListenerAdapter;)V

    return-void
.end method


# virtual methods
.method public cancelWaveShiftAnimation()V
    .locals 1

    .line 556
    iget-object v0, p0, Lcom/ido/life/customview/WaveLoadingView;->waveShiftAnim:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 557
    iget-object v0, p0, Lcom/ido/life/customview/WaveLoadingView;->waveShiftAnim:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->cancel()V

    :cond_0
    return-void
.end method

.method public endWaveShiftAnimation()V
    .locals 1

    .line 550
    iget-object v0, p0, Lcom/ido/life/customview/WaveLoadingView;->waveShiftAnim:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    .line 551
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->end()V

    :cond_0
    return-void
.end method

.method public getProgressValue()I
    .locals 1

    .line 526
    iget v0, p0, Lcom/ido/life/customview/WaveLoadingView;->mProgressValue:I

    return v0
.end method

.method public getWaterLevelRatio()F
    .locals 1

    .line 522
    iget v0, p0, Lcom/ido/life/customview/WaveLoadingView;->mWaterLevelRatio:F

    return v0
.end method

.method public getWaveShiftRatio()F
    .locals 1

    .line 537
    iget v0, p0, Lcom/ido/life/customview/WaveLoadingView;->mWaveShiftRatio:F

    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 0

    .line 600
    invoke-virtual {p0}, Lcom/ido/life/customview/WaveLoadingView;->startWaveShiftAnimation()V

    .line 601
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 606
    invoke-virtual {p0}, Lcom/ido/life/customview/WaveLoadingView;->cancelWaveShiftAnimation()V

    .line 607
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 226
    iget-object v0, p0, Lcom/ido/life/customview/WaveLoadingView;->mWaveShader:Landroid/graphics/BitmapShader;

    if-eqz v0, :cond_5

    .line 228
    iget-object v0, p0, Lcom/ido/life/customview/WaveLoadingView;->mWavePaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v0

    if-nez v0, :cond_0

    .line 229
    iget-object v0, p0, Lcom/ido/life/customview/WaveLoadingView;->mWavePaint:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/ido/life/customview/WaveLoadingView;->mWaveShader:Landroid/graphics/BitmapShader;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 232
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/WaveLoadingView;->mShaderMatrix:Landroid/graphics/Matrix;

    iget v1, p0, Lcom/ido/life/customview/WaveLoadingView;->mAmplitudeRatio:F

    const v2, 0x3dcccccd    # 0.1f

    div-float/2addr v1, v2

    iget v2, p0, Lcom/ido/life/customview/WaveLoadingView;->mDefaultWaterLevel:F

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v1, v4, v2}, Landroid/graphics/Matrix;->setScale(FFFF)V

    .line 233
    iget-object v0, p0, Lcom/ido/life/customview/WaveLoadingView;->mShaderMatrix:Landroid/graphics/Matrix;

    iget v1, p0, Lcom/ido/life/customview/WaveLoadingView;->mWaveShiftRatio:F

    iget v2, p0, Lcom/ido/life/customview/WaveLoadingView;->mWidth:I

    int-to-float v2, v2

    mul-float/2addr v1, v2

    const/high16 v2, 0x3f000000    # 0.5f

    iget v3, p0, Lcom/ido/life/customview/WaveLoadingView;->mWaterLevelRatio:F

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/ido/life/customview/WaveLoadingView;->mHeight:I

    int-to-float v3, v3

    mul-float/2addr v2, v3

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 237
    iget-object v0, p0, Lcom/ido/life/customview/WaveLoadingView;->mWaveShader:Landroid/graphics/BitmapShader;

    iget-object v1, p0, Lcom/ido/life/customview/WaveLoadingView;->mShaderMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/BitmapShader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 240
    iget v0, p0, Lcom/ido/life/customview/WaveLoadingView;->mStrokeWidth:F

    cmpl-float v1, v0, v4

    const/high16 v2, 0x40000000    # 2.0f

    if-lez v1, :cond_1

    .line 241
    iget v1, p0, Lcom/ido/life/customview/WaveLoadingView;->mWidth:I

    int-to-float v3, v1

    div-float/2addr v3, v2

    int-to-float v4, v1

    div-float/2addr v4, v2

    int-to-float v1, v1

    div-float/2addr v1, v2

    sub-float/2addr v1, v0

    iget-object v0, p0, Lcom/ido/life/customview/WaveLoadingView;->mCirclePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v4, v1, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 244
    :cond_1
    iget v0, p0, Lcom/ido/life/customview/WaveLoadingView;->mWidth:I

    int-to-float v1, v0

    div-float/2addr v1, v2

    int-to-float v3, v0

    div-float/2addr v3, v2

    int-to-float v0, v0

    div-float/2addr v0, v2

    iget v4, p0, Lcom/ido/life/customview/WaveLoadingView;->mStrokeWidth:F

    div-float/2addr v4, v2

    sub-float/2addr v0, v4

    iget-object v4, p0, Lcom/ido/life/customview/WaveLoadingView;->mRingPaintBg:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v3, v0, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 247
    iget-object v0, p0, Lcom/ido/life/customview/WaveLoadingView;->oval1:Landroid/graphics/RectF;

    iget v1, p0, Lcom/ido/life/customview/WaveLoadingView;->mWidth:I

    int-to-float v1, v1

    div-float/2addr v1, v2

    iget v3, p0, Lcom/ido/life/customview/WaveLoadingView;->mRingRadius:F

    sub-float/2addr v1, v3

    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 248
    iget-object v0, p0, Lcom/ido/life/customview/WaveLoadingView;->oval1:Landroid/graphics/RectF;

    iget v1, p0, Lcom/ido/life/customview/WaveLoadingView;->mWidth:I

    int-to-float v1, v1

    div-float/2addr v1, v2

    iget v3, p0, Lcom/ido/life/customview/WaveLoadingView;->mRingRadius:F

    sub-float/2addr v1, v3

    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 249
    iget-object v0, p0, Lcom/ido/life/customview/WaveLoadingView;->oval1:Landroid/graphics/RectF;

    iget v1, p0, Lcom/ido/life/customview/WaveLoadingView;->mRingRadius:F

    mul-float v3, v1, v2

    iget v4, p0, Lcom/ido/life/customview/WaveLoadingView;->mWidth:I

    int-to-float v4, v4

    div-float/2addr v4, v2

    sub-float/2addr v4, v1

    add-float/2addr v3, v4

    iput v3, v0, Landroid/graphics/RectF;->right:F

    .line 250
    iget-object v0, p0, Lcom/ido/life/customview/WaveLoadingView;->oval1:Landroid/graphics/RectF;

    iget v1, p0, Lcom/ido/life/customview/WaveLoadingView;->mRingRadius:F

    mul-float v3, v1, v2

    iget v4, p0, Lcom/ido/life/customview/WaveLoadingView;->mWidth:I

    int-to-float v4, v4

    div-float/2addr v4, v2

    sub-float/2addr v4, v1

    add-float/2addr v3, v4

    iput v3, v0, Landroid/graphics/RectF;->bottom:F

    .line 252
    iget-object v5, p0, Lcom/ido/life/customview/WaveLoadingView;->oval1:Landroid/graphics/RectF;

    const/4 v8, 0x0

    iget-object v9, p0, Lcom/ido/life/customview/WaveLoadingView;->mRingPaintBg:Landroid/graphics/Paint;

    const/4 v6, 0x0

    const/high16 v7, 0x43b40000    # 360.0f

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 254
    iget v0, p0, Lcom/ido/life/customview/WaveLoadingView;->mWidth:I

    int-to-float v0, v0

    div-float/2addr v0, v2

    iget v1, p0, Lcom/ido/life/customview/WaveLoadingView;->mHeight:I

    int-to-float v1, v1

    div-float/2addr v1, v2

    iget v3, p0, Lcom/ido/life/customview/WaveLoadingView;->waveRadius:F

    iget-object v4, p0, Lcom/ido/life/customview/WaveLoadingView;->mWaveBgPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 256
    iget-object v0, p0, Lcom/ido/life/customview/WaveLoadingView;->oval:Landroid/graphics/RectF;

    iget v1, p0, Lcom/ido/life/customview/WaveLoadingView;->mWidth:I

    int-to-float v1, v1

    div-float/2addr v1, v2

    iget v3, p0, Lcom/ido/life/customview/WaveLoadingView;->mRingRadius:F

    sub-float/2addr v1, v3

    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 257
    iget-object v0, p0, Lcom/ido/life/customview/WaveLoadingView;->oval:Landroid/graphics/RectF;

    iget v1, p0, Lcom/ido/life/customview/WaveLoadingView;->mWidth:I

    int-to-float v1, v1

    div-float/2addr v1, v2

    iget v3, p0, Lcom/ido/life/customview/WaveLoadingView;->mRingRadius:F

    sub-float/2addr v1, v3

    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 258
    iget-object v0, p0, Lcom/ido/life/customview/WaveLoadingView;->oval:Landroid/graphics/RectF;

    iget v1, p0, Lcom/ido/life/customview/WaveLoadingView;->mRingRadius:F

    mul-float v3, v1, v2

    iget v4, p0, Lcom/ido/life/customview/WaveLoadingView;->mWidth:I

    int-to-float v4, v4

    div-float/2addr v4, v2

    sub-float/2addr v4, v1

    add-float/2addr v3, v4

    iput v3, v0, Landroid/graphics/RectF;->right:F

    .line 259
    iget-object v0, p0, Lcom/ido/life/customview/WaveLoadingView;->oval:Landroid/graphics/RectF;

    iget v1, p0, Lcom/ido/life/customview/WaveLoadingView;->mRingRadius:F

    mul-float v3, v1, v2

    iget v4, p0, Lcom/ido/life/customview/WaveLoadingView;->mWidth:I

    int-to-float v4, v4

    div-float/2addr v4, v2

    sub-float/2addr v4, v1

    add-float/2addr v3, v4

    iput v3, v0, Landroid/graphics/RectF;->bottom:F

    .line 261
    iget v0, p0, Lcom/ido/life/customview/WaveLoadingView;->status:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 262
    invoke-direct {p0, p1}, Lcom/ido/life/customview/WaveLoadingView;->drawUpgrading(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    .line 264
    invoke-direct {p0, p1}, Lcom/ido/life/customview/WaveLoadingView;->drawSuccess(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_3
    const/4 v1, -0x1

    if-ne v0, v1, :cond_4

    .line 266
    invoke-direct {p0, p1}, Lcom/ido/life/customview/WaveLoadingView;->drawFailed(Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 268
    :cond_4
    invoke-direct {p0, p1}, Lcom/ido/life/customview/WaveLoadingView;->drawPrepare(Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 271
    :cond_5
    iget-object p1, p0, Lcom/ido/life/customview/WaveLoadingView;->mWavePaint:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :goto_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 394
    invoke-direct {p0, p1}, Lcom/ido/life/customview/WaveLoadingView;->measureWidth(I)I

    move-result p1

    .line 395
    invoke-direct {p0, p2}, Lcom/ido/life/customview/WaveLoadingView;->measureHeight(I)I

    move-result p2

    if-ge p1, p2, :cond_0

    goto :goto_0

    :cond_0
    move p1, p2

    .line 398
    :goto_0
    invoke-virtual {p0, p1, p1}, Lcom/ido/life/customview/WaveLoadingView;->setMeasuredDimension(II)V

    .line 400
    invoke-virtual {p0}, Lcom/ido/life/customview/WaveLoadingView;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/WaveLoadingView;->mWidth:I

    .line 401
    invoke-virtual {p0}, Lcom/ido/life/customview/WaveLoadingView;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/WaveLoadingView;->mHeight:I

    .line 404
    invoke-virtual {p0}, Lcom/ido/life/customview/WaveLoadingView;->getMeasuredWidth()I

    move-result p1

    int-to-float p1, p1

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    iget v0, p0, Lcom/ido/life/customview/WaveLoadingView;->mStrokeWidth:F

    div-float/2addr v0, p2

    sub-float/2addr p1, v0

    iput p1, p0, Lcom/ido/life/customview/WaveLoadingView;->mRingRadius:F

    .line 406
    invoke-virtual {p0}, Lcom/ido/life/customview/WaveLoadingView;->getMeasuredWidth()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, p2

    const/high16 p2, 0x40400000    # 3.0f

    iget v0, p0, Lcom/ido/life/customview/WaveLoadingView;->mStrokeWidth:F

    mul-float/2addr v0, p2

    sub-float/2addr p1, v0

    iput p1, p0, Lcom/ido/life/customview/WaveLoadingView;->waveRadius:F

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 344
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 345
    invoke-virtual {p0}, Lcom/ido/life/customview/WaveLoadingView;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/WaveLoadingView;->mWidth:I

    .line 346
    invoke-virtual {p0}, Lcom/ido/life/customview/WaveLoadingView;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/WaveLoadingView;->mHeight:I

    .line 347
    invoke-direct {p0}, Lcom/ido/life/customview/WaveLoadingView;->updateWaveShader()V

    return-void
.end method

.method public pauseAnimation()V
    .locals 1

    .line 565
    iget-object v0, p0, Lcom/ido/life/customview/WaveLoadingView;->waveShiftAnim:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    .line 566
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->pause()V

    :cond_0
    return-void
.end method

.method public resumeAnimation()V
    .locals 1

    .line 575
    iget-object v0, p0, Lcom/ido/life/customview/WaveLoadingView;->waveShiftAnim:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    .line 576
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->resume()V

    :cond_0
    return-void
.end method

.method public setAnimDuration(J)V
    .locals 1

    .line 587
    iget-object v0, p0, Lcom/ido/life/customview/WaveLoadingView;->waveShiftAnim:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    return-void
.end method

.method public setProgressValue(I)V
    .locals 3

    const/16 v0, 0x64

    if-ne p1, v0, :cond_0

    .line 453
    invoke-virtual {p0}, Lcom/ido/life/customview/WaveLoadingView;->cancelWaveShiftAnimation()V

    goto :goto_0

    .line 455
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/WaveLoadingView;->startWaveShiftAnimation()V

    .line 457
    :goto_0
    iget-object v0, p0, Lcom/ido/life/customview/WaveLoadingView;->waterLevelAnim:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    .line 458
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->cancel()V

    .line 460
    :cond_1
    iput p1, p0, Lcom/ido/life/customview/WaveLoadingView;->mProgressValue:I

    int-to-float p1, p1

    .line 462
    iget v0, p0, Lcom/ido/life/customview/WaveLoadingView;->mTotalProgress:F

    div-float/2addr p1, v0

    const/4 v0, 0x0

    const-wide/16 v1, 0x5dc

    invoke-direct {p0, v1, v2, p1, v0}, Lcom/ido/life/customview/WaveLoadingView;->startWaveAnim(JFLandroid/animation/AnimatorListenerAdapter;)V

    return-void
.end method

.method public setStatus(IZ)V
    .locals 1

    .line 282
    iget v0, p0, Lcom/ido/life/customview/WaveLoadingView;->status:I

    if-ne v0, p1, :cond_0

    return-void

    .line 285
    :cond_0
    iput p1, p0, Lcom/ido/life/customview/WaveLoadingView;->status:I

    if-eqz p2, :cond_1

    .line 287
    invoke-direct {p0}, Lcom/ido/life/customview/WaveLoadingView;->waveQuitAnim()V

    goto :goto_0

    .line 290
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/customview/WaveLoadingView;->invalidate()V

    :goto_0
    return-void
.end method

.method public setWaterLevelRatio(F)V
    .locals 4

    .line 514
    iget v0, p0, Lcom/ido/life/customview/WaveLoadingView;->mWaterLevelRatio:F

    sub-float/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpg-double v0, v0, v2

    if-ltz v0, :cond_0

    .line 516
    iput p1, p0, Lcom/ido/life/customview/WaveLoadingView;->mWaterLevelRatio:F

    .line 517
    invoke-virtual {p0}, Lcom/ido/life/customview/WaveLoadingView;->invalidate()V

    :cond_0
    return-void
.end method

.method public setWaveShiftRatio(F)V
    .locals 1

    .line 530
    iget v0, p0, Lcom/ido/life/customview/WaveLoadingView;->mWaveShiftRatio:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    .line 531
    iput p1, p0, Lcom/ido/life/customview/WaveLoadingView;->mWaveShiftRatio:F

    .line 532
    invoke-virtual {p0}, Lcom/ido/life/customview/WaveLoadingView;->invalidate()V

    :cond_0
    return-void
.end method

.method public setmRingBgColor(I)V
    .locals 1

    .line 139
    iput p1, p0, Lcom/ido/life/customview/WaveLoadingView;->mRingBgColor:I

    .line 140
    iget-object v0, p0, Lcom/ido/life/customview/WaveLoadingView;->mRingPaintBg:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public startWaveShiftAnimation()V
    .locals 1

    .line 541
    iget-object v0, p0, Lcom/ido/life/customview/WaveLoadingView;->waveShiftAnim:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_0

    .line 542
    invoke-direct {p0}, Lcom/ido/life/customview/WaveLoadingView;->initAnimation()V

    .line 544
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/WaveLoadingView;->waveShiftAnim:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_1

    .line 545
    iget-object v0, p0, Lcom/ido/life/customview/WaveLoadingView;->waveShiftAnim:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    :cond_1
    return-void
.end method
