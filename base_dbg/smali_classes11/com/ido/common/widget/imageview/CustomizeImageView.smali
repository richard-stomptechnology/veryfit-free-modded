.class public Lcom/ido/common/widget/imageview/CustomizeImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "CustomizeImageView.java"


# instance fields
.field private borderColor:I

.field private borderRadii:[F

.field private borderRectF:Landroid/graphics/RectF;

.field private borderWidth:I

.field private context:Landroid/content/Context;

.field private cornerBottomLeftRadius:I

.field private cornerBottomRightRadius:I

.field private cornerRadius:I

.field private cornerTopLeftRadius:I

.field private cornerTopRightRadius:I

.field private height:I

.field private innerBorderColor:I

.field private innerBorderWidth:I

.field private isCircle:Z

.field private isCoverSrc:Z

.field private maskColor:I

.field private paint:Landroid/graphics/Paint;

.field private path:Landroid/graphics/Path;

.field private radius:F

.field private srcPath:Landroid/graphics/Path;

.field private srcRadii:[F

.field private srcRectF:Landroid/graphics/RectF;

.field private width:I

.field private xfermode:Landroid/graphics/Xfermode;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 70
    invoke-direct {p0, p1, v0}, Lcom/ido/common/widget/imageview/CustomizeImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 74
    invoke-direct {p0, p1, p2, v0}, Lcom/ido/common/widget/imageview/CustomizeImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 78
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, -0x1

    .line 36
    iput p3, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->borderColor:I

    .line 40
    iput p3, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->innerBorderColor:I

    .line 79
    iput-object p1, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->context:Landroid/content/Context;

    .line 80
    sget-object p3, Lcom/ido/common/R$styleable;->CustomizeImageView:[I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p3, v0, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 81
    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p2

    if-ge v0, p2, :cond_c

    .line 82
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result p2

    .line 83
    sget p3, Lcom/ido/common/R$styleable;->CustomizeImageView_is_cover_src:I

    if-ne p2, p3, :cond_0

    .line 84
    iget-boolean p3, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->isCoverSrc:Z

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->isCoverSrc:Z

    goto/16 :goto_1

    .line 85
    :cond_0
    sget p3, Lcom/ido/common/R$styleable;->CustomizeImageView_is_circle:I

    if-ne p2, p3, :cond_1

    .line 86
    iget-boolean p3, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->isCircle:Z

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->isCircle:Z

    goto/16 :goto_1

    .line 87
    :cond_1
    sget p3, Lcom/ido/common/R$styleable;->CustomizeImageView_border_width:I

    if-ne p2, p3, :cond_2

    .line 88
    iget p3, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->borderWidth:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->borderWidth:I

    goto/16 :goto_1

    .line 89
    :cond_2
    sget p3, Lcom/ido/common/R$styleable;->CustomizeImageView_border_color:I

    if-ne p2, p3, :cond_3

    .line 90
    iget p3, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->borderColor:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->borderColor:I

    goto/16 :goto_1

    .line 91
    :cond_3
    sget p3, Lcom/ido/common/R$styleable;->CustomizeImageView_inner_border_width:I

    if-ne p2, p3, :cond_4

    .line 92
    iget p3, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->innerBorderWidth:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->innerBorderWidth:I

    goto :goto_1

    .line 93
    :cond_4
    sget p3, Lcom/ido/common/R$styleable;->CustomizeImageView_inner_border_color:I

    if-ne p2, p3, :cond_5

    .line 94
    iget p3, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->innerBorderColor:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->innerBorderColor:I

    goto :goto_1

    .line 95
    :cond_5
    sget p3, Lcom/ido/common/R$styleable;->CustomizeImageView_corner_radius:I

    if-ne p2, p3, :cond_6

    .line 96
    iget p3, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->cornerRadius:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->cornerRadius:I

    goto :goto_1

    .line 97
    :cond_6
    sget p3, Lcom/ido/common/R$styleable;->CustomizeImageView_corner_top_left_radius:I

    if-ne p2, p3, :cond_7

    .line 98
    iget p3, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->cornerTopLeftRadius:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->cornerTopLeftRadius:I

    goto :goto_1

    .line 99
    :cond_7
    sget p3, Lcom/ido/common/R$styleable;->CustomizeImageView_corner_top_right_radius:I

    if-ne p2, p3, :cond_8

    .line 100
    iget p3, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->cornerTopRightRadius:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->cornerTopRightRadius:I

    goto :goto_1

    .line 101
    :cond_8
    sget p3, Lcom/ido/common/R$styleable;->CustomizeImageView_corner_bottom_left_radius:I

    if-ne p2, p3, :cond_9

    .line 102
    iget p3, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->cornerBottomLeftRadius:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->cornerBottomLeftRadius:I

    goto :goto_1

    .line 103
    :cond_9
    sget p3, Lcom/ido/common/R$styleable;->CustomizeImageView_corner_bottom_right_radius:I

    if-ne p2, p3, :cond_a

    .line 104
    iget p3, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->cornerBottomRightRadius:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->cornerBottomRightRadius:I

    goto :goto_1

    .line 105
    :cond_a
    sget p3, Lcom/ido/common/R$styleable;->CustomizeImageView_mask_color:I

    if-ne p2, p3, :cond_b

    .line 106
    iget p3, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->maskColor:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->maskColor:I

    :cond_b
    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    .line 109
    :cond_c
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    const/16 p1, 0x8

    .line 110
    new-array p2, p1, [F

    iput-object p2, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->borderRadii:[F

    .line 111
    new-array p1, p1, [F

    iput-object p1, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->srcRadii:[F

    .line 112
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->borderRectF:Landroid/graphics/RectF;

    .line 113
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->srcRectF:Landroid/graphics/RectF;

    .line 114
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->paint:Landroid/graphics/Paint;

    .line 115
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->path:Landroid/graphics/Path;

    .line 116
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1b

    if-gt p1, p2, :cond_d

    .line 117
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    sget-object p2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, p2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object p1, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->xfermode:Landroid/graphics/Xfermode;

    goto :goto_2

    .line 119
    :cond_d
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    sget-object p2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, p2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object p1, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->xfermode:Landroid/graphics/Xfermode;

    .line 120
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->srcPath:Landroid/graphics/Path;

    .line 122
    :goto_2
    invoke-direct {p0}, Lcom/ido/common/widget/imageview/CustomizeImageView;->calculateRadii()V

    .line 123
    invoke-direct {p0}, Lcom/ido/common/widget/imageview/CustomizeImageView;->clearInnerBorderWidth()V

    return-void
.end method

.method private calculateRadii()V
    .locals 16

    move-object/from16 v0, p0

    .line 240
    iget-boolean v1, v0, Lcom/ido/common/widget/imageview/CustomizeImageView;->isCircle:Z

    if-eqz v1, :cond_0

    return-void

    .line 243
    :cond_0
    iget v1, v0, Lcom/ido/common/widget/imageview/CustomizeImageView;->cornerRadius:I

    const/4 v2, 0x0

    const/high16 v3, 0x40000000    # 2.0f

    if-lez v1, :cond_1

    .line 244
    :goto_0
    iget-object v1, v0, Lcom/ido/common/widget/imageview/CustomizeImageView;->borderRadii:[F

    array-length v4, v1

    if-ge v2, v4, :cond_2

    .line 245
    iget v4, v0, Lcom/ido/common/widget/imageview/CustomizeImageView;->cornerRadius:I

    int-to-float v5, v4

    aput v5, v1, v2

    .line 246
    iget-object v1, v0, Lcom/ido/common/widget/imageview/CustomizeImageView;->srcRadii:[F

    int-to-float v4, v4

    iget v5, v0, Lcom/ido/common/widget/imageview/CustomizeImageView;->borderWidth:I

    int-to-float v5, v5

    div-float/2addr v5, v3

    sub-float/2addr v4, v5

    aput v4, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 249
    :cond_1
    iget-object v1, v0, Lcom/ido/common/widget/imageview/CustomizeImageView;->borderRadii:[F

    iget v4, v0, Lcom/ido/common/widget/imageview/CustomizeImageView;->cornerTopLeftRadius:I

    int-to-float v5, v4

    const/4 v6, 0x1

    aput v5, v1, v6

    aput v5, v1, v2

    .line 250
    iget v5, v0, Lcom/ido/common/widget/imageview/CustomizeImageView;->cornerTopRightRadius:I

    int-to-float v7, v5

    const/4 v8, 0x3

    aput v7, v1, v8

    const/4 v9, 0x2

    aput v7, v1, v9

    .line 251
    iget v7, v0, Lcom/ido/common/widget/imageview/CustomizeImageView;->cornerBottomRightRadius:I

    int-to-float v10, v7

    const/4 v11, 0x5

    aput v10, v1, v11

    const/4 v12, 0x4

    aput v10, v1, v12

    .line 252
    iget v10, v0, Lcom/ido/common/widget/imageview/CustomizeImageView;->cornerBottomLeftRadius:I

    int-to-float v13, v10

    const/4 v14, 0x7

    aput v13, v1, v14

    const/4 v15, 0x6

    aput v13, v1, v15

    .line 254
    iget-object v1, v0, Lcom/ido/common/widget/imageview/CustomizeImageView;->srcRadii:[F

    int-to-float v4, v4

    iget v13, v0, Lcom/ido/common/widget/imageview/CustomizeImageView;->borderWidth:I

    int-to-float v15, v13

    div-float/2addr v15, v3

    sub-float/2addr v4, v15

    aput v4, v1, v6

    aput v4, v1, v2

    int-to-float v2, v5

    int-to-float v4, v13

    div-float/2addr v4, v3

    sub-float/2addr v2, v4

    .line 255
    aput v2, v1, v8

    aput v2, v1, v9

    int-to-float v2, v7

    int-to-float v4, v13

    div-float/2addr v4, v3

    sub-float/2addr v2, v4

    .line 256
    aput v2, v1, v11

    aput v2, v1, v12

    int-to-float v2, v10

    int-to-float v4, v13

    div-float/2addr v4, v3

    sub-float/2addr v2, v4

    .line 257
    aput v2, v1, v14

    const/4 v3, 0x6

    aput v2, v1, v3

    :cond_2
    return-void
.end method

.method private calculateRadiiAndRectF(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 263
    iput p1, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->cornerRadius:I

    .line 265
    :cond_0
    invoke-direct {p0}, Lcom/ido/common/widget/imageview/CustomizeImageView;->calculateRadii()V

    .line 266
    invoke-direct {p0}, Lcom/ido/common/widget/imageview/CustomizeImageView;->initBorderRectF()V

    .line 267
    invoke-virtual {p0}, Lcom/ido/common/widget/imageview/CustomizeImageView;->invalidate()V

    return-void
.end method

.method private clearInnerBorderWidth()V
    .locals 1

    .line 274
    iget-boolean v0, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->isCircle:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 275
    iput v0, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->innerBorderWidth:I

    :cond_0
    return-void
.end method

.method private dp2px(Landroid/content/Context;F)I
    .locals 0

    .line 345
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

.method private drawBorders(Landroid/graphics/Canvas;)V
    .locals 10

    .line 179
    iget-boolean v0, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->isCircle:Z

    if-eqz v0, :cond_1

    .line 180
    iget v0, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->borderWidth:I

    const/high16 v1, 0x40000000    # 2.0f

    if-lez v0, :cond_0

    .line 181
    iget v2, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->borderColor:I

    iget v3, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->radius:F

    int-to-float v4, v0

    div-float/2addr v4, v1

    sub-float/2addr v3, v4

    invoke-direct {p0, p1, v0, v2, v3}, Lcom/ido/common/widget/imageview/CustomizeImageView;->drawCircleBorder(Landroid/graphics/Canvas;IIF)V

    .line 183
    :cond_0
    iget v0, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->innerBorderWidth:I

    if-lez v0, :cond_2

    .line 184
    iget v2, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->innerBorderColor:I

    iget v3, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->radius:F

    iget v4, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->borderWidth:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    int-to-float v4, v0

    div-float/2addr v4, v1

    sub-float/2addr v3, v4

    invoke-direct {p0, p1, v0, v2, v3}, Lcom/ido/common/widget/imageview/CustomizeImageView;->drawCircleBorder(Landroid/graphics/Canvas;IIF)V

    goto :goto_0

    .line 187
    :cond_1
    iget v6, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->borderWidth:I

    if-lez v6, :cond_2

    .line 188
    iget v7, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->borderColor:I

    iget-object v8, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->borderRectF:Landroid/graphics/RectF;

    iget-object v9, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->borderRadii:[F

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v4 .. v9}, Lcom/ido/common/widget/imageview/CustomizeImageView;->drawRectFBorder(Landroid/graphics/Canvas;IILandroid/graphics/RectF;[F)V

    :cond_2
    :goto_0
    return-void
.end method

.method private drawCircleBorder(Landroid/graphics/Canvas;IIF)V
    .locals 2

    .line 194
    invoke-direct {p0, p2, p3}, Lcom/ido/common/widget/imageview/CustomizeImageView;->initBorderPaint(II)V

    .line 195
    iget-object p2, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->path:Landroid/graphics/Path;

    iget p3, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->width:I

    int-to-float p3, p3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p3, v0

    iget v1, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->height:I

    int-to-float v1, v1

    div-float/2addr v1, v0

    sget-object v0, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {p2, p3, v1, p4, v0}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 196
    iget-object p2, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->path:Landroid/graphics/Path;

    iget-object p3, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private drawRectFBorder(Landroid/graphics/Canvas;IILandroid/graphics/RectF;[F)V
    .locals 0

    .line 200
    invoke-direct {p0, p2, p3}, Lcom/ido/common/widget/imageview/CustomizeImageView;->initBorderPaint(II)V

    .line 201
    iget-object p2, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->path:Landroid/graphics/Path;

    sget-object p3, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {p2, p4, p5, p3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 202
    iget-object p2, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->path:Landroid/graphics/Path;

    iget-object p3, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method private initBorderPaint(II)V
    .locals 1

    .line 206
    iget-object v0, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 207
    iget-object v0, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->paint:Landroid/graphics/Paint;

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 208
    iget-object p1, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 209
    iget-object p1, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->paint:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method private initBorderRectF()V
    .locals 7

    .line 216
    iget-boolean v0, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->isCircle:Z

    if-nez v0, :cond_0

    .line 217
    iget-object v0, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->borderRectF:Landroid/graphics/RectF;

    iget v1, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->borderWidth:I

    int-to-float v2, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    int-to-float v4, v1

    div-float/2addr v4, v3

    iget v5, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->width:I

    int-to-float v5, v5

    int-to-float v6, v1

    div-float/2addr v6, v3

    sub-float/2addr v5, v6

    iget v6, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->height:I

    int-to-float v6, v6

    int-to-float v1, v1

    div-float/2addr v1, v3

    sub-float/2addr v6, v1

    invoke-virtual {v0, v2, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_0
    return-void
.end method

.method private initSrcRectF()V
    .locals 7

    .line 225
    iget-boolean v0, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->isCircle:Z

    if-eqz v0, :cond_0

    .line 226
    iget v0, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->width:I

    iget v1, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->height:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    iput v0, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->radius:F

    .line 227
    iget-object v2, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->srcRectF:Landroid/graphics/RectF;

    iget v3, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->width:I

    int-to-float v4, v3

    div-float/2addr v4, v1

    sub-float/2addr v4, v0

    iget v5, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->height:I

    int-to-float v6, v5

    div-float/2addr v6, v1

    sub-float/2addr v6, v0

    int-to-float v3, v3

    div-float/2addr v3, v1

    add-float/2addr v3, v0

    int-to-float v5, v5

    div-float/2addr v5, v1

    add-float/2addr v5, v0

    invoke-virtual {v2, v4, v6, v3, v5}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_0

    .line 229
    :cond_0
    iget-object v0, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->srcRectF:Landroid/graphics/RectF;

    iget v1, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->width:I

    int-to-float v1, v1

    iget v2, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->height:I

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 230
    iget-boolean v0, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->isCoverSrc:Z

    if-eqz v0, :cond_1

    .line 231
    iget-object v0, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->borderRectF:Landroid/graphics/RectF;

    iput-object v0, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->srcRectF:Landroid/graphics/RectF;

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public isCircle(Z)V
    .locals 0

    .line 286
    iput-boolean p1, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->isCircle:Z

    .line 287
    invoke-direct {p0}, Lcom/ido/common/widget/imageview/CustomizeImageView;->clearInnerBorderWidth()V

    .line 288
    invoke-direct {p0}, Lcom/ido/common/widget/imageview/CustomizeImageView;->initSrcRectF()V

    .line 289
    invoke-virtual {p0}, Lcom/ido/common/widget/imageview/CustomizeImageView;->invalidate()V

    return-void
.end method

.method public isCoverSrc(Z)V
    .locals 0

    .line 280
    iput-boolean p1, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->isCoverSrc:Z

    .line 281
    invoke-direct {p0}, Lcom/ido/common/widget/imageview/CustomizeImageView;->initSrcRectF()V

    .line 282
    invoke-virtual {p0}, Lcom/ido/common/widget/imageview/CustomizeImageView;->invalidate()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 138
    iget-object v0, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->srcRectF:Landroid/graphics/RectF;

    const/16 v1, 0x1f

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    .line 139
    iget-boolean v0, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->isCoverSrc:Z

    const/high16 v1, 0x40000000    # 2.0f

    if-nez v0, :cond_0

    .line 140
    iget v0, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->width:I

    iget v3, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->borderWidth:I

    mul-int/lit8 v4, v3, 0x2

    sub-int v4, v0, v4

    iget v5, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->innerBorderWidth:I

    mul-int/lit8 v6, v5, 0x2

    sub-int/2addr v4, v6

    int-to-float v4, v4

    const/high16 v6, 0x3f800000    # 1.0f

    mul-float/2addr v4, v6

    int-to-float v7, v0

    div-float/2addr v4, v7

    .line 141
    iget v7, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->height:I

    mul-int/lit8 v3, v3, 0x2

    sub-int v3, v7, v3

    mul-int/lit8 v5, v5, 0x2

    sub-int/2addr v3, v5

    int-to-float v3, v3

    mul-float/2addr v3, v6

    int-to-float v5, v7

    div-float/2addr v3, v5

    int-to-float v0, v0

    div-float/2addr v0, v1

    int-to-float v5, v7

    div-float/2addr v5, v1

    .line 143
    invoke-virtual {p1, v4, v3, v0, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 145
    :cond_0
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 146
    iget-object v0, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 147
    iget-object v0, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 148
    iget-boolean v0, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->isCircle:Z

    if-eqz v0, :cond_1

    .line 149
    iget-object v0, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->path:Landroid/graphics/Path;

    iget v3, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->width:I

    int-to-float v3, v3

    div-float/2addr v3, v1

    iget v4, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->height:I

    int-to-float v4, v4

    div-float/2addr v4, v1

    iget v1, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->radius:F

    sget-object v5, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v3, v4, v1, v5}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    goto :goto_0

    .line 151
    :cond_1
    iget-object v0, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->path:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->srcRectF:Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->srcRadii:[F

    sget-object v4, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v3, v4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 154
    :goto_0
    iget-object v0, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->paint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 155
    iget-object v0, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 156
    iget-object v0, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->paint:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->xfermode:Landroid/graphics/Xfermode;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 157
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1b

    if-gt v0, v1, :cond_2

    .line 158
    iget-object v0, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->path:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_1

    .line 160
    :cond_2
    iget-object v0, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->srcPath:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->srcRectF:Landroid/graphics/RectF;

    sget-object v3, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 162
    iget-object v0, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->srcPath:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->path:Landroid/graphics/Path;

    sget-object v3, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    invoke-virtual {v0, v1, v3}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    .line 163
    iget-object v0, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->srcPath:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 165
    :goto_1
    iget-object v0, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 168
    iget v0, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->maskColor:I

    if-eqz v0, :cond_3

    .line 169
    iget-object v1, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 170
    iget-object v0, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->path:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 173
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 175
    invoke-direct {p0, p1}, Lcom/ido/common/widget/imageview/CustomizeImageView;->drawBorders(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 128
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/appcompat/widget/AppCompatImageView;->onSizeChanged(IIII)V

    .line 129
    iput p1, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->width:I

    .line 130
    iput p2, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->height:I

    .line 131
    invoke-direct {p0}, Lcom/ido/common/widget/imageview/CustomizeImageView;->initBorderRectF()V

    .line 132
    invoke-direct {p0}, Lcom/ido/common/widget/imageview/CustomizeImageView;->initSrcRectF()V

    return-void
.end method

.method public setBorderColor(I)V
    .locals 0

    .line 298
    iput p1, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->borderColor:I

    .line 299
    invoke-virtual {p0}, Lcom/ido/common/widget/imageview/CustomizeImageView;->invalidate()V

    return-void
.end method

.method public setBorderWidth(I)V
    .locals 1

    .line 293
    iget-object v0, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->context:Landroid/content/Context;

    int-to-float p1, p1

    invoke-direct {p0, v0, p1}, Lcom/ido/common/widget/imageview/CustomizeImageView;->dp2px(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->borderWidth:I

    const/4 p1, 0x0

    .line 294
    invoke-direct {p0, p1}, Lcom/ido/common/widget/imageview/CustomizeImageView;->calculateRadiiAndRectF(Z)V

    return-void
.end method

.method public setCornerBottomLeftRadius(I)V
    .locals 1

    .line 329
    iget-object v0, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->context:Landroid/content/Context;

    int-to-float p1, p1

    invoke-direct {p0, v0, p1}, Lcom/ido/common/widget/imageview/CustomizeImageView;->dp2px(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->cornerBottomLeftRadius:I

    const/4 p1, 0x1

    .line 330
    invoke-direct {p0, p1}, Lcom/ido/common/widget/imageview/CustomizeImageView;->calculateRadiiAndRectF(Z)V

    return-void
.end method

.method public setCornerBottomRightRadius(I)V
    .locals 1

    .line 334
    iget-object v0, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->context:Landroid/content/Context;

    int-to-float p1, p1

    invoke-direct {p0, v0, p1}, Lcom/ido/common/widget/imageview/CustomizeImageView;->dp2px(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->cornerBottomRightRadius:I

    const/4 p1, 0x1

    .line 335
    invoke-direct {p0, p1}, Lcom/ido/common/widget/imageview/CustomizeImageView;->calculateRadiiAndRectF(Z)V

    return-void
.end method

.method public setCornerRadius(I)V
    .locals 1

    .line 314
    iget-object v0, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->context:Landroid/content/Context;

    int-to-float p1, p1

    invoke-direct {p0, v0, p1}, Lcom/ido/common/widget/imageview/CustomizeImageView;->dp2px(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->cornerRadius:I

    const/4 p1, 0x0

    .line 315
    invoke-direct {p0, p1}, Lcom/ido/common/widget/imageview/CustomizeImageView;->calculateRadiiAndRectF(Z)V

    return-void
.end method

.method public setCornerTopLeftRadius(I)V
    .locals 1

    .line 319
    iget-object v0, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->context:Landroid/content/Context;

    int-to-float p1, p1

    invoke-direct {p0, v0, p1}, Lcom/ido/common/widget/imageview/CustomizeImageView;->dp2px(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->cornerTopLeftRadius:I

    const/4 p1, 0x1

    .line 320
    invoke-direct {p0, p1}, Lcom/ido/common/widget/imageview/CustomizeImageView;->calculateRadiiAndRectF(Z)V

    return-void
.end method

.method public setCornerTopRightRadius(I)V
    .locals 1

    .line 324
    iget-object v0, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->context:Landroid/content/Context;

    int-to-float p1, p1

    invoke-direct {p0, v0, p1}, Lcom/ido/common/widget/imageview/CustomizeImageView;->dp2px(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->cornerTopRightRadius:I

    const/4 p1, 0x1

    .line 325
    invoke-direct {p0, p1}, Lcom/ido/common/widget/imageview/CustomizeImageView;->calculateRadiiAndRectF(Z)V

    return-void
.end method

.method public setInnerBorderColor(I)V
    .locals 0

    .line 309
    iput p1, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->innerBorderColor:I

    .line 310
    invoke-virtual {p0}, Lcom/ido/common/widget/imageview/CustomizeImageView;->invalidate()V

    return-void
.end method

.method public setInnerBorderWidth(I)V
    .locals 1

    .line 303
    iget-object v0, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->context:Landroid/content/Context;

    int-to-float p1, p1

    invoke-direct {p0, v0, p1}, Lcom/ido/common/widget/imageview/CustomizeImageView;->dp2px(Landroid/content/Context;F)I

    move-result p1

    iput p1, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->innerBorderWidth:I

    .line 304
    invoke-direct {p0}, Lcom/ido/common/widget/imageview/CustomizeImageView;->clearInnerBorderWidth()V

    .line 305
    invoke-virtual {p0}, Lcom/ido/common/widget/imageview/CustomizeImageView;->invalidate()V

    return-void
.end method

.method public setMaskColor(I)V
    .locals 0

    .line 339
    iput p1, p0, Lcom/ido/common/widget/imageview/CustomizeImageView;->maskColor:I

    .line 340
    invoke-virtual {p0}, Lcom/ido/common/widget/imageview/CustomizeImageView;->invalidate()V

    return-void
.end method
