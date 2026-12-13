.class public Lcom/ido/life/customview/CuteIndicator;
.super Landroid/widget/LinearLayout;
.source "CuteIndicator.java"


# instance fields
.field private density:F

.field private dia:F

.field private firstVisiblePosition:I

.field private indicatorColor:I

.field private isAnimation:Z

.field private isShadow:Z

.field private itemCount:I

.field private lastPositionOffset:F

.field private paint:Landroid/graphics/Paint;

.field private rectf:Landroid/graphics/RectF;

.field private selectedWidth:F

.field private shadowColor:I

.field private shadowRadius:F

.field private space:F


# direct methods
.method static bridge synthetic -$$Nest$fgetisAnimation(Lcom/ido/life/customview/CuteIndicator;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/ido/life/customview/CuteIndicator;->isAnimation:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fputfirstVisiblePosition(Lcom/ido/life/customview/CuteIndicator;I)V
    .locals 0

    iput p1, p0, Lcom/ido/life/customview/CuteIndicator;->firstVisiblePosition:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputlastPositionOffset(Lcom/ido/life/customview/CuteIndicator;F)V
    .locals 0

    iput p1, p0, Lcom/ido/life/customview/CuteIndicator;->lastPositionOffset:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 55
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 28
    iput v0, p0, Lcom/ido/life/customview/CuteIndicator;->itemCount:I

    const/4 v1, 0x0

    .line 30
    iput v1, p0, Lcom/ido/life/customview/CuteIndicator;->selectedWidth:F

    .line 32
    iput v1, p0, Lcom/ido/life/customview/CuteIndicator;->dia:F

    .line 34
    iput v1, p0, Lcom/ido/life/customview/CuteIndicator;->space:F

    .line 36
    iput v1, p0, Lcom/ido/life/customview/CuteIndicator;->shadowRadius:F

    .line 38
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lcom/ido/life/customview/CuteIndicator;->rectf:Landroid/graphics/RectF;

    .line 42
    iput v1, p0, Lcom/ido/life/customview/CuteIndicator;->lastPositionOffset:F

    .line 44
    iput v0, p0, Lcom/ido/life/customview/CuteIndicator;->firstVisiblePosition:I

    const/4 v1, -0x1

    .line 46
    iput v1, p0, Lcom/ido/life/customview/CuteIndicator;->indicatorColor:I

    .line 48
    iput v1, p0, Lcom/ido/life/customview/CuteIndicator;->shadowColor:I

    const/4 v1, 0x1

    .line 50
    iput-boolean v1, p0, Lcom/ido/life/customview/CuteIndicator;->isAnimation:Z

    .line 52
    iput-boolean v1, p0, Lcom/ido/life/customview/CuteIndicator;->isShadow:Z

    const/4 v1, 0x0

    .line 56
    invoke-direct {p0, p1, v1, v0}, Lcom/ido/life/customview/CuteIndicator;->init(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 60
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 28
    iput v0, p0, Lcom/ido/life/customview/CuteIndicator;->itemCount:I

    const/4 v1, 0x0

    .line 30
    iput v1, p0, Lcom/ido/life/customview/CuteIndicator;->selectedWidth:F

    .line 32
    iput v1, p0, Lcom/ido/life/customview/CuteIndicator;->dia:F

    .line 34
    iput v1, p0, Lcom/ido/life/customview/CuteIndicator;->space:F

    .line 36
    iput v1, p0, Lcom/ido/life/customview/CuteIndicator;->shadowRadius:F

    .line 38
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lcom/ido/life/customview/CuteIndicator;->rectf:Landroid/graphics/RectF;

    .line 42
    iput v1, p0, Lcom/ido/life/customview/CuteIndicator;->lastPositionOffset:F

    .line 44
    iput v0, p0, Lcom/ido/life/customview/CuteIndicator;->firstVisiblePosition:I

    const/4 v1, -0x1

    .line 46
    iput v1, p0, Lcom/ido/life/customview/CuteIndicator;->indicatorColor:I

    .line 48
    iput v1, p0, Lcom/ido/life/customview/CuteIndicator;->shadowColor:I

    const/4 v1, 0x1

    .line 50
    iput-boolean v1, p0, Lcom/ido/life/customview/CuteIndicator;->isAnimation:Z

    .line 52
    iput-boolean v1, p0, Lcom/ido/life/customview/CuteIndicator;->isShadow:Z

    .line 61
    invoke-direct {p0, p1, p2, v0}, Lcom/ido/life/customview/CuteIndicator;->init(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 65
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    .line 28
    iput v0, p0, Lcom/ido/life/customview/CuteIndicator;->itemCount:I

    const/4 v1, 0x0

    .line 30
    iput v1, p0, Lcom/ido/life/customview/CuteIndicator;->selectedWidth:F

    .line 32
    iput v1, p0, Lcom/ido/life/customview/CuteIndicator;->dia:F

    .line 34
    iput v1, p0, Lcom/ido/life/customview/CuteIndicator;->space:F

    .line 36
    iput v1, p0, Lcom/ido/life/customview/CuteIndicator;->shadowRadius:F

    .line 38
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lcom/ido/life/customview/CuteIndicator;->rectf:Landroid/graphics/RectF;

    .line 42
    iput v1, p0, Lcom/ido/life/customview/CuteIndicator;->lastPositionOffset:F

    .line 44
    iput v0, p0, Lcom/ido/life/customview/CuteIndicator;->firstVisiblePosition:I

    const/4 v0, -0x1

    .line 46
    iput v0, p0, Lcom/ido/life/customview/CuteIndicator;->indicatorColor:I

    .line 48
    iput v0, p0, Lcom/ido/life/customview/CuteIndicator;->shadowColor:I

    const/4 v0, 0x1

    .line 50
    iput-boolean v0, p0, Lcom/ido/life/customview/CuteIndicator;->isAnimation:Z

    .line 52
    iput-boolean v0, p0, Lcom/ido/life/customview/CuteIndicator;->isShadow:Z

    .line 66
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/customview/CuteIndicator;->init(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private dp2px(F)F
    .locals 1

    .line 185
    iget v0, p0, Lcom/ido/life/customview/CuteIndicator;->density:F

    mul-float/2addr p1, v0

    return p1
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 70
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 71
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iput v0, p0, Lcom/ido/life/customview/CuteIndicator;->density:F

    const/high16 v0, 0x41a00000    # 20.0f

    .line 73
    invoke-direct {p0, v0}, Lcom/ido/life/customview/CuteIndicator;->dp2px(F)F

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/CuteIndicator;->selectedWidth:F

    const/high16 v0, 0x41200000    # 10.0f

    .line 74
    invoke-direct {p0, v0}, Lcom/ido/life/customview/CuteIndicator;->dp2px(F)F

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/CuteIndicator;->dia:F

    const/high16 v0, 0x40a00000    # 5.0f

    .line 75
    invoke-direct {p0, v0}, Lcom/ido/life/customview/CuteIndicator;->dp2px(F)F

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/CuteIndicator;->space:F

    const/high16 v0, 0x40000000    # 2.0f

    .line 76
    invoke-direct {p0, v0}, Lcom/ido/life/customview/CuteIndicator;->dp2px(F)F

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/CuteIndicator;->shadowRadius:F

    const/4 v0, 0x0

    .line 78
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/CuteIndicator;->setWillNotDraw(Z)V

    .line 80
    sget-object v1, Lcom/ido/life/R$styleable;->CuteIndicator:[I

    invoke-virtual {p1, p2, v1, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 83
    iget p2, p0, Lcom/ido/life/customview/CuteIndicator;->indicatorColor:I

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/CuteIndicator;->indicatorColor:I

    const/4 p2, 0x5

    .line 84
    iget p3, p0, Lcom/ido/life/customview/CuteIndicator;->shadowColor:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/CuteIndicator;->shadowColor:I

    const/4 p2, 0x4

    .line 85
    iget p3, p0, Lcom/ido/life/customview/CuteIndicator;->selectedWidth:F

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/CuteIndicator;->selectedWidth:F

    .line 86
    iget p2, p0, Lcom/ido/life/customview/CuteIndicator;->dia:F

    const/4 p3, 0x1

    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/CuteIndicator;->dia:F

    const/4 p2, 0x7

    .line 87
    iget v0, p0, Lcom/ido/life/customview/CuteIndicator;->space:F

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/CuteIndicator;->space:F

    const/4 p2, 0x6

    .line 88
    iget v0, p0, Lcom/ido/life/customview/CuteIndicator;->shadowRadius:F

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    iput p2, p0, Lcom/ido/life/customview/CuteIndicator;->shadowRadius:F

    const/4 p2, 0x2

    .line 89
    iget-boolean v0, p0, Lcom/ido/life/customview/CuteIndicator;->isAnimation:Z

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/ido/life/customview/CuteIndicator;->isAnimation:Z

    const/4 p2, 0x3

    .line 90
    iget-boolean v0, p0, Lcom/ido/life/customview/CuteIndicator;->isShadow:Z

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/ido/life/customview/CuteIndicator;->isShadow:Z

    .line 91
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 92
    iget-boolean p1, p0, Lcom/ido/life/customview/CuteIndicator;->isShadow:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 93
    invoke-virtual {p0, p3, p1}, Lcom/ido/life/customview/CuteIndicator;->setLayerType(ILandroid/graphics/Paint;)V

    .line 95
    :cond_0
    iget p1, p0, Lcom/ido/life/customview/CuteIndicator;->indicatorColor:I

    const/4 p2, -0x1

    if-ne p1, p2, :cond_1

    .line 96
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPageNormalBackgroundColor()I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/CuteIndicator;->indicatorColor:I

    .line 98
    :cond_1
    iget p1, p0, Lcom/ido/life/customview/CuteIndicator;->shadowColor:I

    if-ne p1, p2, :cond_2

    .line 99
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPageDisableBackgroundColor()I

    move-result p1

    iput p1, p0, Lcom/ido/life/customview/CuteIndicator;->shadowColor:I

    .line 101
    :cond_2
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/ido/life/customview/CuteIndicator;->paint:Landroid/graphics/Paint;

    .line 102
    iget p2, p0, Lcom/ido/life/customview/CuteIndicator;->indicatorColor:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 103
    iget-object p1, p0, Lcom/ido/life/customview/CuteIndicator;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setFlags(I)V

    .line 104
    iget-object p1, p0, Lcom/ido/life/customview/CuteIndicator;->paint:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 112
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    .line 113
    invoke-virtual {p0}, Lcom/ido/life/customview/CuteIndicator;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_4

    iget v0, p0, Lcom/ido/life/customview/CuteIndicator;->itemCount:I

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v0, 0x0

    .line 116
    :goto_0
    iget v1, p0, Lcom/ido/life/customview/CuteIndicator;->itemCount:I

    if-ge v0, v1, :cond_4

    .line 119
    iget v1, p0, Lcom/ido/life/customview/CuteIndicator;->firstVisiblePosition:I

    if-ge v0, v1, :cond_1

    int-to-float v1, v0

    .line 120
    iget v2, p0, Lcom/ido/life/customview/CuteIndicator;->dia:F

    iget v3, p0, Lcom/ido/life/customview/CuteIndicator;->space:F

    add-float/2addr v3, v2

    mul-float/2addr v1, v3

    add-float/2addr v2, v1

    .line 122
    iget-object v3, p0, Lcom/ido/life/customview/CuteIndicator;->paint:Landroid/graphics/Paint;

    iget v4, p0, Lcom/ido/life/customview/CuteIndicator;->shadowColor:I

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    if-ne v0, v1, :cond_2

    int-to-float v1, v0

    .line 124
    iget v3, p0, Lcom/ido/life/customview/CuteIndicator;->dia:F

    iget v4, p0, Lcom/ido/life/customview/CuteIndicator;->space:F

    add-float/2addr v4, v3

    mul-float/2addr v1, v4

    add-float v4, v1, v3

    .line 125
    iget v5, p0, Lcom/ido/life/customview/CuteIndicator;->selectedWidth:F

    sub-float/2addr v5, v3

    iget v3, p0, Lcom/ido/life/customview/CuteIndicator;->lastPositionOffset:F

    sub-float/2addr v2, v3

    mul-float/2addr v5, v2

    add-float v2, v4, v5

    .line 126
    iget-object v3, p0, Lcom/ido/life/customview/CuteIndicator;->paint:Landroid/graphics/Paint;

    iget v4, p0, Lcom/ido/life/customview/CuteIndicator;->indicatorColor:I

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    if-ne v0, v1, :cond_3

    add-int/lit8 v1, v0, -0x1

    int-to-float v1, v1

    .line 128
    iget v3, p0, Lcom/ido/life/customview/CuteIndicator;->space:F

    iget v4, p0, Lcom/ido/life/customview/CuteIndicator;->dia:F

    add-float v5, v3, v4

    mul-float/2addr v1, v5

    add-float/2addr v1, v4

    iget v5, p0, Lcom/ido/life/customview/CuteIndicator;->selectedWidth:F

    sub-float v6, v5, v4

    iget v7, p0, Lcom/ido/life/customview/CuteIndicator;->lastPositionOffset:F

    sub-float/2addr v2, v7

    mul-float/2addr v6, v2

    add-float/2addr v1, v6

    add-float/2addr v1, v3

    int-to-float v2, v0

    add-float/2addr v3, v4

    mul-float/2addr v2, v3

    add-float/2addr v2, v5

    .line 130
    iget-object v3, p0, Lcom/ido/life/customview/CuteIndicator;->paint:Landroid/graphics/Paint;

    iget v4, p0, Lcom/ido/life/customview/CuteIndicator;->shadowColor:I

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    :cond_3
    add-int/lit8 v1, v0, -0x1

    int-to-float v1, v1

    .line 132
    iget v2, p0, Lcom/ido/life/customview/CuteIndicator;->dia:F

    iget v3, p0, Lcom/ido/life/customview/CuteIndicator;->space:F

    add-float v4, v2, v3

    mul-float/2addr v4, v1

    iget v5, p0, Lcom/ido/life/customview/CuteIndicator;->selectedWidth:F

    add-float v6, v5, v3

    add-float/2addr v4, v6

    add-float v6, v2, v3

    mul-float/2addr v1, v6

    add-float/2addr v5, v3

    add-float/2addr v1, v5

    add-float/2addr v2, v1

    .line 134
    iget-object v1, p0, Lcom/ido/life/customview/CuteIndicator;->paint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/ido/life/customview/CuteIndicator;->shadowColor:I

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    move v1, v4

    .line 138
    :goto_1
    iget v3, p0, Lcom/ido/life/customview/CuteIndicator;->dia:F

    .line 140
    iget-object v4, p0, Lcom/ido/life/customview/CuteIndicator;->rectf:Landroid/graphics/RectF;

    iput v1, v4, Landroid/graphics/RectF;->left:F

    .line 141
    iget-object v1, p0, Lcom/ido/life/customview/CuteIndicator;->rectf:Landroid/graphics/RectF;

    const/4 v4, 0x0

    iput v4, v1, Landroid/graphics/RectF;->top:F

    .line 142
    iget-object v1, p0, Lcom/ido/life/customview/CuteIndicator;->rectf:Landroid/graphics/RectF;

    iput v2, v1, Landroid/graphics/RectF;->right:F

    .line 143
    iget-object v1, p0, Lcom/ido/life/customview/CuteIndicator;->rectf:Landroid/graphics/RectF;

    iput v3, v1, Landroid/graphics/RectF;->bottom:F

    .line 145
    iget-object v1, p0, Lcom/ido/life/customview/CuteIndicator;->rectf:Landroid/graphics/RectF;

    iget v2, p0, Lcom/ido/life/customview/CuteIndicator;->dia:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float v4, v2, v3

    div-float/2addr v2, v3

    iget-object v3, p0, Lcom/ido/life/customview/CuteIndicator;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v4, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_4
    :goto_2
    return-void
.end method

.method public setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V
    .locals 4

    .line 150
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 154
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    iput v0, p0, Lcom/ido/life/customview/CuteIndicator;->itemCount:I

    .line 155
    iget-boolean v0, p0, Lcom/ido/life/customview/CuteIndicator;->isShadow:Z

    if-eqz v0, :cond_0

    .line 156
    invoke-virtual {p0}, Lcom/ido/life/customview/CuteIndicator;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/customview/CuteIndicator;->itemCount:I

    add-int/lit8 v1, v1, -0x1

    int-to-float v1, v1

    iget v2, p0, Lcom/ido/life/customview/CuteIndicator;->space:F

    iget v3, p0, Lcom/ido/life/customview/CuteIndicator;->dia:F

    add-float/2addr v2, v3

    mul-float/2addr v1, v2

    iget v2, p0, Lcom/ido/life/customview/CuteIndicator;->selectedWidth:F

    add-float/2addr v1, v2

    iget v2, p0, Lcom/ido/life/customview/CuteIndicator;->shadowRadius:F

    add-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 157
    invoke-virtual {p0}, Lcom/ido/life/customview/CuteIndicator;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/customview/CuteIndicator;->dia:F

    iget v2, p0, Lcom/ido/life/customview/CuteIndicator;->shadowRadius:F

    add-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    .line 159
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/CuteIndicator;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/customview/CuteIndicator;->itemCount:I

    add-int/lit8 v1, v1, -0x1

    int-to-float v1, v1

    iget v2, p0, Lcom/ido/life/customview/CuteIndicator;->space:F

    iget v3, p0, Lcom/ido/life/customview/CuteIndicator;->dia:F

    add-float/2addr v2, v3

    mul-float/2addr v1, v2

    iget v2, p0, Lcom/ido/life/customview/CuteIndicator;->selectedWidth:F

    add-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 160
    invoke-virtual {p0}, Lcom/ido/life/customview/CuteIndicator;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, p0, Lcom/ido/life/customview/CuteIndicator;->dia:F

    float-to-int v1, v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 162
    :goto_0
    new-instance v0, Lcom/ido/life/customview/CuteIndicator$1;

    invoke-direct {v0, p0}, Lcom/ido/life/customview/CuteIndicator$1;-><init>(Lcom/ido/life/customview/CuteIndicator;)V

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    return-void

    .line 151
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "viewPager adapter not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
