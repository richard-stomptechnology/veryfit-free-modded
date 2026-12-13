.class Lcom/ido/life/customview/charter/CharterBase;
.super Landroid/view/View;
.source "CharterBase.java"


# instance fields
.field anim:Z

.field private animDuration:J

.field animFinished:Z

.field private animInterpolator:Landroid/view/animation/Interpolator;

.field private animListener:Lcom/ido/life/customview/charter/CharterAnimListener;

.field animator:Landroid/animation/ValueAnimator;

.field protected criticalValue:I

.field protected dashLine_h:Z

.field protected defaultMaxValue:I

.field private gridLinesCount:I

.field height:F

.field protected increaseAmount:I

.field protected isValuePair:Z

.field protected mAbscisDashPaint:Landroid/graphics/Paint;

.field protected mAbscissaPaint:Landroid/graphics/Paint;

.field protected mBarWidth:F

.field protected mContext:Landroid/content/Context;

.field protected mCoordinatePaint:Landroid/graphics/Paint;

.field protected mHeight:I

.field protected mSelected:I

.field protected mSelectedTextMarging:F

.field protected mTargetValue:I

.field protected mType:I

.field protected mWidth:I

.field maxY:I

.field minY:I

.field private paintGrid:Landroid/graphics/Paint;

.field path:Landroid/graphics/Path;

.field private showGridLinesX:Z

.field private showGridLinesY:Z

.field protected timeType:I

.field private topSpace:I

.field topTextH:I

.field protected valueList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/ValueRangePair;",
            ">;"
        }
    .end annotation
.end field

.field protected valueList2:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/ValueRangePair;",
            ">;"
        }
    .end annotation
.end field

.field valueListTransition:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/ValueRangePair;",
            ">;"
        }
    .end annotation
.end field

.field values:[F

.field valuesTransition:[F

.field width:F


# direct methods
.method public static synthetic $r8$lambda$eE-lNJiKaai4gzWygCdze3NbYXQ(Lcom/ido/life/customview/charter/CharterBase;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/customview/charter/CharterBase;->lambda$playAnimation$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetanimListener(Lcom/ido/life/customview/charter/CharterBase;)Lcom/ido/life/customview/charter/CharterAnimListener;
    .locals 0

    iget-object p0, p0, Lcom/ido/life/customview/charter/CharterBase;->animListener:Lcom/ido/life/customview/charter/CharterAnimListener;

    return-object p0
.end method

.method protected constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 130
    invoke-direct {p0, p1, v0}, Lcom/ido/life/customview/charter/CharterBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 134
    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/customview/charter/CharterBase;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 138
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, -0x1

    .line 56
    iput p3, p0, Lcom/ido/life/customview/charter/CharterBase;->mSelected:I

    const/high16 v0, -0x40800000    # -1.0f

    .line 67
    iput v0, p0, Lcom/ido/life/customview/charter/CharterBase;->mBarWidth:F

    const/high16 v0, 0x40800000    # 4.0f

    .line 72
    iput v0, p0, Lcom/ido/life/customview/charter/CharterBase;->mSelectedTextMarging:F

    const/4 v0, 0x0

    .line 97
    iput v0, p0, Lcom/ido/life/customview/charter/CharterBase;->timeType:I

    .line 100
    iput p3, p0, Lcom/ido/life/customview/charter/CharterBase;->mType:I

    const/4 p3, 0x1

    .line 103
    iput-boolean p3, p0, Lcom/ido/life/customview/charter/CharterBase;->dashLine_h:Z

    .line 139
    invoke-direct {p0, p1, p2}, Lcom/ido/life/customview/charter/CharterBase;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 144
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p3, -0x1

    .line 56
    iput p3, p0, Lcom/ido/life/customview/charter/CharterBase;->mSelected:I

    const/high16 p4, -0x40800000    # -1.0f

    .line 67
    iput p4, p0, Lcom/ido/life/customview/charter/CharterBase;->mBarWidth:F

    const/high16 p4, 0x40800000    # 4.0f

    .line 72
    iput p4, p0, Lcom/ido/life/customview/charter/CharterBase;->mSelectedTextMarging:F

    const/4 p4, 0x0

    .line 97
    iput p4, p0, Lcom/ido/life/customview/charter/CharterBase;->timeType:I

    .line 100
    iput p3, p0, Lcom/ido/life/customview/charter/CharterBase;->mType:I

    const/4 p3, 0x1

    .line 103
    iput-boolean p3, p0, Lcom/ido/life/customview/charter/CharterBase;->dashLine_h:Z

    .line 145
    invoke-direct {p0, p1, p2}, Lcom/ido/life/customview/charter/CharterBase;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private calculateNextAnimStep(F)V
    .locals 6

    .line 474
    iget v0, p0, Lcom/ido/life/customview/charter/CharterBase;->maxY:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v0, v0

    const/4 v1, 0x0

    .line 475
    :goto_0
    iget-object v2, p0, Lcom/ido/life/customview/charter/CharterBase;->valueListTransition:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 477
    iget-object v2, p0, Lcom/ido/life/customview/charter/CharterBase;->valueList:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 478
    iget-object v2, p0, Lcom/ido/life/customview/charter/CharterBase;->valueList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/ValueRangePair;

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    .line 480
    :goto_1
    iget-object v3, p0, Lcom/ido/life/customview/charter/CharterBase;->valueListTransition:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/bean/ValueRangePair;

    if-nez v2, :cond_1

    const/4 v2, 0x0

    .line 482
    iput v2, v3, Lcom/ido/life/bean/ValueRangePair;->maxValue:F

    goto :goto_2

    :cond_1
    int-to-float v4, v0

    .line 484
    iget v5, v2, Lcom/ido/life/bean/ValueRangePair;->maxValue:F

    cmpl-float v5, v4, v5

    if-ltz v5, :cond_2

    iget v4, v2, Lcom/ido/life/bean/ValueRangePair;->maxValue:F

    :cond_2
    iput v4, v3, Lcom/ido/life/bean/ValueRangePair;->maxValue:F

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 488
    :cond_3
    iget-object v0, p0, Lcom/ido/life/customview/charter/CharterBase;->animListener:Lcom/ido/life/customview/charter/CharterAnimListener;

    if-eqz v0, :cond_4

    .line 489
    invoke-interface {v0, p1}, Lcom/ido/life/customview/charter/CharterAnimListener;->onAnimProgress(F)V

    :cond_4
    return-void
.end method

.method private checkAnimDuration(J)J
    .locals 3

    const-wide/16 v0, 0x64

    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    move-wide p1, v0

    :cond_0
    return-wide p1
.end method

.method private convert2List([F)V
    .locals 5

    .line 255
    iget-object v0, p0, Lcom/ido/life/customview/charter/CharterBase;->valueList:Ljava/util/List;

    if-nez v0, :cond_0

    .line 256
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/charter/CharterBase;->valueList:Ljava/util/List;

    .line 258
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/charter/CharterBase;->valueList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 259
    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    aget v2, p1, v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    .line 260
    new-instance v3, Lcom/ido/life/bean/ValueRangePair;

    invoke-direct {v3}, Lcom/ido/life/bean/ValueRangePair;-><init>()V

    .line 261
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iput v4, v3, Lcom/ido/life/bean/ValueRangePair;->maxValue:F

    .line 262
    iget-boolean v4, p0, Lcom/ido/life/customview/charter/CharterBase;->isValuePair:Z

    if-eqz v4, :cond_1

    .line 263
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    iput v2, v3, Lcom/ido/life/bean/ValueRangePair;->minValue:F

    .line 265
    :cond_1
    iget-object v2, p0, Lcom/ido/life/customview/charter/CharterBase;->valueList:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    .line 149
    iput-object p1, p0, Lcom/ido/life/customview/charter/CharterBase;->mContext:Landroid/content/Context;

    .line 150
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CharterBase;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 154
    :cond_0
    sget-object v0, Lcom/ido/life/R$styleable;->Charter:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 155
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CharterBase;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 156
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Lcom/ido/life/customview/charter/CharterBase;->anim:Z

    const/16 v2, 0x12c

    .line 157
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    int-to-long v2, v2

    invoke-direct {p0, v2, v3}, Lcom/ido/life/customview/charter/CharterBase;->checkAnimDuration(J)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ido/life/customview/charter/CharterBase;->animDuration:J

    const/16 v2, 0x24

    .line 158
    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Lcom/ido/life/customview/charter/CharterBase;->showGridLinesX:Z

    const/16 v2, 0x25

    .line 159
    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Lcom/ido/life/customview/charter/CharterBase;->showGridLinesY:Z

    const/16 v2, 0x10

    .line 160
    invoke-virtual {p1, v2, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v2

    iput v2, p0, Lcom/ido/life/customview/charter/CharterBase;->gridLinesCount:I

    const v2, 0x7f0609c0

    .line 161
    invoke-virtual {p2, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    const/16 v3, 0xf

    invoke-virtual {p1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    const v3, 0x7f070540

    .line 162
    invoke-virtual {p2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p2

    const/16 v3, 0x11

    invoke-virtual {p1, v3, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    const/4 v3, 0x2

    .line 164
    invoke-virtual {p1, v3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    xor-int/2addr v1, v4

    invoke-virtual {p0, v1}, Lcom/ido/life/customview/charter/CharterBase;->setWillNotDraw(Z)V

    .line 165
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 167
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/charter/CharterBase;->paintGrid:Landroid/graphics/Paint;

    .line 168
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 169
    iget-object p1, p0, Lcom/ido/life/customview/charter/CharterBase;->paintGrid:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 170
    iget-object p1, p0, Lcom/ido/life/customview/charter/CharterBase;->paintGrid:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 171
    iget-object p1, p0, Lcom/ido/life/customview/charter/CharterBase;->paintGrid:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/DashPathEffect;

    new-array v1, v3, [F

    fill-array-data v1, :array_0

    const/high16 v2, 0x40400000    # 3.0f

    invoke-direct {p2, v1, v2}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 173
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/charter/CharterBase;->path:Landroid/graphics/Path;

    .line 175
    iput-boolean v0, p0, Lcom/ido/life/customview/charter/CharterBase;->animFinished:Z

    .line 176
    new-instance p1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/charter/CharterBase;->animInterpolator:Landroid/view/animation/Interpolator;

    return-void

    :array_0
    .array-data 4
        0x41000000    # 8.0f
        0x40a00000    # 5.0f
    .end array-data
.end method

.method private initValuesTarget(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/ValueRangePair;",
            ">;)V"
        }
    .end annotation

    .line 432
    iget-object v0, p0, Lcom/ido/life/customview/charter/CharterBase;->valueListTransition:Ljava/util/List;

    if-nez v0, :cond_0

    .line 433
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/charter/CharterBase;->valueListTransition:Ljava/util/List;

    .line 435
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/charter/CharterBase;->valueListTransition:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    .line 436
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    .line 437
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/ValueRangePair;

    if-nez v1, :cond_1

    .line 439
    new-instance v1, Lcom/ido/life/bean/ValueRangePair;

    invoke-direct {v1}, Lcom/ido/life/bean/ValueRangePair;-><init>()V

    .line 441
    :cond_1
    new-instance v2, Lcom/ido/life/bean/ValueRangePair;

    invoke-direct {v2}, Lcom/ido/life/bean/ValueRangePair;-><init>()V

    .line 442
    iget v3, v1, Lcom/ido/life/bean/ValueRangePair;->maxValue:F

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    iget v3, p0, Lcom/ido/life/customview/charter/CharterBase;->minY:I

    add-int/lit8 v3, v3, -0x2

    int-to-float v4, v3

    :goto_1
    iput v4, v2, Lcom/ido/life/bean/ValueRangePair;->maxValue:F

    .line 443
    iget v3, v1, Lcom/ido/life/bean/ValueRangePair;->minValue:F

    iput v3, v2, Lcom/ido/life/bean/ValueRangePair;->minValue:F

    .line 444
    iget v1, v1, Lcom/ido/life/bean/ValueRangePair;->mBarColor:I

    iput v1, v2, Lcom/ido/life/bean/ValueRangePair;->mBarColor:I

    .line 445
    iget-object v1, p0, Lcom/ido/life/customview/charter/CharterBase;->valueListTransition:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private initValuesTarget([F)V
    .locals 2

    .line 420
    invoke-virtual {p1}, [F->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [F

    iput-object p1, p0, Lcom/ido/life/customview/charter/CharterBase;->valuesTransition:[F

    const/4 p1, 0x0

    .line 421
    :goto_0
    iget-object v0, p0, Lcom/ido/life/customview/charter/CharterBase;->valuesTransition:[F

    array-length v1, v0

    if-ge p1, v1, :cond_0

    .line 422
    iget v1, p0, Lcom/ido/life/customview/charter/CharterBase;->minY:I

    int-to-float v1, v1

    aput v1, v0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private synthetic lambda$playAnimation$0(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 549
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-direct {p0, p1}, Lcom/ido/life/customview/charter/CharterBase;->calculateNextAnimStep(F)V

    .line 550
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CharterBase;->invalidate()V

    return-void
.end method


# virtual methods
.method public getAnimDuration()J
    .locals 2

    .line 519
    iget-wide v0, p0, Lcom/ido/life/customview/charter/CharterBase;->animDuration:J

    return-wide v0
.end method

.method public getCriticalValue()I
    .locals 1

    .line 110
    iget v0, p0, Lcom/ido/life/customview/charter/CharterBase;->criticalValue:I

    return v0
.end method

.method public getDefaultMaxValue()I
    .locals 1

    .line 188
    iget v0, p0, Lcom/ido/life/customview/charter/CharterBase;->defaultMaxValue:I

    return v0
.end method

.method public getGridLinesColor()I
    .locals 1

    .line 644
    iget-object v0, p0, Lcom/ido/life/customview/charter/CharterBase;->paintGrid:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    return v0
.end method

.method public getGridLinesCount()I
    .locals 1

    .line 620
    iget v0, p0, Lcom/ido/life/customview/charter/CharterBase;->gridLinesCount:I

    return v0
.end method

.method public getGridLinesStrokeSize()F
    .locals 1

    .line 648
    iget-object v0, p0, Lcom/ido/life/customview/charter/CharterBase;->paintGrid:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    return v0
.end method

.method public getIncreaseAmount()I
    .locals 1

    .line 196
    iget v0, p0, Lcom/ido/life/customview/charter/CharterBase;->increaseAmount:I

    return v0
.end method

.method protected getMaxMinValues(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/ValueRangePair;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_9

    .line 392
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_9

    const/4 v0, 0x0

    .line 393
    iput v0, p0, Lcom/ido/life/customview/charter/CharterBase;->maxY:I

    .line 394
    iput v0, p0, Lcom/ido/life/customview/charter/CharterBase;->minY:I

    .line 395
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/ValueRangePair;

    if-nez v1, :cond_1

    goto :goto_0

    .line 399
    :cond_1
    iget v2, v1, Lcom/ido/life/bean/ValueRangePair;->maxValue:F

    iget v3, p0, Lcom/ido/life/customview/charter/CharterBase;->maxY:I

    int-to-float v3, v3

    cmpl-float v2, v2, v3

    if-lez v2, :cond_2

    .line 400
    iget v2, v1, Lcom/ido/life/bean/ValueRangePair;->maxValue:F

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, p0, Lcom/ido/life/customview/charter/CharterBase;->maxY:I

    .line 402
    :cond_2
    iget v2, v1, Lcom/ido/life/bean/ValueRangePair;->minValue:F

    iget v3, p0, Lcom/ido/life/customview/charter/CharterBase;->minY:I

    int-to-float v4, v3

    cmpg-float v2, v2, v4

    if-ltz v2, :cond_3

    if-nez v3, :cond_0

    .line 403
    :cond_3
    iget v1, v1, Lcom/ido/life/bean/ValueRangePair;->minValue:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p0, Lcom/ido/life/customview/charter/CharterBase;->minY:I

    goto :goto_0

    .line 406
    :cond_4
    iget p1, p0, Lcom/ido/life/customview/charter/CharterBase;->defaultMaxValue:I

    if-eqz p1, :cond_8

    .line 407
    iget v1, p0, Lcom/ido/life/customview/charter/CharterBase;->maxY:I

    if-le v1, p1, :cond_7

    iget v2, p0, Lcom/ido/life/customview/charter/CharterBase;->increaseAmount:I

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    int-to-float p1, v1

    .line 410
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iget v1, p0, Lcom/ido/life/customview/charter/CharterBase;->increaseAmount:I

    rem-int/2addr p1, v1

    .line 411
    iget v2, p0, Lcom/ido/life/customview/charter/CharterBase;->maxY:I

    div-int/2addr v2, v1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    const/4 v0, 0x1

    :goto_1
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iput v2, p0, Lcom/ido/life/customview/charter/CharterBase;->maxY:I

    goto :goto_3

    .line 408
    :cond_7
    :goto_2
    iput p1, p0, Lcom/ido/life/customview/charter/CharterBase;->maxY:I

    goto :goto_3

    .line 414
    :cond_8
    iget p1, p0, Lcom/ido/life/customview/charter/CharterBase;->maxY:I

    div-int/lit8 p1, p1, 0xa

    mul-int/lit8 p1, p1, 0xb

    iput p1, p0, Lcom/ido/life/customview/charter/CharterBase;->maxY:I

    :cond_9
    :goto_3
    return-void
.end method

.method protected getMaxMinValues([F)V
    .locals 6

    if-eqz p1, :cond_9

    .line 360
    array-length v0, p1

    if-lez v0, :cond_9

    const/4 v0, 0x0

    .line 361
    aget v1, p1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, p0, Lcom/ido/life/customview/charter/CharterBase;->maxY:I

    .line 363
    array-length v1, p1

    move v2, v0

    :goto_0
    if-ge v2, v1, :cond_1

    aget v3, p1, v2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    .line 364
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget v5, p0, Lcom/ido/life/customview/charter/CharterBase;->maxY:I

    int-to-float v5, v5

    cmpl-float v4, v4, v5

    if-lez v4, :cond_0

    .line 365
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iput v3, p0, Lcom/ido/life/customview/charter/CharterBase;->maxY:I

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 371
    :cond_1
    iget p1, p0, Lcom/ido/life/customview/charter/CharterBase;->defaultMaxValue:I

    if-eqz p1, :cond_8

    .line 372
    iget v1, p0, Lcom/ido/life/customview/charter/CharterBase;->mType:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_4

    iget v1, p0, Lcom/ido/life/customview/charter/CharterBase;->timeType:I

    if-eqz v1, :cond_4

    .line 374
    iget p1, p0, Lcom/ido/life/customview/charter/CharterBase;->mTargetValue:I

    const/16 v0, 0xc

    if-gt p1, v0, :cond_3

    iget p1, p0, Lcom/ido/life/customview/charter/CharterBase;->maxY:I

    if-le p1, v0, :cond_2

    goto :goto_1

    .line 377
    :cond_2
    iput v0, p0, Lcom/ido/life/customview/charter/CharterBase;->maxY:I

    goto :goto_4

    :cond_3
    :goto_1
    const/16 p1, 0x18

    .line 375
    iput p1, p0, Lcom/ido/life/customview/charter/CharterBase;->maxY:I

    goto :goto_4

    .line 379
    :cond_4
    iget v1, p0, Lcom/ido/life/customview/charter/CharterBase;->maxY:I

    if-le v1, p1, :cond_7

    iget v2, p0, Lcom/ido/life/customview/charter/CharterBase;->increaseAmount:I

    if-nez v2, :cond_5

    goto :goto_3

    :cond_5
    int-to-float p1, v1

    .line 382
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iget v1, p0, Lcom/ido/life/customview/charter/CharterBase;->increaseAmount:I

    rem-int/2addr p1, v1

    .line 383
    iget v2, p0, Lcom/ido/life/customview/charter/CharterBase;->maxY:I

    div-int/2addr v2, v1

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    const/4 v0, 0x1

    :goto_2
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iput v2, p0, Lcom/ido/life/customview/charter/CharterBase;->maxY:I

    goto :goto_4

    .line 380
    :cond_7
    :goto_3
    iput p1, p0, Lcom/ido/life/customview/charter/CharterBase;->maxY:I

    goto :goto_4

    .line 386
    :cond_8
    iget p1, p0, Lcom/ido/life/customview/charter/CharterBase;->maxY:I

    div-int/lit8 p1, p1, 0xa

    mul-int/lit8 p1, p1, 0xb

    iput p1, p0, Lcom/ido/life/customview/charter/CharterBase;->maxY:I

    :cond_9
    :goto_4
    return-void
.end method

.method public getMaxY()F
    .locals 1

    .line 450
    iget v0, p0, Lcom/ido/life/customview/charter/CharterBase;->maxY:I

    int-to-float v0, v0

    return v0
.end method

.method public getMinY()F
    .locals 1

    .line 462
    iget v0, p0, Lcom/ido/life/customview/charter/CharterBase;->minY:I

    int-to-float v0, v0

    return v0
.end method

.method public getPaintGrid()Landroid/graphics/Paint;
    .locals 1

    .line 631
    iget-object v0, p0, Lcom/ido/life/customview/charter/CharterBase;->paintGrid:Landroid/graphics/Paint;

    return-object v0
.end method

.method public getSelected()I
    .locals 1

    .line 604
    iget v0, p0, Lcom/ido/life/customview/charter/CharterBase;->mSelected:I

    return v0
.end method

.method public getTopSpace()I
    .locals 1

    .line 118
    iget v0, p0, Lcom/ido/life/customview/charter/CharterBase;->topSpace:I

    return v0
.end method

.method public getValues()[F
    .locals 1

    .line 216
    iget-object v0, p0, Lcom/ido/life/customview/charter/CharterBase;->values:[F

    return-object v0
.end method

.method public isAnim()Z
    .locals 1

    .line 510
    iget-boolean v0, p0, Lcom/ido/life/customview/charter/CharterBase;->anim:Z

    return v0
.end method

.method public isShowGridLinesX()Z
    .locals 1

    .line 591
    iget-boolean v0, p0, Lcom/ido/life/customview/charter/CharterBase;->showGridLinesX:Z

    return v0
.end method

.method public isShowGridLinesY()Z
    .locals 1

    .line 612
    iget-boolean v0, p0, Lcom/ido/life/customview/charter/CharterBase;->showGridLinesY:Z

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 660
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 662
    iget v0, p0, Lcom/ido/life/customview/charter/CharterBase;->gridLinesCount:I

    .line 663
    iget v1, p0, Lcom/ido/life/customview/charter/CharterBase;->width:F

    int-to-float v0, v0

    div-float/2addr v1, v0

    .line 665
    iget-object v0, p0, Lcom/ido/life/customview/charter/CharterBase;->path:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 666
    iget-boolean v0, p0, Lcom/ido/life/customview/charter/CharterBase;->showGridLinesX:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/ido/life/customview/charter/CharterBase;->showGridLinesY:Z

    if-eqz v0, :cond_5

    :cond_0
    const/4 v0, 0x0

    .line 667
    :goto_0
    iget v2, p0, Lcom/ido/life/customview/charter/CharterBase;->gridLinesCount:I

    if-ge v0, v2, :cond_4

    .line 668
    iget-boolean v3, p0, Lcom/ido/life/customview/charter/CharterBase;->showGridLinesX:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    .line 669
    iget v3, p0, Lcom/ido/life/customview/charter/CharterBase;->topTextH:I

    if-lez v3, :cond_1

    if-nez v0, :cond_1

    .line 670
    iget-object v2, p0, Lcom/ido/life/customview/charter/CharterBase;->path:Landroid/graphics/Path;

    int-to-float v3, v3

    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 671
    iget-object v2, p0, Lcom/ido/life/customview/charter/CharterBase;->path:Landroid/graphics/Path;

    iget v3, p0, Lcom/ido/life/customview/charter/CharterBase;->width:F

    iget v5, p0, Lcom/ido/life/customview/charter/CharterBase;->topTextH:I

    int-to-float v5, v5

    invoke-virtual {v2, v3, v5}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_1

    .line 673
    :cond_1
    iget v5, p0, Lcom/ido/life/customview/charter/CharterBase;->height:F

    int-to-float v6, v3

    sub-float/2addr v5, v6

    int-to-float v2, v2

    div-float/2addr v5, v2

    .line 674
    iget-object v2, p0, Lcom/ido/life/customview/charter/CharterBase;->path:Landroid/graphics/Path;

    int-to-float v6, v0

    mul-float/2addr v5, v6

    int-to-float v3, v3

    add-float/2addr v3, v5

    invoke-virtual {v2, v4, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 675
    iget-object v2, p0, Lcom/ido/life/customview/charter/CharterBase;->path:Landroid/graphics/Path;

    iget v3, p0, Lcom/ido/life/customview/charter/CharterBase;->width:F

    iget v6, p0, Lcom/ido/life/customview/charter/CharterBase;->topTextH:I

    int-to-float v6, v6

    add-float/2addr v5, v6

    invoke-virtual {v2, v3, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 678
    :cond_2
    :goto_1
    iget-boolean v2, p0, Lcom/ido/life/customview/charter/CharterBase;->showGridLinesY:Z

    if-eqz v2, :cond_3

    .line 679
    iget-object v2, p0, Lcom/ido/life/customview/charter/CharterBase;->path:Landroid/graphics/Path;

    int-to-float v3, v0

    mul-float/2addr v3, v1

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 680
    iget-object v2, p0, Lcom/ido/life/customview/charter/CharterBase;->path:Landroid/graphics/Path;

    iget v4, p0, Lcom/ido/life/customview/charter/CharterBase;->height:F

    invoke-virtual {v2, v3, v4}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 683
    :cond_4
    iget-object v0, p0, Lcom/ido/life/customview/charter/CharterBase;->path:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/ido/life/customview/charter/CharterBase;->paintGrid:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_5
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 181
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 182
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CharterBase;->getMeasuredHeight()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/ido/life/customview/charter/CharterBase;->height:F

    .line 183
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CharterBase;->getMeasuredWidth()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/ido/life/customview/charter/CharterBase;->width:F

    .line 184
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CharterBase;->invalidate()V

    return-void
.end method

.method playAnimation()V
    .locals 3

    .line 539
    iget-boolean v0, p0, Lcom/ido/life/customview/charter/CharterBase;->anim:Z

    if-nez v0, :cond_0

    return-void

    .line 542
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/charter/CharterBase;->animator:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_1

    const/4 v0, 0x2

    .line 543
    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/customview/charter/CharterBase;->animator:Landroid/animation/ValueAnimator;

    .line 545
    :cond_1
    iget-object v0, p0, Lcom/ido/life/customview/charter/CharterBase;->animator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 546
    iget-object v0, p0, Lcom/ido/life/customview/charter/CharterBase;->animator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 548
    :cond_2
    iget-object v0, p0, Lcom/ido/life/customview/charter/CharterBase;->animator:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/ido/life/customview/charter/CharterBase$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/customview/charter/CharterBase$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/customview/charter/CharterBase;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 552
    iget-object v0, p0, Lcom/ido/life/customview/charter/CharterBase;->animator:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/ido/life/customview/charter/CharterBase$1;

    invoke-direct {v1, p0}, Lcom/ido/life/customview/charter/CharterBase$1;-><init>(Lcom/ido/life/customview/charter/CharterBase;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 580
    iget-object v0, p0, Lcom/ido/life/customview/charter/CharterBase;->animator:Landroid/animation/ValueAnimator;

    iget-wide v1, p0, Lcom/ido/life/customview/charter/CharterBase;->animDuration:J

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 581
    iget-object v0, p0, Lcom/ido/life/customview/charter/CharterBase;->animator:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/ido/life/customview/charter/CharterBase;->animInterpolator:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 582
    iget-object v0, p0, Lcom/ido/life/customview/charter/CharterBase;->animator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public replayAnim(Z)V
    .locals 1

    .line 494
    iget-object v0, p0, Lcom/ido/life/customview/charter/CharterBase;->valueList:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, -0x1

    .line 497
    iput v0, p0, Lcom/ido/life/customview/charter/CharterBase;->mSelected:I

    .line 498
    iget-object v0, p0, Lcom/ido/life/customview/charter/CharterBase;->valueList:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/ido/life/customview/charter/CharterBase;->initValuesTarget(Ljava/util/List;)V

    if-eqz p1, :cond_1

    .line 500
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CharterBase;->playAnimation()V

    const/4 p1, 0x0

    .line 501
    iput-boolean p1, p0, Lcom/ido/life/customview/charter/CharterBase;->animFinished:Z

    goto :goto_0

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 503
    invoke-direct {p0, p1}, Lcom/ido/life/customview/charter/CharterBase;->calculateNextAnimStep(F)V

    const/4 p1, 0x1

    .line 504
    iput-boolean p1, p0, Lcom/ido/life/customview/charter/CharterBase;->animFinished:Z

    .line 506
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CharterBase;->invalidate()V

    :cond_2
    :goto_1
    return-void
.end method

.method public resetSelectedBar()V
    .locals 2

    .line 243
    iget v0, p0, Lcom/ido/life/customview/charter/CharterBase;->mSelected:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 244
    iput v1, p0, Lcom/ido/life/customview/charter/CharterBase;->mSelected:I

    .line 245
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CharterBase;->invalidate()V

    :cond_0
    return-void
.end method

.method public resetValues()V
    .locals 3

    .line 348
    iget-object v0, p0, Lcom/ido/life/customview/charter/CharterBase;->values:[F

    if-eqz v0, :cond_2

    array-length v0, v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    .line 352
    :goto_0
    iget-object v1, p0, Lcom/ido/life/customview/charter/CharterBase;->values:[F

    array-length v2, v1

    if-ge v0, v2, :cond_1

    .line 353
    iget v2, p0, Lcom/ido/life/customview/charter/CharterBase;->minY:I

    int-to-float v2, v2

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 356
    :cond_1
    invoke-virtual {p0, v1}, Lcom/ido/life/customview/charter/CharterBase;->setValues([F)V

    :cond_2
    :goto_1
    return-void
.end method

.method public setAnim(Z)V
    .locals 0

    .line 514
    iput-boolean p1, p0, Lcom/ido/life/customview/charter/CharterBase;->anim:Z

    const/4 p1, 0x1

    .line 515
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/charter/CharterBase;->replayAnim(Z)V

    return-void
.end method

.method public setAnimDuration(J)V
    .locals 0

    .line 523
    invoke-direct {p0, p1, p2}, Lcom/ido/life/customview/charter/CharterBase;->checkAnimDuration(J)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/ido/life/customview/charter/CharterBase;->animDuration:J

    const/4 p1, 0x1

    .line 524
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/charter/CharterBase;->replayAnim(Z)V

    return-void
.end method

.method public setAnimInterpolator(Landroid/view/animation/Interpolator;)V
    .locals 0

    .line 532
    iput-object p1, p0, Lcom/ido/life/customview/charter/CharterBase;->animInterpolator:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public setAnimListener(Lcom/ido/life/customview/charter/CharterAnimListener;)V
    .locals 0

    .line 528
    iput-object p1, p0, Lcom/ido/life/customview/charter/CharterBase;->animListener:Lcom/ido/life/customview/charter/CharterAnimListener;

    return-void
.end method

.method public setCriticalValue(I)V
    .locals 0

    .line 114
    iput p1, p0, Lcom/ido/life/customview/charter/CharterBase;->criticalValue:I

    return-void
.end method

.method public setDashLine_h(Z)V
    .locals 0

    .line 106
    iput-boolean p1, p0, Lcom/ido/life/customview/charter/CharterBase;->dashLine_h:Z

    return-void
.end method

.method public setDefaultMaxValue(I)V
    .locals 0

    .line 192
    iput p1, p0, Lcom/ido/life/customview/charter/CharterBase;->defaultMaxValue:I

    return-void
.end method

.method public setGridLinesColor(I)V
    .locals 1

    .line 639
    iget-object v0, p0, Lcom/ido/life/customview/charter/CharterBase;->paintGrid:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 640
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CharterBase;->invalidate()V

    return-void
.end method

.method public setGridLinesCount(I)V
    .locals 1

    const/4 v0, 0x1

    if-gt p1, v0, :cond_0

    move p1, v0

    .line 627
    :cond_0
    iput p1, p0, Lcom/ido/life/customview/charter/CharterBase;->gridLinesCount:I

    return-void
.end method

.method public setGridLinesStrokeSize(F)V
    .locals 1

    .line 652
    iget-object v0, p0, Lcom/ido/life/customview/charter/CharterBase;->paintGrid:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 653
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CharterBase;->invalidate()V

    return-void
.end method

.method public setIncreaseAmount(I)V
    .locals 0

    .line 200
    iput p1, p0, Lcom/ido/life/customview/charter/CharterBase;->increaseAmount:I

    return-void
.end method

.method public setIsValuePair(Z)V
    .locals 0

    .line 236
    iput-boolean p1, p0, Lcom/ido/life/customview/charter/CharterBase;->isValuePair:Z

    return-void
.end method

.method public setMaxY(I)V
    .locals 1

    .line 454
    iget-object v0, p0, Lcom/ido/life/customview/charter/CharterBase;->values:[F

    if-eqz v0, :cond_0

    .line 457
    iput p1, p0, Lcom/ido/life/customview/charter/CharterBase;->maxY:I

    .line 458
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CharterBase;->invalidate()V

    return-void

    .line 455
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "You must call setValues() first"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setMinY(F)V
    .locals 1

    .line 466
    iget-object v0, p0, Lcom/ido/life/customview/charter/CharterBase;->values:[F

    if-eqz v0, :cond_0

    .line 469
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/charter/CharterBase;->minY:I

    .line 470
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CharterBase;->invalidate()V

    return-void

    .line 467
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "You must call setValues() first"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setPaintGrid(Landroid/graphics/Paint;)V
    .locals 0

    .line 635
    iput-object p1, p0, Lcom/ido/life/customview/charter/CharterBase;->paintGrid:Landroid/graphics/Paint;

    return-void
.end method

.method public setSelected(I)V
    .locals 0

    .line 600
    iput p1, p0, Lcom/ido/life/customview/charter/CharterBase;->mSelected:I

    return-void
.end method

.method public setShowGridLines(Z)V
    .locals 0

    .line 586
    iput-boolean p1, p0, Lcom/ido/life/customview/charter/CharterBase;->showGridLinesX:Z

    .line 587
    iput-boolean p1, p0, Lcom/ido/life/customview/charter/CharterBase;->showGridLinesY:Z

    return-void
.end method

.method public setShowGridLinesX(Z)V
    .locals 0

    .line 608
    iput-boolean p1, p0, Lcom/ido/life/customview/charter/CharterBase;->showGridLinesX:Z

    return-void
.end method

.method public setShowGridLinesY(Z)V
    .locals 0

    .line 616
    iput-boolean p1, p0, Lcom/ido/life/customview/charter/CharterBase;->showGridLinesY:Z

    return-void
.end method

.method public setTopSpace(I)V
    .locals 0

    .line 122
    iput p1, p0, Lcom/ido/life/customview/charter/CharterBase;->topSpace:I

    return-void
.end method

.method public setValues(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/ValueRangePair;",
            ">;)V"
        }
    .end annotation

    .line 277
    iget-object v0, p0, Lcom/ido/life/customview/charter/CharterBase;->valueList:Ljava/util/List;

    if-nez v0, :cond_0

    .line 278
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/charter/CharterBase;->valueList:Ljava/util/List;

    .line 280
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/charter/CharterBase;->valueList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 281
    iget-object v0, p0, Lcom/ido/life/customview/charter/CharterBase;->valueList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 282
    iget-object p1, p0, Lcom/ido/life/customview/charter/CharterBase;->valueList:Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/charter/CharterBase;->getMaxMinValues(Ljava/util/List;)V

    const/4 p1, 0x0

    .line 283
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/charter/CharterBase;->replayAnim(Z)V

    return-void
.end method

.method public setValues(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/ValueRangePair;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/ValueRangePair;",
            ">;)V"
        }
    .end annotation

    .line 293
    iget-object v0, p0, Lcom/ido/life/customview/charter/CharterBase;->valueList:Ljava/util/List;

    if-nez v0, :cond_0

    .line 294
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/charter/CharterBase;->valueList:Ljava/util/List;

    .line 296
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/charter/CharterBase;->valueList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 297
    iget-object v0, p0, Lcom/ido/life/customview/charter/CharterBase;->valueList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 298
    iget-object p1, p0, Lcom/ido/life/customview/charter/CharterBase;->valueList2:Ljava/util/List;

    if-nez p1, :cond_1

    .line 299
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/charter/CharterBase;->valueList2:Ljava/util/List;

    .line 301
    :cond_1
    iget-object p1, p0, Lcom/ido/life/customview/charter/CharterBase;->valueList2:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 302
    iget-object p1, p0, Lcom/ido/life/customview/charter/CharterBase;->valueList2:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 304
    iget-object p1, p0, Lcom/ido/life/customview/charter/CharterBase;->valueList:Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/charter/CharterBase;->getMaxMinValues(Ljava/util/List;)V

    const/4 p1, 0x0

    .line 305
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/charter/CharterBase;->replayAnim(Z)V

    return-void
.end method

.method public setValues([F)V
    .locals 0

    .line 220
    iput-object p1, p0, Lcom/ido/life/customview/charter/CharterBase;->values:[F

    .line 222
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/charter/CharterBase;->getMaxMinValues([F)V

    .line 223
    invoke-direct {p0, p1}, Lcom/ido/life/customview/charter/CharterBase;->convert2List([F)V

    const/4 p1, 0x1

    .line 224
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/charter/CharterBase;->replayAnim(Z)V

    return-void
.end method

.method public setValuesNoAnimator(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/ValueRangePair;",
            ">;)V"
        }
    .end annotation

    .line 315
    iget-object v0, p0, Lcom/ido/life/customview/charter/CharterBase;->valueList:Ljava/util/List;

    if-nez v0, :cond_0

    .line 316
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/charter/CharterBase;->valueList:Ljava/util/List;

    .line 318
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/charter/CharterBase;->valueList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 319
    iget-object v0, p0, Lcom/ido/life/customview/charter/CharterBase;->valueList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 320
    iget-object p1, p0, Lcom/ido/life/customview/charter/CharterBase;->valueList:Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/charter/CharterBase;->getMaxMinValues(Ljava/util/List;)V

    const/4 p1, 0x0

    .line 321
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/charter/CharterBase;->replayAnim(Z)V

    return-void
.end method

.method public setValuesNoAnimator(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/ValueRangePair;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/ValueRangePair;",
            ">;)V"
        }
    .end annotation

    .line 331
    iget-object v0, p0, Lcom/ido/life/customview/charter/CharterBase;->valueList:Ljava/util/List;

    if-nez v0, :cond_0

    .line 332
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/customview/charter/CharterBase;->valueList:Ljava/util/List;

    .line 334
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/charter/CharterBase;->valueList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 335
    iget-object v0, p0, Lcom/ido/life/customview/charter/CharterBase;->valueList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 337
    iget-object p1, p0, Lcom/ido/life/customview/charter/CharterBase;->valueList2:Ljava/util/List;

    if-nez p1, :cond_1

    .line 338
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/charter/CharterBase;->valueList2:Ljava/util/List;

    .line 340
    :cond_1
    iget-object p1, p0, Lcom/ido/life/customview/charter/CharterBase;->valueList2:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 341
    iget-object p1, p0, Lcom/ido/life/customview/charter/CharterBase;->valueList2:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 343
    iget-object p1, p0, Lcom/ido/life/customview/charter/CharterBase;->valueList:Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/ido/life/customview/charter/CharterBase;->getMaxMinValues(Ljava/util/List;)V

    const/4 p1, 0x0

    .line 344
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/charter/CharterBase;->replayAnim(Z)V

    return-void
.end method

.method public setValuesNoAnimator([F)V
    .locals 0

    .line 228
    iput-object p1, p0, Lcom/ido/life/customview/charter/CharterBase;->values:[F

    .line 230
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/charter/CharterBase;->getMaxMinValues([F)V

    .line 231
    invoke-direct {p0, p1}, Lcom/ido/life/customview/charter/CharterBase;->convert2List([F)V

    const/4 p1, 0x0

    .line 232
    invoke-virtual {p0, p1}, Lcom/ido/life/customview/charter/CharterBase;->replayAnim(Z)V

    return-void
.end method

.method public show()V
    .locals 1

    const/4 v0, 0x0

    .line 211
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/charter/CharterBase;->setWillNotDraw(Z)V

    .line 212
    invoke-virtual {p0}, Lcom/ido/life/customview/charter/CharterBase;->invalidate()V

    return-void
.end method
