.class public final Lcom/ido/life/customview/shimmer/ShimmerDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "ShimmerDrawable.java"


# instance fields
.field private final mDrawRect:Landroid/graphics/Rect;

.field private final mShaderMatrix:Landroid/graphics/Matrix;

.field private mShimmer:Lcom/ido/life/customview/shimmer/Shimmer;

.field private final mShimmerPaint:Landroid/graphics/Paint;

.field private final mUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field private mValueAnimator:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 45
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 28
    new-instance v0, Lcom/ido/life/customview/shimmer/ShimmerDrawable$1;

    invoke-direct {v0, p0}, Lcom/ido/life/customview/shimmer/ShimmerDrawable$1;-><init>(Lcom/ido/life/customview/shimmer/ShimmerDrawable;)V

    iput-object v0, p0, Lcom/ido/life/customview/shimmer/ShimmerDrawable;->mUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 36
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/shimmer/ShimmerDrawable;->mShimmerPaint:Landroid/graphics/Paint;

    .line 37
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/ido/life/customview/shimmer/ShimmerDrawable;->mDrawRect:Landroid/graphics/Rect;

    .line 38
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Lcom/ido/life/customview/shimmer/ShimmerDrawable;->mShaderMatrix:Landroid/graphics/Matrix;

    const/4 v1, 0x1

    .line 46
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method

.method private offset(FFF)F
    .locals 0

    sub-float/2addr p2, p1

    mul-float/2addr p2, p3

    add-float/2addr p1, p2

    return p1
.end method

.method private updateShader()V
    .locals 19

    move-object/from16 v0, p0

    .line 186
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/customview/shimmer/ShimmerDrawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    .line 187
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v2

    .line 188
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    if-eqz v2, :cond_6

    if-eqz v1, :cond_6

    .line 189
    iget-object v3, v0, Lcom/ido/life/customview/shimmer/ShimmerDrawable;->mShimmer:Lcom/ido/life/customview/shimmer/Shimmer;

    if-nez v3, :cond_0

    goto/16 :goto_3

    .line 192
    :cond_0
    invoke-virtual {v3, v2}, Lcom/ido/life/customview/shimmer/Shimmer;->width(I)I

    move-result v2

    .line 193
    iget-object v3, v0, Lcom/ido/life/customview/shimmer/ShimmerDrawable;->mShimmer:Lcom/ido/life/customview/shimmer/Shimmer;

    invoke-virtual {v3, v1}, Lcom/ido/life/customview/shimmer/Shimmer;->height(I)I

    move-result v1

    .line 196
    iget-object v3, v0, Lcom/ido/life/customview/shimmer/ShimmerDrawable;->mShimmer:Lcom/ido/life/customview/shimmer/Shimmer;

    iget v3, v3, Lcom/ido/life/customview/shimmer/Shimmer;->shape:I

    const/4 v4, 0x1

    if-eq v3, v4, :cond_5

    .line 199
    iget-object v3, v0, Lcom/ido/life/customview/shimmer/ShimmerDrawable;->mShimmer:Lcom/ido/life/customview/shimmer/Shimmer;

    iget v3, v3, Lcom/ido/life/customview/shimmer/Shimmer;->direction:I

    const/4 v5, 0x0

    if-eq v3, v4, :cond_2

    iget-object v3, v0, Lcom/ido/life/customview/shimmer/ShimmerDrawable;->mShimmer:Lcom/ido/life/customview/shimmer/Shimmer;

    iget v3, v3, Lcom/ido/life/customview/shimmer/Shimmer;->direction:I

    const/4 v6, 0x3

    if-ne v3, v6, :cond_1

    goto :goto_0

    :cond_1
    move v4, v5

    :cond_2
    :goto_0
    if-eqz v4, :cond_3

    move v2, v5

    :cond_3
    if-eqz v4, :cond_4

    goto :goto_1

    :cond_4
    move v1, v5

    .line 204
    :goto_1
    new-instance v11, Landroid/graphics/LinearGradient;

    int-to-float v6, v2

    int-to-float v7, v1

    iget-object v1, v0, Lcom/ido/life/customview/shimmer/ShimmerDrawable;->mShimmer:Lcom/ido/life/customview/shimmer/Shimmer;

    iget-object v8, v1, Lcom/ido/life/customview/shimmer/Shimmer;->colors:[I

    iget-object v1, v0, Lcom/ido/life/customview/shimmer/ShimmerDrawable;->mShimmer:Lcom/ido/life/customview/shimmer/Shimmer;

    iget-object v9, v1, Lcom/ido/life/customview/shimmer/Shimmer;->positions:[F

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, v11

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    goto :goto_2

    .line 209
    :cond_5
    new-instance v11, Landroid/graphics/RadialGradient;

    int-to-float v3, v2

    const/high16 v4, 0x40000000    # 2.0f

    div-float v13, v3, v4

    int-to-float v3, v1

    div-float v14, v3, v4

    .line 213
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-double v1, v1

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    div-double/2addr v1, v3

    double-to-float v15, v1

    iget-object v1, v0, Lcom/ido/life/customview/shimmer/ShimmerDrawable;->mShimmer:Lcom/ido/life/customview/shimmer/Shimmer;

    iget-object v1, v1, Lcom/ido/life/customview/shimmer/Shimmer;->colors:[I

    iget-object v2, v0, Lcom/ido/life/customview/shimmer/ShimmerDrawable;->mShimmer:Lcom/ido/life/customview/shimmer/Shimmer;

    iget-object v2, v2, Lcom/ido/life/customview/shimmer/Shimmer;->positions:[F

    sget-object v18, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v12, v11

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v18}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 220
    :goto_2
    iget-object v1, v0, Lcom/ido/life/customview/shimmer/ShimmerDrawable;->mShimmerPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_6
    :goto_3
    return-void
.end method

.method private updateValueAnimator()V
    .locals 6

    .line 151
    iget-object v0, p0, Lcom/ido/life/customview/shimmer/ShimmerDrawable;->mShimmer:Lcom/ido/life/customview/shimmer/Shimmer;

    if-nez v0, :cond_0

    return-void

    .line 156
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/shimmer/ShimmerDrawable;->mValueAnimator:Landroid/animation/ValueAnimator;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 157
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    .line 158
    iget-object v2, p0, Lcom/ido/life/customview/shimmer/ShimmerDrawable;->mValueAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->cancel()V

    .line 159
    iget-object v2, p0, Lcom/ido/life/customview/shimmer/ShimmerDrawable;->mValueAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    goto :goto_0

    :cond_1
    move v0, v1

    .line 164
    :goto_0
    iget-object v2, p0, Lcom/ido/life/customview/shimmer/ShimmerDrawable;->mShimmer:Lcom/ido/life/customview/shimmer/Shimmer;

    iget-wide v2, v2, Lcom/ido/life/customview/shimmer/Shimmer;->repeatDelay:J

    iget-object v4, p0, Lcom/ido/life/customview/shimmer/ShimmerDrawable;->mShimmer:Lcom/ido/life/customview/shimmer/Shimmer;

    iget-wide v4, v4, Lcom/ido/life/customview/shimmer/Shimmer;->animationDuration:J

    div-long/2addr v2, v4

    long-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    add-float/2addr v2, v3

    const/4 v3, 0x2

    new-array v3, v3, [F

    const/4 v4, 0x0

    aput v4, v3, v1

    const/4 v1, 0x1

    aput v2, v3, v1

    .line 165
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/customview/shimmer/ShimmerDrawable;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 166
    iget-object v2, p0, Lcom/ido/life/customview/shimmer/ShimmerDrawable;->mShimmer:Lcom/ido/life/customview/shimmer/Shimmer;

    iget v2, v2, Lcom/ido/life/customview/shimmer/Shimmer;->repeatMode:I

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 167
    iget-object v1, p0, Lcom/ido/life/customview/shimmer/ShimmerDrawable;->mValueAnimator:Landroid/animation/ValueAnimator;

    iget-object v2, p0, Lcom/ido/life/customview/shimmer/ShimmerDrawable;->mShimmer:Lcom/ido/life/customview/shimmer/Shimmer;

    iget v2, v2, Lcom/ido/life/customview/shimmer/Shimmer;->repeatCount:I

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 168
    iget-object v1, p0, Lcom/ido/life/customview/shimmer/ShimmerDrawable;->mValueAnimator:Landroid/animation/ValueAnimator;

    iget-object v2, p0, Lcom/ido/life/customview/shimmer/ShimmerDrawable;->mShimmer:Lcom/ido/life/customview/shimmer/Shimmer;

    iget-wide v2, v2, Lcom/ido/life/customview/shimmer/Shimmer;->animationDuration:J

    iget-object v4, p0, Lcom/ido/life/customview/shimmer/ShimmerDrawable;->mShimmer:Lcom/ido/life/customview/shimmer/Shimmer;

    iget-wide v4, v4, Lcom/ido/life/customview/shimmer/Shimmer;->repeatDelay:J

    add-long/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 169
    iget-object v1, p0, Lcom/ido/life/customview/shimmer/ShimmerDrawable;->mValueAnimator:Landroid/animation/ValueAnimator;

    iget-object v2, p0, Lcom/ido/life/customview/shimmer/ShimmerDrawable;->mUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    if-eqz v0, :cond_2

    .line 171
    iget-object v0, p0, Lcom/ido/life/customview/shimmer/ShimmerDrawable;->mValueAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_2
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 92
    iget-object v0, p0, Lcom/ido/life/customview/shimmer/ShimmerDrawable;->mShimmer:Lcom/ido/life/customview/shimmer/Shimmer;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ido/life/customview/shimmer/ShimmerDrawable;->mShimmerPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 96
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/shimmer/ShimmerDrawable;->mShimmer:Lcom/ido/life/customview/shimmer/Shimmer;

    iget v0, v0, Lcom/ido/life/customview/shimmer/Shimmer;->tilt:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v0

    double-to-float v0, v0

    .line 97
    iget-object v1, p0, Lcom/ido/life/customview/shimmer/ShimmerDrawable;->mDrawRect:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/ido/life/customview/shimmer/ShimmerDrawable;->mDrawRect:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v0

    add-float/2addr v1, v2

    .line 98
    iget-object v2, p0, Lcom/ido/life/customview/shimmer/ShimmerDrawable;->mDrawRect:Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/ido/life/customview/shimmer/ShimmerDrawable;->mDrawRect:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v0, v3

    add-float/2addr v2, v0

    .line 101
    iget-object v0, p0, Lcom/ido/life/customview/shimmer/ShimmerDrawable;->mValueAnimator:Landroid/animation/ValueAnimator;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v3

    .line 102
    :goto_0
    iget-object v4, p0, Lcom/ido/life/customview/shimmer/ShimmerDrawable;->mShimmer:Lcom/ido/life/customview/shimmer/Shimmer;

    iget v4, v4, Lcom/ido/life/customview/shimmer/Shimmer;->direction:I

    const/4 v5, 0x1

    if-eq v4, v5, :cond_4

    const/4 v5, 0x2

    if-eq v4, v5, :cond_3

    const/4 v5, 0x3

    if-eq v4, v5, :cond_2

    neg-float v1, v2

    .line 105
    invoke-direct {p0, v1, v2, v0}, Lcom/ido/life/customview/shimmer/ShimmerDrawable;->offset(FFF)F

    move-result v0

    :goto_1
    move v7, v3

    move v3, v0

    move v0, v7

    goto :goto_2

    :cond_2
    neg-float v2, v1

    .line 118
    invoke-direct {p0, v1, v2, v0}, Lcom/ido/life/customview/shimmer/ShimmerDrawable;->offset(FFF)F

    move-result v0

    goto :goto_2

    :cond_3
    neg-float v1, v2

    .line 109
    invoke-direct {p0, v2, v1, v0}, Lcom/ido/life/customview/shimmer/ShimmerDrawable;->offset(FFF)F

    move-result v0

    goto :goto_1

    :cond_4
    neg-float v2, v1

    .line 114
    invoke-direct {p0, v2, v1, v0}, Lcom/ido/life/customview/shimmer/ShimmerDrawable;->offset(FFF)F

    move-result v0

    .line 122
    :goto_2
    iget-object v1, p0, Lcom/ido/life/customview/shimmer/ShimmerDrawable;->mShaderMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    .line 123
    iget-object v1, p0, Lcom/ido/life/customview/shimmer/ShimmerDrawable;->mShaderMatrix:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/ido/life/customview/shimmer/ShimmerDrawable;->mShimmer:Lcom/ido/life/customview/shimmer/Shimmer;

    iget v2, v2, Lcom/ido/life/customview/shimmer/Shimmer;->tilt:F

    iget-object v4, p0, Lcom/ido/life/customview/shimmer/ShimmerDrawable;->mDrawRect:Landroid/graphics/Rect;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    iget-object v6, p0, Lcom/ido/life/customview/shimmer/ShimmerDrawable;->mDrawRect:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v5

    invoke-virtual {v1, v2, v4, v6}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 124
    iget-object v1, p0, Lcom/ido/life/customview/shimmer/ShimmerDrawable;->mShaderMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v1, v3, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 125
    iget-object v0, p0, Lcom/ido/life/customview/shimmer/ShimmerDrawable;->mShimmerPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/customview/shimmer/ShimmerDrawable;->mShaderMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 126
    iget-object v0, p0, Lcom/ido/life/customview/shimmer/ShimmerDrawable;->mDrawRect:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/ido/life/customview/shimmer/ShimmerDrawable;->mShimmerPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_5
    :goto_3
    return-void
.end method

.method public getOpacity()I
    .locals 1

    .line 141
    iget-object v0, p0, Lcom/ido/life/customview/shimmer/ShimmerDrawable;->mShimmer:Lcom/ido/life/customview/shimmer/Shimmer;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/ido/life/customview/shimmer/Shimmer;->clipToChildren:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/customview/shimmer/ShimmerDrawable;->mShimmer:Lcom/ido/life/customview/shimmer/Shimmer;

    iget-boolean v0, v0, Lcom/ido/life/customview/shimmer/Shimmer;->alphaShimmer:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, -0x3

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public isShimmerStarted()Z
    .locals 1

    .line 77
    iget-object v0, p0, Lcom/ido/life/customview/shimmer/ShimmerDrawable;->mValueAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method maybeStartShimmer()V
    .locals 1

    .line 176
    iget-object v0, p0, Lcom/ido/life/customview/shimmer/ShimmerDrawable;->mValueAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    .line 177
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/customview/shimmer/ShimmerDrawable;->mShimmer:Lcom/ido/life/customview/shimmer/Shimmer;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/ido/life/customview/shimmer/Shimmer;->autoStart:Z

    if-eqz v0, :cond_0

    .line 180
    invoke-virtual {p0}, Lcom/ido/life/customview/shimmer/ShimmerDrawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 181
    iget-object v0, p0, Lcom/ido/life/customview/shimmer/ShimmerDrawable;->mValueAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 3

    .line 82
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 83
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v0

    .line 84
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    .line 85
    iget-object v1, p0, Lcom/ido/life/customview/shimmer/ShimmerDrawable;->mDrawRect:Landroid/graphics/Rect;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v0, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 86
    invoke-direct {p0}, Lcom/ido/life/customview/shimmer/ShimmerDrawable;->updateShader()V

    .line 87
    invoke-virtual {p0}, Lcom/ido/life/customview/shimmer/ShimmerDrawable;->maybeStartShimmer()V

    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method

.method public setShimmer(Lcom/ido/life/customview/shimmer/Shimmer;)V
    .locals 2

    .line 50
    iput-object p1, p0, Lcom/ido/life/customview/shimmer/ShimmerDrawable;->mShimmer:Lcom/ido/life/customview/shimmer/Shimmer;

    if-eqz p1, :cond_1

    .line 52
    iget-object p1, p0, Lcom/ido/life/customview/shimmer/ShimmerDrawable;->mShimmerPaint:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 54
    iget-object v1, p0, Lcom/ido/life/customview/shimmer/ShimmerDrawable;->mShimmer:Lcom/ido/life/customview/shimmer/Shimmer;

    iget-boolean v1, v1, Lcom/ido/life/customview/shimmer/Shimmer;->alphaShimmer:Z

    if-eqz v1, :cond_0

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    goto :goto_0

    :cond_0
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    :goto_0
    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 52
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 56
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/customview/shimmer/ShimmerDrawable;->updateShader()V

    .line 57
    invoke-direct {p0}, Lcom/ido/life/customview/shimmer/ShimmerDrawable;->updateValueAnimator()V

    .line 58
    invoke-virtual {p0}, Lcom/ido/life/customview/shimmer/ShimmerDrawable;->invalidateSelf()V

    return-void
.end method

.method public startShimmer()V
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/ido/life/customview/shimmer/ShimmerDrawable;->mValueAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/customview/shimmer/ShimmerDrawable;->isShimmerStarted()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/customview/shimmer/ShimmerDrawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 64
    iget-object v0, p0, Lcom/ido/life/customview/shimmer/ShimmerDrawable;->mValueAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void
.end method

.method public stopShimmer()V
    .locals 1

    .line 70
    iget-object v0, p0, Lcom/ido/life/customview/shimmer/ShimmerDrawable;->mValueAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/customview/shimmer/ShimmerDrawable;->isShimmerStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 71
    iget-object v0, p0, Lcom/ido/life/customview/shimmer/ShimmerDrawable;->mValueAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    return-void
.end method
