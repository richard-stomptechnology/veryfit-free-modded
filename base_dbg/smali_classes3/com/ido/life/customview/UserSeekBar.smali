.class public Lcom/ido/life/customview/UserSeekBar;
.super Landroidx/appcompat/widget/AppCompatSeekBar;
.source "UserSeekBar.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/customview/UserSeekBar$onRangeListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "UserSeekBar"


# instance fields
.field private bigValue:I

.field private bitmapHeight:I

.field private bitmapLow:Landroid/graphics/Bitmap;

.field private bitmapWidth:I

.field private circleHeight:I

.field private circleInPaint:Landroid/graphics/Paint;

.field private circleOutPaint:Landroid/graphics/Paint;

.field private circleWidth:I

.field private inColor:I

.field private isLowerMoving:Z

.field private isUpperMoving:Z

.field private lineEnd:I

.field private lineHeight:I

.field private lineLength:I

.field private linePaint:Landroid/graphics/Paint;

.field private lineStart:I

.field private lineY:I

.field private onRangeListener:Lcom/ido/life/customview/UserSeekBar$onRangeListener;

.field private outColor:I

.field private paddingBottom:I

.field private paddingLeft:I

.field private paddingRight:I

.field private paddingTop:I

.field private slideLowX:I

.field private smallRange:F

.field private smallValue:I

.field private textHeight:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 126
    invoke-direct {p0, p1, v0}, Lcom/ido/life/customview/UserSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 130
    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/customview/UserSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    .line 134
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0x190

    .line 39
    iput v0, p0, Lcom/ido/life/customview/UserSeekBar;->lineLength:I

    const v0, -0xffff01

    .line 63
    iput v0, p0, Lcom/ido/life/customview/UserSeekBar;->inColor:I

    .line 67
    iput v0, p0, Lcom/ido/life/customview/UserSeekBar;->outColor:I

    const/high16 v0, 0x40a00000    # 5.0f

    .line 87
    invoke-static {v0}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    iput v1, p0, Lcom/ido/life/customview/UserSeekBar;->paddingLeft:I

    .line 88
    invoke-static {v0}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/UserSeekBar;->paddingRight:I

    const/16 v0, 0xa

    .line 89
    iput v0, p0, Lcom/ido/life/customview/UserSeekBar;->paddingTop:I

    .line 90
    iput v0, p0, Lcom/ido/life/customview/UserSeekBar;->paddingBottom:I

    .line 94
    iget v0, p0, Lcom/ido/life/customview/UserSeekBar;->paddingLeft:I

    iput v0, p0, Lcom/ido/life/customview/UserSeekBar;->lineStart:I

    .line 102
    iget v1, p0, Lcom/ido/life/customview/UserSeekBar;->lineLength:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/ido/life/customview/UserSeekBar;->lineEnd:I

    const/16 v0, 0x64

    .line 106
    iput v0, p0, Lcom/ido/life/customview/UserSeekBar;->bigValue:I

    const/4 v1, 0x0

    .line 110
    iput v1, p0, Lcom/ido/life/customview/UserSeekBar;->smallValue:I

    .line 135
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget-object v2, Lcom/ido/life/R$styleable;->UserSeekBar:[I

    invoke-virtual {p1, p2, v2, p3, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 136
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p2

    move p3, v1

    :goto_0
    if-ge p3, p2, :cond_8

    .line 138
    invoke-virtual {p1, p3}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v2

    if-eqz v2, :cond_7

    const/high16 v3, 0x41a00000    # 20.0f

    const/4 v4, 0x1

    if-eq v2, v4, :cond_6

    const/4 v4, 0x2

    if-eq v2, v4, :cond_5

    const/4 v3, 0x4

    if-eq v2, v3, :cond_4

    const/4 v3, 0x5

    if-eq v2, v3, :cond_3

    const/4 v3, 0x6

    if-eq v2, v3, :cond_2

    const/4 v3, 0x7

    if-eq v2, v3, :cond_1

    const/16 v3, 0x9

    if-eq v2, v3, :cond_0

    goto :goto_1

    .line 162
    :cond_0
    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v2

    iput v2, p0, Lcom/ido/life/customview/UserSeekBar;->smallValue:I

    goto :goto_1

    :cond_1
    const/16 v3, -0x100

    .line 147
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    iput v2, p0, Lcom/ido/life/customview/UserSeekBar;->outColor:I

    goto :goto_1

    .line 144
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/customview/UserSeekBar;->getContext()Landroid/content/Context;

    move-result-object v3

    const/high16 v4, 0x41200000    # 10.0f

    invoke-virtual {p0, v3, v4}, Lcom/ido/life/customview/UserSeekBar;->dip2px(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    float-to-int v2, v2

    iput v2, p0, Lcom/ido/life/customview/UserSeekBar;->lineHeight:I

    goto :goto_1

    :cond_3
    const/high16 v3, -0x1000000

    .line 141
    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    iput v2, p0, Lcom/ido/life/customview/UserSeekBar;->inColor:I

    goto :goto_1

    .line 150
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/customview/UserSeekBar;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    invoke-static {v3, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, p0, Lcom/ido/life/customview/UserSeekBar;->bitmapLow:Landroid/graphics/Bitmap;

    goto :goto_1

    .line 156
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/customview/UserSeekBar;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p0, v4, v3}, Lcom/ido/life/customview/UserSeekBar;->dip2px(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    float-to-int v2, v2

    iput v2, p0, Lcom/ido/life/customview/UserSeekBar;->circleWidth:I

    goto :goto_1

    .line 153
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/customview/UserSeekBar;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p0, v4, v3}, Lcom/ido/life/customview/UserSeekBar;->dip2px(Landroid/content/Context;F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1, v2, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    float-to-int v2, v2

    iput v2, p0, Lcom/ido/life/customview/UserSeekBar;->circleHeight:I

    goto :goto_1

    .line 159
    :cond_7
    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v2

    iput v2, p0, Lcom/ido/life/customview/UserSeekBar;->bigValue:I

    :goto_1
    add-int/lit8 p3, p3, 0x1

    goto/16 :goto_0

    .line 170
    :cond_8
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 174
    invoke-direct {p0}, Lcom/ido/life/customview/UserSeekBar;->initPaint()V

    .line 175
    invoke-direct {p0}, Lcom/ido/life/customview/UserSeekBar;->init()V

    return-void
.end method

.method private computRange(F)F
    .locals 2

    .line 381
    iget v0, p0, Lcom/ido/life/customview/UserSeekBar;->lineStart:I

    int-to-float v0, v0

    sub-float/2addr p1, v0

    iget v0, p0, Lcom/ido/life/customview/UserSeekBar;->bigValue:I

    iget v1, p0, Lcom/ido/life/customview/UserSeekBar;->smallValue:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr p1, v0

    iget v0, p0, Lcom/ido/life/customview/UserSeekBar;->lineLength:I

    int-to-float v0, v0

    div-float/2addr p1, v0

    int-to-float v0, v1

    add-float/2addr p1, v0

    return p1
.end method

.method private computValue(F)F
    .locals 2

    .line 390
    iget v0, p0, Lcom/ido/life/customview/UserSeekBar;->smallValue:I

    int-to-float v1, v0

    sub-float/2addr p1, v1

    iget v1, p0, Lcom/ido/life/customview/UserSeekBar;->lineLength:I

    int-to-float v1, v1

    mul-float/2addr p1, v1

    iget v1, p0, Lcom/ido/life/customview/UserSeekBar;->bigValue:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr p1, v0

    iget v0, p0, Lcom/ido/life/customview/UserSeekBar;->lineStart:I

    int-to-float v0, v0

    add-float/2addr p1, v0

    return p1
.end method

.method private drawCircle(Landroid/graphics/Canvas;)V
    .locals 4

    .line 293
    iget-object v0, p0, Lcom/ido/life/customview/UserSeekBar;->circleOutPaint:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    .line 294
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/UserSeekBar;->circleOutPaint:Landroid/graphics/Paint;

    .line 295
    iget v1, p0, Lcom/ido/life/customview/UserSeekBar;->outColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 298
    :cond_0
    iget v0, p0, Lcom/ido/life/customview/UserSeekBar;->slideLowX:I

    add-int/lit8 v0, v0, -0x10

    int-to-float v0, v0

    iget v1, p0, Lcom/ido/life/customview/UserSeekBar;->lineY:I

    int-to-float v1, v1

    const/high16 v2, 0x420c0000    # 35.0f

    iget-object v3, p0, Lcom/ido/life/customview/UserSeekBar;->circleOutPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 300
    iget-object v0, p0, Lcom/ido/life/customview/UserSeekBar;->circleInPaint:Landroid/graphics/Paint;

    if-nez v0, :cond_1

    .line 301
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/UserSeekBar;->circleInPaint:Landroid/graphics/Paint;

    .line 302
    iget v1, p0, Lcom/ido/life/customview/UserSeekBar;->inColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 304
    :cond_1
    iget v0, p0, Lcom/ido/life/customview/UserSeekBar;->slideLowX:I

    add-int/lit8 v0, v0, -0x10

    int-to-float v0, v0

    iget v1, p0, Lcom/ido/life/customview/UserSeekBar;->lineY:I

    int-to-float v1, v1

    const/high16 v2, 0x41900000    # 18.0f

    iget-object v3, p0, Lcom/ido/life/customview/UserSeekBar;->circleInPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private getMyMeasureHeight(I)I
    .locals 2

    .line 221
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 222
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_0

    .line 225
    iget v0, p0, Lcom/ido/life/customview/UserSeekBar;->paddingBottom:I

    iget v1, p0, Lcom/ido/life/customview/UserSeekBar;->paddingTop:I

    add-int/2addr v0, v1

    iget v1, p0, Lcom/ido/life/customview/UserSeekBar;->bitmapHeight:I

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0xa

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_0

    .line 228
    :cond_0
    iget v0, p0, Lcom/ido/life/customview/UserSeekBar;->paddingBottom:I

    iget v1, p0, Lcom/ido/life/customview/UserSeekBar;->paddingTop:I

    add-int/2addr v0, v1

    iget v1, p0, Lcom/ido/life/customview/UserSeekBar;->bitmapHeight:I

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0xa

    .line 229
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    :goto_0
    return p1
.end method

.method private getMyMeasureWidth(I)I
    .locals 4

    .line 235
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 236
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/high16 v1, 0x40000000    # 2.0f

    if-ne v0, v1, :cond_0

    .line 239
    iget v0, p0, Lcom/ido/life/customview/UserSeekBar;->paddingLeft:I

    iget v1, p0, Lcom/ido/life/customview/UserSeekBar;->paddingRight:I

    add-int/2addr v0, v1

    iget v1, p0, Lcom/ido/life/customview/UserSeekBar;->bitmapWidth:I

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    goto :goto_0

    .line 243
    :cond_0
    iget v0, p0, Lcom/ido/life/customview/UserSeekBar;->paddingLeft:I

    iget v1, p0, Lcom/ido/life/customview/UserSeekBar;->paddingRight:I

    add-int/2addr v0, v1

    iget v1, p0, Lcom/ido/life/customview/UserSeekBar;->bitmapWidth:I

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    .line 244
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 247
    :goto_0
    iget v0, p0, Lcom/ido/life/customview/UserSeekBar;->paddingLeft:I

    sub-int v1, p1, v0

    iget v2, p0, Lcom/ido/life/customview/UserSeekBar;->paddingRight:I

    sub-int/2addr v1, v2

    iget v2, p0, Lcom/ido/life/customview/UserSeekBar;->bitmapWidth:I

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/ido/life/customview/UserSeekBar;->lineLength:I

    add-int/2addr v1, v0

    .line 249
    div-int/lit8 v3, v2, 0x2

    add-int/2addr v1, v3

    iput v1, p0, Lcom/ido/life/customview/UserSeekBar;->lineEnd:I

    .line 251
    div-int/lit8 v2, v2, 0x2

    add-int/2addr v0, v2

    iput v0, p0, Lcom/ido/life/customview/UserSeekBar;->lineStart:I

    .line 254
    iput v0, p0, Lcom/ido/life/customview/UserSeekBar;->slideLowX:I

    return p1
.end method

.method private init()V
    .locals 9

    .line 188
    iget-object v0, p0, Lcom/ido/life/customview/UserSeekBar;->bitmapLow:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    .line 189
    invoke-virtual {p0}, Lcom/ido/life/customview/UserSeekBar;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1002c6

    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/UserSeekBar;->bitmapLow:Landroid/graphics/Bitmap;

    .line 192
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/UserSeekBar;->bitmapLow:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/UserSeekBar;->bitmapHeight:I

    .line 193
    iget-object v0, p0, Lcom/ido/life/customview/UserSeekBar;->bitmapLow:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/UserSeekBar;->bitmapWidth:I

    .line 195
    iget v1, p0, Lcom/ido/life/customview/UserSeekBar;->circleWidth:I

    .line 196
    iget v2, p0, Lcom/ido/life/customview/UserSeekBar;->circleHeight:I

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    int-to-float v0, v2

    .line 199
    iget v2, p0, Lcom/ido/life/customview/UserSeekBar;->bitmapHeight:I

    int-to-float v2, v2

    div-float/2addr v0, v2

    .line 200
    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    .line 201
    invoke-virtual {v7, v1, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 203
    iget-object v2, p0, Lcom/ido/life/customview/UserSeekBar;->bitmapLow:Landroid/graphics/Bitmap;

    iget v5, p0, Lcom/ido/life/customview/UserSeekBar;->bitmapWidth:I

    iget v6, p0, Lcom/ido/life/customview/UserSeekBar;->bitmapHeight:I

    const/4 v8, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/UserSeekBar;->bitmapLow:Landroid/graphics/Bitmap;

    .line 205
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/UserSeekBar;->bitmapHeight:I

    .line 206
    iget-object v0, p0, Lcom/ido/life/customview/UserSeekBar;->bitmapLow:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/UserSeekBar;->bitmapWidth:I

    .line 208
    iget v0, p0, Lcom/ido/life/customview/UserSeekBar;->lineStart:I

    iput v0, p0, Lcom/ido/life/customview/UserSeekBar;->slideLowX:I

    .line 210
    iget v0, p0, Lcom/ido/life/customview/UserSeekBar;->smallValue:I

    int-to-float v0, v0

    iput v0, p0, Lcom/ido/life/customview/UserSeekBar;->smallRange:F

    return-void
.end method

.method private initPaint()V
    .locals 0

    return-void
.end method

.method private updateRange()V
    .locals 2

    .line 368
    iget v0, p0, Lcom/ido/life/customview/UserSeekBar;->slideLowX:I

    int-to-float v0, v0

    invoke-direct {p0, v0}, Lcom/ido/life/customview/UserSeekBar;->computRange(F)F

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/UserSeekBar;->smallRange:F

    .line 372
    iget-object v1, p0, Lcom/ido/life/customview/UserSeekBar;->onRangeListener:Lcom/ido/life/customview/UserSeekBar$onRangeListener;

    if-eqz v1, :cond_0

    .line 373
    invoke-interface {v1, v0}, Lcom/ido/life/customview/UserSeekBar$onRangeListener;->onRange(F)V

    :cond_0
    return-void
.end method


# virtual methods
.method public dip2px(Landroid/content/Context;F)I
    .locals 0

    .line 394
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p2, p1

    const/high16 p1, 0x3f000000    # 0.5f

    add-float/2addr p2, p1

    float-to-int p1, p2

    return p1
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 260
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatSeekBar;->onDraw(Landroid/graphics/Canvas;)V

    .line 262
    invoke-virtual {p0}, Lcom/ido/life/customview/UserSeekBar;->getHeight()I

    move-result v0

    iget v1, p0, Lcom/ido/life/customview/UserSeekBar;->paddingBottom:I

    sub-int/2addr v0, v1

    iget v1, p0, Lcom/ido/life/customview/UserSeekBar;->bitmapHeight:I

    div-int/lit8 v2, v1, 0x2

    sub-int/2addr v0, v2

    iput v0, p0, Lcom/ido/life/customview/UserSeekBar;->lineY:I

    .line 264
    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, -0xa

    iput v0, p0, Lcom/ido/life/customview/UserSeekBar;->textHeight:I

    .line 269
    iget-object v0, p0, Lcom/ido/life/customview/UserSeekBar;->linePaint:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    .line 270
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/UserSeekBar;->linePaint:Landroid/graphics/Paint;

    .line 273
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/UserSeekBar;->linePaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 274
    iget-object v0, p0, Lcom/ido/life/customview/UserSeekBar;->linePaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/customview/UserSeekBar;->lineHeight:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 275
    iget-object v0, p0, Lcom/ido/life/customview/UserSeekBar;->linePaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/customview/UserSeekBar;->inColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 276
    iget-object v0, p0, Lcom/ido/life/customview/UserSeekBar;->linePaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 277
    iget v0, p0, Lcom/ido/life/customview/UserSeekBar;->slideLowX:I

    int-to-float v2, v0

    iget v0, p0, Lcom/ido/life/customview/UserSeekBar;->lineY:I

    int-to-float v3, v0

    iget v1, p0, Lcom/ido/life/customview/UserSeekBar;->lineEnd:I

    int-to-float v4, v1

    int-to-float v5, v0

    iget-object v6, p0, Lcom/ido/life/customview/UserSeekBar;->linePaint:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 278
    iget-object v0, p0, Lcom/ido/life/customview/UserSeekBar;->linePaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/customview/UserSeekBar;->outColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 279
    iget-object v0, p0, Lcom/ido/life/customview/UserSeekBar;->linePaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 281
    iget v0, p0, Lcom/ido/life/customview/UserSeekBar;->lineStart:I

    int-to-float v2, v0

    iget v0, p0, Lcom/ido/life/customview/UserSeekBar;->lineY:I

    int-to-float v3, v0

    iget v1, p0, Lcom/ido/life/customview/UserSeekBar;->slideLowX:I

    int-to-float v4, v1

    int-to-float v5, v0

    iget-object v6, p0, Lcom/ido/life/customview/UserSeekBar;->linePaint:Landroid/graphics/Paint;

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 283
    invoke-direct {p0, p1}, Lcom/ido/life/customview/UserSeekBar;->drawCircle(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 215
    invoke-direct {p0, p1}, Lcom/ido/life/customview/UserSeekBar;->getMyMeasureWidth(I)I

    move-result p1

    .line 216
    invoke-direct {p0, p2}, Lcom/ido/life/customview/UserSeekBar;->getMyMeasureHeight(I)I

    move-result p2

    .line 217
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/customview/UserSeekBar;->setMeasuredDimension(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 311
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatSeekBar;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 312
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 313
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    .line 314
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz p1, :cond_4

    if-eq p1, v3, :cond_3

    if-eq p1, v4, :cond_0

    goto/16 :goto_1

    .line 332
    :cond_0
    iget-boolean p1, p0, Lcom/ido/life/customview/UserSeekBar;->isLowerMoving:Z

    if-eqz p1, :cond_2

    .line 334
    iget p1, p0, Lcom/ido/life/customview/UserSeekBar;->lineEnd:I

    add-int/lit8 p1, p1, 0x14

    int-to-float p1, p1

    cmpg-float p1, v0, p1

    if-gtz p1, :cond_8

    iget p1, p0, Lcom/ido/life/customview/UserSeekBar;->lineStart:I

    iget v1, p0, Lcom/ido/life/customview/UserSeekBar;->bitmapWidth:I

    div-int/2addr v1, v4

    sub-int v1, p1, v1

    int-to-float v1, v1

    cmpl-float v1, v0, v1

    if-ltz v1, :cond_8

    float-to-int v0, v0

    .line 335
    iput v0, p0, Lcom/ido/life/customview/UserSeekBar;->slideLowX:I

    if-ge v0, p1, :cond_1

    .line 337
    iput p1, p0, Lcom/ido/life/customview/UserSeekBar;->slideLowX:I

    .line 340
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/customview/UserSeekBar;->updateRange()V

    .line 341
    invoke-virtual {p0}, Lcom/ido/life/customview/UserSeekBar;->postInvalidate()V

    goto/16 :goto_1

    .line 344
    :cond_2
    iget-boolean p1, p0, Lcom/ido/life/customview/UserSeekBar;->isUpperMoving:Z

    if-eqz p1, :cond_8

    .line 346
    iget p1, p0, Lcom/ido/life/customview/UserSeekBar;->slideLowX:I

    iget v1, p0, Lcom/ido/life/customview/UserSeekBar;->bitmapWidth:I

    add-int/2addr p1, v1

    int-to-float p1, p1

    cmpl-float p1, v0, p1

    if-ltz p1, :cond_8

    iget p1, p0, Lcom/ido/life/customview/UserSeekBar;->lineEnd:I

    div-int/2addr v1, v4

    add-int/2addr p1, v1

    int-to-float p1, p1

    cmpg-float p1, v0, p1

    if-gtz p1, :cond_8

    .line 348
    invoke-direct {p0}, Lcom/ido/life/customview/UserSeekBar;->updateRange()V

    .line 349
    invoke-virtual {p0}, Lcom/ido/life/customview/UserSeekBar;->postInvalidate()V

    goto :goto_1

    .line 356
    :cond_3
    iput-boolean v2, p0, Lcom/ido/life/customview/UserSeekBar;->isUpperMoving:Z

    .line 357
    iput-boolean v2, p0, Lcom/ido/life/customview/UserSeekBar;->isLowerMoving:Z

    goto :goto_1

    .line 317
    :cond_4
    iget p1, p0, Lcom/ido/life/customview/UserSeekBar;->lineY:I

    int-to-float p1, p1

    sub-float/2addr v1, p1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v1, p0, Lcom/ido/life/customview/UserSeekBar;->bitmapHeight:I

    div-int/2addr v1, v4

    int-to-float v1, v1

    cmpg-float p1, p1, v1

    if-gez p1, :cond_5

    move p1, v3

    goto :goto_0

    :cond_5
    move p1, v2

    .line 319
    :goto_0
    iget v1, p0, Lcom/ido/life/customview/UserSeekBar;->slideLowX:I

    int-to-float v1, v1

    sub-float v1, v0, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v5, p0, Lcom/ido/life/customview/UserSeekBar;->bitmapWidth:I

    div-int/lit8 v6, v5, 0x2

    int-to-float v6, v6

    cmpg-float v1, v1, v6

    if-gez v1, :cond_6

    move v2, v3

    :cond_6
    if-eqz p1, :cond_7

    if-eqz v2, :cond_7

    .line 323
    iput-boolean v3, p0, Lcom/ido/life/customview/UserSeekBar;->isLowerMoving:Z

    goto :goto_1

    .line 324
    :cond_7
    iget v1, p0, Lcom/ido/life/customview/UserSeekBar;->lineStart:I

    int-to-float v1, v1

    cmpl-float v1, v0, v1

    if-ltz v1, :cond_8

    iget v1, p0, Lcom/ido/life/customview/UserSeekBar;->slideLowX:I

    div-int/2addr v5, v4

    sub-int/2addr v1, v5

    int-to-float v1, v1

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_8

    if-eqz p1, :cond_8

    float-to-int p1, v0

    .line 325
    iput p1, p0, Lcom/ido/life/customview/UserSeekBar;->slideLowX:I

    .line 326
    invoke-direct {p0}, Lcom/ido/life/customview/UserSeekBar;->updateRange()V

    .line 327
    invoke-virtual {p0}, Lcom/ido/life/customview/UserSeekBar;->postInvalidate()V

    :cond_8
    :goto_1
    return v3
.end method

.method public setCurrent(F)V
    .locals 0

    .line 418
    invoke-direct {p0, p1}, Lcom/ido/life/customview/UserSeekBar;->computValue(F)F

    move-result p1

    float-to-int p1, p1

    iput p1, p0, Lcom/ido/life/customview/UserSeekBar;->slideLowX:I

    .line 419
    invoke-virtual {p0}, Lcom/ido/life/customview/UserSeekBar;->invalidate()V

    return-void
.end method

.method public setOnRangeListener(Lcom/ido/life/customview/UserSeekBar$onRangeListener;)V
    .locals 0

    .line 409
    iput-object p1, p0, Lcom/ido/life/customview/UserSeekBar;->onRangeListener:Lcom/ido/life/customview/UserSeekBar$onRangeListener;

    return-void
.end method
