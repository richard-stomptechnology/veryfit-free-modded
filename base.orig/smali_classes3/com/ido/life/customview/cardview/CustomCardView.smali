.class public Lcom/ido/life/customview/cardview/CustomCardView;
.super Landroid/widget/FrameLayout;
.source "CustomCardView.java"


# static fields
.field private static final COLOR_BACKGROUND_ATTR:[I

.field private static final IMPL:Lcom/ido/life/customview/cardview/CardViewImpl;


# instance fields
.field private final mCardViewDelegate:Lcom/ido/life/customview/cardview/CardViewDelegate;

.field private mCompatPadding:Z

.field final mContentPadding:Landroid/graphics/Rect;

.field private mPreventCornerOverlap:Z

.field final mShadowBounds:Landroid/graphics/Rect;

.field private mShadowEndColor:I

.field private mShadowStartColor:I

.field mUserSetMinHeight:I

.field mUserSetMinWidth:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x1010031

    .line 81
    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lcom/ido/life/customview/cardview/CustomCardView;->COLOR_BACKGROUND_ATTR:[I

    .line 90
    new-instance v0, Lcom/ido/life/customview/cardview/CardViewBaseImpl;

    invoke-direct {v0}, Lcom/ido/life/customview/cardview/CardViewBaseImpl;-><init>()V

    sput-object v0, Lcom/ido/life/customview/cardview/CustomCardView;->IMPL:Lcom/ido/life/customview/cardview/CardViewImpl;

    .line 92
    invoke-interface {v0}, Lcom/ido/life/customview/cardview/CardViewImpl;->initStatic()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 115
    invoke-direct {p0, p1, v0}, Lcom/ido/life/customview/cardview/CustomCardView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 12

    .line 119
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, -0x1

    .line 98
    iput v0, p0, Lcom/ido/life/customview/cardview/CustomCardView;->mShadowStartColor:I

    const v1, -0x333334

    .line 99
    iput v1, p0, Lcom/ido/life/customview/cardview/CustomCardView;->mShadowEndColor:I

    .line 110
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/ido/life/customview/cardview/CustomCardView;->mContentPadding:Landroid/graphics/Rect;

    .line 112
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lcom/ido/life/customview/cardview/CustomCardView;->mShadowBounds:Landroid/graphics/Rect;

    .line 446
    new-instance v4, Lcom/ido/life/customview/cardview/CustomCardView$1;

    invoke-direct {v4, p0}, Lcom/ido/life/customview/cardview/CustomCardView$1;-><init>(Lcom/ido/life/customview/cardview/CustomCardView;)V

    iput-object v4, p0, Lcom/ido/life/customview/cardview/CustomCardView;->mCardViewDelegate:Lcom/ido/life/customview/cardview/CardViewDelegate;

    .line 121
    sget-object v2, Lcom/ido/life/R$styleable;->CustomCardView:[I

    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 v2, 0x0

    .line 123
    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    const/4 v5, 0x2

    const/4 v6, 0x3

    if-eqz v3, :cond_0

    .line 124
    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 125
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    goto :goto_1

    .line 128
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/cardview/CustomCardView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v3, Lcom/ido/life/customview/cardview/CustomCardView;->COLOR_BACKGROUND_ATTR:[I

    invoke-virtual {v0, v3}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    .line 129
    invoke-virtual {v0, v2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    .line 130
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 133
    new-array v0, v6, [F

    .line 134
    invoke-static {v3, v0}, Landroid/graphics/Color;->colorToHSV(I[F)V

    .line 135
    aget v0, v0, v5

    const/high16 v3, 0x3f000000    # 0.5f

    cmpl-float v0, v0, v3

    if-lez v0, :cond_1

    .line 136
    invoke-virtual {p0}, Lcom/ido/life/customview/cardview/CustomCardView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f06004d

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    goto :goto_0

    .line 137
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/customview/cardview/CustomCardView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f06004c

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    .line 135
    :goto_0
    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    :goto_1
    const/4 v3, 0x1

    const/4 v7, 0x0

    .line 139
    invoke-virtual {p2, v3, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v8

    .line 140
    invoke-virtual {p2, v5, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v9

    const/4 v5, 0x4

    .line 141
    invoke-virtual {p2, v5, v7}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    const/4 v7, 0x7

    .line 142
    invoke-virtual {p2, v7, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v7

    iput-boolean v7, p0, Lcom/ido/life/customview/cardview/CustomCardView;->mCompatPadding:Z

    const/4 v7, 0x5

    .line 143
    invoke-virtual {p2, v7, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Lcom/ido/life/customview/cardview/CustomCardView;->mPreventCornerOverlap:Z

    const/16 v3, 0x8

    .line 144
    invoke-virtual {p2, v3, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    const/16 v7, 0xa

    .line 145
    invoke-virtual {p2, v7, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v1, Landroid/graphics/Rect;->left:I

    const/16 v7, 0xc

    .line 147
    invoke-virtual {p2, v7, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v1, Landroid/graphics/Rect;->top:I

    const/16 v7, 0xb

    .line 149
    invoke-virtual {p2, v7, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    iput v7, v1, Landroid/graphics/Rect;->right:I

    const/16 v7, 0x9

    .line 151
    invoke-virtual {p2, v7, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, v1, Landroid/graphics/Rect;->bottom:I

    cmpl-float v1, v9, v5

    if-lez v1, :cond_2

    move v1, v9

    goto :goto_2

    :cond_2
    move v1, v5

    :goto_2
    const/16 v3, 0xe

    .line 156
    invoke-virtual {p2, v3, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lcom/ido/life/customview/cardview/CustomCardView;->mUserSetMinWidth:I

    const/16 v3, 0xd

    .line 157
    invoke-virtual {p2, v3, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v2

    iput v2, p0, Lcom/ido/life/customview/cardview/CustomCardView;->mUserSetMinHeight:I

    const/4 v2, 0x6

    .line 158
    iget v3, p0, Lcom/ido/life/customview/cardview/CustomCardView;->mShadowStartColor:I

    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    iput v2, p0, Lcom/ido/life/customview/cardview/CustomCardView;->mShadowStartColor:I

    .line 159
    iget v2, p0, Lcom/ido/life/customview/cardview/CustomCardView;->mShadowEndColor:I

    invoke-virtual {p2, v6, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    iput v2, p0, Lcom/ido/life/customview/cardview/CustomCardView;->mShadowEndColor:I

    .line 160
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 161
    sget-object v3, Lcom/ido/life/customview/cardview/CustomCardView;->IMPL:Lcom/ido/life/customview/cardview/CardViewImpl;

    iget v10, p0, Lcom/ido/life/customview/cardview/CustomCardView;->mShadowStartColor:I

    iget v11, p0, Lcom/ido/life/customview/cardview/CustomCardView;->mShadowEndColor:I

    move-object v5, p1

    move-object v6, v0

    move v7, v8

    move v8, v9

    move v9, v1

    invoke-interface/range {v3 .. v11}, Lcom/ido/life/customview/cardview/CardViewImpl;->initialize(Lcom/ido/life/customview/cardview/CardViewDelegate;Landroid/content/Context;Landroid/content/res/ColorStateList;FFFII)V

    return-void
.end method

.method static synthetic access$001(Lcom/ido/life/customview/cardview/CustomCardView;IIII)V
    .locals 0

    .line 79
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    return-void
.end method

.method static synthetic access$101(Lcom/ido/life/customview/cardview/CustomCardView;I)V
    .locals 0

    .line 79
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setMinimumWidth(I)V

    return-void
.end method

.method static synthetic access$201(Lcom/ido/life/customview/cardview/CustomCardView;I)V
    .locals 0

    .line 79
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setMinimumHeight(I)V

    return-void
.end method


# virtual methods
.method public getCardBackgroundColor()Landroid/content/res/ColorStateList;
    .locals 2

    .line 302
    sget-object v0, Lcom/ido/life/customview/cardview/CustomCardView;->IMPL:Lcom/ido/life/customview/cardview/CardViewImpl;

    iget-object v1, p0, Lcom/ido/life/customview/cardview/CustomCardView;->mCardViewDelegate:Lcom/ido/life/customview/cardview/CardViewDelegate;

    invoke-interface {v0, v1}, Lcom/ido/life/customview/cardview/CardViewImpl;->getBackgroundColor(Lcom/ido/life/customview/cardview/CardViewDelegate;)Landroid/content/res/ColorStateList;

    move-result-object v0

    return-object v0
.end method

.method public getCardElevation()F
    .locals 2

    .line 386
    sget-object v0, Lcom/ido/life/customview/cardview/CustomCardView;->IMPL:Lcom/ido/life/customview/cardview/CardViewImpl;

    iget-object v1, p0, Lcom/ido/life/customview/cardview/CustomCardView;->mCardViewDelegate:Lcom/ido/life/customview/cardview/CardViewDelegate;

    invoke-interface {v0, v1}, Lcom/ido/life/customview/cardview/CardViewImpl;->getElevation(Lcom/ido/life/customview/cardview/CardViewDelegate;)F

    move-result v0

    return v0
.end method

.method public getContentPaddingBottom()I
    .locals 1

    .line 342
    iget-object v0, p0, Lcom/ido/life/customview/cardview/CustomCardView;->mContentPadding:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    return v0
.end method

.method public getContentPaddingLeft()I
    .locals 1

    .line 312
    iget-object v0, p0, Lcom/ido/life/customview/cardview/CustomCardView;->mContentPadding:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    return v0
.end method

.method public getContentPaddingRight()I
    .locals 1

    .line 322
    iget-object v0, p0, Lcom/ido/life/customview/cardview/CustomCardView;->mContentPadding:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    return v0
.end method

.method public getContentPaddingTop()I
    .locals 1

    .line 332
    iget-object v0, p0, Lcom/ido/life/customview/cardview/CustomCardView;->mContentPadding:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->top:I

    return v0
.end method

.method public getMaxCardElevation()F
    .locals 2

    .line 412
    sget-object v0, Lcom/ido/life/customview/cardview/CustomCardView;->IMPL:Lcom/ido/life/customview/cardview/CardViewImpl;

    iget-object v1, p0, Lcom/ido/life/customview/cardview/CustomCardView;->mCardViewDelegate:Lcom/ido/life/customview/cardview/CardViewDelegate;

    invoke-interface {v0, v1}, Lcom/ido/life/customview/cardview/CardViewImpl;->getMaxElevation(Lcom/ido/life/customview/cardview/CardViewDelegate;)F

    move-result v0

    return v0
.end method

.method public getPreventCornerOverlap()Z
    .locals 1

    .line 423
    iget-boolean v0, p0, Lcom/ido/life/customview/cardview/CustomCardView;->mPreventCornerOverlap:Z

    return v0
.end method

.method public getRadius()F
    .locals 2

    .line 363
    sget-object v0, Lcom/ido/life/customview/cardview/CustomCardView;->IMPL:Lcom/ido/life/customview/cardview/CardViewImpl;

    iget-object v1, p0, Lcom/ido/life/customview/cardview/CustomCardView;->mCardViewDelegate:Lcom/ido/life/customview/cardview/CardViewDelegate;

    invoke-interface {v0, v1}, Lcom/ido/life/customview/cardview/CardViewImpl;->getRadius(Lcom/ido/life/customview/cardview/CardViewDelegate;)F

    move-result v0

    return v0
.end method

.method public getUseCompatPadding()Z
    .locals 1

    .line 182
    iget-boolean v0, p0, Lcom/ido/life/customview/cardview/CustomCardView;->mCompatPadding:Z

    return v0
.end method

.method protected onMeasure(II)V
    .locals 6

    .line 231
    sget-object v0, Lcom/ido/life/customview/cardview/CustomCardView;->IMPL:Lcom/ido/life/customview/cardview/CardViewImpl;

    instance-of v1, v0, Lcom/ido/life/customview/cardview/CardViewApi21Impl;

    if-nez v1, :cond_2

    .line 232
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v3, -0x80000000

    if-eq v1, v3, :cond_0

    if-eq v1, v2, :cond_0

    goto :goto_0

    .line 236
    :cond_0
    iget-object v4, p0, Lcom/ido/life/customview/cardview/CustomCardView;->mCardViewDelegate:Lcom/ido/life/customview/cardview/CardViewDelegate;

    invoke-interface {v0, v4}, Lcom/ido/life/customview/cardview/CardViewImpl;->getMinWidth(Lcom/ido/life/customview/cardview/CardViewDelegate;)F

    move-result v4

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v4, v4

    .line 238
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 237
    invoke-static {v4, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {p1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 245
    :goto_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_1

    goto :goto_1

    .line 249
    :cond_1
    iget-object v2, p0, Lcom/ido/life/customview/cardview/CustomCardView;->mCardViewDelegate:Lcom/ido/life/customview/cardview/CardViewDelegate;

    invoke-interface {v0, v2}, Lcom/ido/life/customview/cardview/CardViewImpl;->getMinHeight(Lcom/ido/life/customview/cardview/CardViewDelegate;)F

    move-result v0

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v0, v2

    .line 251
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    .line 250
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 257
    :goto_1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    goto :goto_2

    .line 259
    :cond_2
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    :goto_2
    return-void
.end method

.method public setCardBackgroundColor(I)V
    .locals 2

    .line 282
    sget-object v0, Lcom/ido/life/customview/cardview/CustomCardView;->IMPL:Lcom/ido/life/customview/cardview/CardViewImpl;

    iget-object v1, p0, Lcom/ido/life/customview/cardview/CustomCardView;->mCardViewDelegate:Lcom/ido/life/customview/cardview/CardViewDelegate;

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Lcom/ido/life/customview/cardview/CardViewImpl;->setBackgroundColor(Lcom/ido/life/customview/cardview/CardViewDelegate;Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setCardBackgroundColor(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 292
    sget-object v0, Lcom/ido/life/customview/cardview/CustomCardView;->IMPL:Lcom/ido/life/customview/cardview/CardViewImpl;

    iget-object v1, p0, Lcom/ido/life/customview/cardview/CustomCardView;->mCardViewDelegate:Lcom/ido/life/customview/cardview/CardViewDelegate;

    invoke-interface {v0, v1, p1}, Lcom/ido/life/customview/cardview/CardViewImpl;->setBackgroundColor(Lcom/ido/life/customview/cardview/CardViewDelegate;Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public setCardElevation(F)V
    .locals 2

    .line 375
    sget-object v0, Lcom/ido/life/customview/cardview/CustomCardView;->IMPL:Lcom/ido/life/customview/cardview/CardViewImpl;

    iget-object v1, p0, Lcom/ido/life/customview/cardview/CustomCardView;->mCardViewDelegate:Lcom/ido/life/customview/cardview/CardViewDelegate;

    invoke-interface {v0, v1, p1}, Lcom/ido/life/customview/cardview/CardViewImpl;->setElevation(Lcom/ido/life/customview/cardview/CardViewDelegate;F)V

    return-void
.end method

.method public setContentPadding(IIII)V
    .locals 1

    .line 225
    iget-object v0, p0, Lcom/ido/life/customview/cardview/CustomCardView;->mContentPadding:Landroid/graphics/Rect;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 226
    sget-object p1, Lcom/ido/life/customview/cardview/CustomCardView;->IMPL:Lcom/ido/life/customview/cardview/CardViewImpl;

    iget-object p2, p0, Lcom/ido/life/customview/cardview/CustomCardView;->mCardViewDelegate:Lcom/ido/life/customview/cardview/CardViewDelegate;

    invoke-interface {p1, p2}, Lcom/ido/life/customview/cardview/CardViewImpl;->updatePadding(Lcom/ido/life/customview/cardview/CardViewDelegate;)V

    return-void
.end method

.method public setMaxCardElevation(F)V
    .locals 2

    .line 401
    sget-object v0, Lcom/ido/life/customview/cardview/CustomCardView;->IMPL:Lcom/ido/life/customview/cardview/CardViewImpl;

    iget-object v1, p0, Lcom/ido/life/customview/cardview/CustomCardView;->mCardViewDelegate:Lcom/ido/life/customview/cardview/CardViewDelegate;

    invoke-interface {v0, v1, p1}, Lcom/ido/life/customview/cardview/CardViewImpl;->setMaxElevation(Lcom/ido/life/customview/cardview/CardViewDelegate;F)V

    return-void
.end method

.method public setMinimumHeight(I)V
    .locals 0

    .line 271
    iput p1, p0, Lcom/ido/life/customview/cardview/CustomCardView;->mUserSetMinHeight:I

    .line 272
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setMinimumHeight(I)V

    return-void
.end method

.method public setMinimumWidth(I)V
    .locals 0

    .line 265
    iput p1, p0, Lcom/ido/life/customview/cardview/CustomCardView;->mUserSetMinWidth:I

    .line 266
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setMinimumWidth(I)V

    return-void
.end method

.method public setPadding(IIII)V
    .locals 0

    return-void
.end method

.method public setPaddingRelative(IIII)V
    .locals 0

    return-void
.end method

.method public setPreventCornerOverlap(Z)V
    .locals 1

    .line 440
    iget-boolean v0, p0, Lcom/ido/life/customview/cardview/CustomCardView;->mPreventCornerOverlap:Z

    if-eq p1, v0, :cond_0

    .line 441
    iput-boolean p1, p0, Lcom/ido/life/customview/cardview/CustomCardView;->mPreventCornerOverlap:Z

    .line 442
    sget-object p1, Lcom/ido/life/customview/cardview/CustomCardView;->IMPL:Lcom/ido/life/customview/cardview/CardViewImpl;

    iget-object v0, p0, Lcom/ido/life/customview/cardview/CustomCardView;->mCardViewDelegate:Lcom/ido/life/customview/cardview/CardViewDelegate;

    invoke-interface {p1, v0}, Lcom/ido/life/customview/cardview/CardViewImpl;->onPreventCornerOverlapChanged(Lcom/ido/life/customview/cardview/CardViewDelegate;)V

    :cond_0
    return-void
.end method

.method public setRadius(F)V
    .locals 2

    .line 353
    sget-object v0, Lcom/ido/life/customview/cardview/CustomCardView;->IMPL:Lcom/ido/life/customview/cardview/CardViewImpl;

    iget-object v1, p0, Lcom/ido/life/customview/cardview/CustomCardView;->mCardViewDelegate:Lcom/ido/life/customview/cardview/CardViewDelegate;

    invoke-interface {v0, v1, p1}, Lcom/ido/life/customview/cardview/CardViewImpl;->setRadius(Lcom/ido/life/customview/cardview/CardViewDelegate;F)V

    return-void
.end method

.method public setUseCompatPadding(Z)V
    .locals 1

    .line 202
    iget-boolean v0, p0, Lcom/ido/life/customview/cardview/CustomCardView;->mCompatPadding:Z

    if-eq v0, p1, :cond_0

    .line 203
    iput-boolean p1, p0, Lcom/ido/life/customview/cardview/CustomCardView;->mCompatPadding:Z

    .line 204
    sget-object p1, Lcom/ido/life/customview/cardview/CustomCardView;->IMPL:Lcom/ido/life/customview/cardview/CardViewImpl;

    iget-object v0, p0, Lcom/ido/life/customview/cardview/CustomCardView;->mCardViewDelegate:Lcom/ido/life/customview/cardview/CardViewDelegate;

    invoke-interface {p1, v0}, Lcom/ido/life/customview/cardview/CardViewImpl;->onCompatPaddingChanged(Lcom/ido/life/customview/cardview/CardViewDelegate;)V

    :cond_0
    return-void
.end method
