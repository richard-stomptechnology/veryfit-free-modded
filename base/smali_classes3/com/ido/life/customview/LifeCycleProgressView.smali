.class public Lcom/ido/life/customview/LifeCycleProgressView;
.super Landroid/view/View;
.source "LifeCycleProgressView.java"


# instance fields
.field private mAngleList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mBitmap:Landroid/graphics/Bitmap;

.field private mColorList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mCount:I

.field private mCurProgress:I

.field private mImgHeight:I

.field private mImgPaddingBottom:I

.field private mImgPaddingLeft:I

.field private mImgPaddingRight:I

.field private mImgPaddingTop:I

.field private mImgResId:I

.field private mImgWidth:I

.field private mIndeterminateColor:I

.field private mIndeterminateRadius:I

.field private mMaxProgress:I

.field private mPaint:Landroid/graphics/Paint;

.field private mProgressWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 63
    invoke-direct {p0, p1, v0}, Lcom/ido/life/customview/LifeCycleProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, -0x1

    .line 67
    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/customview/LifeCycleProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 71
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x64

    .line 36
    iput p1, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mImgWidth:I

    .line 38
    iput p1, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mImgHeight:I

    const/16 p3, 0x14

    .line 40
    iput p3, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mImgPaddingLeft:I

    .line 42
    iput p3, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mImgPaddingTop:I

    .line 44
    iput p3, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mImgPaddingRight:I

    .line 46
    iput p3, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mImgPaddingBottom:I

    .line 48
    iput p1, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mMaxProgress:I

    const/16 p1, 0xc

    .line 52
    iput p1, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mProgressWidth:I

    const/high16 p1, -0x1000000

    .line 54
    iput p1, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mIndeterminateColor:I

    const/4 p1, 0x4

    .line 60
    iput p1, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mCount:I

    .line 72
    invoke-direct {p0, p2}, Lcom/ido/life/customview/LifeCycleProgressView;->init(Landroid/util/AttributeSet;)V

    return-void
.end method

.method private getBitmap(III)Landroid/graphics/Bitmap;
    .locals 2

    .line 225
    new-instance p2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v0, 0x1

    .line 226
    iput-boolean v0, p2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 227
    invoke-virtual {p0}, Lcom/ido/life/customview/LifeCycleProgressView;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 229
    :goto_0
    iget v1, p2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    div-int/2addr v1, v0

    if-gt v1, p3, :cond_1

    iget v1, p2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    div-int/2addr v1, v0

    if-le v1, p3, :cond_0

    goto :goto_1

    .line 232
    :cond_0
    iput v0, p2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 p3, 0x0

    .line 233
    iput-boolean p3, p2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 234
    invoke-virtual {p0}, Lcom/ido/life/customview/LifeCycleProgressView;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-static {p3, p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_1
    mul-int/lit8 v0, v0, 0x2

    goto :goto_0
.end method

.method private init(Landroid/util/AttributeSet;)V
    .locals 7

    .line 76
    invoke-virtual {p0}, Lcom/ido/life/customview/LifeCycleProgressView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/ido/life/R$styleable;->LifeCycleProgressView:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v0, 0x7

    .line 77
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xb

    .line 78
    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, -0x1

    const/4 v4, 0x0

    .line 79
    invoke-virtual {p1, v4, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    iput v3, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mImgResId:I

    const/4 v3, 0x6

    .line 80
    iget v5, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mImgWidth:I

    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mImgWidth:I

    const/4 v3, 0x1

    .line 81
    iget v5, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mImgHeight:I

    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mImgHeight:I

    const/4 v3, 0x3

    .line 82
    iget v5, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mImgPaddingLeft:I

    invoke-virtual {p1, v3, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mImgPaddingLeft:I

    .line 83
    iget v3, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mImgPaddingTop:I

    const/4 v5, 0x5

    invoke-virtual {p1, v5, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mImgPaddingTop:I

    const/4 v3, 0x4

    .line 84
    iget v6, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mImgPaddingRight:I

    invoke-virtual {p1, v3, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mImgPaddingRight:I

    const/4 v3, 0x2

    .line 85
    iget v6, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mImgPaddingBottom:I

    invoke-virtual {p1, v3, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mImgPaddingBottom:I

    .line 86
    iget v3, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mMaxProgress:I

    invoke-virtual {p1, v5, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mMaxProgress:I

    .line 87
    iget v3, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mCurProgress:I

    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mCurProgress:I

    const/16 v0, 0xd

    .line 88
    iget v3, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mProgressWidth:I

    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mProgressWidth:I

    const/16 v0, 0x8

    .line 89
    iget v3, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mIndeterminateColor:I

    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mIndeterminateColor:I

    const/16 v0, 0x9

    .line 90
    iget v3, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mProgressWidth:I

    invoke-virtual {p1, v0, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mIndeterminateRadius:I

    .line 91
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 92
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mPaint:Landroid/graphics/Paint;

    .line 93
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mColorList:Ljava/util/List;

    .line 94
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mAngleList:Ljava/util/List;

    .line 95
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 96
    const-string p1, ","

    invoke-virtual {v1, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 97
    invoke-virtual {v2, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    .line 98
    array-length v1, v0

    array-length v2, p1

    if-ne v1, v2, :cond_0

    .line 99
    array-length v1, v0

    :goto_0
    if-ge v4, v1, :cond_0

    .line 102
    :try_start_0
    iget-object v2, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mColorList:Ljava/util/List;

    aget-object v3, v0, v4

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    iget-object v2, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mAngleList:Ljava/util/List;

    aget-object v3, p1, v4

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    .line 105
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 110
    :cond_0
    iget-object p1, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mColorList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mAngleList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mColorList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget-object v0, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mAngleList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq p1, v0, :cond_2

    .line 111
    :cond_1
    iget-object p1, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mColorList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 112
    iget-object p1, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mAngleList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 113
    iget-object p1, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mColorList:Ljava/util/List;

    const-string v0, "#F1247C"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    iget-object p1, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mColorList:Ljava/util/List;

    const-string v0, "#FDDEEB"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 115
    iget-object p1, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mColorList:Ljava/util/List;

    const-string v1, "#15B9ED"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 116
    iget-object p1, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mColorList:Ljava/util/List;

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 117
    iget-object p1, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mAngleList:Ljava/util/List;

    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 118
    iget-object p1, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mAngleList:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    iget-object p1, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mAngleList:Ljava/util/List;

    const/16 v0, 0x6e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120
    iget-object p1, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mAngleList:Ljava/util/List;

    const/16 v0, 0x82

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 122
    :cond_2
    iget p1, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mImgResId:I

    if-lez p1, :cond_5

    .line 123
    iget v0, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mImgWidth:I

    if-lez v0, :cond_4

    iget v1, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mImgHeight:I

    if-gtz v1, :cond_3

    goto :goto_2

    .line 128
    :cond_3
    invoke-direct {p0, p1, v0, v1}, Lcom/ido/life/customview/LifeCycleProgressView;->getBitmap(III)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mBitmap:Landroid/graphics/Bitmap;

    goto :goto_3

    .line 124
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/customview/LifeCycleProgressView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 125
    invoke-virtual {p0}, Lcom/ido/life/customview/LifeCycleProgressView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 126
    iget v1, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mImgResId:I

    invoke-direct {p0, v1, p1, v0}, Lcom/ido/life/customview/LifeCycleProgressView;->getBitmap(III)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mBitmap:Landroid/graphics/Bitmap;

    .line 131
    :cond_5
    :goto_3
    iget-object p1, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mColorList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mCount:I

    return-void
.end method


# virtual methods
.method public getProgress()I
    .locals 1

    .line 218
    iget v0, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mCurProgress:I

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 136
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 138
    iget-object v0, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 139
    iget-object v0, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mPaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 140
    iget-object v0, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 141
    iget-object v0, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mProgressWidth:I

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 143
    iget v0, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mMaxProgress:I

    int-to-float v0, v0

    const/high16 v2, 0x43b40000    # 360.0f

    div-float v0, v2, v0

    const/high16 v3, -0x3d4c0000    # -90.0f

    const/4 v4, 0x0

    .line 144
    :goto_0
    iget v5, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mCount:I

    if-ge v4, v5, :cond_0

    .line 145
    iget-object v5, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mPaint:Landroid/graphics/Paint;

    iget-object v6, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mColorList:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 146
    iget v5, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mProgressWidth:I

    int-to-float v6, v5

    int-to-float v7, v5

    invoke-virtual {p0}, Lcom/ido/life/customview/LifeCycleProgressView;->getWidth()I

    move-result v5

    iget v8, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mProgressWidth:I

    sub-int/2addr v5, v8

    int-to-float v8, v5

    .line 147
    invoke-virtual {p0}, Lcom/ido/life/customview/LifeCycleProgressView;->getHeight()I

    move-result v5

    iget v9, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mProgressWidth:I

    sub-int/2addr v5, v9

    int-to-float v9, v5

    iget-object v5, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mAngleList:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-float v5, v5

    mul-float v11, v0, v5

    const/4 v12, 0x0

    iget-object v13, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mPaint:Landroid/graphics/Paint;

    move-object v5, p1

    move v10, v3

    .line 146
    invoke-virtual/range {v5 .. v13}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    .line 148
    iget-object v5, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mAngleList:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v0

    add-float/2addr v3, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 150
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mPaint:Landroid/graphics/Paint;

    const/high16 v3, -0x10000

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 152
    iget-object v0, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    .line 153
    iget-object v0, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 154
    iget-object v0, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 155
    iget-object v0, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mPaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 156
    iget-object v0, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Lcom/ido/life/customview/LifeCycleProgressView;->getWidth()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    iget-object v4, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    sub-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {p0}, Lcom/ido/life/customview/LifeCycleProgressView;->getHeight()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    iget-object v5, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    sub-int/2addr v4, v5

    int-to-float v4, v4

    iget-object v5, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v3, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 159
    :cond_1
    iget-object v0, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 160
    iget-object v0, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 161
    iget-object v0, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 162
    iget-object v0, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mIndeterminateColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 163
    iget v0, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mCurProgress:I

    int-to-float v0, v0

    mul-float/2addr v0, v2

    iget v1, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mMaxProgress:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    .line 164
    invoke-virtual {p0}, Lcom/ido/life/customview/LifeCycleProgressView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    float-to-double v3, v1

    const-wide v5, 0x400921fb54442d18L    # Math.PI

    float-to-double v0, v0

    mul-double/2addr v0, v5

    const-wide v5, 0x4066800000000000L    # 180.0

    div-double/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    invoke-virtual {p0}, Lcom/ido/life/customview/LifeCycleProgressView;->getWidth()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v2

    iget v8, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mProgressWidth:I

    int-to-float v8, v8

    sub-float/2addr v7, v8

    float-to-double v7, v7

    mul-double/2addr v5, v7

    add-double/2addr v3, v5

    double-to-float v3, v3

    .line 165
    invoke-virtual {p0}, Lcom/ido/life/customview/LifeCycleProgressView;->getHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v2

    float-to-double v4, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    invoke-virtual {p0}, Lcom/ido/life/customview/LifeCycleProgressView;->getWidth()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v2

    iget v2, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mProgressWidth:I

    int-to-float v2, v2

    sub-float/2addr v6, v2

    float-to-double v6, v6

    mul-double/2addr v0, v6

    sub-double/2addr v4, v0

    double-to-float v0, v4

    iget v1, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mIndeterminateRadius:I

    int-to-float v1, v1

    iget-object v2, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mPaint:Landroid/graphics/Paint;

    .line 164
    invoke-virtual {p1, v3, v0, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 171
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 172
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 173
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    .line 174
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 175
    invoke-virtual {p0}, Lcom/ido/life/customview/LifeCycleProgressView;->getMinimumWidth()I

    move-result p2

    if-ge p1, p2, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/customview/LifeCycleProgressView;->getMinimumWidth()I

    move-result p1

    .line 176
    :cond_0
    invoke-virtual {p0, p1, p1}, Lcom/ido/life/customview/LifeCycleProgressView;->setMeasuredDimension(II)V

    return-void
.end method

.method public setAngleList(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_3

    .line 183
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v0, 0x0

    .line 184
    iput v0, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mMaxProgress:I

    .line 185
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 186
    iget v2, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mMaxProgress:I

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/2addr v2, v1

    iput v2, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mMaxProgress:I

    goto :goto_0

    .line 188
    :cond_1
    iget-object v0, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mAngleList:Ljava/util/List;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mAngleList:Ljava/util/List;

    goto :goto_1

    .line 189
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 190
    :goto_1
    iget-object v0, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mAngleList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    :goto_2
    return-void
.end method

.method public setMaxProgress(I)V
    .locals 1

    .line 208
    iget v0, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mMaxProgress:I

    if-eq v0, p1, :cond_2

    if-gtz p1, :cond_0

    goto :goto_0

    .line 209
    :cond_0
    iput p1, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mMaxProgress:I

    .line 210
    iget v0, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mCurProgress:I

    if-le v0, p1, :cond_1

    iput p1, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mCurProgress:I

    .line 211
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/customview/LifeCycleProgressView;->invalidate()V

    :cond_2
    :goto_0
    return-void
.end method

.method public setProgress(I)V
    .locals 1

    .line 197
    iget v0, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mCurProgress:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    if-gez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    .line 199
    :cond_1
    iget v0, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mMaxProgress:I

    if-le p1, v0, :cond_2

    move p1, v0

    .line 200
    :cond_2
    :goto_0
    iput p1, p0, Lcom/ido/life/customview/LifeCycleProgressView;->mCurProgress:I

    .line 201
    invoke-virtual {p0}, Lcom/ido/life/customview/LifeCycleProgressView;->invalidate()V

    return-void
.end method
