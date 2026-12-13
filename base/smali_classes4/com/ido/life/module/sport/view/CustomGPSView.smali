.class public Lcom/ido/life/module/sport/view/CustomGPSView;
.super Landroid/view/View;
.source "CustomGPSView.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "CustomGPSView"


# instance fields
.field private baseLine:F

.field private bottom:F

.field private commonH:F

.field private gps:Ljava/lang/String;

.field private gpsPaint:Landroid/graphics/Paint;

.field private gpsSignalBgColor:I

.field private gpsSignalCommonColor:I

.field private gpsSignalMaxHeight:F

.field private gpsSignalStrongColor:I

.field private gpsSignalWeakColor:I

.field private gpsSingalText:Ljava/lang/String;

.field private gpsSingalWidth:F

.field private gpsTextColor:I

.field private gpsTextSize:F

.field private h:I

.field private left:F

.field private right:F

.field private signalValue:I

.field private strongH:F

.field private strongHMax:F

.field private top:F

.field private w:I

.field private weakH:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 49
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 v0, 0x41e00000    # 28.0f

    .line 39
    iput v0, p0, Lcom/ido/life/module/sport/view/CustomGPSView;->gpsSignalMaxHeight:F

    const/high16 v1, 0x41a00000    # 20.0f

    .line 40
    iput v1, p0, Lcom/ido/life/module/sport/view/CustomGPSView;->weakH:F

    const/high16 v1, 0x41c00000    # 24.0f

    .line 41
    iput v1, p0, Lcom/ido/life/module/sport/view/CustomGPSView;->commonH:F

    .line 42
    iput v0, p0, Lcom/ido/life/module/sport/view/CustomGPSView;->strongH:F

    const/high16 v0, 0x42000000    # 32.0f

    .line 43
    iput v0, p0, Lcom/ido/life/module/sport/view/CustomGPSView;->strongHMax:F

    const/4 v0, 0x0

    .line 45
    iput v0, p0, Lcom/ido/life/module/sport/view/CustomGPSView;->signalValue:I

    .line 51
    sget-object v1, Lcom/ido/life/R$styleable;->CustomGPSView:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 p2, 0x9

    .line 53
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/module/sport/view/CustomGPSView;->gps:Ljava/lang/String;

    const/16 p2, 0xa

    const/high16 v1, 0x41800000    # 16.0f

    .line 54
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/ido/life/module/sport/view/CustomGPSView;->gpsTextSize:F

    const/16 p2, 0xb

    .line 55
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/module/sport/view/CustomGPSView;->gpsTextColor:I

    const/16 p2, 0x8

    .line 56
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/module/sport/view/CustomGPSView;->gpsSignalWeakColor:I

    const/4 p2, 0x6

    .line 57
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/module/sport/view/CustomGPSView;->gpsSignalCommonColor:I

    const/4 p2, 0x7

    .line 58
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/module/sport/view/CustomGPSView;->gpsSignalStrongColor:I

    const/4 p2, 0x1

    .line 59
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/sport/view/CustomGPSView;->gpsSignalBgColor:I

    const/4 v0, 0x5

    const/high16 v1, 0x40800000    # 4.0f

    .line 60
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/ido/life/module/sport/view/CustomGPSView;->gpsSingalWidth:F

    const/4 v0, 0x4

    .line 61
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/view/CustomGPSView;->gpsSingalText:Ljava/lang/String;

    .line 66
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 68
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/sport/view/CustomGPSView;->gpsPaint:Landroid/graphics/Paint;

    .line 69
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 70
    iget-object p1, p0, Lcom/ido/life/module/sport/view/CustomGPSView;->gpsPaint:Landroid/graphics/Paint;

    iget p2, p0, Lcom/ido/life/module/sport/view/CustomGPSView;->gpsTextSize:F

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method

.method private calculationSurplusHeight(F)F
    .locals 1

    .line 173
    iget v0, p0, Lcom/ido/life/module/sport/view/CustomGPSView;->h:I

    int-to-float v0, v0

    sub-float/2addr v0, p1

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr v0, p1

    return v0
.end method

.method private drawGPSSignalStrength(Landroid/graphics/Canvas;III)V
    .locals 11

    .line 126
    iget v0, p0, Lcom/ido/life/module/sport/view/CustomGPSView;->w:I

    mul-int/lit8 v0, v0, 0x2

    div-int/lit8 v0, v0, 0x3

    int-to-float v0, v0

    .line 129
    iget-object v1, p0, Lcom/ido/life/module/sport/view/CustomGPSView;->gpsPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 130
    iget-object v1, p0, Lcom/ido/life/module/sport/view/CustomGPSView;->gpsPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 131
    iget p3, p0, Lcom/ido/life/module/sport/view/CustomGPSView;->gpsSingalWidth:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float v2, p3, v1

    sub-float v4, v0, v2

    iput v4, p0, Lcom/ido/life/module/sport/view/CustomGPSView;->left:F

    .line 132
    iget v7, p0, Lcom/ido/life/module/sport/view/CustomGPSView;->baseLine:F

    iget v2, p0, Lcom/ido/life/module/sport/view/CustomGPSView;->commonH:F

    sub-float v5, v7, v2

    iput v5, p0, Lcom/ido/life/module/sport/view/CustomGPSView;->top:F

    div-float/2addr p3, v1

    add-float v6, v0, p3

    .line 133
    iput v6, p0, Lcom/ido/life/module/sport/view/CustomGPSView;->right:F

    .line 134
    iput v7, p0, Lcom/ido/life/module/sport/view/CustomGPSView;->bottom:F

    const/high16 v9, 0x41200000    # 10.0f

    .line 135
    iget-object v10, p0, Lcom/ido/life/module/sport/view/CustomGPSView;->gpsPaint:Landroid/graphics/Paint;

    const/high16 v8, 0x41200000    # 10.0f

    move-object v3, p1

    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 139
    iget-object p3, p0, Lcom/ido/life/module/sport/view/CustomGPSView;->gpsPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {p3, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 140
    iget-object p3, p0, Lcom/ido/life/module/sport/view/CustomGPSView;->gpsPaint:Landroid/graphics/Paint;

    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 141
    iget p2, p0, Lcom/ido/life/module/sport/view/CustomGPSView;->gpsSingalWidth:F

    div-float p3, p2, v1

    sub-float p3, v0, p3

    mul-float v2, p2, v1

    sub-float v4, p3, v2

    iput v4, p0, Lcom/ido/life/module/sport/view/CustomGPSView;->left:F

    .line 142
    iget v7, p0, Lcom/ido/life/module/sport/view/CustomGPSView;->baseLine:F

    iget p3, p0, Lcom/ido/life/module/sport/view/CustomGPSView;->weakH:F

    sub-float v5, v7, p3

    iput v5, p0, Lcom/ido/life/module/sport/view/CustomGPSView;->top:F

    div-float p3, p2, v1

    sub-float p3, v0, p3

    sub-float v6, p3, p2

    .line 143
    iput v6, p0, Lcom/ido/life/module/sport/view/CustomGPSView;->right:F

    .line 144
    iput v7, p0, Lcom/ido/life/module/sport/view/CustomGPSView;->bottom:F

    .line 145
    iget-object v10, p0, Lcom/ido/life/module/sport/view/CustomGPSView;->gpsPaint:Landroid/graphics/Paint;

    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 151
    iget-object p2, p0, Lcom/ido/life/module/sport/view/CustomGPSView;->gpsPaint:Landroid/graphics/Paint;

    sget-object p3, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 152
    iget-object p2, p0, Lcom/ido/life/module/sport/view/CustomGPSView;->gpsPaint:Landroid/graphics/Paint;

    invoke-virtual {p2, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 153
    iget p2, p0, Lcom/ido/life/module/sport/view/CustomGPSView;->gpsSingalWidth:F

    div-float p3, p2, v1

    add-float/2addr p3, v0

    add-float v3, p3, p2

    iput v3, p0, Lcom/ido/life/module/sport/view/CustomGPSView;->left:F

    .line 154
    iget v6, p0, Lcom/ido/life/module/sport/view/CustomGPSView;->baseLine:F

    iget p3, p0, Lcom/ido/life/module/sport/view/CustomGPSView;->strongH:F

    sub-float v4, v6, p3

    iput v4, p0, Lcom/ido/life/module/sport/view/CustomGPSView;->top:F

    div-float p3, p2, v1

    add-float/2addr p3, v0

    mul-float/2addr p2, v1

    add-float v5, p3, p2

    .line 155
    iput v5, p0, Lcom/ido/life/module/sport/view/CustomGPSView;->right:F

    .line 156
    iput v6, p0, Lcom/ido/life/module/sport/view/CustomGPSView;->bottom:F

    .line 158
    iget-object v9, p0, Lcom/ido/life/module/sport/view/CustomGPSView;->gpsPaint:Landroid/graphics/Paint;

    const/high16 v7, 0x41200000    # 10.0f

    move-object v2, p1

    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 161
    iget-object p2, p0, Lcom/ido/life/module/sport/view/CustomGPSView;->gpsPaint:Landroid/graphics/Paint;

    sget-object p3, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 162
    iget-object p2, p0, Lcom/ido/life/module/sport/view/CustomGPSView;->gpsPaint:Landroid/graphics/Paint;

    invoke-virtual {p2, p4}, Landroid/graphics/Paint;->setColor(I)V

    .line 163
    iget p2, p0, Lcom/ido/life/module/sport/view/CustomGPSView;->gpsSingalWidth:F

    const/high16 p3, 0x40400000    # 3.0f

    mul-float p4, p2, p3

    div-float/2addr p4, v1

    add-float/2addr p4, v0

    mul-float v2, p2, v1

    add-float v4, p4, v2

    iput v4, p0, Lcom/ido/life/module/sport/view/CustomGPSView;->left:F

    .line 164
    iget v7, p0, Lcom/ido/life/module/sport/view/CustomGPSView;->baseLine:F

    iget p4, p0, Lcom/ido/life/module/sport/view/CustomGPSView;->strongHMax:F

    sub-float v5, v7, p4

    iput v5, p0, Lcom/ido/life/module/sport/view/CustomGPSView;->top:F

    mul-float p4, p2, p3

    div-float/2addr p4, v1

    add-float/2addr v0, p4

    mul-float/2addr p2, p3

    add-float v6, v0, p2

    .line 165
    iput v6, p0, Lcom/ido/life/module/sport/view/CustomGPSView;->right:F

    .line 166
    iput v7, p0, Lcom/ido/life/module/sport/view/CustomGPSView;->bottom:F

    const/high16 v9, 0x41200000    # 10.0f

    .line 168
    iget-object v10, p0, Lcom/ido/life/module/sport/view/CustomGPSView;->gpsPaint:Landroid/graphics/Paint;

    move-object v3, p1

    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private drawable2Bitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 0

    .line 197
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 87
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 92
    iget-object v0, p0, Lcom/ido/life/module/sport/view/CustomGPSView;->gpsPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 93
    iget-object v0, p0, Lcom/ido/life/module/sport/view/CustomGPSView;->gpsPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/module/sport/view/CustomGPSView;->gpsTextColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 94
    iget v0, p0, Lcom/ido/life/module/sport/view/CustomGPSView;->w:I

    div-int/lit8 v0, v0, 0x3

    int-to-float v0, v0

    .line 95
    iget-object v1, p0, Lcom/ido/life/module/sport/view/CustomGPSView;->gpsPaint:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/ido/life/module/sport/view/CustomGPSView;->gps:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/ido/life/util/ViewUtil;->getTextRectHeight(Landroid/graphics/Paint;Ljava/lang/String;)F

    move-result v1

    .line 96
    iget-object v2, p0, Lcom/ido/life/module/sport/view/CustomGPSView;->gps:Ljava/lang/String;

    iget v3, p0, Lcom/ido/life/module/sport/view/CustomGPSView;->h:I

    int-to-float v3, v3

    invoke-direct {p0, v1}, Lcom/ido/life/module/sport/view/CustomGPSView;->calculationSurplusHeight(F)F

    move-result v1

    sub-float/2addr v3, v1

    iget-object v1, p0, Lcom/ido/life/module/sport/view/CustomGPSView;->gpsPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v0, v3, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 103
    iget-object v0, p0, Lcom/ido/life/module/sport/view/CustomGPSView;->gpsPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 104
    iget v0, p0, Lcom/ido/life/module/sport/view/CustomGPSView;->signalValue:I

    if-nez v0, :cond_0

    .line 105
    iget v0, p0, Lcom/ido/life/module/sport/view/CustomGPSView;->gpsSignalWeakColor:I

    iget v1, p0, Lcom/ido/life/module/sport/view/CustomGPSView;->gpsSignalBgColor:I

    invoke-direct {p0, p1, v0, v1, v1}, Lcom/ido/life/module/sport/view/CustomGPSView;->drawGPSSignalStrength(Landroid/graphics/Canvas;III)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 108
    iget v0, p0, Lcom/ido/life/module/sport/view/CustomGPSView;->gpsSignalCommonColor:I

    iget v1, p0, Lcom/ido/life/module/sport/view/CustomGPSView;->gpsSignalBgColor:I

    invoke-direct {p0, p1, v0, v0, v1}, Lcom/ido/life/module/sport/view/CustomGPSView;->drawGPSSignalStrength(Landroid/graphics/Canvas;III)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 111
    iget v0, p0, Lcom/ido/life/module/sport/view/CustomGPSView;->gpsSignalStrongColor:I

    invoke-direct {p0, p1, v0, v0, v0}, Lcom/ido/life/module/sport/view/CustomGPSView;->drawGPSSignalStrength(Landroid/graphics/Canvas;III)V

    :cond_2
    :goto_0
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 76
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 78
    iput p1, p0, Lcom/ido/life/module/sport/view/CustomGPSView;->w:I

    .line 79
    iput p2, p0, Lcom/ido/life/module/sport/view/CustomGPSView;->h:I

    int-to-float p1, p2

    .line 81
    iget p2, p0, Lcom/ido/life/module/sport/view/CustomGPSView;->gpsSignalMaxHeight:F

    invoke-direct {p0, p2}, Lcom/ido/life/module/sport/view/CustomGPSView;->calculationSurplusHeight(F)F

    move-result p2

    sub-float/2addr p1, p2

    iput p1, p0, Lcom/ido/life/module/sport/view/CustomGPSView;->baseLine:F

    return-void
.end method

.method public setGPSSignalStrength(I)V
    .locals 0

    .line 180
    iput p1, p0, Lcom/ido/life/module/sport/view/CustomGPSView;->signalValue:I

    .line 181
    invoke-virtual {p0}, Lcom/ido/life/module/sport/view/CustomGPSView;->invalidate()V

    return-void
.end method

.method public setGpsTextColor(I)V
    .locals 0

    .line 185
    iput p1, p0, Lcom/ido/life/module/sport/view/CustomGPSView;->gpsTextColor:I

    .line 186
    invoke-virtual {p0}, Lcom/ido/life/module/sport/view/CustomGPSView;->invalidate()V

    return-void
.end method
