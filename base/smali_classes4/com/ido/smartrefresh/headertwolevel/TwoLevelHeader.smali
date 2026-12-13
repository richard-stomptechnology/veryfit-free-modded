.class public Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;
.super Lcom/ido/smartrefresh/layoutkernel/simple/SimpleComponent;
.source "TwoLevelHeader.java"

# interfaces
.implements Lcom/ido/smartrefresh/layoutkernel/api/RefreshHeader;
.implements Landroidx/core/view/NestedScrollingParent2;


# instance fields
.field protected mBottomPullUpToCloseRate:F

.field protected mEnablePullToCloseTwoLevel:Z

.field protected mEnableRefresh:Z

.field protected mEnableTwoLevel:Z

.field protected mFloorDuration:I

.field protected mFloorRate:F

.field protected mHeaderHeight:I

.field protected mMaxRate:F

.field private mNestedScrollAxes:I

.field protected mPercent:F

.field protected mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

.field protected mRefreshKernel:Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

.field protected mRefreshRate:F

.field protected mSpinner:I

.field protected mTwoLevelListener:Lcom/ido/smartrefresh/headertwolevel/listener/OnTwoLevelListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 55
    invoke-direct {p0, p1, v0}, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const/4 v0, 0x0

    .line 59
    invoke-direct {p0, p1, p2, v0}, Lcom/ido/smartrefresh/layoutkernel/simple/SimpleComponent;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v1, 0x0

    .line 37
    iput v1, p0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->mPercent:F

    const/high16 v1, 0x40200000    # 2.5f

    .line 38
    iput v1, p0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->mMaxRate:F

    const v1, 0x3ff33333    # 1.9f

    .line 39
    iput v1, p0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->mFloorRate:F

    const/high16 v1, 0x3f800000    # 1.0f

    .line 40
    iput v1, p0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->mRefreshRate:F

    const v1, 0x3e2aaaab

    .line 41
    iput v1, p0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->mBottomPullUpToCloseRate:F

    const/4 v1, 0x1

    .line 42
    iput-boolean v1, p0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->mEnableRefresh:Z

    .line 43
    iput-boolean v1, p0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->mEnableTwoLevel:Z

    .line 44
    iput-boolean v1, p0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->mEnablePullToCloseTwoLevel:Z

    const/16 v1, 0x3e8

    .line 45
    iput v1, p0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->mFloorDuration:I

    .line 241
    iput v0, p0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->mNestedScrollAxes:I

    .line 61
    sget-object v0, Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;->FixedBehind:Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    iput-object v0, p0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->mSpinnerStyle:Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    .line 63
    sget-object v0, Lcom/ido/smartrefresh/R$styleable;->TwoLevelHeader:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 65
    sget p2, Lcom/ido/smartrefresh/R$styleable;->TwoLevelHeader_srlMaxRate:I

    iget v0, p0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->mMaxRate:F

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->mMaxRate:F

    .line 66
    sget p2, Lcom/ido/smartrefresh/R$styleable;->TwoLevelHeader_srlFloorRate:I

    iget v0, p0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->mFloorRate:F

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->mFloorRate:F

    .line 67
    sget p2, Lcom/ido/smartrefresh/R$styleable;->TwoLevelHeader_srlRefreshRate:I

    iget v0, p0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->mRefreshRate:F

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->mRefreshRate:F

    .line 68
    sget p2, Lcom/ido/smartrefresh/R$styleable;->TwoLevelHeader_srlFloorDuration:I

    iget v0, p0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->mFloorDuration:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->mFloorDuration:I

    .line 69
    sget p2, Lcom/ido/smartrefresh/R$styleable;->TwoLevelHeader_srlEnableRefresh2:I

    iget-boolean v0, p0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->mEnableRefresh:Z

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->mEnableRefresh:Z

    .line 70
    sget p2, Lcom/ido/smartrefresh/R$styleable;->TwoLevelHeader_srlEnableTwoLevel:I

    iget-boolean v0, p0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->mEnableTwoLevel:Z

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->mEnableTwoLevel:Z

    .line 71
    sget p2, Lcom/ido/smartrefresh/R$styleable;->TwoLevelHeader_srlBottomPullUpToCloseRate:I

    iget v0, p0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->mBottomPullUpToCloseRate:F

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p2

    iput p2, p0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->mBottomPullUpToCloseRate:F

    .line 72
    sget p2, Lcom/ido/smartrefresh/R$styleable;->TwoLevelHeader_srlEnablePullToCloseTwoLevel:I

    iget-boolean v0, p0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->mEnablePullToCloseTwoLevel:Z

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->mEnablePullToCloseTwoLevel:Z

    .line 74
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 133
    iget-object v0, p0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    if-eqz v0, :cond_0

    .line 134
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-super {p0, p1}, Lcom/ido/smartrefresh/layoutkernel/simple/SimpleComponent;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public finishTwoLevel()Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;
    .locals 1

    .line 435
    iget-object v0, p0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->mRefreshKernel:Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    if-eqz v0, :cond_0

    .line 437
    invoke-interface {v0}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;->finishTwoLevel()Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    :cond_0
    return-object p0
.end method

.method public getNestedScrollAxes()I
    .locals 1

    .line 254
    iget v0, p0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->mNestedScrollAxes:I

    return v0
.end method

.method protected moveSpinner(I)V
    .locals 6

    .line 226
    iget-object v0, p0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    .line 227
    iget v1, p0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->mSpinner:I

    if-eq v1, p1, :cond_1

    if-eqz v0, :cond_1

    .line 228
    iput p1, p0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->mSpinner:I

    .line 229
    invoke-interface {v0}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getSpinnerStyle()Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    move-result-object v1

    .line 230
    sget-object v2, Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;->Translate:Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    if-ne v1, v2, :cond_0

    .line 231
    invoke-interface {v0}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getView()Landroid/view/View;

    move-result-object v0

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_0

    .line 232
    :cond_0
    iget-boolean v1, v1, Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;->scale:Z

    if-eqz v1, :cond_1

    .line 233
    invoke-interface {v0}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getView()Landroid/view/View;

    move-result-object v0

    .line 234
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v5, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/2addr v4, p1

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->layout(IIII)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 100
    invoke-super {p0}, Lcom/ido/smartrefresh/layoutkernel/simple/SimpleComponent;->onAttachedToWindow()V

    .line 101
    sget-object v0, Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;->MatchLayout:Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    iput-object v0, p0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->mSpinnerStyle:Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    .line 102
    iget-object v0, p0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    if-nez v0, :cond_0

    .line 104
    new-instance v0, Lcom/ido/smartrefresh/headerclassics/ClassicsHeader;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/ido/smartrefresh/headerclassics/ClassicsHeader;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->setRefreshHeader(Lcom/ido/smartrefresh/layoutkernel/api/RefreshHeader;)Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;

    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 110
    invoke-super {p0}, Lcom/ido/smartrefresh/layoutkernel/simple/SimpleComponent;->onDetachedFromWindow()V

    .line 111
    sget-object v0, Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;->FixedBehind:Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    iput-object v0, p0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->mSpinnerStyle:Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    return-void
.end method

.method protected onFinishInflate()V
    .locals 4

    .line 81
    invoke-super {p0}, Lcom/ido/smartrefresh/layoutkernel/simple/SimpleComponent;->onFinishInflate()V

    .line 83
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 84
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 85
    instance-of v3, v2, Lcom/ido/smartrefresh/layoutkernel/api/RefreshHeader;

    if-eqz v3, :cond_0

    .line 86
    move-object v0, v2

    check-cast v0, Lcom/ido/smartrefresh/layoutkernel/api/RefreshHeader;

    iput-object v0, p0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    .line 87
    move-object v0, v2

    check-cast v0, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    iput-object v0, p0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->mWrappedInternal:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    .line 88
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->bringChildToFront(Landroid/view/View;)V

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 92
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    if-nez v0, :cond_2

    .line 94
    new-instance v0, Lcom/ido/smartrefresh/headerclassics/ClassicsHeader;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/ido/smartrefresh/headerclassics/ClassicsHeader;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->setRefreshHeader(Lcom/ido/smartrefresh/layoutkernel/api/RefreshHeader;)Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;

    :cond_2
    return-void
.end method

.method public onInitialized(Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;II)V
    .locals 3

    .line 140
    iget-object v0, p0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    if-nez v0, :cond_0

    return-void

    :cond_0
    add-int v1, p3, p2

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v1, v2

    int-to-float v2, p2

    div-float/2addr v1, v2

    .line 144
    iget v2, p0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->mMaxRate:F

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->mHeaderHeight:I

    if-nez v1, :cond_1

    .line 145
    iput p2, p0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->mHeaderHeight:I

    const/4 v1, 0x0

    .line 146
    iput-object v1, p0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    .line 147
    invoke-interface {p1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;->getRefreshLayout()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    move-result-object v1

    iget v2, p0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->mMaxRate:F

    invoke-interface {v1, v2}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;->setHeaderMaxDragRate(F)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    .line 148
    iput-object v0, p0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    .line 150
    :cond_1
    iget-object v1, p0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->mRefreshKernel:Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    if-nez v1, :cond_2

    .line 151
    invoke-interface {v0}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getSpinnerStyle()Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    move-result-object v1

    sget-object v2, Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;->Translate:Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    if-ne v1, v2, :cond_2

    .line 152
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v1

    if-nez v1, :cond_2

    .line 153
    invoke-interface {v0}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 154
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    sub-int/2addr v2, p2

    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 155
    invoke-interface {v0}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 158
    :cond_2
    iput p2, p0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->mHeaderHeight:I

    .line 159
    iput-object p1, p0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->mRefreshKernel:Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    .line 160
    iget v1, p0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->mFloorDuration:I

    invoke-interface {p1, v1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;->requestFloorDuration(I)Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    .line 161
    iget v1, p0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->mBottomPullUpToCloseRate:F

    invoke-interface {p1, v1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;->requestFloorBottomPullUpToCloseRate(F)Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    .line 162
    iget-boolean v1, p0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->mEnablePullToCloseTwoLevel:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-interface {p1, p0, v1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;->requestNeedTouchEventFor(Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    .line 163
    invoke-interface {v0, p1, p2, p3}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->onInitialized(Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;II)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 3

    .line 116
    iget-object v0, p0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    if-eqz v0, :cond_1

    .line 118
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/high16 v2, -0x80000000

    if-ne v1, v2, :cond_0

    .line 120
    invoke-interface {v0}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, p1, p2}, Landroid/view/View;->measure(II)V

    .line 121
    invoke-interface {v0}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    .line 122
    invoke-super {p0}, Lcom/ido/smartrefresh/layoutkernel/simple/SimpleComponent;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-static {v0, p1}, Landroid/view/View;->resolveSize(II)I

    move-result p1

    invoke-super {p0, p1, p2}, Lcom/ido/smartrefresh/layoutkernel/simple/SimpleComponent;->setMeasuredDimension(II)V

    goto :goto_0

    .line 124
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/ido/smartrefresh/layoutkernel/simple/SimpleComponent;->onMeasure(II)V

    goto :goto_0

    .line 127
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/ido/smartrefresh/layoutkernel/simple/SimpleComponent;->onMeasure(II)V

    :goto_0
    return-void
.end method

.method public onMoving(ZFIII)V
    .locals 7

    .line 205
    invoke-virtual {p0, p3}, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->moveSpinner(I)V

    .line 206
    iget-object v0, p0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    .line 207
    iget-object v6, p0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->mRefreshKernel:Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    if-eqz v0, :cond_0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 209
    invoke-interface/range {v0 .. v5}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->onMoving(ZFIII)V

    :cond_0
    if-eqz p1, :cond_5

    .line 212
    iget p1, p0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->mPercent:F

    iget p3, p0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->mFloorRate:F

    cmpg-float p4, p1, p3

    if-gez p4, :cond_1

    cmpl-float p4, p2, p3

    if-ltz p4, :cond_1

    iget-boolean p4, p0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->mEnableTwoLevel:Z

    if-eqz p4, :cond_1

    .line 213
    sget-object p1, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->ReleaseToTwoLevel:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    invoke-interface {v6, p1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;->setState(Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;)Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    goto :goto_0

    :cond_1
    cmpl-float p4, p1, p3

    if-ltz p4, :cond_2

    .line 214
    iget p4, p0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->mRefreshRate:F

    cmpg-float p4, p2, p4

    if-gez p4, :cond_2

    .line 215
    sget-object p1, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->PullDownToRefresh:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    invoke-interface {v6, p1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;->setState(Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;)Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    goto :goto_0

    :cond_2
    cmpl-float p1, p1, p3

    if-ltz p1, :cond_3

    cmpg-float p1, p2, p3

    if-gez p1, :cond_3

    .line 216
    iget-boolean p1, p0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->mEnableRefresh:Z

    if-eqz p1, :cond_3

    .line 217
    sget-object p1, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->ReleaseToRefresh:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    invoke-interface {v6, p1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;->setState(Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;)Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    goto :goto_0

    .line 218
    :cond_3
    iget-boolean p1, p0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->mEnableRefresh:Z

    if-nez p1, :cond_4

    invoke-interface {v6}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;->getRefreshLayout()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    move-result-object p1

    invoke-interface {p1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;->getState()Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    move-result-object p1

    sget-object p3, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->ReleaseToTwoLevel:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    if-eq p1, p3, :cond_4

    .line 219
    sget-object p1, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->PullDownToRefresh:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    invoke-interface {v6, p1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;->setState(Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;)Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    .line 221
    :cond_4
    :goto_0
    iput p2, p0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->mPercent:F

    :cond_5
    return-void
.end method

.method public onNestedFling(Landroid/view/View;FFZ)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onNestedPreFling(Landroid/view/View;FF)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onNestedPreScroll(Landroid/view/View;II[I)V
    .locals 0

    return-void
.end method

.method public onNestedPreScroll(Landroid/view/View;II[II)V
    .locals 0

    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIII)V
    .locals 0

    return-void
.end method

.method public onNestedScroll(Landroid/view/View;IIIII)V
    .locals 0

    return-void
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;I)V
    .locals 0

    .line 247
    iput p3, p0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->mNestedScrollAxes:I

    return-void
.end method

.method public onNestedScrollAccepted(Landroid/view/View;Landroid/view/View;II)V
    .locals 0

    .line 263
    iput p3, p0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->mNestedScrollAxes:I

    return-void
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;I)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public onStartNestedScroll(Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public onStateChanged(Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;)V
    .locals 4

    .line 169
    iget-object v0, p0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    if-eqz v0, :cond_7

    .line 172
    sget-object v1, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->ReleaseToRefresh:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    if-ne p3, v1, :cond_0

    iget-boolean v1, p0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->mEnableRefresh:Z

    if-nez v1, :cond_0

    .line 173
    sget-object p3, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->PullDownToRefresh:Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;

    .line 175
    :cond_0
    invoke-interface {v0, p1, p2, p3}, Lcom/ido/smartrefresh/layoutkernel/listener/OnStateChangedListener;->onStateChanged(Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;)V

    .line 176
    sget-object p2, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader$1;->$SwitchMap$com$ido$smartrefresh$layoutkernel$constant$RefreshState:[I

    invoke-virtual {p3}, Lcom/ido/smartrefresh/layoutkernel/constant/RefreshState;->ordinal()I

    move-result p3

    aget p2, p2, p3

    const/4 p3, 0x0

    const/4 v1, 0x1

    if-eq p2, v1, :cond_3

    const/4 p1, 0x3

    const/high16 v1, 0x3f800000    # 1.0f

    if-eq p2, p1, :cond_2

    const/4 p1, 0x4

    if-eq p2, p1, :cond_1

    goto :goto_1

    .line 195
    :cond_1
    invoke-interface {v0}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result p1

    cmpl-float p1, p1, p3

    if-nez p1, :cond_7

    invoke-interface {v0}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getView()Landroid/view/View;

    move-result-object p1

    if-eq p1, p0, :cond_7

    .line 196
    invoke-interface {v0}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    goto :goto_1

    .line 190
    :cond_2
    invoke-interface {v0}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getView()Landroid/view/View;

    move-result-object p1

    if-eq p1, p0, :cond_7

    .line 191
    invoke-interface {v0}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    iget p2, p0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->mFloorDuration:I

    div-int/lit8 p2, p2, 0x2

    int-to-long p2, p2

    invoke-virtual {p1, p2, p3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    goto :goto_1

    .line 178
    :cond_3
    invoke-interface {v0}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getView()Landroid/view/View;

    move-result-object p2

    if-eq p2, p0, :cond_4

    .line 179
    invoke-interface {v0}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2, p3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    iget p3, p0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->mFloorDuration:I

    div-int/lit8 p3, p3, 0x2

    int-to-long v2, p3

    invoke-virtual {p2, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 181
    :cond_4
    iget-object p2, p0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->mRefreshKernel:Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    if-eqz p2, :cond_7

    .line 183
    iget-object p3, p0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->mTwoLevelListener:Lcom/ido/smartrefresh/headertwolevel/listener/OnTwoLevelListener;

    if-eqz p3, :cond_6

    .line 184
    invoke-interface {p3, p1}, Lcom/ido/smartrefresh/headertwolevel/listener/OnTwoLevelListener;->onTwoLevel(Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    :cond_6
    :goto_0
    invoke-interface {p2, v1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;->startTwoLevel(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    :cond_7
    :goto_1
    return-void
.end method

.method public onStopNestedScroll(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public onStopNestedScroll(Landroid/view/View;I)V
    .locals 0

    return-void
.end method

.method public openTwoLevel(Z)Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;
    .locals 2

    .line 449
    iget-object v0, p0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->mRefreshKernel:Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    if-eqz v0, :cond_2

    .line 451
    iget-object v1, p0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->mTwoLevelListener:Lcom/ido/smartrefresh/headertwolevel/listener/OnTwoLevelListener;

    if-eqz p1, :cond_1

    if-eqz v1, :cond_1

    .line 452
    invoke-interface {v0}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;->getRefreshLayout()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/ido/smartrefresh/headertwolevel/listener/OnTwoLevelListener;->onTwoLevel(Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    invoke-interface {v0, p1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;->startTwoLevel(Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    :cond_2
    return-object p0
.end method

.method public setBottomPullUpToCloseRate(F)Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;
    .locals 0

    .line 416
    iput p1, p0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->mBottomPullUpToCloseRate:F

    return-object p0
.end method

.method public setEnablePullToCloseTwoLevel(Z)Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;
    .locals 1

    .line 353
    iget-object v0, p0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->mRefreshKernel:Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    .line 354
    iput-boolean p1, p0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->mEnablePullToCloseTwoLevel:Z

    if-eqz v0, :cond_0

    xor-int/lit8 p1, p1, 0x1

    .line 356
    invoke-interface {v0, p0, p1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;->requestNeedTouchEventFor(Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;Z)Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    :cond_0
    return-object p0
.end method

.method public setEnableRefresh(Z)Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;
    .locals 0

    .line 367
    iput-boolean p1, p0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->mEnableRefresh:Z

    return-object p0
.end method

.method public setEnableTwoLevel(Z)Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;
    .locals 0

    .line 397
    iput-boolean p1, p0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->mEnableTwoLevel:Z

    return-object p0
.end method

.method public setFloorDuration(I)Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;
    .locals 0

    .line 407
    iput p1, p0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->mFloorDuration:I

    return-object p0
.end method

.method public setFloorRate(F)Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;
    .locals 0

    .line 377
    iput p1, p0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->mFloorRate:F

    return-object p0
.end method

.method public setMaxRate(F)Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;
    .locals 1

    .line 336
    iget v0, p0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->mMaxRate:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    .line 337
    iput p1, p0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->mMaxRate:F

    .line 338
    iget-object p1, p0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->mRefreshKernel:Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    .line 340
    iput v0, p0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->mHeaderHeight:I

    .line 341
    invoke-interface {p1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshKernel;->getRefreshLayout()Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    move-result-object p1

    iget v0, p0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->mMaxRate:F

    invoke-interface {p1, v0}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;->setHeaderMaxDragRate(F)Lcom/ido/smartrefresh/layoutkernel/api/RefreshLayout;

    :cond_0
    return-object p0
.end method

.method public setOnTwoLevelListener(Lcom/ido/smartrefresh/headertwolevel/listener/OnTwoLevelListener;)Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;
    .locals 0

    .line 426
    iput-object p1, p0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->mTwoLevelListener:Lcom/ido/smartrefresh/headertwolevel/listener/OnTwoLevelListener;

    return-object p0
.end method

.method public setRefreshHeader(Lcom/ido/smartrefresh/layoutkernel/api/RefreshHeader;)Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;
    .locals 1

    const/4 v0, 0x0

    .line 290
    invoke-virtual {p0, p1, v0, v0}, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->setRefreshHeader(Lcom/ido/smartrefresh/layoutkernel/api/RefreshHeader;II)Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;

    move-result-object p1

    return-object p1
.end method

.method public setRefreshHeader(Lcom/ido/smartrefresh/layoutkernel/api/RefreshHeader;II)Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;
    .locals 1

    if-eqz p1, :cond_5

    if-nez p2, :cond_0

    const/4 p2, -0x1

    :cond_0
    if-nez p3, :cond_1

    const/4 p3, -0x2

    .line 308
    :cond_1
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v0, p2, p3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 309
    invoke-interface {p1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshHeader;->getView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    .line 310
    instance-of p3, p2, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz p3, :cond_2

    .line 311
    move-object v0, p2

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 314
    :cond_2
    iget-object p2, p0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    if-eqz p2, :cond_3

    .line 316
    invoke-interface {p2}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 319
    :cond_3
    invoke-interface {p1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getSpinnerStyle()Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    move-result-object p2

    sget-object p3, Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;->FixedBehind:Lcom/ido/smartrefresh/layoutkernel/constant/SpinnerStyle;

    if-ne p2, p3, :cond_4

    .line 320
    invoke-interface {p1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getView()Landroid/view/View;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p0, p2, p3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 322
    :cond_4
    invoke-interface {p1}, Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;->getView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    invoke-virtual {p0, p2, p3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 324
    :goto_0
    iput-object p1, p0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->mRefreshHeader:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    .line 325
    iput-object p1, p0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->mWrappedInternal:Lcom/ido/smartrefresh/layoutkernel/api/RefreshComponent;

    :cond_5
    return-object p0
.end method

.method public setRefreshRate(F)Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;
    .locals 0

    .line 387
    iput p1, p0, Lcom/ido/smartrefresh/headertwolevel/TwoLevelHeader;->mRefreshRate:F

    return-object p0
.end method
