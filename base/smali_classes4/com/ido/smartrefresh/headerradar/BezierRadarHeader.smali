.class public Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;
.super Lcom/ido/smartrefresh/layoutkernel/simple/SimpleComponent;
.source "BezierRadarHeader.java"

# interfaces
.implements Lcom/ido/smartrefresh/layoutkernel/api/RefreshHeader;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/smartrefresh/headerradar/BezierRadarHeader$AnimatorUpdater;
    }
.end annotation


# static fields
.field protected static final PROPERTY_DOT_ALPHA:B = 0x2t

.field protected static final PROPERTY_RADAR_ANGLE:B = 0x4t

.field protected static final PROPERTY_RADAR_SCALE:B = 0x0t

.field protected static final PROPERTY_RIPPLE_RADIUS:B = 0x3t

.field protected static final PROPERTY_WAVE_HEIGHT:B = 0x1t


# instance fields
.field protected mAccentColor:I

.field protected mAnimatorSet:Landroid/animation/Animator;

.field protected mDotAlpha:F

.field protected mDotFraction:F

.field protected mDotRadius:F

.field protected mEnableHorizontalDrag:Z

.field protected mManualAccentColor:Z

.field protected mManualPrimaryColor:Z

.field protected mPaint:Landroid/graphics/Paint;

.field protected mPath:Landroid/graphics/Path;

.field protected mPrimaryColor:I

.field protected mRadarAngle:I

.field protected mRadarCircle:F

.field protected mRadarRadius:F

.field protected mRadarRect:Landroid/graphics/RectF;

.field protected mRadarScale:F

.field protected mRippleRadius:F

.field protected mWaveHeight:I

.field protected mWaveOffsetX:I

.field protected mWaveOffsetY:I

.field protected mWavePulling:Z

.field protected mWaveTop:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 68
    invoke-direct {p0, p1, v0}, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const/4 v0, 0x0

    .line 72
    invoke-direct {p0, p1, p2, v0}, Lcom/ido/smartrefresh/layoutkernel/simple/SimpleComponent;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 43
    iput-boolean v0, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mEnableHorizontalDrag:Z

    const/4 v1, -0x1

    .line 49
    iput v1, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mWaveOffsetX:I

    .line 50
    iput v0, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mWaveOffsetY:I

    .line 57
    iput v0, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mRadarAngle:I

    const/4 v0, 0x0

    .line 58
    iput v0, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mRadarRadius:F

    .line 59
    iput v0, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mRadarCircle:F

    .line 60
    iput v0, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mRadarScale:F

    .line 63
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v0, v0, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v2, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mRadarRect:Landroid/graphics/RectF;

    .line 74
    sget-object v2, Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;->FixedBehind:Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    iput-object v2, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mSpinnerStyle:Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    .line 78
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iput-object v2, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mPath:Landroid/graphics/Path;

    .line 79
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mPaint:Landroid/graphics/Paint;

    const/4 v3, 0x1

    .line 80
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/high16 v2, 0x40e00000    # 7.0f

    .line 82
    invoke-static {v2}, Lcom/ido/smartrefresh/layoutkernel/util/SmartUtil;->dp2px(F)I

    move-result v3

    int-to-float v3, v3

    iput v3, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mDotRadius:F

    const/high16 v3, 0x41a00000    # 20.0f

    .line 83
    invoke-static {v3}, Lcom/ido/smartrefresh/layoutkernel/util/SmartUtil;->dp2px(F)I

    move-result v3

    int-to-float v3, v3

    iput v3, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mRadarRadius:F

    .line 84
    invoke-static {v2}, Lcom/ido/smartrefresh/layoutkernel/util/SmartUtil;->dp2px(F)I

    move-result v2

    int-to-float v2, v2

    iput v2, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mRadarCircle:F

    .line 85
    iget-object v2, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mPaint:Landroid/graphics/Paint;

    const/high16 v3, 0x40400000    # 3.0f

    invoke-static {v3}, Lcom/ido/smartrefresh/layoutkernel/util/SmartUtil;->dp2px(F)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 v2, 0x42c80000    # 100.0f

    .line 87
    invoke-static {v2}, Lcom/ido/smartrefresh/layoutkernel/util/SmartUtil;->dp2px(F)I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/view/View;->setMinimumHeight(I)V

    .line 89
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v0, 0x3e8

    .line 90
    iput v0, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mWaveTop:I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 91
    iput v0, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mRadarScale:F

    const/16 v0, 0x10e

    .line 92
    iput v0, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mRadarAngle:I

    goto :goto_0

    .line 94
    :cond_0
    iput v0, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mRadarScale:F

    .line 97
    :goto_0
    sget-object v0, Lcom/ido/smartrefresh/R$styleable;->BezierRadarHeader:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 99
    sget p2, Lcom/ido/smartrefresh/R$styleable;->BezierRadarHeader_srlEnableHorizontalDrag:I

    iget-boolean v0, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mEnableHorizontalDrag:Z

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mEnableHorizontalDrag:Z

    .line 100
    sget p2, Lcom/ido/smartrefresh/R$styleable;->BezierRadarHeader_srlAccentColor:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->setAccentColor(I)Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;

    .line 101
    sget p2, Lcom/ido/smartrefresh/R$styleable;->BezierRadarHeader_srlPrimaryColor:I

    const v0, -0xddddde

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    invoke-virtual {p0, p2}, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->setPrimaryColor(I)Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;

    .line 102
    sget p2, Lcom/ido/smartrefresh/R$styleable;->BezierRadarHeader_srlAccentColor:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    iput-boolean p2, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mManualAccentColor:Z

    .line 103
    sget p2, Lcom/ido/smartrefresh/R$styleable;->BezierRadarHeader_srlPrimaryColor:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    iput-boolean p2, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mManualPrimaryColor:Z

    .line 105
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 124
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 125
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mWaveOffsetY:I

    .line 126
    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->drawWave(Landroid/graphics/Canvas;I)V

    .line 127
    invoke-virtual {p0, p1, v0, v1}, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->drawDot(Landroid/graphics/Canvas;II)V

    .line 128
    invoke-virtual {p0, p1, v0, v1}, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->drawRadar(Landroid/graphics/Canvas;II)V

    .line 129
    invoke-virtual {p0, p1, v0, v1}, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->drawRipple(Landroid/graphics/Canvas;II)V

    .line 130
    invoke-super {p0, p1}, Lcom/ido/smartrefresh/layoutkernel/simple/SimpleComponent;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected drawDot(Landroid/graphics/Canvas;II)V
    .locals 18

    move-object/from16 v0, p0

    .line 155
    iget v1, v0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mDotAlpha:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_3

    .line 156
    iget-object v1, v0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mPaint:Landroid/graphics/Paint;

    iget v3, v0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mAccentColor:I

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 158
    invoke-static/range {p3 .. p3}, Lcom/ido/smartrefresh/layoutkernel/util/SmartUtil;->px2dp(I)F

    move-result v1

    move/from16 v3, p2

    int-to-float v3, v3

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float v5, v3, v4

    const/high16 v6, 0x40e00000    # 7.0f

    div-float/2addr v5, v6

    .line 159
    iget v7, v0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mDotFraction:F

    mul-float v8, v5, v7

    cmpl-float v9, v7, v4

    if-lez v9, :cond_0

    sub-float v9, v7, v4

    mul-float/2addr v9, v5

    div-float/2addr v9, v7

    goto :goto_0

    :cond_0
    move v9, v2

    :goto_0
    sub-float/2addr v8, v9

    move/from16 v5, p3

    int-to-float v5, v5

    cmpl-float v9, v7, v4

    const/high16 v10, 0x40000000    # 2.0f

    if-lez v9, :cond_1

    sub-float v2, v7, v4

    mul-float/2addr v2, v5

    div-float/2addr v2, v10

    div-float/2addr v2, v7

    :cond_1
    sub-float/2addr v5, v2

    const/4 v2, 0x0

    :goto_1
    const/4 v7, 0x7

    if-ge v2, v7, :cond_2

    int-to-float v7, v2

    add-float/2addr v7, v4

    const/high16 v9, 0x40800000    # 4.0f

    sub-float/2addr v7, v9

    .line 163
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v9

    div-float/2addr v9, v6

    mul-float/2addr v9, v10

    sub-float v9, v4, v9

    const/high16 v11, 0x437f0000    # 255.0f

    mul-float/2addr v9, v11

    .line 164
    iget-object v11, v0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mPaint:Landroid/graphics/Paint;

    iget v12, v0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mDotAlpha:F

    mul-float/2addr v12, v9

    float-to-double v12, v12

    float-to-double v14, v1

    const-wide/high16 v16, 0x4089000000000000L    # 800.0

    div-double v14, v14, v16

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    add-double v14, v14, v16

    move/from16 p3, v7

    const-wide/high16 v6, 0x402e000000000000L    # 15.0

    invoke-static {v14, v15, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    div-double v6, v16, v6

    sub-double v16, v16, v6

    mul-double v12, v12, v16

    double-to-int v6, v12

    invoke-virtual {v11, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 165
    iget v6, v0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mDotRadius:F

    const/high16 v7, 0x41200000    # 10.0f

    div-float v7, v1, v7

    add-float/2addr v7, v4

    div-float v7, v4, v7

    sub-float v7, v4, v7

    mul-float/2addr v6, v7

    div-float v7, v3, v10

    div-float v9, v6, v10

    sub-float/2addr v7, v9

    mul-float v9, v8, p3

    add-float/2addr v7, v9

    div-float v9, v5, v10

    .line 166
    iget-object v11, v0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v12, p1

    invoke-virtual {v12, v7, v9, v6, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v2, v2, 0x1

    const/high16 v6, 0x40e00000    # 7.0f

    goto :goto_1

    .line 168
    :cond_2
    iget-object v1, v0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mPaint:Landroid/graphics/Paint;

    const/16 v2, 0xff

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_3
    return-void
.end method

.method protected drawRadar(Landroid/graphics/Canvas;II)V
    .locals 12

    .line 180
    iget-object v0, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mAnimatorSet:Landroid/animation/Animator;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 181
    :cond_0
    iget v0, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mRadarRadius:F

    iget v1, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mRadarScale:F

    mul-float/2addr v0, v1

    .line 182
    iget v2, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mRadarCircle:F

    mul-float/2addr v2, v1

    .line 184
    iget-object v1, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mPaint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mAccentColor:I

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 185
    iget-object v1, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mPaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    int-to-float p2, p2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p2, v1

    int-to-float p3, p3

    div-float/2addr p3, v1

    .line 186
    iget-object v1, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 188
    iget-object v1, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mPaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    add-float/2addr v2, v0

    .line 189
    iget-object v1, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, v2, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 191
    iget-object v1, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mPaint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mPrimaryColor:I

    const v4, 0xffffff

    and-int/2addr v3, v4

    const/high16 v4, 0x55000000

    or-int/2addr v3, v4

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 192
    iget-object v1, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mPaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 193
    iget-object v1, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mRadarRect:Landroid/graphics/RectF;

    sub-float v3, p2, v0

    sub-float v4, p3, v0

    add-float v5, p2, v0

    add-float/2addr v0, p3

    invoke-virtual {v1, v3, v4, v5, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 194
    iget-object v7, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mRadarRect:Landroid/graphics/RectF;

    iget v0, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mRadarAngle:I

    int-to-float v9, v0

    const/4 v10, 0x1

    iget-object v11, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mPaint:Landroid/graphics/Paint;

    const/high16 v8, 0x43870000    # 270.0f

    move-object v6, p1

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 197
    iget-object v0, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 198
    iget-object v0, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mRadarRect:Landroid/graphics/RectF;

    sub-float v1, p2, v2

    sub-float v3, p3, v2

    add-float/2addr p2, v2

    add-float/2addr p3, v2

    invoke-virtual {v0, v1, v3, p2, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 199
    iget-object v5, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mRadarRect:Landroid/graphics/RectF;

    iget p2, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mRadarAngle:I

    int-to-float v7, p2

    const/4 v8, 0x0

    iget-object v9, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mPaint:Landroid/graphics/Paint;

    const/high16 v6, 0x43870000    # 270.0f

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 201
    iget-object p1, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mPaint:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    :cond_1
    return-void
.end method

.method protected drawRipple(Landroid/graphics/Canvas;II)V
    .locals 2

    .line 212
    iget v0, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mRippleRadius:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    .line 213
    iget-object v0, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mAccentColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float p2, p2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p2, v0

    int-to-float p3, p3

    div-float/2addr p3, v0

    .line 214
    iget v0, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mRippleRadius:F

    iget-object v1, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method protected drawWave(Landroid/graphics/Canvas;I)V
    .locals 5

    .line 140
    iget-object v0, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 142
    iget-object v0, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mPath:Landroid/graphics/Path;

    iget v1, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mWaveTop:I

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 143
    iget-object v0, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mPath:Landroid/graphics/Path;

    iget v1, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mWaveOffsetX:I

    if-ltz v1, :cond_0

    int-to-float v1, v1

    goto :goto_0

    :cond_0
    int-to-float v1, p2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    :goto_0
    iget v3, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mWaveTop:I

    iget v4, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mWaveHeight:I

    add-int/2addr v4, v3

    int-to-float v4, v4

    int-to-float p2, p2

    int-to-float v3, v3

    invoke-virtual {v0, v1, v4, p2, v3}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 144
    iget-object v0, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mPath:Landroid/graphics/Path;

    invoke-virtual {v0, p2, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 145
    iget-object p2, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mPaint:Landroid/graphics/Paint;

    iget v0, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mPrimaryColor:I

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 146
    iget-object p2, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mPath:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public isSupportHorizontalDrag()Z
    .locals 1

    .line 320
    iget-boolean v0, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mEnableHorizontalDrag:Z

    return v0
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 111
    invoke-super {p0}, Lcom/ido/smartrefresh/layoutkernel/simple/SimpleComponent;->onDetachedFromWindow()V

    .line 112
    iget-object v0, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mAnimatorSet:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    .line 113
    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    .line 114
    iget-object v0, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mAnimatorSet:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    const/4 v0, 0x0

    .line 115
    iput-object v0, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mAnimatorSet:Landroid/animation/Animator;

    :cond_0
    return-void
.end method

.method public onFinish(Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;Z)I
    .locals 2

    .line 275
    iget-object p1, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mAnimatorSet:Landroid/animation/Animator;

    if-eqz p1, :cond_0

    .line 276
    invoke-virtual {p1}, Landroid/animation/Animator;->removeAllListeners()V

    .line 277
    iget-object p1, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mAnimatorSet:Landroid/animation/Animator;

    invoke-virtual {p1}, Landroid/animation/Animator;->end()V

    const/4 p1, 0x0

    .line 278
    iput-object p1, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mAnimatorSet:Landroid/animation/Animator;

    .line 283
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    .line 284
    iget p2, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mWaveOffsetY:I

    mul-int/2addr p1, p1

    mul-int/2addr p2, p2

    add-int/2addr p1, p2

    int-to-double p1, p1

    .line 285
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    double-to-float p1, p1

    .line 286
    iget p2, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mRadarRadius:F

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p2, v0, v1

    const/4 p2, 0x1

    aput p1, v0, p2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v0, 0x190

    .line 287
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 288
    new-instance p2, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader$AnimatorUpdater;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v0}, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader$AnimatorUpdater;-><init>(Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;B)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 289
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    const/16 p1, 0x190

    return p1
.end method

.method public onHorizontalDrag(FII)V
    .locals 0

    .line 325
    iput p2, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mWaveOffsetX:I

    .line 327
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public onMoving(ZFIII)V
    .locals 0

    .line 224
    iput p3, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mWaveOffsetY:I

    if-nez p1, :cond_0

    .line 225
    iget-boolean p1, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mWavePulling:Z

    if-eqz p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    .line 226
    iput-boolean p1, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mWavePulling:Z

    .line 227
    invoke-static {p4, p3}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mWaveTop:I

    const/4 p1, 0x0

    sub-int/2addr p3, p4

    .line 228
    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-float p1, p1

    const p3, 0x3ff33333    # 1.9f

    mul-float/2addr p1, p3

    float-to-int p1, p1

    iput p1, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mWaveHeight:I

    .line 229
    iput p2, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mDotFraction:F

    .line 232
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public onReleased(Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;II)V
    .locals 11

    const/4 p1, 0x1

    sub-int/2addr p2, p1

    .line 238
    iput p2, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mWaveTop:I

    const/4 p2, 0x0

    .line 239
    iput-boolean p2, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mWavePulling:Z

    .line 241
    new-instance p3, Lcom/ido/smartrefresh/layoutkernel/util/SmartUtil;

    sget v0, Lcom/ido/smartrefresh/layoutkernel/util/SmartUtil;->INTERPOLATOR_DECELERATE:I

    invoke-direct {p3, v0}, Lcom/ido/smartrefresh/layoutkernel/util/SmartUtil;-><init>(I)V

    const/4 v0, 0x2

    .line 243
    new-array v1, v0, [F

    fill-array-data v1, :array_0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    .line 244
    invoke-virtual {v1, p3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 245
    new-instance v2, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader$AnimatorUpdater;

    invoke-direct {v2, p0, v0}, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader$AnimatorUpdater;-><init>(Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;B)V

    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 247
    new-array v2, v0, [F

    fill-array-data v2, :array_1

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    .line 248
    invoke-virtual {v1, p3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 249
    new-instance p3, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader$AnimatorUpdater;

    invoke-direct {p3, p0, p2}, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader$AnimatorUpdater;-><init>(Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;B)V

    invoke-virtual {v2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/16 p3, 0x168

    .line 251
    filled-new-array {p2, p3}, [I

    move-result-object p3

    invoke-static {p3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p3

    const-wide/16 v3, 0x2d0

    .line 252
    invoke-virtual {p3, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v3, -0x1

    .line 253
    invoke-virtual {p3, v3}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 254
    new-instance v3, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p3, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 255
    new-instance v3, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader$AnimatorUpdater;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v4}, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader$AnimatorUpdater;-><init>(Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;B)V

    invoke-virtual {p3, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 257
    new-instance v3, Landroid/animation/AnimatorSet;

    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v4, 0x3

    .line 258
    new-array v4, v4, [Landroid/animation/Animator;

    aput-object v1, v4, p2

    aput-object v2, v4, p1

    aput-object p3, v4, v0

    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 259
    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    .line 261
    iget v5, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mWaveHeight:I

    int-to-float p2, v5

    const p3, 0x3f4ccccd    # 0.8f

    mul-float/2addr p2, p3

    float-to-int p2, p2

    neg-int v7, p2

    int-to-float p2, v5

    const p3, 0x3ecccccd    # 0.4f

    mul-float/2addr p2, p3

    float-to-int p2, p2

    neg-int v9, p2

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    filled-new-array/range {v5 .. v10}, [I

    move-result-object p2

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p2

    .line 265
    new-instance p3, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader$AnimatorUpdater;

    invoke-direct {p3, p0, p1}, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader$AnimatorUpdater;-><init>(Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;B)V

    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 266
    new-instance p1, Lcom/ido/smartrefresh/layoutkernel/util/SmartUtil;

    sget p3, Lcom/ido/smartrefresh/layoutkernel/util/SmartUtil;->INTERPOLATOR_DECELERATE:I

    invoke-direct {p1, p3}, Lcom/ido/smartrefresh/layoutkernel/util/SmartUtil;-><init>(I)V

    invoke-virtual {p2, p1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x320

    .line 267
    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 268
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    .line 270
    iput-object v3, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mAnimatorSet:Landroid/animation/Animator;

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public onStateChanged(Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;)V
    .locals 0

    .line 295
    sget-object p1, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader$1;->$SwitchMap$com$ido$smartrefresh$layoutkernel$constant$RefreshState:[I

    invoke-virtual {p3}, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_0

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 298
    iput p1, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mDotAlpha:F

    const/4 p1, 0x0

    .line 299
    iput p1, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mRadarScale:F

    .line 300
    iput p1, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mRippleRadius:F

    :goto_0
    return-void
.end method

.method public setAccentColor(I)Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;
    .locals 0

    .line 339
    iput p1, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mAccentColor:I

    const/4 p1, 0x1

    .line 340
    iput-boolean p1, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mManualAccentColor:Z

    return-object p0
.end method

.method public setAccentColorId(I)Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;
    .locals 1

    .line 352
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->setAccentColor(I)Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;

    return-object p0
.end method

.method public setEnableHorizontalDrag(Z)Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;
    .locals 0

    .line 357
    iput-boolean p1, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mEnableHorizontalDrag:Z

    if-nez p1, :cond_0

    const/4 p1, -0x1

    .line 359
    iput p1, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mWaveOffsetX:I

    :cond_0
    return-object p0
.end method

.method public setPrimaryColor(I)Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;
    .locals 0

    .line 333
    iput p1, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mPrimaryColor:I

    const/4 p1, 0x1

    .line 334
    iput-boolean p1, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mManualPrimaryColor:Z

    return-object p0
.end method

.method public setPrimaryColorId(I)Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;
    .locals 1

    .line 346
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->setPrimaryColor(I)Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;

    return-object p0
.end method

.method public varargs setPrimaryColors([I)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 308
    array-length v0, p1

    const/4 v1, 0x0

    if-lez v0, :cond_0

    iget-boolean v0, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mManualPrimaryColor:Z

    if-nez v0, :cond_0

    .line 309
    aget v0, p1, v1

    invoke-virtual {p0, v0}, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->setPrimaryColor(I)Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;

    .line 310
    iput-boolean v1, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mManualPrimaryColor:Z

    .line 312
    :cond_0
    array-length v0, p1

    const/4 v2, 0x1

    if-le v0, v2, :cond_1

    iget-boolean v0, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mManualAccentColor:Z

    if-nez v0, :cond_1

    .line 313
    aget p1, p1, v2

    invoke-virtual {p0, p1}, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->setAccentColor(I)Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;

    .line 314
    iput-boolean v1, p0, Lcom/ido/smartrefresh/headerradar/BezierRadarHeader;->mManualAccentColor:Z

    :cond_1
    return-void
.end method
