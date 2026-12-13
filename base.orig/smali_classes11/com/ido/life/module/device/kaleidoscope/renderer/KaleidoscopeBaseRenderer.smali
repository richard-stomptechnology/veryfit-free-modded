.class public abstract Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeBaseRenderer;
.super Ljava/lang/Object;
.source "KaleidoscopeBaseRenderer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeBaseRenderer$RenderContext;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static blend(IIIIFF)I
    .locals 2

    int-to-float p0, p0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v1, v0, p4

    mul-float/2addr p0, v1

    int-to-float p1, p1

    mul-float/2addr p1, p4

    add-float/2addr p0, p1

    int-to-float p1, p2

    mul-float/2addr p1, v1

    int-to-float p2, p3

    mul-float/2addr p2, p4

    add-float/2addr p1, p2

    sub-float/2addr v0, p5

    mul-float/2addr p0, v0

    mul-float/2addr p1, p5

    add-float/2addr p0, p1

    const/4 p1, 0x0

    cmpg-float p2, p0, p1

    if-gez p2, :cond_0

    :goto_0
    move p0, p1

    goto :goto_1

    :cond_0
    const/high16 p1, 0x437f0000    # 255.0f

    cmpl-float p2, p0, p1

    if-lez p2, :cond_1

    goto :goto_0

    .line 126
    :cond_1
    :goto_1
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method private static reflect(FF)F
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return v1

    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, p1

    rem-float/2addr p0, v0

    cmpg-float v1, p0, v1

    if-gez v1, :cond_1

    add-float/2addr p0, v0

    :cond_1
    cmpl-float p1, p0, p1

    if-ltz p1, :cond_2

    sub-float p0, v0, p0

    :cond_2
    return p0
.end method

.method private static sampleBilinear([IIIFF)I
    .locals 10

    const/4 v0, 0x0

    cmpg-float v1, p3, v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-gez v1, :cond_0

    move p3, v0

    goto :goto_0

    :cond_0
    int-to-float v1, p1

    sub-float/2addr v1, v2

    cmpl-float v3, p3, v1

    if-lez v3, :cond_1

    move p3, v1

    :cond_1
    :goto_0
    cmpg-float v1, p4, v0

    if-gez v1, :cond_2

    :goto_1
    move p4, v0

    goto :goto_2

    :cond_2
    int-to-float v0, p2

    sub-float/2addr v0, v2

    cmpl-float v1, p4, v0

    if-lez v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_2
    float-to-double v0, p3

    .line 102
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    float-to-double v1, p4

    .line 103
    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v1, v1

    add-int/lit8 v2, p1, -0x1

    add-int/lit8 v3, v0, 0x1

    .line 104
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    add-int/lit8 p2, p2, -0x1

    add-int/lit8 v3, v1, 0x1

    .line 105
    invoke-static {p2, v3}, Ljava/lang/Math;->min(II)I

    move-result p2

    int-to-float v3, v0

    sub-float/2addr p3, v3

    int-to-float v3, v1

    sub-float/2addr p4, v3

    mul-int/2addr v1, p1

    add-int v3, v1, v0

    .line 109
    aget v3, p0, v3

    add-int/2addr v1, v2

    .line 110
    aget v1, p0, v1

    mul-int/2addr p2, p1

    add-int/2addr v0, p2

    .line 111
    aget p1, p0, v0

    add-int/2addr p2, v2

    .line 112
    aget p0, p0, p2

    ushr-int/lit8 v4, v3, 0x18

    ushr-int/lit8 v5, v1, 0x18

    ushr-int/lit8 v6, p1, 0x18

    ushr-int/lit8 v7, p0, 0x18

    move v8, p3

    move v9, p4

    .line 114
    invoke-static/range {v4 .. v9}, Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeBaseRenderer;->blend(IIIIFF)I

    move-result p2

    shr-int/lit8 v0, v3, 0x10

    and-int/lit16 v4, v0, 0xff

    shr-int/lit8 v0, v1, 0x10

    and-int/lit16 v5, v0, 0xff

    shr-int/lit8 v0, p1, 0x10

    and-int/lit16 v6, v0, 0xff

    shr-int/lit8 v0, p0, 0x10

    and-int/lit16 v7, v0, 0xff

    .line 115
    invoke-static/range {v4 .. v9}, Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeBaseRenderer;->blend(IIIIFF)I

    move-result v0

    shr-int/lit8 v2, v3, 0x8

    and-int/lit16 v4, v2, 0xff

    shr-int/lit8 v2, v1, 0x8

    and-int/lit16 v5, v2, 0xff

    shr-int/lit8 v2, p1, 0x8

    and-int/lit16 v6, v2, 0xff

    shr-int/lit8 v2, p0, 0x8

    and-int/lit16 v7, v2, 0xff

    .line 116
    invoke-static/range {v4 .. v9}, Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeBaseRenderer;->blend(IIIIFF)I

    move-result v2

    and-int/lit16 v4, v3, 0xff

    and-int/lit16 v5, v1, 0xff

    and-int/lit16 v6, p1, 0xff

    and-int/lit16 v7, p0, 0xff

    .line 117
    invoke-static/range {v4 .. v9}, Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeBaseRenderer;->blend(IIIIFF)I

    move-result p0

    shl-int/lit8 p1, p2, 0x18

    shl-int/lit8 p2, v0, 0x10

    or-int/2addr p1, p2

    shl-int/lit8 p2, v2, 0x8

    or-int/2addr p1, p2

    or-int/2addr p0, p1

    return p0
.end method


# virtual methods
.method protected abstract mapCanvas(FFLcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeBaseRenderer$RenderContext;[F)V
.end method

.method public final render(Landroid/graphics/Bitmap;Landroid/graphics/PointF;FZII)Landroid/graphics/Bitmap;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p5

    move/from16 v3, p6

    const/4 v4, 0x0

    if-eqz p1, :cond_6

    if-lez v2, :cond_6

    if-gtz v3, :cond_0

    goto/16 :goto_2

    .line 36
    :cond_0
    invoke-static/range {p1 .. p1}, Lcom/ido/life/module/device/kaleidoscope/renderer/BitmapUtils;->cropToSquare(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v5

    if-nez v5, :cond_1

    return-object v4

    .line 39
    :cond_1
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    .line 40
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    mul-int v6, v4, v13

    .line 41
    new-array v14, v6, [I

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x0

    move-object v6, v14

    move v8, v4

    move v11, v4

    move v12, v13

    .line 42
    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 44
    new-instance v5, Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeBaseRenderer$RenderContext;

    invoke-direct {v5}, Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeBaseRenderer$RenderContext;-><init>()V

    .line 45
    iput-object v14, v5, Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeBaseRenderer$RenderContext;->srcPixels:[I

    .line 46
    iput v4, v5, Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeBaseRenderer$RenderContext;->srcWidth:I

    .line 47
    iput v13, v5, Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeBaseRenderer$RenderContext;->srcHeight:I

    int-to-float v6, v2

    .line 48
    iput v6, v5, Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeBaseRenderer$RenderContext;->outputWidth:F

    int-to-float v7, v3

    .line 49
    iput v7, v5, Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeBaseRenderer$RenderContext;->outputHeight:F

    const/high16 v8, 0x3f000000    # 0.5f

    mul-float/2addr v6, v8

    .line 50
    iput v6, v5, Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeBaseRenderer$RenderContext;->canvasCx:F

    mul-float/2addr v7, v8

    .line 51
    iput v7, v5, Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeBaseRenderer$RenderContext;->canvasCy:F

    move/from16 v6, p3

    .line 52
    iput v6, v5, Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeBaseRenderer$RenderContext;->angle:F

    .line 53
    iget v6, v1, Landroid/graphics/PointF;->x:F

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v6, v7, v8}, Lcom/ido/life/module/device/kaleidoscope/renderer/BitmapUtils;->clamp(FFF)F

    move-result v6

    int-to-float v9, v4

    mul-float/2addr v6, v9

    iput v6, v5, Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeBaseRenderer$RenderContext;->focalX:F

    .line 54
    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v7, v8}, Lcom/ido/life/module/device/kaleidoscope/renderer/BitmapUtils;->clamp(FFF)F

    move-result v1

    int-to-float v6, v13

    mul-float/2addr v1, v6

    iput v1, v5, Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeBaseRenderer$RenderContext;->focalY:F

    .line 56
    iget v1, v5, Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeBaseRenderer$RenderContext;->canvasCx:F

    float-to-double v10, v1

    iget v1, v5, Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeBaseRenderer$RenderContext;->canvasCy:F

    move v7, v9

    float-to-double v8, v1

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v8

    double-to-float v1, v8

    .line 57
    iget v8, v5, Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeBaseRenderer$RenderContext;->focalX:F

    iget v9, v5, Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeBaseRenderer$RenderContext;->focalX:F

    sub-float v9, v7, v9

    .line 58
    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    move-result v8

    iget v9, v5, Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeBaseRenderer$RenderContext;->focalY:F

    iget v10, v5, Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeBaseRenderer$RenderContext;->focalY:F

    sub-float v10, v6, v10

    .line 59
    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    move-result v9

    .line 57
    invoke-static {v8, v9}, Ljava/lang/Math;->min(FF)F

    move-result v8

    const/high16 v9, 0x3f800000    # 1.0f

    cmpg-float v10, v8, v9

    if-gez v10, :cond_2

    .line 61
    invoke-static {v4, v13}, Ljava/lang/Math;->min(II)I

    move-result v8

    int-to-float v8, v8

    const v10, 0x3ecccccd    # 0.4f

    mul-float/2addr v8, v10

    :cond_2
    const v10, 0x3f866666    # 1.05f

    mul-float/2addr v8, v10

    .line 62
    invoke-static {v9, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float/2addr v8, v1

    iput v8, v5, Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeBaseRenderer$RenderContext;->scale:F

    .line 64
    invoke-virtual {v0, v5}, Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeBaseRenderer;->setUpContext(Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeBaseRenderer$RenderContext;)V

    mul-int v1, v2, v3

    .line 66
    new-array v1, v1, [I

    const/4 v8, 0x2

    .line 67
    new-array v8, v8, [F

    const/4 v9, 0x0

    move v10, v9

    :goto_0
    if-ge v10, v3, :cond_4

    mul-int v11, v10, v2

    move v12, v9

    :goto_1
    if-ge v12, v2, :cond_3

    int-to-float v15, v12

    int-to-float v2, v10

    .line 72
    invoke-virtual {v0, v15, v2, v5, v8}, Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeBaseRenderer;->mapCanvas(FFLcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeBaseRenderer$RenderContext;[F)V

    .line 74
    aget v2, v8, v9

    invoke-static {v2, v7}, Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeBaseRenderer;->reflect(FF)F

    move-result v2

    const/4 v15, 0x1

    .line 75
    aget v15, v8, v15

    invoke-static {v15, v6}, Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeBaseRenderer;->reflect(FF)F

    move-result v15

    add-int v16, v11, v12

    .line 76
    invoke-static {v14, v4, v13, v2, v15}, Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeBaseRenderer;->sampleBilinear([IIIFF)I

    move-result v2

    aput v2, v1, v16

    add-int/lit8 v12, v12, 0x1

    move/from16 v2, p5

    goto :goto_1

    :cond_3
    add-int/lit8 v10, v10, 0x1

    move/from16 v2, p5

    goto :goto_0

    .line 80
    :cond_4
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    move/from16 v4, p5

    invoke-static {v1, v4, v3, v2}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz p4, :cond_5

    .line 81
    invoke-static {v1}, Lcom/ido/life/module/device/kaleidoscope/renderer/BitmapUtils;->applyCircularMask(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    :cond_5
    return-object v1

    :cond_6
    :goto_2
    return-object v4
.end method

.method protected setUpContext(Lcom/ido/life/module/device/kaleidoscope/renderer/KaleidoscopeBaseRenderer$RenderContext;)V
    .locals 0

    return-void
.end method
