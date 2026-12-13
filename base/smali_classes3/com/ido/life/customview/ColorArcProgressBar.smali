.class public Lcom/ido/life/customview/ColorArcProgressBar;
.super Landroid/view/View;
.source "ColorArcProgressBar.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/customview/ColorArcProgressBar$AnimationCallback;
    }
.end annotation


# instance fields
.field private allArcPaint:Landroid/graphics/Paint;

.field private aniSpeed:I

.field private bgArcColor:I

.field private bgArcWidth:F

.field private bgRect:Landroid/graphics/RectF;

.field private centerX:F

.field private colors:[I

.field private curTextSize:F

.field private curValuePadding:F

.field private curValues:F

.field private currentAngle:F

.field private hintPaint:Landroid/graphics/Paint;

.field private hintSize:F

.field private isAddPrecent:Z

.field isEnd:Z

.field private isNeedContent:Z

.field private isNeedIcon:Z

.field private isNeedUnit:Z

.field private k:F

.field private mDrawFilter:Landroid/graphics/PaintFlagsDrawFilter;

.field private mGoalStr:Ljava/lang/String;

.field private mUnitStrId:I

.field private mUnitText:Ljava/lang/String;

.field private maxValues:F

.field private progressAnimator:Landroid/animation/ValueAnimator;

.field private progressPaint:Landroid/graphics/Paint;

.field private progressWidth:F

.field private rotateMatrix:Landroid/graphics/Matrix;

.field private startAngle:F

.field private sweepAngle:F

.field private sweepGradient:Landroid/graphics/SweepGradient;

.field private textSize:F

.field private vPercentPaint:Landroid/graphics/Paint;

.field private vTextPaint:Landroid/graphics/Paint;

.field width:I


# direct methods
.method public static synthetic $r8$lambda$IiiNfpvppBCZIHKTeVMLv60PeUA(Lcom/ido/life/customview/ColorArcProgressBar;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/customview/ColorArcProgressBar;->lambda$setAnimation$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const/4 v0, 0x0

    .line 76
    invoke-direct {p0, p1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, 0x43870000    # 270.0f

    .line 45
    iput p1, p0, Lcom/ido/life/customview/ColorArcProgressBar;->startAngle:F

    const/high16 p1, 0x42b40000    # 90.0f

    .line 46
    iput p1, p0, Lcom/ido/life/customview/ColorArcProgressBar;->sweepAngle:F

    const/4 p1, 0x0

    .line 47
    iput p1, p0, Lcom/ido/life/customview/ColorArcProgressBar;->currentAngle:F

    const/16 v0, -0x100

    const/high16 v1, -0x10000

    const v2, -0xff0100

    .line 49
    filled-new-array {v2, v0, v1, v1}, [I

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/ColorArcProgressBar;->colors:[I

    const/high16 v0, 0x42700000    # 60.0f

    .line 50
    iput v0, p0, Lcom/ido/life/customview/ColorArcProgressBar;->maxValues:F

    .line 51
    iput p1, p0, Lcom/ido/life/customview/ColorArcProgressBar;->curValues:F

    const/high16 p1, 0x40000000    # 2.0f

    .line 52
    invoke-direct {p0, p1}, Lcom/ido/life/customview/ColorArcProgressBar;->dipToPx(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/ido/life/customview/ColorArcProgressBar;->bgArcWidth:F

    const/high16 p1, 0x41200000    # 10.0f

    .line 53
    invoke-direct {p0, p1}, Lcom/ido/life/customview/ColorArcProgressBar;->dipToPx(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/ido/life/customview/ColorArcProgressBar;->progressWidth:F

    const/high16 p1, 0x42200000    # 40.0f

    .line 54
    iput p1, p0, Lcom/ido/life/customview/ColorArcProgressBar;->textSize:F

    .line 55
    iput p1, p0, Lcom/ido/life/customview/ColorArcProgressBar;->curTextSize:F

    const/high16 p1, 0x41880000    # 17.0f

    .line 56
    invoke-direct {p0, p1}, Lcom/ido/life/customview/ColorArcProgressBar;->dipToPx(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/ido/life/customview/ColorArcProgressBar;->hintSize:F

    const/16 p1, 0x3e8

    .line 57
    iput p1, p0, Lcom/ido/life/customview/ColorArcProgressBar;->aniSpeed:I

    const/4 p1, -0x1

    .line 60
    iput p1, p0, Lcom/ido/life/customview/ColorArcProgressBar;->mUnitStrId:I

    const/4 p1, 0x1

    .line 389
    iput-boolean p1, p0, Lcom/ido/life/customview/ColorArcProgressBar;->isEnd:Z

    .line 77
    invoke-direct {p0}, Lcom/ido/life/customview/ColorArcProgressBar;->initView()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const/4 v0, 0x0

    .line 81
    invoke-direct {p0, p1, p2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 v0, 0x43870000    # 270.0f

    .line 45
    iput v0, p0, Lcom/ido/life/customview/ColorArcProgressBar;->startAngle:F

    const/high16 v0, 0x42b40000    # 90.0f

    .line 46
    iput v0, p0, Lcom/ido/life/customview/ColorArcProgressBar;->sweepAngle:F

    const/4 v0, 0x0

    .line 47
    iput v0, p0, Lcom/ido/life/customview/ColorArcProgressBar;->currentAngle:F

    const/16 v1, -0x100

    const/high16 v2, -0x10000

    const v3, -0xff0100

    .line 49
    filled-new-array {v3, v1, v2, v2}, [I

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/customview/ColorArcProgressBar;->colors:[I

    const/high16 v1, 0x42700000    # 60.0f

    .line 50
    iput v1, p0, Lcom/ido/life/customview/ColorArcProgressBar;->maxValues:F

    .line 51
    iput v0, p0, Lcom/ido/life/customview/ColorArcProgressBar;->curValues:F

    const/high16 v0, 0x40000000    # 2.0f

    .line 52
    invoke-direct {p0, v0}, Lcom/ido/life/customview/ColorArcProgressBar;->dipToPx(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/ido/life/customview/ColorArcProgressBar;->bgArcWidth:F

    const/high16 v0, 0x41200000    # 10.0f

    .line 53
    invoke-direct {p0, v0}, Lcom/ido/life/customview/ColorArcProgressBar;->dipToPx(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/ido/life/customview/ColorArcProgressBar;->progressWidth:F

    const/high16 v0, 0x42200000    # 40.0f

    .line 54
    iput v0, p0, Lcom/ido/life/customview/ColorArcProgressBar;->textSize:F

    .line 55
    iput v0, p0, Lcom/ido/life/customview/ColorArcProgressBar;->curTextSize:F

    const/high16 v0, 0x41880000    # 17.0f

    .line 56
    invoke-direct {p0, v0}, Lcom/ido/life/customview/ColorArcProgressBar;->dipToPx(F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/ido/life/customview/ColorArcProgressBar;->hintSize:F

    const/16 v0, 0x3e8

    .line 57
    iput v0, p0, Lcom/ido/life/customview/ColorArcProgressBar;->aniSpeed:I

    const/4 v0, -0x1

    .line 60
    iput v0, p0, Lcom/ido/life/customview/ColorArcProgressBar;->mUnitStrId:I

    const/4 v0, 0x1

    .line 389
    iput-boolean v0, p0, Lcom/ido/life/customview/ColorArcProgressBar;->isEnd:Z

    .line 82
    invoke-direct {p0, p1, p2}, Lcom/ido/life/customview/ColorArcProgressBar;->initCofig(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 83
    invoke-direct {p0}, Lcom/ido/life/customview/ColorArcProgressBar;->initView()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 87
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p3, 0x43870000    # 270.0f

    .line 45
    iput p3, p0, Lcom/ido/life/customview/ColorArcProgressBar;->startAngle:F

    const/high16 p3, 0x42b40000    # 90.0f

    .line 46
    iput p3, p0, Lcom/ido/life/customview/ColorArcProgressBar;->sweepAngle:F

    const/4 p3, 0x0

    .line 47
    iput p3, p0, Lcom/ido/life/customview/ColorArcProgressBar;->currentAngle:F

    const/16 v0, -0x100

    const/high16 v1, -0x10000

    const v2, -0xff0100

    .line 49
    filled-new-array {v2, v0, v1, v1}, [I

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/ColorArcProgressBar;->colors:[I

    const/high16 v0, 0x42700000    # 60.0f

    .line 50
    iput v0, p0, Lcom/ido/life/customview/ColorArcProgressBar;->maxValues:F

    .line 51
    iput p3, p0, Lcom/ido/life/customview/ColorArcProgressBar;->curValues:F

    const/high16 p3, 0x40000000    # 2.0f

    .line 52
    invoke-direct {p0, p3}, Lcom/ido/life/customview/ColorArcProgressBar;->dipToPx(F)I

    move-result p3

    int-to-float p3, p3

    iput p3, p0, Lcom/ido/life/customview/ColorArcProgressBar;->bgArcWidth:F

    const/high16 p3, 0x41200000    # 10.0f

    .line 53
    invoke-direct {p0, p3}, Lcom/ido/life/customview/ColorArcProgressBar;->dipToPx(F)I

    move-result p3

    int-to-float p3, p3

    iput p3, p0, Lcom/ido/life/customview/ColorArcProgressBar;->progressWidth:F

    const/high16 p3, 0x42200000    # 40.0f

    .line 54
    iput p3, p0, Lcom/ido/life/customview/ColorArcProgressBar;->textSize:F

    .line 55
    iput p3, p0, Lcom/ido/life/customview/ColorArcProgressBar;->curTextSize:F

    const/high16 p3, 0x41880000    # 17.0f

    .line 56
    invoke-direct {p0, p3}, Lcom/ido/life/customview/ColorArcProgressBar;->dipToPx(F)I

    move-result p3

    int-to-float p3, p3

    iput p3, p0, Lcom/ido/life/customview/ColorArcProgressBar;->hintSize:F

    const/16 p3, 0x3e8

    .line 57
    iput p3, p0, Lcom/ido/life/customview/ColorArcProgressBar;->aniSpeed:I

    const/4 p3, -0x1

    .line 60
    iput p3, p0, Lcom/ido/life/customview/ColorArcProgressBar;->mUnitStrId:I

    const/4 p3, 0x1

    .line 389
    iput-boolean p3, p0, Lcom/ido/life/customview/ColorArcProgressBar;->isEnd:Z

    .line 88
    invoke-direct {p0, p1, p2}, Lcom/ido/life/customview/ColorArcProgressBar;->initCofig(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 89
    invoke-direct {p0}, Lcom/ido/life/customview/ColorArcProgressBar;->initView()V

    return-void
.end method

.method private dipToPx(F)I
    .locals 2

    .line 435
    invoke-virtual {p0}, Lcom/ido/life/customview/ColorArcProgressBar;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, p1

    const/4 v1, 0x0

    cmpl-float p1, p1, v1

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    int-to-float p1, p1

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr p1, v1

    add-float/2addr v0, p1

    float-to-int p1, v0

    return p1
.end method

.method private initCofig(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 109
    sget-object v0, Lcom/ido/life/R$styleable;->ColorArcProgressBar:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const p2, -0x777778

    const/4 v0, 0x0

    .line 110
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/ColorArcProgressBar;->bgArcColor:I

    const/4 p2, 0x4

    const v1, -0xff0100

    .line 111
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    const/4 v1, 0x5

    .line 112
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    const/4 v2, 0x6

    .line 113
    invoke-virtual {p1, v2, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    .line 114
    filled-new-array {p2, v1, v2, v2}, [I

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/customview/ColorArcProgressBar;->colors:[I

    const/16 p2, 0xe

    const/16 v1, 0x10e

    .line 116
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/ido/life/customview/ColorArcProgressBar;->sweepAngle:F

    const/high16 p2, 0x40000000    # 2.0f

    .line 117
    invoke-direct {p0, p2}, Lcom/ido/life/customview/ColorArcProgressBar;->dipToPx(F)I

    move-result p2

    int-to-float p2, p2

    const/4 v1, 0x1

    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/ColorArcProgressBar;->bgArcWidth:F

    const/high16 p2, 0x41200000    # 10.0f

    .line 118
    invoke-direct {p0, p2}, Lcom/ido/life/customview/ColorArcProgressBar;->dipToPx(F)I

    move-result p2

    int-to-float p2, p2

    const/4 v2, 0x7

    invoke-virtual {p1, v2, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/ColorArcProgressBar;->progressWidth:F

    const/16 p2, 0xa

    .line 119
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/ido/life/customview/ColorArcProgressBar;->isNeedIcon:Z

    const/4 p2, 0x2

    .line 120
    iget v2, p0, Lcom/ido/life/customview/ColorArcProgressBar;->curTextSize:F

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    invoke-direct {p0, p2}, Lcom/ido/life/customview/ColorArcProgressBar;->dipToPx(F)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/ido/life/customview/ColorArcProgressBar;->textSize:F

    .line 121
    iput p2, p0, Lcom/ido/life/customview/ColorArcProgressBar;->curTextSize:F

    const/16 p2, 0x9

    .line 122
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/ido/life/customview/ColorArcProgressBar;->isNeedContent:Z

    const/16 p2, 0xb

    .line 123
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/ido/life/customview/ColorArcProgressBar;->isNeedUnit:Z

    const/16 p2, 0x8

    .line 124
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/ido/life/customview/ColorArcProgressBar;->isAddPrecent:Z

    const/16 p2, 0xd

    const/4 v0, -0x1

    .line 126
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/ColorArcProgressBar;->mUnitStrId:I

    const/4 p2, 0x3

    const/4 v0, 0x0

    .line 128
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/ColorArcProgressBar;->curValues:F

    const/16 p2, 0xc

    const/high16 v0, 0x43b40000    # 360.0f

    .line 129
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/ColorArcProgressBar;->maxValues:F

    .line 130
    iget p2, p0, Lcom/ido/life/customview/ColorArcProgressBar;->curValues:F

    invoke-virtual {p0, p2, v1}, Lcom/ido/life/customview/ColorArcProgressBar;->setCurrentValue(FZ)V

    .line 131
    iget p2, p0, Lcom/ido/life/customview/ColorArcProgressBar;->maxValues:F

    float-to-int p2, p2

    invoke-virtual {p0, p2}, Lcom/ido/life/customview/ColorArcProgressBar;->setMaxValues(I)V

    .line 132
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 133
    iget p1, p0, Lcom/ido/life/customview/ColorArcProgressBar;->mUnitStrId:I

    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/customview/ColorArcProgressBar;->mUnitText:Ljava/lang/String;

    return-void
.end method

.method private initView()V
    .locals 4

    .line 144
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/ColorArcProgressBar;->allArcPaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    .line 145
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 146
    iget-object v0, p0, Lcom/ido/life/customview/ColorArcProgressBar;->allArcPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 147
    iget-object v0, p0, Lcom/ido/life/customview/ColorArcProgressBar;->allArcPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/ido/life/customview/ColorArcProgressBar;->bgArcWidth:F

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 149
    iget-object v0, p0, Lcom/ido/life/customview/ColorArcProgressBar;->allArcPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/ido/life/customview/ColorArcProgressBar;->bgArcColor:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 150
    iget-object v0, p0, Lcom/ido/life/customview/ColorArcProgressBar;->allArcPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 153
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/ColorArcProgressBar;->progressPaint:Landroid/graphics/Paint;

    .line 154
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 155
    iget-object v0, p0, Lcom/ido/life/customview/ColorArcProgressBar;->progressPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 156
    iget-object v0, p0, Lcom/ido/life/customview/ColorArcProgressBar;->progressPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 157
    iget-object v0, p0, Lcom/ido/life/customview/ColorArcProgressBar;->progressPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/customview/ColorArcProgressBar;->progressWidth:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 158
    iget-object v0, p0, Lcom/ido/life/customview/ColorArcProgressBar;->progressPaint:Landroid/graphics/Paint;

    const v1, -0xff0100

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 161
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/ColorArcProgressBar;->vTextPaint:Landroid/graphics/Paint;

    .line 162
    iget v1, p0, Lcom/ido/life/customview/ColorArcProgressBar;->textSize:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 163
    iget-object v0, p0, Lcom/ido/life/customview/ColorArcProgressBar;->vTextPaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/ido/life/customview/ColorArcProgressBar;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0609e1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 164
    iget-object v0, p0, Lcom/ido/life/customview/ColorArcProgressBar;->vTextPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 165
    iget v0, p0, Lcom/ido/life/customview/ColorArcProgressBar;->textSize:F

    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr v0, v1

    const/high16 v1, 0x40e00000    # 7.0f

    div-float/2addr v0, v1

    iput v0, p0, Lcom/ido/life/customview/ColorArcProgressBar;->curValuePadding:F

    .line 168
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/ColorArcProgressBar;->vPercentPaint:Landroid/graphics/Paint;

    .line 169
    iget v1, p0, Lcom/ido/life/customview/ColorArcProgressBar;->textSize:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 170
    iget-object v0, p0, Lcom/ido/life/customview/ColorArcProgressBar;->vPercentPaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/ido/life/customview/ColorArcProgressBar;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 171
    iget-object v0, p0, Lcom/ido/life/customview/ColorArcProgressBar;->vPercentPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 175
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/ColorArcProgressBar;->hintPaint:Landroid/graphics/Paint;

    .line 176
    iget v1, p0, Lcom/ido/life/customview/ColorArcProgressBar;->hintSize:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 177
    iget-object v0, p0, Lcom/ido/life/customview/ColorArcProgressBar;->hintPaint:Landroid/graphics/Paint;

    const/16 v1, 0x66

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 178
    iget-object v0, p0, Lcom/ido/life/customview/ColorArcProgressBar;->hintPaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/ido/life/customview/ColorArcProgressBar;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0609c2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 179
    iget-object v0, p0, Lcom/ido/life/customview/ColorArcProgressBar;->hintPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 181
    new-instance v0, Landroid/graphics/PaintFlagsDrawFilter;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    iput-object v0, p0, Lcom/ido/life/customview/ColorArcProgressBar;->mDrawFilter:Landroid/graphics/PaintFlagsDrawFilter;

    .line 182
    new-instance v0, Landroid/graphics/SweepGradient;

    iget v1, p0, Lcom/ido/life/customview/ColorArcProgressBar;->centerX:F

    iget-object v2, p0, Lcom/ido/life/customview/ColorArcProgressBar;->colors:[I

    const/4 v3, 0x0

    invoke-direct {v0, v1, v1, v2, v3}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    iput-object v0, p0, Lcom/ido/life/customview/ColorArcProgressBar;->sweepGradient:Landroid/graphics/SweepGradient;

    .line 183
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/ColorArcProgressBar;->rotateMatrix:Landroid/graphics/Matrix;

    return-void
.end method

.method private synthetic lambda$setAnimation$0(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 382
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/ColorArcProgressBar;->currentAngle:F

    .line 383
    iget v0, p0, Lcom/ido/life/customview/ColorArcProgressBar;->k:F

    div-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/ido/life/customview/ColorArcProgressBar;->curValues:F

    .line 384
    invoke-virtual {p0}, Lcom/ido/life/customview/ColorArcProgressBar;->invalidate()V

    return-void
.end method

.method private resetTextSize()V
    .locals 4

    .line 249
    iget-object v0, p0, Lcom/ido/life/customview/ColorArcProgressBar;->vTextPaint:Landroid/graphics/Paint;

    if-eqz v0, :cond_1

    .line 250
    iget v0, p0, Lcom/ido/life/customview/ColorArcProgressBar;->curValues:F

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 251
    iget-object v1, p0, Lcom/ido/life/customview/ColorArcProgressBar;->vTextPaint:Landroid/graphics/Paint;

    invoke-static {v1, v0}, Lcom/ido/life/util/ViewUtil;->getTextRectWidth(Landroid/graphics/Paint;Ljava/lang/String;)F

    move-result v0

    .line 252
    iget v1, p0, Lcom/ido/life/customview/ColorArcProgressBar;->width:I

    int-to-float v1, v1

    iget v2, p0, Lcom/ido/life/customview/ColorArcProgressBar;->progressWidth:F

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v2, v3

    sub-float/2addr v1, v2

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    .line 255
    iget v0, p0, Lcom/ido/life/customview/ColorArcProgressBar;->textSize:F

    const/high16 v1, 0x40800000    # 4.0f

    div-float/2addr v0, v1

    const/high16 v1, 0x40400000    # 3.0f

    mul-float/2addr v0, v1

    iput v0, p0, Lcom/ido/life/customview/ColorArcProgressBar;->curTextSize:F

    goto :goto_0

    .line 257
    :cond_0
    iget v0, p0, Lcom/ido/life/customview/ColorArcProgressBar;->textSize:F

    iput v0, p0, Lcom/ido/life/customview/ColorArcProgressBar;->curTextSize:F

    .line 259
    :goto_0
    iget-object v0, p0, Lcom/ido/life/customview/ColorArcProgressBar;->vTextPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/ido/life/customview/ColorArcProgressBar;->curTextSize:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_1
    return-void
.end method

.method private setAnimation(FI)V
    .locals 3

    .line 375
    iget-object v0, p0, Lcom/ido/life/customview/ColorArcProgressBar;->progressAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 376
    iget-object v0, p0, Lcom/ido/life/customview/ColorArcProgressBar;->progressAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x2

    .line 378
    new-array v0, v0, [F

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput v1, v0, v2

    const/4 v1, 0x1

    aput p1, v0, v1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/customview/ColorArcProgressBar;->progressAnimator:Landroid/animation/ValueAnimator;

    int-to-long v0, p2

    .line 379
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 380
    iget-object p1, p0, Lcom/ido/life/customview/ColorArcProgressBar;->progressAnimator:Landroid/animation/ValueAnimator;

    iget p2, p0, Lcom/ido/life/customview/ColorArcProgressBar;->currentAngle:F

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setTarget(Ljava/lang/Object;)V

    .line 381
    iget-object p1, p0, Lcom/ido/life/customview/ColorArcProgressBar;->progressAnimator:Landroid/animation/ValueAnimator;

    new-instance p2, Lcom/ido/life/customview/ColorArcProgressBar$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/ido/life/customview/ColorArcProgressBar$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/customview/ColorArcProgressBar;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 386
    iget-object p1, p0, Lcom/ido/life/customview/ColorArcProgressBar;->progressAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method


# virtual methods
.method public getCurrentValues()I
    .locals 1

    .line 315
    iget v0, p0, Lcom/ido/life/customview/ColorArcProgressBar;->curValues:F

    float-to-int v0, v0

    return v0
.end method

.method public getMaxValue()F
    .locals 1

    .line 280
    iget v0, p0, Lcom/ido/life/customview/ColorArcProgressBar;->maxValues:F

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 189
    iget-object v0, p0, Lcom/ido/life/customview/ColorArcProgressBar;->mDrawFilter:Landroid/graphics/PaintFlagsDrawFilter;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 191
    invoke-virtual {p0}, Lcom/ido/life/customview/ColorArcProgressBar;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    iput v0, p0, Lcom/ido/life/customview/ColorArcProgressBar;->centerX:F

    .line 193
    iget v1, p0, Lcom/ido/life/customview/ColorArcProgressBar;->progressWidth:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    sub-float/2addr v0, v1

    float-to-int v0, v0

    .line 197
    iget-object v1, p0, Lcom/ido/life/customview/ColorArcProgressBar;->bgRect:Landroid/graphics/RectF;

    if-nez v1, :cond_0

    .line 198
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/ido/life/customview/ColorArcProgressBar;->bgRect:Landroid/graphics/RectF;

    .line 200
    :cond_0
    iget-object v1, p0, Lcom/ido/life/customview/ColorArcProgressBar;->bgRect:Landroid/graphics/RectF;

    iget v3, p0, Lcom/ido/life/customview/ColorArcProgressBar;->centerX:F

    int-to-float v0, v0

    sub-float v4, v3, v0

    sub-float v5, v3, v0

    add-float v6, v3, v0

    add-float/2addr v3, v0

    invoke-virtual {v1, v4, v5, v6, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 208
    iget-object v8, p0, Lcom/ido/life/customview/ColorArcProgressBar;->bgRect:Landroid/graphics/RectF;

    iget v9, p0, Lcom/ido/life/customview/ColorArcProgressBar;->startAngle:F

    iget v10, p0, Lcom/ido/life/customview/ColorArcProgressBar;->sweepAngle:F

    const/4 v11, 0x0

    iget-object v12, p0, Lcom/ido/life/customview/ColorArcProgressBar;->allArcPaint:Landroid/graphics/Paint;

    move-object v7, p1

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 211
    iget-object v0, p0, Lcom/ido/life/customview/ColorArcProgressBar;->rotateMatrix:Landroid/graphics/Matrix;

    const/high16 v1, 0x43020000    # 130.0f

    iget v3, p0, Lcom/ido/life/customview/ColorArcProgressBar;->centerX:F

    invoke-virtual {v0, v1, v3, v3}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 212
    iget-object v0, p0, Lcom/ido/life/customview/ColorArcProgressBar;->sweepGradient:Landroid/graphics/SweepGradient;

    iget-object v1, p0, Lcom/ido/life/customview/ColorArcProgressBar;->rotateMatrix:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/SweepGradient;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 213
    iget-object v0, p0, Lcom/ido/life/customview/ColorArcProgressBar;->progressPaint:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/ido/life/customview/ColorArcProgressBar;->sweepGradient:Landroid/graphics/SweepGradient;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 216
    iget-object v4, p0, Lcom/ido/life/customview/ColorArcProgressBar;->bgRect:Landroid/graphics/RectF;

    iget v5, p0, Lcom/ido/life/customview/ColorArcProgressBar;->startAngle:F

    iget v6, p0, Lcom/ido/life/customview/ColorArcProgressBar;->currentAngle:F

    const/4 v7, 0x0

    iget-object v8, p0, Lcom/ido/life/customview/ColorArcProgressBar;->progressPaint:Landroid/graphics/Paint;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 218
    iget-boolean v0, p0, Lcom/ido/life/customview/ColorArcProgressBar;->isNeedContent:Z

    const/high16 v1, 0x40400000    # 3.0f

    if-eqz v0, :cond_2

    .line 219
    iget-boolean v0, p0, Lcom/ido/life/customview/ColorArcProgressBar;->isAddPrecent:Z

    if-eqz v0, :cond_1

    .line 220
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lcom/ido/life/customview/ColorArcProgressBar;->curValues:F

    const/high16 v4, 0x42c80000    # 100.0f

    mul-float/2addr v3, v4

    iget v4, p0, Lcom/ido/life/customview/ColorArcProgressBar;->maxValues:F

    div-float/2addr v3, v4

    float-to-int v3, v3

    const/16 v4, 0x3e7

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "%"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget v3, p0, Lcom/ido/life/customview/ColorArcProgressBar;->centerX:F

    iget v4, p0, Lcom/ido/life/customview/ColorArcProgressBar;->textSize:F

    div-float/2addr v4, v1

    add-float/2addr v4, v3

    iget-object v5, p0, Lcom/ido/life/customview/ColorArcProgressBar;->vPercentPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v3, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_0

    .line 225
    :cond_1
    iget v0, p0, Lcom/ido/life/customview/ColorArcProgressBar;->curValues:F

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iget v3, p0, Lcom/ido/life/customview/ColorArcProgressBar;->centerX:F

    iget v4, p0, Lcom/ido/life/customview/ColorArcProgressBar;->curValuePadding:F

    div-float/2addr v4, v2

    add-float/2addr v4, v3

    iget-object v5, p0, Lcom/ido/life/customview/ColorArcProgressBar;->vTextPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v3, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 232
    :cond_2
    :goto_0
    iget-boolean v0, p0, Lcom/ido/life/customview/ColorArcProgressBar;->isNeedUnit:Z

    if-eqz v0, :cond_3

    .line 233
    iget-object v0, p0, Lcom/ido/life/customview/ColorArcProgressBar;->hintPaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 234
    iget-object v0, p0, Lcom/ido/life/customview/ColorArcProgressBar;->hintPaint:Landroid/graphics/Paint;

    iget-object v3, p0, Lcom/ido/life/customview/ColorArcProgressBar;->mGoalStr:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    .line 235
    iget-object v3, p0, Lcom/ido/life/customview/ColorArcProgressBar;->hintPaint:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTextSize()F

    move-result v4

    div-float/2addr v4, v1

    mul-float/2addr v4, v2

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 236
    iget-object v3, p0, Lcom/ido/life/customview/ColorArcProgressBar;->hintPaint:Landroid/graphics/Paint;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, " "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/ido/life/customview/ColorArcProgressBar;->mUnitText:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v3

    .line 237
    iget-object v4, p0, Lcom/ido/life/customview/ColorArcProgressBar;->hintPaint:Landroid/graphics/Paint;

    iget v5, p0, Lcom/ido/life/customview/ColorArcProgressBar;->hintSize:F

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 238
    iget-object v4, p0, Lcom/ido/life/customview/ColorArcProgressBar;->mGoalStr:Ljava/lang/String;

    iget v5, p0, Lcom/ido/life/customview/ColorArcProgressBar;->centerX:F

    add-float/2addr v3, v0

    div-float/2addr v3, v2

    sub-float/2addr v5, v3

    invoke-virtual {p0}, Lcom/ido/life/customview/ColorArcProgressBar;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x5

    mul-int/lit8 v0, v0, 0x4

    int-to-float v0, v0

    iget-object v6, p0, Lcom/ido/life/customview/ColorArcProgressBar;->hintPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v5, v0, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 239
    iget-object v0, p0, Lcom/ido/life/customview/ColorArcProgressBar;->hintPaint:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 240
    iget-object v0, p0, Lcom/ido/life/customview/ColorArcProgressBar;->hintPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v4

    div-float/2addr v4, v1

    mul-float/2addr v4, v2

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 241
    iget-object v0, p0, Lcom/ido/life/customview/ColorArcProgressBar;->mUnitText:Ljava/lang/String;

    iget v1, p0, Lcom/ido/life/customview/ColorArcProgressBar;->centerX:F

    add-float/2addr v1, v3

    invoke-virtual {p0}, Lcom/ido/life/customview/ColorArcProgressBar;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x5

    mul-int/lit8 v2, v2, 0x4

    int-to-float v2, v2

    iget-object v3, p0, Lcom/ido/life/customview/ColorArcProgressBar;->hintPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 242
    iget-object p1, p0, Lcom/ido/life/customview/ColorArcProgressBar;->hintPaint:Landroid/graphics/Paint;

    iget v0, p0, Lcom/ido/life/customview/ColorArcProgressBar;->hintSize:F

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_3
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 94
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 95
    iget p2, p0, Lcom/ido/life/customview/ColorArcProgressBar;->width:I

    if-nez p2, :cond_0

    .line 96
    iput p1, p0, Lcom/ido/life/customview/ColorArcProgressBar;->width:I

    .line 97
    invoke-direct {p0}, Lcom/ido/life/customview/ColorArcProgressBar;->resetTextSize()V

    :cond_0
    return-void
.end method

.method public refreshText()V
    .locals 1

    .line 137
    iget v0, p0, Lcom/ido/life/customview/ColorArcProgressBar;->mUnitStrId:I

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/ColorArcProgressBar;->mUnitText:Ljava/lang/String;

    .line 138
    invoke-virtual {p0}, Lcom/ido/life/customview/ColorArcProgressBar;->invalidate()V

    return-void
.end method

.method public setBgArcWidth(I)V
    .locals 0

    int-to-float p1, p1

    .line 328
    iput p1, p0, Lcom/ido/life/customview/ColorArcProgressBar;->bgArcWidth:F

    return-void
.end method

.method public setCurValuePadding(I)V
    .locals 0

    int-to-float p1, p1

    .line 357
    iput p1, p0, Lcom/ido/life/customview/ColorArcProgressBar;->curValuePadding:F

    return-void
.end method

.method public setCurrentValue(FZ)V
    .locals 3

    .line 290
    iget v0, p0, Lcom/ido/life/customview/ColorArcProgressBar;->curValues:F

    cmpl-float v1, p1, v0

    if-nez v1, :cond_0

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    cmpg-float v2, p1, v1

    if-gez v2, :cond_1

    move p1, v1

    .line 296
    :cond_1
    iget v2, p0, Lcom/ido/life/customview/ColorArcProgressBar;->k:F

    cmpg-float v1, v2, v1

    if-gtz v1, :cond_2

    .line 297
    iget v1, p0, Lcom/ido/life/customview/ColorArcProgressBar;->sweepAngle:F

    iget v2, p0, Lcom/ido/life/customview/ColorArcProgressBar;->maxValues:F

    div-float/2addr v1, v2

    iput v1, p0, Lcom/ido/life/customview/ColorArcProgressBar;->k:F

    .line 299
    :cond_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eq v0, v1, :cond_3

    .line 300
    iput p1, p0, Lcom/ido/life/customview/ColorArcProgressBar;->curValues:F

    .line 301
    invoke-direct {p0}, Lcom/ido/life/customview/ColorArcProgressBar;->resetTextSize()V

    goto :goto_0

    .line 303
    :cond_3
    iput p1, p0, Lcom/ido/life/customview/ColorArcProgressBar;->curValues:F

    .line 305
    :goto_0
    iget v0, p0, Lcom/ido/life/customview/ColorArcProgressBar;->k:F

    mul-float v1, p1, v0

    iput v1, p0, Lcom/ido/life/customview/ColorArcProgressBar;->currentAngle:F

    if-eqz p2, :cond_4

    mul-float/2addr p1, v0

    .line 307
    iget p2, p0, Lcom/ido/life/customview/ColorArcProgressBar;->aniSpeed:I

    invoke-direct {p0, p1, p2}, Lcom/ido/life/customview/ColorArcProgressBar;->setAnimation(FI)V

    goto :goto_1

    .line 309
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/customview/ColorArcProgressBar;->invalidate()V

    :goto_1
    return-void
.end method

.method public setHintSize(I)V
    .locals 0

    int-to-float p1, p1

    .line 366
    iput p1, p0, Lcom/ido/life/customview/ColorArcProgressBar;->hintSize:F

    return-void
.end method

.method public setMaxValues(I)V
    .locals 2

    .line 270
    iget v0, p0, Lcom/ido/life/customview/ColorArcProgressBar;->maxValues:F

    int-to-float v1, p1

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    return-void

    .line 273
    :cond_0
    iput v1, p0, Lcom/ido/life/customview/ColorArcProgressBar;->maxValues:F

    .line 274
    iget v0, p0, Lcom/ido/life/customview/ColorArcProgressBar;->sweepAngle:F

    div-float/2addr v0, v1

    iput v0, p0, Lcom/ido/life/customview/ColorArcProgressBar;->k:F

    .line 275
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/customview/ColorArcProgressBar;->mGoalStr:Ljava/lang/String;

    .line 276
    invoke-virtual {p0}, Lcom/ido/life/customview/ColorArcProgressBar;->invalidate()V

    return-void
.end method

.method public setProgressWidth(I)V
    .locals 0

    int-to-float p1, p1

    .line 337
    iput p1, p0, Lcom/ido/life/customview/ColorArcProgressBar;->progressWidth:F

    return-void
.end method

.method public setScaleAnimation(Lcom/ido/life/customview/ColorArcProgressBar$AnimationCallback;)V
    .locals 5

    .line 392
    iget-boolean v0, p0, Lcom/ido/life/customview/ColorArcProgressBar;->isEnd:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 393
    iput-boolean v0, p0, Lcom/ido/life/customview/ColorArcProgressBar;->isEnd:Z

    .line 394
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v1, 0x3

    .line 395
    new-array v2, v1, [F

    fill-array-data v2, :array_0

    const-string/jumbo v3, "scaleX"

    invoke-static {p0, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    .line 396
    new-array v1, v1, [F

    fill-array-data v1, :array_1

    const-string/jumbo v3, "scaleY"

    invoke-static {p0, v3, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v3, 0x320

    .line 398
    invoke-virtual {v0, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 399
    new-instance v3, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v3}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 400
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 401
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 402
    new-instance v1, Lcom/ido/life/customview/ColorArcProgressBar$1;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/customview/ColorArcProgressBar$1;-><init>(Lcom/ido/life/customview/ColorArcProgressBar;Lcom/ido/life/customview/ColorArcProgressBar$AnimationCallback;)V

    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3f99999a    # 1.2f
        0x3f800000    # 1.0f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f99999a    # 1.2f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public setTextSize(I)V
    .locals 2

    int-to-float p1, p1

    .line 346
    iput p1, p0, Lcom/ido/life/customview/ColorArcProgressBar;->textSize:F

    .line 347
    iput p1, p0, Lcom/ido/life/customview/ColorArcProgressBar;->curTextSize:F

    .line 349
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/ColorArcProgressBar;->vTextPaint:Landroid/graphics/Paint;

    .line 350
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 351
    iget-object p1, p0, Lcom/ido/life/customview/ColorArcProgressBar;->vTextPaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/ido/life/customview/ColorArcProgressBar;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0609e1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 352
    iget-object p1, p0, Lcom/ido/life/customview/ColorArcProgressBar;->vTextPaint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 353
    invoke-virtual {p0}, Lcom/ido/life/customview/ColorArcProgressBar;->invalidate()V

    return-void
.end method

.method public setTextTypeFace(Landroid/graphics/Typeface;)V
    .locals 1

    .line 319
    iget-object v0, p0, Lcom/ido/life/customview/ColorArcProgressBar;->vTextPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void
.end method
