.class public Lcom/ido/life/customview/maincard/MainStepCircleProgressView;
.super Landroid/view/View;
.source "MainStepCircleProgressView.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "MainStepCircleProgressView"


# instance fields
.field private mBackGroundColor:I

.field private mBitmap:Landroid/graphics/Bitmap;

.field private mCurProgress:I

.field private mIconPaddingBottom:I

.field private mIconPaddingLeft:I

.field private mIconPaddingRight:I

.field private mIconPaddingTop:I

.field private mIconResId:I

.field private mIndeterMinateColor:I

.field private mIndeterMinateWidth:I

.field private mMaxProgress:I

.field private mObjectAnimator:Landroid/animation/ObjectAnimator;

.field private mPaint:Landroid/graphics/Paint;

.field private mProgressColor:I

.field private mProgressEndColor:I

.field private mProgressShaderEnabled:Z

.field private mProgressStartColor:I

.field private mProgressWidth:I

.field private mScreenHeight:I

.field private mScreenWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 69
    invoke-direct {p0, p1, v0}, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, -0x1

    .line 73
    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 77
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 28
    iput p1, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mCurProgress:I

    const/16 p3, 0x64

    .line 30
    iput p3, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mMaxProgress:I

    const/4 p3, -0x1

    .line 32
    iput p3, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mIconResId:I

    const p3, -0x777778

    .line 34
    iput p3, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mProgressColor:I

    const/high16 p3, -0x10000

    .line 36
    iput p3, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mIndeterMinateColor:I

    const/4 p3, 0x2

    .line 40
    iput p3, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mProgressWidth:I

    const/4 v0, 0x3

    .line 42
    iput v0, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mIndeterMinateWidth:I

    .line 44
    iput p3, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mIconPaddingLeft:I

    .line 46
    iput p3, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mIconPaddingTop:I

    .line 48
    iput p3, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mIconPaddingRight:I

    .line 50
    iput p3, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mIconPaddingBottom:I

    .line 52
    const-string p3, "#F9792A"

    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    iput p3, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mProgressStartColor:I

    .line 54
    const-string p3, "#FAAD4B"

    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    iput p3, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mProgressEndColor:I

    .line 56
    iput-boolean p1, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mProgressShaderEnabled:Z

    .line 78
    invoke-direct {p0, p2}, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->init(Landroid/util/AttributeSet;)V

    return-void
.end method

.method private getBitmap(III)Landroid/graphics/Bitmap;
    .locals 3

    .line 184
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    .line 185
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 186
    invoke-virtual {p0}, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2, p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 188
    :goto_0
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    div-int/2addr v2, v1

    if-gt v2, p2, :cond_2

    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    div-int/2addr v2, v1

    if-le v2, p3, :cond_0

    goto :goto_1

    :cond_0
    const/4 p2, 0x2

    if-le v1, p2, :cond_1

    .line 191
    div-int/lit8 v1, v1, 0x2

    .line 192
    :cond_1
    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 p2, 0x0

    .line 193
    iput-boolean p2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 194
    invoke-virtual {p0}, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-static {p2, p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_1
    mul-int/lit8 v1, v1, 0x2

    goto :goto_0
.end method

.method private getObjectAnimator()Landroid/animation/ObjectAnimator;
    .locals 3

    const/4 v0, 0x3

    .line 273
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    const-string/jumbo v1, "scaleXY"

    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x12c

    .line 274
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    return-object v0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f99999a    # 1.2f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private init(Landroid/util/AttributeSet;)V
    .locals 2

    .line 82
    invoke-virtual {p0}, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/ido/life/R$styleable;->MainPannelCircleView:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v0, 0x6

    .line 83
    iget v1, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mCurProgress:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mCurProgress:I

    const/16 v0, 0xb

    .line 84
    iget v1, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mMaxProgress:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mMaxProgress:I

    const/4 v0, 0x1

    .line 85
    iget v1, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mIconResId:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mIconResId:I

    const/4 v0, 0x7

    .line 86
    iget v1, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mProgressColor:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mProgressColor:I

    const/16 v0, 0x9

    .line 87
    iget v1, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mIndeterMinateColor:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mIndeterMinateColor:I

    const/16 v0, 0xe

    .line 88
    iget v1, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mProgressWidth:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mProgressWidth:I

    const/16 v0, 0xa

    .line 89
    iget v1, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mIndeterMinateWidth:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mIndeterMinateWidth:I

    const/4 v0, 0x3

    .line 90
    iget v1, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mIconPaddingLeft:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mIconPaddingLeft:I

    const/4 v0, 0x5

    .line 91
    iget v1, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mIconPaddingTop:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mIconPaddingTop:I

    const/4 v0, 0x4

    .line 92
    iget v1, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mIconPaddingRight:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mIconPaddingRight:I

    const/4 v0, 0x2

    .line 93
    iget v1, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mIconPaddingBottom:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mIconPaddingBottom:I

    const/16 v0, 0xd

    .line 94
    iget v1, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mProgressStartColor:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mProgressStartColor:I

    const/16 v0, 0x8

    .line 95
    iget v1, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mProgressEndColor:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mProgressEndColor:I

    const/16 v0, 0xc

    .line 96
    iget-boolean v1, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mProgressShaderEnabled:Z

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mProgressShaderEnabled:Z

    .line 97
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 98
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mPaint:Landroid/graphics/Paint;

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iput p1, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mScreenWidth:I

    .line 100
    invoke-virtual {p0}, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    iput p1, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mScreenHeight:I

    return-void
.end method


# virtual methods
.method public getIndeterminateWidth()I
    .locals 1

    .line 236
    iget v0, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mIndeterMinateWidth:I

    return v0
.end method

.method public getMaxProgress()I
    .locals 1

    .line 289
    iget v0, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mMaxProgress:I

    return v0
.end method

.method public getProgress()I
    .locals 1

    .line 282
    iget v0, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mCurProgress:I

    return v0
.end method

.method public getProgressWidth()I
    .locals 1

    .line 229
    iget v0, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mProgressWidth:I

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 105
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 107
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 108
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 109
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mProgressColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 110
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mPaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 111
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mProgressWidth:I

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 112
    invoke-virtual {p0}, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    invoke-virtual {p0}, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->getWidth()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    iget v4, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mProgressWidth:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    iget-object v4, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 113
    iget v0, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mCurProgress:I

    if-lez v0, :cond_1

    .line 115
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 116
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 117
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 118
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mIndeterMinateWidth:I

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 119
    iget-boolean v0, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mProgressShaderEnabled:Z

    if-eqz v0, :cond_0

    .line 120
    new-instance v0, Landroid/graphics/SweepGradient;

    invoke-virtual {p0}, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    invoke-virtual {p0}, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->getHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    iget v4, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mProgressStartColor:I

    iget v5, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mProgressEndColor:I

    invoke-direct {v0, v2, v3, v4, v5}, Landroid/graphics/SweepGradient;-><init>(FFII)V

    .line 121
    iget-object v2, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 122
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mProgressStartColor:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_0

    .line 124
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mIndeterMinateColor:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 126
    :goto_0
    iget v0, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mIndeterMinateWidth:I

    int-to-float v3, v0

    int-to-float v4, v0

    invoke-virtual {p0}, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->getWidth()I

    move-result v0

    iget v2, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mIndeterMinateWidth:I

    sub-int/2addr v0, v2

    int-to-float v5, v0

    .line 127
    invoke-virtual {p0}, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->getHeight()I

    move-result v0

    iget v2, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mIndeterMinateWidth:I

    sub-int/2addr v0, v2

    int-to-float v6, v0

    iget v0, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mCurProgress:I

    int-to-float v0, v0

    const/high16 v2, 0x43b40000    # 360.0f

    mul-float/2addr v0, v2

    iget v2, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mMaxProgress:I

    int-to-float v2, v2

    div-float v8, v0, v2

    const/4 v9, 0x0

    iget-object v10, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mPaint:Landroid/graphics/Paint;

    const/high16 v7, 0x43870000    # 270.0f

    move-object v2, p1

    .line 126
    invoke-virtual/range {v2 .. v10}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    .line 130
    :cond_1
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mBitmap:Landroid/graphics/Bitmap;

    if-nez v0, :cond_2

    iget v0, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mIconResId:I

    invoke-virtual {p0}, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->getHeight()I

    move-result v3

    invoke-direct {p0, v0, v2, v3}, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->getBitmap(III)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mBitmap:Landroid/graphics/Bitmap;

    .line 131
    :cond_2
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_5

    .line 132
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 133
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 134
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 135
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 136
    invoke-virtual {p0}, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->getWidth()I

    move-result v1

    iget v2, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mProgressWidth:I

    iget v3, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mIndeterMinateWidth:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    iget v2, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mIconPaddingLeft:I

    sub-int/2addr v1, v2

    iget v2, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mIconPaddingRight:I

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    .line 138
    invoke-virtual {p0}, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    invoke-virtual {p0}, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->getWidth()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    int-to-float v4, v1

    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v2, v3, v4, v5}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 139
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 140
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 141
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    mul-int/lit8 v2, v1, 0x4

    mul-int/2addr v2, v1

    .line 142
    div-int/lit8 v2, v2, 0x2

    int-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v1, v1

    .line 143
    iget-object v2, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    cmpl-float v2, v2, v1

    if-lez v2, :cond_4

    .line 145
    iget-object v2, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    cmpg-float v2, v1, v2

    if-gez v2, :cond_3

    .line 146
    iget-object v2, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float v2, v1, v2

    .line 147
    invoke-virtual {v0, v2, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 148
    invoke-virtual {p0}, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    sub-float/2addr v2, v1

    invoke-virtual {p0}, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->getHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v3, v1

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_1

    .line 150
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    iget-object v2, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    iget-object v3, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_1

    .line 153
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    iget-object v2, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    iget-object v3, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    int-to-float v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 155
    :goto_1
    iget-object v1, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mBitmap:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    .line 156
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_5
    return-void
.end method

.method protected onMeasure(II)V
    .locals 5

    .line 162
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 163
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 164
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    .line 165
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 166
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    .line 167
    iget v2, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mIconResId:I

    invoke-direct {p0, v2, p1, p2}, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->getBitmap(III)Landroid/graphics/Bitmap;

    move-result-object v2

    const/high16 v3, 0x40000000    # 2.0f

    if-eq v0, v3, :cond_0

    .line 169
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    .line 170
    iget v0, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mProgressWidth:I

    iget v4, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mIndeterMinateWidth:I

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    iget v4, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mIconPaddingLeft:I

    add-int/2addr v0, v4

    iget v4, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mIconPaddingRight:I

    add-int/2addr v0, v4

    add-int/2addr p1, v0

    :cond_0
    if-eq v1, v3, :cond_1

    .line 173
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    .line 174
    iget v0, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mProgressWidth:I

    iget v1, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mIndeterMinateWidth:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    iget v1, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mIconPaddingTop:I

    add-int/2addr v0, v1

    iget v1, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mIconPaddingBottom:I

    add-int/2addr v0, v1

    add-int/2addr p2, v0

    .line 176
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 177
    invoke-virtual {p0, p1, p1}, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->setMeasuredDimension(II)V

    return-void
.end method

.method public setCenterImageRes(I)V
    .locals 2

    .line 201
    iget v0, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mIconResId:I

    if-ne v0, p1, :cond_0

    return-void

    .line 202
    :cond_0
    iput p1, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mIconResId:I

    .line 203
    iget v0, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mScreenWidth:I

    iget v1, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mScreenHeight:I

    invoke-direct {p0, p1, v0, v1}, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->getBitmap(III)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mBitmap:Landroid/graphics/Bitmap;

    .line 204
    invoke-virtual {p0}, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->invalidate()V

    return-void
.end method

.method public setIndeterminateWidth(I)V
    .locals 1

    if-ltz p1, :cond_1

    .line 220
    iget v0, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mIndeterMinateWidth:I

    if-ne v0, p1, :cond_0

    goto :goto_0

    .line 221
    :cond_0
    iput p1, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mIndeterMinateWidth:I

    .line 222
    invoke-virtual {p0}, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->invalidate()V

    :cond_1
    :goto_0
    return-void
.end method

.method public setMaxProgress(I)V
    .locals 1

    const/4 v0, 0x1

    if-lt p1, v0, :cond_2

    .line 253
    iget v0, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mMaxProgress:I

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 254
    :cond_0
    iput p1, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mMaxProgress:I

    .line 255
    iget v0, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mCurProgress:I

    if-le v0, p1, :cond_1

    iput p1, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mCurProgress:I

    .line 256
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->invalidate()V

    :cond_2
    :goto_0
    return-void
.end method

.method public setProgress(I)V
    .locals 1

    .line 243
    iget v0, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mCurProgress:I

    if-ne p1, v0, :cond_0

    return-void

    .line 244
    :cond_0
    iget v0, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mMaxProgress:I

    if-gt p1, v0, :cond_1

    iput p1, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mCurProgress:I

    goto :goto_0

    .line 245
    :cond_1
    iput v0, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mCurProgress:I

    .line 246
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->invalidate()V

    return-void
.end method

.method public setProgressWidth(I)V
    .locals 1

    if-ltz p1, :cond_1

    .line 211
    iget v0, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mProgressWidth:I

    if-ne v0, p1, :cond_0

    goto :goto_0

    .line 212
    :cond_0
    iput p1, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mProgressWidth:I

    .line 213
    invoke-virtual {p0}, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->invalidate()V

    :cond_1
    :goto_0
    return-void
.end method

.method public setScaleXY(F)V
    .locals 0

    .line 260
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->setScaleX(F)V

    .line 261
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->setScaleY(F)V

    return-void
.end method

.method public startAnim()V
    .locals 1

    .line 265
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mObjectAnimator:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mObjectAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 266
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mObjectAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->cancel()V

    .line 268
    :cond_1
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mObjectAnimator:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->getObjectAnimator()Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mObjectAnimator:Landroid/animation/ObjectAnimator;

    .line 269
    :cond_2
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainStepCircleProgressView;->mObjectAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method
