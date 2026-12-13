.class public Lcom/ido/life/customview/maincard/MainPannelCircleView;
.super Landroid/view/View;
.source "MainPannelCircleView.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "MainPannelCircleView"


# instance fields
.field private mCaProgressColor:I

.field private mCurProgress:I

.field private mCurTimeProgress:I

.field private mCurWalkProgress:I

.field private mIconPaddingBottom:I

.field private mIconPaddingLeft:I

.field private mIconPaddingRight:I

.field private mIconPaddingTop:I

.field private mIndeterMinateWidth:I

.field private mMaxProgress:I

.field private mObjectAnimator:Landroid/animation/ObjectAnimator;

.field private mPaint:Landroid/graphics/Paint;

.field private mProgressEndColor:I

.field private mProgressShaderEnabled:Z

.field private mProgressStartColor:I

.field private mProgressWidth:I

.field private mTimeProgressColor:I

.field private mTimeProgressEndColor:I

.field private mTimeProgressStartColor:I

.field private mWalkProgressColor:I

.field private mWalkProgressEndColor:I

.field private mWalkProgressStartColor:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 75
    invoke-direct {p0, p1, v0}, Lcom/ido/life/customview/maincard/MainPannelCircleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, -0x1

    .line 79
    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/customview/maincard/MainPannelCircleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 83
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 30
    iput p1, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mCurProgress:I

    .line 32
    iput p1, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mCurTimeProgress:I

    .line 34
    iput p1, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mCurWalkProgress:I

    const/16 p1, 0x64

    .line 36
    iput p1, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mMaxProgress:I

    .line 38
    const-string p1, "#26E60012"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mCaProgressColor:I

    .line 40
    const-string p1, "#1F14DA0B"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mTimeProgressColor:I

    .line 42
    const-string p1, "#1F00C7FF"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mWalkProgressColor:I

    const/high16 p1, 0x41200000    # 10.0f

    .line 44
    invoke-static {p1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result p3

    iput p3, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mProgressWidth:I

    .line 46
    invoke-static {p1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mIndeterMinateWidth:I

    const/4 p1, 0x2

    .line 48
    iput p1, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mIconPaddingLeft:I

    .line 50
    iput p1, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mIconPaddingTop:I

    .line 52
    iput p1, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mIconPaddingRight:I

    .line 54
    iput p1, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mIconPaddingBottom:I

    .line 56
    const-string p1, "#FD3C18"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mProgressStartColor:I

    .line 58
    const-string p1, "#FF7E4B"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mProgressEndColor:I

    .line 60
    const-string p1, "#079BEC"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mWalkProgressStartColor:I

    .line 62
    const-string p1, "#3AE5FF"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mWalkProgressEndColor:I

    .line 64
    const-string p1, "#00BE47"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mTimeProgressStartColor:I

    .line 66
    const-string p1, "#9DFF55"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mTimeProgressEndColor:I

    const/4 p1, 0x1

    .line 68
    iput-boolean p1, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mProgressShaderEnabled:Z

    .line 84
    invoke-direct {p0, p2}, Lcom/ido/life/customview/maincard/MainPannelCircleView;->init(Landroid/util/AttributeSet;)V

    return-void
.end method

.method private getBitmap(III)Landroid/graphics/Bitmap;
    .locals 3

    .line 191
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x1

    .line 192
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 193
    invoke-virtual {p0}, Lcom/ido/life/customview/maincard/MainPannelCircleView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2, p1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 195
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

    .line 198
    div-int/lit8 v1, v1, 0x2

    .line 199
    :cond_1
    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 p2, 0x0

    .line 200
    iput-boolean p2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 201
    invoke-virtual {p0}, Lcom/ido/life/customview/maincard/MainPannelCircleView;->getResources()Landroid/content/res/Resources;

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

    .line 255
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    const-string/jumbo v1, "scaleXY"

    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x12c

    .line 256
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
    .locals 3

    .line 88
    invoke-virtual {p0}, Lcom/ido/life/customview/maincard/MainPannelCircleView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/ido/life/R$styleable;->MainPannelCircleView:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 89
    iget v0, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mCurProgress:I

    const/4 v1, 0x6

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mCurProgress:I

    const/16 v0, 0xf

    .line 90
    iget v2, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mCurTimeProgress:I

    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mCurTimeProgress:I

    .line 91
    iget v0, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mCurWalkProgress:I

    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mCurWalkProgress:I

    const/16 v0, 0xb

    .line 92
    iget v1, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mMaxProgress:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mMaxProgress:I

    const/16 v0, 0xe

    .line 93
    iget v1, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mProgressWidth:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mProgressWidth:I

    const/16 v0, 0xa

    .line 94
    iget v1, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mIndeterMinateWidth:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mIndeterMinateWidth:I

    const/4 v0, 0x3

    .line 95
    iget v1, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mIconPaddingLeft:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mIconPaddingLeft:I

    const/4 v0, 0x5

    .line 96
    iget v1, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mIconPaddingTop:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mIconPaddingTop:I

    const/4 v0, 0x4

    .line 97
    iget v1, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mIconPaddingRight:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mIconPaddingRight:I

    const/4 v0, 0x2

    .line 98
    iget v1, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mIconPaddingBottom:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mIconPaddingBottom:I

    const/16 v0, 0xd

    .line 99
    iget v1, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mProgressStartColor:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mProgressStartColor:I

    const/16 v0, 0x8

    .line 100
    iget v1, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mProgressEndColor:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mProgressEndColor:I

    const/16 v0, 0x14

    .line 101
    iget v1, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mWalkProgressStartColor:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mWalkProgressStartColor:I

    const/16 v0, 0x13

    .line 102
    iget v1, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mWalkProgressEndColor:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mWalkProgressEndColor:I

    const/16 v0, 0x11

    .line 103
    iget v1, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mTimeProgressStartColor:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mTimeProgressStartColor:I

    const/16 v0, 0x10

    .line 104
    iget v1, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mTimeProgressEndColor:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mTimeProgressEndColor:I

    const/16 v0, 0xc

    .line 105
    iget-boolean v1, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mProgressShaderEnabled:Z

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mProgressShaderEnabled:Z

    .line 106
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 107
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mPaint:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public getProgress()I
    .locals 1

    .line 264
    iget v0, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mCurProgress:I

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 112
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 114
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 115
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 116
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mCaProgressColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 117
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mPaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 118
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 119
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mIndeterMinateWidth:I

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 120
    invoke-virtual {p0}, Lcom/ido/life/customview/maincard/MainPannelCircleView;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/ido/life/customview/maincard/MainPannelCircleView;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    invoke-virtual {p0}, Lcom/ido/life/customview/maincard/MainPannelCircleView;->getWidth()I

    move-result v3

    div-int/lit8 v3, v3, 0x4

    iget v4, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mProgressWidth:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    iget-object v4, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 121
    iget v0, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mCurProgress:I

    if-lez v0, :cond_0

    .line 123
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 124
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 125
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 126
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mIndeterMinateWidth:I

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 127
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 132
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mProgressStartColor:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 134
    invoke-virtual {p0}, Lcom/ido/life/customview/maincard/MainPannelCircleView;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/ido/life/customview/maincard/MainPannelCircleView;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x4

    mul-int/lit8 v2, v2, 0x3

    sub-int/2addr v0, v2

    iget v2, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mProgressWidth:I

    add-int/2addr v0, v2

    int-to-float v3, v0

    invoke-virtual {p0}, Lcom/ido/life/customview/maincard/MainPannelCircleView;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Lcom/ido/life/customview/maincard/MainPannelCircleView;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x4

    mul-int/lit8 v2, v2, 0x3

    sub-int/2addr v0, v2

    iget v2, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mProgressWidth:I

    add-int/2addr v0, v2

    int-to-float v4, v0

    invoke-virtual {p0}, Lcom/ido/life/customview/maincard/MainPannelCircleView;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/ido/life/customview/maincard/MainPannelCircleView;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x4

    sub-int/2addr v0, v2

    iget v2, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mProgressWidth:I

    sub-int/2addr v0, v2

    int-to-float v5, v0

    .line 135
    invoke-virtual {p0}, Lcom/ido/life/customview/maincard/MainPannelCircleView;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Lcom/ido/life/customview/maincard/MainPannelCircleView;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x4

    sub-int/2addr v0, v2

    iget v2, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mProgressWidth:I

    sub-int/2addr v0, v2

    int-to-float v6, v0

    iget v0, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mCurProgress:I

    int-to-float v0, v0

    const/high16 v2, 0x43b40000    # 360.0f

    mul-float/2addr v0, v2

    iget v2, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mMaxProgress:I

    int-to-float v2, v2

    div-float v8, v0, v2

    const/4 v9, 0x0

    iget-object v10, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mPaint:Landroid/graphics/Paint;

    const/high16 v7, 0x43870000    # 270.0f

    move-object v2, p1

    .line 134
    invoke-virtual/range {v2 .. v10}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    .line 137
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 138
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 139
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 140
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mIndeterMinateWidth:I

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 141
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 142
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mTimeProgressColor:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 143
    iget v0, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mIndeterMinateWidth:I

    int-to-float v3, v0

    int-to-float v4, v0

    invoke-virtual {p0}, Lcom/ido/life/customview/maincard/MainPannelCircleView;->getWidth()I

    move-result v0

    iget v2, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mIndeterMinateWidth:I

    sub-int/2addr v0, v2

    int-to-float v5, v0

    .line 144
    invoke-virtual {p0}, Lcom/ido/life/customview/maincard/MainPannelCircleView;->getHeight()I

    move-result v0

    iget v2, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mIndeterMinateWidth:I

    sub-int/2addr v0, v2

    int-to-float v6, v0

    const/4 v9, 0x0

    iget-object v10, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mPaint:Landroid/graphics/Paint;

    const/high16 v7, 0x433c0000    # 188.0f

    const/high16 v8, 0x43240000    # 164.0f

    move-object v2, p1

    .line 143
    invoke-virtual/range {v2 .. v10}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    .line 145
    iget v0, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mCurTimeProgress:I

    const/high16 v2, 0x43240000    # 164.0f

    if-lez v0, :cond_2

    .line 147
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 148
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 149
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mPaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 150
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mPaint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mIndeterMinateWidth:I

    int-to-float v3, v3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 151
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mPaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 152
    iget-boolean v0, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mProgressShaderEnabled:Z

    if-eqz v0, :cond_1

    .line 153
    new-instance v0, Landroid/graphics/SweepGradient;

    invoke-virtual {p0}, Lcom/ido/life/customview/maincard/MainPannelCircleView;->getWidth()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    invoke-virtual {p0}, Lcom/ido/life/customview/maincard/MainPannelCircleView;->getHeight()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    iget v5, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mTimeProgressStartColor:I

    iget v6, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mTimeProgressEndColor:I

    invoke-direct {v0, v3, v4, v5, v6}, Landroid/graphics/SweepGradient;-><init>(FFII)V

    .line 154
    iget-object v3, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_0

    .line 156
    :cond_1
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mPaint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mTimeProgressStartColor:I

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 158
    :goto_0
    iget v0, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mIndeterMinateWidth:I

    int-to-float v4, v0

    int-to-float v5, v0

    invoke-virtual {p0}, Lcom/ido/life/customview/maincard/MainPannelCircleView;->getWidth()I

    move-result v0

    iget v3, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mIndeterMinateWidth:I

    sub-int/2addr v0, v3

    int-to-float v6, v0

    .line 159
    invoke-virtual {p0}, Lcom/ido/life/customview/maincard/MainPannelCircleView;->getHeight()I

    move-result v0

    iget v3, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mIndeterMinateWidth:I

    sub-int/2addr v0, v3

    int-to-float v7, v0

    iget v0, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mCurTimeProgress:I

    int-to-float v0, v0

    mul-float/2addr v0, v2

    iget v3, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mMaxProgress:I

    int-to-float v3, v3

    div-float v9, v0, v3

    const/4 v10, 0x0

    iget-object v11, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mPaint:Landroid/graphics/Paint;

    const/high16 v8, 0x433c0000    # 188.0f

    move-object v3, p1

    .line 158
    invoke-virtual/range {v3 .. v11}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    .line 161
    :cond_2
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 162
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 163
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mPaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 164
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mPaint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mIndeterMinateWidth:I

    int-to-float v3, v3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 165
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mPaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 166
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mPaint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mWalkProgressColor:I

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 167
    iget v0, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mIndeterMinateWidth:I

    int-to-float v4, v0

    int-to-float v5, v0

    invoke-virtual {p0}, Lcom/ido/life/customview/maincard/MainPannelCircleView;->getWidth()I

    move-result v0

    iget v3, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mIndeterMinateWidth:I

    sub-int/2addr v0, v3

    int-to-float v6, v0

    .line 168
    invoke-virtual {p0}, Lcom/ido/life/customview/maincard/MainPannelCircleView;->getHeight()I

    move-result v0

    iget v3, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mIndeterMinateWidth:I

    sub-int/2addr v0, v3

    int-to-float v7, v0

    const/4 v10, 0x0

    iget-object v11, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mPaint:Landroid/graphics/Paint;

    const/high16 v8, 0x41000000    # 8.0f

    const/high16 v9, 0x43240000    # 164.0f

    move-object v3, p1

    .line 167
    invoke-virtual/range {v3 .. v11}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    .line 169
    iget v0, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mCurWalkProgress:I

    if-lez v0, :cond_4

    .line 170
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 171
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 172
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 173
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mIndeterMinateWidth:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 174
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 175
    iget-boolean v0, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mProgressShaderEnabled:Z

    if-eqz v0, :cond_3

    .line 176
    new-instance v0, Landroid/graphics/SweepGradient;

    invoke-virtual {p0}, Lcom/ido/life/customview/maincard/MainPannelCircleView;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/ido/life/customview/maincard/MainPannelCircleView;->getHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    iget v4, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mWalkProgressEndColor:I

    iget v5, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mWalkProgressStartColor:I

    invoke-direct {v0, v1, v3, v4, v5}, Landroid/graphics/SweepGradient;-><init>(FFII)V

    .line 177
    iget-object v1, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_1

    .line 179
    :cond_3
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mTimeProgressStartColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 181
    :goto_1
    iget v0, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mIndeterMinateWidth:I

    int-to-float v4, v0

    int-to-float v5, v0

    invoke-virtual {p0}, Lcom/ido/life/customview/maincard/MainPannelCircleView;->getWidth()I

    move-result v0

    iget v1, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mIndeterMinateWidth:I

    sub-int/2addr v0, v1

    int-to-float v6, v0

    .line 182
    invoke-virtual {p0}, Lcom/ido/life/customview/maincard/MainPannelCircleView;->getHeight()I

    move-result v0

    iget v1, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mIndeterMinateWidth:I

    sub-int/2addr v0, v1

    int-to-float v7, v0

    iget v0, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mCurWalkProgress:I

    int-to-float v1, v0

    mul-float/2addr v1, v2

    iget v3, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mMaxProgress:I

    int-to-float v8, v3

    div-float/2addr v1, v8

    const/high16 v8, 0x432c0000    # 172.0f

    sub-float/2addr v8, v1

    int-to-float v0, v0

    mul-float/2addr v0, v2

    int-to-float v1, v3

    div-float v9, v0, v1

    const/4 v10, 0x0

    iget-object v11, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mPaint:Landroid/graphics/Paint;

    move-object v3, p1

    .line 181
    invoke-virtual/range {v3 .. v11}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    :cond_4
    return-void
.end method

.method public setMaxProgress(III)V
    .locals 2

    const/4 v0, 0x1

    if-lt p1, v0, :cond_6

    .line 227
    iget v1, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mMaxProgress:I

    if-ne p1, v1, :cond_0

    goto :goto_0

    .line 228
    :cond_0
    iput p1, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mMaxProgress:I

    .line 229
    iget v1, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mCurProgress:I

    if-le v1, p1, :cond_1

    iput p1, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mCurProgress:I

    :cond_1
    if-lt p2, v0, :cond_6

    if-ne p2, p1, :cond_2

    goto :goto_0

    .line 232
    :cond_2
    iput p2, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mMaxProgress:I

    .line 233
    iget p1, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mCurTimeProgress:I

    if-le p1, p2, :cond_3

    iput p2, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mCurTimeProgress:I

    :cond_3
    if-lt p3, v0, :cond_6

    if-ne p3, p2, :cond_4

    goto :goto_0

    .line 236
    :cond_4
    iput p3, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mMaxProgress:I

    .line 237
    iget p1, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mCurWalkProgress:I

    if-le p1, p3, :cond_5

    iput p3, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mCurWalkProgress:I

    .line 238
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/customview/maincard/MainPannelCircleView;->invalidate()V

    :cond_6
    :goto_0
    return-void
.end method

.method public setProgress(III)V
    .locals 1

    .line 209
    iget v0, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mCurProgress:I

    if-ne p1, v0, :cond_0

    return-void

    .line 210
    :cond_0
    iget v0, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mMaxProgress:I

    if-gt p1, v0, :cond_1

    iput p1, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mCurProgress:I

    goto :goto_0

    .line 211
    :cond_1
    iput v0, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mCurProgress:I

    .line 213
    :goto_0
    iget p1, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mCurTimeProgress:I

    if-ne p2, p1, :cond_2

    return-void

    :cond_2
    if-gt p2, v0, :cond_3

    .line 214
    iput p2, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mCurTimeProgress:I

    goto :goto_1

    .line 215
    :cond_3
    iput v0, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mCurTimeProgress:I

    .line 217
    :goto_1
    iget p1, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mCurWalkProgress:I

    if-ne p3, p1, :cond_4

    return-void

    :cond_4
    if-gt p3, v0, :cond_5

    .line 218
    iput p3, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mCurWalkProgress:I

    goto :goto_2

    .line 219
    :cond_5
    iput v0, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mCurWalkProgress:I

    .line 220
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/customview/maincard/MainPannelCircleView;->invalidate()V

    return-void
.end method

.method public setScaleXY(F)V
    .locals 0

    .line 242
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/maincard/MainPannelCircleView;->setScaleX(F)V

    .line 243
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/maincard/MainPannelCircleView;->setScaleY(F)V

    return-void
.end method

.method public startAnim()V
    .locals 1

    .line 247
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mObjectAnimator:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mObjectAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 248
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mObjectAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->cancel()V

    .line 250
    :cond_1
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mObjectAnimator:Landroid/animation/ObjectAnimator;

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/ido/life/customview/maincard/MainPannelCircleView;->getObjectAnimator()Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mObjectAnimator:Landroid/animation/ObjectAnimator;

    .line 251
    :cond_2
    iget-object v0, p0, Lcom/ido/life/customview/maincard/MainPannelCircleView;->mObjectAnimator:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method
