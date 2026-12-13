.class public Lcom/ido/life/customview/HomeWeightChatView;
.super Landroid/view/View;
.source "HomeWeightChatView.java"


# instance fields
.field private mCircleColor:I

.field private mCircleRadius:I

.field private mEndColor:I

.field private mIndeterminateColor:I

.field private mIndeterminateHeight:I

.field private mMaxWeight:F

.field private mMinWeight:F

.field private mPaint:Landroid/graphics/Paint;

.field private mScreenWidth:I

.field private mStartColor:I

.field private mWeightList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 56
    invoke-direct {p0, p1, v0}, Lcom/ido/life/customview/HomeWeightChatView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, -0x1

    .line 60
    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/customview/HomeWeightChatView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 64
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 34
    iput p1, p0, Lcom/ido/life/customview/HomeWeightChatView;->mMaxWeight:F

    .line 36
    iput p1, p0, Lcom/ido/life/customview/HomeWeightChatView;->mMinWeight:F

    .line 38
    const-string p1, "#802A84D8"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/HomeWeightChatView;->mStartColor:I

    const/4 p1, -0x1

    .line 40
    iput p1, p0, Lcom/ido/life/customview/HomeWeightChatView;->mEndColor:I

    const/4 p1, 0x4

    .line 42
    iput p1, p0, Lcom/ido/life/customview/HomeWeightChatView;->mIndeterminateHeight:I

    .line 44
    const-string p1, "#2A84D8"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p3

    iput p3, p0, Lcom/ido/life/customview/HomeWeightChatView;->mIndeterminateColor:I

    const/16 p3, 0x8

    .line 46
    iput p3, p0, Lcom/ido/life/customview/HomeWeightChatView;->mCircleRadius:I

    .line 48
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/HomeWeightChatView;->mCircleColor:I

    .line 65
    invoke-direct {p0, p2}, Lcom/ido/life/customview/HomeWeightChatView;->init(Landroid/util/AttributeSet;)V

    .line 66
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object p1

    .line 67
    invoke-virtual {p1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    const p1, 0x4409c000    # 551.0f

    .line 77
    iput p1, p0, Lcom/ido/life/customview/HomeWeightChatView;->mMaxWeight:F

    const/high16 p1, 0x41b00000    # 22.0f

    .line 78
    iput p1, p0, Lcom/ido/life/customview/HomeWeightChatView;->mMinWeight:F

    goto :goto_0

    :cond_0
    const/high16 p1, 0x421c0000    # 39.0f

    .line 73
    iput p1, p0, Lcom/ido/life/customview/HomeWeightChatView;->mMaxWeight:F

    const/high16 p1, 0x40000000    # 2.0f

    .line 74
    iput p1, p0, Lcom/ido/life/customview/HomeWeightChatView;->mMinWeight:F

    goto :goto_0

    :cond_1
    const/high16 p1, 0x437a0000    # 250.0f

    .line 69
    iput p1, p0, Lcom/ido/life/customview/HomeWeightChatView;->mMaxWeight:F

    const/high16 p1, 0x41200000    # 10.0f

    .line 70
    iput p1, p0, Lcom/ido/life/customview/HomeWeightChatView;->mMinWeight:F

    :goto_0
    return-void
.end method

.method private ajustWeightValue()V
    .locals 5

    .line 233
    iget-object v0, p0, Lcom/ido/life/customview/HomeWeightChatView;->mWeightList:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 235
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/HomeWeightChatView;->mWeightList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/high16 v1, -0x31000000

    const/high16 v2, 0x4f000000

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    .line 236
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v1

    .line 237
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    goto :goto_0

    :cond_1
    const/high16 v0, 0x43480000    # 200.0f

    .line 239
    iget v3, p0, Lcom/ido/life/customview/HomeWeightChatView;->mMaxWeight:F

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/HomeWeightChatView;->mMaxWeight:F

    const/4 v0, 0x0

    .line 240
    iget v1, p0, Lcom/ido/life/customview/HomeWeightChatView;->mMinWeight:F

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/HomeWeightChatView;->mMinWeight:F

    :cond_2
    :goto_1
    return-void
.end method

.method private init(Landroid/util/AttributeSet;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 85
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/HomeWeightChatView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lcom/ido/life/R$styleable;->HomeWeightChatView:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 v0, 0x6

    .line 86
    iget v1, p0, Lcom/ido/life/customview/HomeWeightChatView;->mMinWeight:F

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/HomeWeightChatView;->mMinWeight:F

    const/4 v0, 0x5

    .line 87
    iget v1, p0, Lcom/ido/life/customview/HomeWeightChatView;->mMaxWeight:F

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/HomeWeightChatView;->mMaxWeight:F

    const/4 v0, 0x7

    .line 88
    iget v1, p0, Lcom/ido/life/customview/HomeWeightChatView;->mStartColor:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/HomeWeightChatView;->mStartColor:I

    const/4 v0, 0x2

    .line 89
    iget v1, p0, Lcom/ido/life/customview/HomeWeightChatView;->mEndColor:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/HomeWeightChatView;->mEndColor:I

    const/4 v0, 0x4

    .line 90
    iget v1, p0, Lcom/ido/life/customview/HomeWeightChatView;->mIndeterminateHeight:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/HomeWeightChatView;->mIndeterminateHeight:I

    const/4 v0, 0x3

    .line 91
    iget v1, p0, Lcom/ido/life/customview/HomeWeightChatView;->mIndeterminateColor:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/HomeWeightChatView;->mIndeterminateColor:I

    const/4 v0, 0x1

    .line 92
    iget v1, p0, Lcom/ido/life/customview/HomeWeightChatView;->mCircleRadius:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/HomeWeightChatView;->mCircleRadius:I

    const/4 v0, 0x0

    .line 93
    iget v1, p0, Lcom/ido/life/customview/HomeWeightChatView;->mCircleColor:I

    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/HomeWeightChatView;->mCircleColor:I

    .line 94
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 95
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/HomeWeightChatView;->mPaint:Landroid/graphics/Paint;

    .line 96
    invoke-virtual {p0}, Lcom/ido/life/customview/HomeWeightChatView;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    iput p1, p0, Lcom/ido/life/customview/HomeWeightChatView;->mScreenWidth:I

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 101
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 102
    iget-object v0, p0, Lcom/ido/life/customview/HomeWeightChatView;->mWeightList:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_6

    .line 103
    :cond_0
    iget-object v0, p0, Lcom/ido/life/customview/HomeWeightChatView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 105
    iget-object v0, p0, Lcom/ido/life/customview/HomeWeightChatView;->mPaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 106
    iget-object v0, p0, Lcom/ido/life/customview/HomeWeightChatView;->mPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 107
    iget-object v0, p0, Lcom/ido/life/customview/HomeWeightChatView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/ido/life/customview/HomeWeightChatView;->mStartColor:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 108
    new-instance v0, Landroid/graphics/LinearGradient;

    iget v2, p0, Lcom/ido/life/customview/HomeWeightChatView;->mCircleRadius:I

    int-to-float v4, v2

    int-to-float v5, v2

    int-to-float v6, v2

    invoke-virtual {p0}, Lcom/ido/life/customview/HomeWeightChatView;->getHeight()I

    move-result v2

    int-to-float v7, v2

    iget v8, p0, Lcom/ido/life/customview/HomeWeightChatView;->mStartColor:I

    iget v9, p0, Lcom/ido/life/customview/HomeWeightChatView;->mEndColor:I

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v3, v0

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 110
    iget-object v2, p0, Lcom/ido/life/customview/HomeWeightChatView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 111
    iget-object v0, p0, Lcom/ido/life/customview/HomeWeightChatView;->mWeightList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 112
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 114
    iget-object v3, p0, Lcom/ido/life/customview/HomeWeightChatView;->mWeightList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/high16 v4, -0x31000000

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    .line 115
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v4

    goto :goto_0

    .line 117
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/customview/HomeWeightChatView;->getHeight()I

    move-result v3

    iget v5, p0, Lcom/ido/life/customview/HomeWeightChatView;->mCircleRadius:I

    mul-int/lit8 v5, v5, 0x2

    sub-int/2addr v3, v5

    int-to-float v3, v3

    const/high16 v5, 0x40800000    # 4.0f

    mul-float/2addr v3, v5

    const/high16 v5, 0x40a00000    # 5.0f

    div-float/2addr v3, v5

    div-float/2addr v3, v4

    .line 118
    invoke-virtual {p0}, Lcom/ido/life/customview/HomeWeightChatView;->getWidth()I

    move-result v4

    int-to-float v4, v4

    iget v5, p0, Lcom/ido/life/customview/HomeWeightChatView;->mCircleRadius:I

    int-to-float v5, v5

    const/high16 v6, 0x40000000    # 2.0f

    mul-float/2addr v5, v6

    sub-float/2addr v4, v5

    if-le v0, v1, :cond_2

    add-int/lit8 v5, v0, -0x1

    int-to-float v5, v5

    div-float/2addr v4, v5

    :cond_2
    const/4 v5, 0x0

    if-le v0, v1, :cond_3

    move v6, v5

    :goto_1
    if-ge v6, v0, :cond_4

    .line 122
    new-instance v7, Landroid/graphics/PointF;

    iget v8, p0, Lcom/ido/life/customview/HomeWeightChatView;->mCircleRadius:I

    int-to-float v8, v8

    int-to-float v9, v6

    mul-float/2addr v9, v4

    add-float/2addr v8, v9

    invoke-virtual {p0}, Lcom/ido/life/customview/HomeWeightChatView;->getHeight()I

    move-result v9

    iget v10, p0, Lcom/ido/life/customview/HomeWeightChatView;->mCircleRadius:I

    sub-int/2addr v9, v10

    int-to-float v9, v9

    iget-object v10, p0, Lcom/ido/life/customview/HomeWeightChatView;->mWeightList:Ljava/util/List;

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Float;

    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    move-result v10

    mul-float/2addr v10, v3

    sub-float/2addr v9, v10

    invoke-direct {v7, v8, v9}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 125
    :cond_3
    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {p0}, Lcom/ido/life/customview/HomeWeightChatView;->getWidth()I

    move-result v4

    iget v6, p0, Lcom/ido/life/customview/HomeWeightChatView;->mCircleRadius:I

    sub-int/2addr v4, v6

    int-to-float v4, v4

    invoke-virtual {p0}, Lcom/ido/life/customview/HomeWeightChatView;->getHeight()I

    move-result v6

    iget v7, p0, Lcom/ido/life/customview/HomeWeightChatView;->mCircleRadius:I

    sub-int/2addr v6, v7

    int-to-float v6, v6

    iget-object v7, p0, Lcom/ido/life/customview/HomeWeightChatView;->mWeightList:Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    mul-float/2addr v7, v3

    sub-float/2addr v6, v7

    invoke-direct {v0, v4, v6}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    move-object v4, v3

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    if-nez v3, :cond_5

    .line 131
    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 132
    iget v7, v6, Landroid/graphics/PointF;->x:F

    invoke-virtual {p0}, Lcom/ido/life/customview/HomeWeightChatView;->getHeight()I

    move-result v8

    iget v9, p0, Lcom/ido/life/customview/HomeWeightChatView;->mCircleRadius:I

    sub-int/2addr v8, v9

    int-to-float v8, v8

    invoke-virtual {v3, v7, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 133
    iget v7, v6, Landroid/graphics/PointF;->x:F

    iget v8, v6, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_3

    .line 135
    :cond_5
    iget v7, v6, Landroid/graphics/PointF;->x:F

    iget v8, v6, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_3
    if-nez v4, :cond_6

    .line 138
    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 139
    iget v7, v6, Landroid/graphics/PointF;->x:F

    iget v6, v6, Landroid/graphics/PointF;->y:F

    invoke-virtual {v4, v7, v6}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_2

    .line 141
    :cond_6
    iget v7, v6, Landroid/graphics/PointF;->x:F

    iget v6, v6, Landroid/graphics/PointF;->y:F

    invoke-virtual {v4, v7, v6}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_2

    .line 144
    :cond_7
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_8

    .line 145
    iget v0, p0, Lcom/ido/life/customview/HomeWeightChatView;->mCircleRadius:I

    int-to-float v0, v0

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v0, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 146
    iget v0, p0, Lcom/ido/life/customview/HomeWeightChatView;->mCircleRadius:I

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/ido/life/customview/HomeWeightChatView;->getHeight()I

    move-result v6

    iget v7, p0, Lcom/ido/life/customview/HomeWeightChatView;->mCircleRadius:I

    sub-int/2addr v6, v7

    int-to-float v6, v6

    invoke-virtual {v3, v0, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 147
    iget v0, p0, Lcom/ido/life/customview/HomeWeightChatView;->mCircleRadius:I

    int-to-float v0, v0

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {v4, v0, v5}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_4

    .line 149
    :cond_8
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    invoke-virtual {p0}, Lcom/ido/life/customview/HomeWeightChatView;->getHeight()I

    move-result v5

    iget v6, p0, Lcom/ido/life/customview/HomeWeightChatView;->mCircleRadius:I

    sub-int/2addr v5, v6

    int-to-float v5, v5

    invoke-virtual {v3, v0, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 151
    :goto_4
    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    .line 152
    iget-object v0, p0, Lcom/ido/life/customview/HomeWeightChatView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 153
    iget-object v0, p0, Lcom/ido/life/customview/HomeWeightChatView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 154
    iget-object v0, p0, Lcom/ido/life/customview/HomeWeightChatView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 155
    iget-object v0, p0, Lcom/ido/life/customview/HomeWeightChatView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 156
    iget-object v0, p0, Lcom/ido/life/customview/HomeWeightChatView;->mPaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 157
    iget-object v0, p0, Lcom/ido/life/customview/HomeWeightChatView;->mPaint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/ido/life/customview/HomeWeightChatView;->mIndeterminateColor:I

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 158
    iget-object v0, p0, Lcom/ido/life/customview/HomeWeightChatView;->mPaint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/ido/life/customview/HomeWeightChatView;->mIndeterminateHeight:I

    int-to-float v3, v3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 159
    iget-object v0, p0, Lcom/ido/life/customview/HomeWeightChatView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 161
    iget-object v0, p0, Lcom/ido/life/customview/HomeWeightChatView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 162
    iget-object v0, p0, Lcom/ido/life/customview/HomeWeightChatView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 163
    iget-object v0, p0, Lcom/ido/life/customview/HomeWeightChatView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 164
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    .line 165
    iget-object v2, p0, Lcom/ido/life/customview/HomeWeightChatView;->mPaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 166
    iget-object v2, p0, Lcom/ido/life/customview/HomeWeightChatView;->mPaint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/ido/life/customview/HomeWeightChatView;->mCircleColor:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 167
    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v3, v1, Landroid/graphics/PointF;->y:F

    iget v4, p0, Lcom/ido/life/customview/HomeWeightChatView;->mCircleRadius:I

    int-to-float v4, v4

    iget-object v5, p0, Lcom/ido/life/customview/HomeWeightChatView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 168
    iget-object v2, p0, Lcom/ido/life/customview/HomeWeightChatView;->mPaint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/ido/life/customview/HomeWeightChatView;->mStartColor:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 169
    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v3, p0, Lcom/ido/life/customview/HomeWeightChatView;->mCircleRadius:I

    iget v4, p0, Lcom/ido/life/customview/HomeWeightChatView;->mIndeterminateHeight:I

    sub-int/2addr v3, v4

    int-to-float v3, v3

    iget-object v4, p0, Lcom/ido/life/customview/HomeWeightChatView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_5

    :cond_9
    :goto_6
    return-void
.end method

.method protected onMeasure(II)V
    .locals 3

    .line 175
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 176
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 177
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    .line 178
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 179
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    const/high16 v2, 0x40000000    # 2.0f

    if-eq v0, v2, :cond_0

    .line 181
    iget p1, p0, Lcom/ido/life/customview/HomeWeightChatView;->mScreenWidth:I

    :cond_0
    if-eq v1, v2, :cond_1

    .line 184
    iget p2, p0, Lcom/ido/life/customview/HomeWeightChatView;->mCircleRadius:I

    add-int/lit8 p2, p2, 0x64

    .line 186
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/customview/HomeWeightChatView;->setMeasuredDimension(II)V

    return-void
.end method

.method public setCircleColor(I)V
    .locals 0

    .line 218
    iput p1, p0, Lcom/ido/life/customview/HomeWeightChatView;->mCircleColor:I

    return-void
.end method

.method public setCircleRadius(I)V
    .locals 0

    .line 214
    iput p1, p0, Lcom/ido/life/customview/HomeWeightChatView;->mCircleRadius:I

    return-void
.end method

.method public setEndColor(I)V
    .locals 0

    .line 202
    iput p1, p0, Lcom/ido/life/customview/HomeWeightChatView;->mEndColor:I

    return-void
.end method

.method public setIndeterminateColor(I)V
    .locals 0

    .line 210
    iput p1, p0, Lcom/ido/life/customview/HomeWeightChatView;->mIndeterminateColor:I

    return-void
.end method

.method public setIndeterminateHeight(I)V
    .locals 0

    .line 206
    iput p1, p0, Lcom/ido/life/customview/HomeWeightChatView;->mIndeterminateHeight:I

    return-void
.end method

.method public setMaxWeight(I)V
    .locals 0

    int-to-float p1, p1

    .line 190
    iput p1, p0, Lcom/ido/life/customview/HomeWeightChatView;->mMaxWeight:F

    return-void
.end method

.method public setMinWeight(I)V
    .locals 0

    int-to-float p1, p1

    .line 194
    iput p1, p0, Lcom/ido/life/customview/HomeWeightChatView;->mMinWeight:F

    return-void
.end method

.method public setScreenWidth(I)V
    .locals 0

    .line 222
    iput p1, p0, Lcom/ido/life/customview/HomeWeightChatView;->mScreenWidth:I

    return-void
.end method

.method public setStartColor(I)V
    .locals 0

    .line 198
    iput p1, p0, Lcom/ido/life/customview/HomeWeightChatView;->mStartColor:I

    return-void
.end method

.method public setWeightList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    .line 226
    iput-object p1, p0, Lcom/ido/life/customview/HomeWeightChatView;->mWeightList:Ljava/util/List;

    return-void
.end method
