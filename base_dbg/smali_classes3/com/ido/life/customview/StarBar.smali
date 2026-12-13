.class public Lcom/ido/life/customview/StarBar;
.super Landroid/view/View;
.source "StarBar.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/customview/StarBar$OnStarChangeListener;
    }
.end annotation


# instance fields
.field private integerMark:Z

.field private onStarChangeListener:Lcom/ido/life/customview/StarBar$OnStarChangeListener;

.field private paint:Landroid/graphics/Paint;

.field private starCount:I

.field private starDistance:I

.field private starEmptyDrawable:Landroid/graphics/drawable/Drawable;

.field private starFillBitmap:Landroid/graphics/Bitmap;

.field private starMark:F

.field private starSize:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 57
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 25
    iput v0, p0, Lcom/ido/life/customview/StarBar;->starDistance:I

    const/4 v0, 0x5

    .line 29
    iput v0, p0, Lcom/ido/life/customview/StarBar;->starCount:I

    const/4 v0, 0x0

    .line 37
    iput v0, p0, Lcom/ido/life/customview/StarBar;->starMark:F

    .line 58
    invoke-direct {p0, p1, p2}, Lcom/ido/life/customview/StarBar;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 62
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 25
    iput p3, p0, Lcom/ido/life/customview/StarBar;->starDistance:I

    const/4 p3, 0x5

    .line 29
    iput p3, p0, Lcom/ido/life/customview/StarBar;->starCount:I

    const/4 p3, 0x0

    .line 37
    iput p3, p0, Lcom/ido/life/customview/StarBar;->starMark:F

    .line 63
    invoke-direct {p0, p1, p2}, Lcom/ido/life/customview/StarBar;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 4

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 209
    :cond_0
    iget v0, p0, Lcom/ido/life/customview/StarBar;->starSize:I

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 210
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 211
    iget v2, p0, Lcom/ido/life/customview/StarBar;->starSize:I

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v3, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 212
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-object v0
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const/4 v0, 0x1

    .line 73
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/StarBar;->setClickable(Z)V

    .line 74
    sget-object v1, Lcom/ido/life/R$styleable;->StarBar:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x0

    .line 75
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lcom/ido/life/customview/StarBar;->starDistance:I

    const/high16 p2, 0x41a00000    # 20.0f

    const/4 v1, 0x5

    .line 76
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    float-to-int p2, p2

    iput p2, p0, Lcom/ido/life/customview/StarBar;->starSize:I

    const/4 p2, 0x0

    .line 77
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/StarBar;->starCount:I

    const/4 p2, 0x2

    .line 78
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/customview/StarBar;->starEmptyDrawable:Landroid/graphics/drawable/Drawable;

    const/4 p2, 0x3

    .line 79
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/ido/life/customview/StarBar;->drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/customview/StarBar;->starFillBitmap:Landroid/graphics/Bitmap;

    const/4 p2, 0x4

    .line 80
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/ido/life/customview/StarBar;->integerMark:Z

    .line 81
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 83
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/StarBar;->paint:Landroid/graphics/Paint;

    .line 84
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 85
    iget-object p1, p0, Lcom/ido/life/customview/StarBar;->paint:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/BitmapShader;

    iget-object v0, p0, Lcom/ido/life/customview/StarBar;->starFillBitmap:Landroid/graphics/Bitmap;

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {p2, v0, v1, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method


# virtual methods
.method public getStarMark()F
    .locals 1

    .line 121
    iget v0, p0, Lcom/ido/life/customview/StarBar;->starMark:F

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 149
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 150
    iget-object v0, p0, Lcom/ido/life/customview/StarBar;->starFillBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ido/life/customview/StarBar;->starEmptyDrawable:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    .line 153
    :goto_0
    iget v2, p0, Lcom/ido/life/customview/StarBar;->starCount:I

    if-ge v1, v2, :cond_1

    .line 154
    iget-object v2, p0, Lcom/ido/life/customview/StarBar;->starEmptyDrawable:Landroid/graphics/drawable/Drawable;

    iget v3, p0, Lcom/ido/life/customview/StarBar;->starDistance:I

    iget v4, p0, Lcom/ido/life/customview/StarBar;->starSize:I

    add-int v5, v3, v4

    mul-int/2addr v5, v1

    add-int/2addr v3, v4

    mul-int/2addr v3, v1

    add-int/2addr v3, v4

    invoke-virtual {v2, v5, v0, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 155
    iget-object v2, p0, Lcom/ido/life/customview/StarBar;->starEmptyDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 157
    :cond_1
    iget v0, p0, Lcom/ido/life/customview/StarBar;->starMark:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v2, v0, v1

    if-lez v2, :cond_4

    .line 158
    iget v0, p0, Lcom/ido/life/customview/StarBar;->starSize:I

    int-to-float v5, v0

    int-to-float v6, v0

    iget-object v7, p0, Lcom/ido/life/customview/StarBar;->paint:Landroid/graphics/Paint;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 159
    iget v0, p0, Lcom/ido/life/customview/StarBar;->starMark:F

    float-to-int v2, v0

    int-to-float v2, v2

    sub-float/2addr v0, v2

    const/4 v2, 0x0

    cmpl-float v0, v0, v2

    const/4 v3, 0x1

    if-nez v0, :cond_2

    :goto_1
    int-to-float v0, v3

    .line 160
    iget v1, p0, Lcom/ido/life/customview/StarBar;->starMark:F

    cmpg-float v0, v0, v1

    if-gez v0, :cond_5

    .line 161
    iget v0, p0, Lcom/ido/life/customview/StarBar;->starDistance:I

    iget v1, p0, Lcom/ido/life/customview/StarBar;->starSize:I

    add-int/2addr v0, v1

    int-to-float v0, v0

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 162
    iget v0, p0, Lcom/ido/life/customview/StarBar;->starSize:I

    int-to-float v7, v0

    int-to-float v8, v0

    iget-object v9, p0, Lcom/ido/life/customview/StarBar;->paint:Landroid/graphics/Paint;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    int-to-float v0, v3

    .line 165
    iget v4, p0, Lcom/ido/life/customview/StarBar;->starMark:F

    sub-float/2addr v4, v1

    cmpg-float v0, v0, v4

    if-gez v0, :cond_3

    .line 166
    iget v0, p0, Lcom/ido/life/customview/StarBar;->starDistance:I

    iget v4, p0, Lcom/ido/life/customview/StarBar;->starSize:I

    add-int/2addr v0, v4

    int-to-float v0, v0

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 167
    iget v0, p0, Lcom/ido/life/customview/StarBar;->starSize:I

    int-to-float v7, v0

    int-to-float v8, v0

    iget-object v9, p0, Lcom/ido/life/customview/StarBar;->paint:Landroid/graphics/Paint;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 169
    :cond_3
    iget v0, p0, Lcom/ido/life/customview/StarBar;->starDistance:I

    iget v3, p0, Lcom/ido/life/customview/StarBar;->starSize:I

    add-int/2addr v0, v3

    int-to-float v0, v0

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 170
    iget v0, p0, Lcom/ido/life/customview/StarBar;->starSize:I

    int-to-float v0, v0

    iget v2, p0, Lcom/ido/life/customview/StarBar;->starMark:F

    float-to-int v3, v2

    int-to-float v3, v3

    sub-float/2addr v2, v3

    const/high16 v3, 0x41200000    # 10.0f

    mul-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v1

    div-float/2addr v2, v3

    mul-float v6, v0, v2

    iget v0, p0, Lcom/ido/life/customview/StarBar;->starSize:I

    int-to-float v7, v0

    iget-object v8, p0, Lcom/ido/life/customview/StarBar;->paint:Landroid/graphics/Paint;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_3

    .line 173
    :cond_4
    iget v1, p0, Lcom/ido/life/customview/StarBar;->starSize:I

    int-to-float v2, v1

    mul-float v6, v2, v0

    int-to-float v7, v1

    iget-object v8, p0, Lcom/ido/life/customview/StarBar;->paint:Landroid/graphics/Paint;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_5
    :goto_3
    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 143
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 144
    iget p1, p0, Lcom/ido/life/customview/StarBar;->starSize:I

    iget p2, p0, Lcom/ido/life/customview/StarBar;->starCount:I

    mul-int v0, p1, p2

    iget v1, p0, Lcom/ido/life/customview/StarBar;->starDistance:I

    add-int/lit8 p2, p2, -0x1

    mul-int/2addr v1, p2

    add-int/2addr v0, v1

    invoke-virtual {p0, v0, p1}, Lcom/ido/life/customview/StarBar;->setMeasuredDimension(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 180
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    .line 182
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/StarBar;->getMeasuredWidth()I

    move-result v1

    if-le v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/customview/StarBar;->getMeasuredWidth()I

    move-result v0

    .line 183
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    .line 186
    invoke-virtual {p0}, Lcom/ido/life/customview/StarBar;->getMeasuredWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v1

    iget v1, p0, Lcom/ido/life/customview/StarBar;->starCount:I

    int-to-float v1, v1

    div-float/2addr v2, v1

    div-float/2addr v0, v2

    invoke-virtual {p0, v0}, Lcom/ido/life/customview/StarBar;->setStarMark(F)V

    .line 197
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/customview/StarBar;->invalidate()V

    .line 198
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public setIntegerMark(Z)V
    .locals 0

    .line 94
    iput-boolean p1, p0, Lcom/ido/life/customview/StarBar;->integerMark:Z

    return-void
.end method

.method public setOnStarChangeListener(Lcom/ido/life/customview/StarBar$OnStarChangeListener;)V
    .locals 0

    .line 138
    iput-object p1, p0, Lcom/ido/life/customview/StarBar;->onStarChangeListener:Lcom/ido/life/customview/StarBar$OnStarChangeListener;

    return-void
.end method

.method public setStarMark(F)V
    .locals 2

    .line 103
    iget-boolean v0, p0, Lcom/ido/life/customview/StarBar;->integerMark:Z

    if-eqz v0, :cond_0

    float-to-double v0, p1

    .line 104
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int p1, v0

    int-to-float p1, p1

    iput p1, p0, Lcom/ido/life/customview/StarBar;->starMark:F

    goto :goto_0

    :cond_0
    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr p1, v0

    .line 106
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-float p1, p1

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr p1, v1

    div-float/2addr p1, v0

    iput p1, p0, Lcom/ido/life/customview/StarBar;->starMark:F

    .line 108
    :goto_0
    iget-object p1, p0, Lcom/ido/life/customview/StarBar;->onStarChangeListener:Lcom/ido/life/customview/StarBar$OnStarChangeListener;

    if-eqz p1, :cond_1

    .line 110
    iget v0, p0, Lcom/ido/life/customview/StarBar;->starMark:F

    invoke-interface {p1, v0}, Lcom/ido/life/customview/StarBar$OnStarChangeListener;->onStarChange(F)V

    .line 112
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/customview/StarBar;->invalidate()V

    return-void
.end method
